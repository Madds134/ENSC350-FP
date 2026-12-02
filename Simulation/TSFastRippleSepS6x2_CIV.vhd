-- TSFastRippleSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS6x2_CIV (EP4CE115F29C7).
-- TSFastRippleSepS6x2_CIV.do compiles FastRippleSepS6x2_CIV.vho into library FastRippleSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS6x2_CIV;
configuration TSFastRippleSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS6x2_CIV;
