/**
 * @brief TCP connection functions
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file tcp_comm.h
 * @date 14 Nov 2022
 */

#ifndef __TCP_COMM_H_
#define __TCP_COMM_H_


#include "xil_types.h"

#define TCP_APP_SYNC_PORT_0		1821

#define MAX_TCP_DATA_TRANSFER	32768
#define MAX_TCP_CMD_RSP			64

#define SOP						0x55555555
#define EOP						0xAAAAAAAA

#define SUCCESS					0
#define SOP_ERROR				1
#define EOP_ERROR				2
#define OPCODE_ERROR			3
#define TCP_ERROR				4
#define HW_ERROR				5


#define SOP_POS					0
#define EOP_POS					15
#define OPCODE_POS				1
#define ERROR_POS				14

#define DATA_TRANSFER_OS_2_ZYNQ_OPCODE		0
#define DATA_TRANSFER_ZYNQ_2_OS_OPCODE		1
#define WR_REG_OPCODE						12
#define RD_REG_OPCODE						13
#define APP_FUNC_OPCODE						14


#define min(a, b) 		(((a) < (b)) ? (a) : (b))

void tcp_sync_init_thread_0();
void print_tcp_sync_init_thread_header_0();
void process_tcp_app_sync_request_0();

//#define CACHE 1



#endif




