library ieee;
use ieee.std_logic_1164.all;

-- LogicUnit: the ExecUnit's logic path (FuncClass = "01"). Purely bitwise, so it works at any N.
--   LogicFN: 00 LUI (pass B; the decoder has already placed and sign-extended the immediate)
--            01 xor   10 or   11 and
entity LogicUnit is
    generic ( N : natural := 64 );
    port ( A, B    : in  std_logic_vector(N-1 downto 0);
           LogicFN : in  std_logic_vector(1 downto 0);
           Y       : out std_logic_vector(N-1 downto 0) );
end entity LogicUnit;

architecture Log64 of LogicUnit is
begin
    with LogicFN select
        Y <= B           when "00",  -- LUI
             A xor B     when "01",  -- XOR
             A or  B     when "10",  -- OR
             A and B     when "11",  -- AND
             (others => 'X') when others;
end architecture Log64;
