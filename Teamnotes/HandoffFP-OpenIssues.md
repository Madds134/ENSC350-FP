# FP report and summary: open issues (handoff, Dec 5)

These come from a review of `FP-Report-G06-350-1267.pdf` and `FP-Summary-G06-350-1267.pdf` (the drafts exported
on Dec 5) against our DP1 and DP2 marking. Most of them repeat something we were already marked down for, so
they are the likeliest places to lose marks. They're listed most important first. Whoever picks one up: fix it
in the Google Doc, then tick it here (`- [x]`) and push, so the next person knows.

Locations are given as section, table or figure plus the text to search for, because page numbers shift.

## Already done (Dec 5)

- [x] **Placeholders.** Table 2.4.2 figure references (2.4.1-2.4.5), "Section 2.x" changed to 2.4 in 4.1,
  and 5.1 now cites "Figure 3.2.2.1 and Table 3.2.2 in Section 3.2.2".
- [x] **References left over from DP2.** 2.1 "(Section 11)" changed to 2.3; Table 2.2.2 figure numbers
  (2.2.3.2, 2.2.5.1, 2.2.6.1, 2.2.7.1); ConditionalSumKeep "identical to Figure 2.2.3.2" (the stale
  "(Section 6.3)" was removed).
- [x] **Notes inside Figures 2.4.1 and 2.4.4** named other figures by title. They now say "Figure 2.4.4" and
  "Figure 2.4.5". The new images are in this commit (`Documentation/Images/ShifterSep.png`,
  `StageVariants.png`). **Still to do: paste both into the Google Doc in place of the old Figures 2.4.1 and
  2.4.4.**

## Open

### 1. Leftover placeholders

- [ ] **4.1, "measured in DP2 (Table 2.x)"**, and the **Table 4.1.3 Adders row, "(Table 2.x)"**. Joey thinks
  Madden meant to add a table of the DP2 adder costs to this report. If not, cite "DP2 report, Table 6.1.2"
  (timing-constrained costs: Ripple 162 LE, FastRipple 67, ConditionalSum 187, ConditionalSumKeep 513,
  BlockLookahead 221, BrentKung 316, KoggeStone 570, CarrySkip 224). **Madden to confirm.**
- [ ] **Summary: "The team logged [[41.3]] work hours".** Needs the final total from the activity logs. The
  same paragraph says the framework was finished "December 1st", but git shows Dec 2. Check that too.

### 2. Figure and table references (part of the whole-document numbering check)

- [ ] **3.2.2: "Figure 3.2.2 shows this effect…"** should say **Figure 3.2.2.2** (that's the caption).
- [ ] **Section 3 intro:** the caption "Figure 3.1 Testing and simulation process flow" has no colon (all the
  others have "Figure n.n: …"). Consider renumbering it 3.1.1 and updating "Figure 3.1 shows the simulation
  process".
- [ ] Optional, figures never mentioned in the text: Figure 3.2.2.1 is not referred to in 3.2.2 (only in 5.1),
  the adder figures 2.2.x.1 only through Table 2.2.2, and Table 2.3.2 (LogicFN encoding) nowhere.
  Add one "(Figure …)" each.

All other figure and table references were checked against the captions and are correct.

### 3. Table of contents

- [ ] The TOC stops at 5.2. **5.3 Delay Predictions, 5.4 Measured Delays and 5.5 Coverage of the Worst Case**
  are missing. They're probably not set as Heading 3 in the doc; fix the style, then refresh the TOC.

### 4. Numbers that don't agree (DP2: "reconcile text with tables"; Documented Results 11/15)

- [ ] **Table 4.2.1, KoggeStoneOneE3x4:** measured "1,427", but `CostResults.csv` says **1,437**. The "+8" in
  the same row only works with 1,437 (1,429 predicted).
- [ ] **4.3: "The example prediction calculation for FastRippleMrgE3x4 gave 1,158 LEs … difference of 54
  LEs".** 4.1 and Table 4.2.1 both give **1,160**, so the difference is **52**. (Line 726, "has the same 1,158
  ALUTs", is the Arria II figure. Check it separately against Table 4.2.1.)
- [ ] **5.4: "Every adder in the adder sweep except CarrySkip was 18% to 26% below its prediction, except the
  ConditionalSum on Cyclone IV".** Check the range against Table 5.4.1; ConditionalSumKeep on Cyclone IV is
  -17.5%, outside 18-26%.
- [ ] **5.4: "within -8.7% to +1.0% on Cyclone IV".** The largest value in the table is **+0.9%**.
- [ ] **Table 5.3.1, "Stage mixes" row: "FastRipple's measured adder path. 15.54 / 12.32".** The Mrg row of the
  same table uses 12.62 ns for FastRippleSepS6x2 on Arria II (the worse slow corner, also in Figure 5.2.1).
  If 12.32 is the adder path only, say so; otherwise change it to 12.62. (The Arria II stage-mix predictions in
  Table 5.4.2 all use 12.32, so if it changes, they change too.)

### 5. Repeats of DP2 comments (Mohammad)

- [ ] **5.2: "gave an upper bound on the LUT delay"**, and the Table 5.2.1 column "Upper Bound on LUT delay
  D / L". Mohammad corrected exactly this in DP2: D / L is the **average** delay per LUT on the critical path,
  not a bound on the slowest LUT. Reword, e.g. "an upper bound on the average LUT delay". The same applies at
  line ~855: "t from Table 5.2.1 is an upper bound for a compact layout".
- [ ] **Table 5.1.1 doesn't define F**, but Table 5.2.1 has an F column. Add a row.
- [ ] **Device and speed-grade fairness.** DP2 asked us to explain the device choice and whether the comparison
  is fair. The FP still never says why the Cyclone IV is speed grade **C7** (EP4CE115F29C7) and the Arria II is
  **C6** (EP2AGX45DF29C6), or what that does to the comparison. One or two sentences in 4.1 or 2.1: they're
  the lab-assigned parts; the absolute delays across FPGAs aren't speed-grade matched, so the comparison is of
  ranking and trends within each FPGA.

### 6. Summary claims the repo can't back up

- [ ] **"Every Execution Unit configuration passed 63 directed functional vectors".** Only two FS transcripts
  exist: `Simulation/FSExecUnitRippleSepS6x2.txt` (on main) and `FSExecUnitFastRippleMrgE3x4.txt` (on
  `joey/diagrams`, waiting to be merged). Sections 3.1 and 7 only claim those two. Either run all 24
  `FSExecUnit*.do` scripts and commit the transcripts, or reword the summary to match the report.
- [ ] **"Every barrel-shifter variant passed an exhaustive check … 12,288 checks per variant".**
  `TBBarrelShifter` does loop over every amount (0-63) and all six operations, but no shifter transcript is
  saved and the report never describes this testbench. Either run the shifter scripts, commit the transcripts
  and add a sentence to 3.1, or drop the claim.
- [ ] **3.1: "rather than repeating the subsystem tests from DP2"** doesn't fit the barrel shifter, which is
  new in the FP. Reword it once the decision above is made.

### 7. Repository structure (DP2 file structure was 8/10)

- [ ] `origin/main` still has DP2-era files and folders at the root: `LogicC4.qpf`, `LogicC4.qsf`,
  `modelsim.ini`, `Scripts/`, `Source/`, `Synthesis/`, `TestVectors/`, `Testbench/`, `Transcripts/`. That's the
  same "unexpected folders / misplaced files" we lost marks for last time. Remove them, or move them under the
  FP layout, before submitting. (`FP.qpf` and the per-candidate `.qsf` revisions belong at the root.)
- [ ] Decide whether `Teamnotes/` goes in the submission. If not, delete it on the submission copy.
- [ ] `Transcripts/FSLogicControl.txt` is in the legacy `Transcripts/` folder. Move it to `Simulation/` if it's
  still used.

### 8. Activity logs (DP2: Joey lost 2 marks)

- [ ] Everyone fills in the contribution % column.
- [ ] No two rows overlap in date and time.
- [ ] Group shares add up to exactly 100% (DP2 totalled 103%).

### 9. Typos and terms (General Quality was 9/10)

- [ ] 1: "branches and set-less-than.." (double full stop)
- [ ] 2.2 (page with the adder figures): stray "\\\ \" characters
- [ ] 4.1: "should half" changes to "should **halve**"; "Arriaa II"; "a 4:1 bit, fills 1 ALM" (drop the comma)
- [ ] 4.1: "The barrel shifter's tree chains" changes to "**three** chains"
- [ ] Table 4.1.2: "Altb" changes to "AltB"
- [ ] Table 4.2.1: row "KoggeStoneS6x2" changes to "**KoggeStoneSepS6x2**"
- [ ] 5.1: "Quartis" changes to "Quartus"; "ExecUnit01.tcs" changes to "ExecUnit01.**tvs**"
- [ ] 5.3: "the first Execution Unite"
- [ ] 5.3: "a 4:1 LUT resolves" changes to "a 4-input LUT"
- [ ] 5.5: "the simulated worse case delay" changes to "worst-case"

### 10. Layout (DP1: "avoid white space", figure text size)

- [ ] Large blank areas (on the Dec 5 PDF, about page 4 and pages 8-11). Usually a table row is split
  across pages, or a figure won't fit. For tables: Table properties > Row > untick "Allow row to overflow
  across pages" (Table 2.4.2's ShiftWordPrep row is an example).
- [ ] Caption style: Tables 5.1.1 and 5.4.1 aren't formatted like the other captions (bold italic, centred,
  below the table).

### 11. Small items

- [ ] **Appendix D: "generates FP-AppendixC-Scripts-G06-350-1267.pdf … (the listing filename uses the
  repository's original appendix letter)".** A marker will just see an appendix-letter mismatch. Rename the
  output in `MakeListings.py` to `AppendixD`, or drop the filename from the text.
- [ ] **Appendix C references [2] and [3]** are never cited in the text. Cite them where DP1 / DP2 are used
  (e.g. the 1.9123 conversion factor, the packing experiment), and make the format match the IEEE style asked
  for in DP1.
- [ ] **Figure 2.4.5: "L10 design"** isn't defined anywhere in the text. Explain it or remove it.

## Also still open from earlier handoffs

- [ ] **6.4: "Predictions come from the N-sweep worksheet".** Cite Madden's N-sweep appendix once it exists,
  and check the 36 bracketed prediction cells in Table 6.4.1 against it (`HandoffMadden-Figures.md`, section 4).
- [ ] **Merge `joey/diagrams` into `main`** (Madden). Without it, the FastRippleMrgE3x4 FS transcript and the
  current figures aren't in the submission.

## Do not commit

`FP.qpf`, `*.qsf` changes, `.vho` / `.sdo` netlists, `Simulation/TSRippleSepS6x2_CIV_N32.txt` and
`Documentation/Listings/` are modified or generated on Joey's machine. They're build output, not part of any
fix above.
