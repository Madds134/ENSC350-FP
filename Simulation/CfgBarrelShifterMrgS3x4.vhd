-- Binds the MrgS3x4 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterMrgS3x4 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(MrgS3x4);
        end for;
    end for;
end configuration CfgBarrelShifterMrgS3x4;