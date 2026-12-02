-- TSFastRippleMrgS2x8_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS2x8_CIV (EP4CE115F29C7).
-- TSFastRippleMrgS2x8_CIV.do compiles FastRippleMrgS2x8_CIV.vho into library FastRippleMrgS2x8_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS2x8_CIV;
configuration TSFastRippleMrgS2x8_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS2x8_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS2x8_CIV;
