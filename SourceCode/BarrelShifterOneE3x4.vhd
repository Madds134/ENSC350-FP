library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- One chain for sll, srl and sra (sll by bit reversal), three 4:1 MUX stages; word ops by sign-filling the upper word
architecture OneE3x4 of BarrelShifter is
begin
    Core: entity work.ShiftCore(One)
        generic map ( N => N, Mix => StageMix(4, Log2(N)), WMode => "EXT" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture OneE3x4;
