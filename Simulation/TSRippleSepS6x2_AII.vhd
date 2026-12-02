-- TSRippleSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleSepS6x2_AII (EP2AGX45DF29C6).
-- TSRippleSepS6x2_AII.do compiles RippleSepS6x2_AII.vho into library RippleSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleSepS6x2_AII;
configuration TSRippleSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleSepS6x2_AII;
