# SynthAll.tcl
# Creates (first run) the Quartus project FP.qpf, makes a revision for each requested ExecUnit
# candidate, compiles it (synthesis, fitter, assembler, STA, EDA timing netlist), then collects
# the cost results.
# Lives in Simulation/ (the root holds only the Quartus project files: DP2 feedback).
# Run from the project ROOT with the Quartus GUI closed:
#   quartus_sh -t Simulation/SynthAll.tcl RippleSepS6x2_CIV RippleSepS6x2_AII   (only the named candidates)
#   quartus_sh -t Simulation/SynthAll.tcl                                       (every candidate in Candidates.tcl)

package require ::quartus::project
package require ::quartus::flow

# This script's folder, so the helpers are found wherever the script is run from
set Here [file dirname [file normalize [info script]]]

# The candidate list (N, FPGAs, Adders x Shifters -> Candidates), shared with CollectResults.tcl
source [file join $Here Candidates.tcl]

# Candidates named on the command line (empty = all of them)
set Wanted $quartus(args)
foreach W $Wanted {
    if {[lsearch -exact -index 0 $Candidates $W] < 0} {
        post_message -type error "Unknown candidate $W (see Simulation/Candidates.tcl)"
        exit 1
    }
}
set Failed {}

# Open the project, creating it on the first run. Its home revision (what double-clicking FP.qpf
# opens) is the first ExecUnit candidate at N = 64, Ripple + SepS6x2 on Cyclone IV (also during the N-sweep)
set Home [regsub {_N[0-9]+$} [lindex [lsearch -inline -index 5 $Candidates ExecUnit] 0] ""]
if {[project_exists FP]} {
    project_open FP -revision $Home
} else {
    project_new FP -revision $Home
}

foreach C $Candidates {
    lassign $C Rev Family Device Voltage Files Top
    if {[llength $Wanted] > 0 && [lsearch -exact $Wanted $Rev] < 0} { continue }
    post_message "==================== $Rev ($Device) ===================="

    if {![revision_exists $Rev]} { create_revision $Rev }
    set_current_revision $Rev

    # Target device for this candidate
    set_global_assignment -name FAMILY $Family
    set_global_assignment -name DEVICE $Device
    set_global_assignment -name NOMINAL_CORE_SUPPLY_VOLTAGE $Voltage
    set_global_assignment -name MIN_CORE_JUNCTION_TEMP 0
    set_global_assignment -name MAX_CORE_JUNCTION_TEMP 85

    # Design: VHDL-2008, top entity (ExecUnit, or Adder for the baseline device) at width N
    set_global_assignment -name TOP_LEVEL_ENTITY $Top
    set_global_assignment -name VHDL_INPUT_VERSION VHDL_2008
    set_global_assignment -name PROJECT_OUTPUT_DIRECTORY output_files
    set_parameter -name N $N

    # Only this candidate's files, so Quartus cannot bind a different Adder/BarrelShifter architecture
    remove_all_global_assignments -name VHDL_FILE
    foreach File $Files { set_global_assignment -name VHDL_FILE SourceCode/$File }

    # The same timing constraint for every candidate (1 ns pin to pin: delay = 1 ns - slack)
    remove_all_global_assignments -name SDC_FILE
    set_global_assignment -name SDC_FILE Simulation/ExecUnit.sdc

    # Post-fit timing netlist for TS: <Rev>.vho + <Rev>_vhd.sdo in Simulation/ModelSim/
    set_global_assignment -name EDA_SIMULATION_TOOL "ModelSim (VHDL)"
    set_global_assignment -name EDA_OUTPUT_DATA_FORMAT VHDL -section_id eda_simulation
    set_global_assignment -name EDA_TIME_SCALE "1 ps" -section_id eda_simulation
    set_global_assignment -name EDA_NETLIST_WRITER_OUTPUT_DIR Simulation/ModelSim -section_id eda_simulation
    set_global_assignment -name EDA_GENERATE_FUNCTIONAL_NETLIST OFF -section_id eda_simulation
    export_assignments

    # Full compile: synthesis, fitter, assembler, timing analysis, EDA netlist (.vho/.sdo)
    if {[catch {execute_flow -compile} Err]} {
        post_message -type error "$Rev failed: $Err"
        lappend Failed $Rev
    }
}

# Leave the project on the home revision
set_current_revision $Home
project_close

# Cost table + merged summary from the reports (CollectResults.tcl -sta adds the STA delays)
source [file join $Here CollectResults.tcl]

if {[llength $Failed] > 0} {
    post_message -type error "Failed: $Failed"
} else {
    post_message "All requested candidates compiled"
}
