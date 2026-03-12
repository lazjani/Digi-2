----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/12/2026 11:54:09 AM
-- Design Name: 
-- Module Name: demuxadatfolyam - Behavioral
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

entity demuxadatfolyam is
    Port ( i : in STD_LOGIC;
           o1 : out STD_LOGIC;
           o2 : out STD_LOGIC;
           o3 : out STD_LOGIC;
           o4 : out STD_LOGIC;
           S : in STD_LOGIC_VECTOR (1 downto 0));
end demuxadatfolyam;

architecture Behavioral of demuxadatfolyam is

begin
process (i, S)
    

end Behavioral;
