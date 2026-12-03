-- TSRippleOneE3x4_AII.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of RippleOneE3x4_AII (EP2AGX45DF29C6).
-- TSRippleOneE3x4_AII.do compiles RippleOneE3x4_AII.vho into library RippleOneE3x4_AII; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library RippleOneE3x4_AII;
configuration TSRippleOneE3x4_AII of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity RippleOneE3x4_AII.ExecUnit(structure);
        end for;
    end for;
end configuration TSRippleOneE3x4_AII;
