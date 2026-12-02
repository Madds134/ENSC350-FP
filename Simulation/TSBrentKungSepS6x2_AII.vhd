-- TSBrentKungSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of BrentKungSepS6x2_AII (EP2AGX45DF29C6).
-- TSBrentKungSepS6x2_AII.do compiles BrentKungSepS6x2_AII.vho into library BrentKungSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library BrentKungSepS6x2_AII;
configuration TSBrentKungSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity BrentKungSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSBrentKungSepS6x2_AII;
