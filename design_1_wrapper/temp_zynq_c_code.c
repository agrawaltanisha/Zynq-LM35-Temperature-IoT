#include "xparameters.h"
#include "xuartps.h"
#include "xil_io.h"
#include "xil_cache.h"

XUartPs Uart_PC;

#define CUSTOM_AXI_BASEADDR XPAR_TEMP_ZYNQ_0_S00_AXI_BASEADDR

int main() {
    XUartPs_Config *Config_PC = XUartPs_LookupConfig(XPAR_PS7_UART_0_DEVICE_ID);
    XUartPs_CfgInitialize(&Uart_PC, Config_PC, Config_PC->BaseAddress);
    XUartPs_SetBaudRate(&Uart_PC, 115200);

    // No startup messages — polling starts immediately
    // so no characters are missed from the FSM

    volatile u32 *axi_reg = (volatile u32 *)CUSTOM_AXI_BASEADDR;
    u32 prev_toggle = 0;

    while (1) {
        Xil_DCacheInvalidateRange(CUSTOM_AXI_BASEADDR, 4);

        u32 reg_data = *axi_reg;

        u32           current_toggle = (reg_data >> 8) & 0x01;
        unsigned char current_char   = (unsigned char)(reg_data & 0xFF);

        if (current_toggle != prev_toggle) {
            while (XUartPs_IsTransmitFull(Uart_PC.Config.BaseAddress));
            XUartPs_WriteReg(Uart_PC.Config.BaseAddress,
                             XUARTPS_FIFO_OFFSET, current_char);
            prev_toggle = current_toggle;
        }
    }
    return 0;
}
