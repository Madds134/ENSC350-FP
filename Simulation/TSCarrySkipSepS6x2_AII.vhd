-- TSCarrySkipSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of CarrySkipSepS6x2_AII (EP2AGX45DF29C6).
-- TSCarrySkipSepS6x2_AII.do compiles CarrySkipSepS6x2_AII.vho into library CarrySkipSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library CarrySkipSepS6x2_AII;
configuration TSCarrySkipSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity CarrySkipSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSCarrySkipSepS6x2_AII;
