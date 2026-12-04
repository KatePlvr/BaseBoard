/**
 * @brief TCP connection functions
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file tcp_comm.c
 * @date 14 Feb 2020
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
#include "config_threads.h"
#include "app_functions.h"
#include "calibration_DAC_ADC.h"

/**
 * @brief Global variable for sync socket 0
 */
int sock_0;
/**
 * @brief Global variable for sync sd 0
 */
int sd_0;


/**
 * @brief TCP sync socket 0 thread initialization
 *
 * @param 	none
 *
 * @return	none
 *
 * @note	none
*/
void tcp_sync_init_thread_0()
{

	int size;
	struct sockaddr_in address, remote;
	int option = 1;

	memset(&address, 0, sizeof(address));

	if ((sock_0 = lwip_socket(AF_INET, SOCK_STREAM, 0)) < 0)
		return;

	address.sin_family = AF_INET;
	address.sin_port = htons(TCP_APP_SYNC_PORT_0);
	address.sin_addr.s_addr = INADDR_ANY;

	//powerup();
	void calibration_DAC_ADC_coefs();


	if (lwip_bind(sock_0, (struct sockaddr *)&address, sizeof (address)) < 0)
		return;

	lwip_listen(sock_0, 1);

	size = sizeof(remote);

	while (1)
	{
		if ((sd_0 = lwip_accept(sock_0, (struct sockaddr *)&remote, (socklen_t *)&size)) > 0)
		{

		    if(setsockopt(sd_0, IPPROTO_TCP,TCP_NODELAY,(char*)&option, sizeof(option))< 0)
			{
				printf("setsockopt sync socket 0 failed\n");
				/* close connection */
				lwip_close(sd_0);
				break;
			}

		    print_tcp_sync_init_thread_header_0();
		    process_tcp_app_sync_request_0();

			/* close connection */
			lwip_close(sd_0);
		}
	}

	vTaskDelete(NULL);
}


/**
 * @brief Prints message for sync socket 0 thread initialization
 *
 * @param 	none
 *
 * @return	none
 *
 * @note	none
*/
void print_tcp_sync_init_thread_header_0()
{
    xil_printf("%20s %6d %s\n\r", "  SYNC APPLICATION", TCP_APP_SYNC_PORT_0, "PORT");
}

