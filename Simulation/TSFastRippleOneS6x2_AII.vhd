-- TSFastRippleOneS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneS6x2_AII (EP2AGX45DF29C6).
-- TSFastRippleOneS6x2_AII.do compiles FastRippleOneS6x2_AII.vho into library FastRippleOneS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneS6x2_AII;
configuration TSFastRippleOneS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneS6x2_AII;
