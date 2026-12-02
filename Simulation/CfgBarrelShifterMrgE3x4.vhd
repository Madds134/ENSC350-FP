-- Binds the MrgE3x4 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterMrgE3x4 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(MrgE3x4);
        end for;
    end for;
end configuration CfgBarrelShifterMrgE3x4;