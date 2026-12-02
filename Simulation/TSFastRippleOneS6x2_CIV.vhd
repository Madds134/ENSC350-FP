-- TSFastRippleOneS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleOneS6x2_CIV (EP4CE115F29C7).
-- TSFastRippleOneS6x2_CIV.do compiles FastRippleOneS6x2_CIV.vho into library FastRippleOneS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleOneS6x2_CIV;
configuration TSFastRippleOneS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleOneS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleOneS6x2_CIV;
