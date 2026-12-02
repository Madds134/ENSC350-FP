-- Binds the MrgE2x8 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterMrgE2x8 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(MrgE2x8);
        end for;
    end for;
end configuration CfgBarrelShifterMrgE2x8;