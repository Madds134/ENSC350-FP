-- TSKoggeStoneOneE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneOneE3x4_AII (EP2AGX45DF29C6).
-- TSKoggeStoneOneE3x4_AII.do compiles KoggeStoneOneE3x4_AII.vho into library KoggeStoneOneE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneOneE3x4_AII;
configuration TSKoggeStoneOneE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneOneE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneOneE3x4_AII;
