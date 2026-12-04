#include <stdio.h>
#include <string.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>
#include <stdint.h>
#include <inttypes.h>
#include "lwip/sockets.h"
#include "netif/xadapter.h"
#include "lwipopts.h"
#include "xil_printf.h"
#include "FreeRTOS.h"
#include "task.h"
#include "xparameters.h"
#include "xil_printf.h"
#include "xil_io.h"
#include "xil_types.h"
#include "xstatus.h"
#include "xil_exception.h"
#include "xil_cache.h"
#include "xstatus.h"
#include "xil_types.h"

#include "Zmod/zmodADC.h"
#include "Zmod/zmodDAC.h"

/*************************************************************************************************/
/**
 * ZMODADC1410 calibration
 */
#define ZMODADC1410_CALIB_USER_ADDR 0x7000 ///< Address in flash for user calibration area
#define ZMODADC1410_CALIB_FACT_ADDR 0x8100 ///< Address in flash for factory calibration area
#define ZMODADC1410_CALIB_ID	0xAD ///< Calibration ID

#define FLASH_ADC	0x30
#define IIC_BASE_ADDR   XPAR_PS7_I2C_1_BASEADDR


/**
 * ZMODDAC1411 calibration
 */
#define ZMODDAC1411_CALIB_USER_ADDR 0x7000 ///< Address in flash for user calibration area
#define ZMODDAC1411_CALIB_FACT_ADDR 0x8100 ///< Address in flash for factory calibration area
#define ZMODDAC1411_CALIB_ID	0xDA ///< Calibration ID

#define FLASH_DAC	0x31
#define IIC_BASE_ADDR   XPAR_PS7_I2C_1_BASEADDR

/*************************************************************************************************/
/**
 * REGISTERS
 */
#define CH1_HG_CG_ADC		(*(volatile u32 *)(XPAR_ADC_CONTROLUNIT_0_S00_AXI_BASEADDR ))
#define CH1_HG_CA_ADC		(*(volatile u32 *)(XPAR_ADC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x04))
#define CH2_HG_CG_ADC		(*(volatile u32 *)(XPAR_ADC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x08))
#define CH2_HG_CA_ADC		(*(volatile u32 *)(XPAR_ADC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x0C))
#define CH1_LG_CG_DAC		(*(volatile u32 *)(XPAR_DAC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x00))
#define CH1_LG_CA_DAC		(*(volatile u32 *)(XPAR_DAC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x04))
#define CH2_LG_CG_DAC		(*(volatile u32 *)(XPAR_DAC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x08))
#define CH2_LG_CA_DAC		(*(volatile u32 *)(XPAR_DAC_CONTROLUNIT_0_S00_AXI_BASEADDR + 0x0C))

/*************************************************************************************************/
/**
 * BASEADDRESS DRAM FOR CALIBRATION COEFS
 */

#define CALIB_COEFS_BA_DRAM	0x200000C0

/*************************************************************************************************/

void calibration_DAC_ADC_coefs(){

	int32_t cgCH1lgDAC=0, caCH1lgDAC=0;
	int32_t cgCH2lgDAC=0, caCH2lgDAC=0;
	int32_t cgCH1hgDAC=0, caCH1hgDAC=0;
	int32_t cgCH2hgDAC=0, caCH2hgDAC=0;

	int32_t cgCH1hgADC=0, caCH1hgADC=0;
	int32_t cgCH2hgADC=0, caCH2hgADC=0;
	int32_t cgCH1lgADC=0, caCH1lgADC=0;
	int32_t cgCH2lgADC=0, caCH2lgADC=0;


	CALIBECLYPSEADC *pCalibADC;
	uint8_t *calibADC; ///< pointer to calibration data
	uint32_t calibSizeADC = sizeof(CALIBECLYPSEADC);
	calibADC = (uint8_t *)malloc(calibSizeADC);

	CALIBECLYPSEDAC *pCalibDAC;
	uint8_t *calibDAC; ///< pointer to calibration data
	uint32_t calibSizeDAC = sizeof(CALIBECLYPSEDAC);
	calibDAC = (uint8_t *)malloc(calibSizeDAC);



	initCalibADC(sizeof(CALIBECLYPSEADC), ZMODADC1410_CALIB_ID, ZMODADC1410_CALIB_USER_ADDR, ZMODADC1410_CALIB_FACT_ADDR,IIC_BASE_ADDR, FLASH_ADC,calibADC);
	initCalibDAC(sizeof(CALIBECLYPSEDAC), ZMODDAC1411_CALIB_ID, ZMODDAC1411_CALIB_USER_ADDR, ZMODDAC1411_CALIB_FACT_ADDR,IIC_BASE_ADDR, FLASH_DAC,calibDAC);
	// interpret the calib data as a CALIBECLYPSEADC data
	pCalibADC = (CALIBECLYPSEADC *)calibADC;
	pCalibDAC = (CALIBECLYPSEDAC *)calibDAC;


	cgCH1lgDAC = computeCoefMultDAC(pCalibDAC->cal[0][0][0], 0);
	caCH1lgDAC =computeCoefAddDAC(pCalibDAC->cal[0][0][1],pCalibDAC->cal[0][0][0] , 0);
	cgCH2lgDAC = computeCoefMultDAC(pCalibDAC->cal[1][0][0], 0);
	caCH2lgDAC =computeCoefAddDAC(pCalibDAC->cal[1][0][1],pCalibDAC->cal[1][0][0] , 0);

	cgCH1hgDAC = computeCoefMultDAC(pCalibDAC->cal[0][1][0], 1);
	caCH1hgDAC =computeCoefAddDAC(pCalibDAC->cal[0][1][1],pCalibDAC->cal[0][1][0] , 1);
	cgCH2hgDAC = computeCoefMultDAC(pCalibDAC->cal[1][1][0], 1);
	caCH2hgDAC =computeCoefAddDAC(pCalibDAC->cal[1][1][1],pCalibDAC->cal[1][1][0] , 1);

	cgCH1hgADC = computeCoefMultADC(pCalibADC->cal[0][1][0], 1);
	caCH1hgADC =computeCoefAddADC(pCalibADC->cal[0][1][1], 1);
	cgCH2hgADC = computeCoefMultADC(pCalibADC->cal[1][1][0], 1);
	caCH2hgADC =computeCoefAddADC(pCalibADC->cal[1][1][1], 1);

	cgCH1lgADC = computeCoefMultADC(pCalibADC->cal[0][0][0], 0);
	caCH1lgADC =computeCoefAddADC(pCalibADC->cal[0][0][1], 0);
	cgCH2lgADC = computeCoefMultADC(pCalibADC->cal[1][0][0], 0);
	caCH2lgADC =computeCoefAddADC(pCalibADC->cal[1][0][1], 0);

	//Write values to DRAM
	Xil_Out32(CALIB_COEFS_BA_DRAM, cgCH1hgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x04, caCH1hgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x08, cgCH1lgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x0C, caCH1lgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x10, cgCH2hgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x14, caCH2hgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x18, cgCH2lgADC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x1C, caCH2lgADC);

	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x20, cgCH1hgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x24, caCH1hgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x28, cgCH1lgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x2C, caCH1lgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x30, cgCH2hgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x34, caCH2hgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x38, cgCH2lgDAC);
	Xil_Out32(CALIB_COEFS_BA_DRAM + 0x3C, caCH2lgDAC);


	//Write values to the Registers
	CH1_LG_CG_DAC = cgCH1lgDAC;//CG
	CH1_LG_CA_DAC = caCH1lgDAC;//CA
	CH2_LG_CG_DAC = cgCH2lgDAC;
	CH2_LG_CA_DAC = caCH2lgDAC;

	CH1_HG_CG_ADC = cgCH1hgADC;//CG
	CH1_HG_CA_ADC = caCH1hgADC;//CA
	CH2_HG_CG_ADC = cgCH2hgADC;
	CH2_HG_CA_ADC = caCH2hgADC;
}
