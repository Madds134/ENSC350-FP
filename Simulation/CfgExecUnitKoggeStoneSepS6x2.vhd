-- FS configuration: ExecUnit with the KoggeStone adder, LogicUnit and the SepS6x2 shifter.
configuration CfgExecUnitKoggeStoneSepS6x2 of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity work.ExecUnit(RV64);
            for RV64
                for Add : Adder
                    use entity work.Adder(KoggeStone);
                end for;
                for Logic : LogicUnit
                    use entity work.LogicUnit(Log64);
                end for;
                for Shift : BarrelShifter
                    use entity work.BarrelShifter(SepS6x2);
                end for;
            end for;
        end for;
    end for;
end configuration CfgExecUnitKoggeStoneSepS6x2;
