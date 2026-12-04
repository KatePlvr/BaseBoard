function com_port = tcp_connect(IP_address,TCP_port)
%%  Establish TCP connection with the board
    com_port = tcpip(IP_address,TCP_port);           % create a TCP/IP object
    com_port.Timeout = 1;       
    com_port.InputBufferSize = 16384;
    com_port.OutputBufferSize = 1024;
    com_port.ByteOrder = 'littleEndian';
    fopen(com_port);
end
