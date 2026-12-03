# TSFastRippleMrgE3x4_AII_N16.do
# Timing simulation of FastRippleMrgE3x4_AII_N16 on EP2AGX45DF29C6: post-fit netlist with SDF delays, vectors ExecUnit01_N16.tvs.
# FastRippleMrgE3x4_AII_N16_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSFastRippleMrgE3x4_AII_N16.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSFastRippleMrgE3x4_AII_N16.txt
echo "=== TSFastRippleMrgE3x4_AII_N16: FastRippleMrgE3x4_AII_N16.vho + FastRippleMrgE3x4_AII_N16_vhd.sdo, ExecUnit01_N16.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists FastRippleMrgE3x4_AII_N16]} { vlib FastRippleMrgE3x4_AII_N16 }
vcom -quiet -work FastRippleMrgE3x4_AII_N16 ModelSim/FastRippleMrgE3x4_AII_N16.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSFastRippleMrgE3x4_AII_N16.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gN=16 -gTestVectorFile=ExecUnit01_N16.tvs -sdfmax /TBExecUnit/DUT=ModelSim/FastRippleMrgE3x4_AII_N16_vhd.sdo work.TSFastRippleMrgE3x4_AII_N16

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
