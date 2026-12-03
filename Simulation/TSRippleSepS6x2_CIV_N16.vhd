-- TSRippleSepS6x2_CIV_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleSepS6x2_CIV_N16 (EP4CE115F29C7).
-- TSRippleSepS6x2_CIV_N16.do compiles RippleSepS6x2_CIV_N16.vho into library RippleSepS6x2_CIV_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleSepS6x2_CIV_N16;
configuration TSRippleSepS6x2_CIV_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleSepS6x2_CIV_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleSepS6x2_CIV_N16;
