
from pathlib import Path
from itertools import product
import random


MASK64 = (1 << 64) - 1
MASK32 = (1 << 32) - 1

RANDOM_SEED = 350
RANDOM_COUNT = 1000

rng = random.Random(RANDOM_SEED)

vectors = []


def signed_value(value, width):
    """Interpret an unsigned bit pattern as signed."""

    mask = (1 << width) - 1
    value &= mask

    if value & (1 << (width - 1)):
        return value - (1 << width)

    return value


def sign_extend_word(value):
    """Sign-extend the lower 32 bits to 64 bits."""

    return signed_value(value, 32) & MASK64


def golden_model(a, b, fc, lf, sf, add_sub, ext_word):
    """Independent RV64I execution reference model."""

    a &= MASK64
    b &= MASK64

    # Status flags always describe the original
    # 64-bit operands, regardless of the operation.

    zero = int(a == b)
    alt_b = int(signed_value(a, 64) < signed_value(b, 64))
    alt_bu = int(a < b)

    # Arithmetic or shift.
    if fc == 0:

        if sf == 0:

            if add_sub == 0:
                y = a + b
            else:
                y = a - b

        else:

            width = 32 if ext_word else 64
            mask = (1 << width) - 1

            operand = a & mask
            amount = b & (width - 1)

            if sf == 1:
                y = operand << amount

            elif sf == 2:
                y = operand >> amount

            elif sf == 3:
                y = signed_value(operand, width) >> amount

        if ext_word:
            y = sign_extend_word(y)

    # Logic operations.
    elif fc == 1:

        if lf == 0:
            y = b

        elif lf == 1:
            y = a ^ b

        elif lf == 2:
            y = a | b

        elif lf == 3:
            y = a & b

    # Signed less than.
    elif fc == 2:
        y = alt_b

    # Unsigned less than.
    elif fc == 3:
        y = alt_bu

    else:
        raise ValueError("Invalid FuncClass")

    return y & MASK64, zero, alt_b, alt_bu


def add_vector(a, b, fc, lf=0, sf=0,
               add_sub=0, ext_word=0):

    a &= MASK64
    b &= MASK64

    y, zero, alt_b, alt_bu = golden_model(
        a, b, fc, lf, sf, add_sub, ext_word
    )

    # Required project format:
    # A B FuncClass LogicFN ShiftFN AddnSub
    # ExtWord Y ZeroAltBAltBu

    line = (
        f"{a:016X} "
        f"{b:016X} "
        f"{fc:02b} "
        f"{lf:02b} "
        f"{sf:02b} "
        f"{add_sub:b} "
        f"{ext_word:b} "
        f"{y:016X} "
        f"{zero}{alt_b}{alt_bu}"
    )

    vectors.append(line)


# ---------------------------------------------------
# 1. Exact example from the project specification.
# ---------------------------------------------------

add_vector(
    0xF0A5F0C3F0A5F0C3,
    0x0F5AF03C0F5AF03C,
    fc=1,
    lf=0,
    sf=0,
    add_sub=1,
    ext_word=1
)


# ---------------------------------------------------
# 2. Directed logic tests.
# ---------------------------------------------------

patterns = [
    0x0000000000000000,
    0xFFFFFFFFFFFFFFFF,
    0xAAAAAAAAAAAAAAAA,
    0x5555555555555555,
    0x8000000000000000,
    0x7FFFFFFFFFFFFFFF,
    0x0000000080000000,
    0x000000007FFFFFFF,
    0x0123456789ABCDEF,
    0xFEDCBA9876543210,
]

for logic_fn in range(4):

    for a, b in product(patterns, repeat=2):

        add_vector(
            a, b,
            fc=1,
            lf=logic_fn
        )


# ---------------------------------------------------
# 3. Walking-one and walking-zero logic tests.
#
# Every output bit is exercised as both 0 and 1.
# ---------------------------------------------------

for bit in range(64):

    one = 1 << bit
    zero = MASK64 ^ one

    # LUI
    add_vector(0, one, fc=1, lf=0)
    add_vector(0, zero, fc=1, lf=0)

    # XOR
    add_vector(one, 0, fc=1, lf=1)
    add_vector(zero, 0, fc=1, lf=1)
    add_vector(0, one, fc=1, lf=1)
    add_vector(0, zero, fc=1, lf=1)

    # OR
    add_vector(one, 0, fc=1, lf=2)
    add_vector(zero, 0, fc=1, lf=2)
    add_vector(0, one, fc=1, lf=2)
    add_vector(0, zero, fc=1, lf=2)

    # AND
    add_vector(one, MASK64, fc=1, lf=3)
    add_vector(zero, MASK64, fc=1, lf=3)
    add_vector(MASK64, one, fc=1, lf=3)
    add_vector(MASK64, zero, fc=1, lf=3)


# ---------------------------------------------------
# 4. Signed and unsigned comparison tests.
# ---------------------------------------------------

for a, b in product(patterns, repeat=2):

    # Signed comparison.
    add_vector(a, b, fc=2, add_sub=1)

    # Unsigned comparison.
    add_vector(a, b, fc=3, add_sub=1)

    # Branch-style comparison through subtraction.
    add_vector(
        a, b,
        fc=0,
        sf=0,
        add_sub=1
    )


# ---------------------------------------------------
# 5. Arithmetic output selection and word extension.
# ---------------------------------------------------

arithmetic_cases = [
    (0, 0),
    (1, 1),
    (MASK64, 1),
    (0, 1),
    (0x7FFFFFFFFFFFFFFF, 1),
    (0x8000000000000000, 1),
    (0x000000007FFFFFFF, 1),
    (0x0000000080000000, 1),
    (0x00000000FFFFFFFF, 1),
    (0xFFFFFFFF00000000, 0),
]

for a, b in arithmetic_cases:

    for add_sub, ext_word in product(range(2), repeat=2):

        add_vector(
            a, b,
            fc=0,
            sf=0,
            add_sub=add_sub,
            ext_word=ext_word
        )


# ---------------------------------------------------
# 6. Shift output selection.
# Exercise all possible six-bit shift amounts.
# ---------------------------------------------------

for a in patterns:

    for amount in range(64):

        for shift_fn in (1, 2, 3):

            for ext_word in (0, 1):

                add_vector(
                    a, amount,
                    fc=0,
                    sf=shift_fn,
                    ext_word=ext_word
                )


# ---------------------------------------------------
# 7. Exhaustive binary control combinations.
# Checks that irrelevant control bits are ignored.
# ---------------------------------------------------

for fc, lf, sf, add_sub, ext_word in product(
    range(4),
    range(4),
    range(4),
    range(2),
    range(2)
):

    add_vector(
        0x89ABCDEF87654321,
        0x123456788000001F,
        fc,
        lf,
        sf,
        add_sub,
        ext_word
    )


# ---------------------------------------------------
# 8. Reproducible random test vectors.
# ---------------------------------------------------

for _ in range(RANDOM_COUNT):

    a = rng.getrandbits(64)
    b = rng.getrandbits(64)

    add_vector(
        a,
        b,
        fc=rng.randrange(4),
        lf=rng.randrange(4),
        sf=rng.randrange(4),
        add_sub=rng.randrange(2),
        ext_word=rng.randrange(2)
    )


# ---------------------------------------------------
# 9. Write the test vector file.
# ---------------------------------------------------

output_file = (
    Path(__file__).resolve().parent / "Vectors64.txt"
)

output_file.write_text(
    "\n".join(vectors) + "\n",
    encoding="ascii"
)

print("=" * 50)
print("Logic and Control Unit Test Vector Generator")
print("=" * 50)
print(f"Random seed:    {RANDOM_SEED}")
print(f"Total vectors:  {len(vectors)}")
print(f"Output file:    {output_file}")
print("Generation completed successfully.")
print("=" * 50)
