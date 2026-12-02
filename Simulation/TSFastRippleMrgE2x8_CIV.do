# TSFastRippleMrgE2x8_CIV.do
# Timing simulation of FastRippleMrgE2x8_CIV on EP4CE115F29C7: post-fit netlist with SDF delays, vectors ExecUnit01.tvs.
# FastRippleMrgE2x8_CIV_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSFastRippleMrgE2x8_CIV.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSFastRippleMrgE2x8_CIV.txt
echo "=== TSFastRippleMrgE2x8_CIV: FastRippleMrgE2x8_CIV.vho + FastRippleMrgE2x8_CIV_vhd.sdo, ExecUnit01.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists FastRippleMrgE2x8_CIV]} { vlib FastRippleMrgE2x8_CIV }
vcom -quiet -work FastRippleMrgE2x8_CIV ModelSim/FastRippleMrgE2x8_CIV.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSFastRippleMrgE2x8_CIV.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gTestVectorFile=ExecUnit01.tvs -sdfmax /TBExecUnit/DUT=ModelSim/FastRippleMrgE2x8_CIV_vhd.sdo work.TSFastRippleMrgE2x8_CIV

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
