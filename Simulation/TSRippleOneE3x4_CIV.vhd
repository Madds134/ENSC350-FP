-- TSRippleOneE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleOneE3x4_CIV (EP4CE115F29C7).
-- TSRippleOneE3x4_CIV.do compiles RippleOneE3x4_CIV.vho into library RippleOneE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleOneE3x4_CIV;
configuration TSRippleOneE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleOneE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleOneE3x4_CIV;
