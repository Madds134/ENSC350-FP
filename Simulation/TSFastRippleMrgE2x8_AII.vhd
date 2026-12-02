-- TSFastRippleMrgE2x8_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgE2x8_AII (EP2AGX45DF29C6).
-- TSFastRippleMrgE2x8_AII.do compiles FastRippleMrgE2x8_AII.vho into library FastRippleMrgE2x8_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgE2x8_AII;
configuration TSFastRippleMrgE2x8_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgE2x8_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgE2x8_AII;
