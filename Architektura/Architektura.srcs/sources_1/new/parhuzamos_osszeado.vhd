----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/04/2026 01:19:40 PM
-- Design Name: 
-- Module Name: parhuzamos_osszeado - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity parhuzamos_osszeado is
    Port ( a0 : in STD_LOGIC;
           a1 : in STD_LOGIC;
           a2 : in STD_LOGIC;
           a3 : in STD_LOGIC;
           b0 : in STD_LOGIC;
           b1 : in STD_LOGIC;
           b2 : in STD_LOGIC;
           b3 : in STD_LOGIC;
           S0 : out STD_LOGIC;
           S1 : out STD_LOGIC;
           S2 : out STD_LOGIC;
           S3 : out STD_LOGIC;
           S4 : out STD_LOGIC);
end parhuzamos_osszeado;

architecture Behavioral of parhuzamos_osszeado is

component PGosszeado is
Port ( a : in STD_LOGIC;
           b : in STD_LOGIC;
           Cin : in STD_LOGIC;
           S : out STD_LOGIC;
           P : out STD_LOGIC;
           G : out STD_LOGIC);
end component;

component PCL is
Port ( G0 : in STD_LOGIC;
           P1 : in STD_LOGIC;
           G1 : in STD_LOGIC;
           P2 : in STD_LOGIC;
           G2 : in STD_LOGIC;
           P3 : in STD_LOGIC;
           G3 : in STD_LOGIC;
           Cy0 : out STD_LOGIC;
           Cy1 : out STD_LOGIC;
           Cy2 : out STD_LOGIC;
           Cy3 : out STD_LOGIC);
end component;


Signal Cy0, Cy1, Cy2, Cy3, G0, P0, P1, G1, P2, G2, P3, G3:std_logic;
begin

U1:PGosszeado port map(a0, b0, '0', S0, P0 , G0);
U2:PGosszeado port map(a1, b1, Cy0, S1, P1 , G1);
U3:PGosszeado port map(a2, b2, Cy1, S2, P2 , G2);
U4:PGosszeado port map(a3, b3, Cy2, S3, P3 , G3);
U5:PCL port map(G0, P1, G1, P2, G2, P3, G3, Cy0, Cy1, Cy2, S4);

end Behavioral;
