-- TSFastRippleSepS2x8_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS2x8_AII (EP2AGX45DF29C6).
-- TSFastRippleSepS2x8_AII.do compiles FastRippleSepS2x8_AII.vho into library FastRippleSepS2x8_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS2x8_AII;
configuration TSFastRippleSepS2x8_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS2x8_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS2x8_AII;
