# WaveBarrelShifter.do: wave window for TBBarrelShifter (used by the FSBarrelShifter<Variant>.do scripts).
# Signal names follow the course convention: TB<port> = wired to the DUT.
onerror {resume}
view wave
delete wave *

add wave -noupdate -divider {Stimulus}
add wave -noupdate -radix hexadecimal -label A       TBA
add wave -noupdate -radix hexadecimal -label B       TBB
add wave -noupdate                    -label ShiftFN TBShiftFN
add wave -noupdate                    -label ExtWord TBExtWord

add wave -noupdate -divider {DUT Outputs}
add wave -noupdate -radix hexadecimal -label SllY    TBSllY
add wave -noupdate -radix hexadecimal -label RightY  TBRightY

update
