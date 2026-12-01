library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- Sep: means separate, three separate chains, SLL64, SRL64, SRA64
architecture Sep of ShiftCore is
    constant AW : natural := Log2(N);
    signal Amt : std_logic_vector(AW-1 downto 0); -- shift amount
    signal Xr  : std_logic_vector(N-1 downto 0); -- right path operand from ShiftWordPrep
    signal SrlY, SraY : std_logic_vector(N-1 downto 0); -- right chain results
    signal R : std_logic_vector(N-1 downto 0); -- selected right result
begin
    Amt <= MaskAmt(B, ExtWord, AW);

    Prep : entity work.ShiftWordPrep
        generic map ( N => N, WMode => WMode)
        port map ( A => A, ShiftFN => ShiftFN, ExtWord => ExtWord, Xr => Xr);

    SLL64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SLL")
        port map (X => A, Amt => Amt, Fill => '0', Y => SllY );

    SRL64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SRL" )
        port map ( X => Xr, Amt => Amt, Fill => '0', Y => SrlY );
    
    SRA64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SRL" )
        port map ( X => Xr, Amt => Amt, Fill => Xr(N-1), Y => SraY );

    R <= SraY when ShiftFN(0) = '1' else SrlY;

    Post : entity work.ShiftWordPost
        generic map ( N => N, WMode => WMode )
        port map ( R => R, ExtWord => ExtWord, RightY => RightY );

end architecture Sep;


    
