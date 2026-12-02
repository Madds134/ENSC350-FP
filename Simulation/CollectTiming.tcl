# CollectTiming.tcl
# Reads the end note of every ExecUnit timing transcript (TS*.txt) and writes the measured-delay table
# ../Documentation/OutputFiles/TimingResults.csv
# Run from ModelSim (source CollectTiming.tcl) or any Tcl shell; paths are relative to this script

set Here [file dirname [file normalize [info script]]]
set OutDir [file join $Here .. Documentation OutputFiles]
file mkdir $OutDir

# Convert a VHDL time image such as "34660 ps" or "34.66 ns" to ns
proc ToNs {Value Unit} {
    switch -- $Unit {
        fs { set Ns [expr {$Value / 1.0e6}] }
        ps { set Ns [expr {$Value / 1.0e3}] }
        ns { set Ns [expr {$Value * 1.0}] }
        us { set Ns [expr {$Value * 1.0e3}] }
        default { return "" }
    }
    # 3 decimals = 1 ps, the simulation's time resolution
    return [format %.3f $Ns]
}

set Csv [open [file join $OutDir TimingResults.csv] w]
puts $Csv "Candidate,Adder,Shifter,FPGA,N,VectorSet,Measurements,Failures,WorstY_ns,WorstYMeas,WorstFlags_ns,WorstFlagsMeas"

foreach Transcript [lsort [glob -nocomplain -directory $Here TS*.txt]] {
    # TS<Candidate>.txt = TS set (ExecUnit01.tvs); TSFull_<Candidate>.txt = the EXU_VECTORS set
    set Name [file rootname [file tail $Transcript]]
    if {[string match TSFull_* $Name]} {
        set VectorSet Full
        set Rev [string range $Name 7 end]
    } else {
        set VectorSet TS
        set Rev [string range $Name 2 end]
    }
    # Revision name = <Adder><Shifter>_<FPGA>[_N<width>]; the shifter names start with a family:
    # Sep (3 chains), Mrg (2 chains), One (1 chain). No _N suffix means N = 64
    set Fpga [lindex [split $Rev _] 1]
    set Adder ""
    set Shifter ""
    regexp {^(.+?)((?:Sep|Mrg|One)[A-Za-z0-9]+)_} $Rev -> Adder Shifter
    set Width 64
    regexp {_N(\d+)$} $Rev -> Width

    set In [open $Transcript r]
    set Text [read $In]
    close $In

    # The testbench's last report:
    # "Simulation Completed: K measurements, F failures | worst Y delay=T (meas i) | worst Flags delay=T (meas j)"
    set Pattern {Simulation Completed: (\d+) measurements, (\d+) failures \| worst Y delay=([\d.]+) (\w+) \(meas (\d+)\) \| worst Flags delay=([\d.]+) (\w+) \(meas (\d+)\)}
    if {[regexp $Pattern $Text -> Count Fails YVal YUnit YMeas FVal FUnit FMeas]} {
        puts $Csv [join [list $Rev $Adder $Shifter $Fpga $Width $VectorSet $Count $Fails [ToNs $YVal $YUnit] $YMeas [ToNs $FVal $FUnit] $FMeas] ,]
    } else {
        puts "CollectTiming: no completed run found in [file tail $Transcript]"
        puts $Csv "$Rev,$Adder,$Shifter,$Fpga,$Width,$VectorSet,,,,,,"
    }
}
close $Csv
puts "Wrote [file join $OutDir TimingResults.csv]"
