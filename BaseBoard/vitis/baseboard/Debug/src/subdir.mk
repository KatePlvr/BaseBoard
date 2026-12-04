################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
LD_SRCS += \
../src/lscript.ld 

C_SRCS += \
../src/app_functions.c \
../src/calibration_DAC_ADC.c \
../src/iic_phyreset.c \
../src/main.c \
../src/tcp_comm.c \
../src/tcp_sync.c \
../src/xspips_flash_polled_example.c 

OBJS += \
./src/app_functions.o \
./src/calibration_DAC_ADC.o \
./src/iic_phyreset.o \
./src/main.o \
./src/tcp_comm.o \
./src/tcp_sync.o \
./src/xspips_flash_polled_example.o 

C_DEPS += \
./src/app_functions.d \
./src/calibration_DAC_ADC.d \
./src/iic_phyreset.d \
./src/main.d \
./src/tcp_comm.d \
./src/tcp_sync.d \
./src/xspips_flash_polled_example.d 


# Each subdirectory must supply rules for building sources it contributes
src/%.o: ../src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: ARM v7 gcc compiler'
	arm-none-eabi-gcc -Wall -O0 -g3 -c -fmessage-length=0 -MT"$@" -mcpu=cortex-a9 -mfpu=vfpv3 -mfloat-abi=hard -IC:/Users/test.COMES/Desktop/baseProject/vitis2/platf/export/platf/sw/platf/freertos10_xilinx_domain/bspinclude/include -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


