-- TSCarrySkipSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of CarrySkipSepS6x2_CIV (EP4CE115F29C7).
-- TSCarrySkipSepS6x2_CIV.do compiles CarrySkipSepS6x2_CIV.vho into library CarrySkipSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library CarrySkipSepS6x2_CIV;
configuration TSCarrySkipSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity CarrySkipSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSCarrySkipSepS6x2_CIV;
