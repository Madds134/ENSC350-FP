-- FS configuration: ExecUnit with the FastRipple adder, LogicUnit and the SepE3x4 shifter.
configuration CfgExecUnitFastRippleSepE3x4 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity work.ExecUnit(RV64);
            for RV64
                for Add : Adder
                    use entity work.Adder(FastRipple);
                end for;
                for Logic : LogicUnit
                    use entity work.LogicUnit(Log64);
                end for;
                for Shift : BarrelShifter
                    use entity work.BarrelShifter(SepE3x4);
                end for;
            end for;
        end for;
    end for;
end configuration CfgExecUnitFastRippleSepE3x4;
