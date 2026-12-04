/**
 * @brief TCP synchronous communication functions
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file tcp_sync.c
 * @date 14 Nov 2022
 */

#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <string.h>
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_cache.h"
#include "lwip/inet.h"
#include "lwip/sockets.h"
#include "lwip/sys.h"
#include "lwipopts.h"
#include "FreeRTOS.h"
#include "task.h"
#include "xil_io.h"
#include "sleep.h"

#include "tcp_comm.h"
#include "tcp_sync.h"
#include "ddr_memory_map.h"
#include "app_functions.h"
#include "xqspips.h"		/* QSPI device driver */
#include "xspips_flash_polled_example.h"


/**
 * @brief extern variable for sync socket 0
 */
extern int sock_0;
/**
 * @brief extern variable for sync sd 0
 */
extern int sd_0;


//#define DEBUG_PRINT				1

/**
 * @brief array for synchronous tcp command of socket 0
 */
static unsigned int tcpSyncCmd_0[MAX_TCP_CMD_RSP/sizeof(unsigned int)];
/**
 * @brief array for synchronous tcp responses of socket 0
 */
static unsigned int tcpSyncResp_0[MAX_TCP_CMD_RSP/sizeof(unsigned int)];


/**
 * @brief Creates the response packet for a data transfer command
 * of socket 0
 *
 * @param error	hardware error
 *
 * @return	none
 *
 * @note	none
*/
void data_transfer_resp_0(unsigned int error)
{
	tcpSyncResp_0[0] = tcpSyncCmd_0[SOP_POS];							//Start of Packet
	tcpSyncResp_0[1] = tcpSyncCmd_0[OPCODE_POS];							//Opcode
	tcpSyncResp_0[2] = tcpSyncCmd_0[DATA_ADDR_L_POS];					//LSW Reg Address
	tcpSyncResp_0[3] = tcpSyncCmd_0[DATA_ADDR_H_POS];				    //MSW Reg Address
	tcpSyncResp_0[4] = tcpSyncCmd_0[DATA_LEN_POS];						//Data Length
	tcpSyncResp_0[14] = error;											//Error
	tcpSyncResp_0[15] = tcpSyncCmd_0[EOP_POS];							//End of Packet

}

/**
 * @brief Creates the response packet for a register access command
 * of socket 0
 *
 * @param regData 	register data
 * @param error		hardware error
 *
 * @return	none
 *
 * @note	none
*/
void reg_access_resp_0(unsigned int regData, unsigned int error)
{

	tcpSyncResp_0[0] = tcpSyncCmd_0[SOP_POS];						//Start of Packet
	tcpSyncResp_0[1] = tcpSyncCmd_0[OPCODE_POS];						//Opcode
	tcpSyncResp_0[2] = tcpSyncCmd_0[REG_ADDR_L_POS];					//LSW Reg Address
	tcpSyncResp_0[3] = tcpSyncCmd_0[REG_ADDR_H_POS];				    //MSW Reg Address
	tcpSyncResp_0[4] = regData;									//Reg Data
	tcpSyncResp_0[14] = error;									//Error
	tcpSyncResp_0[15] = tcpSyncCmd_0[EOP_POS];						//End of Packet

}

/**
 * @brief Creates the response packet for an app specific command
 * of socket 0
 *
 * @param error		hardware error
 *
 * @return	none
 *
 * @note	none
*/
void app_func_resp_0( unsigned int error)
{
	tcpSyncResp_0[0] = tcpSyncCmd_0[SOP_POS];						//Start of Packet
	tcpSyncResp_0[1] = tcpSyncCmd_0[OPCODE_POS];						//Opcode
	tcpSyncResp_0[2] = tcpSyncCmd_0[APP_OPCODE_POS];						//App Function Opcode
	tcpSyncResp_0[3] = tcpSyncCmd_0[PARAMS_ADDR_L_POS];				//Params In Address LSW
	tcpSyncResp_0[4] = tcpSyncCmd_0[PARAMS_ADDR_H_POS];				//Params In Address MSW
	tcpSyncResp_0[5] = tcpSyncCmd_0[PARAMS_LEN_POS];					//Params In Length
	tcpSyncResp_0[6] = tcpSyncCmd_0[RES_ADDR_L_POS];					//Results Out Address LSW
	tcpSyncResp_0[7] = tcpSyncCmd_0[RES_ADDR_H_POS];					//Results Out Address MSW
	tcpSyncResp_0[8] = tcpSyncCmd_0[RES_LEN_POS];					//Results Out Length
	tcpSyncResp_0[14] = error;									//Error
	tcpSyncResp_0[15] = tcpSyncCmd_0[EOP_POS];						//End of Packet

}

/**
 * @brief Each time a new TCP packet is received in socket 0
 * process_tcp_data checks whether it corresponds to a valid
 * packet or not. In case of a valid packet it calls the
 * appropriate functions.
 *
 * @param len	Number of valid bytes in received buffer
 *
 * @return	0 on Success,
 *			1    Invalid SoP,
 *			2    Invalid EoP,
 *			3    Invalid OPCODE,
 *			4    TCP error
 *
 * @note	none
*/
int process_tcp_sync_data_0 ( int len)
{

	unsigned int dramAddr_L;
	unsigned int dramAddr_H;
	unsigned int dataLen;
	unsigned long long int * dramAddr;
	unsigned int recvBytes=0;
	unsigned int totalRecvBytes=0;
	void * dramAddr_temp;
	int numBytes;
	int ret = SUCCESS;
	unsigned int regData;
	unsigned long long int regAddr;
	unsigned int regAddr_L;
	unsigned int regAddr_H;
	unsigned int app_func_num = 0;
	unsigned long long int dramAddr_params;
	unsigned long long int dramAddr_res;

	/* SOP Check */
	if (tcpSyncCmd_0[SOP_POS] != SOP)
	{
		xil_printf("SOP_ERROR\r\n");
		return SOP_ERROR;
	}
	/* EOP Check */
	if (tcpSyncCmd_0[EOP_POS] != EOP)
	{
		xil_printf("EOP_ERROR\r\n");
		return EOP_ERROR;
	}

	switch (tcpSyncCmd_0[OPCODE_POS])
	{
		/* Write Reg in Hardware */
		case WR_REG_OPCODE:

#ifdef DEBUG_PRINT

			xil_printf("0: %08X\r\n", tcpSyncCmd_0[SOP_POS]);
			xil_printf("1: %08X\r\n", tcpSyncCmd_0[OPCODE_POS]);
			xil_printf("2: %08X\r\n", tcpSyncCmd_0[REG_ADDR_L_POS]);
			xil_printf("3: %08X\r\n", tcpSyncCmd_0[REG_ADDR_H_POS]);
			xil_printf("4: %08X\r\n", tcpSyncCmd_0[REG_DATA_POS]);
			xil_printf("15: %08X\r\n", tcpSyncCmd_0[EOP_POS]);
#endif

			regData = tcpSyncCmd_0[REG_DATA_POS];
			regAddr_L = tcpSyncCmd_0[REG_ADDR_L_POS];
			regAddr_H = tcpSyncCmd_0[REG_ADDR_H_POS];
			regAddr =(unsigned long long int *)(((unsigned long long int)(regAddr_H) << 32) | (unsigned long long int)regAddr_L);
			Xil_Out32(regAddr, regData);

			/* Response */
			reg_access_resp_0(tcpSyncCmd_0[REG_DATA_POS], 0);

			if (lwip_send(sd_0, (const void*)tcpSyncResp_0, MAX_TCP_CMD_RSP, 0x00) == -1)
			{
				xil_printf("Write Reg Response Error\r\n");
				return TCP_ERROR;
			}

		break;

		/* Read Reg from Hardware */
		case RD_REG_OPCODE:

#ifdef DEBUG_PRINT

			xil_printf("0: %08X\r\n", tcpSyncCmd_0[SOP_POS]);
			xil_printf("1: %08X\r\n", tcpSyncCmd_0[OPCODE_POS]);
			xil_printf("2: %08X\r\n", tcpSyncCmd_0[REG_ADDR_L_POS]);
			xil_printf("3: %08X\r\n", tcpSyncCmd_0[REG_ADDR_H_POS]);
			xil_printf("4: %08X\r\n", tcpSyncCmd_0[REG_DATA_POS]);
			xil_printf("15: %08X\r\n", tcpSyncCmd_0[EOP_POS]);
#endif

			regAddr_L = tcpSyncCmd_0[REG_ADDR_L_POS];
			regAddr_H = tcpSyncCmd_0[REG_ADDR_H_POS];
			regAddr =(unsigned long long int *)(((unsigned long long int)(regAddr_H) << 32) | (unsigned long long int)regAddr_L);
			regData = Xil_In32(regAddr);

			/* Response */
			reg_access_resp_0(regData, 0);

			if (lwip_send(sd_0, (const void*)tcpSyncResp_0, MAX_TCP_CMD_RSP, 0x00) == -1)
			{
				xil_printf("Read Reg Response Error\r\n");
				return TCP_ERROR;
			}

			break;

		/* Sync Data Transfer to Zynq+ DRAM from Host OS DRAM */
		case DATA_TRANSFER_OS_2_ZYNQ_OPCODE:

			dramAddr_L = tcpSyncCmd_0[DATA_ADDR_L_POS];
			dramAddr_H = tcpSyncCmd_0[DATA_ADDR_H_POS];
			dataLen = tcpSyncCmd_0[DATA_LEN_POS];


			dramAddr =(unsigned long long int *)(((unsigned long long int)(dramAddr_H) << 32) | (unsigned long long int)dramAddr_L);

#ifdef DEBUG_PRINT
			xil_printf("Host to DRAM\r\n");
			xil_printf("DRAM Address: %016lX\r\n", dramAddr);

			xil_printf("0: %08X\r\n", tcpSyncCmd_0[SOP_POS]);
			xil_printf("1: %08X\r\n", tcpSyncCmd_0[OPCODE_POS]);
			xil_printf("2: %08X\r\n", tcpSyncCmd_0[DATA_ADDR_L_POS]);
			xil_printf("3: %08X\r\n", tcpSyncCmd_0[DATA_ADDR_H_POS]);
			xil_printf("4: %08X\r\n", tcpSyncCmd_0[DATA_LEN_POS]);
			xil_printf("15: %08X\r\n", tcpSyncCmd_0[EOP_POS]);
#endif

#ifdef CACHE
			Xil_DCacheInvalidateRange((INTPTR)(dramAddr), dataLen);
#endif
			/* Receive Data */
			dramAddr_temp = (void*)dramAddr;
			totalRecvBytes = 0;
			while(totalRecvBytes < dataLen)
			{
//				recvBytes = min(TCP_MSS, dataLen - totalRecvBytes);
				recvBytes = min(MAX_TCP_DATA_TRANSFER, dataLen - totalRecvBytes);
				numBytes=lwip_recv(sd_0, dramAddr_temp, recvBytes, 0x00);
				//xil_printf("Bytes:%d dramAddr:%016lx\r\n", numBytes,dramAddr_temp);
				if (numBytes < 0)
				{
					xil_printf("Data Transfer from Host DRAM to Zynq DRAM Error\r\n");
					return TCP_ERROR;
				}
				totalRecvBytes += numBytes;
				dramAddr_temp += numBytes;
			}

#ifdef CACHE
			Xil_DCacheFlushRange((INTPTR)(dramAddr), dataLen);
#endif

			/* Send Response */
			data_transfer_resp_0(0);
			if (lwip_send(sd_0, (const void*)tcpSyncResp_0, MAX_TCP_CMD_RSP, 0x00) == -1)
			{
				xil_printf("Data Transfer Response from Host DRAM to Zynq DRAM Error\r\n");
				return TCP_ERROR;
			}

			break;

		/* Sync Data Transfer from Zynq+ DRAM to Host OS DRAM */
		case DATA_TRANSFER_ZYNQ_2_OS_OPCODE:

			dramAddr_L = tcpSyncCmd_0[DATA_ADDR_L_POS];
			dramAddr_H = tcpSyncCmd_0[DATA_ADDR_H_POS];
			dataLen = tcpSyncCmd_0[DATA_LEN_POS];

			dramAddr =(unsigned long long int *)(((unsigned long long int)(dramAddr_H) << 32) | (unsigned long long int)dramAddr_L);

#ifdef DEBUG_PRINT
			xil_printf("DRAM to Host\r\n");
			xil_printf("DRAM Address: %016lX\r\n", dramAddr);

			xil_printf("0: %08X\r\n", tcpSyncCmd_0[SOP_POS]);
			xil_printf("1: %08X\r\n", tcpSyncCmd_0[OPCODE_POS]);
			xil_printf("2: %08X\r\n", tcpSyncCmd_0[DATA_ADDR_L_POS]);
			xil_printf("3: %08X\r\n", tcpSyncCmd_0[DATA_ADDR_H_POS]);
			xil_printf("4: %08X\r\n", tcpSyncCmd_0[DATA_LEN_POS]);
			xil_printf("15: %08X\r\n", tcpSyncCmd_0[EOP_POS]);
#endif

			/* Send Response */
			data_transfer_resp_0(0);
			if ((numBytes = lwip_send(sd_0, (const void*)tcpSyncResp_0, MAX_TCP_CMD_RSP, 0x00)) == -1)
			{
				xil_printf("Data Transfer Response from Zynq DRAM to Host DRAM Response Error\r\n");
				return TCP_ERROR;
			}

#ifdef CACHE
			Xil_DCacheInvalidateRange((INTPTR)(dramAddr), dataLen);
#endif
			/* Send Data */
			if ((numBytes = lwip_send(sd_0, (const void*)dramAddr, dataLen, 0x00)) == -1)
			{
				xil_printf("Data Transfer from Zynq DRAM to Host DRAM Error\r\n");
				return TCP_ERROR;
			}

			break;

		/* Application Specific Function */
		case APP_FUNC_OPCODE:

#ifdef DEBUG_PRINT
			xil_printf("App  Specific Func Enter\r\n");

			xil_printf("0: %08X\r\n", tcpSyncCmd_0[SOP_POS]);
			xil_printf("1: %08X\r\n", tcpSyncCmd_0[OPCODE_POS]);
			xil_printf("2: %08X\r\n", tcpSyncCmd_0[APP_OPCODE_POS]);
			xil_printf("3: %08X\r\n", tcpSyncCmd_0[PARAMS_ADDR_L_POS]);
			xil_printf("4: %08X\r\n", tcpSyncCmd_0[PARAMS_ADDR_H_POS]);
			xil_printf("5: %08X\r\n", tcpSyncCmd_0[PARAMS_LEN_POS]);
			xil_printf("6: %08X\r\n", tcpSyncCmd_0[RES_ADDR_L_POS]);
			xil_printf("7: %08X\r\n", tcpSyncCmd_0[RES_ADDR_H_POS]);
			xil_printf("8: %08X\r\n", tcpSyncCmd_0[RES_LEN_POS]);
			xil_printf("15: %08X\r\n", tcpSyncCmd_0[EOP_POS]);
#endif

			dramAddr_params =(((u64)(tcpSyncCmd_0[PARAMS_ADDR_H_POS]) << 32) | (u64)tcpSyncCmd_0[PARAMS_ADDR_L_POS]);
			dramAddr_res =(((u64)(tcpSyncCmd_0[RES_ADDR_H_POS]) << 32) | (u64)tcpSyncCmd_0[RES_ADDR_L_POS]);

			app_func_num = tcpSyncCmd_0[APP_OPCODE_POS];

			switch (app_func_num)
			{
				case ERASE_FLASH:
					QspiFlash(&QspiInstance, QSPI_DEVICE_ID);
					FlashErase(&QspiInstance);
					app_func_resp_0(0);
					break;
				case WRITE_FLASH:
					QspiFlash(&QspiInstance, QSPI_DEVICE_ID);
					FlashWrite(&QspiInstance, WRITE_CMD);
					app_func_resp_0(0);
					break;
				case READ_FLASH:
					QspiFlash(&QspiInstance, QSPI_DEVICE_ID);
					FlashRead(&QspiInstance, READ_CMD);
					app_func_resp_0(0);
					break;
				default:
					app_func_resp_0(1);
					break;
			}



			if (lwip_send(sd_0, (const void*)tcpSyncResp_0, MAX_TCP_CMD_RSP, 0x00) == -1)
			{
				xil_printf("App  Specific Func Response Error\r\n");
				return TCP_ERROR;
			}

			break;

		default:
			xil_printf("Invalid Command Opcode\r\n");
			ret = OPCODE_ERROR;
			break;
	}

	return ret;


}


/**
 * @brief TCP thread spawned for sync connection of socket 0
 *
 * @param 	none
 *
 * @return	none
 *
 * @note	none
*/
void process_tcp_app_sync_request_0()
{
	int ret;
	int numBytes=0;


	/* Start receiving data ... */
	while (1)
	{
		if  ((numBytes = lwip_recv(sd_0, (void*)tcpSyncCmd_0, MAX_TCP_CMD_RSP, 0x00)) == -1 )
		{
			//xil_printf("recv: %s (%d)\n", strerror(errno), errno);
			xil_printf("Ending process_tcp_app_sync_request...\r\n\r\n"); //fflush(stdout);
			break;
		}
		else
		{
			if (numBytes > 0)
			{
//				xil_printf("Processing data %d\r\n", numBytes);
				if ( ( ret = process_tcp_sync_data_0(numBytes) ) )
				{
					xil_printf("Break\r\n");
					break;
				}
			}
		}
	}

}
