# FSBarrelShifterMrgE2x8.do - functional simulation of the MrgE2x8 barrel shifter.
# Run from the Simulation folder:  do FSBarrelShifterMrgE2x8.do
# Pass/fail is the testbench's final note: "TBBarrelShifter done: <checks> checks, <errors> errors".
do CompileBarrelShifter.do

vsim -quiet work.CfgBarrelShifterMrgE2x8

# Wave window (GUI only; skipped in batch runs): the shared layout in WaveBarrelShifter.do
if {![batch_mode]} { do WaveBarrelShifter.do }

run -all
if {![batch_mode]} { wave zoom full }
