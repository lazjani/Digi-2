----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/05/2026 09:04:30 PM
-- Design Name: 
-- Module Name: szorzo4bit - Behavioral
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

entity szorzo4bit is
    Port ( a0 : in STD_LOGIC;
           a1 : in STD_LOGIC;
           a2 : in STD_LOGIC;
           a3 : in STD_LOGIC;
           b0 : in STD_LOGIC;
           b1 : in STD_LOGIC;
           b2 : in STD_LOGIC;
           b3 : in STD_LOGIC;
           p0 : out STD_LOGIC;
           p1 : out STD_LOGIC;
           p2 : out STD_LOGIC;
           p3 : out STD_LOGIC;
           p4 : out STD_LOGIC;
           p5 : out STD_LOGIC;
           p6 : out STD_LOGIC;
           p7 : out STD_LOGIC);
end szorzo4bit;

architecture Behavioral of szorzo4bit is
component felosszeado is
    Port ( a : in STD_LOGIC;
           b : in STD_LOGIC;
           S : out STD_LOGIC;
           Cy : out STD_LOGIC);
end component;

component teljesosszeado is 
     Port ( a : in STD_LOGIC;
           b : in STD_LOGIC;
           Cin : in STD_LOGIC;
           S : out STD_LOGIC;
           Cy : out STD_LOGIC);
end component;

Signal S0, S1, S2, S3, S4, S5, S6, S7, S8, S9, S10, S11, Cy0, Cy1, Cy2, Cy3, Cy4, Cy5, Cy6, Cy7, Cy8, Cy9, Cy10, Cy11: std_logic;
begin
U1: felosszeado port map(a0 and b1, a1 and b0, S0, Cy0);


end Behavioral;
