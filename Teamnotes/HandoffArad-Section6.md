# Handoff: FP Report Section 6 (Optimisation Experiments): for Arad

**From:** Madden · **Date:** 2026-12-05
**Your job:** write Section 6 of the FP report. Everything you need is in this file: what the spec asks, how DP2 did it, the finished numbers, a draft of every subsection, the decisions still open, and a brief to paste into your Claude agent (§9).

**Where the report stands:**
- §4 Cost and §5.1 Method are done.
- §5.2–5.5 Performance is in progress (me).
- Joey is fixing the critical-paths figure (Figure 5.2.1).
- §6 is yours.

---

## 1. What the spec asks for (FP1.1, p. 9, "6) Optimisation Experiments", and p. 5, §3a)

| Spec text | Where it goes in §6 | Status |
|---|---|---|
| "repeat all measurements … for different values of N"; "record the cost and performance for various circuit sizes, in a convenient table"; "plot a graph to find break-point values of N" | **6.4 Width Scaling** | Data done (9 pairs × N = 16/32/64 × 2 FPGAs). Fits below |
| "an optimal cost/performance subsystem may depend on N" | 6.4 | Answered: see the findings |
| "you could experiment with individual subsystems by replacing the other subsystems with dummy components" | **6.3**, the subsystem-isolation paragraph | Optional in the spec ("you could"). We used STA path reports and per-entity utilization instead, with a reasoned paragraph (draft in §6.3) |
| "devise some additional simple experiments that combine topologies … Identify the bottlenecks … optimise for a secondary parameter" | **6.3 Bottlenecks and Cost Optimisation** | Done: the adder sweep → bottleneck → shifter redesign for cost at equal speed |
| "Construct a design candidate that optimises the cost-performance ratio" + "a final summary table that conveniently provides cost, performance and cost-performance ratio" | **6.2** (C×D for all) + **6.5 Final Topologies** (summary table) | Numbers done; the final choice is a **group decision** (§7) |
| "document all of your design attempts, including design candidates that were not optimal" | 6.3 (considered but not built) + all 24 in the 6.2 table | Draft text below |
| §3a: "From the measured results, redesign and select three final topologies (speed, complexity, balanced)" | **6.5** | Group decision (§7) |

## 2. How DP2 did §6 (DP2 report, pp. 28–34) and the FP mapping

DP2's §6 was: **6.1 Normalized Cost**, **6.2 Cost Performance**, **6.3 Forced Conditional Sum Structure** (a one-off experiment), **6.4 Width Scaling**. Each subsection had:
- a short intro;
- a table with a numbered caption (Table 6.x.y);
- a sample calculation where a formula is used;
- then analysis paragraphs that explain *why*, with numbers.

DP2's Section 6 wasn't criticised. DP2 lost marks for **numbers in the text not matching the tables** and **predictions missing from tables**, so check every number against the CSVs.

**Proposed FP §6** (same style, with one subsection per spec bullet):

| FP subsection | Contents | DP2 equivalent |
|---|---|---|
| **6.1 Normalized Cost** | The 1.9123 LE/ALM factor (carried over from DP2; cite it, don't redo it); the normalised cost table | 6.1 |
| **6.2 Cost Performance** | C×D for all 24 topologies on both FPGAs, ranked; a cost-vs-delay figure | 6.2 |
| **6.3 Bottlenecks and Cost Optimisation** | The adder sweep finds the bottleneck → shifter redesign for cost (Sep → Mrg → One) at equal speed; the subsystem-isolation paragraph; designs considered but not built | 6.3 (the one-off experiment) |
| **6.4 Width Scaling** | N = 16/32/64; predicted vs measured; fits and break-points | 6.4 |
| **6.5 Final Topologies** | Speed / complexity / balanced, with the final summary table | (new; required by the FP spec) |

## 3. Conventions (use these exactly; §4 and §5 already do)

- **Names:**
  - **"Baseline device"** = the 64-bit ripple adder on its own (the spec's term): **162 LE, 41.73 ns** on C4; **90 ALM, 30.88 ns** on A2.
  - **"First ExU"** = RippleSepS6x2, the first ExecUnit. **Never call it "baseline".**
  - **"Control logic"** = the ExecUnit's own logic (output muxes, slt/sltu, word sign extension, flags). Don't call it "glue".
- **Candidate names:** `<Adder><Family><Prep><Mix>`, e.g. FastRippleMrgE3x4.
  - Families: **Sep** (3 chains), **Mrg** (srl/sra share one right chain), **One** (one chain does all three via bit reversal).
  - Prep: **S** = SWP (swap the words), **E** = EXT (fill the upper word).
  - Mix: 6x2, 3x4, 2x8, 842.
- **Cost:** C4 = LEs. A2 = ALMs × **1.9123** LE-equivalents. **Normalised cost** = LE-equivalents / 162.
- **Delay D:** STA, 1 ns − worst slack. C4 at Slow 85C. A2 at **the worse of Slow 85C and Slow 0C** (Ripple and CarrySkip are worst at 0C). See §5.1.
- **C×D (DP2's definition):** (cost × D) / (162 × 41.727). Both FPGAs are normalised to the **baseline device on the Cyclone IV**, as in DP2 Table 6.2.2. Below 1 is better than the baseline device.
  - The baseline device on A2 is then C×D = 0.79 (172 LE-eq × 30.88 ns).
- **Numbering:** Table 6.x.y and Figure 6.x.y. Refer to every table and figure in the text.
- **Spelling:** "multiplexer". Use the same spelling as §4/§5 for "normalised/normalized"; DP2 used "Normalized" in its headings.

## 4. Data sources (everything is in the repo)

| File | What's in it |
|---|---|
| `Documentation/OutputFiles/CostResults.csv` | N = 64: all 48 candidates + the baseline device. LE / ALUT / ALM, the LUT-input breakdown, STA at 3 corners (`DelaySlow85C_ns`, `DelaySlow0C_ns`, `DelayFast0C_ns`) |
| `CostResults_N32.csv`, `CostResults_N16.csv` | The same, for the 9 width-sweep pairs |
| `TimingResults.csv` | Timing simulation: 29 vectors per candidate, all pass. Worst Y and flag delay, and the vector index |
| `output_files/<Candidate>.fit.rpt` | Fitter → *Resource Utilization by Entity* (per-block cost). Gitignored, so it exists only where the designs were compiled |
| `Teamnotes/FP-SummaryDraft.md` | The consolidated results and the summary-report draft |
| `Teamnotes/NetlistReviewJoey.md` | Joey's netlist review |
| DP2 report: `../DP2/Documentation/DP2-Report-G06-350-1267.pdf` | The §6 format to copy (pp. 28–34) |

**Regenerate, don't type.** Build every table in §6 from the CSVs with a script; your agent can write it. That way the text and the tables can't disagree.

## 5. Results ready to use

### 5.1 Normalised cost and C×D, all 24 topologies, N = 64

(C4 cost = LE/162; speed-up = 41.727/D; A2 LE-eq = ALM × 1.9123; A2 cost = LE-eq/162; C×D = cost × D / 41.727.)

| Topology | C4 LE | C4 D (ns) | C4 cost | C4 speed-up | C4 C×D | A2 ALM | A2 LE-eq | A2 D (ns) | A2 cost | A2 C×D |
|---|---|---|---|---|---|---|---|---|---|---|
| Baseline device (64-bit ripple adder) | 162 | 41.73 | 1.00 | 1.00 | 1.00 | 90 | 172 | 30.88 | 1.06 | 0.79 |
| RippleSepS6x2 (first ExU) | 1,727 | 34.66 | 10.66 | 1.20 | 8.86 | 827 | 1,581 | 29.58 | 9.76 | 6.92 |
| FastRippleSepS6x2 | 1,722 | 15.54 | 10.63 | 2.68 | 3.96 | 885 | 1,692 | 12.62 | 10.45 | 3.16 |
| ConditionalSumSepS6x2 | 1,942 | 16.96 | 11.99 | 2.46 | 4.87 | 992 | 1,897 | 13.77 | 11.71 | 3.86 |
| ConditionalSumKeepSepS6x2 | 2,160 | 16.09 | 13.33 | 2.59 | 5.14 | 1,101 | 2,105 | 13.78 | 13.00 | 4.29 |
| BlockLookaheadSepS6x2 | 1,870 | 15.69 | 11.54 | 2.66 | 4.34 | 1,050 | 2,008 | 12.88 | 12.39 | 3.83 |
| BrentKungSepS6x2 | 1,962 | 15.27 | 12.11 | 2.73 | 4.43 | 1,086 | 2,077 | 12.87 | 12.82 | 3.95 |
| KoggeStoneSepS6x2 | 2,239 | 15.64 | 13.82 | 2.67 | 5.18 | 1,244 | 2,379 | 13.28 | 14.68 | 4.67 |
| CarrySkipSepS6x2 | 1,785 | 40.42 | 11.02 | 1.03 | 10.67 | 891 | 1,704 | 35.71 | 10.52 | 9.00 |
| FastRippleSepS3x4 | 1,608 | 14.77 | 9.93 | 2.83 | 3.51 | 741 | 1,417 | 11.86 | 8.75 | 2.49 |
| FastRippleSepS2x8 | 1,522 | 14.91 | 9.40 | 2.80 | 3.36 | 708 | 1,354 | 11.86 | 8.36 | 2.38 |
| FastRippleSepS842 | 1,589 | 14.87 | 9.81 | 2.81 | 3.49 | 748 | 1,430 | 12.07 | 8.83 | 2.55 |
| FastRippleSepE3x4 | 1,515 | 14.00 | 9.35 | 2.98 | 3.14 | 680 | 1,300 | 11.62 | 8.03 | 2.24 |
| FastRippleMrgS6x2 | 1,268 | 14.19 | 7.83 | 2.94 | 2.66 | 629 | 1,203 | 12.23 | 7.42 | 2.18 |
| FastRippleMrgS3x4 | 1,238 | 14.44 | 7.64 | 2.89 | 2.64 | 579 | 1,107 | 11.83 | 6.83 | 1.94 |
| FastRippleMrgS2x8 | 1,238 | 15.05 | 7.64 | 2.77 | 2.76 | 595 | 1,138 | 11.59 | 7.02 | 1.95 |
| FastRippleMrgE3x4 | 1,212 | **13.59** | 7.48 | **3.07** | 2.44 | 547 | 1,046 | 11.92 | 6.46 | 1.84 |
| FastRippleMrgE2x8 | 1,188 | 14.40 | 7.33 | 2.90 | 2.53 | 577 | 1,103 | **11.54** | 6.81 | 1.88 |
| FastRippleOneS6x2 | 941 | 14.57 | 5.81 | 2.86 | 2.03 | 463 | 885 | 13.10 | 5.47 | 1.72 |
| FastRippleOneE3x4 | 912 | 14.69 | 5.63 | 2.84 | **1.98** | **421** | **805** | 12.25 | **4.97** | **1.46** |
| FastRippleOneE2x8 | 926 | 14.75 | 5.72 | 2.83 | 2.02 | 436 | 834 | 11.84 | 5.15 | **1.46** |
| RippleMrgE3x4 | 1,208 | 35.35 | 7.46 | 1.18 | 6.32 | 572 | 1,094 | 29.36 | 6.75 | 4.75 |
| RippleOneE3x4 | **905** | 34.27 | **5.59** | 1.22 | 4.59 | 449 | 859 | 29.64 | 5.30 | 3.77 |
| KoggeStoneMrgE3x4 | 1,713 | 14.72 | 10.57 | 2.84 | 3.73 | 918 | 1,755 | 12.79 | 10.84 | 3.32 |
| KoggeStoneOneE3x4 | 1,437 | 14.85 | 8.87 | 2.81 | 3.16 | 729 | 1,394 | 13.03 | 8.61 | 2.69 |

**Sample calculation** (FastRippleOneE3x4, Arria II), the way DP2 showed it:
- LE-eq = 1.9123 × 421 = 805
- cost = 805 / 162 = 4.97
- C×D = 4.97 × 12.25 / 41.727 = **1.46**

**Rankings (C×D, best first):**
- **C4:** FastRippleOneE3x4 1.98 · OneE2x8 2.02 · OneS6x2 2.03 · MrgE3x4 2.44 · MrgE2x8 2.53 · MrgS3x4 2.64 …; last: CarrySkipSepS6x2 10.67.
- **A2:** FastRippleOneE3x4 1.46 = OneE2x8 1.46 · OneS6x2 1.72 · MrgE3x4 1.84 · MrgE2x8 1.88 · MrgS3x4 1.94 …; last: CarrySkipSepS6x2 9.00.
- **The top six are the same on both FPGAs**, in nearly the same order: all FastRipple, One before Mrg before Sep.

**Every ExU has C×D > 1.** This is expected and needs one sentence in the report. The ExU does far more than the baseline device (adder + shifter + logic + flags), so it costs 5–15× the baseline device, while it is at most 3.07× faster. C×D here ranks the ExU candidates against each other; it doesn't say the ExU is "worse" than an adder.

**Bests:**
- **Fastest:**
  - C4: FastRippleMrgE3x4 (13.59 ns, 3.07× the baseline device);
  - A2: FastRippleMrgE2x8 (11.54 ns).
- **Cheapest:**
  - C4: RippleOneE3x4 (905 LE) by 7 LE over FastRippleOneE3x4 (912), but 2.3× slower;
  - A2: FastRippleOneE3x4 (421 ALM).
- **Best C×D:** FastRippleOneE3x4 on both (OneE2x8 ties it on A2).

### 5.2 The bottleneck story (for 6.3)

1. **First ExU (Ripple + SepS6x2):** the critical path is the 64-bit ripple carry into slt → Y(0): 65 LUTs, 34.66 ns (C4). The adder is the bottleneck by about 2× (Figure 5.2.1).
2. **The adder sweep** (8 adders × SepS6x2):
   - all six fast adders land at C4 15.3–17.0 ns and A2 12.6–13.8 ns, with the adder and shifter paths **tied within about 0.5 ns**;
   - a fancier adder only adds cost: KoggeStone is 2,239 LE vs FastRipple's 1,722 at the same delay;
   - **FastRipple** (the dedicated carry chain, 66 LE) is the cheapest and fastest;
   - the shifter is identical in every adder-sweep design (1,250–1,252 LE), so the comparison is controlled.
3. **The bottleneck is now the adder and the shifter together**, so a faster shifter alone can't gain much. **Secondary parameter: cost.** The shifter is about 72 % of the first ExU's LEs (1,251 of 1,727), so it's where cost can be cut.
4. **The shifter redesign, at equal speed** (FastRipple adder throughout):
   - **Stage mixes (Sep):** 3x4, 2x8, 842 and EXT. Best: SepE3x4, 1,515 LE / 14.00 ns.
   - **Mrg** (srl and sra share one right chain; the fill is ShiftFN(0) AND Xr(63)): 16–26 % cheaper than Sep in C4 LE, at the same delay. SepS6x2 1,722 → MrgS6x2 1,268; SepE3x4 1,515 → MrgE3x4 1,212.
   - **One** (one right chain also does sll, by bit-reversing the input and output; the reversal is wiring, plus one input mux): FastRippleOneE3x4 912 LE. That is **47 % cheaper than the first ExU** (1,727) and 25 % cheaper than MrgE3x4. It costs 0.3–1.1 ns against Mrg on C4, because the input mux adds one level.
   - **EXT beats SWP** at every comparable point: about −90 LE on C4 (SepS3x4 1,608 → SepE3x4 1,515), at no delay cost.
5. **Result:** delay stayed at about 13.6–15.5 ns (C4), while cost fell from 1,722 to 912 LE.

**Designs considered but not built** (the spec says to document every attempt):
- **A hybrid block-lookahead adder with fast-ripple blocks.** The adder sweep shows the ExU becomes shifter-limited once the adder reaches about 15 ns, and FastRipple is already the cheapest adder (66 LE), so a hybrid could improve neither metric. It was not pursued.
- **A separate 32-bit chain for srlw/sraw.** It would remove the word-prep mux from the 64-bit right path but add about 100–160 LE (a 32 × 5-stage chain plus an output mux). The prep mux merges into the first stage's LUTs, and the ExU is adder/shifter-tied, so no delay gain was expected. Both built variants (SWP, EXT) combine word operations into the 64-bit chain, and EXT measured cheaper than SWP at equal delay.

### 5.3 Width sweep (for 6.4)

**Grid:** {Ripple, FastRipple, KoggeStone} × {SepS6x2, MrgE3x4, OneE3x4} × N = 16, 32, 64 × {C4, A2}.
- That is 54 builds. The 4 new N = 64 pairs are in the main table above.
- Every build passes FS 63/0 and TS 29/0.
- KoggeStone is the log2 N extreme. Ripple is linear in LUTs; FastRipple is linear but on the carry chain.

**Cyclone IV** (LE / D ns, Slow 85C):

| Pair | N = 16 | N = 32 | N = 64 |
|---|---|---|---|
| RippleSepS6x2 | 342 / 13.63 | 773 / 19.95 | 1,727 / 34.66 |
| RippleMrgE3x4 | 246 / 13.34 | 553 / 21.16 | 1,208 / 35.35 |
| RippleOneE3x4 | 202 / 13.45 | 425 / 21.25 | 905 / 34.27 |
| FastRippleSepS6x2 | 342 / 11.19 | 773 / 12.60 | 1,722 / 15.54 |
| FastRippleMrgE3x4 | 244 / 10.83 | 546 / 12.08 | 1,212 / 13.59 |
| FastRippleOneE3x4 | 205 / 11.43 | 425 / 12.53 | 912 / 14.69 |
| KoggeStoneSepS6x2 | 421 / 11.14 | 967 / 12.80 | 2,239 / 15.64 |
| KoggeStoneMrgE3x4 | 324 / 10.64 | 744 / 12.40 | 1,713 / 14.72 |
| KoggeStoneOneE3x4 | 283 / 11.19 | 631 / 12.52 | 1,437 / 14.85 |

**Arria II** (ALM / D ns, worst slow corner):

| Pair | N = 16 | N = 32 | N = 64 |
|---|---|---|---|
| RippleSepS6x2 | 172 / 11.87 | 389 / 17.40 | 827 / 29.58 |
| RippleMrgE3x4 | 125 / 11.58 | 273 / 17.65 | 572 / 29.36 |
| RippleOneE3x4 | 106 / 11.38 | 214 / 17.85 | 449 / 29.64 |
| FastRippleSepS6x2 | 168 / 9.60 | 386 / 11.53 | 885 / 12.62 |
| FastRippleMrgE3x4 | 128 / 9.23 | 260 / 10.43 | 547 / 11.92 |
| FastRippleOneE3x4 | 95 / 9.50 | 217 / 10.52 | 421 / 12.25 |
| KoggeStoneSepS6x2 | 225 / 10.19 | 507 / 11.59 | 1,244 / 13.28 |
| KoggeStoneMrgE3x4 | 170 / 9.34 | 409 / 10.79 | 918 / 12.79 |
| KoggeStoneOneE3x4 | 149 / 9.89 | 333 / 11.32 | 729 / 13.03 |

**Best at each N** (a DP2 Table 6.4.2-style table):

| N | Fastest C4 | Fastest A2 | Cheapest C4 | Cheapest A2 | Lowest C×D (both) |
|---|---|---|---|---|---|
| 16 | KoggeStoneMrgE3x4 (10.64; FastRippleMrgE3x4 10.83) | FastRippleMrgE3x4 | RippleOneE3x4 | FastRippleOneE3x4 | FastRippleOneE3x4 |
| 32 | FastRippleMrgE3x4 | FastRippleMrgE3x4 | RippleOneE3x4 | RippleOneE3x4 | FastRippleOneE3x4 |
| 64 | FastRippleMrgE3x4 | FastRippleMrgE3x4 | RippleOneE3x4 | FastRippleOneE3x4 | FastRippleOneE3x4 |

**Fitted delay vs N** (least squares through the 3 widths: Ripple vs N, FastRipple/KoggeStone vs log2 N):

| Pair | C4 fit | A2 fit |
|---|---|---|
| RippleSepS6x2 | 6.28 + 0.441·N (max residual 0.44) | 5.78 + 0.371·N (0.24) |
| RippleMrgE3x4 | 6.25 + 0.456·N (0.31) | 5.73 + 0.370·N (0.09) |
| RippleOneE3x4 | 6.94 + 0.430·N (0.55) | 5.48 + 0.379·N (0.25) |
| FastRippleSepS6x2 | 2.23 + 2.18·log2N (0.51) | 3.71 + 1.51·log2N (0.28) |
| FastRippleMrgE3x4 | 5.26 + 1.38·log2N (0.09) | 3.82 + 1.34·log2N (0.10) |
| FastRippleOneE3x4 | 4.74 + 1.63·log2N (0.35) | 3.89 + 1.37·log2N (0.23) |
| KoggeStoneSepS6x2 | 1.94 + 2.25·log2N (0.39) | 3.94 + 1.55·log2N (0.10) |
| KoggeStoneMrgE3x4 | 2.39 + 2.04·log2N (0.19) | 2.34 + 1.73·log2N (0.18) |
| KoggeStoneOneE3x4 | 3.70 + 1.83·log2N (0.33) | 3.55 + 1.57·log2N (0.09) |

**The findings** (each one checked against the tables above):
1. **FastRipple vs Ripple:**
   - FastRipple is faster at every measured width, with the same shifter: C4 by 2.0–2.5 ns at N = 16 and about 20 ns at N = 64; A2 by 1.9–2.4 ns at N = 16.
   - **Their costs are the same at every width:** C4 Sep 342 = 342 at 16 and 773 = 773 at 32.
   - So FastRipple's speed-up is free. Ripple grows about 0.44 ns per bit (C4) and 0.37 ns per bit (A2).
   - **Break-point:** with the same shifter, the fitted lines don't cross anywhere at or above N = 4, so FastRipple is at least as fast at every width. Say "the break-point lies below the measured range" and **don't** quote an extrapolated N: below 16, the I/O floor dominates, and three points can't support it.
2. **KoggeStone vs FastRipple:**
   - On C4 at N = 16, KoggeStone is faster with all 3 shifters, by 0.05–0.24 ns. From N = 32, FastRipple is faster or tied (One at 32: 12.53 vs 12.52).
   - **On A2, FastRipple is faster at every N.**
   - Fitted C4 break-points: Mrg ≈ N = 20 (2.39 + 2.04L = 5.26 + 1.38L → log2 N = 4.35), Sep ≈ N = 18 (log2 N = 4.14).
   - **Caveat:** the differences are 0.2 ns or less, smaller than the placement variation seen between near-identical designs (§5). Present it as "a tie below about N = 20", not a real KoggeStone win.
   - KoggeStone is always the most expensive: C4 N = 16 is +23 % (Sep) to +38 % (One) over FastRipple.
3. **The cost of a faster adder depends on N.** At small N, the fast adders cost almost nothing extra, but they also gain least. The optimal *performance* adder is FastRipple at every width except the C4 N = 16 tie. This answers the spec's "optimal subsystem may depend on N".
4. **One is the cheapest shifter at every N, with every adder, on both FPGAs, but its saving shrinks at small N.** C4 One/Mrg with FastRipple: 0.84 at N = 16, 0.78 at 32, 0.75 at 64. The reversal muxes and fill logic grow ∝ N, while the chain saving grows ∝ N log2 N.
5. **With FastRipple or KoggeStone, Mrg is the fastest shifter at every N on C4.** With FastRipple, One is 0.45–1.1 ns slower than Mrg at each N (the input mux level). With Ripple the adder path dominates, so the shifter order doesn't matter (Sep is fastest at 32, One at 64).
6. **The A2 temperature corner depends on N.** At N = 16, Slow 85C is worst for every design; at 32 and 64, Slow 0C is worst for the Ripple designs. Shorter paths have less wire and relatively more cell delay.
7. **The predictions were logged before the compiles** (the vault prediction log; I can send the table): cost within −1 % to +8.5 % on C4.
   - **Disclose this:** FastRippleMrgE3x4 at N = 16/32 on C4 (244 / 546 LE, 10.83 / 12.08 ns) was seen during script testing before the model was written, so that one cell isn't blind.
   - The delay model was 2–3 ns pessimistic at small N, because the per-level delay fitted at N = 64 includes long routes a small design doesn't have.
   - The predicted Ripple break-point (N ≈ 19 on C4) was **wrong**. The written-down alternative (below 16) was right.

## 6. Draft text (edit freely; check every number before it goes in)

### 6.1 Normalized Cost
> As in DP2, cost is defined as logic area: the number of FPGA logic cells a design uses, expressed in Cyclone IV LE-equivalents. Arria II ALMs are converted with the published factor of 1.9123 LE/ALM selected in DP2 (Appendix C), and every cost is normalised to the baseline device, the 64-bit ripple adder at 162 LEs. Table 6.1.1 lists the measured and normalised cost of every topology [or merge 6.1 and 6.2 into one table, as in §5.1 of this file]. Every Execution Unit costs 5 to 15 times the baseline device, because it contains an adder, a barrel shifter, a logic unit and the control logic. The barrel shifter is the largest block: 1,251 of the first ExU's 1,727 LEs (72 %). The cheapest topology on Cyclone IV is RippleOneE3x4 at 5.59, only 7 LEs below FastRippleOneE3x4 (5.63), and the cheapest on Arria II is FastRippleOneE3x4 at 4.97.

### 6.2 Cost Performance
> Cost and delay are combined into the cost-performance figure of merit used in DP2, the product of cost and worst-case delay relative to the baseline device on the Cyclone IV: C×D = (cost × D) / (162 × 41.727). Every Execution Unit has C×D above 1, because it performs far more operations than the baseline device; C×D is used here to rank the Execution Unit candidates against each other. Table 6.2.1 ranks every candidate on both FPGAs [sample calculation]. FastRippleOneE3x4 has the lowest C×D on both FPGAs (1.98 on Cyclone IV, 1.46 on Arria II, tied with FastRippleOneE2x8), and the six best candidates are the same on both: all FastRipple, with the One family ahead of Mrg. Figure 6.2.1 [cost vs delay scatter] shows two clusters: the Ripple and CarrySkip designs at 29–40 ns, and every other design at 11.5–17 ns, where cost alone separates them. CarrySkipSepS6x2 ranks last on both FPGAs.

### 6.3 Bottlenecks and Cost Optimisation
> [The story in §5.2 of this file, as 3–4 paragraphs: first ExU adder-limited → adder sweep → tie → cost as the secondary parameter → Sep → Mrg → One → result. Then the considered-but-not-built paragraph.]

> **Subsystem isolation.** Section 6 of the specification suggests isolating each subsystem by replacing the others with dummy components. The subsystems were isolated inside the complete Execution Unit instead, using two reports from the same compile. For cost, the Fitter's Resource Utilization by Entity report splits every candidate into the adder, the barrel shifter and the control logic. Across all eight adders, the SepS6x2 barrel shifter stays at 1,250 to 1,252 LEs on Cyclone IV, while the adder ranges from 66 LEs (FastRipple) to 595 LEs (KoggeStone), so the subsystem costs add independently. For delay, the Timing Analyzer reports the worst path through the barrel shifter's last stage separately from the overall worst path. With FastRipple on Cyclone IV, the overall worst path is 15.54 ns and the worst path through the barrel shifter is 15.41 ns, so the two subsystems limit the Execution Unit together (Figure 5.2.1). This gives the same information as dummy components, with three advantages: the netlist and placement are exactly those of the measured candidate, whereas a dummy build would be placed differently (in the stage-mix sweep, the path through the unchanged FastRipple adder moved from 15.54 ns to between 14.0 and 14.9 ns as the rest of the design changed); the control logic is measured in place rather than inferred; and no worst-case test vectors need to be reconstructed, because STA checks every path without vectors.

### 6.4 Width Scaling
> Nine topologies, {Ripple, FastRipple, KoggeStone} × {SepS6x2, MrgE3x4, OneE3x4}, were also synthesized and timed at N = 16 and 32 on both FPGAs, giving 36 more candidates. N = 16, 32 and 64 span a 4× range and bracket the KoggeStone/FastRipple crossover; below 16, DP2 showed that the delay is dominated by I/O. KoggeStone was chosen as the log2 N extreme, Ripple as the linear LUT extreme, and FastRipple as linear on the carry chain. The shifter mix scales with N (E3x4 becomes "442" at 32 and "44" at 16). Costs and delays were predicted before compiling [cite the prediction table, Appendix X]. [Then Tables 6.4.1/6.4.2, Figure 6.4.1 (D vs N per FPGA), and findings 1–7 as paragraphs.]

### 6.5 Final Topologies
> [Write after the group decides (§7). Structure: one paragraph per role (speed, complexity, balanced), with the reasoning; then Table 6.5.1, the final summary table: topology, role, C4 cost / D / C×D, A2 cost / D / C×D, each against the baseline device and the first ExU. Then a constructive argument for the C×D candidate: fix the bottleneck with the cheapest fast adder (FastRipple), then use the cheapest shifter that doesn't become the bottleneck (One/E3x4), so it is built from what was learned rather than picked from a list.]

## 7. Open decisions (group: Madden, Joey, Arad)

**The three final topologies** (spec §3a: speed, complexity, balanced). The data makes one design win two roles: FastRippleOneE3x4 is both the cheapest (on A2; second on C4 by 7 LE) and the best C×D. The options:

| Option | Speed | Complexity (cost) | Balanced | For / against |
|---|---|---|---|---|
| **1 (Madden's lean)** | FastRippleMrgE3x4 | FastRippleOneE3x4 | FastRippleOneE2x8 | Three distinct designs. OneE2x8 ties OneE3x4 on A2 C×D and is faster on A2 (11.84 vs 12.25). **Weakness:** on C4 it is slightly worse than OneE3x4 on both cost and delay |
| 2 | FastRippleMrgE3x4 | FastRippleOneE3x4 | FastRippleOneE3x4 | The most honest reading of the numbers; the report explains why one design wins both. **Weakness:** only two distinct finals |
| 3 | FastRippleMrgE3x4 | FastRippleOneE3x4 | a Mrg design | One per family layer. **Weakness:** Mrg loses to One on C×D |

**Also needed from the group:** the activity-log contribution percentages (they must total 100 %).

## 8. Rules for the report (from DP2's feedback and the course guidelines)

- **Claim only what the data shows.** Every number must come from the CSVs, the fit reports, or §5 of this file. If a reason is a guess, say "likely" or leave it out.
- **No screenshots** of netlist viewers or wave windows. Draw diagrams (draw.io) or plot from the CSVs.
- **Don't quote formulas as exact when they aren't** (DP2 lost a mark for "3.5N + 1"). Give the residuals.
- **Keep the wording consistent with §4 and §5:** "first ExU", "baseline device", "control logic".
- **Don't edit any `.qpf`/`.qsf`/`.mpf`, and don't recompile.** Everything needed is already measured. If something seems missing, ask me first.
- **Don't reference other teams' or previous years' work.**

## 9. Brief for your Claude agent (paste this at the start of your session)

```
You are helping me (Arad) write Section 6 "Optimisation Experiments" of our ENSC 350 Final
Project report (group G06). The project is a combinational RV64I Execution Unit (ExU) in
VHDL: an adder, a barrel shifter, a logic unit and control logic (output muxes, slt/sltu,
word sign extension, flags), synthesized with Quartus Prime Lite 20.1.1 for Cyclone IV E
EP4CE115F29C7 ("C4") and Arria II GX EP2AGX45DF29C6 ("A2").

Read first, in this order:
1. Teamnotes/HandoffArad-Section6.md: the spec requirements, the conventions, all results,
   the draft text and the open decisions. Treat its tables as the reference, but re-derive
   every number you use from the CSVs below.
2. Documentation/OutputFiles/CostResults.csv (N=64; 48 candidates + the Baseline device),
   CostResults_N32.csv, CostResults_N16.csv, TimingResults.csv.
3. ../DP2/Documentation/DP2-Report-G06-350-1267.pdf pp. 28-34: the Section 6 format to copy.

Definitions (do not change them):
- Baseline device = the 64-bit ripple adder alone: 162 LE / 41.727 ns (C4); 90 ALM / 30.881 ns (A2).
- First ExU = RippleSepS6x2. Never call it "baseline".
- Cost: C4 = LE; A2 = ALM x 1.9123 LE-equivalents. Normalised cost = LE-eq / 162.
- Delay D = STA, 1 ns - worst slack. C4: DelaySlow85C_ns. A2: max(DelaySlow85C_ns, DelaySlow0C_ns).
- C×D = (LE-eq x D) / (162 x 41.727), for both FPGAs (DP2 convention: relative to the
  baseline device on the Cyclone IV).

Rules:
- Build every table with a script that reads the CSVs; never type numbers by hand.
- Every claim must be traceable to a CSV, a Quartus report, or the handoff file. If you're
  inferring a cause, say so, or leave it out.
- Don't present fits or formulas as exact: give residuals. Don't extrapolate break-points
  outside N = 16..64.
- Match the DP2 style: numbered tables/figures (Table 6.x.y), every one referenced in the
  text, a sample calculation for each formula, short paragraphs explaining *why*.
- Use "multiplexer", "first ExU", "baseline device", "control logic".
- Don't modify .qpf/.qsf/.mpf or source files, don't recompile, and don't commit or push;
  Arad does that. Put any scripts in a scratch folder, not in the repo.
- Never mention other teams or previous years' projects.

First task: check the tables in the handoff file against the CSVs and report any mismatch.
Then help me write 6.1-6.4. 6.5 waits for the group's decision on the three final topologies.
```

## 10. Checklist before you hand §6 back

- [ ] Every table regenerated from the CSVs; every number in the text matches a table.
- [ ] Every table and figure numbered (6.x.y) and referenced in the text.
- [ ] A sample calculation for normalised cost and for C×D.
- [ ] Figure 6.2.1 (cost vs delay, both FPGAs) and Figure 6.4.1 (D vs N per FPGA), plotted from the CSVs.
- [ ] The width-sweep predictions table (ask me for it) and the one non-blind cell disclosed.
- [ ] The considered-but-not-built designs included.
- [ ] 6.5 written after the group decision.
- [ ] Your activity log updated (FP worksheet), with specific entries.

Ask me anything that's unclear.

**From:** Madden
