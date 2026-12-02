library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- MRG: means srl and sra are merged into one shift right chaing
-- The fill bit is chosen before the chain instead of building two chains
architecture MRG of ShiftCore is
    constant AW : natural := Log2(N);
    signal Amt : std_logic_vector(AW-1 downto 0); -- Shift amount
    signal Xr : std_logic_vector(N-1 downto 0); -- right path operand
    signal Fill : std_logic; -- right chain fill value
    signal R : std_logic_vector(N-1 downto 0); -- right chain result
begin
    Amt <= MaskAmt(B, ExtWord, AW);

    Prep : entity work.ShiftWordPrep
        generic map ( N => N, WMode => WMode )
        port map ( A => A, ShiftFN => ShiftFN, ExtWord => ExtWord, Xr => Xr );

    SLL64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SLL" )
        port map ( X => A, Amt => Amt, Fill => '0', Y => SllY );

    -- ShiftFN(0) = 1 for SRA, so can give sign bit
    Fill <= ShiftFN(0) and Xr(N-1);

    SR64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SRL" )
        port map ( X => Xr, Amt => Amt, Fill => Fill, Y => R );
    
    Post : entity work.ShiftWordPost
        generic map ( N => N, WMode => WMode )
        port map ( R => R, ExtWord => ExtWord, RightY => RightY );
        
end architecture MRG;
