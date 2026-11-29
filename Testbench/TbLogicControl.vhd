
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use IEEE.STD_LOGIC_TEXTIO.ALL;

library STD;
use STD.TEXTIO.ALL;

entity TbLogicControl is
    generic (
        VectorFile  : string := "TestVectors/Vectors64.txt";
        PreStimTime : time   := 10 ns;
        MeasureTime : time   := 100 ns
    );
end entity TbLogicControl;

architecture Test of TbLogicControl is

    constant N : natural := 64;

    component LogicUnit is
        generic (
            N : natural := 64
        );
        port (
            A       : in std_logic_vector(N-1 downto 0);
            B       : in std_logic_vector(N-1 downto 0);
            LogicFN : in std_logic_vector(1 downto 0);
            Y       : out std_logic_vector(N-1 downto 0)
        );
    end component;

    component ControlUnit is
        generic (
            N : natural := 64
        );
        port (
            FuncClass  : in std_logic_vector(1 downto 0);
            ShiftFN    : in std_logic_vector(1 downto 0);
            ExtWord    : in std_logic;

            ArithY     : in std_logic_vector(N-1 downto 0);
            LogicY     : in std_logic_vector(N-1 downto 0);
            ShiftY     : in std_logic_vector(N-1 downto 0);

            ArithZero  : in std_logic;
            ArithAltB  : in std_logic;
            ArithAltBu : in std_logic;

            Y          : out std_logic_vector(N-1 downto 0);
            Zero       : out std_logic;
            AltB       : out std_logic;
            AltBu      : out std_logic
        );
    end component;

    -- Execution unit inputs.
    signal A, B : std_logic_vector(N-1 downto 0)
        := (others => 'X');

    signal FuncClass : std_logic_vector(1 downto 0)
        := "XX";

    signal LogicFN : std_logic_vector(1 downto 0)
        := "XX";

    signal ShiftFN : std_logic_vector(1 downto 0)
        := "XX";

    signal AddnSub : std_logic := 'X';
    signal ExtWord : std_logic := 'X';

    -- Subsystem results.
    signal ArithY : std_logic_vector(N-1 downto 0);
    signal LogicY : std_logic_vector(N-1 downto 0);
    signal ShiftY : std_logic_vector(N-1 downto 0);

    -- Reference arithmetic flags.
    signal ArithZero  : std_logic;
    signal ArithAltB  : std_logic;
    signal ArithAltBu : std_logic;

    -- Actual execution unit outputs.
    signal Y     : std_logic_vector(N-1 downto 0);
    signal Zero  : std_logic;
    signal AltB  : std_logic;
    signal AltBu : std_logic;

    -- Expected outputs for waveform inspection.
    signal ExpectedY : std_logic_vector(N-1 downto 0);
    signal ExpectedFlags : std_logic_vector(2 downto 0);

    signal MeasurementIndex : natural := 0;
    signal PassCount : natural := 0;
    signal FailCount : natural := 0;
    signal PropDelay : time := 0 ns;
    signal WorstDelay : time := 0 ns;
    signal MeasurementPassed : boolean := false;

begin

    --------------------------------------------------
    -- Actual Logic Unit hardware
    --------------------------------------------------

    ULogic : LogicUnit
        generic map (
            N => N
        )
        port map (
            A       => A,
            B       => B,
            LogicFN => LogicFN,
            Y       => LogicY
        );

    --------------------------------------------------
    -- Actual Control Unit hardware
    --------------------------------------------------

    UControl : ControlUnit
        generic map (
            N => N
        )
        port map (
            FuncClass  => FuncClass,
            ShiftFN    => ShiftFN,
            ExtWord    => ExtWord,

            ArithY     => ArithY,
            LogicY     => LogicY,
            ShiftY     => ShiftY,

            ArithZero  => ArithZero,
            ArithAltB  => ArithAltB,
            ArithAltBu => ArithAltBu,

            Y          => Y,
            Zero       => Zero,
            AltB       => AltB,
            AltBu      => AltBu
        );

    --------------------------------------------------
    -- Simulation-only arithmetic reference model.
    -- This is NOT a synthesis design candidate.
    --------------------------------------------------

    ArithmeticReference : process (A, B, AddnSub)
    begin

        ArithY     <= (others => 'X');
        ArithZero  <= 'X';
        ArithAltB  <= 'X';
        ArithAltBu <= 'X';

        if not is_x(A) and not is_x(B) then

            case AddnSub is

                when '0' =>
                    ArithY <= std_logic_vector(
                        unsigned(A) + unsigned(B)
                    );

                when '1' =>
                    ArithY <= std_logic_vector(
                        unsigned(A) - unsigned(B)
                    );

                when others =>
                    null;

            end case;

            if A = B then
                ArithZero <= '1';
            else
                ArithZero <= '0';
            end if;

            if signed(A) < signed(B) then
                ArithAltB <= '1';
            else
                ArithAltB <= '0';
            end if;

            if unsigned(A) < unsigned(B) then
                ArithAltBu <= '1';
            else
                ArithAltBu <= '0';
            end if;

        end if;

    end process ArithmeticReference;

    --------------------------------------------------
    -- Simulation-only shift reference model.
    -- This is NOT a synthesis design candidate.
    --------------------------------------------------

    ShiftReference : process (A, B, ShiftFN, ExtWord)

        variable Amount : natural;
        variable WordResult : std_logic_vector(31 downto 0);

    begin

        ShiftY <= (others => 'X');

        if not is_x(A) and not is_x(B) then

            if ExtWord = '0' then

                -- RV64I: six-bit shift amount.
                Amount := to_integer(
                    unsigned(B(5 downto 0))
                );

                case ShiftFN is

                    when "01" =>
                        ShiftY <= std_logic_vector(
                            shift_left(unsigned(A), Amount)
                        );

                    when "10" =>
                        ShiftY <= std_logic_vector(
                            shift_right(unsigned(A), Amount)
                        );

                    when "11" =>
                        ShiftY <= std_logic_vector(
                            shift_right(signed(A), Amount)
                        );

                    when others =>
                        null;

                end case;

            elsif ExtWord = '1' then

                -- RV64I word operations:
                -- five-bit shift amount.
                Amount := to_integer(
                    unsigned(B(4 downto 0))
                );

                WordResult := (others => 'X');

                case ShiftFN is

                    when "01" =>
                        WordResult := std_logic_vector(
                            shift_left(
                                unsigned(A(31 downto 0)),
                                Amount
                            )
                        );

                    when "10" =>
                        WordResult := std_logic_vector(
                            shift_right(
                                unsigned(A(31 downto 0)),
                                Amount
                            )
                        );

                    when "11" =>
                        WordResult := std_logic_vector(
                            shift_right(
                                signed(A(31 downto 0)),
                                Amount
                            )
                        );

                    when others =>
                        null;

                end case;

                -- ControlUnit performs sign extension.
                ShiftY <= x"00000000" & WordResult;

            end if;

        end if;

    end process ShiftReference;

    --------------------------------------------------
    -- File-based measurement process.
    --------------------------------------------------

    Stimulus : process

        file VectorInput : text open read_mode
            is VectorFile;

        variable InputLine : line;

        variable VA, VB, VY :
            std_logic_vector(63 downto 0);

        variable VClass, VLogic, VShift :
            std_logic_vector(1 downto 0);

        variable VAdd, VWord : std_logic;

        variable VFlags :
            std_logic_vector(2 downto 0);

        variable Index : natural := 0;
        variable Passed : natural := 0;
        variable Failed : natural := 0;

        variable ResultOK : boolean;
        variable FlagsOK : boolean;
        variable CheckFlags : boolean;

        variable DelayMeasured : time := 0 ns;
        variable MaximumDelay : time := 0 ns;
        variable StimulusTime : time;

    begin

        report "========================================";
        report "START: Logic and Control Unit verification";
        report "Vector file: " & VectorFile;
        report "========================================";

        while not endfile(VectorInput) loop

            readline(VectorInput, InputLine);

            -- File format:
            -- A B FuncClass LogicFN ShiftFN AddnSub
            -- ExtWord Y ZeroAltBAltBu

            hread(InputLine, VA);
            hread(InputLine, VB);
            read(InputLine, VClass);
            read(InputLine, VLogic);
            read(InputLine, VShift);
            read(InputLine, VAdd);
            read(InputLine, VWord);
            hread(InputLine, VY);
            read(InputLine, VFlags);

            Index := Index + 1;
            MeasurementIndex <= Index;
            MeasurementPassed <= false;

            ------------------------------------------
            -- Pre-stimulus initialization.
            ------------------------------------------

            A         <= (others => 'X');
            B         <= (others => 'X');
            FuncClass <= "XX";
            LogicFN   <= "XX";
            ShiftFN   <= "XX";
            AddnSub   <= 'X';
            ExtWord   <= 'X';

            ExpectedY     <= (others => 'X');
            ExpectedFlags <= (others => 'X');

            PropDelay <= 0 ns;

            wait for PreStimTime;

            ------------------------------------------
            -- Apply the test vector.
            ------------------------------------------

            StimulusTime := now;

            A         <= VA;
            B         <= VB;
            FuncClass <= VClass;
            LogicFN   <= VLogic;
            ShiftFN   <= VShift;
            AddnSub   <= VAdd;
            ExtWord   <= VWord;

            ExpectedY     <= VY;
            ExpectedFlags <= VFlags;

            wait for MeasureTime;

            ------------------------------------------
            -- Verify the final output.
            ------------------------------------------

            ResultOK := (Y = VY);

            -- SLT and SLTU are explicit compare
            -- classes. SUB vectors also exercise
            -- branch-style comparison flags.

            CheckFlags :=
                (VClass = "10") or
                (VClass = "11") or
                (
                    VClass = "00" and
                    VShift = "00" and
                    VAdd = '1' and
                    VWord = '0'
                );

            FlagsOK := true;

            if CheckFlags then
                FlagsOK :=
                    (Zero & AltB & AltBu) = VFlags;
            end if;

            ------------------------------------------
            -- Measure observed output settling.
            ------------------------------------------

            DelayMeasured := 0 ns;

            if Y'last_event <= MeasureTime then
                DelayMeasured :=
                    now - Y'last_event - StimulusTime;
            end if;

            if CheckFlags then

                if Zero'last_event <= MeasureTime then
                    if now - Zero'last_event -
                       StimulusTime > DelayMeasured then
                        DelayMeasured :=
                            now - Zero'last_event -
                            StimulusTime;
                    end if;
                end if;

                if AltB'last_event <= MeasureTime then
                    if now - AltB'last_event -
                       StimulusTime > DelayMeasured then
                        DelayMeasured :=
                            now - AltB'last_event -
                            StimulusTime;
                    end if;
                end if;

                if AltBu'last_event <= MeasureTime then
                    if now - AltBu'last_event -
                       StimulusTime > DelayMeasured then
                        DelayMeasured :=
                            now - AltBu'last_event -
                            StimulusTime;
                    end if;
                end if;

            end if;

            PropDelay <= DelayMeasured;

            if DelayMeasured > MaximumDelay then
                MaximumDelay := DelayMeasured;
            end if;

            WorstDelay <= MaximumDelay;

            ------------------------------------------
            -- Record pass or fail.
            ------------------------------------------

            if ResultOK and FlagsOK then
                Passed := Passed + 1;
                MeasurementPassed <= true;
            else
                Failed := Failed + 1;
                MeasurementPassed <= false;
            end if;

            PassCount <= Passed;
            FailCount <= Failed;

            ------------------------------------------
            -- One report per measurement.
            ------------------------------------------

            report
                "Index=" & integer'image(Index) &
                " A=" & to_hstring(VA) &
                " B=" & to_hstring(VB) &
                " FC=" & to_string(VClass) &
                " LF=" & to_string(VLogic) &
                " SF=" & to_string(VShift) &
                " AS=" & std_logic'image(VAdd) &
                " EW=" & std_logic'image(VWord) &
                " Y=" & to_hstring(Y) &
                " ExpectedY=" & to_hstring(VY) &
                " Flags=" &
                    to_string(std_logic_vector'(Zero & AltB & AltBu)) &
                " ExpectedFlags=" & to_string(VFlags) &
                " CheckFlags=" &
                    boolean'image(CheckFlags) &
                " Delay=" & time'image(DelayMeasured) &
                " PASS=" &
                    boolean'image(ResultOK and FlagsOK);

        end loop;

        report "========================================";
        report "END: Logic and Control Unit verification";
        report "Total measurements: " &
            integer'image(Index);
        report "Passed: " & integer'image(Passed);
        report "Failed: " & integer'image(Failed);
        report "Worst-case observed propagation delay: " &
            time'image(MaximumDelay);
        report "========================================";

        assert Index > 0
            report "No test vectors were processed."
            severity failure;

        assert Failed = 0
            report "VERIFICATION FAILED"
            severity failure;

        report "VERIFICATION PASSED"
            severity note;

        wait;

    end process Stimulus;

end architecture Test;
