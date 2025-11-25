#include "mpu6050_config.h"


extern I2C_HandleTypeDef hi2c1;
MPU6050_t mpu6050 =
{
	.addr = MPU6050_ADDR_1,
	.i2c = &hi2c1
};
