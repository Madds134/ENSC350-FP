# TSKoggeStoneSepS6x2_AII_N32.do
# Timing simulation of KoggeStoneSepS6x2_AII_N32 on EP2AGX45DF29C6: post-fit netlist with SDF delays, vectors ExecUnit01_N32.tvs.
# KoggeStoneSepS6x2_AII_N32_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do TSKoggeStoneSepS6x2_AII_N32.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file TSKoggeStoneSepS6x2_AII_N32.txt
echo "=== TSKoggeStoneSepS6x2_AII_N32: KoggeStoneSepS6x2_AII_N32.vho + KoggeStoneSepS6x2_AII_N32_vhd.sdo, ExecUnit01_N32.tvs, timing ==="

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {![file exists KoggeStoneSepS6x2_AII_N32]} { vlib KoggeStoneSepS6x2_AII_N32 }
vcom -quiet -work KoggeStoneSepS6x2_AII_N32 ModelSim/KoggeStoneSepS6x2_AII_N32.vho

# Compile the testbench and this candidate's timing configuration
if {![file exists work]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TSKoggeStoneSepS6x2_AII_N32.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc -gN=32 -gTestVectorFile=ExecUnit01_N32.tvs -sdfmax /TBExecUnit/DUT=ModelSim/KoggeStoneSepS6x2_AII_N32_vhd.sdo work.TSKoggeStoneSepS6x2_AII_N32

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {![batch_mode]} { do WaveExecUnit.do }
run -all
if {![batch_mode]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
