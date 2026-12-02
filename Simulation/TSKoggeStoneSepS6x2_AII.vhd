-- TSKoggeStoneSepS6x2_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of KoggeStoneSepS6x2_AII (EP2AGX45DF29C6).
-- TSKoggeStoneSepS6x2_AII.do compiles KoggeStoneSepS6x2_AII.vho into library KoggeStoneSepS6x2_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library KoggeStoneSepS6x2_AII;
configuration TSKoggeStoneSepS6x2_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity KoggeStoneSepS6x2_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSKoggeStoneSepS6x2_AII;
