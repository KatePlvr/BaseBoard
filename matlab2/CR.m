%%  Release connection
    fclose(com_port); delete(com_port);
    clear com_port;
    disp('Connection released!');