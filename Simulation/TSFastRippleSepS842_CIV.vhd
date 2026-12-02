-- TSFastRippleSepS842_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS842_CIV (EP4CE115F29C7).
-- TSFastRippleSepS842_CIV.do compiles FastRippleSepS842_CIV.vho into library FastRippleSepS842_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS842_CIV;
configuration TSFastRippleSepS842_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS842_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS842_CIV;
