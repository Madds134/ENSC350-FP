# CompileBarrelShifter.do - compile the barrel shifter and its unit testbench in dependency order.
# Run from the Simulation folder (sources are in ../SourceCode).
# Order: package, building blocks, entities, family architectures, variant wrappers,
# then the testbench, then the configurations LAST (they name the architectures).
# Adding a variant: add its BarrelShifter<Variant>.vhd line with the other wrappers and its
# configuration file at the end.
if {![file exists work]} { vlib work }

# Package and building blocks
vcom -2008 -work work ../SourceCode/ShiftPkg.vhd
vcom -2008 -work work ../SourceCode/ShiftStage.vhd
vcom -2008 -work work ../SourceCode/ShiftChain.vhd
vcom -2008 -work work ../SourceCode/ShiftWordPrep.vhd
vcom -2008 -work work ../SourceCode/ShiftWordPost.vhd

# Entities
vcom -2008 -work work ../SourceCode/BarrelShifter.vhd
vcom -2008 -work work ../SourceCode/ShiftCore.vhd

# Family architectures (of ShiftCore)
vcom -2008 -work work ../SourceCode/ShiftCoreSep.vhd
vcom -2008 -work work ../SourceCode/ShiftCoreMrg.vhd
vcom -2008 -work work ../SourceCode/ShiftCoreOne.vhd

# Variant wrappers (architectures of BarrelShifter)
vcom -2008 -work work ../SourceCode/BarrelShifterSepS6x2.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterSepS3x4.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterSepS2x8.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterSepS842.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterSepE3x4.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterMrgS6x2.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterMrgS3x4.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterMrgS2x8.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterMrgE3x4.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterMrgE2x8.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterOneS6x2.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterOneE3x4.vhd
vcom -2008 -work work ../SourceCode/BarrelShifterOneE2x8.vhd

# Testbench and configurations
vcom -2008 -work work TBBarrelShifter.vhd
vcom -2008 -work work CfgBarrelShifterSepS6x2.vhd
vcom -2008 -work work CfgBarrelShifterSepS3x4.vhd
vcom -2008 -work work CfgBarrelShifterSepS2x8.vhd
vcom -2008 -work work CfgBarrelShifterSepS842.vhd
vcom -2008 -work work CfgBarrelShifterSepE3x4.vhd
vcom -2008 -work work CfgBarrelShifterMrgS6x2.vhd
vcom -2008 -work work CfgBarrelShifterMrgS3x4.vhd
vcom -2008 -work work CfgBarrelShifterMrgS2x8.vhd
vcom -2008 -work work CfgBarrelShifterMrgE3x4.vhd
vcom -2008 -work work CfgBarrelShifterMrgE2x8.vhd
vcom -2008 -work work CfgBarrelShifterOneS6x2.vhd
vcom -2008 -work work CfgBarrelShifterOneE3x4.vhd
vcom -2008 -work work CfgBarrelShifterOneE2x8.vhd
