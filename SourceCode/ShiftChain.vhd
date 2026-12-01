library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- The chain of shift stages 
entity ShiftChain is
    generic ( N : natural := 64;
              Mix : string := "222222"; -- Channel count per stage
              Dir : string := "SLL" -- Direction
    );
    port ( X : in std_logic_vector(N-1 downto 0); -- shift chain input
           Amt : in std_logic_vector(Log2(N)-1 downto 0); -- shift amount
           Fill : in std_logic; -- fill bit for each stage (depends on direction)
           Y : out std_logic_vector(N-1 downto 0) -- Chain output
           );
end entity ShiftChain;

architecture Chain of ShiftChain is
    constant AW : natural := Log2(N); -- The shift amount width
    constant NS : natural := Mix'length; -- number of shift stages

    -- V(0) is the chain input, V(i) is output of stage i
    type VecArray is array (0 to NS) of std_logic_vector(N-1 downto 0);
    signal V : VecArray;
begin
    -- The stages must use every amount bit exactly once (channel counts multiply to N).
    assert SelTotal(Mix) = AW
        report "ShiftChain: the mix does not match the operand width" severity failure;

    V(0) <= X;

    Stages : for i in 1 to NS generate
        constant SB : natural := StageSel(Mix, i); -- stage select bits
        constant Lo : natural := StageLo(Mix, i); -- stage lowest amount bit

    begin
        Stage: entity work.ShiftStage
            generic map ( N=>N, SelBits => SB, D => 2**Lo, Dir => Dir )
            port map ( X => V(i-1), Sel => Amt(Lo+SB-1 downto Lo), Fill => Fill, Y => V(i));
    end generate Stages;

    Y <= V(NS);
end architecture Chain;