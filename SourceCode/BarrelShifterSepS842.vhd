library ieee;
use ieee.std_logic_1164.all;

-- Three chains, an 8:1, a 4:1 and a 2:1 MUX stage (amount bits 2:0, 4:3, 5); word ops by swapping words
architecture SepS842 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Sep)
        generic map ( N => N, Mix => "842", WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture SepS842;
