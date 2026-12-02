-- TSConditionalSumSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of ConditionalSumSepS6x2_AII (EP2AGX45DF29C6).
-- TSConditionalSumSepS6x2_AII.do compiles ConditionalSumSepS6x2_AII.vho into library ConditionalSumSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library ConditionalSumSepS6x2_AII;
configuration TSConditionalSumSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity ConditionalSumSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSConditionalSumSepS6x2_AII;
