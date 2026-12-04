
function tcp_disconnect(com_port)
%%  Release the TCP connection
    fclose(com_port); delete(com_port);
    clear com_port;
%     disp('Connection released!');
end