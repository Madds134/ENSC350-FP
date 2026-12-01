library ieee;
use ieee.std_logic_1164.all;
use work.ShiftPkg.all;

-- Prepares the operand of the Shift Right for word operands (SRLW and SRAW)
-- "SWP": SwapWord. Lower word moves into the upper word
-- "EXT": ExtWord = '1', sign extends into the upper 32 bits
entity ShiftWordPrep is
    generic ( N     : natural := 64;
              WMode : string  := "SWP" -- "SWP" or "EXT"
            );   
    port ( A       : in  std_logic_vector(N-1 downto 0);
           ShiftFN : in  std_logic_vector(1 downto 0);
           ExtWord : in  std_logic;
           Xr      : out std_logic_vector(N-1 downto 0) ); -- operand for the right path
end entity ShiftWordPrep;

architecture Wiring of ShiftWordPrep is
    constant H : natural := N/2;   -- word size (32 for N = 64)
begin
    Swap: if WMode = "SWP" generate
        Xr <= SwapWords(A) when (ShiftFN(1) and ExtWord) = '1' else A;
    end generate Swap;

    Ext: if WMode = "EXT" generate
        Xr(H-1 downto 0) <= A(H-1 downto 0);
        Xr(N-1 downto H) <= (N-1 downto H => (ShiftFN(0) and A(H-1))) when ExtWord = '1'
                            else A(N-1 downto H);
    end generate Ext;
end architecture Wiring;
