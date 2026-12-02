-- Binds the OneE2x8 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterOneE2x8 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(OneE2x8);
        end for;
    end for;
end configuration CfgBarrelShifterOneE2x8;