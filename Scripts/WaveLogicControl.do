
# ==================================================
# Waveform configuration: Logic and Control Unit
# ==================================================

view wave

delete wave *

set TB sim:/TbLogicControl

# Measurement information.
add wave -divider "MEASUREMENT"

add wave -radix unsigned $TB/MeasurementIndex
add wave $TB/MeasurementPassed
add wave -radix unsigned $TB/PassCount
add wave -radix unsigned $TB/FailCount

# Input operands.
add wave -divider "INPUT OPERANDS"

add wave -radix hexadecimal $TB/A
add wave -radix hexadecimal $TB/B

# Control signals.
add wave -divider "CONTROL SIGNALS"

add wave -radix binary $TB/FuncClass
add wave -radix binary $TB/LogicFN
add wave -radix binary $TB/ShiftFN
add wave $TB/AddnSub
add wave $TB/ExtWord

# Subsystem results.
add wave -divider "SUBSYSTEM OUTPUTS"

add wave -radix hexadecimal $TB/ArithY
add wave -radix hexadecimal $TB/LogicY
add wave -radix hexadecimal $TB/ShiftY

# Actual and expected results.
add wave -divider "OUTPUT VERIFICATION"

add wave -radix hexadecimal $TB/Y
add wave -radix hexadecimal $TB/ExpectedY

# Status flags.
add wave -divider "STATUS FLAGS"

add wave $TB/Zero
add wave $TB/AltB
add wave $TB/AltBu
add wave -radix binary $TB/ExpectedFlags

# Propagation delay.
add wave -divider "TIMING MEASUREMENTS"

add wave $TB/PropDelay
add wave $TB/WorstDelay

# Waveform formatting.
configure wave -namecolwidth 240
configure wave -valuecolwidth 170
configure wave -timelineunits ns

update
