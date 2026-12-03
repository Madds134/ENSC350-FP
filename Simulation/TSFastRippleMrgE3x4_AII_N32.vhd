-- TSFastRippleMrgE3x4_AII_N32.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgE3x4_AII_N32 (EP2AGX45DF29C6).
-- TSFastRippleMrgE3x4_AII_N32.do compiles FastRippleMrgE3x4_AII_N32.vho into library FastRippleMrgE3x4_AII_N32; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgE3x4_AII_N32;
configuration TSFastRippleMrgE3x4_AII_N32 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgE3x4_AII_N32.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgE3x4_AII_N32;
