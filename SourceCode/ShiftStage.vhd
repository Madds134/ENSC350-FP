library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

-- Barrel shifter stage: one row of K:1 muxes
-- Uses the keep attribute to ensure Quartus keeps the structure
entity ShiftStage is
    generic ( N         : natural := 64; -- operand width
              SelBits   : natural := 1;
              D         : natural := 1; -- How much the MUX stage moves X
              Dir       : string := "SLL" -- "SLL" or "SRL"
        );
    port ( X    : in std_logic_vector(N-1 downto 0);
           Sel  : in std_logic_vector(SelBits-1 downto 0);
           Fill : in std_logic;
           Y    : out std_logic_vector(N-1 downto 0)
        );
end entity ShiftStage;

architecture MUX of ShiftStage is
    constant K : natural := 2**SelBits;

    type ChannelArray is array (0 to K-1) of std_logic_vector(N-1 downto 0);
    signal Chan : ChannelArray;

    signal YStage : std_logic_vector(N-1 downto 0);
    attribute keep : boolean;
    attribute keep of YStage : signal is true;
begin
    Chan(0) <= X;

    -- Channels
    Channels: for s in 1 to K-1 generate
        constant M : natural := s*D; -- Number of bit positions moved by this channel
    begin
        GenSLL: if Dir = "SLL" generate
            Chan(s) <= X(N-1-M downto 0) & (M-1 downto 0 => Fill);
        end generate GenSLL;

        GenSRL: if Dir = "SRL" generate
            Chan(s) <= (M-1 downto 0 => Fill) & X(N-1 downto M);
        end generate GenSRL;
    end generate Channels;

    -- K:1 select per bit
    Pick: process (Chan, Sel)
    begin
        YStage <= (others => 'X');
        for s in 0 to K-1 loop
            if Sel = std_logic_vector(to_unsigned(s, SelBits)) then
                YStage <= Chan(s);
            end if;
        end loop;
    end process Pick;

    Y <= YStage;
end architecture Mux;