-- TSRippleSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleSepS6x2_CIV (EP4CE115F29C7).
-- TSRippleSepS6x2_CIV.do compiles RippleSepS6x2_CIV.vho into library RippleSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleSepS6x2_CIV;
configuration TSRippleSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleSepS6x2_CIV;
