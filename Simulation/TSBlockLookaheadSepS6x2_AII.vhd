-- TSBlockLookaheadSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of BlockLookaheadSepS6x2_AII (EP2AGX45DF29C6).
-- TSBlockLookaheadSepS6x2_AII.do compiles BlockLookaheadSepS6x2_AII.vho into library BlockLookaheadSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library BlockLookaheadSepS6x2_AII;
configuration TSBlockLookaheadSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity BlockLookaheadSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSBlockLookaheadSepS6x2_AII;
