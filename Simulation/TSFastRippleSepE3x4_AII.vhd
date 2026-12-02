-- TSFastRippleSepE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepE3x4_AII (EP2AGX45DF29C6).
-- TSFastRippleSepE3x4_AII.do compiles FastRippleSepE3x4_AII.vho into library FastRippleSepE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepE3x4_AII;
configuration TSFastRippleSepE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepE3x4_AII;
