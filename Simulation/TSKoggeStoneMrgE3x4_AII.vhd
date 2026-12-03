-- TSKoggeStoneMrgE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneMrgE3x4_AII (EP2AGX45DF29C6).
-- TSKoggeStoneMrgE3x4_AII.do compiles KoggeStoneMrgE3x4_AII.vho into library KoggeStoneMrgE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneMrgE3x4_AII;
configuration TSKoggeStoneMrgE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneMrgE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneMrgE3x4_AII;
