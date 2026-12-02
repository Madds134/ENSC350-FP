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
do TSFastRippleSepS3x4_CIV.do
do TSFastRippleSepS3x4_AII.do
do TSFastRippleSepS2x8_CIV.do
do TSFastRippleSepS2x8_AII.do
do TSFastRippleSepS842_CIV.do
do TSFastRippleSepS842_AII.do
do TSFastRippleSepE3x4_CIV.do
do TSFastRippleSepE3x4_AII.do
do TSFastRippleMrgS6x2_CIV.do
do TSFastRippleMrgS6x2_AII.do
do TSFastRippleMrgS3x4_CIV.do
do TSFastRippleMrgS3x4_AII.do
do TSFastRippleMrgS2x8_CIV.do
do TSFastRippleMrgS2x8_AII.do
do TSFastRippleMrgE3x4_CIV.do
do TSFastRippleMrgE3x4_AII.do
do TSFastRippleMrgE2x8_CIV.do
do TSFastRippleMrgE2x8_AII.do
do TSFastRippleOneS6x2_CIV.do
do TSFastRippleOneS6x2_AII.do
do TSFastRippleOneE3x4_CIV.do
do TSFastRippleOneE3x4_AII.do
do TSFastRippleOneE2x8_CIV.do
do TSFastRippleOneE2x8_AII.do

# Worst-case delays of every candidate into ../Documentation/OutputFiles/TimingResults.csv
source CollectTiming.tcl
