# FSExecUnitConditionalSumKeepSepS6x2.do - functional simulation of ExecUnit(RV64) with
# Adder(ConditionalSumKeep), LogicUnit(Log64) and BarrelShifter(SepS6x2).
# Run from the Simulation folder:  do FSExecUnitConditionalSumKeepSepS6x2.do
# Vectors: ExecUnit00.tvs (made by TestVectors/GenExecUnitVectors.py).
# Output:  FSExecUnitConditionalSumKeepSepS6x2.txt (one report line per measurement, then the end note:
#          "Simulation Completed: <K> measurements, <F> failures | worst Y delay ... ").

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which configuration this run uses
transcript file FSExecUnitConditionalSumKeepSepS6x2.txt
echo "=== FSExecUnitConditionalSumKeepSepS6x2: ExecUnit(RV64) + Adder(ConditionalSumKeep) + LogicUnit(Log64) + BarrelShifter(SepS6x2), functional ==="

do CompileExecUnit.do

# Load the configuration (not TBExecUnit) so every component is bound to the chosen architecture
vsim -quiet -voptargs=+acc -gTestVectorFile=ExecUnit00.tvs work.CfgExecUnitConditionalSumKeepSepS6x2

# Wave window: measurement index, stimulus, DUT outputs next to the expected values, delays
view wave
delete wave *
add wave -noupdate -divider {Measurement}
add wave -noupdate -radix unsigned    -label Index       TBMeasurementIndex
add wave -noupdate -divider {Stimulus}
add wave -noupdate -radix hexadecimal -label A           TBA
add wave -noupdate -radix hexadecimal -label B           TBB
add wave -noupdate                    -label FuncClass   TBFuncClass
add wave -noupdate                    -label LogicFN     TBLogicFN
add wave -noupdate                    -label ShiftFN     TBShiftFN
add wave -noupdate                    -label AddnSub     TBAddnSub
add wave -noupdate                    -label ExtWord     TBExtWord
add wave -noupdate -divider {Outputs}
add wave -noupdate -radix hexadecimal -label Y           TBY
add wave -noupdate -radix hexadecimal -label TBtrueY     TBtrueY
add wave -noupdate                    -label Zero        TBZero
add wave -noupdate                    -label AltB        TBAltB
add wave -noupdate                    -label AltBu       TBAltBu
add wave -noupdate                    -label TBtrueFlags TBtrueFlags
add wave -noupdate -divider {Delays}
add wave -noupdate                    -label DelayY      TBDelayY
add wave -noupdate                    -label DelayFlags  TBDelayFlags
update

run -all
wave zoom full

# Stop capturing: later output goes back to the default transcript
transcript file transcript
