# FSBarrelShifterOneE3x4.do - functional simulation of the OneE3x4 barrel shifter.
# Run from the Simulation folder:  do FSBarrelShifterOneE3x4.do
# Pass/fail is the testbench's final note: "TBBarrelShifter done: <checks> checks, <errors> errors".
do CompileBarrelShifter.do

vsim -quiet work.CfgBarrelShifterOneE3x4

# Wave window: stimulus, then DUT outputs
view wave
delete wave *
add wave -noupdate -divider {Stimulus}
add wave -noupdate -radix hexadecimal -label A       TBA
add wave -noupdate -radix hexadecimal -label B       TBB
add wave -noupdate                    -label ShiftFN TBShiftFN
add wave -noupdate                    -label ExtWord TBExtWord
add wave -noupdate -divider {DUT Outputs}
add wave -noupdate -radix hexadecimal -label SllY    TBSllY
add wave -noupdate -radix hexadecimal -label RightY  TBRightY
update

run -all
wave zoom full
