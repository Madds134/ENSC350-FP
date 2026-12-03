# Shifter Families: Sep, Mrg, One (demo study note)

**From:** Madden · **Date:** 2026-12-02 · **Demo:** Thu 2026-12-03

Everyone may be asked about the shifter in the 20-minute question period, so please read this tonight. The one-page version with the worked example is `Teamnotes/ShifterFamilies-OnePager.pdf`. The demo workbook is `Teamnotes/FP-DemoPrep-G06.xlsx` (Demo Q&A sheet).

---

## 1. Where the shifter sits

`BarrelShifter` has two outputs, and ExecUnit chooses between them (L10 p.15):
- **SllY:** the left shift. For sllw, ExecUnit's SgnExt mux sign-extends the lower word. addw/subw share that mux.
- **RightY:** srl/sra, already finished for word ops inside the shifter (`ShiftWordPost`). It bypasses the SgnExt mux.

The hierarchy:
```
BarrelShifter (entity, a component in ExecUnit)
 └─ arch <Variant>   e.g. MrgE3x4: 6 lines, picks family + mix + word mode
     └─ ShiftCore(Sep | MRG | ONE)          how many chains, how they are wired
         ├─ MaskAmt          amount = B[5:0]; top bit cleared for word ops (0..31)
         ├─ ShiftWordPrep    SWP or EXT: prepares the right-shift operand for word ops
         ├─ ShiftChain ×1..3 the stages, built from the Mix string
         │   └─ ShiftStage   one row of K:1 muxes, `keep` on the output
         └─ ShiftWordPost    SWP or EXT: picks the word half and sign-extends it
```

## 2. The three families, traced on 8 bits

A = `1011 0010` (bit 7 on the left), shifted by k = 3 (stage 1 shifts by 1, stage 2 by 2).
The correct answers are sll `1001 0000`, srl `0001 0110` and sra `1111 0110`.

### Sep: three separate chains (the baseline)
```
SLL chain (A, fill 0)  : 1011 0010 > 0110 0100 > 1001 0000
SRL chain (A, fill 0)  : 1011 0010 > 0101 1001 > 0001 0110
SRA chain (A, fill A7) : 1011 0010 > 1101 1001 > 1111 0110
RightY = SRA when ShiftFN(0)='1' else SRL     (a 64-bit 2:1 select mux)
```
SRL and SRA do identical work. The only difference is what enters at the top.

### Mrg: srl and sra merged into one right chain (`ShiftCoreMrg.vhd`)
```vhdl
Fill <= ShiftFN(0) and Xr(N-1);     -- srl (10): '0'   sra (11): the sign bit
```
```
stage 1 (>>1): F101 1001
stage 2 (>>2): FFF1 0110   -> F=0: 0001 0110 = srl    F=1: 1111 0110 = sra
```
- **Saves** a whole chain and the select mux. **Adds** one AND gate.
- **One fill bit works for every stage,** because the top bit stays the sign.
- **What A7 / `Xr(N-1)` is:** the sign bit of the operand going into the right chain. It's `Xr` (after word prep), not `A`, so it's correct for word ops too.
  - srl/sra: `Xr(63)` = A(63).
  - srlw/sraw: `Xr(63)` = A(31), for both SWP and EXT.
- **Why the fill ignores ShiftFN(1):** the right chain is only used for srl and sra. During an sll the fill would be the sign, but nobody uses that output.

### One: one right chain does sll, srl and sra (`ShiftCoreOne.vhd`)
```vhdl
X    <= BitReverse(A) when ShiftFN(1) = '0' else Xr;   -- sll: feed A reversed
Fill <= ShiftFN(1) and ShiftFN(0) and Xr(N-1);          -- only sra fills with the sign
SllY <= BitReverse(R);                                  -- reverse back
```
**The identity:** sll(A, k) = reverse(srl(reverse(A), k)).
```
reverse(A)     = 0100 1101
srl 3, fill 0  = 0000 1001
reverse back   = 1001 0000   = sll 3
```
- **Saves** another chain.
- **The reversals are pure wiring** (bit i to bit N-1-i), so they cost 0 LE.
- **The input mux is real:** one 2:1 per bit, 64 LE.
- **The fill needs ShiftFN(1) here.** The chain now also serves sll, and for sll (01) ShiftFN(0) = 1. Mrg's equation would push the sign into the reversed operand and corrupt sll.

## 3. "In series" vs "in parallel" (why One is slower and Mrg isn't)

```
One:  A -> [2:1 input mux] -> [stage 1] -> ... -> [stage 6] -> post -> Y     (mux ON the path)

Mrg:  ShiftFN(0), Xr(63) -> [AND] -> Fill --+   (ready early)
      Xr ------------------------> [stage 1] -> ... -> [stage 6] -> post -> Y
```
- **In series:** every bit must pass the input mux before the chain can start, so it adds one LUT level (about 0.5–1 ns) to every shift. There are 64 of these muxes side by side, which costs 64 LE. But each bit's path goes through only one of them, so the delay is one level.
- **In parallel:** the fill AND is computed while the data travels through the stages. For stage 1 it folds into the stage's own LUT (the top bit's function is only 3 inputs). So it adds no level to the longest path.

## 4. Is One the "rotate / double word" method from the L10 slides? No.

- **L10 p.7** combines left and right logical shifts by treating them as **rotations of a 128-position zero-padded word**: ROR(k) pairs with ROL(128-k), and a direction bit is appended to the shift amount (7 bits). p.12 item 2 lists the idea: "Left/Right logical shifts can be combined into a single chain".
- **Our One** reaches the same goal by **mirroring:** reverse, shift right, reverse back.
  - There's no rotation and no 128-bit word.
  - The chain stays 64 bits wide with a 6-bit amount.
  - The only added hardware is one 2:1 mux in front of the chain.
  - It also folds sra into the same chain (the fill bit). The slide combines only the logical shifts.
- **The comments in `ShiftCoreOne.vhd` say "rotate":** they mean *reverse*. There is no rotation in the circuit. If a marker asks, say so.

## 5. Word ops (sllw / srlw / sraw): why only A[31:0] matters

RISC-V defines result = SignExtend64(A[31:0] shifted by B[4:0]). The job is to stop A[63:32] leaking in. Right shifts move bits **down**, left shifts move them **up**.
- **sllw:** no word logic needed. A[63:32] only moves upward, and ExecUnit sign-extends the low word.
- **SWP (L10's method):** swap the words before the right chain, so the word is on top and the junk sits below it and falls into the discarded half. Take R[63:32] and sign-extend.
- **EXT (ours):** overwrite the upper word with the fill (0, or A[31] for sraw) before the chain. Take R[31:0] and sign-extend.
- **The amount:** `MaskAmt` clears the top amount bit, so word shifts are 0–31 (B = ...21 shifts by 1).
- **The proof:** the FS word vectors use A = DEADBEEF80000001 (junk in the upper half). Every variant passes.
- **EXT is cheaper at every matched point,** because only 32 bits change on the way in and there's no 64-bit swap mux.

## 6. Numbers to quote

**Cost, C4, mix 6x2** (one 2:1 = 1 LE, so one chain = 64 bits × 6 stages = 384 LE):

| Step | Removes | Adds | Predicted | Measured (FastRipple ExU) |
|---|---|---|---|---|
| Sep → Mrg | 1 chain (384) + select mux (64) | 1 AND gate | −448 LE | 1,722 → 1,268 = **−454** |
| Mrg → One | 1 chain (384) | input mux (64) | −320 LE | 1,268 → 941 = **−327** |

The structural count matches the measurement within 7 LE, which is evidence that the circuit is what we designed. With E3x4: 1,515 → 1,212 → 912 LE; A2 ALUT 893 → 711 → 604.

**Delay, C4 ns** (S6x2 / E3x4): Sep 15.54 / 14.00 · Mrg 14.19 / **13.59** · One 14.57 / 14.69. The gaps are under one LUT level, because with FastRipple the adder path ties with the shifter, and placement noise is about ±0.5 ns.

**N-sweep (16 / 32 / 64):** One is the cheapest and Mrg the fastest at every width. One's advantage shrinks at small N (One/Mrg LE is 0.84 at N = 16, 0.75 at N = 64): its input mux grows with N, while the chain it saves grows with N·log2(N).

**The 13 variants** = family × word mode (S = SWP, E = EXT) × mix (6x2 = six 2:1 stages, 3x4 = three 4:1, 2x8 = two 8:1, 842 = 8:1 + 4:1 + 2:1):
- Sep: S6x2, S3x4, S2x8, S842, E3x4
- Mrg: S6x2, S3x4, S2x8, E3x4, E2x8
- One: S6x2, E3x4, E2x8

## 7. Say it in one breath

> "Sep → Mrg moves the srl/sra choice from a 64-bit output mux to one fill gate: about 450 LE saved, no speed cost. Mrg → One turns sll into a right shift with free wire reversals: another chain saved for one extra mux level in series. That gives the cheapest design, at about +0.5 ns."

## 8. Check yourself (answer out loud)

1. Why is it fine that Mrg's fill is the sign bit during an sll?
2. What breaks in One if you use Mrg's fill equation?
3. Why does BitReverse cost 0 LE, but One's input mux costs 64?
4. Where does Sep → Mrg's −454 LE come from?
5. Why doesn't Mrg's fill AND add delay, when One's input mux does?
6. Why does One feed reverse(A), not reverse(Xr), for sll? (What does Xr contain for a word op?)
7. How is One different from the L10 slides' way of combining left and right shifts?

**Files to have open:** `ShiftCoreSep.vhd`, `ShiftCoreMrg.vhd`, `ShiftCoreOne.vhd`, `ShiftChain.vhd`, `ShiftStage.vhd`, `ShiftWordPrep.vhd` / `ShiftWordPost.vhd`, `ShiftPkg.vhd`.

Questions: message me.
