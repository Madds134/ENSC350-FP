# WaveExecUnit.do: wave window for TBExecUnit (used by the FS and TS scripts).
# Signal names follow the course convention: TB<port> = wired to the DUT,
# TBtrue<port> = expected value from the test vector file.
onerror {resume}
view wave
delete wave *

add wave -noupdate -divider {Measurement}
add wave -noupdate -radix unsigned    -label Index       TBMeasurementIndex

add wave -noupdate -divider {Stimulus}
add wave -noupdate -radix hexadecimal -label A           TBA
add wave -noupdate -radix hexadecimal -label B           TBB
add wave -noupdate                    -label FuncClass   TBFuncClass
add wave -noupdate                    -label LogicFN     TBLogicFN
add wave -noupdate                    -label ShiftFN     TBShiftFN
add wave -noupdate                    -label AddnSub     TBAddnSub
add wave -noupdate                    -label ExtWord     TBExtWord

add wave -noupdate -divider {Expected Response}
add wave -noupdate -radix hexadecimal -label {Y expected}     TBtrueY
add wave -noupdate                    -label {Flags expected} TBtrueFlags

add wave -noupdate -divider {DUT Signals}
add wave -noupdate -radix hexadecimal -label Y           TBY
add wave -noupdate                    -label Zero        TBZero
add wave -noupdate                    -label AltB        TBAltB
add wave -noupdate                    -label AltBu       TBAltBu

add wave -noupdate -divider {Measured Delays}
add wave -noupdate                    -label {Delay Y}     TBDelayY
add wave -noupdate                    -label {Delay Flags} TBDelayFlags

update
