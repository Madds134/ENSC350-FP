
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity LogicUnit is
    generic (
        N : natural := 64
    );
    port (
        A       : in  std_logic_vector(N-1 downto 0);
        B       : in  std_logic_vector(N-1 downto 0);
        LogicFN : in  std_logic_vector(1 downto 0);
        Y       : out std_logic_vector(N-1 downto 0)
    );
end entity LogicUnit;

architecture Log64 of LogicUnit is
begin

    -- Minimum operand width required for LUI.
    assert N >= 32
        report "LogicUnit requires N >= 32"
        severity failure;

    -- Logic operation selection.
    with LogicFN select
        Y <= B           when "00", -- LUI
             A xor B     when "01", -- XOR
             A or B      when "10", -- OR
             A and B     when "11", -- AND
             (others => 'X') when others;

    -- synthesis translate_off

    -- Verify that the LUI operand contains a correctly
    -- positioned and sign-extended 20-bit immediate.

    LUI_Check : process (B, LogicFN)
    begin

        if LogicFN = "00" and not is_x(B) then

            -- Lower 12 bits must be zero.
            assert B(11 downto 0) = x"000"
                report "LUI: Lower 12 bits must be zero"
                severity warning;

            -- Upper bits must match the sign bit.
            for i in 32 to N-1 loop

                assert B(i) = B(31)
                    report "LUI: Invalid sign extension"
                    severity warning;

            end loop;

        end if;

    end process LUI_Check;

    -- synthesis translate_on

end architecture Log64;
