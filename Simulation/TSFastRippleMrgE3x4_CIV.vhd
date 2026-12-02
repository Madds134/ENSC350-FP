-- TSFastRippleMrgE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgE3x4_CIV (EP4CE115F29C7).
-- TSFastRippleMrgE3x4_CIV.do compiles FastRippleMrgE3x4_CIV.vho into library FastRippleMrgE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgE3x4_CIV;
configuration TSFastRippleMrgE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgE3x4_CIV;
