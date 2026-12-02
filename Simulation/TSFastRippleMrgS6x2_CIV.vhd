-- TSFastRippleMrgS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS6x2_CIV (EP4CE115F29C7).
-- TSFastRippleMrgS6x2_CIV.do compiles FastRippleMrgS6x2_CIV.vho into library FastRippleMrgS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS6x2_CIV;
configuration TSFastRippleMrgS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS6x2_CIV;
