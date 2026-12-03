-- TSKoggeStoneSepS6x2_AII_N16.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneSepS6x2_AII_N16 (EP2AGX45DF29C6).
-- TSKoggeStoneSepS6x2_AII_N16.do compiles KoggeStoneSepS6x2_AII_N16.vho into library KoggeStoneSepS6x2_AII_N16; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneSepS6x2_AII_N16;
configuration TSKoggeStoneSepS6x2_AII_N16 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneSepS6x2_AII_N16.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneSepS6x2_AII_N16;
