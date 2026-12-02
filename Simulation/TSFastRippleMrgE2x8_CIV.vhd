-- TSFastRippleMrgE2x8_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgE2x8_CIV (EP4CE115F29C7).
-- TSFastRippleMrgE2x8_CIV.do compiles FastRippleMrgE2x8_CIV.vho into library FastRippleMrgE2x8_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgE2x8_CIV;
configuration TSFastRippleMrgE2x8_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgE2x8_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgE2x8_CIV;
