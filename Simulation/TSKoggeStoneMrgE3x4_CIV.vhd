-- TSKoggeStoneMrgE3x4_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneMrgE3x4_CIV (EP4CE115F29C7).
-- TSKoggeStoneMrgE3x4_CIV.do compiles KoggeStoneMrgE3x4_CIV.vho into library KoggeStoneMrgE3x4_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneMrgE3x4_CIV;
configuration TSKoggeStoneMrgE3x4_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneMrgE3x4_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneMrgE3x4_CIV;
