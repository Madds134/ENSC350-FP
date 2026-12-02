-- TSConditionalSumKeepSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of ConditionalSumKeepSepS6x2_AII (EP2AGX45DF29C6).
-- TSConditionalSumKeepSepS6x2_AII.do compiles ConditionalSumKeepSepS6x2_AII.vho into library ConditionalSumKeepSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library ConditionalSumKeepSepS6x2_AII;
configuration TSConditionalSumKeepSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity ConditionalSumKeepSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSConditionalSumKeepSepS6x2_AII;
