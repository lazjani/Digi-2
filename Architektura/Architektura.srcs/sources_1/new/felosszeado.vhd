----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 02/18/2026 07:38:46 PM
-- Design Name: 
-- Module Name: felosszeado - Behavioral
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

entity felosszeado is
    Port ( a : in STD_LOGIC;
           b : in STD_LOGIC;
           S : out STD_LOGIC;
           Cy : out STD_LOGIC);
end felosszeado;

architecture Behavioral of felosszeado is

begin
S <= a xor b;
Cy <= a and b;
end Behavioral;