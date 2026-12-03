-- TSRippleOneE3x4_CIV_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleOneE3x4_CIV_N16 (EP4CE115F29C7).
-- TSRippleOneE3x4_CIV_N16.do compiles RippleOneE3x4_CIV_N16.vho into library RippleOneE3x4_CIV_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleOneE3x4_CIV_N16;
configuration TSRippleOneE3x4_CIV_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleOneE3x4_CIV_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleOneE3x4_CIV_N16;
