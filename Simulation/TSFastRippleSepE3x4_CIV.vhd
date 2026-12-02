-- TSFastRippleSepE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepE3x4_CIV (EP4CE115F29C7).
-- TSFastRippleSepE3x4_CIV.do compiles FastRippleSepE3x4_CIV.vho into library FastRippleSepE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepE3x4_CIV;
configuration TSFastRippleSepE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepE3x4_CIV;
