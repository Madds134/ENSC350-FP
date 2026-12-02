-- TSFastRippleMrgS2x8_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS2x8_AII (EP2AGX45DF29C6).
-- TSFastRippleMrgS2x8_AII.do compiles FastRippleMrgS2x8_AII.vho into library FastRippleMrgS2x8_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS2x8_AII;
configuration TSFastRippleMrgS2x8_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS2x8_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS2x8_AII;
