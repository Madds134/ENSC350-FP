-- TSRippleMrgE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleMrgE3x4_CIV (EP4CE115F29C7).
-- TSRippleMrgE3x4_CIV.do compiles RippleMrgE3x4_CIV.vho into library RippleMrgE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleMrgE3x4_CIV;
configuration TSRippleMrgE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleMrgE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleMrgE3x4_CIV;
