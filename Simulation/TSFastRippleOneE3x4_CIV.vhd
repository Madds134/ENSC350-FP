-- TSFastRippleOneE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE3x4_CIV (EP4CE115F29C7).
-- TSFastRippleOneE3x4_CIV.do compiles FastRippleOneE3x4_CIV.vho into library FastRippleOneE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE3x4_CIV;
configuration TSFastRippleOneE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE3x4_CIV;
