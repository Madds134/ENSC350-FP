-- TSFastRippleSepS6x2_AII_N32.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS6x2_AII_N32 (EP2AGX45DF29C6).
-- TSFastRippleSepS6x2_AII_N32.do compiles FastRippleSepS6x2_AII_N32.vho into library FastRippleSepS6x2_AII_N32; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS6x2_AII_N32;
configuration TSFastRippleSepS6x2_AII_N32 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS6x2_AII_N32.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS6x2_AII_N32;
