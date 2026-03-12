----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/11/2026 01:53:59 PM
-- Design Name: 
-- Module Name: muxfunkcionalis - Behavioral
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

entity muxfunkcionalis is
    Port ( i0 : in STD_LOGIC;
           i1 : in STD_LOGIC;
           i2 : in STD_LOGIC;
           i3 : in STD_LOGIC;
           S : in STD_LOGIC_VECTOR (1 downto 0);
           o : out STD_LOGIC);
end muxfunkcionalis;

architecture Behavioral of muxfunkcionalis is

begin
    process(i0, i1, i2, i3, S)
        begin
            case S is        
            when "00" => o<=i0;
            when "01" => o<=i1;
            when "10" => o<=i2;
            when "11" => o<=i3;
            when others => o<='Z';
            end case;
        end process;
    
end Behavioral;
