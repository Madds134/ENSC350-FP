-- TSFastRippleMrgE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgE3x4_AII (EP2AGX45DF29C6).
-- TSFastRippleMrgE3x4_AII.do compiles FastRippleMrgE3x4_AII.vho into library FastRippleMrgE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgE3x4_AII;
configuration TSFastRippleMrgE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgE3x4_AII;
