/**
 * @brief R5_1 processor main function
 * @author University of Patras\n
 * Dept. of Electrical and Computer Engineering\n
 * Laboratory of Communications and Embedded Systems - COMES
 * @copyright by COMES. All Rights Reserved.
 * @file main_r5_1.c
 * @date 14 Nov 20202
 **/

#include <stdio.h>
#include "xparameters.h"
#include "netif/xadapter.h"
#include "xil_cache.h"
#include "xil_printf.h"
#include "config_threads.h"
#include "config_server.h"
#include "platform_config.h"
#include "tcp_comm.h"
#include "sleep.h"
#include "xqspips.h"		/* QSPI device driver */
#include "xspips_flash_polled_example.h"
#include "calibration_DAC_ADC.h"

#define COUPLING_CH1		(*(volatile u8 *)(XPAR_AC_DC_COUPLING_0_S00_AXI_BASEADDR ))
#define COUPLING_CH2		(*(volatile u8 *)(XPAR_AC_DC_COUPLING_0_S00_AXI_BASEADDR + 0x04))

/**
 * @brief stuct concerning network interface
 */
static struct netif server_netif;

/**
 * @brief Print IP address function
 *
 * @param 	msg  message string
 * @param   ip   ip struct
 *
 * @return	none
 *
 * @note	none
 */
void
print_ip(char *msg, ip_addr_t *ip)
{
	xil_printf(msg);
	xil_printf("%d.%d.%d.%d\n\r", ip4_addr1(ip), ip4_addr2(ip),
			ip4_addr3(ip), ip4_addr4(ip));
}

/**
 * @brief Print IP settings function
 *
 * @param 	ip     	ip address
 * @param   mask   	subnet mask
 * @param   gw 		gateway
 *
 * @return	none
 *
 * @note	none
 */
void
print_ip_settings(ip_addr_t *ip, ip_addr_t *mask, ip_addr_t *gw)
{

	print_ip("Board IP: ", ip);
	print_ip("Netmask : ", mask);
//	print_ip("Gateway : ", gw);
}

/**
 * @brief main function of R5_1 processor
 *
 * @param 	none
 *
 * @return	0 On success
 *
 * @note	none
 */
int main()
{

#ifndef CACHE
	Xil_DCacheDisable();
#endif

	sys_thread_new("main_thrd", (void(*)(void*))main_thread, 0,
	                THREAD_STACKSIZE,
	                DEFAULT_THREAD_PRIO);
	vTaskStartScheduler();
	while(1);
	return 0;
}

/**
 * @brief network thread function
 *
 * @param 	p
 *
 * @return	none
 *
 * @note	none
 */
void network_thread(void *p)
{
	QspiFlash(&QspiInstance, QSPI_DEVICE_ID);
	FlashReadID(&QspiInstance);
	FlashReadOTP(&QspiInstance);
	FlashReadPattern(&QspiInstance, SECTION_0_ADDRESS, 32, READ_CMD);
	calibration_DAC_ADC_coefs();

	COUPLING_CH1 = 0x1;
	COUPLING_CH2 = 0x1;


	u32 Pattern = Xil_In32(0x20000080);
	u32 Pattern1 = (u32)('UPat');

    u32 Patt[] = {'Base', 'boar', 'd  .'};
	Xil_Out32(0x20000100,  Patt[0]);
	Xil_Out32(0x20000104,  Patt[1]);
	Xil_Out32(0x20000108,  Patt[2]);

    struct netif *netif;
    //unsigned char mac_ethernet_address[] = { 0x50, 0x0b, 0x35, 0x00, 0x02, 0x63 };
    unsigned char mac_ethernet_address[6] = { 0 };
    u8 RandomNumb[6]={0};
    for(int i=0; i<6; i++){
    	RandomNumb[i] = Xil_In8(0x20000040 + i);
    	mac_ethernet_address[i] = (unsigned char)(RandomNumb[i]);
    	}
    ip_addr_t ipaddr, netmask, gw;

    xil_printf("\r\n\r\n");
    xil_printf("-----Custom Application ------\r\n");

    u32_t IP = 0;
    if (Pattern == Pattern1){
    	IP = Xil_In32(0x20000080 + 0x10);
    	ipaddr.addr = IP;
    }
    else{
    	ipaddr_aton	("192.168.186.71", &ipaddr);
    }


    /* initialize IP addresses to be used */
    //ipaddr_aton	(BOARD_IP4_ADDR, &ipaddr);
    ipaddr_aton	(BOARD_NETMASK_ADDR, &netmask);
    ipaddr_aton	(BOARD_GATEWAY_ADDR, &gw);

    netif = &server_netif;

    /* print out IP settings of the board */
    print_ip_settings(&ipaddr, &netmask, &gw);

    /* Add network interface to the netif_list, and set it as default */
    if (!xemac_add(netif, &ipaddr, &netmask, &gw, mac_ethernet_address, PLATFORM_EMAC_BASEADDR))
    {
    	xil_printf("Error adding N/W interface\r\n");
    	return;
    }

    netif_set_default(netif);

    /* specify that the network if is up */
    netif_set_up(netif);

    /* start packet receive thread - required for lwIP operation */
    sys_thread_new("xemacif_input_thread", (void(*)(void*))xemacif_input_thread, netif,
            THREAD_STACKSIZE,
            DEFAULT_THREAD_PRIO);

    xil_printf("\r\n");
    xil_printf("%20s %6s %s\r\n", "Server", "Port", "Connect With..");
    xil_printf("%20s %6s %s\r\n", "--------------------", "------", "--------------------");

	launch_app_threads();
    vTaskDelete(NULL);

    return;
}

/**
 * @brief main thread function
 *
 * @param 	none
 *
 * @return	0 On success
 *
 * @note	none
 */
int main_thread()
{

	/* initialize lwIP before calling sys_thread_new */
    lwip_init();

    /* any thread using lwIP should be created using sys_thread_new */
    sys_thread_new("NW_THRD", network_thread, NULL,
		THREAD_STACKSIZE,
            DEFAULT_THREAD_PRIO);
    vTaskDelete(NULL);
    return 0;
}

/**
 * @brief launch threads function
 *
 * @param 	none
 *
 * @return	none
 *
 * @note	none
 */
void launch_app_threads(){
	sys_thread_new("SYNC_THRD_0", tcp_sync_init_thread_0, 0,THREAD_STACKSIZE,DEFAULT_THREAD_PRIO);
}





