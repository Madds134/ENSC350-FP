library ieee;
use ieee.std_logic_1164.all;

-- Finishes the Shift Right for word ops
-- RightY bypasses the ExecUnit's SgnExt Lower MUX
-- "SWP" : Sign extend the upper word, result is in upper word
-- "EXT" : Sign extend the lower word, result is the lower word
entity ShiftWordPost is
    generic ( N     : natural := 64;
              WMode : string  := "SWP" );
    port ( R       : in  std_logic_vector(N-1 downto 0);   -- raw right-shift result
           ExtWord : in  std_logic;
           RightY  : out std_logic_vector(N-1 downto 0) ); -- finished srl/sra/srlw/sraw
end entity ShiftWordPost;

architecture Wiring of ShiftWordPost is
    constant H : natural := N/2;
begin
    Swap: if WMode = "SWP" generate
        RightY <= (N-1 downto H => R(N-1)) & R(N-1 downto H) when ExtWord = '1' else R;
    end generate Swap;

    Ext: if WMode = "EXT" generate
        RightY <= (N-1 downto H => R(H-1)) & R(H-1 downto 0) when ExtWord = '1' else R;
    end generate Ext;
end architecture Wiring;
