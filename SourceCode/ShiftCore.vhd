library ieee;
use ieee.std_logic_1164.all;

-- The barrel-shifter topologies, one architecture per family. 
entity ShiftCore is
    generic ( N        : natural := 64;
              Mix      : string  := "222222";  -- stage channel counts, data order (ShiftChain)
              WMode    : string  := "SWP" );   -- word handling: "SWP" or "EXT"
    port ( A, B    : in  std_logic_vector(N-1 downto 0);
           ShiftFN : in  std_logic_vector(1 downto 0);
           ExtWord : in  std_logic;
           SllY    : out std_logic_vector(N-1 downto 0);
           RightY  : out std_logic_vector(N-1 downto 0) );
end entity ShiftCore;
