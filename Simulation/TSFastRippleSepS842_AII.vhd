-- TSFastRippleSepS842_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS842_AII (EP2AGX45DF29C6).
-- TSFastRippleSepS842_AII.do compiles FastRippleSepS842_AII.vho into library FastRippleSepS842_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS842_AII;
configuration TSFastRippleSepS842_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS842_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS842_AII;
