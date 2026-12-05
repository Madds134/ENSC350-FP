library ieee;
use ieee.std_logic_1164.all;

-- RV64I execution unit: adder, logic unit and barrel shifter, plus the flags and output MUXs
-- FuncClass selects Y: 00 shift/arith, 01 logic, 10 slt, 11 sltu
entity ExecUnit is
    generic ( N : natural := 64 );
    port ( A, B : in std_logic_vector(N-1 downto 0);
           FuncClass, LogicFN, ShiftFN  : in std_logic_vector(1 downto 0);
           AddnSub, ExtWord : in std_logic := '0';
           Y : out std_logic_vector(N-1 downto 0);
           Zero, AltB, AltBu : out std_logic
        );
end entity ExecUnit;

architecture RV64 of ExecUnit is
    component Adder is
        generic ( N : natural := 64 );
        port ( A, B     : in std_logic_vector(N-1 downto 0);
               S : out std_logic_vector(N-1 downto 0);
               Cin : in std_logic;
               Cout, Ovfl : out std_logic 
            );
    end component Adder;

    component LogicUnit is
        generic ( N : natural := 64 );
        port ( A, B : in std_logic_vector(N-1 downto 0);
               LogicFn : in std_logic_vector(1 downto 0);
               Y : out std_logic_vector(N-1 downto 0) 
            );
    end component LogicUnit;

    component BarrelShifter is
        generic ( N : natural := 64 );
        port ( A, B     : in std_logic_vector(N-1 downto 0);
               ShiftFN  : in std_logic_vector(1 downto 0);
               ExtWord  : in std_logic;
               SllY, RightY     : out std_logic_vector(N-1 downto 0)
            );
    end component BarrelShifter;

    constant H : natural := N/2;

    signal BB : std_logic_vector(N-1 downto 0); -- B or ~B
    signal S  : std_logic_vector(N-1 downto 0); -- sum from adder component
    signal Cout, Ovfl : std_logic;
    signal AltBInt, AltBuInt : std_logic; -- Flags
    signal LogicY : std_logic_vector(N-1 downto 0);
    signal SllY, RightY : std_logic_vector(N-1 downto 0);
    signal ArithSll : std_logic_vector(N-1 downto 0); -- Post ShiftFN(0) MUX
    signal Lower : std_logic_vector(N-1 downto 0); -- after SgnExt Lower
    signal ShiftArith : std_logic_vector(N-1 downto 0); -- after the ShiftFN(1) MUX
begin
    -- Arithmetic: invert B for subtraction (AddnSub = 1 also sets Cin)
    BB <= B xor (N-1 downto 0 => AddnSub);

    Add: Adder
        generic map ( N => N )
        port map ( A => A, B => BB, S => S, Cin => AddnSub, Cout => Cout, Ovfl => Ovfl );

    -- Flags
    Zero <= '1' when S = (N-1 downto 0 => '0') else '0';
    AltBuInt <= not Cout;
    AltBInt <= S(N-1) xor Ovfl;
    AltB <= AltBInt;
    AltBu <= AltBuInt;

    Logic: LogicUnit
        generic map ( N => N )
        port map ( A => A, B => B, LogicFN => LogicFN, Y => LogicY );

    Shift: BarrelShifter
        generic map ( N => N )
        port map ( A => A, B => B, ShiftFN => ShiftFN, ExtWord => ExtWord,
                   SllY => SllY, RightY => RightY );
    
    -- Output MUXs
    ArithSll <= SllY when ShiftFN(0) = '1' else S;
    Lower <= (N-1 downto H => ArithSll(H-1)) & ArithSll(H-1 downto 0) when ExtWord = '1'
             else ArithSll;
    ShiftArith <= RightY when ShiftFN(1) = '1' else Lower;

    with FuncClass select
        Y <= ShiftArith when "00",
             LogicY     when "01",
             (N-1 downto 1 => '0') & AltBInt when "10",
             (N-1 downto 1 => '0') & AltBuInt when "11",
             (others => 'X')  when others;
end architecture RV64;

