library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- Three chains, six 2:1 MUX stages; word ops by swapping words
architecture SepS6x2 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => StageMix(2, Log2(N)), WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepS6x2;