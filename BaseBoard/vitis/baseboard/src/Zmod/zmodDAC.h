
/**
 * Error codes
 */
#define ERR_SUCCESS 	0 	///< Success
#define ERR_FAIL		-1	///< General fail
#define ERR_CALIB_CRC	-2	///< CRC check fail
#define ERR_CALIB_ID	-3	///< Calib ID check fail


#define IDEAL_RANGE_DAC_LOW 1.25 ///< Ideal range DAC LOW
#define IDEAL_RANGE_DAC_HIGH 5.0 ///< Ideal range DAC HIGH
#define REAL_RANGE_DAC_HIGH 5.32 ///< Real range DAC HIGH
#define REAL_RANGE_DAC_LOW 1.33  ///< Real range DAC LOW


/**
 * Struct that maps the calibration data stored in the ZMODADC1410 flash.
 * 128 bytes in size.
 */
typedef struct _CALIBECLYPSEDAC {
    unsigned char   id; ///< 0xDA
    int             date; ///< unix time
    float           cal[2][2][2]; ///< [channel 0:1][low/high gain 0:1][0 multiplicative : 1 additive]
    unsigned char   lin[2][34]; ///< [0:32] libearity calibration, 33 number of averages used during calibration, AD9717 pg 45
    char            log[22]; ///< BT log: Reference Board SN
    unsigned char   crc; ///< to generate: init 0 and -= 127 bytes; the checksum of the structure should be 0
}  __attribute__((__packed__)) CALIBECLYPSEDAC;



int readUserCalibDAC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize, uint8_t calibID);
int readUserCalib1DAC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize, uint8_t calibID);
int initCalibDAC(uint32_t calibSize, uint8_t calibID, uint32_t userCalibAddr, uint32_t factCalibAddr, uintptr_t iicAddress, uintptr_t flashAddress,uint8_t *calib);
uint8_t computeCRCDAC(uint8_t *pData, uint32_t len);
int32_t computeCoefMultDAC(float cg, uint8_t gain);
int32_t computeCoefAddDAC(float ca, float cg, uint8_t gain);
