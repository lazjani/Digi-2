----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2026 07:23:16 PM
-- Design Name: 
-- Module Name: es3 - Behavioral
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

entity es3 is
    Port ( be1 : in STD_LOGIC;
           be2 : in STD_LOGIC;
           be3 : in STD_LOGIC;
           ki : out STD_LOGIC);
end es3;

architecture Behavioral of es3 is

begin
ki <= be1 and be2 and be3;

end Behavioral;
