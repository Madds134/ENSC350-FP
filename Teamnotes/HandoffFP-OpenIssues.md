# FP report and summary: open issues (updated Dec 6)

These come from reviewing the FP report against our DP1 and DP2 marking. Most of them repeat something we were
already marked down for, so they are the likeliest places to lose marks. This version was checked against the
report PDF exported on Dec 6, which includes the rewritten Section 6 (new 6.4 prediction rules and 6.5 Final
Topologies). Items are ranked most important first.

Whoever fixes one: make the change in the Google Doc, tick it here (`- [x]`) and push, so the next person
knows. Locations are given as section, table or figure plus the text to search for, because page numbers move.

## Fixed since the Dec 5 list

Table 2.4.2 figure references; "Section 2.x" changed to 2.4; 5.1 "Figures 3.x.x" changed to "Figure 3.2.2.1 and
Table 3.2.2"; 2.1 "(Section 11)" changed to 2.3; Table 2.2.2 figure numbers; ConditionalSumKeep "Figure 2.2.3.2"
with the stale "(Section 6.3)" removed. Section 6.4 no longer cites "the N-sweep worksheet": the prediction
rules are now in Table 6.4.1.

## Open

See also `HandoffMadden-Dec6.md` (Dec 6 evening): B2 still open, appendix file names, Baseline device/candidate.

### For Madden: number checks (Joey, Dec 6)

Joey is leaving Section 4 number fixes to Madden. Please check B1 and B2 below against `CostResults.csv` and
your prediction notes, and make Table 4.2.1, 4.1 and 4.3 agree:
- **B1:** Table 4.2.1 KoggeStoneOneE3x4 LE measured is 1,427; the CSV, Table 6.2.1 and Table 6.4.2 say 1,437.
- **B2:** the 4.1 equation now reads 1515 − 325 − 32 = 1158 (the arithmetic is right). Table 4.2.1 still has
  FastRippleMrgE3x4 predicted 1,160 / +52, and 4.3 says "within 52 LEs in the Mrg, One and width sweeps". With
  1,158 these become 1,158 / +54 and 54. Or, if 1,160 was a deliberate rounding, put the equation back to
  "≈ 1160" and change 4.3's "gave 1,158 … difference of 54" to 1,160 / 52.
- **B5 (Section 5):** Table 5.3.1, "One family" row, last column says "14.5 to 15.5 / 12 to 12.5", but the One
  predictions used in Tables 5.4.1/5.4.2 are 14.09-14.90 (CIV) and 12.04-12.73 (AII). Suggested:
  "14.1 to 14.9 / 12.0 to 12.7", or fix whichever side is wrong.
- Section 4 typos: done by Joey (Dec 6). "Table 2.x" (4.1 and Table 4.1.3): left for Madden. Suggested:
  "(DP2, Table 6.1.2)" (measured adder costs with timing constraint).


### A. Wrong or unsupported statements (the most likely to cost Documented Results marks)

- [x] **(Dropped Dec 6: Joey trusts the author's update.) A1. 6.4: "The 16- and 32-bit costs and delays were predicted before those designs were compiled".**
  The previous Section 6 said the 16- and 32-bit Cyclone IV FastRippleMrgE3x4 results "had already been seen in
  script testing, so those two comparisons are retrospective". The new text drops that caveat and now claims
  all of them were predicted beforehand. Put the caveat back (one sentence), or confirm the claim is true.
- [ ] **A2. Summary: "Every Execution Unit configuration passed 63 directed functional vectors"** and **"Every
  barrel-shifter variant passed an exhaustive check … 12,288 checks per variant".** The repo has two FS
  transcripts (RippleSepS6x2; FastRippleMrgE3x4 only on `joey/diagrams`) and no barrel-shifter transcripts. The
  report never describes TBBarrelShifter in the text (only Figure 3.1 shows it). Either run the 24
  `FSExecUnit*.do` and 13 `FSBarrelShifter*.do` scripts, commit the transcripts and add one sentence on
  TBBarrelShifter to 3.1, or cut the summary back to what's saved.
  **Per FP1.1:** FS transcripts are *not* a deliverable (item 8: "Timing simulation results only"), but task 4
  does require a functional simulation of every design candidate. So the runs must have been done (and may be
  demoed in the lab), but the transcripts shouldn't be submitted (see I5), and the report shouldn't cite FS
  transcript files.
- [ ] **A3. 3.1: "tests the complete Execution Unit rather than repeating the subsystem tests from DP2".** The
  barrel shifter is new in the FP, so there were no DP2 shifter tests. Reword once A2 is decided.
- [x] **(Done Dec 6) A4. 6.4: "The best design changes with N in only two cases".** There is a third: on **Arria II at
  N = 32, RippleOneE3x4 (214 ALMs) is smaller than FastRippleOneE3x4 (217)**, while at N = 64 FastRippleOneE3x4
  is the Arria II minimum (Table 6.3.1). Say three cases, or limit the sentence to Cyclone IV.
- [x] **(Done Dec 6) A5. 6.4: "The delay predictions for the shifter-limited designs were 2.3 to 2.9 ns lower at 16 bits".**
  It's the other way round: the measured delays were 2.3-2.9 ns *below* the predictions, and that range is
  Cyclone IV only (Arria II FastRippleSepS6x2 is 1.1 ns). Suggested: "At 16 bits the measured delays of the
  shifter-limited designs were 2.3 to 2.9 ns below their predictions on Cyclone IV, because…"
- [x] **(Done Dec 6) A6. 6.4: "The FastRipple and KoggeStone fits cross at about 20 bits on Cyclone IV and at about 14.5 bits
  on Arria II, below the measured range."** From the fits it's **about 21 bits** on Cyclone IV (2^4.36 = 20.6;
  the old text said 21). "Below the measured range" applies only to Arria II, so: "…about 21 bits on Cyclone IV,
  and at about 14.5 bits on Arria II, which is below the measured range."
- [x] **(Done Dec 6) A7. 6.4: "The cost predictions were within −1% to +8.5%".** The lowest is −0.3% (KoggeStoneMrgE3x4 at
  N = 16, 324 vs 325). Change it to −0.3%, or keep it and accept the slight loss of precision.

### B. Numbers that don't agree with each other (DP2: "reconcile text with tables")

- [x] **(Fixed in doc Dec 6: 1,437) B1. Table 4.2.1, KoggeStoneOneE3x4: LE measured "1,427".** It should be **1,437** (CostResults.csv,
  Table 6.2.1 and Table 6.4.2 all say 1,437, and the "+8" only works with 1,437).
- [ ] **(MADDEN to check. Dec 6: the 4.1 equation in the doc now reads = 1158; Table 4.2.1 and 4.3 "within 52" not changed) B2. FastRippleMrgE3x4 example (4.1 / Table 4.2.1 / 4.3).** The 4.1 equation "1515 − 325 − 32 = 1160"
  is wrong arithmetic: it equals **1,158**. 4.3 ("gave 1,158 … difference of 54", with a 17 + 34 + 3 = 54
  breakdown) is the correct one. Fix 4.1 to "= 1158 LEs", Table 4.2.1 FastRippleMrgE3x4 to predicted **1,158**,
  difference **+54**, and 4.3 "within 52 LEs in the Mrg, One and width sweeps" to **54**.
- [x] **(Closed Dec 6: table shows -17.5%, text rounds to 18%; consistent) B3. 5.4: "18% to 26% below its prediction".** ConditionalSumKeep on Cyclone IV is −17.47% (16.094 vs
  19.5), so it should be **17% to 26%**.
- [x] **(Closed Dec 6: +0.9% is right from the table values; optional: 5.4 text "+1.0%" -> "+0.9%") B4. Table 5.4.1, FastRippleMrgS2x8 error "+0.9%".** From the unrounded STA delay (15.054 vs 14.91)
  it's **+1.0%**, which is what the 5.4 text says. Fix the table cell, not the text.
- [x] **(Fixed in doc Dec 6: row now says matching Mrg measured D + 0.5 ns) B5. Table 5.3.1, "One family" predicted column: "14.5 to 15.5 / 12 to 12.5".** Tables 5.4.1/5.4.2 use
  Mrg measured + 0.5 ns: 14.09 to 14.90 on Cyclone IV and 12.04 to 12.73 on Arria II, so it should be
  **"14.1 to 14.9 / 12.0 to 12.7"**.
- [x] **(Closed Dec 6: Joey judged fine) B6. Table 5.3.1, "Stage mixes" predicted column: "~15.5 / 11.5 to 12.3".** Every Arria II stage-mix
  prediction in Table 5.4.2 is 12.32 (the FastRipple adder path is the max), so it should be **"15.5 / 12.32"**.
  (12.32 in the adder-path column is the adder path, not the whole design's 12.62. That's consistent, so no
  change there.)
- [x] **(Done Dec 6) B7. Table 6.2.1, FastRippleSepE3x4 CIV D: "13.99".** 13.999 rounds to **14.00**, which is what Table
  5.4.1, 6.3 and Figure 6.3.1 use.
- [x] **(Done Dec 6) B8. Table 6.5.1, Reference row: "17,27"** should be **1,727**. In 6.5 Speed: "13,59 ns" should be
  **13.59 ns**.

### C. Repeats of DP2 comments

- [x] **(Done Dec 6) C1. 5.2: "gave an upper bound on the LUT delay"**, the Table 5.2.1 header "Upper Bound on LUT delay D / L"
  and caption "LUT-delay bound". Mohammad corrected this in DP2: D / L is the *average* delay per LUT level
  including I/O, i.e. an upper bound on the **average** LUT delay, not on any one LUT. Add "average". Same for
  "t from Table 5.2.1 is an upper bound for a compact layout".
- [x] **(Done Dec 6) C2. Device and speed grade.** 4.1 now says they're "the same devices used in DP1 and DP2", but it still
  never mentions that the Cyclone IV is speed grade **C7** and the Arria II **C6**, or what that means for
  comparing them. One sentence: the parts were assigned, they're not speed-matched, so cross-FPGA delays aren't
  compared directly; rankings within each FPGA are.
- [x] **(Closed Dec 6: not needed) C3. Table 5.1.1 has no row for F** (it's only defined in the note under Table 5.2.1). Add a row, or leave
  it, since the note does define it. Low priority.

### D. Leftover placeholders

- [x] **(Fixed in doc Dec 6: now Table 4.1.4) D1. 4.1: "measured in DP2 (Table 2.x)"** and the **Table 4.1.3 Adders row, "(Table 2.x)"**. Either
  Madden adds a table, or cite "DP2 report, Table 6.1.2". **Madden to confirm.**
- [ ] **D2. Summary: "[[41.3]]" work hours**, and check "December 1st" (git shows Dec 2).

### E. Figure, table and TOC references

- [x] **(Done Dec 6; Table 3.2.2 renamed 3.2.2.1) E1. 3.2.2: "Figure 3.2.2 shows this effect…"** should say **Figure 3.2.2.2**.
- [x] **(Done Dec 6: colon added) E2. "Figure 3.1 Testing and simulation process flow"** has no colon. Consider renaming it 3.1.1, and
  update "Figure 3.1 shows the simulation process" to match.
- [x] **(Done Dec 6) E3. Figures 2.4.1 and 2.4.4 in the doc are still the old images** (notes say "Shift-Chain Stage
  Variants" / "see SWP vs EXT Word Handling"). Paste `Documentation/Images/ShifterSep.png` and
  `StageVariants.png` (on `joey/diagrams`), whose notes give figure numbers.
- [x] **(Done Dec 6; Appendix D / C.3 References still need adding to the TOC) E4. TOC is stale.** It's missing 5.3, 5.4, 5.5 and 6.5, and still says "6. Optimisation Experiments /
  6.1 Normalised Cost" while the headings now read "Optimization / Normalized". Set the missing headings to
  Heading 2/3 and refresh the TOC.
- [x] (Closed Dec 6: not needed) E5 (optional). Figure 3.2.2.1 isn't mentioned in 3.2.2; Table 2.3.2 isn't mentioned anywhere. Add one
  reference each.

### F. Typos and wording (General Quality was 9/10)

- [x] (Done Dec 6) 1 Intro: (Done Dec 6: double full stop.) Still open, optional: "operand widths. (Section 6)." should be "…widths (Section 6)."
- [x] (Done Dec 6) 2.2.4 / 2.2.5 (page 9): stray "\\\ \" characters between Figure 2.2.4.1 and 2.2.5
- [x] (Done Dec 6, Joey) 4.1: "should half" changes to "halve"; "Arriaa II"; "a 4:1 bit, fills 1 ALM" (drop the comma)
- [x] (Done Dec 6, Joey) 4.1: "The barrel shifter's tree chains" changes to "three chains"
- [x] (Done Dec 6, Joey) Table 4.1.2: "Altb" changes to "AltB"
- [x] (Done Dec 6, Joey) Table 4.2.1: "KoggeStoneS6x2" changes to "KoggeStoneSepS6x2"
- [x] (Done Dec 6) 5.1: "Quartis" changes to "Quartus"; "ExecUnit01.tcs" changes to ".tvs"
- [x] (Done Dec 6) 5.2 sample calculation: the formula uses t_last / t_first but the text below calls them T_in / T_out.
  Use one pair.
- [x] 5.3: (Done Dec 6: "Execution Unite".) Still open, optional: p.37 "a 4:1 LUT resolves" changes to "a 4-input LUT"
- [x] (Done Dec 6) 5.5: "the simulated worse case delay" changes to "worst-case"
- [x] (Closed Dec 6: not needed) 6.3 heading "Cost Optimisation" vs "6. Optimization Experiments" / "6.1 Normalized Cost". Pick one
  spelling at least within Section 6.
- [x] (Closed Dec 6: not needed) 6.1: "the standalone 64 bit ripple adder" changes to "64-bit"
- [x] (Fragment closed Dec 6: not needed) 6.4: (Done Dec 6: "Nine of topologies", "Koggestone", "candidates.The".) Still open, optional:
  "Such as, that Ripple is slower…" is a fragment, e.g. "…crossings of interest: Ripple is slower than…"
- [x] (Fragment closed Dec 6: not needed) 6.5: (Done Dec 6: "FastRippleOneE28".) Still open, optional: "Which is only 1.13 ns…" is a fragment
  (join it to the previous sentence)
- [x] (Done Dec 6) 5.5 Table 5.5.1 uses "C4 / A2", the rest of the report "CIV / AII". Optional.

### G. Layout (DP1: "avoid white space")

- [x] (Done Dec 6) Caption style: Tables 5.1.1, 5.4.1, 5.5.1, 6.3.1, 6.4.1, 6.4.2 aren't bold italic like the others; Table
  4.2.1 caption starts lower-case ("predicted and measured…").

### H. Appendices

- [x] **(Closed Dec 6: the file really is named AppendixC; the text explains it) H1. Appendix D: "generates FP-AppendixC-Scripts-G06-350-1267.pdf … (the listing filename uses the
  repository's original appendix letter)".** Rename the output to AppendixD in `MakeListings.py`, or drop the
  filename.
- [x] **(Done Dec 6) H2. References [2] and [3] are never cited.** Add "[2]" where C.1 says "DP1, Section 7" and "[3]" where
  C.2 says "Table C.5.1 of the DP2 report".
- [x] **(Done Dec 6) H3. Figure 2.4.5: "L10 design"** removed (and "ours" on the EXT side); `SwpVsExt.png` regenerated.

All file paths named in Appendices A, B and D exist on `main` (checked Dec 6).

### I. Submission (not the report itself)

- [ ] **I1. Repo root on `main`** still has DP2-era `LogicC4.qpf/.qsf`, `modelsim.ini`, `Scripts/`, `Source/`,
  `Synthesis/`, `TestVectors/`, `Testbench/`, `Transcripts/`. DP2 lost 2/10 on file structure. Remove them or
  move them before submitting. Decide whether `Teamnotes/` goes in.
- [ ] **I2. Activity logs:** contribution % filled in, no overlapping rows, shares total 100% (DP2 was 103%).
- [ ] **I4. Deliverables required by FP1.1 (Archive Contents) that aren't on `main` yet** (checked Dec 6):
  - `FP.mpf` (item 10 requires the .QPF, .QSF **and .MPF**). There's no .mpf anywhere in the repo.
  - `Documentation/FP-FileList-G06-350-1267.pdf` (item 11): a one-page table of folders → files with a short
    description.
  - The source-listing PDF appendices (item 5), next to the report in `Documentation/` (`MakeListings.py`
    output).
  - The report and summary PDFs themselves, directly in `Documentation/` (not nested).
- [ ] **I5. Files the spec says not to include.** Item 8 says transcripts are "**Timing** simulation results
  only", and "Marks will be subtracted if you include additional files that were not requested". So the FS
  transcripts (`Simulation/FSExecUnit*.txt`, `Transcripts/FS*.txt`) shouldn't go in the archive, and neither
  should `Documentation/Images/`, `Documentation/MakeListings.py`, `Teamnotes/` or the DP2-era folders (I1).
  If the FS transcripts are dropped, the report shouldn't point to them by filename (3.1, 7, Appendix B; see A2).
- [ ] **I6. Item 9 asks for a single Quartus summary file.** We have `QuartusSummary.txt` plus `_N16` and
  `_N32`. Merge them into one file with section titles, or accept the risk.
- [ ] **I3. Merge `joey/diagrams` into `main`** (Madden). It holds the FastRippleMrgE3x4 FS transcript that
  3.1 and 7 rely on, plus the current figures.

## Do not commit

`FP.qpf`, `*.qsf` changes, `.vho` / `.sdo` netlists, `Simulation/TSRippleSepS6x2_CIV_N32.txt` and
`Documentation/Listings/` are build output on Joey's machine.
