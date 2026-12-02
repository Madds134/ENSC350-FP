# TSConditionalSumSepS6x2_CIV.do
# Timing simulation of ConditionalSumSepS6x2_CIV on EP4CE115F29C7: post-fit netlist with SDF delays, vectors ExecUnit01.tvs.
# ConditionalSumSepS6x2_CIV_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSConditionalSumSepS6x2_CIV.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSConditionalSumSepS6x2_CIV.txt
echo "=== TSConditionalSumSepS6x2_CIV: ConditionalSumSepS6x2_CIV.vho + ConditionalSumSepS6x2_CIV_vhd.sdo, ExecUnit01.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists ConditionalSumSepS6x2_CIV]} { vlib ConditionalSumSepS6x2_CIV }
vcom -quiet -work ConditionalSumSepS6x2_CIV ModelSim/ConditionalSumSepS6x2_CIV.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSConditionalSumSepS6x2_CIV.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gTestVectorFile=ExecUnit01.tvs -sdfmax /TBExecUnit/DUT=ModelSim/ConditionalSumSepS6x2_CIV_vhd.sdo work.TSConditionalSumSepS6x2_CIV

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
