-- FS configuration: ExecUnit with the FastRipple adder, LogicUnit and the MrgS2x8 shifter.
configuration CfgExecUnitFastRippleMrgS2x8 of TBExecUnit is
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
                    use entity work.BarrelShifter(MrgS2x8);
                end for;
            end for;
        end for;
    end for;
end configuration CfgExecUnitFastRippleMrgS2x8;
