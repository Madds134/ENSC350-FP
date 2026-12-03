# FSBarrelShifterMrgS6x2.do - functional simulation of the MrgS6x2 barrel shifter.
# Run from the Simulation folder:  do FSBarrelShifterMrgS6x2.do
# Pass/fail is the testbench's final note: "TBBarrelShifter done: <checks> checks, <errors> errors".
do CompileBarrelShifter.do

vsim -quiet work.CfgBarrelShifterMrgS6x2

# Wave window (GUI only; skipped in batch runs): the shared layout in WaveBarrelShifter.do
if {![batch_mode]} { do WaveBarrelShifter.do }

run -all
if {![batch_mode]} { wave zoom full }
