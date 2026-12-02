"""GenExecUnitVectors.py - directed functional test vectors for the RV64I ExecUnit.

Writes two files to the Simulation folder, one measurement per line in the spec's order (p. 3):
    ExecUnit00.tvs  directed functional set (FS): integration coverage, categories 1-9 below
    ExecUnit01.tvs  timing set (TS): vectors that drive the critical paths STA reported
Line format:
    A B FuncClass LogicFN ShiftFN AddnSub ExtWord Y ZeroAltBAltBu      (A, B, Y in hex)

Strategy: every block is already verified on its own (the adder by the DP2 vectors, the shifter
by TBBarrelShifter over all 64 amounts x 6 ops). These vectors verify the INTEGRATION: every op
reaches Y through the right mux path, word ops sign-extend, the flags are right, and every output
bit takes both values (checked and printed at the end). Each category below states what it targets.

Expected values come from an independent Python reference model (golden_model, adapted from
Arad's GenerateVectors.py), never from the VHDL.
Run:  python GenExecUnitVectors.py
"""

from pathlib import Path

N = 64
MASK64 = (1 << N) - 1
OUT_DIR = Path(__file__).resolve().parent.parent
OUT_FILE = OUT_DIR / "ExecUnit00.tvs"
TS_FILE = OUT_DIR / "ExecUnit01.tvs"

# Control-word encodings (spec p. 2)
ARITH, LOGIC, SLT, SLTU = 0, 1, 2, 3          # FuncClass
LUI, XOR, OR, AND = 0, 1, 2, 3                # LogicFN
ADDSUB, SLL, SRL, SRA = 0, 1, 2, 3            # ShiftFN

vectors = []    # FS set: (line, category) pairs
ts_vectors = []  # TS set: (line, category) pairs


# ---------------------------------------------------------------- reference model
def signed_value(value, width):
    """Two's-complement value of a width-bit pattern."""
    value &= (1 << width) - 1
    return value - (1 << width) if value >> (width - 1) else value


def sign_extend_word(value):
    """Sign-extend the low 32 bits to 64 bits."""
    return signed_value(value, 32) & MASK64


def golden_model(a, b, fc, lf, sf, add_sub, ext_word):
    """Expected Y and flags. The flags are those of A - B (only checked when AddnSub = 1)."""
    zero = int(a == b)
    alt_b = int(signed_value(a, N) < signed_value(b, N))
    alt_bu = int(a < b)

    if fc == ARITH:
        if sf == ADDSUB:
            y = a - b if add_sub else a + b
        else:
            width = 32 if ext_word else 64
            operand = a & ((1 << width) - 1)
            amount = b & (width - 1)            # 6-bit count, 5-bit for word ops
            if sf == SLL:
                y = operand << amount
            elif sf == SRL:
                y = operand >> amount
            else:
                y = signed_value(operand, width) >> amount
        if ext_word:
            y = sign_extend_word(y)
    elif fc == LOGIC:
        y = {LUI: b, XOR: a ^ b, OR: a | b, AND: a & b}[lf]
    elif fc == SLT:
        y = alt_b
    else:
        y = alt_bu
    return y & MASK64, zero, alt_b, alt_bu


def vec(category, a, b, fc, lf=0, sf=0, add_sub=0, ext_word=0, target=None):
    """Append one measurement line (to the FS set unless another target list is given)."""
    assert not (fc in (SLT, SLTU) and add_sub == 0), "slt/sltu must subtract (AddnSub = 1)"
    a &= MASK64
    b &= MASK64
    y, zero, alt_b, alt_bu = golden_model(a, b, fc, lf, sf, add_sub, ext_word)
    line = (f"{a:016X} {b:016X} {fc:02b} {lf:02b} {sf:02b} {add_sub:b} {ext_word:b} "
            f"{y:016X} {zero}{alt_b}{alt_bu}")
    (vectors if target is None else target).append((line, category))


F = MASK64                    # all ones
MSB = 1 << 63                 # 8000...0
MAXPOS = MSB - 1              # 7FFF...F

# 1. Spec example (p. 3): LUI with every other control bit set.  (1)
vec("spec", 0xF0A5F0C3F0A5F0C3, 0x0F5AF03C0F5AF03C, LOGIC, LUI, ADDSUB, 1, 1)

# 2. add (AddnSub = 0): carry-chain cases from DP2.  (6)
vec("add", 0, 0, ARITH)                                   # all outputs 0
vec("add", F, 1, ARITH)                                   # full carry, Cout, result 0
vec("add", MAXPOS, 1, ARITH)                              # pos + pos -> neg (overflow)
vec("add", MSB, MSB, ARITH)                               # neg + neg -> pos (overflow + Cout)
vec("add", F, F, ARITH)                                   # generate at every bit
vec("add", 0x5555555555555555, 0xAAAAAAAAAAAAAAAA, ARITH) # all ones, no carry

# 3. sub / branch (AddnSub = 1): borrow chain and every flag value.  (5)
vec("sub", 5, 5, ARITH, add_sub=1)                        # Zero = 1
vec("sub", 0, 1, ARITH, add_sub=1)                        # full borrow, AltBu = 1
vec("sub", MSB, 1, ARITH, add_sub=1)                      # neg - pos -> pos (overflow)
vec("sub", MAXPOS, F, ARITH, add_sub=1)                   # pos - neg -> neg (overflow)
vec("sub", 1, 2, ARITH, add_sub=1)                        # small negative result

# 4. addw / subw (ExtWord = 1): result taken from bit 31 and sign-extended.  (5)
vec("word-arith", 0x7FFFFFFF, 1, ARITH, ext_word=1)              # -> FFFFFFFF80000000
vec("word-arith", 0xFFFFFFFF00000001, 1, ARITH, ext_word=1)      # junk upper A ignored -> 2
vec("word-arith", 0xFFFFFFFF, 1, ARITH, ext_word=1)              # 32-bit wrap -> 0
vec("word-arith", 0, 1, ARITH, add_sub=1, ext_word=1)            # subw -> all ones
vec("word-arith", 0x80000000, 1, ARITH, add_sub=1, ext_word=1)   # -> 000000007FFFFFFF

# 5. Logic: LUI passes B; A = CCCC.., B = AAAA.. puts all four (a, b) pairs on every bit.  (7)
vec("logic", 0, 0xFFFFFFFFFFFFF000, LOGIC, LUI)           # negative immediate
vec("logic", F, 0x000000007FFFF000, LOGIC, LUI)           # positive immediate, A ignored
vec("logic", 0xCCCCCCCCCCCCCCCC, 0xAAAAAAAAAAAAAAAA, LOGIC, XOR)
vec("logic", 0xCCCCCCCCCCCCCCCC, 0xAAAAAAAAAAAAAAAA, LOGIC, OR)
vec("logic", 0xCCCCCCCCCCCCCCCC, 0xAAAAAAAAAAAAAAAA, LOGIC, AND)
vec("logic", F, F, LOGIC, AND)                            # all ones
vec("logic", 0, 0, LOGIC, OR)                             # all zeros

# 6. 64-bit shifts: both end bits set, amounts at the chain's ends and middle;
#    junk in B's upper bits (amounts 1 and 63) checks the 6-bit mask.  (12)
for sf in (SLL, SRL, SRA):
    for amt in (0, 1, 32, 63):
        b = (0xFFFFFFFFFFFFFF00 | amt) if amt in (1, 63) else amt
        vec("shift", 0x8000000000000001, b, ARITH, sf=sf)

# 7. Word shifts: junk upper half of A must be ignored, result sign-extended from bit 31.  (10)
for sf in (SLL, SRL, SRA):
    for amt in (0, 1, 31):
        vec("word-shift", 0xDEADBEEF80000001, amt, ARITH, sf=sf, ext_word=1)
vec("word-shift", 0xDEADBEEF80000001, 0x21, ARITH, sf=SLL, ext_word=1)   # 33 masked to 1

# 8. slt / sltu (AddnSub = 1): pairs where signed and unsigned order agree and disagree.  (14)
pairs = [(5, 5), (MSB, MAXPOS), (MAXPOS, MSB), (F, 0), (0, F), (1, 2), (2, 1)]
for fc in (SLT, SLTU):
    for a, b in pairs:
        vec("slt", a, b, fc, add_sub=1)

# 9. Don't-care control bits: fields that the op ignores are set, Y must not change.  (3)
vec("dont-care", 0x8000000000000001, 4, ARITH, lf=AND, sf=SRL, add_sub=1)   # srl, LogicFN/AddnSub set
vec("dont-care", 0xCCCCCCCCCCCCCCCC, 0xAAAAAAAAAAAAAAAA, LOGIC, XOR, SRA)    # xor, ShiftFN set
vec("dont-care", MSB, 1, SLT, lf=OR, sf=SLL, add_sub=1)                     # slt, LogicFN/ShiftFN set


# ---------------------------------------------------------------- TS set (ExecUnit01.tvs)
# Timing vectors: each one drives a path STA reported as critical or near-critical.
# Delay is measured from an all-'X' input state, so every output makes a real transition; a path
# is exercised when the LAST output change depends on the whole path.
# Full carry ripple: every bit must PROPAGATE (a xor b' = 1), so bit i's carry resolves only after
# bit i-1's. For A - B that means A = B (A + ~A + 1); for A + B it means A xor B = all ones.
def ts(category, *args, **kw):
    vec(category, *args, target=ts_vectors, **kw)

AAAA = 0xAAAAAAAAAAAAAAAA

# Adder full ripple to c64 -> slt/sltu -> Y(0) (Ripple's STA path: AddnSub -> Y[0]).  (8)
for fc in (SLT, SLTU):
    for v in (0, F, AAAA, MSB):
        ts("ripple-slt", v, v, fc, add_sub=1)

# Adder full ripple to the sum MSB / Zero (A2 STA path: AddnSub -> Y[62]/Y[63], Zero).  (6)
ts("ripple-sub", 0, 0, ARITH, add_sub=1)               # 0 - 0: full ripple, Zero = 1
ts("ripple-sub", AAAA, AAAA, ARITH, add_sub=1)
ts("ripple-sub", MSB, MSB, ARITH, add_sub=1)
ts("ripple-add", F, 1, ARITH)                          # carry from bit 0 out of bit 63 -> 0
ts("ripple-add", MAXPOS, 1, ARITH)                     # ... ends by setting Y(63)
ts("ripple-add", AAAA, 0x5555555555555556, ARITH)      # propagate everywhere, generate at bit 1

# Full propagate with carry-in 0 (A + ~A, AddnSub = 0 -> all ones): a 0 must ripple the whole way.
# Found by a 300-vector probe on CarrySkip: its netlist skips a rippling 1 quickly but not a 0,
# so the A = B subtractions above (carry-in 1) reached only 24 of its 40 ns STA delay.  (3)
ts("ripple-add0", 0, F, ARITH)
ts("ripple-add0", AAAA, 0x5555555555555555, ARITH)
ts("ripple-add0", 0x3DE03485FBC0F04D, 0xC21FCB7A043F0FB2, ARITH)   # the probe's worst vector

# Word arithmetic: ripple to bit 31, then the sign-extension of Y(63 downto 32).  (2)
ts("ripple-word", 0x7FFFFFFF, 1, ARITH, ext_word=1)    # -> FFFFFFFF80000000
ts("ripple-word", 0xFFFFFFFF, 0xFFFFFFFF, ARITH, add_sub=1, ext_word=1)   # subw A = B -> 0

# Shifter: long shifts use every stage select (amount 63 = all six bits set).  (8)
ts("shift", MSB, 63, ARITH, sf=SRL)                    # bit 63 -> Y(0)
ts("shift", MSB, 63, ARITH, sf=SRA)                    # sign fill of every bit
ts("shift", 1, 63, ARITH, sf=SLL)                      # bit 0 -> Y(63)
ts("shift", 1 << 27, 27, ARITH, sf=SRL)                # Ripple C4 shifter STA path: A[27] -> Y[0]
ts("shift", F, 0x3F, ARITH, sf=SRL)                    # all ones -> 1
ts("shift", MSB, 1, ARITH, sf=SRA)
ts("word-shift", 0x0000000080000001, 31, ARITH, sf=SRL, ext_word=1)   # -> 1
ts("word-shift", 0x0000000080000001, 1, ARITH, sf=SRA, ext_word=1)    # sraw: fill from bit 31

# Logic and LUI: short paths, included so every FuncClass appears in TS.  (2)
ts("logic", 0xCCCCCCCCCCCCCCCC, AAAA, LOGIC, XOR)
ts("logic", 0, 0xFFFFFFFFFFFFF000, LOGIC, LUI)


# ---------------------------------------------------------------- coverage and output
def coverage():
    """Every Y bit, and each flag on AddnSub = 1 lines, must be 0 somewhere and 1 somewhere."""
    seen0, seen1 = 0, 0
    flag0, flag1 = [False] * 3, [False] * 3
    for line, _ in vectors:
        f = line.split()
        y = int(f[7], 16)
        seen0 |= ~y & MASK64
        seen1 |= y
        if f[5] == "1":
            for i, ch in enumerate(f[8]):
                flag0[i] |= ch == "0"
                flag1[i] |= ch == "1"
    missing = [f"Y({i}) never {v}" for i in range(N)
               for v, s in (("0", seen0), ("1", seen1)) if not (s >> i) & 1]
    missing += [f"{name} never {v}" for i, name in enumerate(("Zero", "AltB", "AltBu"))
                for v, s in (("0", flag0), ("1", flag1)) if not s[i]]
    return missing


OUT_FILE.write_text("\n".join(line for line, _ in vectors) + "\n", encoding="ascii")

counts = {}
for _, cat in vectors:
    counts[cat] = counts.get(cat, 0) + 1
print(f"Wrote {len(vectors)} vectors to {OUT_FILE}")
for cat, n in counts.items():
    print(f"  {cat:<11} {n:3}")
missing = coverage()
if missing:
    print("COVERAGE GAPS: " + "; ".join(missing))
else:
    print("Coverage: every Y bit and every flag (AddnSub = 1) takes both 0 and 1")

TS_FILE.write_text("\n".join(line for line, _ in ts_vectors) + "\n", encoding="ascii")
print(f"Wrote {len(ts_vectors)} TS vectors to {TS_FILE}")
