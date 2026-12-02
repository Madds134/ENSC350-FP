-- TSFastRippleOneE2x8_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneE2x8_CIV (EP4CE115F29C7).
-- TSFastRippleOneE2x8_CIV.do compiles FastRippleOneE2x8_CIV.vho into library FastRippleOneE2x8_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneE2x8_CIV;
configuration TSFastRippleOneE2x8_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneE2x8_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneE2x8_CIV;
