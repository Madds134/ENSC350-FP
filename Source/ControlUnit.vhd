
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity ControlUnit is
    generic (
        N : natural := 64
    );
    port (
        FuncClass : in std_logic_vector(1 downto 0);
        ShiftFN   : in std_logic_vector(1 downto 0);
        ExtWord   : in std_logic;

        -- Results from the three major subsystems.
        ArithY    : in std_logic_vector(N-1 downto 0);
        LogicY    : in std_logic_vector(N-1 downto 0);
        ShiftY    : in std_logic_vector(N-1 downto 0);

        -- Comparison flags from arithmetic subsystem.
        ArithZero : in std_logic;
        ArithAltB : in std_logic;
        ArithAltBu: in std_logic;

        -- Execution unit outputs.
        Y         : out std_logic_vector(N-1 downto 0);
        Zero      : out std_logic;
        AltB      : out std_logic;
        AltBu     : out std_logic
    );
end entity ControlUnit;

architecture Ctl64 of ControlUnit is
begin

    assert N >= 32
        report "ControlUnit requires N >= 32"
        severity failure;

    -- Forward the 64-bit comparison status.
    -- The arithmetic subsystem must generate these
    -- flags from the original operands A and B.

    Zero  <= ArithZero;
    AltB  <= ArithAltB;
    AltBu <= ArithAltBu;

    process (
        FuncClass, ShiftFN, ExtWord,
        ArithY, LogicY, ShiftY,
        ArithAltB, ArithAltBu
    )
        variable Result : std_logic_vector(N-1 downto 0);
    begin

        Result := (others => 'X');

        case FuncClass is

            -- Arithmetic or shift operation.
            when "00" =>

                case ShiftFN is

                    when "00" =>
                        Result := ArithY;

                    when "01" | "10" | "11" =>
                        Result := ShiftY;

                    when others =>
                        Result := (others => 'X');

                end case;

                -- RV64I word operations produce a
                -- sign-extended 32-bit result.

                case ExtWord is

                    when '0' =>
                        null;

                    when '1' =>
                        for i in 32 to N-1 loop
                            Result(i) := Result(31);
                        end loop;

                    when others =>
                        Result := (others => 'X');

                end case;

            -- Logic operation.
            when "01" =>
                Result := LogicY;

            -- Signed set-less-than.
            when "10" =>
                Result := (others => '0');
                Result(0) := ArithAltB;

            -- Unsigned set-less-than.
            when "11" =>
                Result := (others => '0');
                Result(0) := ArithAltBu;

            when others =>
                Result := (others => 'X');

        end case;

        Y <= Result;

    end process;

end architecture Ctl64;
