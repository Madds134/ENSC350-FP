-- Binds the SepS3x4 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterSepS3x4 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(SepS3x4);
        end for;
    end for;
end configuration CfgBarrelShifterSepS3x4;
