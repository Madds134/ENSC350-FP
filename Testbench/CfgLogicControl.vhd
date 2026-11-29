
configuration FSLogicControl of TbLogicControl is

    for Test

        for ULogic : LogicUnit
            use entity work.LogicUnit(Log64);
        end for;

        for UControl : ControlUnit
            use entity work.ControlUnit(Ctl64);
        end for;

    end for;

end configuration FSLogicControl;
