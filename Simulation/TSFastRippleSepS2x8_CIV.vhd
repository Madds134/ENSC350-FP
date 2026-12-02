-- TSFastRippleSepS2x8_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS2x8_CIV (EP4CE115F29C7).
-- TSFastRippleSepS2x8_CIV.do compiles FastRippleSepS2x8_CIV.vho into library FastRippleSepS2x8_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS2x8_CIV;
configuration TSFastRippleSepS2x8_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS2x8_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS2x8_CIV;
