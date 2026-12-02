-- TSBrentKungSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of BrentKungSepS6x2_CIV (EP4CE115F29C7).
-- TSBrentKungSepS6x2_CIV.do compiles BrentKungSepS6x2_CIV.vho into library BrentKungSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library BrentKungSepS6x2_CIV;
configuration TSBrentKungSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity BrentKungSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSBrentKungSepS6x2_CIV;
