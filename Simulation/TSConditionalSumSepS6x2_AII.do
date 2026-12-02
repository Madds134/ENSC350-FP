# TSConditionalSumSepS6x2_AII.do
# Timing simulation of ConditionalSumSepS6x2_AII on EP2AGX45DF29C6: post-fit netlist with SDF delays, vectors ExecUnit01.tvs.
# ConditionalSumSepS6x2_AII_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSConditionalSumSepS6x2_AII.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSConditionalSumSepS6x2_AII.txt
echo "=== TSConditionalSumSepS6x2_AII: ConditionalSumSepS6x2_AII.vho + ConditionalSumSepS6x2_AII_vhd.sdo, ExecUnit01.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists ConditionalSumSepS6x2_AII]} { vlib ConditionalSumSepS6x2_AII }
vcom -quiet -work ConditionalSumSepS6x2_AII ModelSim/ConditionalSumSepS6x2_AII.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSConditionalSumSepS6x2_AII.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gTestVectorFile=ExecUnit01.tvs -sdfmax /TBExecUnit/DUT=ModelSim/ConditionalSumSepS6x2_AII_vhd.sdo work.TSConditionalSumSepS6x2_AII

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
