# MakeTS.tcl
# Writes the timing-simulation (TS) files for every ExecUnit candidate in Candidates.tcl (same folder):
#   TS<Candidate>.vhd    configuration binding TBExecUnit's DUT to that candidate's post-fit netlist
#                        (flat in Simulation/: a SourceCode/TimingConfigurations subfolder cost a mark in DP2)
#   TS<Candidate>.do     script: compile netlist + TB + configuration, run with the SDF delays
#   RunAllTS.do          runs every TS script, then CollectTiming.tcl
# Vectors: ExecUnit01.tvs (the TS set). Environment variable EXU_VECTORS=<file>.tvs writes
# TSFull_<Candidate>.do / RunAllTS_Full.do instead (e.g. the FS set on the netlist), each with its own
# transcript, so the TS-set results (TS<Candidate>.txt) are kept.
# Run from the Simulation folder (ModelSim: source MakeTS.tcl; or tclsh MakeTS.tcl), and again if
# the candidate list changes. Candidates must be compiled first (SynthAll.tcl writes ModelSim/<Rev>.vho/.sdo).

set Here [file dirname [file normalize [info script]]]
source [file join $Here Candidates.tcl]

# Write Text to the file at Path
proc WriteFile {Path Text} {
    set Out [open $Path w]
    puts -nonewline $Out $Text
    close $Out
}

# Width: Candidates.tcl reads EXU_N (default 64). At N /= 64 the TB gets -gN=<N>, the vectors are the
# _N<N> files from GenExecUnitVectors.py, and the run-all script is RunAllTS_N<N>.do
# (the revision names already end in _N<N>, so configurations, scripts and transcripts are distinct)
set NSuffix [expr {$N == 64 ? "" : "_N$N"}]
set NGeneric [expr {$N == 64 ? "" : " -gN=$N"}]

if {[info exists ::env(EXU_VECTORS)]} {
    set Vectors $::env(EXU_VECTORS)
    set Prefix TSFull_
    set RunAllName RunAllTS_Full$NSuffix.do
} else {
    set Vectors ExecUnit01$NSuffix.tvs
    set Prefix TS
    set RunAllName RunAllTS$NSuffix.do
}
set RunAll "# $RunAllName\n# Timing simulation of every ExecUnit candidate with $Vectors, then the worst-case delay table\n\n"
set Count 0

foreach C $Candidates {
    lassign $C Rev Family Device Voltage Files Top
    # Only ExecUnit candidates (TBExecUnit cannot drive the standalone baseline Adder),
    # and only those that have been compiled (their netlist exists)
    if {$Top ne "ExecUnit"} { continue }
    if {![file exists [file join $Here ModelSim $Rev.vho]]} { continue }
    incr Count

    # Configuration: every netlist declares the same entity ExecUnit, so each is compiled into
    # its own library (named after the candidate) and the configuration selects that library
    WriteFile [file join $Here TS$Rev.vhd] \
"-- TS$Rev.vhd
-- Timing configuration: binds TBExecUnit's DUT to the post-fit netlist of $Rev ($Device).
-- TS$Rev.do compiles $Rev.vho into library $Rev; every netlist declares entity ExecUnit,
-- so each candidate has its own library.
library $Rev;
configuration TS$Rev of TBExecUnit is
    for Test
        for DUT : ExecUnit
            use entity $Rev.ExecUnit(structure);
        end for;
    end for;
end configuration TS$Rev;
"

    WriteFile [file join $Here ${Prefix}$Rev.do] \
"# ${Prefix}$Rev.do
# Timing simulation of $Rev on $Device: post-fit netlist with SDF delays, vectors $Vectors.
# ${Rev}_vhd.sdo is Quartus's default corner for the family: Slow 85C on Cyclone IV, Slow 0C on Arria II.
# Run from the Simulation folder:  do ${Prefix}$Rev.do

# Close any simulation that is already running
catch {quit -sim}

# Start capturing output, and record which candidate this run uses
transcript file ${Prefix}$Rev.txt
echo \"=== ${Prefix}$Rev: $Rev.vho + ${Rev}_vhd.sdo, $Vectors, timing ===\"

# Compile the timing model into its own library (every netlist declares entity ExecUnit)
if {!\[file exists $Rev\]} { vlib $Rev }
vcom -quiet -work $Rev ModelSim/$Rev.vho

# Compile the testbench and this candidate's timing configuration
if {!\[file exists work\]} { vlib work }
vcom -2008 -quiet TBExecUnit.vhd
vcom -2008 -quiet TS$Rev.vhd

# Load the configuration with the SDF delays on the DUT
# (-t 1ps matches the SDF time scale; -sdfmax takes the maximum delays from that corner's file)
vsim -t 1ps -voptargs=+acc${NGeneric} -gTestVectorFile=$Vectors -sdfmax /TBExecUnit/DUT=ModelSim/${Rev}_vhd.sdo work.TS$Rev

# Wave window (GUI only; skipped in batch runs), run every vector, then fit the whole run on screen
if {!\[batch_mode\]} { do WaveExecUnit.do }
run -all
if {!\[batch_mode\]} { wave zoom full }

# Stop capturing: later output goes back to the default transcript
transcript file transcript
"
    append RunAll "do ${Prefix}$Rev.do\n"
}

append RunAll "\n# Worst-case delays of every candidate into ../Documentation/OutputFiles/TimingResults.csv\nsource CollectTiming.tcl\n"
WriteFile [file join $Here $RunAllName] $RunAll
puts "MakeTS: wrote $Count configurations, $Count TS scripts and $RunAllName"
