library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use std.textio.all;

-- Single testbench for every ExecUnit design candidate, functional (FS) and timing (TS).
-- Adapted from the DP2 TBAdder. Reads the vector file named by the TestVectorFile generic, one
-- measurement per line in the spec's order (spec p. 3):
--   A B FuncClass LogicFN ShiftFN AddnSub ExtWord Y ZeroAltBAltBu      (A, B, Y in hex)
-- Each measurement: 'X' on every input for PreStimTime, apply the vector, wait until the
-- outputs are stable, then measure the Y and flag delays and check the result.
-- Y is always checked. The flags are checked only when AddnSub = '1' (Branch and Compare type
-- operations: branches, slt, sltu); otherwise the DUT need not produce valid flags (spec p. 3).
entity TBExecUnit is
    generic ( N              : natural := 64;                  -- operand width (vsim -gN=...)
              TestVectorFile : string  := "ExecUnit00.tvs" );  -- vector file (vsim -gTestVectorFile=...)
end entity TBExecUnit;

architecture Test of TBExecUnit is
    constant PreStimTime : time := 100 ns; -- 'X' on every input; longer than any delay
    -- Outputs count as settled after this long with no event. It must exceed the longest internal
    -- quiet gap: in slt/sltu every Y bit but Y(0) settles early, then nothing changes at the outputs
    -- while the carry ripples to c64 (~26 ns on Ripple C4), so 20 ns declared X outputs "stable".
    -- 60 ns > the slowest STA delay of any candidate (CarrySkip C4, 40.4 ns).
    constant StableTime  : time := 60 ns;
    constant Timeout     : time := 500 ns; -- give up waiting for the outputs to settle after this long

    -- Signals for the DUT ports
    signal TBA, TBB, TBY                     : std_logic_vector(N-1 downto 0);
    signal TBFuncClass, TBLogicFN, TBShiftFN : std_logic_vector(1 downto 0);
    signal TBAddnSub, TBExtWord              : std_logic;
    signal TBZero, TBAltB, TBAltBu           : std_logic;

    -- Expected values
    signal TBtrueY     : std_logic_vector(N-1 downto 0);
    signal TBtrueFlags : std_logic_vector(2 downto 0);    -- Zero, AltB, AltBu

    -- Index in file
    signal TBMeasurementIndex : natural := 0;

    -- Measured delays of the current test vector (shown in the wave window)
    signal TBDelayY, TBDelayFlags : time := 0 ns;

    -- DUT as a component
    component ExecUnit is
        generic ( N : natural := 64 );
        port ( A, B                        : in  std_logic_vector(N-1 downto 0);
               FuncClass, LogicFN, ShiftFN : in  std_logic_vector(1 downto 0);
               AddnSub, ExtWord            : in  std_logic := '0';
               Y                           : out std_logic_vector(N-1 downto 0);
               Zero, AltB, AltBu           : out std_logic );
    end component ExecUnit;
begin
    -- DUT instantiated through the component via configuration
    DUT: ExecUnit
        generic map ( N => N )
        port map ( A => TBA, B => TBB, FuncClass => TBFuncClass, LogicFN => TBLogicFN,
                   ShiftFN => TBShiftFN, AddnSub => TBAddnSub, ExtWord => TBExtWord,
                   Y => TBY, Zero => TBZero, AltB => TBAltB, AltBu => TBAltBu );

    MAIN: process
        file VectorFile     : text;
        variable LineBuffer : line;
        variable A_var, B_var, Y_var             : std_logic_vector(N-1 downto 0);
        variable FuncClass_var, LogicFN_var      : std_logic_vector(1 downto 0);
        variable ShiftFN_var                     : std_logic_vector(1 downto 0);
        variable AddnSub_var, ExtWord_var        : std_logic;
        variable Flags_var                       : std_logic_vector(2 downto 0);
        variable ActFlags                        : std_logic_vector(2 downto 0);  -- DUT Zero, AltB, AltBu
        variable Measurement_Index : natural;
        variable Failures          : natural;
        variable Status            : string(1 to 4);
        variable Level             : severity_level;   -- note when PASS, error on FAIL
        variable OpenStatus        : file_open_status;
        variable ok, LineOK        : boolean;
        variable CheckFlags        : boolean;          -- flags are checked for this vector
        variable YOk, FlagsOk      : boolean;

        -- Delay measurement
        variable T0         : time;   -- time the stimulus was applied
        variable Elapsed    : time;   -- time from T0 until the outputs became stable
        variable DelayY     : time;   -- delay at Y for this vector
        variable DelayFlags : time;   -- delay at the flags (the latest of the three)
        variable FlagsLast  : time;   -- time since the latest flag event
        variable WorstY, WorstFlags           : time := 0 ns;
        variable WorstYIndex, WorstFlagsIndex : natural := 0;
    begin
        file_open(OpenStatus, VectorFile, TestVectorFile, read_mode);
        assert OpenStatus = open_ok
            report "Cannot open " & TestVectorFile & ": " & file_open_status'image(OpenStatus)
            severity failure;

        -- Start notification with the test conditions
        report "TBExecUnit: N=" & integer'image(N) & ", vectors from " & TestVectorFile &
               ", PreStimTime=" & time'image(PreStimTime) &
               ", StableTime=" & time'image(StableTime) &
               ", Timeout=" & time'image(Timeout);
        Measurement_Index := 1;
        Failures := 0;

        while not endfile(VectorFile) loop
            readline(VectorFile, LineBuffer);
            -- Fields in the spec's order; every read must succeed
            hread(LineBuffer, A_var, ok);          LineOK := ok;
            hread(LineBuffer, B_var, ok);          LineOK := LineOK and ok;
            read (LineBuffer, FuncClass_var, ok);  LineOK := LineOK and ok;
            read (LineBuffer, LogicFN_var, ok);    LineOK := LineOK and ok;
            read (LineBuffer, ShiftFN_var, ok);    LineOK := LineOK and ok;
            read (LineBuffer, AddnSub_var, ok);    LineOK := LineOK and ok;
            read (LineBuffer, ExtWord_var, ok);    LineOK := LineOK and ok;
            hread(LineBuffer, Y_var, ok);          LineOK := LineOK and ok;
            read (LineBuffer, Flags_var, ok);      LineOK := LineOK and ok;
            assert LineOK
                report "Malformed test vector on line " & integer'image(Measurement_Index)
                severity failure;
            TBMeasurementIndex <= Measurement_Index;

            -- Pre stim: 'X' on every input
            TBA         <= (others => 'X');
            TBB         <= (others => 'X');
            TBFuncClass <= "XX";
            TBLogicFN   <= "XX";
            TBShiftFN   <= "XX";
            TBAddnSub   <= 'X';
            TBExtWord   <= 'X';
            wait for PreStimTime;

            -- Apply stim
            TBA         <= A_var;
            TBB         <= B_var;
            TBFuncClass <= FuncClass_var;
            TBLogicFN   <= LogicFN_var;
            TBShiftFN   <= ShiftFN_var;
            TBAddnSub   <= AddnSub_var;
            TBExtWord   <= ExtWord_var;
            TBtrueY     <= Y_var;
            TBtrueFlags <= Flags_var;
            T0 := now;

            -- Wait until no output has changed for StableTime, or give up at Timeout
            loop
                wait on TBY, TBZero, TBAltB, TBAltBu for StableTime;
                exit when TBY'last_event >= StableTime and TBZero'last_event >= StableTime
                          and TBAltB'last_event >= StableTime and TBAltBu'last_event >= StableTime;
                exit when now - T0 >= Timeout;
            end loop;
            Elapsed := now - T0;
            assert Elapsed < Timeout
                report "Meas " & integer'image(Measurement_Index) & ": outputs did not settle within Timeout"
                severity error;

            -- Delay = time from T0 to the last event on that output (0 if no event since T0)
            if TBY'last_event < Elapsed then DelayY := Elapsed - TBY'last_event;
            else DelayY := 0 ns; end if;
            FlagsLast := TBZero'last_event;
            if TBAltB'last_event  < FlagsLast then FlagsLast := TBAltB'last_event;  end if;
            if TBAltBu'last_event < FlagsLast then FlagsLast := TBAltBu'last_event; end if;
            if FlagsLast < Elapsed then DelayFlags := Elapsed - FlagsLast;
            else DelayFlags := 0 ns; end if;
            TBDelayY     <= DelayY;
            TBDelayFlags <= DelayFlags;

            -- Check: Y always; the flags only for Branch and Compare type operations
            CheckFlags := AddnSub_var = '1';
            YOk        := TBY = Y_var;
            ActFlags   := TBZero & TBAltB & TBAltBu;
            FlagsOk    := ActFlags = Flags_var;

            -- Worst delays (flag delay only where the flags are checked)
            if DelayY > WorstY then
                WorstY := DelayY;  WorstYIndex := Measurement_Index;
            end if;
            if CheckFlags and DelayFlags > WorstFlags then
                WorstFlags := DelayFlags;  WorstFlagsIndex := Measurement_Index;
            end if;

            if YOk and (FlagsOk or not CheckFlags) then
                Status := "PASS";
                Level  := note;
            else
                Status := "FAIL";
                Failures := Failures + 1;
                Level  := error;
            end if;

            -- One report string per measurement (spec p. 3)
            report "Meas " & integer'image(Measurement_Index) & " " & Status &
                   " | A=" & to_hstring(A_var) & " B=" & to_hstring(B_var) &
                   " FuncClass=" & to_string(FuncClass_var) & " LogicFN=" & to_string(LogicFN_var) &
                   " ShiftFN=" & to_string(ShiftFN_var) & " AddnSub=" & to_string(AddnSub_var) &
                   " ExtWord=" & to_string(ExtWord_var) &
                   " | expected Y=" & to_hstring(Y_var) & " Flags=" & to_string(Flags_var) &
                   " | actual Y=" & to_hstring(TBY) &
                   " Flags=" & to_string(ActFlags) &
                   " FlagsChecked=" & boolean'image(CheckFlags) &
                   " | delay Y=" & time'image(DelayY) & " Flags=" & time'image(DelayFlags)
                severity Level;

            Measurement_Index := Measurement_Index + 1;
        end loop;

        -- End notification with the worst-case delays and the vectors that caused them
        report "Simulation Completed: " & integer'image(Measurement_Index - 1) &
               " measurements, " & integer'image(Failures) & " failures" &
               " | worst Y delay=" & time'image(WorstY) & " (meas " & integer'image(WorstYIndex) & ")" &
               " | worst Flags delay=" & time'image(WorstFlags) & " (meas " & integer'image(WorstFlagsIndex) & ")";
        file_close(VectorFile);
        wait;
    end process MAIN;
end architecture Test;
