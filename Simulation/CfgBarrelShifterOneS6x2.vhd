-- Binds the OneS6x2 variant into the BarrelShifter unit testbench.
configuration CfgBarrelShifterOneS6x2 of TBBarrelShifter is
    for Test
        for DUT : BarrelShifter
            use entity work.BarrelShifter(OneS6x2);
        end for;
    end for;
end configuration CfgBarrelShifterOneS6x2;