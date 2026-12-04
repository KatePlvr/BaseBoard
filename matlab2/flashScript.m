%% #######################     HEADER START    #############################
%
%***************************************************************************
%
% Filename:				flashScript.m

% Created:				10-04-2023
%
%**************************************************************************
%
% Description:         
%               reg_address in Hex
%               indata      in Hex
%
% #######################      HEADER END     ############################

%%  
function [status] = flashScript(board_type_str, board_version_str, IP_hex)
global sector_addr;
global offset_addr;
global ldata_addr;
global flash_write_addr;
global flash_read_addr;

% Eclypse_BaseProject_InternalValues;

Pattern1 = strjoin(string(dec2hex('UPat')),'');
Pattern2 = strjoin(string(dec2hex('COME')),'');
board_type     = strjoin(string(dec2hex(board_type_str)),'');
board_version  = strjoin(string(dec2hex(board_version_str)),'');
IP       = IP_hex;          % i.e. '70BAA8C0' for 192.168.186.112
                            %       reverse ordering
% board_type     = strjoin(string(dec2hex('BBCh')),'');
% board_version  = strjoin(string(dec2hex('v100')),'');
% IP       = '70BAA8C0';  %192.168.186.112

status = WriteRAM(flash_write_addr, Pattern1);
flash_addr1 = dec2hex(hex2dec(flash_write_addr) + 4);
status = WriteRAM(flash_addr1, Pattern2);
flash_addr2 = dec2hex(hex2dec(flash_addr1) + 4);
status = WriteRAM(flash_addr2, board_type);
flash_addr3 = dec2hex(hex2dec(flash_addr2) + 4);
status = WriteRAM(flash_addr3, board_version);
flash_addr4 = dec2hex(hex2dec(flash_addr3) + 4);
status = WriteRAM(flash_addr4, IP);

end
