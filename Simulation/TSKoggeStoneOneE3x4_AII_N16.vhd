-- TSKoggeStoneOneE3x4_AII_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneOneE3x4_AII_N16 (EP2AGX45DF29C6).
-- TSKoggeStoneOneE3x4_AII_N16.do compiles KoggeStoneOneE3x4_AII_N16.vho into library KoggeStoneOneE3x4_AII_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneOneE3x4_AII_N16;
configuration TSKoggeStoneOneE3x4_AII_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneOneE3x4_AII_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneOneE3x4_AII_N16;
