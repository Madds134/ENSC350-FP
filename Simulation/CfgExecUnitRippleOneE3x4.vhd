-- FS configuration: ExecUnit with the Ripple adder (architecture Baseline), LogicUnit and the OneE3x4 shifter.
configuration CfgExecUnitRippleOneE3x4 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity work.ExecUnit(RV64);
            for RV64
                for Add : Adder
                    use entity work.Adder(Baseline);
                end for;
                for Logic : LogicUnit
                    use entity work.LogicUnit(Log64);
                end for;
                for Shift : BarrelShifter
                    use entity work.BarrelShifter(OneE3x4);
                end for;
            end for;
        end for;
    end for;
end configuration CfgExecUnitRippleOneE3x4;
