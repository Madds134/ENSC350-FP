# Handoff: ExecUnit integration, and what's next for test vectors

**From:** Madden · **Date:** 2026-12-01 · **Demo:** Thu 2026-12-03

## TL;DR

- Your **LogicUnit** is in the integrated **ExecUnit**, and it passes every legal vector in your `Vectors64.txt`.
- **ControlUnit is retired.** Its output muxes are now inside ExecUnit, following the L10 p.15 structure.
- **Update 2026-12-01:** the directed FS set is done:
  - the generator is `Simulation/TestVectors/GenExecUnitVectors.py` (it reuses your golden model);
  - its output is `Simulation/ExecUnit00.tvs`, 63 vectors with full bit coverage;
  - **FS passes: 63/63**.

  Tasks 3.1 and 3.2 below are done; they stay in this note as the rationale.
- What I still need from you **by Tuesday night**:
  1. review `GenExecUnitVectors.py` against the spec, and add anything you think is missing;
  2. add the small TS vector set (§3.3) to that same script;
  3. answer the cleanup question (§3.4).

Details are below.

---

## 1. What changed in your files

| File | Status | Why |
|---|---|---|
| `Source/LogicUnit.vhd` | **Moved** to `SourceCode/LogicUnit.vhd` and trimmed | Filing rule (Guidelines §1: sources are flat in `SourceCode/`). |
| `LogicUnit`: `assert N >= 32` | **Removed** | The unit is purely bitwise, so it works at any N. The assert would block the N-sweep (N = 8, 16, …). |
| `LogicUnit`: `LUI_Check` process | **Removed** | It produced **14,074 warnings** in your FS transcript (9,594 "Invalid sign extension", 4,480 "Lower 12 bits must be zero"), because the logic tests feed arbitrary B values with LogicFN=00. The ExU spec only says LUI passes B. Placing the immediate is the decoder's job. The warnings also break the "one report string per vector" rule. |
| `Source/ControlUnit.vhd` | **Retired** (not deleted yet) | ExecUnit now does the selection itself (see §2). |
| `Testbench/TbLogicControl.vhd`, `CfgLogicControl.vhd` | **Retired** (not deleted yet) | Replaced by `TBExecUnit`, which reads your vector format unchanged. The old TB also used `ieee.std_logic_textio`, which isn't an allowed library. |
| `Scripts/*.do`, `Transcripts/*` | **Retired** (not deleted yet) | They belong to the old TB. New scripts and transcripts will live in `Simulation/`. |

The architecture name `Log64` and the entity/ports are **unchanged**, so nothing that instantiates LogicUnit has to change.

---

## 2. How ExecUnit is put together (so the vectors match)

```
              ┌── Adder (A, B xor AddnSub, Cin=AddnSub) ──► S, Cout, Ovfl ──► Zero/AltB/AltBu
A, B ─────────┼── LogicUnit (LogicFN) ──────────────────► LogicY
              └── BarrelShifter (ShiftFN, ExtWord) ──────► SllY, RightY

S / SllY ──[ShiftFN(0)]──► SgnExt lower 32 (if ExtWord) ──[ShiftFN(1): RightY]──► ShiftArith
Y = FuncClass:  00 ShiftArith   01 LogicY   10 0…0 & AltB   11 0…0 & AltBu
```

The flags come from the adder:
- `Zero = (S = 0)`
- `AltBu = not Cout`
- `AltB = S(N-1) xor Ovfl`

So the flags are **only meaningful when AddnSub = 1**. That's exactly when the TB checks them (spec p.3).

Encodings (checked against the spec):

| Field | 00 | 01 | 10 | 11 |
|---|---|---|---|---|
| FuncClass | shift/arith | logic | slt | sltu |
| LogicFN | LUI (B) | xor | or | and |
| ShiftFN | arith (add/sub) | sll | srl | sra |

---

## 3. Your tasks

### 3.1 Replace the vector set with a directed set (about 65 vectors)

**Decision:** we're switching from 6,733 vectors to a **directed set**, like last year's FP (which used 50). Every category has a reason, so the report can justify the count. The current `Vectors64.txt` stays a **local stress test only**: run it once, don't ship it.

**Why so few:** each unit is already verified exhaustively on its own:
- the adder by the DP2 vectors;
- the shifter by `TBBarrelShifter`, which runs every amount for all 6 ops (12,288 checks).

So the ExU vectors only need to prove **integration**:
- every op reaches Y through the right mux path;
- word ops sign-extend;
- the flags are right;
- every output bit takes both values.

**Keep your golden model.** It agrees with the design on every legal vector. Only the choice of vectors changes. Remove sections 2, 3, 6, 7 and 8, and add these instead:

| # | Category | Count | Vectors (A, B) |
|---|---|---|---|
| 1 | Spec example | 1 | The LUI line from spec p.3 (keep your section 1) |
| 2 | add (AddnSub=0) | 6 | `0+0`; `F…F + 1` (full carry, Cout); `7F…F + 1` (overflow); `80…0 + 80…0` (overflow + Cout); `F…F + F…F`; `5555… + AAAA…` (all ones, no carry) |
| 3 | sub / branch (AddnSub=1) | 5 | `5 − 5` (Zero); `0 − 1` (full borrow); `80…0 − 1` (overflow); `7F…F − F…F` (overflow); `1 − 2` |
| 4 | addw / subw (ExtWord=1) | 5 | `7FFFFFFF + 1` → `FFFFFFFF80000000`; junk upper A: `FFFFFFFF00000001 + 1` → `2`; `FFFFFFFF + 1` → `0`; `0 − 1`; `80000000 − 1` → `7FFFFFFF` |
| 5 | Logic | 7 | 2 LUI (one negative, one positive sign-extended immediate, e.g. `FFFFFFFFFFFFF000`, `000000007FFFF000`); xor/or/and with A=`CCCC…`, B=`AAAA…` (all four (a,b) combinations at every bit, i.e. the full truth table in one vector); and/or with `F…F`/`0` for bit coverage |
| 6 | sll / srl / sra | 12 | A=`8000000000000001`, amounts 0, 1, 32, 63. Put junk in B's upper bits (e.g. `FFFFFFFFFFFFFF00` + amount) on a few of them, to test the mask |
| 7 | sllw / srlw / sraw | 10 | A=`DEADBEEF80000001` (junk upper half), amounts 0, 1, 31; plus one with B=`…21` (shift 33, which the word op masks to 1) |
| 8 | **slt / sltu** (AddnSub=**1**) | 14 | 7 pairs × both ops: equal; `80…0` vs `7F…F` (slt=1, sltu=0); `7F…F` vs `80…0`; `F…F` vs `0`; `0` vs `F…F`; `1` vs `2`; `2` vs `1` |
| 9 | Don't-care control bits | 3 | A shift with LogicFN/AddnSub set; a logic op with ShiftFN set; slt with LogicFN/ShiftFN set. Y must not change |

**Rules:**
- slt/sltu **always** use AddnSub = 1. Your current sections 7 and 8 emit them with AddnSub = 0: 313 illegal vectors, 158 of which "fail" on a correct ExU.
- **Bit coverage check:** after generating, the script must confirm that every bit of Y, and each flag (on AddnSub = 1 lines), is 0 somewhere and 1 somewhere, then print the result. If a bit is missing, add a vector. This is our evidence for the spec's "each output bit rises and falls" requirement.
- Put a comment in the script above each category, saying what it targets. That rationale goes straight into the report.

Self-check (both should print 0):

```bash
awk '$3 ~ /^1/ && $6 == "0"' ExecUnit00.tvs | wc -l     # slt/sltu with AddnSub=0
awk 'NF != 9' ExecUnit00.tvs | wc -l                     # malformed lines
```

### 3.2 Move the generator and rename its output

- Move `TestVectors/GenerateVectors.py` → `Simulation/TestVectors/GenerateVectors.py`. That folder already holds the DP2 generators.
- Write the FS set to `Simulation/TestVectors/ExecUnit00.tvs`, which is what `TBExecUnit` reads by default.
- Keep the line format exactly as it is now:
  `A B FuncClass LogicFN ShiftFN AddnSub ExtWord Y ZeroAltBAltBu` (A, B, Y in hex).
- Delete the old `TestVectors/` folder once the new one works.

### 3.3 Add a TS vector set: `ExecUnit01.tvs`

Timing simulation is slow, so it needs a **small** set (about 20–30 vectors) that hits the **critical paths**, not broad coverage. Add it to `GenExecUnitVectors.py`: reuse `vec()` / `golden_model`, and write `ExecUnit01.tvs` next to `ExecUnit00.tvs`. Many of these can be reused from the directed set. Suggested content:

| Path | Example vectors |
|---|---|
| Full carry ripple (add) | `FFFFFFFFFFFFFFFF + 1`, `7FFFFFFFFFFFFFFF + 1`, `0 + FFFFFFFFFFFFFFFF`, then back to a no-carry case |
| Full borrow (sub / branch) | `0 - 1`, `8000000000000000 - 1`, `A - A` (Zero = 1), AddnSub = 1 |
| slt / sltu at the boundaries | `8000000000000000` vs `7FFFFFFFFFFFFFFF` (signed and unsigned disagree), equal operands, `0` vs `FFFFFFFFFFFFFFFF` |
| Word ops through SgnExt | addw/subw that cross bit 31 (`7FFFFFFF + 1`, `80000000 - 1`), ExtWord = 1 |
| Longest shifts | sll/srl/sra by 63 and 0, sllw/srlw/sraw by 31 and 0, A = `8000000000000001` and `FFFFFFFFFFFFFFFF` (sign fill) |
| Mux transitions | the same A and B through each FuncClass in turn (00 → 01 → 10 → 11), so the output mux switches |

In the TB, each vector is preceded by 'X' on every input, so every vector exercises rising and falling edges.

### 3.4 OK to clean up?

I'd like to remove these from git, but only with your OK, since they're your work:

- root `LogicC4.qpf` / `LogicC4.qsf`: these say **Cyclone V** / device AUTO / top `LogicC4`, so they look like a stray;
- `Synthesis/LogicC4/` (the `.vho`/`.sdo` netlists are generated output);
- root `modelsim.ini`;
- the retired files in §1.

We'll build a single Quartus project with ExecUnit at the top and two revisions, Cyclone IV (EP4CE115F29C7) and Arria II (EP2AGX45DF29C6).

---

## 4. Current state / where things live

```
SourceCode/     ExecUnit.vhd, LogicUnit.vhd, Adder*.vhd, BarrelShifter*.vhd, Shift*.vhd
Simulation/     TB*.vhd, Cfg*.vhd, *.do scripts, transcripts
Simulation/TestVectors/   generators + *.tvs        ← your generator goes here
```

- **Shifter:** verified on its own (`FSBarrelShifterSepS6x2.do`: 12,288 checks, 0 errors).
- **ExecUnit FS:** passes every legal vector with the ripple adder, your LogicUnit, and the SepS6x2 shifter. The compile/FS scripts are going into `Simulation/` next.
- **Remaining before the demo:** the Quartus project (C4 + A2), timing simulation, and a dry run from a clean checkout on Wednesday.

Questions: message me.
