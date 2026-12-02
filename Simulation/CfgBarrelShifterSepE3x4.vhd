-- Binds the SepE3x4 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterSepE3x4 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(SepE3x4);
        end for;
    end for;
end configuration CfgBarrelShifterSepE3x4;
