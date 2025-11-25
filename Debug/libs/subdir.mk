################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../libs/mpu6050.c \
../libs/mpu6050_config.c 

OBJS += \
./libs/mpu6050.o \
./libs/mpu6050_config.o 

C_DEPS += \
./libs/mpu6050.d \
./libs/mpu6050_config.d 


# Each subdirectory must supply rules for building sources it contributes
libs/%.o libs/%.su libs/%.cyclo: ../libs/%.c libs/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../libs -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-libs

clean-libs:
	-$(RM) ./libs/mpu6050.cyclo ./libs/mpu6050.d ./libs/mpu6050.o ./libs/mpu6050.su ./libs/mpu6050_config.cyclo ./libs/mpu6050_config.d ./libs/mpu6050_config.o ./libs/mpu6050_config.su

.PHONY: clean-libs

