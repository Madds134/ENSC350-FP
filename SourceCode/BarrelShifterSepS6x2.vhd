library ieee;
use ieee.std_logic_1164.all;

-- Three chains, six 2:1 MUX stages
architecture SepS6x2 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => "222222", WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepS6x2;