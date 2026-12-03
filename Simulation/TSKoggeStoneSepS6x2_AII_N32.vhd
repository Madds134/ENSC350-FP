-- TSKoggeStoneSepS6x2_AII_N32.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneSepS6x2_AII_N32 (EP2AGX45DF29C6).
-- TSKoggeStoneSepS6x2_AII_N32.do compiles KoggeStoneSepS6x2_AII_N32.vho into library KoggeStoneSepS6x2_AII_N32; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneSepS6x2_AII_N32;
configuration TSKoggeStoneSepS6x2_AII_N32 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneSepS6x2_AII_N32.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneSepS6x2_AII_N32;
