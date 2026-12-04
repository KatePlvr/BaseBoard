
/**
 * Error codes
 */
#define ERR_SUCCESS 	0 	///< Success
#define ERR_FAIL		-1	///< General fail
#define ERR_CALIB_CRC	-2	///< CRC check fail
#define ERR_CALIB_ID	-3	///< Calib ID check fail

#define IDEAL_RANGE_ADC_HIGH 1.0 ///< Ideal range ADC LOW
#define IDEAL_RANGE_ADC_LOW 25.0 ///< Ideal range ADC HIGH
#define REAL_RANGE_ADC_HIGH 1.086 ///< Real range ADC HIGH
#define REAL_RANGE_ADC_LOW 26.25 ///< Real range ADC LOW

typedef struct _CALIBECLYPSEADC {
    unsigned char   id; ///< 0xAD
    int             date; ///< unix time
    float           cal[2][2][2]; ///< [channel 0:1][low/high gain 0:1][0 multiplicative : 1 additive]
    unsigned char   nop[68]; ///< reserved
    char            lodg[22]; ///< BT log: Reference Board SN
    unsigned char   crc; ///< to generate: init 0 and -= 127 bytes; the checksum of the structure should be 0
} __attribute__((__packed__)) CALIBECLYPSEADC;




int readUserCalibADC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize, uint8_t calibID);
int readUserCalib1ADC(uintptr_t flashAddr, uint16_t userCalibAddr, uint8_t *calib, uint32_t calibSize, uint8_t calibID);
int initCalibADC(uint32_t calibSize, uint8_t calibID, uint32_t userCalibAddr, uint32_t factCalibAddr, uintptr_t iicAddress, uintptr_t flashAddress,uint8_t *calib);
uint8_t computeCRCADC(uint8_t *pData, uint32_t len);
int32_t computeCoefMultADC(float cg, uint8_t gain);
int32_t computeCoefAddADC(float ca, uint8_t gain);
