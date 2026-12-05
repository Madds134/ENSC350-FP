library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- ONE means one right chain does SLL, SRL, and SRA
-- SLL reverses A, shifts it right, then reverses the result
architecture ONE of ShiftCore is
    constant AW : natural := Log2(N);
    signal Amt : std_logic_vector(AW-1 downto 0); -- shift amount
    signal Xr : std_logic_vector(N-1 downto 0); -- right path operand
    signal X : std_logic_vector(N-1 downto 0); -- chain input, reverse(A) for SLL, otherwise Xr
    signal Fill : std_logic;
    signal R : std_logic_vector(N-1 downto 0); -- chain result
begin   
    Amt <= MaskAmt(B, ExtWord, AW);

    Prep : entity work.ShiftWordPrep
        generic map ( N => N, WMode => WMode )
        port map ( A => A, ShiftFN => ShiftFN, ExtWord => ExtWord, Xr => Xr);

    -- ShiftFN(1) = 0 for SLL, give reverse of operand
    X <= BitReverse(A) when ShiftFN(1) = '0' else Xr;

    -- Sign bit extend for when SRA (ShiftFN = 11)
    Fill <= ShiftFN(1) and ShiftFN(0) and Xr(N-1);

    SR64: entity work.ShiftChain
        generic map ( N => N, Mix => Mix, Dir => "SRL" )
        port map (X => X, Amt => Amt, Fill => Fill, Y => R );

    -- SLL result (reverse back)
    SLLY <= BitReverse(R);

    Post : entity work.ShiftWordPost
        generic map (N => N, WMode => WMode )
        port map (R => R, ExtWord => ExtWord, RightY => RightY );
end architecture ONE;
