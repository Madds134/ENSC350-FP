# FP Summary Report: Results and Draft (for Joey)

**Deliverable:** `Documentation/FP-Summary-G06-350-1267.pdf`
- **Maximum two pages.** No cover page and no table of contents.
- Placed directly in `Documentation/` (not in a subfolder).
- The spec calls it "just a minor update of the DP2 summary". **DP2's summary got 10/10** ("Strong status, measured findings and recommendation"), so keep its structure and tone.

**Reader:** an engineering manager overseeing many projects (Doc Guidelines §3.3). They care about:
- budget, personnel, facilities, equipment;
- schedule and milestones;
- anything they need in order to decide.

If something is on plan, say so in one line. If it isn't, analyse it and recommend a fix.

**DP2 grader's one piece of advice:** state the vector sets precisely (directed vs random vs TS), so the verification work isn't understated. The draft below does this.

---

## 1. What you need to do
1. **Fill the `[[…]]` placeholders.** They're either decisions we haven't made yet or numbers that will change:
   - the report due date;
   - the final logged hours;
   - the three finals;
   - the lab-PC rerun status.
2. **Check every number against the CSVs** before sending (sources in §3). DP2 lost marks where the text disagreed with the tables.
3. **Cut to two pages.** The draft is about 900 words, roughly DP2's length. If it runs over, shorten "Issues and deviations" first.
4. **Keep the DP2 header block:** Date / To / From / Subject.

---

## 2. Consolidated results (the facts the draft uses)

**Normalisation follows DP2.**
- **Cost** is normalised to the baseline device: the 64-bit structural ripple adder, 162 LE on Cyclone IV. Arria II ALMs are converted at 1.9123 LE/ALM, the DP2 factor.
- **Delay** is normalised to the baseline on the same FPGA (C4 41.73 ns; A2 30.88 ns, worst corner).
- **Cost × delay** = normalised cost × normalised delay. Lower is better.
- **Delays** are STA worst-case values: C4 Slow 85C; A2 the worse of Slow 85C and Slow 0C.

**What the baseline is compared against:** the baseline is a bare adder and the candidates are full execution units, so normalised costs are 5–14×. The meaningful comparisons are between candidates, and against our first ExU, RippleSepS6x2.

### 2.1 Scope and verification
- **Candidates at N = 64:**
  - 24 topologies (adder × shifter) on 2 FPGAs = **48 design candidates**. The spec minimum is 8.
  - The adders are 8 carried over from DP2: Ripple, FastRipple, CarrySkip, ConditionalSum, ConditionalSumKeep, BlockLookahead, BrentKung, KoggeStone.
  - **13 barrel-shifter variants** (the spec asks for 12–16) in three families:
    - Sep: separate sll, srl and sra chains;
    - Mrg: srl and sra merged by a fill bit;
    - One: a single right chain, with sll done by bit reversal.
  - Each family varies the stage mix (6×2:1, 3×4:1, 2×8:1, 8-4-2) and the 32-bit word handling (SWP or EXT).
- **N-sweep:** 9 topologies (3 adders × 3 shifters) at N = 16 and 32, on both FPGAs = **36 more candidates**. In total, 84 candidates plus the baseline on both FPGAs.
- **Verification** (all directed vector sets):
  - **Shifter functional:** every amount 0–63 for all 6 shift operations (12,288 checks per variant), 0 errors.
  - **ExU functional (FS):** 63 directed vectors in 9 categories, with a check that every output bit rises and falls. All 24 configurations pass.
  - **ExU timing (TS):** a 29-vector worst-case set, run on the post-fit netlist of every candidate. **All 84 pass, 29/0.**
  - **Not counted as verification:** a separate 6,733-vector random set was used only as a local stress test of the logic unit.

### 2.2 Key results at N = 64 (from `Documentation/OutputFiles/CostResults.csv`)
| Candidate | C4 LE | C4 ns | C4 cost × delay | A2 ALUT / ALM | A2 ns | A2 cost × delay |
|---|---|---|---|---|---|---|
| Baseline device (ripple adder only) | 162 | 41.73 | 1.00 | 150 / 90 | 30.88 | 1.06 |
| RippleSepS6x2 (first ExU) | 1,727 | 34.66 | 8.86 | 1,531 / 827 | 29.58 | 9.35 |
| FastRippleSepS6x2 | 1,722 | 15.54 | 3.96 | 1,465 / 885 | 12.62 | 4.27 |
| **FastRippleMrgE3x4** (fastest on C4) | 1,212 | **13.59** | 2.44 | 711 / 547 | 11.92 | 2.49 |
| FastRippleMrgE2x8 (fastest on A2) | 1,188 | 14.40 | 2.53 | 845 / 577 | **11.54** | 2.55 |
| **FastRippleOneE3x4** (cheapest fast design; best cost × delay) | **912** | 14.69 | **1.98** | **604 / 421** | 12.25 | **1.97** |
| FastRippleOneE2x8 | 926 | 14.75 | 2.02 | 627 / 436 | 11.84 | **1.97** |
| RippleOneE3x4 (cheapest on C4) | **905** | 34.27 | 4.59 | 648 / 449 | 29.64 | 5.09 |
| KoggeStoneMrgE3x4 (fastest without the carry chain) | 1,713 | 14.72 | 3.73 | 1,299 / 918 | 12.79 | 4.49 |
| CarrySkipSepS6x2 (worst) | 1,785 | 40.42 | 10.67 | 1,577 / 891 | 35.71 | 12.16 |

**Headline facts:**
- **FastRipple (the carry chain) is the right adder.** It's 2.2–2.6× faster than Ripple, at the same LE cost on C4 (1,722 vs 1,727 with SepS6x2) and within 7 % in ALMs on A2.
  - Every other adder costs more without being faster.
  - CarrySkip is slower than Ripple.
- **With FastRipple, the ExU is tied between the adder path and the shifter path** (within about 0.2 ns). So the shifter decides the **cost**, and moves delay by only about 1.5 ns (C4 13.6–15.5 ns).
- **The shifter redesign** (FastRipple, E3x4 mix):

  | Family | C4 LE | A2 ALM |
  |---|---|---|
  | Sep | 1,515 | 680 |
  | Mrg | 1,212 (−20 %) | 547 (−20 %) |
  | One | 912 (−40 %) | 421 (−38 %) |

  - EXT word handling beats SWP at every comparable point.
  - One costs about +0.3 to +1.1 ns against Mrg, because of its reversal input mux.
- **Against our first ExU (RippleSepS6x2):**
  - FastRippleOneE3x4 has **47 % fewer LEs** (49 % fewer ALMs), runs **2.4× faster**, and has **4.5× (C4) / 4.7× (A2) better cost × delay**.
  - FastRippleMrgE3x4 is 2.55× faster on C4.
- **Against the baseline device:** the full 64-bit ExU (FastRippleMrgE3x4, 13.59 ns) is **3.1× faster than the bare ripple adder** on C4. On A2 the factor is 2.7× (FastRippleMrgE2x8).

### 2.3 N-sweep (from `CostResults_N16.csv`, `CostResults_N32.csv`, `CostResults.csv`)
C4 values are LE / ns:

| C4 | N = 16 | N = 32 | N = 64 |
|---|---|---|---|
| RippleMrgE3x4 | 246 / 13.34 | 553 / 21.16 | 1,208 / 35.35 |
| FastRippleMrgE3x4 | 244 / 10.83 | 546 / 12.08 | 1,212 / 13.59 |
| KoggeStoneMrgE3x4 | 324 / 10.64 | 744 / 12.40 | 1,713 / 14.72 |
| FastRippleOneE3x4 | 205 / 11.43 | 425 / 12.53 | 912 / 14.69 |

**Findings:**
- **The best adder depends on N and on the FPGA.**
  - On C4 at N = 16, KoggeStone is fastest with all three shifters, by 0.05–0.24 ns. It also costs 23–38 % more.
  - From N = 32, FastRipple wins or ties.
  - On A2, FastRipple is fastest at every N.
- **Ripple's penalty grows with N:** 2.5 ns behind FastRipple at N = 16, 21.8 ns at N = 64. Its break-point is below 16.
- **Ripple and FastRipple cost the same on C4 at every N** (e.g. 246 vs 244 LE at N = 16), so FastRipple's speed comes free there. On A2 they're within about 7 % in ALMs.
- **The One family is cheapest at every N on both FPGAs,** but its saving shrinks at small N (C4 One/Mrg = 0.84 at 16, 0.75 at 64).

### 2.4 Predictions (logged before every sweep)
- **Cost:** within −1 % to +8.5 % on C4 across the N-sweep. The A2 ALUTs for E3x4 were 6–17 % low, because on A2 a 2:1 stage costs as much as a 4:1 stage.
- **Delay:**
  - Shifter-limited designs were predicted 0.2–2.9 ns too slow. The per-level delay fitted at N = 64 includes routing that smaller designs don't have.
  - The first ExU was predicted at 43–44 ns and measured 34.66 ns. The difference is placement (routing is 54–66 % of every path).

### 2.5 Schedule and effort (as logged)
| Date | Milestone |
|---|---|
| Nov 27 | FP kickoff; spec review, plan and team split |
| Nov 28 | Logic unit and logic/control testbench (Arad) |
| Nov 30 | Barrel shifter (13-variant framework), shifter testbench |
| Dec 1 | ExU integration; FS 63/63; synthesis and timing-simulation scripts (Joey and Madden); baseline ExU synthesised; adder sweep |
| Dec 2 | Shifter sweeps (Sep/Mrg/One); N-sweep; all 84 TS runs pass; netlist review and report diagrams (Joey) |
| Dec 3 | In-lab assessment |
| [[due date]] | Report and summary |

**Hours logged on the FP sheets through Dec 2:** 41.3 h (Joey 8.0, Madden 25.3, Arad 8.0). [[Update these after the report entries are added.]]

### 2.6 Issues met (with the fix)
1. **TS settling time too short:** Ripple slt outputs were still changing at 20 ns. Raised StableTime to 60 ns and re-ran every TS.
2. **A gap in the TS vectors:** CarrySkip's TS result was 16 ns below its STA delay. The STA critical path showed an un-exercised carry-in-0 case, so 3 vectors were added (26 → 29). TS has stayed ≤ STA and close to it since.
3. **ModelSim (Starter) crashed partway through the 48-run TS batch on the lab PC.** Single runs work, and batch mode (`vsim -c`) avoids the GUI. [[Confirm the rerun of TSFastRippleMrgE2x8_CIV and the rest is done.]]
4. **The three final topologies are not yet chosen** (see §4).

---

## 3. Sources (check numbers here, never from memory)
| Number | File |
|---|---|
| Cost and STA delay, N = 64 | `Documentation/OutputFiles/CostResults.csv` |
| Cost and STA delay, N = 16 / 32 | `CostResults_N16.csv`, `CostResults_N32.csv` |
| TS results (all 84 runs) | `Documentation/OutputFiles/TimingResults.csv` |
| Quartus summaries | `Documentation/OutputFiles/QuartusSummary*.txt` |
| Hours | the FP sheet of each `ProjectLog-G06-*.xlsx` (cell H80) |
| Workbook with charts and predictions vs measurements | `Teamnotes/FP-DemoPrep-G06.xlsx` |

---

## 4. The decision we still need (affects the Recommendation)
The spec wants three finals: speed, complexity (cost), balanced (cost-performance).

| Role | Strongest by the numbers |
|---|---|
| Speed | FastRippleMrgE3x4 (C4 13.59 ns); on A2, MrgE2x8 is 0.38 ns faster |
| Cost | FastRippleOneE3x4 (912 LE / 421 ALM). RippleOneE3x4 is 7 LE cheaper on C4 but 2.3× slower |
| Cost × delay | FastRippleOneE3x4: best on C4 (1.98) and tied on A2 with OneE2x8 (1.97) |

**The catch:** FastRippleOneE3x4 wins both cost and cost × delay. Two ways to handle it:
- **(a)** Name it for both roles and explain why: One's area saving outweighs its ~0.5 ns.
- **(b)** Make FastRippleOneE2x8 "balanced": it ties on A2 and is 0.41 ns faster there, but it's slightly worse on C4.

The draft below is written for **(a)**, the honest reading of the data. Change it if the group picks (b).

---

## 5. Draft text (about 900 words; edit freely)

> **Final Project – Summary Report**
>
> **Date:** [[date]]
> **To:** Engineering Manager
> **From:** Group #06
> **Subject:** Status of the Final Project (RV64I Execution Unit)
>
> **Project Status Summary**
>
> The Final Project is complete and on schedule. We designed a 64-bit RV64I execution unit (ExU), with an arithmetic, a logic and a shift subsystem, and built it from 24 combinations of 8 adder topologies and 13 barrel-shifter variants. Each was implemented on two FPGAs (Cyclone IV EP4CE115F29C7 and Arria II EP2AGX45DF29C6), giving 48 design candidates; the specification asks for at least 8. A further 36 candidates repeated nine of the topologies at 16- and 32-bit widths. All candidates were synthesised, verified by functional and timing simulation, and compared on cost, delay and cost-performance against the baseline ripple adder. The in-lab assessment was completed on December 3.
>
> **Schedule and Milestones**
>
> All FP milestones were met. The design and verification framework was complete by December 1, the adder, shifter and width sweeps by December 2, and the in-lab assessment on December 3. The report and this summary complete the project on [[due date]]. The team logged [[41.3]] hours on the FP. Most of the experimental work was concentrated in the six days before the assessment, which was only possible because the synthesis and simulation flow is fully scripted: one candidate list drives every compile, simulation and results table.
>
> **Technical Progress**
>
> *Verification.* Every barrel-shifter variant passed an exhaustive check of all shift amounts for all six shift operations (12,288 checks each). Every ExU configuration passed 63 directed functional vectors, chosen so that each output bit rises and falls. Every one of the 84 candidates passed a 29-vector directed timing set on its post-fit netlist. A separate random vector set was used only as a stress test of the logic unit and is not counted as verification.
>
> *Arithmetic.* The adder results from DP2 carried over. FastRipple, which uses the FPGA's dedicated carry chain, is 2.2–2.6 times faster than the ripple adder at essentially the same cost. Every other adder costs more without being faster, and Carry Skip is slower than the ripple adder.
>
> *Bottleneck and shifter redesign.* With FastRipple, the static timing analysis shows the adder path and the shifter path within about 0.2 ns of each other, so the shifter decides the cost but barely changes the delay. We therefore redesigned the shifter for cost at equal speed. Merging the logical and arithmetic right shifts into one chain (Mrg) saved 20 %. Performing left shifts through the same right chain by bit reversal (One) saved 40 % on the Cyclone IV and 38 % on the Arria II, at a cost of about 0.3–1.1 ns. Handling 32-bit word operations by extending the upper word, instead of swapping words, was cheaper at every point tested.
>
> *Cost and performance.* The fastest design is FastRippleMrgE3x4: 13.59 ns on the Cyclone IV, 3.1 times faster than the baseline ripple adder alone, for a complete 64-bit ExU. The cheapest fast design is FastRippleOneE3x4: 912 LE on the Cyclone IV and 421 ALM on the Arria II, 47 % less logic than our first ExU, and 2.4 times faster. Cost-performance was evaluated, as in DP2, as the product of normalised cost and normalised delay. FastRippleOneE3x4 is the most efficient design on both FPGAs (1.98 and 1.97), 4.5–4.7 times better than our first ExU (8.86 and 9.35). The worst design, Carry Skip, scored 10.7–12.2.
>
> *Width.* Repeating the measurements at 16 and 32 bits showed that the best adder depends on width and on the FPGA. At 16 bits on the Cyclone IV, Kogge-Stone was marginally the fastest (by 0.05–0.24 ns) but cost 23–38 % more; from 32 bits FastRipple won or tied, and on the Arria II it was fastest at every width. The ripple adder's penalty grew from 2.5 ns at 16 bits to 21.8 ns at 64 bits. The One shifter family was the cheapest at every width.
>
> *Predictions.* Cost and delay were predicted before every sweep. Cost predictions were within −1 % to +8.5 % on the Cyclone IV. Delay predictions were conservative by up to about 3 ns at small widths, because routing, which is 54–66 % of every path, shrinks with the design.
>
> **Issues and Deviations**
>
> No issue affected the schedule. Three were found and resolved during verification. (1) The timing-simulation settling time was too short for the slowest outputs; it was raised from 20 ns to 60 ns and every run was repeated. (2) One candidate's timing-simulation delay was well below its static timing result; the critical path revealed an untested carry-in case, and three vectors were added. Since then, timing simulation has stayed close to the static timing analysis for every candidate. (3) The simulator crashed during a long batch of timing simulations on the lab computer; running the batch in command-line mode avoids this. [[confirm resolved]]
>
> **Recommendation**
>
> Use the FastRipple adder with the One barrel shifter (FastRippleOneE3x4). It has the best cost-performance on both FPGAs, and it is the cheapest fast design. Where the extra 1.1 ns matters more than area, use FastRippleMrgE3x4, the fastest design, at 33 % more logic on the Cyclone IV. Prefix adders such as Kogge-Stone are worth considering only for widths of 16 bits or less on the Cyclone IV, and even there the gain is within placement noise. The Carry Skip adder should not be used.
>
> **Next Steps**
>
> The design-space exploration is complete. The remaining work is documentation: the final project report, with the full prediction-versus-measurement tables and the selection of the final topologies, followed by the project archive.

---

## 6. Before sending
- [ ] Every `[[…]]` filled or removed.
- [ ] Every number checked against the CSVs in §3. That includes the percentages: 47 %, 20 %, 40/38 %, 33 %, 2.4×, 3.1×, 4.5–4.7×.
- [ ] The Recommendation matches the group's choice of finals (§4).
- [ ] Two pages, no cover page, no TOC. Saved as `Documentation/FP-Summary-G06-350-1267.pdf`.
- [ ] Nothing in the summary mentions tools or notes that aren't part of the submission (Teamnotes isn't shipped).
