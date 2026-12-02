-- TSConditionalSumSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of ConditionalSumSepS6x2_CIV (EP4CE115F29C7).
-- TSConditionalSumSepS6x2_CIV.do compiles ConditionalSumSepS6x2_CIV.vho into library ConditionalSumSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library ConditionalSumSepS6x2_CIV;
configuration TSConditionalSumSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity ConditionalSumSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSConditionalSumSepS6x2_CIV;
