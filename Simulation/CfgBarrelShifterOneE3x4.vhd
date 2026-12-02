-- Binds the OneE3x4 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterOneE3x4 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(OneE3x4);
        end for;
    end for;
end configuration CfgBarrelShifterOneE3x4;