# Netlist review (spec p. 8): did the VHDL produce the intended structure?

**From:** Joey · **Date:** 2026-12-02 · **Device:** Cyclone IV E EP4CE115F29C7 (`_CIV` revisions), Slow 1200 mV 85C

## How it was checked

- Recompiled 7 C4 revisions locally with `SynthAll.tcl`: Ripple, FastRipple and CarrySkip + SepS6x2, and FastRipple + S3x4 / S2x8 / S842 / E3x4. The LE counts and delays match the committed `CostResults.csv` exactly, so these are the same netlists as in `Simulation/ModelSim/`.
- **Post-fit:** Fitter → Resource Utilization by Entity, and LUT cells counted in the post-fit `.vho` by hierarchy name (the two agree for every revision).
- **Timing:** `quartus_sta` `report_timing -detail full_path`, for the worst path overall and for the worst path through `Shift|Core*`.
- RTL Viewer: see the last section (still to do in the GUI).

## 1. Shift stages survive (`keep`): yes

FastRippleSepS6x2_CIV, Fitter → Resource Utilization by Entity:

| Chain | Stage 1 | 2 | 3 | 4 | 5 | 6 |
|---|---|---|---|---|---|---|
| SLL64 | 64 | 64 | 64 | 64 | 64 | 64 |
| SRL64 | **127** | 64 | 64 | 64 | 64 | 64 |
| SRA64 | 64 | 64 | 64 | 64 | 64 | 64 |

- All 18 stages exist as separate 64-LE rows, so `keep` on `YStage` works.
- SRL64 stage 1 holds 63 extra LEs. They are the SWP word-swap mux: `ShiftWordPrep` has only 1 LE left, and the swapped operand `Xr` is shared with SRA64.
- The same pattern holds for Ripple and CarrySkip; their SRL64 stage 1 has 129 LEs.

## 2. FastRipple uses the carry chain: yes

- FastRippleSepS6x2_CIV has **65 cells in arithmetic mode**: `cin` and `cout` both connected, `sum_lutc_input = "cin"`. That is the 64 sum bits plus the carry out, and the Adder entity has 66 LEs.
- Ripple and CarrySkip have **0** arithmetic-mode cells: their carries are ordinary LUTs.

## 3. CarrySkip's skip logic exists: yes

CarrySkipSepS6x2_CIV post-fit cells in `Add|`:
- 16 `rCOut` cells, the ripple carry out of each 4-bit block (kept);
- 17 `cb` cells, the block carries cb(0..16) (kept);
- 32 `cb~` helper cells, 2 per block: the block-propagate AND and the skip OR, cb(k+1) = rCOut(k) or (BP(k) and cb(k)).

## 4. The baseline's critical path is 65 LUTs: yes

RippleSepS6x2_CIV, worst path **AddnSub → Y[0], 34.660 ns**:

`BB[1]` → `Add|C[2..63]` (62 LUTs) → `Add|Cout` → `Mux63` (slt + Y mux) = **65 LUTs**.

Routing is 18.69 ns of it (**54 %**).

**Correction to the handoff (and to figure D5):** with FastRipple, the ExU is *not* simply shifter-limited. The worst path overall and the worst path through the shifter are within about 0.2 ns of each other, and either can win:

| Candidate (C4) | Worst path overall | Worst path through the shifter | Limited by |
|---|---|---|---|
| FastRipple S6x2 | 15.543 ns: B[6] → BB → **57 carry-chain hops** → AltB → Y[0] (4 LUTs) | 15.411 ns, 11 LUTs | tie (0.13 ns) |
| FastRipple S3x4 | 14.767 ns | 14.767 ns, 11 LUTs | shifter |
| FastRipple S2x8 | 14.910 ns | 14.910 ns, 10 LUTs | shifter |
| FastRipple S842 | 14.865 ns | 14.659 ns, 11 LUTs | adder (0.2 ns) |
| FastRipple E3x4 | 13.999 ns: B[8] → 51 carry hops → Y[59] | 13.897 ns, 9 LUTs | tie (0.1 ns) |

- The S6x2 shifter path is A[27] → SRL64 stage 1 (shared swap) → SRA64 stages 1–6 → R mux → 3 output-mux LUTs = **11 LUTs**.
- Routing is 56–65 % of every shifter path.

## 5. Shifter-sweep variants: LEs per stage

From the post-fit netlists (identical to the fitter's per-entity report):

| Variant (C4 total LE) | SLL64 stages | SRL64 stages | SRA64 stages | Prep + Post + R |
|---|---|---|---|---|
| S6x2 (1,722) | 64 ×6 | 127, 64 ×5 | 64 ×6 | 35 |
| S3x4 (1,608) | 127, 124, 109 | 188, 124, 106 | **68**, 129, 127 | 36 |
| S2x8 (1,522) | 191, 144 | 270, 145 | **79**, 180 | 39 |
| S842 (1,589) | 190, 120, 64 | 250, 120, 64 | **77**, 128, 64 | 39 |
| E3x4 (1,515) | 126, 124, 104 | 161, 128, 101 | **65**, 132, 128 | **2** |

**Against the predictions:**
- **4:1 = 2 LE/bit (128 per stage):** this holds for most 4:1 stages (124–132).
  - The last SLL/SRL stage is smaller (101–109): with D = 16, the low (SLL) or high (SRL) bits have fewer real channels, because the other channels are fill bits.
  - **SRA64 stage 1 is only 65–79 LE in every multi-bit variant.** Quartus shares the first LUT level between SRL64 and SRA64 stage 1, which both work on Xr with the same Amt bits, and moves it into SRL64. `keep` protects only the stage outputs (`YStage`), not the LUTs inside a stage.
- **8:1 ≈ 5 LE/bit (≈ 320 per stage):** the actual figure is much lower, 144–270 per stage (2.3–4.2 LE/bit), for the same sharing and fill-bit reasons.
- **E3x4:** the EXT word handling costs almost nothing (2 LE outside the stages, against 35–39), because the fill-bit mux on the upper half folds into the stage LUTs. That is why it is the cheapest and fastest candidate.
- **Delay:** every 4:1 and 8:1 variant is 0.6–1.5 ns faster than S6x2 on C4 (14.0–14.9 ns against 15.5 ns), not "cost only" as the handoff predicted. The shifter path still has 9–11 LUT levels: a LUT4 cannot do a 4:1 mux in one level, so a 4:1 stage still costs 2 levels. Fewer stage boundaries means less routing, though.

## 6. Mrg has two chains, and the Fill AND costs at most one LUT: yes

Checked in the committed post-fit netlists (`Simulation/ModelSim/*.vho`), with every LUT cell grouped by its `Shift|Core|<chain>|` name:

| Family | Chains in the netlist (C4 and A2) |
|---|---|
| Sep (all 5 + the adder sweep) | SLL64, SRL64, SRA64 |
| **Mrg (all 5)** | **SLL64, SR64**: exactly two `ShiftChain` instances |
| One (all 3) | SR64 only |

The Fill AND (`Fill <= ShiftFN(0) and Xr(63)`) never gets an LE of its own:
- **Merged into the stage LUTs** (no `Core|Fill` cell): MrgS6x2 (C4, A2), MrgS3x4 (C4) and MrgE3x4 (C4).
- **One LUT that also absorbs the Xr(63) word mux**: MrgS2x8, MrgE2x8 (C4, A2), MrgS3x4 and MrgE3x4 (A2). Its equation in FastRippleMrgE2x8_CIV is `ShiftFN(0) and (ExtWord ? A(31) : A(63))`: the Fill AND and the EXT fill select in one 4-input LUT, reading A directly.

## 7. Sharing between SRL and SRA stage 1 (FastRippleSepS2x8_CIV)

The SRL64 stage 1 has 270 LE and the SRA64 stage 1 has 79. Tracing each SRA64 stage-1 LUT's inputs in the post-fit netlist shows why:

| Sep variant (C4) | SRL64 st 1 | SRA64 st 1 | SRA64 st-1 outputs that read SRL64 st-1 LUTs | SRL64 st-1 LUTs they read |
|---|---|---|---|---|
| S6x2 | 127 | 64 | 63 / 64 | 63 |
| S3x4 | 188 | 68 | 61 / 64 | 62 |
| **S2x8** | **270** | **79** | **64 / 64** | **100** |
| S842 | 250 | 77 | 63 / 64 | 74 |
| E3x4 | 161 | 65 | 62 / 64 | 92 |

- SRL64 and SRA64 stage 1 both take Xr and the same Amt bits; they differ only in the fill of the top channels. Quartus builds the inner mux levels once (they are counted in SRL64) and SRA64 keeps little more than its final 2:1 per bit.
- Example: `SRA64|Stages:1:Stage|YStage[40] = SRL64 YStage~159 # (B[1] & SRL64 YStage~161)`.
- The extra 15 SRA64 cells in S2x8 are the top-bit channels, where the sign fill differs from srl's '0'.

**Sub-mux sharing between neighbouring bits (figure D3 inset):** in SLL64 stage 1 of FastRippleSepS2x8_CIV (191 LE = 64 outputs + 127 helper LUTs), **64 helper LUTs each feed exactly two output bits, i and i+4**. Example: `YStage~110` feeds `YStage[35]` and `YStage[39]`. That is the shared inner 4:1 drawn in D3, and it is why 2×8 costs about 3 LE/bit rather than 5.

- [x] **Technology Map Viewer (Post-Fitting), FastRippleSepS2x8_CIV:** `SRA64|Stages:1:Stage|YStage[40]` is one LCELL_COMB with DATAB = SRL64 `YStage~159`, DATAD = SRL64 `YStage~161` and DATAA = B[1], as the netlist equation says. The same `~161` also drives DATAB of SRA64 `YStage[42]`: one SRL64 LUT serves two SRA64 bits.

## 8. FastRipple uses the carry chain in every candidate: yes

All 26 FastRipple netlists (13 candidates × 2 devices) have the whole `Add|` block in arithmetic mode:

| Netlists | Carry-chain cells in `Add|` |
|---|---|
| 13 × C4 (Sep ×5, Mrg ×5, One ×3) | **66** = 65 with `cin` and `cout` + 1 chain-start cell |
| 13 × A2 (the same 13) | **65** (`sumout`/`cout` cells) |

Every other adder (Ripple, CarrySkip, BlockLookahead, BrentKung, KoggeStone, ConditionalSum ×2) has **0** arithmetic-mode cells: their carries are ordinary LUTs.

## Other things the netlist shows

- **LogicUnit:** it has **2 LEs** inside the ExU, against 64 standalone. Its xor/or/and/LUI function merges into the FuncClass output-mux LUTs (`Mux#` cells, 313 in FastRippleSepS6x2).

## RTL Viewer (what the VHDL describes)

Revision `FastRippleSepS6x2_CIV`, Tools → Netlist Viewers → RTL Viewer.

- [x] **`ExecUnit` matches figure D1.**
  - 64 XOR gates `BB[i]` (B xor AddnSub), plus the `Adder:Add`, `LogicUnit:Logic` and `BarrelShifter:Shift` blocks.
  - Flags: `Equal0` (S = 0) → Zero, `AltBu~not` (not Cout) → AltBu, and the `AltBInt` XOR (S(63) xor Ovfl) → AltB.
  - Output muxes in order: ShiftFN(0) → `ArithSll`, ExtWord → `lower`, ShiftFN(1) → `ShiftArith`, then FuncClass → one 4:1 mux per output bit (`Mux0`…`Mux63`).
  - In every bit except Y(0), the 10/11 data inputs are tied to ground: that is the `0…0 & AltB/AltBu` of slt/sltu.
  - Quartus splits the ArithSll and `lower` muxes into bit ranges [63..32], [31] and [30..0]; bit 31 also feeds the sign extension.
- [x] **`ShiftCore:Core` matches figure D2.**
  - SLL64 (X = A, Fill = 1'h0), SRL64 (X = Xr, Fill = 1'h0) and SRA64 (X = Xr, Fill = Xr(63)).
  - `ShiftWordPrep` → Xr, the R mux on ShiftFN(0), and `ShiftWordPost` → RightY.
  - MaskAmt is an AND gate with ExtWord inverted, giving `Amt[5]`; `Amt[4:0]` comes straight from B.
- [x] **`ShiftChain:SRA64` has 6 ShiftStages in series.** Stage *i* gets `Amt(i-1)` as its 1-bit Sel, and Fill goes to every stage.
- [x] **`Adder:Add` (FastRipple) is two `+` operators**, as written: `Add0` = A + B (65 bits), `Add1` adds Cin, OUT[64] = Cout and OUT[63:0] = S. Ovfl is the sign-bit logic: two ANDs into an OR, on A(63), B(63) and S(63).
- [x] **`Adder:Add` (Ripple, revision `RippleSepS6x2_CIV`) is a 64-bit ripple of gates, with no `+` operator.**
  - Each carry `C[i+1]` is three AND gates into a 3-input OR: the majority function `(A·B) + (A·C) + (B·C)` from `AdderBaseline.vhd`'s generate loop.
  - Each carry feeds the next, so the view is one long diagonal staircase from Cin to Cout: the 64-carry path that STA reports.

**RTL vs post-fit:**
- The RTL keeps LogicUnit as its own block; after fitting it is 2 LEs, merged into the FuncClass mux LUTs.
- The RTL shows SRA64 and SRL64 as separate chains; after fitting, their 4:1 and 8:1 variants share stage-1 LUTs (§5).
