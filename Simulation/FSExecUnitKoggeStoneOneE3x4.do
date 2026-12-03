# FSExecUnitKoggeStoneOneE3x4.do - functional simulation of ExecUnit(RV64) with
# Adder(KoggeStone), LogicUnit(Log64) and BarrelShifter(OneE3x4).
# Run from the Simulation folder:  do FSExecUnitKoggeStoneOneE3x4.do
# Vectors: ExecUnit00.tvs (made by TestVectors/GenExecUnitVectors.py).
# Output:  FSExecUnitKoggeStoneOneE3x4.txt (one report line per measurement, then the end note:
#          "Simulation Completed: <K> measurements, <F> failures | worst Y delay ... ").

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which configuration this run uses
transcript file FSExecUnitKoggeStoneOneE3x4.txt
echo "=== FSExecUnitKoggeStoneOneE3x4: ExecUnit(RV64) + Adder(KoggeStone) + LogicUnit(Log64) + BarrelShifter(OneE3x4), functional ==="

do CompileExecUnit.do

# Load the configuration (not TBExecUnit) so every component is bound to the chosen architecture
vsim -quiet -voptargs=+acc -gTestVectorFile=ExecUnit00.tvs work.CfgExecUnitKoggeStoneOneE3x4

# Wave window (GUI only; skipped in batch runs): the shared layout in WaveExecUnit.do, as in the TS scripts
if {![batch_mode]} { do WaveExecUnit.do }

run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
