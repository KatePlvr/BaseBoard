function IP_hex = hexfromIP(IP_address_to_program)
% Converts an IP address                    (i.e. 192.168.186.112) 
% to a character string with reverse order  (i.e. '70BAA8C0', 112->70) 

IP_str = IP_address_to_program;
IP_hex = char(zeros(1,8));
IP_str = char(IP_str);

pp = [];
for n=1:length(char(IP_str))
    if IP_str(n) == '.'
        pp = [pp n];
    end
end
IP_hex(1:2) = strjoin(string(dec2hex(str2num(IP_str(pp(3)+1:end)))));
IP_hex(3:4) = strjoin(string(dec2hex(str2num(IP_str(pp(2)+1:pp(3))))));
IP_hex(5:6) = strjoin(string(dec2hex(str2num(IP_str(pp(1)+1:pp(2))))));
IP_hex(7:8) = strjoin(string(dec2hex(str2num(IP_str(1:pp(1))))));
end

