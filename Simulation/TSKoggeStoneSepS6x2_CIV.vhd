-- TSKoggeStoneSepS6x2_CIV.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneSepS6x2_CIV (EP4CE115F29C7).
-- TSKoggeStoneSepS6x2_CIV.do compiles KoggeStoneSepS6x2_CIV.vho into library KoggeStoneSepS6x2_CIV; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneSepS6x2_CIV;
configuration TSKoggeStoneSepS6x2_CIV of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneSepS6x2_CIV.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneSepS6x2_CIV;
