-- Binds the MrgS2x8 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterMrgS2x8 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(MrgS2x8);
        end for;
    end for;
end configuration CfgBarrelShifterMrgS2x8;