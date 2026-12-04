/**
 * @brief TCP synchronous communication functions
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file tcp_sync.h
 * @date 14 Nov 2022
 */

#ifndef __TCP_SYNC_H_
#define __TCP_SYNC_H_



#define REG_ADDR_L_POS			2
#define REG_ADDR_H_POS			3
#define REG_DATA_POS			4
#define DATA_ADDR_L_POS			2
#define DATA_ADDR_H_POS			3
#define DATA_LEN_POS			4
#define APP_OPCODE_POS			2
#define PARAMS_ADDR_L_POS		3
#define PARAMS_ADDR_H_POS		4
#define PARAMS_LEN_POS			5
#define RES_ADDR_L_POS			6
#define RES_ADDR_H_POS			7
#define RES_LEN_POS				8


int process_tcp_sync_data_0 ( int len);
void data_transfer_resp_0(unsigned int error);
void reg_access_resp_0(unsigned int regData, unsigned int error);
void app_func_resp_0(unsigned int error);


#endif

