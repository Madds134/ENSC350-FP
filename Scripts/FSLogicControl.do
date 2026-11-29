
# ==================================================
# Functional Simulation: Logic and Control Unit
# Execute from the FP-LogicControl root directory.
# ==================================================

onerror {quit -code 1 -f}

# Create transcript directory if necessary.
file mkdir Transcripts

# Configure transcript output.
transcript file Transcripts/FSLogicControl.txt
transcript on

# Create and map the working library.
if {![file isdirectory work]} {
    vlib work
}

vmap work work

# Compile hardware source files.
vcom -2008 -work work Source/LogicUnit.vhd
vcom -2008 -work work Source/ControlUnit.vhd

# Compile the testbench.
vcom -2008 -work work Testbench/TbLogicControl.vhd

# Compile the configuration.
vcom -2008 -work work Testbench/CfgLogicControl.vhd

# Load the functional simulation configuration.
vsim -t 1ps -voptargs=+acc work.FSLogicControl

# Record simulation signals.
log -r /*

# Configure waveform window in GUI mode.
if {[batch_mode] == 0} {
    do Scripts/WaveLogicControl.do
}

# Run all measurements.
run -all

# Display final waveform.
if {[batch_mode] == 0} {
    wave zoom full
}

transcript off
