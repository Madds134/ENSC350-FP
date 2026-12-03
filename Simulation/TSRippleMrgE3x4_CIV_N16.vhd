-- TSRippleMrgE3x4_CIV_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleMrgE3x4_CIV_N16 (EP4CE115F29C7).
-- TSRippleMrgE3x4_CIV_N16.do compiles RippleMrgE3x4_CIV_N16.vho into library RippleMrgE3x4_CIV_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleMrgE3x4_CIV_N16;
configuration TSRippleMrgE3x4_CIV_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleMrgE3x4_CIV_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleMrgE3x4_CIV_N16;
