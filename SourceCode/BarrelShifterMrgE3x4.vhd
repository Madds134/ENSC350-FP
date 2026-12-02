library ieee;
use ieee.std_logic_1164.all;

-- Two chains (sll; srl and sra merged into one), three 4:1 MUX stages; word ops by sign-filling the upper word
architecture MrgE3x4 of BarrelShifter is
begin
    Core: entity work.ShiftCore(Mrg)
        generic map ( N => N, Mix => "444", WMode => "EXT" )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
end architecture MrgE3x4;
