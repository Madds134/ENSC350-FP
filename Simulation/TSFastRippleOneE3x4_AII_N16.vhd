-- TSFastRippleOneE3x4_AII_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE3x4_AII_N16 (EP2AGX45DF29C6).
-- TSFastRippleOneE3x4_AII_N16.do compiles FastRippleOneE3x4_AII_N16.vho into library FastRippleOneE3x4_AII_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE3x4_AII_N16;
configuration TSFastRippleOneE3x4_AII_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE3x4_AII_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE3x4_AII_N16;
