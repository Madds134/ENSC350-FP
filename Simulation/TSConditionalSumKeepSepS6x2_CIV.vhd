-- TSConditionalSumKeepSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of ConditionalSumKeepSepS6x2_CIV (EP4CE115F29C7).
-- TSConditionalSumKeepSepS6x2_CIV.do compiles ConditionalSumKeepSepS6x2_CIV.vho into library ConditionalSumKeepSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library ConditionalSumKeepSepS6x2_CIV;
configuration TSConditionalSumKeepSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity ConditionalSumKeepSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSConditionalSumKeepSepS6x2_CIV;
