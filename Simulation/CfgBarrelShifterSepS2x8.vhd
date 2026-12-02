-- Binds the SepS2x8 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterSepS2x8 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(SepS2x8);
        end for;
    end for;
end configuration CfgBarrelShifterSepS2x8;
