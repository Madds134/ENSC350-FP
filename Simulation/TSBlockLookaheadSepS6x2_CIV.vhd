-- TSBlockLookaheadSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of BlockLookaheadSepS6x2_CIV (EP4CE115F29C7).
-- TSBlockLookaheadSepS6x2_CIV.do compiles BlockLookaheadSepS6x2_CIV.vho into library BlockLookaheadSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library BlockLookaheadSepS6x2_CIV;
configuration TSBlockLookaheadSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity BlockLookaheadSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSBlockLookaheadSepS6x2_CIV;
