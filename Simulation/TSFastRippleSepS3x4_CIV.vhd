-- TSFastRippleSepS3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS3x4_CIV (EP4CE115F29C7).
-- TSFastRippleSepS3x4_CIV.do compiles FastRippleSepS3x4_CIV.vho into library FastRippleSepS3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS3x4_CIV;
configuration TSFastRippleSepS3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS3x4_CIV;
