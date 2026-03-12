----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2026 02:08:37 PM
-- Design Name: 
-- Module Name: muxstrukturalis - Behavioral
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



entity muxstrukturalis is
    Port ( i0 : in STD_LOGIC;
           i1 : in STD_LOGIC;
           i2 : in STD_LOGIC;
           i3 : in STD_LOGIC;
           s0 : in STD_LOGIC;
           s1 : in STD_LOGIC;
           o : out STD_LOGIC);
end muxstrukturalis;


architecture Behavioral of muxstrukturalis is

component nem is
Port ( be : in STD_LOGIC;
ki : out STD_LOGIC);
end component;

component es3 is
Port ( be1 : in STD_LOGIC;
be2 : in STD_LOGIC;
be3 : in STD_LOGIC;
ki : out STD_LOGIC);
end component;

component vagy4 is
Port ( be1 : in STD_LOGIC;
be2 : in STD_LOGIC;
be3 : in STD_LOGIC;
be4 : in STD_LOGIC;
ki : out STD_LOGIC);
end component;

signal nems0, nems1, temp1, temp2, temp3, temp4 : STD_LOGIC;
begin
U1: nem port map(s0, nems0);
U2: nem port map(s1, nems1);
U3: es3 port map(i0, nems1, nems0, temp1);
U4: es3 port map(i1, nems1, s0, temp2);
U5: es3 port map(i2, s1, nems0, temp3);
U6: es3 port map(i3, s1, s0, temp4);
U7: vagy4 port map(temp1, temp2, temp3, temp4, o);

end Behavioral;
