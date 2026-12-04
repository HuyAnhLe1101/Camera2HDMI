/***************************** Include Files *********************************/
#include "xaxivdma.h"
#include "ddynclk.h"
#include "xparameters.h"
#include "xdebug.h"
#include "xil_printf.h"
#include "stdio.h"
#include "xil_io.h"
#include <xstatus.h>

/******************** Constant Definitions **********************************/

/*
 * Device hardware build related constants.
 */




/**************************** Type Definitions *******************************/


/***************** Macros (Inline Functions) Definitions *********************/


/************************** Function Prototypes ******************************/


int AxiVDMASelfTestExample(UINTPTR BaseAddress);
int DDynClk_SelfTest(UINTPTR baseaddr_p);

/************************** Variable Definitions *****************************/
XAxiVdma AxiVdma; /**< Driver instance for the AXI VDMA under test. */


/*****************************************************************************/
/**
* @brief Runs the example entry point, invokes the example function, and reports the execution status.
*
* @return
*		- XST_SUCCESS if example finishes successfully.
*		- XST_FAILURE if example fails.
*
******************************************************************************/


int main() {

    int Status_vdma, Status_dynclk; 
    
    Status_dynclk = DDynClk_SelfTest(XPAR_AXI_DYNCLK_0_BASEADDR); 
    Status_vdma   = AxiVDMASelfTestExample(XPAR_XAXIVDMA_0_BASEADDR); 

    if (Status_vdma != XST_SUCCESS) {
        xil_printf("AxiVDMASelfTest Example Failed\r\n");   
    } 
    
    if (Status_dynclk != XST_SUCCESS) {
        xil_printf("AxiDynCLK Example Failed\r\n");
    } 

    if ((Status_vdma != XST_SUCCESS) || (Status_dynclk != XST_SUCCESS)) return XST_FAILURE; 

    xil_printf("VDMA and dynclkl test passed\n");

    xil_printf("--- Exiting main() --- \r\n");  

    
    return XST_SUCCESS;
    
}

/************************** Function Definitions ***************************/
/******************************** AXI VDMA *********************************************/
/**
 * @brief Resets the VDMA device and checks that reset completes.
* @if SDT
* @param[in] BaseAddress contains the base address of the device.
* @else
* @param[in] DeviceId is the DMA device id.
* @endif
*
* @return
*		- XST_SUCCESS if channel reset is successful.
*		- XST_FAILURE if channel reset fails.
*
******************************************************************************/

int AxiVDMASelfTestExample(UINTPTR BaseAddress)

{
	XAxiVdma_Config *Config;
	int Status = XST_SUCCESS;
    
	Config = XAxiVdma_LookupConfig(BaseAddress);

	if (!Config) {
		return XST_FAILURE;
	}

	/* Initialize DMA engine */
	Status = XAxiVdma_CfgInitialize(&AxiVdma, Config, Config->BaseAddress);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}

	Status = XAxiVdma_Selftest(&AxiVdma);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}

	return Status;
}

/******************************** AXI Dynamic CLk *********************************************/
 /*
 * Run a self-test on the driver/device. Note this may be a destructive test if
 * resets of the device are performed.
 *
 * If the hardware system is not built correctly, this function may never
 * return to the caller.
 *
 * @param   baseaddr_p is the base address of the DDynClk instance to be worked on.
 *
 * @return
 *
 *    - XST_SUCCESS   if all self-test code passed
 *    - XST_FAILURE   if any self-test code failed
 *
 * @note    Caching must be turned off for this function to work.
 * @note    Self test may fail if data memory and device are not on the same bus.
 *
 */


int DDynClk_SelfTest(UINTPTR baseaddr_p)
{
	//u32 baseaddr;
	//baseaddr = (u32) baseaddr_p;
	
	if (0 == DDynClk_ReadReg(baseaddr_p, DDYNCLK_REF_CLK_FREQ))
	  return XST_FAILURE;

	return XST_SUCCESS;
}