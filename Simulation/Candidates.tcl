# Candidates.tcl
# The ExecUnit design candidates, shared by SynthAll.tcl (compiles them), CollectResults.tcl (reads
# their reports) and MakeTS.tcl (timing simulation)
# A candidate is an {adder, shifter, FPGA} triple; its revision is named <Adder><Shifter>_<FPGA>,
# e.g. RippleSepS6x2_CIV (plus _N<width> when N is not 64)

# Operand width: the generic N of entity ExecUnit (64 for RV64I). Environment variable EXU_N overrides it
if {[info exists ::env(EXU_N)]} { set N $::env(EXU_N) } else { set N 64 }

# Target FPGAs: revision suffix, family, device, core supply voltage
set FPGAs {
    {CIV "Cyclone IV E" EP4CE115F29C7  1.2V}
    {AII "Arria II GX"  EP2AGX45DF29C6 0.9V}
}

# Files every candidate needs: the ExecUnit itself, the Adder entity, the LogicUnit,
# and the shifter's package, building blocks and entities
set CommonFiles {
    Adder.vhd
    LogicUnit.vhd
    ShiftPkg.vhd ShiftStage.vhd ShiftChain.vhd ShiftWordPrep.vhd ShiftWordPost.vhd
    BarrelShifter.vhd ShiftCore.vhd
    ExecUnit.vhd
}

# Adders (architectures of Adder): name, and the extra source files it needs.
# Only one Adder architecture is in each revision, so Quartus cannot bind a different one.
set Adders {
    {Ripple             {AdderBaseline.vhd}}
    {FastRipple         {AdderFastRipple.vhd}}
    {ConditionalSum     {ConditionalSumCarry.vhd AdderConditionalSum.vhd}}
    {ConditionalSumKeep {ConditionalSumCarry.vhd ConditionalSumCarryKeep.vhd AdderConditionalSumKeep.vhd}}
    {BlockLookahead     {LookaheadCarryNet.vhd AdderBlockLookahead.vhd}}
    {BrentKung          {BLAN.vhd AdderBrentKung.vhd}}
    {KoggeStone         {BLAN.vhd BLANKoggeStone.vhd AdderKoggeStone.vhd}}
    {CarrySkip          {AdderCarrySkip.vhd}}
}

# Shifters (architectures of BarrelShifter): name, and the family + variant-wrapper files it needs.
# The first one is the baseline shifter. Add a variant once its BarrelShifter<Variant>.vhd wrapper exists.
set Shifters {
    {SepS6x2 {ShiftCoreSep.vhd BarrelShifterSepS6x2.vhd}}
    {SepS3x4 {ShiftCoreSep.vhd BarrelShifterSepS3x4.vhd}}
    {SepS2x8 {ShiftCoreSep.vhd BarrelShifterSepS2x8.vhd}}
    {SepS842 {ShiftCoreSep.vhd BarrelShifterSepS842.vhd}}
    {SepE3x4 {ShiftCoreSep.vhd BarrelShifterSepE3x4.vhd}}
    {MrgS6x2 {ShiftCoreMrg.vhd BarrelShifterMrgS6x2.vhd}}
    {MrgS3x4 {ShiftCoreMrg.vhd BarrelShifterMrgS3x4.vhd}}
    {MrgS2x8 {ShiftCoreMrg.vhd BarrelShifterMrgS2x8.vhd}}
    {MrgE3x4 {ShiftCoreMrg.vhd BarrelShifterMrgE3x4.vhd}}
    {MrgE2x8 {ShiftCoreMrg.vhd BarrelShifterMrgE2x8.vhd}}
    {OneS6x2 {ShiftCoreOne.vhd BarrelShifterOneS6x2.vhd}}
    {OneE3x4 {ShiftCoreOne.vhd BarrelShifterOneE3x4.vhd}}
    {OneE2x8 {ShiftCoreOne.vhd BarrelShifterOneE2x8.vhd}}
}

# The {adder, shifter} pairs: one part changes at a time
#   adder sweep:   every adder with the baseline shifter (SepS6x2)
#   shifter sweep: every other shifter with the adder-sweep winner (FastRipple)
set Pairs {}
foreach A $Adders {
    lappend Pairs [list $A [lindex $Shifters 0]]
}
foreach S [lrange $Shifters 1 end] {
    # SepS842's fixed "842" mix uses exactly 6 amount bits, so it exists only at N = 64
    # (every other wrapper builds its mix from N with ShiftPkg.StageMix)
    if {$N != 64 && [lindex $S 0] eq "SepS842"} { continue }
    lappend Pairs [list [lsearch -inline -index 0 $Adders FastRipple] $S]
}
#   N-sweep grid (spec section 6): {Ripple, FastRipple, KoggeStone} x {SepS6x2, MrgE3x4, OneE3x4}.
#   The pairs above already cover 5 of the 9; these add the other 4, so the grid is complete at every N.
foreach AName {Ripple KoggeStone} {
    foreach SName {MrgE3x4 OneE3x4} {
        lappend Pairs [list [lsearch -inline -index 0 $Adders $AName] [lsearch -inline -index 0 $Shifters $SName]]
    }
}

# Build the candidate list: each entry is {Revision Family Device Voltage Files Top}
# Top is the top-level entity: ExecUnit for every design candidate.
set Candidates {}

# The baseline device (spec task 2): the 64-bit structural ripple adder on its own, top entity Adder.
# Not a design candidate; it normalises cost and calibrates the LUT delay (task 5). Built on both
# FPGAs so the LUT-delay bound can be estimated for Cyclone IV and Arria II.
foreach F $FPGAs {
    lassign $F Suffix Family Device Voltage
    set Rev Baseline_${Suffix}
    if {$N != 64} { append Rev _N$N }
    lappend Candidates [list $Rev $Family $Device $Voltage {Adder.vhd AdderBaseline.vhd} Adder]
}

foreach P $Pairs {
    lassign $P A S
    lassign $A Adder AdderFiles
    lassign $S Shifter ShifterFiles
    foreach F $FPGAs {
        lassign $F Suffix Family Device Voltage
        set Rev ${Adder}${Shifter}_${Suffix}
        if {$N != 64} { append Rev _N$N }
        # Dependency order: common building blocks first, then the architectures, ExecUnit last
        set Files [concat [lrange $CommonFiles 0 end-1] $AdderFiles $ShifterFiles [lindex $CommonFiles end]]
        lappend Candidates [list $Rev $Family $Device $Voltage $Files ExecUnit]
    }
}
