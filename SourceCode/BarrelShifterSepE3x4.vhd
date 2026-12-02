library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- Three chains, three 4:1 MUX stages; word ops by sign-filling the upper word (EXT) instead of swapping
architecture SepE3x4 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => StageMix(4, Log2(N)), WMode => "EXT" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepE3x4;
