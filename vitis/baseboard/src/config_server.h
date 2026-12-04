/**
 * @brief FPGA Board IP Address Settings
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file config_server.h
 * @date 14 Feb 2020
 */

#ifndef __CONFIG_SERVER_H_
#define __CONFIG_SERVER_H_

#define BOARD_IP4_ADDR			"10.10.10.100"
//#define BOARD_IP4_ADDR			"192.168.186.111"
#define BOARD_NETMASK_ADDR		"255.255.255.0"
#define BOARD_GATEWAY_ADDR		"0.0.0.0"


void lwip_init();
int main_thread();
void network_thread(void *p);
void print_ip(char *msg, ip_addr_t *ip);
void print_ip_settings(ip_addr_t *ip, ip_addr_t *mask, ip_addr_t *gw);
void launch_app_threads(void);


#endif
