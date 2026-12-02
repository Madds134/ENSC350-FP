library ieee;
use ieee.std_logic_1164.all;

-- Three chains, two 8:1 MUX stages (amount bits 2:0, 5:3); word ops by swapping words
architecture SepS2x8 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => "88", WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepS2x8;
