-- TSFastRippleMrgS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of FastRippleMrgS6x2_AII (EP2AGX45DF29C6).
-- TSFastRippleMrgS6x2_AII.do compiles FastRippleMrgS6x2_AII.vho into library FastRippleMrgS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library FastRippleMrgS6x2_AII;
configuration TSFastRippleMrgS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity FastRippleMrgS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSFastRippleMrgS6x2_AII;
