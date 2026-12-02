-- TSFastRippleSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS6x2_AII (EP2AGX45DF29C6).
-- TSFastRippleSepS6x2_AII.do compiles FastRippleSepS6x2_AII.vho into library FastRippleSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS6x2_AII;
configuration TSFastRippleSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS6x2_AII;
