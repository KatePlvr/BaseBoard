%% #######################     HEADER START    #############################
%
%***************************************************************************
%
% Filename:				WriteREG.m
%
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
function status = WriteREG(address, outdata)

global com_port;
global cmd_packet;
data2out = uint32(hex2dec(outdata));

Packet = cmd_packet;
Packet(2,:) = uint32(12);                   % RAM write opcode
Packet(3,:) = uint32(hex2dec(address));     % Address LSW
Packet(4,:) = uint32(0);                    % Address MSW
Packet(5,:) = uint32(data2out);             % Data

fwrite(com_port, Packet, 'uint32');         % Send cmd

drc = 0;
while drc < 64
    drc = com_port.BytesAvailable;
end
rec_resp = fread(com_port, 16, 'uint32');

status = double(rec_resp(15, :));
end