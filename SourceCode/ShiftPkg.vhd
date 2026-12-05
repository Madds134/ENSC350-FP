library ieee;
use ieee.std_logic_1164.all;

-- Helpers that all shifters can use
package ShiftPkg is

    -- Get the width of a shift amount for N bits
    function Log2(X : positive) return natural;

    -- Select bits used by stage i of a mix (2 -> 1, 4 -> 2, 8 -> 3)

    function StageSel(Mix : string; i : positive) return natural;

    -- Total select bits of a mix (must equal the amount width)
    function SelTotal(Mix: string) return natural;

    -- Stage mix for an AW-bit shift amount built from Radix:1 stages (Radix = 2, 4 or 8):
    -- as many full stages as fit, then one smaller stage for the leftover amount bits.
    -- e.g. Radix 4: AW 6 -> "444", AW 5 -> "442", AW 4 -> "44"
    function StageMix(Radix : positive; AW : positive) return string;

    -- Lowest amount bit used by stage i
    function StageLo(Mix : string; i : positive) return natural;

    -- Helpers for the wiring
    function BitReverse (X : std_logic_vector) return std_logic_vector; -- bit i => bit N-1 - i
    function SwapWords (X : std_logic_vector) return std_logic_vector; -- swap the upper word for lower word

    -- The "Mask" block of L10 p. 15: the shift amount is the low AW bits of B; for word
    -- operations (ExtWord = '1') the top amount bit is forced to '0' (5-bit count, 0 to 31).
    function MaskAmt (B : std_logic_vector; ExtWord : std_logic; AW : positive)
        return std_logic_vector;
end package ShiftPkg;

package body ShiftPkg is
    function Log2 ( X : positive) return natural is
        variable Y : natural := 0;
    begin
        while 2**Y < X loop
            Y := Y + 1;
        end loop;
        return Y;
    end function Log2;

    function StageSel (Mix : string; i : positive) return natural is
    begin
        case Mix(Mix'low + i - 1) is
            when '2' => return 1;
            when '4' => return 2;
            when '8' => return 3;
            when others => 
                report "The shift characters must be 2, 4, or 8" severity failure;
                return 0;
        end case;
    end function StageSel;

    function SelTotal(Mix: string) return natural is
        variable Total : natural := 0;
    begin
        for i in 1 to Mix'length loop
            Total := Total + StageSel(Mix, i);
        end loop;
        return total;
    end function SelTotal;

    function StageMix(Radix : positive; AW : positive) return string is
        constant SB    : positive := Log2(Radix);  -- select bits per full stage (2->1, 4->2, 8->3)
        constant Full  : natural  := AW / SB;      -- number of full stages
        constant Extra : natural  := AW mod SB;    -- leftover select bits (a smaller last stage)
        constant Digit : string(1 to 3) := "248";  -- stage character for 1, 2, 3 select bits
    begin
        if Extra = 0 then
            return (1 to Full => Digit(SB));
        else
            return (1 to Full => Digit(SB)) & Digit(Extra);
        end if;
    end function StageMix;

    function StageLo (Mix : string; i : positive) return natural is
        variable before : natural := 0; -- select bits used by the stages ahead of stage i
    begin
        for k in 1 to i - 1 loop
            before := before + StageSel(Mix, k);
        end loop;
        return before;
    end function StageLo;

    function BitReverse (X : std_logic_vector) return std_Logic_vector is
        variable V : std_logic_vector(X'length-1 downto 0) := X;
        variable R : std_logic_vector(X'length-1 downto 0);
    begin
        for i in 0 to X'length-1 loop
            R(i) := V(X'length-1-i);
        end loop;
        return R;
    end function BitReverse;

    function SwapWords (X : std_logic_vector) return std_logic_vector is
        constant H : natural := X'length / 2;
        variable V : std_logic_vector(X'length-1 downto 0) := X;
    begin
        return V(H-1 downto 0) & V(2*H-1 downto H);
    end function SwapWords;

    function MaskAmt (B : std_logic_vector; ExtWord : std_logic; AW : positive)
        return std_logic_vector is
        variable V   : std_logic_vector(B'length-1 downto 0) := B;  -- normalize B's range
        variable Amt : std_logic_vector(AW-1 downto 0);
    begin
        Amt := V(AW-1 downto 0);                  -- low AW bits of B
        Amt(AW-1) := V(AW-1) and not ExtWord;     -- word ops: clear the top bit
        return Amt;
    end function MaskAmt;
end package body ShiftPkg;

    





