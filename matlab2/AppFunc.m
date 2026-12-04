%% #######################     HEADER START    #############################
%
%***************************************************************************
%
% Filename:				AppFunc.m
%
% Created:				11-04-2023
%
%**************************************************************************
%
% Description:                          
%
% #######################      HEADER END     ############################

%%  

function status =  AppFunc(opcode)
global com_port;
global cmd_packet;

Packet = cmd_packet;
Packet(2,:) = uint32(14);                        % AppFunc 
Packet(3,:) = uint32(opcode);                    % opcode

fwrite(com_port, Packet, 'uint32');              % Send cmd

drc = 0;
while drc < 64
    drc = com_port.BytesAvailable;
end
rec_resp = fread(com_port, 16, 'uint32');

status = double(rec_resp(15, :));

end