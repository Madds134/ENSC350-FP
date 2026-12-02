-- Binds the SepS842 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterSepS842 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(SepS842);
        end for;
    end for;
end configuration CfgBarrelShifterSepS842;
