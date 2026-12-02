library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- One chain for sll, srl and sra (sll by bit reversal), six 2:1 MUX stages; word ops by swapping words
architecture OneS6x2 of BarrelShifter is
begin
    Core: entity work.ShiftCore(One)
        generic map ( N => N, Mix => StageMix(2, Log2(N)), WMode => "SWP" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture OneS6x2;
