-- TSFastRippleOneE2x8_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE2x8_AII (EP2AGX45DF29C6).
-- TSFastRippleOneE2x8_AII.do compiles FastRippleOneE2x8_AII.vho into library FastRippleOneE2x8_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE2x8_AII;
configuration TSFastRippleOneE2x8_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE2x8_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE2x8_AII;
