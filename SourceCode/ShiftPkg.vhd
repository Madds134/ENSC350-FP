library ieee;
use ieee.std_logic_1164.all;

-- Helpers that all shifters can use
package ShiftPkg is

    -- Get the width of a shift amount for N bits
    function Log2(X : positive) return natural;

    -- Shifter stage 

    function StageSel(Mix : string; i : positive) return natural;

    function SelTotal(Mix: string) return natural;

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

    





