# FSBarrelShifterSepS3x4.do - functional simulation of the SepS3x4 barrel shifter.
# Run from the Simulation folder:  do FSBarrelShifterSepS3x4.do
# Pass/fail is the testbench's final note: "TBBarrelShifter done: <checks> checks, <errors> errors".
do CompileBarrelShifter.do

vsim -quiet work.CfgBarrelShifterSepS3x4

# Wave window (GUI only; skipped in batch runs): the shared layout in WaveBarrelShifter.do
if {![batch_mode]} { do WaveBarrelShifter.do }

run -all
if {![batch_mode]} { wave zoom full }
