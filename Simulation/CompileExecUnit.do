# CompileExecUnit.do - compile the ExecUnit, its subsystems and its testbench in dependency order.
# Run from the Simulation folder (sources are in ../SourceCode).
# Order: shifter (via CompileBarrelShifter.do), adder entity + architectures, logic unit,
# ExecUnit, then the testbench, then the configurations LAST (they name the architectures).
# Adding a candidate: add its adder/shifter architecture file and its Cfg file at the end.
if {![file exists work]} { vlib work }

# Barrel shifter: package, building blocks, entity, families, variant wrappers
do CompileBarrelShifter.do

# Adder entity and architectures
vcom -2008 -work work ../SourceCode/Adder.vhd
vcom -2008 -work work ../SourceCode/AdderBaseline.vhd
vcom -2008 -work work ../SourceCode/AdderFastRipple.vhd
vcom -2008 -work work ../SourceCode/ConditionalSumCarry.vhd
vcom -2008 -work work ../SourceCode/AdderConditionalSum.vhd
vcom -2008 -work work ../SourceCode/ConditionalSumCarryKeep.vhd
vcom -2008 -work work ../SourceCode/AdderConditionalSumKeep.vhd
vcom -2008 -work work ../SourceCode/LookaheadCarryNet.vhd
vcom -2008 -work work ../SourceCode/AdderBlockLookahead.vhd
vcom -2008 -work work ../SourceCode/BLAN.vhd
vcom -2008 -work work ../SourceCode/AdderBrentKung.vhd
vcom -2008 -work work ../SourceCode/BLANKoggeStone.vhd
vcom -2008 -work work ../SourceCode/AdderKoggeStone.vhd
vcom -2008 -work work ../SourceCode/AdderCarrySkip.vhd

# Logic unit
vcom -2008 -work work ../SourceCode/LogicUnit.vhd

# Top level
vcom -2008 -work work ../SourceCode/ExecUnit.vhd

# Testbench and configurations
vcom -2008 -work work TBExecUnit.vhd
vcom -2008 -work work CfgExecUnitRippleSepS6x2.vhd
vcom -2008 -work work CfgExecUnitFastRippleSepS6x2.vhd
vcom -2008 -work work CfgExecUnitConditionalSumSepS6x2.vhd
vcom -2008 -work work CfgExecUnitConditionalSumKeepSepS6x2.vhd
vcom -2008 -work work CfgExecUnitBlockLookaheadSepS6x2.vhd
vcom -2008 -work work CfgExecUnitBrentKungSepS6x2.vhd
vcom -2008 -work work CfgExecUnitKoggeStoneSepS6x2.vhd
vcom -2008 -work work CfgExecUnitCarrySkipSepS6x2.vhd
vcom -2008 -work work CfgExecUnitFastRippleSepS3x4.vhd
vcom -2008 -work work CfgExecUnitFastRippleSepS2x8.vhd
vcom -2008 -work work CfgExecUnitFastRippleSepS842.vhd
vcom -2008 -work work CfgExecUnitFastRippleSepE3x4.vhd
vcom -2008 -work work CfgExecUnitFastRippleMrgS6x2.vhd
vcom -2008 -work work CfgExecUnitFastRippleMrgS3x4.vhd
vcom -2008 -work work CfgExecUnitFastRippleMrgS2x8.vhd
vcom -2008 -work work CfgExecUnitFastRippleMrgE3x4.vhd
vcom -2008 -work work CfgExecUnitFastRippleMrgE2x8.vhd
vcom -2008 -work work CfgExecUnitFastRippleOneS6x2.vhd
vcom -2008 -work work CfgExecUnitFastRippleOneE3x4.vhd
vcom -2008 -work work CfgExecUnitFastRippleOneE2x8.vhd
vcom -2008 -work work CfgExecUnitRippleMrgE3x4.vhd
vcom -2008 -work work CfgExecUnitRippleOneE3x4.vhd
vcom -2008 -work work CfgExecUnitKoggeStoneMrgE3x4.vhd
vcom -2008 -work work CfgExecUnitKoggeStoneOneE3x4.vhd
