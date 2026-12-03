-- TSRippleMrgE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleMrgE3x4_AII (EP2AGX45DF29C6).
-- TSRippleMrgE3x4_AII.do compiles RippleMrgE3x4_AII.vho into library RippleMrgE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleMrgE3x4_AII;
configuration TSRippleMrgE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleMrgE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleMrgE3x4_AII;
