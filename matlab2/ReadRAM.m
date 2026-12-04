%% #######################     HEADER START    #############################
%
%***************************************************************************
%
% Filename:				WriteReadDRAM.m
%
% Created:				10-04-2023
%
%**************************************************************************
%
% Description:                          
%               ram_address in Hex
%               length      in Bytes
%
% #######################      HEADER END     ############################

%%  
function [status, indata] =  ReadRAM(address, Data_length)

global com_port;
global cmd_packet;


Packet = cmd_packet;
Packet(2,:) = uint32(1);                    % RAM read opcode
Packet(3,:) = uint32(hex2dec(address));     % Address LSW
Packet(4,:) = uint32(0);                    % Address MSW
Packet(5,:) = uint32(Data_length);          % Data length in bytes

fwrite(com_port, Packet, 'uint32');         % Send cmd

% Respone
drc = 0;
while drc < 64
    drc = com_port.BytesAvailable;
end
rec_resp = fread(com_port, 16, 'uint32');

status = double(rec_resp(15, :));

if status == 0
    drc = 0;
    while drc < Data_length
        drc = com_port.BytesAvailable;
    end
    indata = fread(com_port, Data_length/4, 'uint32');
else
    indata = [];
end




end