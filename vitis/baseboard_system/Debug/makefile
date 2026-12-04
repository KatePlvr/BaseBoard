#
# This file was created by Xilinx Vitis tool.
#


#
# tools
#

RM = rm -f
RMDIR = rm -rf



#
# variables
#

SDCARD_GEN = sdcard_gen
GENERATE_BIF = ::scw::generate_bif

XPFM_PATH = C:/Users/chatzimichail/Desktop/BaseBoard/vitis/platf/export/platf/platf.xpfm
SYS_CONFIG = platf
DOMAINS = freertos10_xilinx_domain
BIF_PATH = C:/Users/chatzimichail/Desktop/BaseBoard/vitis/baseboard_system/Debug/system.bif

BITSTREAM_PATH = C:/Users/chatzimichail/Desktop/BaseBoard/vitis/baseboard/_ide/bitstream/design_1_wrapper.bit
SD_FILES = --elf C:/Users/chatzimichail/Desktop/BaseBoard/vitis/baseboard/Debug/baseboard.elf,ps7_cortexa9_0

#
# primary build targets
#

package:
	-@echo Generating bif file for the system project
	generate_system_bif.bat 55438 ${XPFM_PATH} ${DOMAINS} ${BIF_PATH}
	${SDCARD_GEN} --xpfm ${XPFM_PATH} --sys_config ${SYS_CONFIG} --bif ${BIF_PATH} --bitstream ${BITSTREAM_PATH} ${SD_FILES}

clean:
	$(RMDIR) ./_sds
	${RMDIR} package
	${RM} system.bif

.PHONY: all package clean

all: package


