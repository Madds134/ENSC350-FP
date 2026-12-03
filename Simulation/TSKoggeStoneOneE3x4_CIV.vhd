-- TSKoggeStoneOneE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneOneE3x4_CIV (EP4CE115F29C7).
-- TSKoggeStoneOneE3x4_CIV.do compiles KoggeStoneOneE3x4_CIV.vho into library KoggeStoneOneE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneOneE3x4_CIV;
configuration TSKoggeStoneOneE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneOneE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneOneE3x4_CIV;
