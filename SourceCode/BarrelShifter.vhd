library ieee;
use ieee.std_logic_1164.all;

-- The shifting block in the ExecUnit
entity BarrelShifter is
    generic ( N : natural := 64 );
    port ( A, B    : in  std_logic_vector(N-1 downto 0);   -- operand A; shift amount in B
           ShiftFN : in  std_logic_vector(1 downto 0);     -- 01 sll, 10 srl, 11 sra
           ExtWord : in  std_logic;                        -- '1' = 32-bit word operation
           SllY    : out std_logic_vector(N-1 downto 0);   -- sll result (low word for sllw)
           RightY  : out std_logic_vector(N-1 downto 0) ); -- srl/sra result, words sign-extended
end entity BarrelShifter;
