library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- Three chains, three 4:1 MUX stages (amount bits 1:0, 3:2, 5:4); word ops by swapping words
architecture SepS3x4 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => StageMix(4, Log2(N)), WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepS3x4;
