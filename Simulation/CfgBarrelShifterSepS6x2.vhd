-- Binds the SepS6x2 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterSepS6x2 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(SepS6x2);
        end for;
    end for;
end configuration CfgBarrelShifterSepS6x2;
