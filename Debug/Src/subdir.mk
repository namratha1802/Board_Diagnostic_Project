################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/main_usart_cpuid.c \
../Src/syscalls.c \
../Src/sysmem.c 

OBJS += \
./Src/main_usart_cpuid.o \
./Src/syscalls.o \
./Src/sysmem.o 

C_DEPS += \
./Src/main_usart_cpuid.d \
./Src/syscalls.d \
./Src/sysmem.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o Src/%.su Src/%.cyclo: ../Src/%.c Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -D__ARM_FP -DSTM32 -DSTM32F407G_DISC1 -DSTM32F4 -DSTM32F407VGTx -DSTM32F407xx -c -I../Inc -I"C:/Users/namra/STM32CubeIDE/workspace_1.14.0/USART_CPU_ID/Driver" -I"C:/Users/namra/STM32CubeIDE/workspace_1.14.0/USART_CPU_ID/Driver/Device/ST/STM32F4xx/Include" -I"C:/Users/namra/STM32CubeIDE/workspace_1.14.0/USART_CPU_ID/Driver/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Src

clean-Src:
	-$(RM) ./Src/main_usart_cpuid.cyclo ./Src/main_usart_cpuid.d ./Src/main_usart_cpuid.o ./Src/main_usart_cpuid.su ./Src/syscalls.cyclo ./Src/syscalls.d ./Src/syscalls.o ./Src/syscalls.su ./Src/sysmem.cyclo ./Src/sysmem.d ./Src/sysmem.o ./Src/sysmem.su

.PHONY: clean-Src

