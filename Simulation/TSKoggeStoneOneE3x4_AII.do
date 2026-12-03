# TSKoggeStoneOneE3x4_AII.do
# Timing simulation of KoggeStoneOneE3x4_AII on EP2AGX45DF29C6: post-fit netlist with SDF delays, vectors ExecUnit01.tvs.
# KoggeStoneOneE3x4_AII_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSKoggeStoneOneE3x4_AII.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSKoggeStoneOneE3x4_AII.txt
echo "=== TSKoggeStoneOneE3x4_AII: KoggeStoneOneE3x4_AII.vho + KoggeStoneOneE3x4_AII_vhd.sdo, ExecUnit01.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists KoggeStoneOneE3x4_AII]} { vlib KoggeStoneOneE3x4_AII }
vcom -quiet -work KoggeStoneOneE3x4_AII ModelSim/KoggeStoneOneE3x4_AII.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSKoggeStoneOneE3x4_AII.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gTestVectorFile=ExecUnit01.tvs -sdfmax /TBExecUnit/DUT=ModelSim/KoggeStoneOneE3x4_AII_vhd.sdo work.TSKoggeStoneOneE3x4_AII

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
