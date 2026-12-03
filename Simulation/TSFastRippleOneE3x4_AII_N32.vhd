-- TSFastRippleOneE3x4_AII_N32.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE3x4_AII_N32 (EP2AGX45DF29C6).
-- TSFastRippleOneE3x4_AII_N32.do compiles FastRippleOneE3x4_AII_N32.vho into library FastRippleOneE3x4_AII_N32; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE3x4_AII_N32;
configuration TSFastRippleOneE3x4_AII_N32 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE3x4_AII_N32.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE3x4_AII_N32;
