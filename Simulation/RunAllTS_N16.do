# RunAllTS_N16.do
# Timing simulation of every ExecUnit candidate with ExecUnit01_N16.tvs, then the worst-case delay table

do TSRippleSepS6x2_CIV_N16.do
do TSRippleSepS6x2_AII_N16.do
do TSFastRippleSepS6x2_CIV_N16.do
do TSFastRippleSepS6x2_AII_N16.do
do TSKoggeStoneSepS6x2_CIV_N16.do
do TSKoggeStoneSepS6x2_AII_N16.do
do TSFastRippleMrgE3x4_CIV_N16.do
do TSFastRippleMrgE3x4_AII_N16.do
do TSFastRippleOneE3x4_CIV_N16.do
do TSFastRippleOneE3x4_AII_N16.do
do TSRippleMrgE3x4_CIV_N16.do
do TSRippleMrgE3x4_AII_N16.do
do TSRippleOneE3x4_CIV_N16.do
do TSRippleOneE3x4_AII_N16.do
do TSKoggeStoneMrgE3x4_CIV_N16.do
do TSKoggeStoneMrgE3x4_AII_N16.do
do TSKoggeStoneOneE3x4_CIV_N16.do
do TSKoggeStoneOneE3x4_AII_N16.do

# Worst-case delays of every candidate into ../Documentation/OutputFiles/TimingResults.csv
source CollectTiming.tcl
