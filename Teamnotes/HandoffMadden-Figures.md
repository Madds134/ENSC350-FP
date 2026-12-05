# Handoff for Madden: figures and FS transcript on `joey/diagrams`

Commit `518059e` on `joey/diagrams`. The branch is the current `main` (`17e98e6`) plus that one commit, so
the merge is a fast-forward unless `main` has moved since. It only adds or changes files in
`Documentation/Images/` and one transcript in `Simulation/`. No source, script, CSV or Quartus files.

## 1. Why the FS transcript had to be added

`Simulation/FSExecUnitFastRippleMrgE3x4.txt` (63 measurements, 0 failures).

- Section 3.1 says "The saved functional transcripts for RippleSepS6x2 and FastRippleMrgE3x4 each report
  63 measurements and zero failures". The conclusion says "Both saved functional runs passed all 63
  directed vectors".
- Until this commit only `FSExecUnitRippleSepS6x2.txt` existed on any branch. The FastRippleMrgE3x4 run had
  never been saved, so the report claimed a transcript the repo didn't have.
- It was produced by the existing script, unchanged: `do FSExecUnitFastRippleMrgE3x4.do` (ModelSim batch
  mode, Dec 5). Delays read 0 ps because functional simulation has no timing.
- **The claim only holds in the submission once this is in `main`.**

## 2. Why the figures were added or redrawn

Every figure now in the report is in `Documentation/Images/` with its `.drawio` source, so it can be edited
and regenerated. The report's figure numbers are in brackets.

| File | Report figure | Why |
|---|---|---|
| `MeasurementTiming` | 3.2.1 (was "Figure 3.3") | Old version: dashed lines ran through labels, and Y and the flags didn't show X before T0. FP version of the DP2 figure: StableTime 60 ns, DelayY / DelayFlags. |
| `FirstSltResponse` | 3.2.2 (was "3.2.2.2", text said "Figure 3.5") | Old version never showed StableTime, and its legend was wrong (grey vs hatching). Redrawn to scale from a ModelSim re-run of TS measurement 1 (RippleSepS6x2_CIV): Y(63:1) settle by 8.409 ns, nothing changes until AltB at 33.210 ns, so the quiet gap is **24.8 ns, not 25.8** (the text was corrected to match). A 20 ns StableTime would have checked at 28.4 ns with Y(0) and the flags still X. |
| `ShifterSharing` | 6.3.1 | The "1,515" label ran into "13.999". Names changed to SEP / MRG / ONE. |
| `CostDelayScatter` | 6.2.1 | Legend changed to SEP / MRG / ONE, points plotted straight from `CostResults.csv` (worst slow-corner delay). |
| `LogicUnitSlice` | Logic Unit section | New: one-bit slice of LogicUnit (LogicFN 00 LUI, 01 xor, 10 or, 11 and). |
| `ShifterSep`, `ShifterMrg`, `ShifterOne` | Barrel shifter section | New: one diagram per ShiftCore architecture. They replace `ShifterStructure` (deleted). |
| `CriticalPaths` | 5.2.1 | Your HandoffJoey 2026-12-05 list, all 7 items: kept parts 1, 2a, 2b and the legend line; deleted the part 1 and 2b notes, all of part 3, the footer and the title inside the image; part 1 title is now "First ExU, RippleSepS6x2"; Arria II numbers are the worse slow corner and labelled: 29.58 ns (Slow 0C) and 12.62 ns (Slow 85C). |
| `ExecUnitBlock`, `StageVariants`, `SwpVsExt`, `ScriptFlow` | Sections 2 to 5 | Larger fonts, updated for ONE. |

Section 3 numbering is now Figure 3.2.1 (measurement timing), 3.2.2 (first SLT response), 3.2.3
(transcript excerpt); Figure 3.1.1 was replaced by Table 3.1.2 (comparison vectors, expected / simulated,
PASS column).

## 3. Report changes that went with these (already made in the Google Doc)

- Section 3.2.2: the StableTime paragraph now quotes the 24.8 ns quiet gap and says why 20 ns failed.
- Section 6: 0.14 -> 0.13 ns (15.543 - 15.411), Arria II fit equations added, crossing sentence names
  Cyclone IV.
- Section 7: 0.14 -> 0.13 ns, and a sentence naming the three finals (OneE3x4 lowest cost, MrgE3x4 speed,
  OneE2x8 balanced) so the conclusion matches the summary's Recommendation.
- Summary: Arria II cost-performance switched to the Section 6 definition (1.98 / 1.46, first ExU
  8.86 / 6.92, Carry Skip 9.0-10.7) plus one sentence saying delay is normalized to the Cyclone IV baseline.

## 4. Still open

(`NormalisedCost.png`, Figure 4.2.1, is unaffected; an earlier version of this note wrongly called it the old Figure 6.2.1.)


- **N-sweep appendix:** once it exists, Section 6.4's "Predictions come from the N-sweep worksheet" should
  cite it. Joey will check the 36 bracketed cells in Table 6.4.1 against it.
- **Summary:** final hours (the [[41.3]] placeholder) and confirm "December 1st" (git shows Dec 2).
- **Not committed on purpose:** `FP.qpf`, the `.qsf` files, the `.vho` / `.sdo` netlists,
  `Simulation/TSRippleSepS6x2_CIV_N32.txt` and `Documentation/Listings/` are modified or new on Joey's
  machine but are build output or local changes.
