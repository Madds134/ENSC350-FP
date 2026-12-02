-- TSFastRippleMrgS3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS3x4_AII (EP2AGX45DF29C6).
-- TSFastRippleMrgS3x4_AII.do compiles FastRippleMrgS3x4_AII.vho into library FastRippleMrgS3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS3x4_AII;
configuration TSFastRippleMrgS3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS3x4_AII;
