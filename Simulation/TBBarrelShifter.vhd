library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

-- TBBarrelShifter: self-checking unit test of one BarrelShifter variant (chosen by configuration).
-- Every operand pattern is shifted by every amount 0..63 for all six shift operations
-- (sll, srl, sra and the word versions sllw, srlw, sraw). The unused upper bits of B carry
-- junk, so the "Mask" (low 6 bits, or 5 for words) is tested as well.
-- Checks follow the BarrelShifter contract:
--   sll  : SllY, all 64 bits        sllw : SllY, low 32 bits only (ExecUnit sign-extends)
--   srl/sra/srlw/sraw : RightY, all 64 bits (words already sign-extended)
-- Built for N = 64.
entity TBBarrelShifter is
end entity TBBarrelShifter;

architecture Test of TBBarrelShifter is
    constant N : natural := 64;
    constant H : natural := N/2;

    component BarrelShifter is
        generic ( N : natural := 64 );
        port ( A, B         : in  std_logic_vector(N-1 downto 0);
               ShiftFN      : in  std_logic_vector(1 downto 0);
               ExtWord      : in  std_logic;
               SllY, RightY : out std_logic_vector(N-1 downto 0) );
    end component BarrelShifter;

    signal TBA, TBB         : std_logic_vector(N-1 downto 0);
    signal TBShiftFN        : std_logic_vector(1 downto 0);
    signal TBExtWord        : std_logic;
    signal TBSllY, TBRightY : std_logic_vector(N-1 downto 0);

    -- Reference model, written with numeric_std shifts (independent of the DUT's structure).
    -- Note: don't name a variable "n" here; VHDL is case-insensitive, so it would hide N.
    function TBRef (A, B    : std_logic_vector(N-1 downto 0);
                    ShiftFN : std_logic_vector(1 downto 0);
                    ExtWord : std_logic) return std_logic_vector is
        variable Cnt : natural;
        variable W : std_logic_vector(H-1 downto 0);
    begin
        if ExtWord = '1' then
            Cnt := to_integer(unsigned(B(4 downto 0)));              -- 5-bit count
            case ShiftFN is
                when "01"   => W := std_logic_vector(shift_left (unsigned(A(H-1 downto 0)), Cnt));
                when "10"   => W := std_logic_vector(shift_right(unsigned(A(H-1 downto 0)), Cnt));
                when others => W := std_logic_vector(shift_right(signed  (A(H-1 downto 0)), Cnt));
            end case;
            return std_logic_vector(resize(signed(W), N));         -- sign-extend bit 31
        else
            Cnt := to_integer(unsigned(B(5 downto 0)));              -- 6-bit count
            case ShiftFN is
                when "01"   => return std_logic_vector(shift_left (unsigned(A), Cnt));
                when "10"   => return std_logic_vector(shift_right(unsigned(A), Cnt));
                when others => return std_logic_vector(shift_right(signed(A), Cnt));
            end case;
        end if;
    end function TBRef;
begin
    DUT: BarrelShifter
        generic map ( N => N )
        port map ( A => TBA, B => TBB, ShiftFN => TBShiftFN, ExtWord => TBExtWord,
                   SllY => TBSllY, RightY => TBRightY );

    Stim: process
        type PatArray is array (natural range <>) of std_logic_vector(N-1 downto 0);
        constant Fixed : PatArray := (
            x"0000000000000000", x"FFFFFFFFFFFFFFFF", x"8000000000000000", x"0000000000000001",
            x"0000000080000000", x"00000000FFFFFFFF", x"FFFFFFFF00000000", x"7FFFFFFF7FFFFFFF",
            x"80000000FFFFFFFF", x"AAAAAAAAAAAAAAAA", x"5555555555555555", x"0123456789ABCDEF" );
        constant NumRand : natural := 20;
        type FnArray is array (0 to 2) of std_logic_vector(1 downto 0);
        constant Fns : FnArray := ("01", "10", "11");          -- sll, srl, sra

        variable Rng      : unsigned(N-1 downto 0) := x"9E3779B97F4A7C15";
        variable Pat      : std_logic_vector(N-1 downto 0);
        variable TBtrue   : std_logic_vector(N-1 downto 0);
        variable Ok       : boolean;
        variable Checks, Errors : natural := 0;

        -- xorshift64 pseudo-random step (deterministic, so failures are reproducible).
        -- Note: "next" is a reserved word, hence the name Advance.
        procedure Advance (R : inout unsigned(N-1 downto 0)) is
        begin
            R := R xor shift_left(R, 13);
            R := R xor shift_right(R, 7);
            R := R xor shift_left(R, 17);
        end procedure Advance;
    begin
        for p in 0 to Fixed'length + NumRand - 1 loop
            if p < Fixed'length then
                Pat := Fixed(p);
            else
                Advance(Rng);
                Pat := std_logic_vector(Rng);
            end if;

            for e in 0 to 1 loop
                for f in Fns'range loop
                    for amt in 0 to 63 loop
                        Advance(Rng);                              -- fresh junk for B's upper bits
                        TBA       <= Pat;
                        TBB       <= std_logic_vector(Rng(N-1 downto 6)) &
                                     std_logic_vector(to_unsigned(amt, 6));
                        TBShiftFN <= Fns(f);
                        if e = 1 then TBExtWord <= '1'; else TBExtWord <= '0'; end if;
                        wait for 10 ns;

                        TBtrue := TBRef(TBA, TBB, TBShiftFN, TBExtWord);
                        if TBShiftFN = "01" then
                            if TBExtWord = '1' then
                                Ok := TBSllY(H-1 downto 0) = TBtrue(H-1 downto 0);
                            else
                                Ok := TBSllY = TBtrue;
                            end if;
                        else
                            Ok := TBRightY = TBtrue;
                        end if;

                        Checks := Checks + 1;
                        if not Ok then
                            Errors := Errors + 1;
                            if Errors <= 10 then
                                report "MISMATCH ShiftFN=" & to_string(TBShiftFN) &
                                       " ExtWord=" & std_logic'image(TBExtWord) &
                                       " A=" & to_hstring(TBA) & " amt=" & integer'image(amt) &
                                       " SllY=" & to_hstring(TBSllY) &
                                       " RightY=" & to_hstring(TBRightY) &
                                       " TBtrue=" & to_hstring(TBtrue) severity error;
                            end if;
                        end if;
                    end loop;
                end loop;
            end loop;
        end loop;

        report "TBBarrelShifter done: " & integer'image(Checks) & " checks, " &
               integer'image(Errors) & " errors" severity note;
        wait;
    end process Stim;
end architecture Test;
