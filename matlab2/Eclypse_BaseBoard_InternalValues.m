%--------------------------------------------------------
%
%  Eclypse board: BaseBoard Adressing
%  8/5/2023
%
%--------------------------------------------------------

%% AppFuncs
global erase_flash_code;        %   100   ERASE FLASH
global write_flash_code;        %   101   WRITE TO FLASH
global read_flash_code;         %   102   READ FROM FLASH

% Adressses in DRAM
global id_cfi_addr;            % Device ID and common flash interface (ID-CFI)  [16B]
global otp_rnd_addr;           % OTP Random Number                              [16B]
global flash_pat_addr;         % Flash Pattern                                  [32B]
global cal_coefs_addr;         % Calibration Coefficients                       [64B]

global sector_addr;            % sector                                         [4B]
global offset_addr;            % offset inside the sector                       [4B]
global ldata_addr;             % length of data to write/read                   [4B]
global flash_write_addr;       % Address of data to be written in flash       [64KB]
global flash_read_addr;        % Address of data read from flash              [64KB]

%% Parameters
erase_flash_code = 100;
write_flash_code = 101;
read_flash_code  = 102;

id_cfi_addr         = '20000000'; 
otp_rnd_addr        = '20000040'; 
flash_pat_addr      = '20000080';
cal_coefs_addr      = '200000C0';

sector_addr         = '30000000';
offset_addr         = '30000004';    
ldata_addr          = '30000008';          
flash_write_addr    = '30000040';  
flash_read_addr     = '30010080';     

%%
global TCP_port;
TCP_port = 1821;

global com_port;
global cmd_packet;

cmd_packet = ['55555555'; '00000000'; '00000000'; '00000000'; ...
              '00000000'; '00000000'; '00000000'; '00000000'; ...
              '00000000'; '00000000'; '00000000'; '00000000'; ...
              '00000000'; '00000000'; '00000000'; 'AAAAAAAA'];
cmd_packet = uint32(hex2dec(cmd_packet));
