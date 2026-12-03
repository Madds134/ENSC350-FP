-- TSKoggeStoneMrgE3x4_CIV_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneMrgE3x4_CIV_N16 (EP4CE115F29C7).
-- TSKoggeStoneMrgE3x4_CIV_N16.do compiles KoggeStoneMrgE3x4_CIV_N16.vho into library KoggeStoneMrgE3x4_CIV_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneMrgE3x4_CIV_N16;
configuration TSKoggeStoneMrgE3x4_CIV_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneMrgE3x4_CIV_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneMrgE3x4_CIV_N16;
