/******************************************************************************
* Copyright (C) 2010 - 2022 Xilinx, Inc.  All rights reserved.
* SPDX-License-Identifier: MIT
******************************************************************************/

/*****************************************************************************/
/**
*
* @file xqspips_flash_polled_example.c
*
*
* This file contains a design example using the QSPI driver (XQspiPs) in
* polled mode with a serial FLASH device. This examples performs
* some transfers in Auto mode and Manual start mode, to illustrate the modes
* available. It is recommended to use Manual CS + Auto start for
* best performance.
* The hardware which this example runs on. must have a serial FLASH (Numonyx
* N25Q, Winbond W25Q, Spansion S25FL, ISSI IS25WP) for it to run. This example
* has been tested with the Numonyx Serial Flash (N25Q128) and IS25WP series
* flash parts.
*
* @note
*
* None.
*
* <pre>
* MODIFICATION HISTORY:
*
* Ver   Who Date     Changes
* ----- --- -------- -----------------------------------------------
* 1.00  sdm 11/25/10 First release
* 1.01  srt 06/12/12 Changed to meet frequency requirements of READ command
*                    for CR 663787
* 2.00a	kka 22/08/12 Updated the example as XQspiPs_PolledTransfer API has
*		     changed. Changed the prescalar to use divide by 8.
*		     The user can change the prescalar to a maximum of
*		     divide by 2 based on the reference clock in the
*		     system.
* 	 	     Set the Holdb_dr bit in the configuration register using
*		     XQSPIPS_HOLD_B_DRIVE_OPTION. Setting this bit
*		     drives the HOLD bit of the QSPI controller.
*		     This is required for QSPI to be used in Non QSPI boot
*		     mode else there needs to be an external pullup on this
*		     line.
*		     See http://www.xilinx.com/support/answers/47596.htm.
* 2.01a sg  02/03/13 Created a function FlashReadID. Removed multiple
*		     initialization using SetOptions.
*       ms  04/05/17 Modified Comment lines in functions to
*                    recognize it as documentation block for doxygen
*                    generation.
* 3.5	tjs 07/16/18 Added support for low density ISSI flash parts.
*		     Added FlashQuadEnable API to enable quad mode in flash.
* 3.6   akm 04/15/19 Modified FlashQuadEnable, FlashWrie and FlashErase APIs,
*                    to wait for the on going operation to complete before
*                    performing the next operation.
* 3.10  akm 08/17/22 Fix logical error in NumSect calculation.
*</pre>
*
******************************************************************************/

/***************************** Include Files *********************************/

#include "xparameters.h"	/* SDK generated parameters */
#include "xqspips.h"		/* QSPI device driver */
#include "xil_printf.h"
#include "xspips_flash_polled_example.h"

/*
 * The following variables are used to read and write to the flash and they
 * are global to avoid having large buffers on the stack
 */
u8* ReadBuffer = 0x31000000;
u8 WriteBuffer[PAGE_SIZE + DATA_OFFSET];


/*****************************************************************************/
/**
*
* The purpose of this function is to illustrate how to use the XQspiPs
* device driver in polled mode. This function writes and reads data
* from a serial FLASH.
*
* @param	QspiInstancePtr is a pointer to the QSPIPS driver to use.
* @param	QspiDeviceId is the XPAR_<QSPIPS_instance>_DEVICE_ID value
*		from xparameters.h.
*
* @return	XST_SUCCESS if successful, else XST_FAILURE.
*
* @note		None.
*
*****************************************************************************/
int QspiFlash(XQspiPs *QspiInstancePtr, u16 QspiDeviceId)
{

	int Status;
	XQspiPs_Config *QspiConfig;

	/* Initialize the QSPI driver so that it's ready to use*/
	QspiConfig = XQspiPs_LookupConfig(QspiDeviceId);
	if (QspiConfig == NULL) {
		return XST_FAILURE;
	}

	Status = XQspiPs_CfgInitialize(QspiInstancePtr, QspiConfig,
					QspiConfig->BaseAddress);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}

	/* Perform a self-test to check hardware build*/
	Status = XQspiPs_SelfTest(QspiInstancePtr);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}


	memset(ReadBuffer, 0x00, sizeof(ReadBuffer));
	memset(WriteBuffer, 0x00, sizeof(WriteBuffer));

	/*
	 * Set Manual Start and Manual Chip select options and drive HOLD_B
	 * pin high.
	 */
	XQspiPs_SetOptions(QspiInstancePtr, XQSPIPS_MANUAL_START_OPTION |
			XQSPIPS_FORCE_SSELECT_OPTION |
			XQSPIPS_HOLD_B_DRIVE_OPTION);

	/* Set the prescaler for QSPI clock*/
	XQspiPs_SetClkPrescaler(QspiInstancePtr, XQSPIPS_CLK_PRESCALE_8);

	/* Assert the FLASH chip select.*/
	XQspiPs_SetSlaveSelect(QspiInstancePtr);

//	Xil_Out32(0x30000000, 2);
//	Xil_Out32(0x30000004, 8);
//	Xil_Out32(0x30000008, 1056);


////	/* Erase the flash.*/
//	FlashErase(QspiInstancePtr);
//
//
//	//u8 testval = 0;
//	u32 flash_addr = FLASH_TO_DRAM_BA;
//	for (Count = 0; Count < 1056; Count++) {
//			WriteBuffer[DATA_OFFSET + Count] = (u8) Count;
//			//WriteBuffer[DATA_OFFSET + Count] = (u8)(Xil_In8(flash_addr));
//			//testval = (u8)(Xil_In8(flash_addr));
//			flash_addr = flash_addr + 0x01;
//		}
//
//	/*
//	 * Write the data in the write buffer to the serial FLASH a page at a
//	 * time, starting from TEST_ADDRESS
//	 */
//	FlashWrite(QspiInstancePtr, WRITE_CMD);


	/*
	 * Read the contents of the FLASH from TEST_ADDRESS, using Normal Read
	 * command. Change the prescaler as the READ command operates at a
	 * lower frequency.
	 */

//	FlashRead(QspiInstancePtr, READ_CMD);
//	/*
//	 * Setup a pointer to the start of the data that was read into the read
//	 * buffer and verify the data read is the data that was written
//	 */
//	BufferPtr = &ReadBuffer[DATA_OFFSET];
//	u8 testval = 0;
//	for (int Count1 = 0; Count1 < 1056; Count1++) {
//		//Xil_Out8(flash_addr , BufferPtr[Count1]);
//		testval = BufferPtr[Count1];
//		//flash_addr = flash_addr + 0x01;
//	}


	return XST_SUCCESS;
}

/*****************************************************************************/
/**
*
* This function writes to the  serial FLASH connected to the QSPI interface.
* All the data put into the buffer must be in the same page of the device with
* page boundaries being on 256 byte boundaries.
*
* @param	QspiPtr is a pointer to the QSPI driver component to use.
* @param	Address contains the address to write data to in the FLASH.
* @param	ByteCount contains the number of bytes to write.
* @param	Command is the command used to write data to the flash. QSPI
*		device supports only Page Program command to write data to the
*		flash.
*
* @return	None.
*
* @note		None.
*
******************************************************************************/
void FlashWrite(XQspiPs *QspiPtr, u8 Command)
{

	u32 Address = 0;
	uint32_t sector =0;
	uint32_t offset =0;
	uint32_t length_data =0; //bytes

	sector = Xil_In32( 0x30000000);
	offset = Xil_In32( 0x30000004);
	length_data = Xil_In32( 0x30000008);

	u32 flash_addr_write = 0x30000040;
	for (int Count = 0; Count < length_data; Count++) {
			WriteBuffer[DATA_OFFSET + Count] = (u8)(Xil_In8(flash_addr_write));
			flash_addr_write = flash_addr_write + 0x01;
		}

	if(sector <33 ){
		Address = sector* 0x1000 + offset;
	}
	else{
		Address = sector* 0x10000 + 0x20000 + offset;
	}

	int PageNumb = 	length_data/256;
	int remaining_bytes = length_data%256;

	for(int Page=0; Page<PageNumb; Page++){
	u8 WriteEnableCmd = { WRITE_ENABLE_CMD };
	u8 ReadStatusCmd[] = { READ_STATUS_CMD, 0 };  /* must send 2 bytes */
	u8 FlashStatus[2];

	u32 Addr = (Page *PAGE_SIZE) + Address;

	/*
	 * Send the write enable command to the FLASH so that it can be
	 * written to, this needs to be sent as a separate transfer before
	 * the write
	 */
	XQspiPs_PolledTransfer(QspiPtr, &WriteEnableCmd, NULL,
				sizeof(WriteEnableCmd));


	/*
	 * Setup the write command with the specified address and data for the
	 * FLASH
	 */
	WriteBuffer[COMMAND_OFFSET]   = Command;
	WriteBuffer[ADDRESS_1_OFFSET] = (u8)((Addr & 0xFF0000) >> 16);
	WriteBuffer[ADDRESS_2_OFFSET] = (u8)((Addr & 0xFF00) >> 8);
	WriteBuffer[ADDRESS_3_OFFSET] = (u8)(Addr & 0xFF);


	/*
	 * Send the write command, address, and data to the FLASH to be
	 * written, no receive buffer is specified since there is nothing to
	 * receive
	 */
	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, NULL,
				256 + OVERHEAD_SIZE);

	/*
	 * Wait for the write command to the FLASH to be completed, it takes
	 * some time for the data to be written
	 */
	while (1) {
		/*
		 * Poll the status register of the FLASH to determine when it
		 * completes, by sending a read status command and receiving the
		 * status byte
		 */
		XQspiPs_PolledTransfer(QspiPtr, ReadStatusCmd, FlashStatus,
					sizeof(ReadStatusCmd));

		/*
		 * If the status indicates the write is done, then stop waiting,
		 * if a value of 0xFF in the status byte is read from the
		 * device and this loop never exits, the device slave select is
		 * possibly incorrect such that the device status is not being
		 * read
		 */
		FlashStatus[1] |= FlashStatus[0];
		if ((FlashStatus[1] & 0x01) == 0) {
			break;
		}
	}
	}

	if(remaining_bytes>0){
	u8 WriteEnableCmd = { WRITE_ENABLE_CMD };
	u8 ReadStatusCmd[] = { READ_STATUS_CMD, 0 };  /* must send 2 bytes */
	u8 FlashStatus[2];

	u32 Addr = PageNumb*PAGE_SIZE + Address;
	/*
	 * Send the write enable command to the FLASH so that it can be
	 * written to, this needs to be sent as a separate transfer before
	 * the write
	 */
	XQspiPs_PolledTransfer(QspiPtr, &WriteEnableCmd, NULL,
				sizeof(WriteEnableCmd));


	/*
	 * Setup the write command with the specified address and data for the
	 * FLASH
	 */
	WriteBuffer[COMMAND_OFFSET]   = Command;
	WriteBuffer[ADDRESS_1_OFFSET] = (u8)((Addr & 0xFF0000) >> 16);
	WriteBuffer[ADDRESS_2_OFFSET] = (u8)((Addr & 0xFF00) >> 8);
	WriteBuffer[ADDRESS_3_OFFSET] = (u8)(Addr & 0xFF);


	/*
	 * Send the write command, address, and data to the FLASH to be
	 * written, no receive buffer is specified since there is nothing to
	 * receive
	 */
	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, NULL,
				remaining_bytes + OVERHEAD_SIZE);

	/*
	 * Wait for the write command to the FLASH to be completed, it takes
	 * some time for the data to be written
	 */
	while (1) {
		/*
		 * Poll the status register of the FLASH to determine when it
		 * completes, by sending a read status command and receiving the
		 * status byte
		 */
		XQspiPs_PolledTransfer(QspiPtr, ReadStatusCmd, FlashStatus,
					sizeof(ReadStatusCmd));

		/*
		 * If the status indicates the write is done, then stop waiting,
		 * if a value of 0xFF in the status byte is read from the
		 * device and this loop never exits, the device slave select is
		 * possibly incorrect such that the device status is not being
		 * read
		 */
		FlashStatus[1] |= FlashStatus[0];
		if ((FlashStatus[1] & 0x01) == 0) {
			break;
		}
	}
	}


}

/*****************************************************************************/
/**
*
* This function reads from the  serial FLASH connected to the
* QSPI interface.
*
* @param	QspiPtr is a pointer to the QSPI driver component to use.
* @param	Address contains the address to read data from in the FLASH.
* @param	ByteCount contains the number of bytes to read.
* @param	Command is the command used to read data from the flash. QSPI
*		device supports one of the Read, Fast Read, Dual Read and Fast
*		Read commands to read data from the flash.
*
* @return	None.
*
* @note		None.
*
******************************************************************************/
void FlashRead(XQspiPs *QspiPtr, u8 Command)
{
	u8 *BufferPtr;
	u32 Address = 0;
	uint32_t sector =0;
	uint32_t offset =0;
	uint32_t length_data =0; //bytes

	sector = Xil_In32( 0x30000000);
	offset = Xil_In32( 0x30000004);
	length_data = Xil_In32( 0x30000008);


	if(sector <33 ){
		Address = sector* 0x1000 + offset;
	}
	else{
		Address = sector* 0x10000 + 0x20000 + offset;
	}

	/*
	 * Setup the write command with the specified address and data for the
	 * FLASH
	 */
	WriteBuffer[COMMAND_OFFSET]   = Command;  	WriteBuffer[ADDRESS_1_OFFSET] = (u8)((Address & 0xFF0000) >> 16);
	WriteBuffer[ADDRESS_2_OFFSET] = (u8)((Address & 0xFF00) >> 8);
	WriteBuffer[ADDRESS_3_OFFSET] = (u8)(Address & 0xFF);


	if ((Command == FAST_READ_CMD) || (Command == DUAL_READ_CMD) ||
	    (Command == QUAD_READ_CMD)) {
		length_data += DUMMY_SIZE;
	}
	/*
	 * Send the read command to the FLASH to read the specified number
	 * of bytes from the FLASH, send the read command and address and
	 * receive the specified number of bytes of data in the data buffer
	 */
	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, ReadBuffer,
				length_data + OVERHEAD_SIZE);


	BufferPtr = &ReadBuffer[DATA_OFFSET];
	u32 flash_addr_read = 0x30010080;
	for (int Count1 = 0; Count1 < length_data; Count1++) {
		Xil_Out8(flash_addr_read , BufferPtr[Count1]);
		flash_addr_read = flash_addr_read + 0x01;
	}
}

/*****************************************************************************/
/**
*
* This function erases the sectors in the  serial FLASH connected to the
* QSPI interface.
*
* @param	QspiPtr is a pointer to the QSPI driver component to use.
* @param	Address contains the address of the first sector which needs to
*		be erased.
* @param	ByteCount contains the total size to be erased.
*
* @return	None.
*
* @note		None.
*
******************************************************************************/
void FlashErase(XQspiPs *QspiPtr)
{

	u32 Address = 0;
	uint32_t sector =0;
	u32 SEC_ERASE_CMD = 0x0;
	sector = Xil_In32( 0x30000000);

	if(sector <33 ){
		Address = sector* 0x1000;
		SEC_ERASE_CMD = 0x20;
	}
	else{
		Address = sector* 0x10000 + 0x20000;
		SEC_ERASE_CMD = 0xD8;
	}

	u8 WriteEnableCmd = { WRITE_ENABLE_CMD };
	u8 ReadStatusCmd[] = { READ_STATUS_CMD, 0 };  /* must send 2 bytes */
	u8 FlashStatus[2];


		/*
		 * Send the write enable command to the SEEPOM so that it can be
		 * written to, this needs to be sent as a separate transfer
		 * before the write
		 */
		XQspiPs_PolledTransfer(QspiPtr, &WriteEnableCmd, NULL,
					sizeof(WriteEnableCmd));

		/*
		 * Setup the write command with the specified address and data
		 * for the FLASH
		 */
		WriteBuffer[COMMAND_OFFSET]   = SEC_ERASE_CMD;
		WriteBuffer[ADDRESS_1_OFFSET] = (u8)(Address >> 16);
		WriteBuffer[ADDRESS_2_OFFSET] = (u8)(Address >> 8);
		WriteBuffer[ADDRESS_3_OFFSET] = (u8)(Address & 0xFF);

		/*
		 * Send the sector erase command and address; no receive buffer
		 * is specified since there is nothing to receive
		 */
		XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, NULL,
					SEC_ERASE_SIZE);

		/*
		 * Wait for the sector erse command to the
		 * FLASH to be completed
		 */
		while (1) {
			/*
			 * Poll the status register of the device to determine
			 * when it completes, by sending a read status command
			 * and receiving the status byte
			 */
			XQspiPs_PolledTransfer(QspiPtr, ReadStatusCmd,
						FlashStatus,
						sizeof(ReadStatusCmd));

			/*
			 * If the status indicates the write is done, then stop
			 * waiting, if a value of 0xFF in the status byte is
			 * read from the device and this loop never exits, the
			 * device slave select is possibly incorrect such that
			 * the device status is not being read
			 */
			FlashStatus[1] |= FlashStatus[0];
			if ((FlashStatus[1] & 0x01) == 0) {
				break;
			}
		}

}

/*****************************************************************************/
/**
*
* This function reads serial FLASH ID connected to the SPI interface.
*
*
* @return	XST_SUCCESS if read id, otherwise XST_FAILURE.
*
* @note		None.
*
******************************************************************************/
void FlashReadID(XQspiPs *QspiPtr)
{

	/* Read ID in Auto mode.*/
	WriteBuffer[COMMAND_OFFSET]   = READ_ID;
	WriteBuffer[ADDRESS_1_OFFSET] = 0x23;		/* 3 dummy bytes */
	WriteBuffer[ADDRESS_2_OFFSET] = 0x08;
	WriteBuffer[ADDRESS_3_OFFSET] = 0x09;

	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, ReadBuffer,
				RD_ID_SIZE);

	u32 FLASH_ADD_id = FLASH_TO_DRAM_BA + 0x00;
	for (int Count = 1; Count < 17; Count++) {
			Xil_Out8(FLASH_ADD_id, ReadBuffer[Count]);
			FLASH_ADD_id = FLASH_ADD_id + 0x01;
		}

	xil_printf("FlashID=0x%x 0x%x 0x%x\n\r ID-CFI length=0x%x \n\r Sector Architecture= 0x%x \n\r Family ID= 0x%x \n\r ", ReadBuffer[1], ReadBuffer[2],
		   ReadBuffer[3], ReadBuffer[4], ReadBuffer[5], ReadBuffer[6]);

}


void FlashReadOTP(XQspiPs *QspiPtr)
{

	/* Read ID in Auto mode.*/
	WriteBuffer[COMMAND_OFFSET]   = OTPR;
	WriteBuffer[ADDRESS_1_OFFSET] = 0x00;
	WriteBuffer[ADDRESS_2_OFFSET] = 0x00;
	WriteBuffer[ADDRESS_3_OFFSET] = 0x00;
	WriteBuffer[4] 				  = 0x00; /* 1 dummy byte */

	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, ReadBuffer,
				32);

	u32 FLASH_ADD_otp = FLASH_TO_DRAM_BA + 0x40;
	for (int Count = 5; Count < 21; Count++) {
			Xil_Out8(FLASH_ADD_otp, ReadBuffer[Count]);
			FLASH_ADD_otp = FLASH_ADD_otp + 0x01;
		}

}

void FlashReadRC1(XQspiPs *QspiPtr)
{

	/* Read ID in Auto mode.*/
	WriteBuffer[COMMAND_OFFSET]   = RDCR;

	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, ReadBuffer,
				1);



}

void FlashReadPattern(XQspiPs *QspiPtr, u32 Address, u32 ByteCount, u8 Command)
{
	/*
	 * Setup the write command with the specified address and data for the
	 * FLASH
	 */
	WriteBuffer[COMMAND_OFFSET]   = Command;
	WriteBuffer[ADDRESS_1_OFFSET] = (u8)((Address & 0xFF0000) >> 16);
	WriteBuffer[ADDRESS_2_OFFSET] = (u8)((Address & 0xFF00) >> 8);
	WriteBuffer[ADDRESS_3_OFFSET] = (u8)(Address & 0xFF);

	if ((Command == FAST_READ_CMD) || (Command == DUAL_READ_CMD) ||
	    (Command == QUAD_READ_CMD)) {
		ByteCount += DUMMY_SIZE;
	}
	/*
	 * Send the read command to the FLASH to read the specified number
	 * of bytes from the FLASH, send the read command and address and
	 * receive the specified number of bytes of data in the data buffer
	 */
	XQspiPs_PolledTransfer(QspiPtr, WriteBuffer, ReadBuffer,
				ByteCount + OVERHEAD_SIZE);

	/*
	 * Setup a pointer to the start of the data that was read into the read
	 * buffer and verify the data read is the data that was written
	*/
	u8 *BufferPtr;
	BufferPtr = &ReadBuffer[DATA_OFFSET];
	u32 flash_addr = FLASH_TO_DRAM_BA + 0x80;
	for (int Count1 = 0; Count1 < 32; Count1++) {
		Xil_Out8(flash_addr , BufferPtr[Count1]);
		flash_addr = flash_addr + 0x01;}

}
