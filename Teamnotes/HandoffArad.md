# Handoff: ExecUnit integration, and what's next for test vectors

**From:** Madden · **Date:** 2026-12-01 · **Demo:** Thu 2026-12-03

## TL;DR

- Your **LogicUnit** is in the integrated **ExecUnit**, and it passes every legal vector in your `Vectors64.txt`.
- **ControlUnit is retired.** Its output muxes are now inside ExecUnit, following the L10 p.15 structure.
- I need three things from you **by Tuesday night**:
  1. fix the generator bug (slt/sltu with AddnSub=0);
  2. move the generator and rename its output;
  3. add a small TS vector set.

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

### 3.1 Fix the generator bug: slt/sltu must subtract

slt and sltu are compares, so they **always** use AddnSub = 1. Sections **7** (exhaustive control combinations) and **8** (random) currently emit FuncClass `10`/`11` with AddnSub = `0`. With the adder adding, AltB/AltBu (and therefore Y) are meaningless, so a correct ExU "fails" them.

- That's **313 illegal vectors**, and **158 of them fail** on a correct ExU. All 6,420 legal vectors pass.
- Fix: in sections 7 and 8, when `fc >= 2`, either force `add_sub = 1` or skip the combination.
- Your golden model is fine. It computes the flags from A vs B, which matches what the adder gives when subtracting.

Self-check after regenerating (it should print 0):

```bash
awk '$3 ~ /^1/ && $6 == "0"' ExecUnit00.tvs | wc -l
```

### 3.2 Move the generator and rename its output

- Move `TestVectors/GenerateVectors.py` → `Simulation/TestVectors/GenerateVectors.py`. That folder already holds the DP2 generators.
- Write the FS set to `Simulation/TestVectors/ExecUnit00.tvs`, which is what `TBExecUnit` reads by default.
- Keep the line format exactly as it is now:
  `A B FuncClass LogicFN ShiftFN AddnSub ExtWord Y ZeroAltBAltBu` (A, B, Y in hex).
- Delete the old `TestVectors/` folder once the new one works.

### 3.3 Add a TS vector set: `ExecUnit01.tvs`

Timing simulation is slow, so it needs a **small** set (about 50–100 vectors) that hits the **critical paths**, not broad coverage. Write it from the same script, using the same golden model. Suggested content:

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
