

#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include <stdint.h>
#include "flash.h"
#include "zmodDAC.h"
/**
 * Reads the calibration data into the bytes array pointed by calib class member.
 * At the ZMOD class level, the calib area is regarded just as an array of bytes.
 * The area pointed by calib must be already allocated by calling initCalib
 *  (normally called from the child class).
 * This function expects and verifies that the first byte of the data retrieved
 * from flash is the calib id, while the last byte is the checksum.
 * @return the status: ERR_SUCCESS for success, ERR_CALIB_ID for calib ID error,
 *  ERR_CALIB_CRC for CRC error.
 */
int readUserCalibDAC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize, uint8_t calibID)
{
	int status;
	uint8_t crc;
	// read the user calibration data as an array of bytes
	status = fnReadFlash(flashAddr, userCalibAddr, calib, calibSize);
	if(status == ERR_SUCCESS)
	{
		// check the expected Calib ID against the first byte of the calib area
		if(calib[0] != calibID)
		{
			// Calib ID error
			status = ERR_CALIB_ID;
		}
		else
		{
			// compute the CRC and check against the last byte of the calib area
			crc = computeCRCDAC(calib, calibSize - 1);
			if(crc != calib[calibSize-1])
			{
				// CRC error
				status = ERR_CALIB_CRC;
			}
		}
	}
	return status;
}


int readUserCalib1DAC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize,uint8_t calibID)
{

	// read the user calibration data as an array of bytes, into the area pointed by calib base class member
	readUserCalibDAC(flashAddr, userCalibAddr, calib, calibSize,calibID);

	return ERR_SUCCESS;
}

/**
 * Initialize the calibration related data.
 * It allocates the calib area as an array of bytes having the desired length.
 * It also stores the calibration ID and the user and factory calibration flash addresses.
 * In the end it reads the user calibration values by calling the Zmod specific
 *  (virtual) readUserCalib function.
 * @param calibSize the size of calibration data to be retrieved from Flash.
 * @param calibID the ID of the calibration data.
 * @param userCalibAddr the flash address of user calibration area.
 * @param factCalibAddr the flash address of factory calibration area.
 * @return the status: ERR_SUCCESS for success, ERR_FAIL for allocation error.
 */
int initCalibDAC(uint32_t calibSize, uint8_t calibID, uint32_t userCalibAddr, uint32_t factCalibAddr, uintptr_t iicAddress, uintptr_t flashAddress,uint8_t *calib)
{
	uintptr_t 	flashAddr = 0;
	uint16_t userCalibAddr1 = (uint16_t) userCalibAddr ;
	//uint16_t factCalibAddr1 = (uint16_t) factCalibAddr;

	flashAddr = fnInitFlash(iicAddress, flashAddress);
	readUserCalib1DAC(flashAddr, userCalibAddr1, calib, calibSize, calibID);
	return ((calib != 0) ? ERR_SUCCESS: ERR_FAIL);
}

/**
 * Computes a one byte checksum of an array of bytes.
 * @param pData a pointer to an array of bytes
 * @param len the length of the array
 */
uint8_t computeCRCDAC(uint8_t *pData, uint32_t len)
{
	uint8_t s = 0;
	uint32_t i;
	for(i = 0; i < len; i++)
	{
		s-= pData[i];
	}
	return s;
}

/**
 * Computes the Multiplicative calibration coefficient.
* @param cg - gain coefficient as it is stored in Flash
* @param gain 0 LOW and 1 HIGH
* @return a signed 32 value containing the multiplicative coef. in the 18 lsb bits: bit 17 sign, bit 16-0 the value
*/
int32_t computeCoefMultDAC(float cg, uint8_t gain)
{
	float fval = (gain ? (IDEAL_RANGE_DAC_HIGH/REAL_RANGE_DAC_HIGH):(IDEAL_RANGE_DAC_LOW/REAL_RANGE_DAC_LOW))/(1 + cg)*(float)(1<<16);
	// extra 14 positions so that the sign is on 31 position instead of 17
	int32_t ival = (int32_t) (fval + 0.5);	// round
	return ival;
}

/**
 * Computes the Additive calibration coefficient.
 * @param ca - add coefficient as it is stored in Flash
 * @param cg - gain coefficient as it is stored in Flash
 * @param gain 0 LOW and 1 HIGH
 * @return a signed 32 value containing the additive coef.  in the 18 lsb bits: bit 17 sign, bit 16-0 the value
 */
int32_t computeCoefAddDAC(float ca, float cg, uint8_t gain)
{
	float fval = -ca * (float)(uint32_t)(1<<17) / ((gain ? REAL_RANGE_DAC_HIGH:REAL_RANGE_DAC_LOW) * (1 + cg));
	int32_t ival = (int32_t) (fval + 0.5);	// round
	return ival;
}
