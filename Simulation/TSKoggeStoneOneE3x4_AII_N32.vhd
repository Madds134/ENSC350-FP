-- TSKoggeStoneOneE3x4_AII_N32.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneOneE3x4_AII_N32 (EP2AGX45DF29C6).
-- TSKoggeStoneOneE3x4_AII_N32.do compiles KoggeStoneOneE3x4_AII_N32.vho into library KoggeStoneOneE3x4_AII_N32; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneOneE3x4_AII_N32;
configuration TSKoggeStoneOneE3x4_AII_N32 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneOneE3x4_AII_N32.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneOneE3x4_AII_N32;
