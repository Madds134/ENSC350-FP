-- TSFastRippleMrgS3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS3x4_CIV (EP4CE115F29C7).
-- TSFastRippleMrgS3x4_CIV.do compiles FastRippleMrgS3x4_CIV.vho into library FastRippleMrgS3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS3x4_CIV;
configuration TSFastRippleMrgS3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS3x4_CIV;
