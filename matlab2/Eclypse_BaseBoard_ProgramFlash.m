%--------------------------------------------------------
%
%  Eclypse board: Base board Configuration
%            
%
%--------------------------------------------------------
clearvars; clc; close all;

global IP_address;              % Board's IP address
%IP_address = "192.168.186.71";
IP_address = "10.10.10.100";


% %%
% IP_address_to_program = "192.168.186.73";
% board_type_str        = 'Base';
% board_version_str     = '0001';
% IP_hex = hexfromIP(IP_address_to_program);
% 
% sector = 0;
% offset = 0;             
% length_data = 32;
% 
 Eclypse_BaseBoard_InternalValues;
% 
% %%    Validate parameters and display configuration
% if sector > 285 || sector < 0
%     disp('ERROR: Sector parameter out of limits!')
%     return;
% end
% 
% if length_data > 65664 || length_data < 0
%     disp('ERROR:  Length data parameter out of limits!')
%     return;
% end
% 
% 
%%  Set-up a connection
    disp('Connecting with the board....')
    com_port = tcp_connect(IP_address,TCP_port);

    WriteREG('43C20004','00000000');
% 
% %%  Set-up the board's parameters
% disp('Downloading parameters....');
% wr_status = WriteRAM(sector_addr, dec2hex(sector,8));         % Set the sector
% wr_status = WriteRAM(offset_addr, dec2hex(offset,8));         % Set the offset
% wr_status = WriteRAM(ldata_addr,  dec2hex(length_data,8));    % Set data length
% 
% %%  Erase Flash
%     AppFunc(erase_flash_code);
% 
% %%  Write Flash
%     status = flashScript(board_type_str, board_version_str, IP_hex);
% 
%     AppFunc(write_flash_code);
% 
% %%  Read Flash and display configuration results
%      AppFunc(read_flash_code);
% 
%     [~, flash_pat] =  ReadRAM(flash_write_addr, 32);
%     flash_pat = dec2hex(flash_pat);
%     fprintf('\nStored Flash Pattern\n');
%     for k=1:4
%        fprintf('  %s    ', flash_pat(k,:));
%        for m=1:2:8
%             fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
%        end
%        fprintf('\n');
%     end
%     IPval = flash_pat(5,:);
%     fprintf('  %s    ', IPval);
%     fprintf('%d', hex2dec(IPval(7:8)));
%     fprintf('.');
%     fprintf('%d', hex2dec(IPval(5:6)));
%     fprintf('.');
%     fprintf('%d', hex2dec(IPval(3:4)));
%     fprintf('.');
%     fprintf('%d\n\n', hex2dec(IPval(1:2)));
% 
%     [~, flash_pat] =  ReadRAM(flash_read_addr, 32);
%     flash_pat = dec2hex(flash_pat);
%     fprintf('\nRetrieved Flash Pattern\n');
%     for k=1:4
%        fprintf('  %s    ', flash_pat(k,:));
%        for m=1:2:8
%             fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
%        end
%        fprintf('\n');
%     end
%     IPval = flash_pat(5,:);
%     fprintf('  %s    ', IPval);
%     fprintf('%d', hex2dec(IPval(7:8)));
%     fprintf('.');
%     fprintf('%d', hex2dec(IPval(5:6)));
%     fprintf('.');
%     fprintf('%d', hex2dec(IPval(3:4)));
%     fprintf('.');
%     fprintf('%d\n\n', hex2dec(IPval(1:2)));


%%  Release connection
    tcp_disconnect(com_port); 
    disp('Connection released....')

fprintf('\nSector %d of the Eclypse Flash has been updated\n\n', sector);

