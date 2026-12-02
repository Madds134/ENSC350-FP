-- TSFastRippleOneE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE3x4_AII (EP2AGX45DF29C6).
-- TSFastRippleOneE3x4_AII.do compiles FastRippleOneE3x4_AII.vho into library FastRippleOneE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE3x4_AII;
configuration TSFastRippleOneE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE3x4_AII;
