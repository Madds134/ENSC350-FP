# FSExecUnitFastRippleSepS2x8.do - functional simulation of ExecUnit(RV64) with
# Adder(FastRipple), LogicUnit(Log64) and BarrelShifter(SepS2x8).
# Run from the Simulation folder:  do FSExecUnitFastRippleSepS2x8.do
# Vectors: ExecUnit00.tvs (made by TestVectors/GenExecUnitVectors.py).
# Output:  FSExecUnitFastRippleSepS2x8.txt (one report line per measurement, then the end note:
#          "Simulation Completed: <K> measurements, <F> failures | worst Y delay ... ").

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which configuration this run uses
transcript file FSExecUnitFastRippleSepS2x8.txt
echo "=== FSExecUnitFastRippleSepS2x8: ExecUnit(RV64) + Adder(FastRipple) + LogicUnit(Log64) + BarrelShifter(SepS2x8), functional ==="

do CompileExecUnit.do

# Load the configuration (not TBExecUnit) so every component is bound to the chosen architecture
vsim -quiet -voptargs=+acc -gTestVectorFile=ExecUnit00.tvs work.CfgExecUnitFastRippleSepS2x8

# Wave window (GUI only; skipped in batch runs): the shared layout in WaveExecUnit.do, as in the TS scripts
if {![batch_mode]} { do WaveExecUnit.do }

run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
