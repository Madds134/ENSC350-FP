# Handoff: FP state, and your tasks (diagrams, netlist review, report deliverables)

**From:** Madden · **Date:** 2026-12-02 · **Demo:** Thu 2026-12-03 (all three of us must be there)

## Update 2026-12-05: your critical-paths diagram goes in the report as Figure 5.2.1

Your "Execution Unit Critical Paths" diagram goes into **§5.2 (LUT Delay Bound From the Baseline Candidate)** as **Figure 5.2.1**. I checked the paths against the Timing Analyzer reports, which are now saved in `Documentation/OutputFiles/CriticalPath_*.txt`, and the diagrams are right:
- the first ExU path: 34.66 ns, AddnSub → Y(0), 65 LUTs;
- the FastRipple worst path: 15.54 ns, B(6) → Y(0), 4 LUTs + 57 carry-chain cells (the report shows 61 LE cells);
- the shifter path: 15.41 ns, 11 LUTs, a 0.13 ns tie.

**The report text now explains everything the notes said,** so the figure should be **only the path diagrams**. The text notes are also where the mistakes were. Please change the figure as follows and re-export the PNG:

**Keep:**
- part 1 (the first ExU path), part 2a (the FastRipple worst path), part 2b (the shifter path): the boxes, arrows, delays and LUT counts;
- the legend line: "Grey = I/O pins, red = cells on the path (dashed = the dedicated carry chain)".

**Delete:**
1. **The note under part 1** ("AltBu = not Cout and AltB = … Routing is 54 % of the delay"). §5.2 covers it.
2. **The note under part 2b** ("In SEP the two paths stay within 0.2 ns … Routing is 56–65 % of each shifter path"). It belongs in §5.4, and "0.2 ns" was wrong (S2x8 is 0.51 apart).
3. **All of part 3** (the shifter-type table and its note). It's a delay comparison for §5.4, not a critical path, and its note had two unsupported claims ("placement noise about ±0.5 ns" was never measured; "MRG fastest at every width" is only true on Cyclone IV).
4. **The footer**, except the legend line. The STA method is in §5.1, and "Timing simulation agrees with STA within 0.6 ns" was wrong (it's 82 of 84 within 0.8 ns).
5. **The caption inside the image** ("Figure 5.1: Critical timing paths for execution unit"). The report adds its own Word caption below the image: *Figure 5.2.1: Critical paths of the first ExU and FastRippleSepS6x2*.

**Fix in what remains:**
6. **Part 1 title: "Baseline RippleSepS6x2" → "First ExU, RippleSepS6x2".** In the report, "Baseline candidate" means the 64-bit ripple adder on its own (162 LE, 41.73 ns). RippleSepS6x2 is the first ExU.
7. **The Arria II numbers in the part 1 and part 2 titles:** label them "(85 °C)". Or, for part 1, use the worst corner: **29.58 ns** at Slow 0C (Ripple is slowest at 0 °C on Arria II). Part 2's 12.62 ns is already its worst corner (85 °C).

**Report wording to keep consistent** (also for the summary draft):
- **"Baseline candidate"** = the lone ripple adder. **"First ExU"** = RippleSepS6x2. Never "baseline ExU".
- **"control logic"**, not "glue", for the ExecUnit's own logic: the output muxes, slt/sltu, the word sign extension, the flags.
- **Arria II delay = the worse slow corner;** Cyclone IV delay = Slow 85C.

Save the edited `.drawio` and the PNG in `Documentation/Images/` as `CriticalPaths.drawio` / `CriticalPaths.png`, overwriting the current ones. Tell me when they're pushed and I'll put the figure in.

## Update 2026-12-02 (afternoon): shifter sweep and the Mrg family are done

**34 candidates** are now synthesised, and all pass FS and TS. The full numbers are in `Documentation/OutputFiles/CostResults.csv` (cost + STA) and `TimingResults.csv` (TS).

**New shifter family: Mrg** (`SourceCode/ShiftCoreMrg.vhd`).
- srl and sra share **one** right chain: Fill = ShiftFN(0) and Xr(63), so '0' for srl and the sign bit for sra.
- That's 2 chains instead of 3, and no srl/sra select mux. It covers the spec's "combining logical shift operations into a single barrel shifter".

**Shifter variations so far (10)**, all with the FastRipple adder:
- Sep: S6x2, S3x4, S2x8, S842, E3x4;
- Mrg: S6x2, S3x4, S2x8, E3x4, E2x8.

| FastRipple + | C4 LE | C4 ns | A2 ALUT / ALM | A2 ns |
|---|---|---|---|---|
| SepS6x2 | 1,722 | 15.54 | 1,465 / 885 | 12.62 |
| SepS3x4 | 1,608 | 14.77 | 973 / 741 | 11.86 |
| SepS2x8 | 1,522 | 14.91 | 1,041 / 708 | 11.86 |
| SepS842 | 1,589 | 14.87 | 1,058 / 748 | 12.07 |
| SepE3x4 | 1,515 | 14.00 | 893 / 680 | 11.62 |
| MrgS6x2 | 1,268 | 14.19 | 1,069 / 629 | 12.23 |
| MrgS3x4 | 1,238 | 14.44 | 768 / 579 | 11.83 |
| MrgS2x8 | 1,238 | 15.05 | 857 / 595 | 11.59 |
| **MrgE3x4** | 1,212 | **13.59** | **711 / 547** | 11.92 |
| MrgE2x8 | **1,188** | 14.40 | 845 / 577 | **11.54** |

**Findings to know for the demo:**
1. **The shifter sweep changed cost, not delay.** With FastRipple, the adder and shifter paths are tied (within about 0.5 ns), so every candidate lands at 13.6–15.5 ns (C4) and 11.5–12.6 ns (A2). Differences under about 1.5 ns are placement noise.
   - On C4, every stage mix has about 6 LUT levels (6 shift-amount bits; a LUT4 mux resolves 1 select bit per level).
   - On A2, a 4:1 mux fits one 6-input ALUT, so 3x4 cuts the shifter path from 9 to 7 LUTs.
2. **Wider stages were cheaper than a per-bit count predicts** (2x8 on C4: 1,522 vs about 2,490 predicted).
   - Neighbouring bits' 8:1 muxes overlap (bit i picks from X(i…i−7)), so Quartus builds the inner 2:1/4:1 levels once and shares them. `keep` only protects the stage outputs.
   - It even shares across the SRL and SRA chains: the SRA stage 1 shrank to 65–79 LE.
3. **EXT is cheaper than SWP** (about −90 LE on C4), at no delay cost.
4. **Mrg is 16–26 % cheaper than Sep** (C4 LE) at the same delay.

**Final topologies (spec p. 5: speed, complexity, balanced):**
- **Balanced:** FastRipple + **MrgE3x4**, the best cost × delay on both FPGAs. Against the original Ripple + SepS6x2 it's 30 % cheaper and 2.55× faster on C4, and 34 % cheaper and 2.5× faster on A2.
- **Cost:** FastRipple + **MrgE2x8** on C4 (1,188 LE); FastRipple + MrgE3x4 on A2.
- **Speed:** FastRipple is the speed choice (from the adder sweep). Once it's used, the shifter choice doesn't change speed beyond the noise.

**Changes to your tasks:**
- **D2 (shifter structure):** show **both families** side by side: Sep (3 chains plus an srl/sra select mux) and Mrg (2 chains; the Fill AND gate in front of the right chain).
- **D3 (stage variants):** add a small note or inset on **sub-mux sharing** in an 8:1 stage: two neighbouring bits sharing an inner 4:1.
- **Netlist review, extra items:**
  - (6) Mrg has exactly two `ShiftChain` instances (SLL64, SR64), and the Fill AND has been absorbed;
  - (7) in FastRippleSepS2x8_CIV, look at the SRL vs SRA stage-1 sizes (270 vs 79 LE) and find the shared nodes in the Technology Map Viewer;
  - (8) FastRipple's adder is in arithmetic mode (the carry chain) in every FastRipple candidate.
- Possibly one more shifter family (**One**: sll on the same chain by bit reversal), if we get to it. I'll tell you.

## TL;DR

- The **ExecUnit works and is measured**:
  - functional simulation (FS) passes;
  - 16 design candidates are synthesised on Cyclone IV (C4) and Arria II (A2);
  - timing simulation (TS) passes on all 16, and TS agrees with STA.

  A shifter sweep (8 more candidates) is running now.
- **Lab prep for the demo is a group job.** We'll do it together on the lab PC (the ILA handout asks for it at least 24 h before).
- **Your tasks** (details in §4):
  1. **Diagrams** for the demo and the report: the ExU, the shifter variants, the FS/TS flow.
  2. **The RTL and post-fit netlist review** (spec p. 8): confirm the designs have the intended structure.
  3. **Source-code PDF appendices** (spec deliverable 5).
  4. **Your activity log**, FP worksheet, kept up to date (the handout requires it, and it's checked).
  5. **Study for your individual demo questions** (§5): everyone gets asked, so you need to know the design.
- Later, once the files are frozen after the lab: the **FileList PDF** and a **summary-report draft**.

---

## 1. What the ExecUnit is

The RV64I execution unit: combinational, 64-bit. It's made of three subsystems plus the output muxes, following L10 p. 15.

| Block | File | What it does |
|---|---|---|
| Adder | `SourceCode/Adder*.vhd` (8 architectures, from DP2) | A + B, or A − B (B xor AddnSub, Cin = AddnSub) |
| LogicUnit | `SourceCode/LogicUnit.vhd` | LUI (pass B), xor, or, and |
| BarrelShifter | `SourceCode/BarrelShifter*.vhd`, `Shift*.vhd` | sll / srl / sra, plus the 32-bit word versions |
| Flags + output muxes | `SourceCode/ExecUnit.vhd` | Zero, AltB (signed A < B), AltBu (unsigned A < B); the W sign-extend; the FuncClass mux |

**Encodings:**
- FuncClass: 00 shift/arith, 01 logic, 10 slt, 11 sltu.
- LogicFN: 00 LUI, 01 xor, 10 or, 11 and.
- ShiftFN: 00 add/sub, 01 sll, 10 srl, 11 sra.
- The flags are only checked when AddnSub = 1.

**The shifter:**
- Three separate chains (sll, srl, sra), each a row of mux **stages**. A `keep` attribute stops Quartus merging the stages.
- Variant names: **Sep** + **S/E** + **stages**.
  - **S = SWP:** for srlw/sraw, swap the 32-bit words so the word sits on top. This is L10's design.
  - **E = EXT:** instead, overwrite the upper word with the fill bit. This is our variant; it's equivalent for shift amounts ≤ 31.
  - **6x2** = six 2:1 stages, **3x4** = three 4:1, **2x8** = two 8:1, **842** = one 8:1 + one 4:1 + one 2:1.

**Candidate names:** `<Adder><Shifter>_<FPGA>`, e.g. `RippleSepS6x2_CIV` (the baseline) or `FastRippleSepE3x4_AII`.

## 2. Key results so far (Slow 85C STA; full tables in `Documentation/OutputFiles/CostResults.csv` and `TimingResults.csv`)

| Candidate | C4 LE | C4 delay | A2 ALUT / ALM | A2 delay |
|---|---|---|---|---|
| Ripple + SepS6x2 (**baseline**) | 1,727 | 34.66 ns | 1,531 / 827 | 29.17 ns (29.58 at Slow 0C) |
| **FastRipple** + SepS6x2 | 1,722 | 15.54 ns | 1,465 / 885 | 12.62 ns |
| ConditionalSum, ConditionalSumKeep, BlockLookahead, BrentKung, KoggeStone + SepS6x2 | 1,870–2,239 | 15.3–17.0 ns | 1,713–2,034 | 12.9–13.8 ns |
| CarrySkip + SepS6x2 | 1,785 | 40.42 ns | 1,577 / 891 | 35.23 ns |

**The story, in five points:**
1. **The shifter is ~75 % of the cost.** It's identical in every adder-sweep candidate (1,251 LE).
2. **With Ripple, the 64-bit carry chain is the critical path:** AddnSub → carry → slt → Y[0], 65 LUTs.
3. **With a fast adder, the ExU becomes shifter-limited:**
   - all fast adders land at about 15.5 ns (C4) / 12.7 ns (A2);
   - a fancier adder only adds cost;
   - **FastRipple (the carry chain) is the cheapest and fastest.**
4. **Routing is more than half of every delay.**
   - The ExU's Ripple path is 7 ns faster than DP2's standalone Ripple with the same 65 LUTs, because the fitter placed the chain more compactly.
   - Placement adds about ±20 % noise.
5. **TS agrees with STA within 0.6 ns** for every candidate (CarrySkip A2: 2.7 ns). Two problems were found and fixed along the way:
   - the TB's StableTime had to go from 20 to 60 ns: in slt, the outputs sit quiet while the carry ripples internally;
   - CarrySkip's worst case is a full propagate with **carry-in 0** (A + ~A). A 300-vector probe found it, and it was added to the TS set.

**Shifter sweep (running now):** FastRipple with S3x4, S2x8, S842 and E3x4.
- Prediction: it changes **cost, not delay**.
- On C4, any arrangement needs 6 LUT levels (6 shift-amount bits, one per LUT4 level).
- On A2, 3x4 halves the chain ALUTs, and the ExU becomes adder-limited.

## 3. How to run things (ModelSim, from `Simulation/`)

| What | Command | Expected |
|---|---|---|
| FS of the baseline ExU | `do FSExecUnitRippleSepS6x2.do` | 63 measurements, 0 failures |
| FS of a FastRipple ExU | `do FSExecUnitFastRippleSepE3x4.do` (etc.) | 63/0 |
| FS of a shifter alone | `do FSBarrelShifterSepS3x4.do` (etc.) | 12,288 checks, 0 errors |
| TS scripts, generated | `source MakeTS.tcl` | one `TS<Candidate>.vhd` + `.do` per compiled candidate |
| TS of one candidate | `do TSRippleSepS6x2_CIV.do` | 29/0, worst Y ≈ 35 ns, with waves |
| TS of all candidates | `do RunAllTS.do` | writes `Documentation/OutputFiles/TimingResults.csv` |

Synthesis (PowerShell, from the FP root, Quartus GUI closed):
```
& "C:\intelFPGA_lite\20.1\quartus\bin64\quartus_sh.exe" -t Simulation/SynthAll.tcl RippleSepS6x2_CIV
```

---

## 4. Your tasks

### 4.1 Diagrams (priority: needed for the demo and the report)
**Draw them yourself.** The guidelines forbid netlist-viewer and wave-window screenshots in the report. draw.io is fine, as in DP2.

| # | Diagram | Must show |
|---|---|---|
| D1 | **ExU block diagram** | A, B in; Adder (B xor AddnSub, Cin = AddnSub); LogicUnit; BarrelShifter (SllY, RightY); flags (Zero = NOR of S, AltB = S63 xor Ovfl, AltBu = not Cout); then the output path: ShiftFN(0) mux (S vs SllY) → W sign-extend (`Lower`) → ShiftFN(1) mux (vs RightY) → FuncClass mux (shift/arith, logic, slt = AltB, sltu = AltBu). Base it on `SourceCode/ExecUnit.vhd`, signal names included |
| D2 | **Shifter structure** | MaskAmt → WordPrep → three chains (SLL64 on A; SRL64 and SRA64 on Xr, the SRA fill = Xr(63)) → the srl/sra select → WordPost → SllY / RightY. From `ShiftCoreSep.vhd` |
| D3 | **Stage variants** | One chain drawn as 6×2:1, 3×4:1, 2×8:1 and 8-4-2, with which shift-amount bits each stage uses (3x4: bits 1:0, 3:2, 5:4) and how far it moves (D = 1, 4, 16). From `ShiftChain.vhd` / `ShiftStage.vhd` |
| D4 | **SWP vs EXT** | The srlw/sraw word handling side by side: SWP swaps the halves (the word on top, fill from bit 63); EXT overwrites the upper half with the fill bit. Use the worked example: sraw by 1 on `DEADBEEF_80000001` → `FFFFFFFF_C0000000` |
| D5 | **Critical paths** | The baseline: AddnSub → 64 carry LUTs → slt logic → Y[0] (65 LUTs). The shifter path: input → prep → 6 stages → post → output muxes (about 12 LUTs). A simple chain of boxes with LUT counts is enough |
| D6 | **Script flow** | `SynthAll.tcl` → Quartus → `output_files/` + `Simulation/ModelSim/*.vho/.sdo` → `CollectResults.tcl` → `CostResults.csv`; `GenExecUnitVectors.py` → `ExecUnit00/01.tvs`; `FS*.do` → `CompileExecUnit.do` → `TBExecUnit` + configuration; `MakeTS.tcl` → `TS*.vhd/.do` → `RunAllTS.do` → `CollectTiming.tcl` → `TimingResults.csv` |

Put the source `.drawio` files and exported PNG/PDFs in `Documentation/Images/`, named after what they show (e.g. `ExecUnitBlock.png`).

### 4.2 RTL and post-fit netlist review (spec p. 8: "ensure your VHDL coding methods produced the desired topological features")
In Quartus, open `FP.qpf`, pick a revision, then use Tools → Netlist Viewers → **RTL Viewer** (what the VHDL describes) and **Technology Map Viewer (Post-Fitting)** (what got built). **Take notes; no screenshots go in the report.** Check:
1. **Shift stages survived** (`keep`): in Fitter → Resource Utilization by Entity, every `ShiftStage` has 64 LE (6x2). Note any variant where the counts differ.
2. **FastRipple uses the carry chain:** its adder LEs/ALMs are in **arithmetic mode** (Fitter report, "logic elements by mode").
3. **CarrySkip's skip logic exists:** the block-propagate AND and the skip mux on each 4-bit block's carry.
4. **The baseline's critical path:** in the Timing Analyzer (Report Timing, Full path), follow AddnSub → Y[0] and count the LUTs (expect 65).
5. **The shifter-sweep variants:** count the LEs per stage for 3x4 / 2x8 / 842 once they're compiled, and compare with the predictions (C4: 4:1 = 2 LE per bit, 8:1 ≈ 5).

Write the findings in `Teamnotes/NetlistReviewJoey.md` (a short list: what you checked, what you saw, which revision).

### 4.3 Source-code PDF appendices (deliverable 5)
- Every original source file (`SourceCode/*.vhd`, `Simulation/TB*.vhd`, the configurations, the `.do`/`.tcl` scripts, `GenExecUnitVectors.py`) as a PDF listing **with syntax highlighting**, in `Documentation/`, next to the report.
- Use what we did in DP2. Wait until after the lab prep (Wednesday) for the final versions, but you can set up the tooling now.

### 4.4 Activity log
- `Documentation/ProjectLog-G06-4847-350-1267.xlsx`, **FP worksheet**.
- Entries of 0.5–2 h, with start and end times and specific verbs ("drew D1 ExU block diagram from ExecUnit.vhd", not "worked on project").
- DP1's comment on this log was "generic comments… 17 hr continuously", so please be specific this time.

### 4.5 Later (after the files are frozen)
- **FileList PDF** (`FP-FileList-G06-350-1267.pdf`): a one-page table mapping folders → files, with a short description each.
- **Summary report draft** (`FP-Summary-G06-350-1267.pdf`): a business letter, max 2 pages, "a minor update of the DP2 summary". No cover page or table of contents.

---

## 5. Prepare for your individual demo questions
The demo is 25 min of code review, 15 min of live synthesis + FS + TS from scripts, and 20 min of individual questions. Be able to answer these out loud:

1. Walk through `ExecUnit.vhd`: which mux selects what, and why are slt/sltu just AltB/AltBu?
2. How does the TB measure delay? ('X' on the inputs for 100 ns → apply at T0 → wait 60 ns of output quiet → delay = T0 to the **last** output change, using `'last_event`.)
3. Why put 'X' on the inputs before each vector? (Every output then makes a real transition, so every delay is visible.)
4. FS shows 0 ps delays: why? (RTL has no delays; only the netlist + `.sdo` has them.)
5. What are the `.vho` and `.sdo`? (The post-fit VHDL netlist, and the SDF delay file for every cell and wire.)
6. Why use configurations? (They bind the TB's DUT to the RTL or the netlist without editing the TB.)
7. What does `ExecUnit.sdc` do? (A 1 ns max delay on every input → output path. Every path fails on purpose, so delay = 1 ns − slack, and the fitter optimises for speed.)
8. What's the critical path, and why does it change with a fast adder? (§2 points 2–3.)
9. How were the TS vectors chosen? (Each targets an STA path: A = B in slt/sub for a full carry ripple, A + ~A for a ripple with carry-in 0, shift amount 63 for every stage.)
10. Why is the shifter so expensive? (3 chains × 6 stages × 64 bits = 1,152 mux LUTs, and `keep` stops merging.)

Ask me anything that's unclear. Everything here comes from the files in the repo.

**From:** Madden
