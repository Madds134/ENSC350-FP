-- Binds the MrgS6x2 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterMrgS6x2 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(MrgS6x2);
        end for;
    end for;
end configuration CfgBarrelShifterMrgS6x2;