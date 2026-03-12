----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2026 07:24:11 PM
-- Design Name: 
-- Module Name: vagy4 - Behavioral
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

entity vagy4 is
    Port ( be1 : in STD_LOGIC;
           be2 : in STD_LOGIC;
           be3 : in STD_LOGIC;
           be4 : in STD_LOGIC;
           ki : out STD_LOGIC);
end vagy4;

architecture Behavioral of vagy4 is

begin
ki <= be1 or be2 or be3 or be4;

end Behavioral;
