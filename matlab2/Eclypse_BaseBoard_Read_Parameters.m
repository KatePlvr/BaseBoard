%--------------------------------------------------------
%
%  Eclypse board: Read Baseboard Power up Parameters
%            
%
%--------------------------------------------------------
clearvars; clc; close all;

global IP_address;              % Board's IP address
%IP_address = "192.168.186.71";
IP_address = "10.10.10.100";
Eclypse_BaseBoard_InternalValues;


%%  Set-up a connection
    disp('Connecting with the board....')
    com_port = tcp_connect(IP_address,TCP_port);


%%  Read Flash
disp('Extracting Flash data ....')
sector = 0;                                                   % Sector to read
wr_status = WriteRAM(sector_addr, dec2hex(sector,8));         
offset = 0;                                                   % Offset within the sector
wr_status = WriteRAM(offset_addr, dec2hex(offset,8));         
length_data = 32;                                             % Length of data to read
wr_status = WriteRAM(ldata_addr,  dec2hex(length_data,8));    

status = AppFunc(read_flash_code);

%%  Set-up the board's parameters
disp('Reading the board''s parameters');
[~, id_cfi] =  ReadRAM(id_cfi_addr, 16);
    id_cfi = dec2hex(id_cfi);
    fprintf('\nID-CFI\n');
    for k=1:4
       fprintf('  %s', id_cfi(k,:));
       fprintf('\n');
    end
%
[~, otp_rnd] =  ReadRAM(otp_rnd_addr, 16);
    otp_rnd = dec2hex(otp_rnd);
    fprintf('\nOTP Random Number\n');
    for k=1:4
       fprintf('  %s', otp_rnd(k,:));
       fprintf('\n');
    end
%
[~, flash_pat] =  ReadRAM(flash_pat_addr, 32);
    flash_pat = dec2hex(flash_pat);
    fprintf('\nPower-up Flash Pattern\n');
    for k=1:4
       fprintf('  %s    ', flash_pat(k,:));
       for m=1:2:8
            fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
       end
       fprintf('\n');
    end
    IPval = flash_pat(5,:);
    fprintf('  %s    ', IPval);
    fprintf('%d', hex2dec(IPval(7:8)));
    fprintf('.');
    fprintf('%d', hex2dec(IPval(5:6)));
    fprintf('.');
    fprintf('%d', hex2dec(IPval(3:4)));
    fprintf('.');
    fprintf('%d\n', hex2dec(IPval(1:2)));
    for k=6:8
       fprintf('  %s    ', flash_pat(k,:));
       for m=1:2:8
            fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
       end
       fprintf('\n');
    end
%
[~, flash_pat] =  ReadRAM(flash_read_addr, 32);
    flash_pat = dec2hex(flash_pat);
    fprintf('\nRetrieved Flash Pattern\n');
    for k=1:4
       fprintf('  %s    ', flash_pat(k,:));
       for m=1:2:8
            fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
       end
       fprintf('\n');
    end
    IPval = flash_pat(5,:);
    fprintf('  %s    ', IPval);
    fprintf('%d', hex2dec(IPval(7:8)));
    fprintf('.');
    fprintf('%d', hex2dec(IPval(5:6)));
    fprintf('.');
    fprintf('%d', hex2dec(IPval(3:4)));
    fprintf('.');
    fprintf('%d\n', hex2dec(IPval(1:2)));
    for k=6:8
       fprintf('  %s    ', flash_pat(k,:));
       for m=1:2:8
            fprintf('%c', hex2dec(flash_pat(k,m:m+1)));
       end
       fprintf('\n');
    end
%
[~, cal_coefs] =  ReadRAM(cal_coefs_addr, 64);
    cal_coefs = dec2hex(cal_coefs);
    fprintf('\nCalibration Coefficients\n');
    for k=1:2:16
       fprintf('  %s  %s', cal_coefs(k,:), cal_coefs(k+1,:));
       fprintf('\n');
    end
    fprintf('\n');
% 
% [~, configuration] =  ReadRAM('20000100', 96);
%     configuration = dec2hex(configuration);
%     for k=1:3
%        for m=1:2:8
%             fprintf('%c', hex2dec(configuration(k,m:m+1)));
%        end
%     end

%%  Release connection
    tcp_disconnect(com_port); 

    disp('Connection released....')


