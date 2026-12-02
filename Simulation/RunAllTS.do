# RunAllTS.do
# Timing simulation of every ExecUnit candidate with ExecUnit01.tvs, then the worst-case delay table

do TSRippleSepS6x2_CIV.do
do TSRippleSepS6x2_AII.do
do TSFastRippleSepS6x2_CIV.do
do TSFastRippleSepS6x2_AII.do
do TSConditionalSumSepS6x2_CIV.do
do TSConditionalSumSepS6x2_AII.do
do TSConditionalSumKeepSepS6x2_CIV.do
do TSConditionalSumKeepSepS6x2_AII.do
do TSBlockLookaheadSepS6x2_CIV.do
do TSBlockLookaheadSepS6x2_AII.do
do TSBrentKungSepS6x2_CIV.do
do TSBrentKungSepS6x2_AII.do
do TSKoggeStoneSepS6x2_CIV.do
do TSKoggeStoneSepS6x2_AII.do
do TSCarrySkipSepS6x2_CIV.do
do TSCarrySkipSepS6x2_AII.do

# Worst-case delays of every candidate into ../Documentation/OutputFiles/TimingResults.csv
source CollectTiming.tcl
