----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 03/13/2023 02:10:28 PM
-- Design Name: 
-- Module Name: readEn_stage1 - Behavioral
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

entity rdEn_fifo is
  Port ( aresetn: in std_logic;
         clk    : in std_logic;
         threshold    : in std_logic;
         enable  : out std_logic );
end rdEn_fifo;

architecture Behavioral of rdEn_fifo is

signal flag : std_logic := '0';

begin
p1:process(clk,aresetn)
begin
if aresetn = '0' then
    enable<='0';
    flag<='0';
elsif clk'event and clk = '1' then
    if threshold = '1' and flag = '0' then     
        enable<='0';
    elsif threshold = '0' and flag = '0' then
        flag<='1';
    elsif flag='1' then
         enable<='1';
    end if;
end if;
end process;

end Behavioral;
