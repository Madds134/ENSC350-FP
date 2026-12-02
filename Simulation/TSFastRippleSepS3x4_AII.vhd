-- TSFastRippleSepS3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleSepS3x4_AII (EP2AGX45DF29C6).
-- TSFastRippleSepS3x4_AII.do compiles FastRippleSepS3x4_AII.vho into library FastRippleSepS3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleSepS3x4_AII;
configuration TSFastRippleSepS3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleSepS3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleSepS3x4_AII;
