/***************************** Include Files *********************************/
#include "xaxivdma.h"
#include "ddynclk.h"
#include "xvtc.h"
#include "xparameters.h"
#include "xdebug.h"
#include "xil_printf.h"
#include "stdio.h"
#include "xil_io.h"
#include <stdint.h>
#include <xil_types.h>
#include <xstatus.h>

#include "xil_cache.h"
#include "sleep.h"

/******************** Constant Definitions **********************************/

/*
 * Device hardware build related constants.
 */
#define VDMA_VSIZE 480 
#define VDMA_HSIZE 640
#define VDMA_FRAME_HLEN (VDMA_HSIZE * 4) // number of bytes for 1 horizontal line, each pixel has 4 bytes 
#define VDMA_FRAME_VLEN (VDMA_VSIZE * 4) // number of bytes for 1 vertical line 
#define STRIDE VDMA_FRAME_HLEN
#define BPP 4 


/**************************** Type Definitions *******************************/
static uint8_t fb[VDMA_VSIZE * STRIDE] __attribute__((aligned(32))); // total number of bytes for vdma for framebuffer, the frame buffer data has to be 
																	// aligned with the size of frame buffer inside vdma which is 32 bits

/***************** Macros (Inline Functions) Definitions *********************/


/************************** Function Prototypes ******************************/


static int AxiVDMASelfTestExample(UINTPTR BaseAddress);
static int DDynClk_SelfTest(UINTPTR baseaddr_p);
static int XVtcSelfTestExample(UINTPTR BaseAddress);
static int DDynClk_UpdateRate(float Rate); 


static int DDynClk_config(UINTPTR baseaddr_p, float Rate_inMHz);
static int XVtc_config(UINTPTR BaseAddress);
static int AxiVDMA_config(UINTPTR BaseAddress); 
static int VDMA_readSetup(XAxiVdma *InstancePtr); 

/************************** Variable Definitions *****************************/
static XAxiVdma AxiVdma; /**< Driver instance for the AXI VDMA under test. */
static XAxiVdma_DmaSetup XAxiVdma_WriteCfg; 
static XAxiVdma_DmaSetup XAxiVdma_ReadCfg; 

static DDynClk DDynCLkInst;
 
static XVtc_Timing vtc_time;
static XVtc_SourceSelect vtc_src; 
static XVtc	VtcInst;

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

    int Status; 
    
	xil_printf("--- Entering main() --- \r\n");
	
	float Rate_config = 25.175; // Mhz = 800x525 pixel @ 60Hz = 25.2 MHz
	Status = DDynClk_config(XPAR_AXI_DYNCLK_0_BASEADDR, Rate_config); 

	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring DDynclk \r\n");
		return XST_FAILURE; 
	}

	Status = XVtc_config(XPAR_V_TC_0_BASEADDR); 

	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VTC \r\n");
		return XST_FAILURE; 
	}

	Status = AxiVDMA_config(XPAR_XAXIVDMA_0_BASEADDR); 
	
	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VDMA \r\n");
		return XST_FAILURE; 
	}

	Status = VDMA_readSetup(&AxiVdma); 
	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VDMA write channel \r\n");
		return XST_FAILURE; 
	}

    xil_printf("--- Exiting main() --- \r\n");  

    
    return XST_SUCCESS;

	// Configuring VTC
	
    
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

	return XST_SUCCESS;
}

int AxiVDMA_config(UINTPTR BaseAddress) {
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

	return XST_SUCCESS; 
	
}

int VDMA_readSetup(XAxiVdma *InstancePtr) {
	int Index;

	int Status;

	// Configure Read channel // 
	memset(&XAxiVdma_ReadCfg, 0, sizeof(XAxiVdma_ReadCfg));
	XAxiVdma_ReadCfg.VertSizeInput = VDMA_VSIZE; // in lines 
	XAxiVdma_ReadCfg.HoriSizeInput = VDMA_HSIZE * BPP; // in bytes 

	XAxiVdma_ReadCfg.Stride = STRIDE; // number of bytes in 1 horizontal line, each pixel has 4 bytes
	XAxiVdma_ReadCfg.FrameDelay = 0;  

	XAxiVdma_ReadCfg.EnableCircularBuf = 0; // enable parking 
	XAxiVdma_ReadCfg.EnableSync = 0;  /* No Gen-Lock */

	XAxiVdma_ReadCfg.PointNum = 0;    /* No Gen-Lock */
	XAxiVdma_ReadCfg.EnableFrameCounter = 0; /* Endless transfers */

	XAxiVdma_ReadCfg.FixedFrameStoreAddr = 0; /* We are doing parking on addr 0 */

	XAxiVdma_ReadCfg.EnableVFlip = 0; /* Enable vertical flip */

	Status = XAxiVdma_DmaConfig(InstancePtr, XAXIVDMA_READ, &XAxiVdma_ReadCfg);
	if (Status != XST_SUCCESS) {
		xil_printf(
			"Read channel config failed %d\r\n", Status);

		return XST_FAILURE;
	}

	// Initial color bar for testing 
	for (int y = 0; y < VDMA_VSIZE; y++)
        for (int x = 0; x < VDMA_HSIZE; x++) {
            uint8_t *p = &fb[y * STRIDE + x * BPP];
            int bar = x / (VDMA_HSIZE / 8);
            p[0] = (bar & 2) ? 0xFF : 0;   /* G  -> tdata[7:0]   */
            p[1] = (bar & 1) ? 0xFF : 0;   /* B  -> tdata[15:8]  */
            p[2] = (bar & 4) ? 0xFF : 0;   /* R  -> tdata[23:16] */
            p[3] = 0;                      /* pad -> tdata[31:24], dropped */
        }
	
	Xil_DCacheFlushRange((UINTPTR)fb, sizeof(fb)); // load the data into DDR
	
	// Load 32 frame buffers with the same data in DDR 
	for (Index = 0; Index < XAXIVDMA_MAX_FRAMESTORE; Index++) {
		XAxiVdma_ReadCfg.FrameStoreStartAddr[Index] = (UINTPTR)fb; 
	}
	
	Status = XAxiVdma_DmaSetBufferAddr(InstancePtr, XAXIVDMA_READ,
					   XAxiVdma_ReadCfg.FrameStoreStartAddr);
	if (Status != XST_SUCCESS) {
		xil_printf(
			"Read channel set buffer address failed %d\r\n", Status);

		return XST_FAILURE;
	}

	// Start VDMA for read channel 
	Status = XAxiVdma_DmaStart(InstancePtr, XAXIVDMA_READ);

	if (Status != XST_SUCCESS) {
		xil_printf(
			"Read channel cannot start %d\r\n", Status);

		return XST_FAILURE;
	}

	xil_printf("MM2S CR=%08x SR=%08x\r\n",
           Xil_In32(XPAR_XAXIVDMA_0_BASEADDR + 0x00),
           Xil_In32(XPAR_XAXIVDMA_0_BASEADDR + 0x04));

	return XST_SUCCESS; 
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

	int Status; 
	DDynClk_Config *Config; 

	Config = DDynClk_LookupConfig(XPAR_AXI_DYNCLK_0_DEVICE_ID); 

	if (NULL == Config) {
		return (XST_FAILURE);
	}
	
	Status = DDynClk_CfgInitialize(&DDynCLkInst, Config, Config->BaseAddress); 

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	// Self test 
	if (0 == DDynClk_ReadReg(baseaddr_p, DDYNCLK_REF_CLK_FREQ))
	  return XST_FAILURE;

	return XST_SUCCESS;

	
}


int DDynClk_UpdateRate(float Rate){
	int Status; 

	Status = DDynClk_SetRate(&DDynCLkInst, (uint32_t) (Rate * 1e6f)); 

	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	return XST_SUCCESS;

}


int DDynClk_config(UINTPTR baseaddr_p, float Rate_inMHz) {
	int Status; 
	DDynClk_Config *Config; 

	Config = DDynClk_LookupConfig(XPAR_AXI_DYNCLK_0_DEVICE_ID); 

	if (NULL == Config) {
		return (XST_FAILURE);
	}
	
	Status = DDynClk_CfgInitialize(&DDynCLkInst, Config, Config->BaseAddress); 

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	// Self test 
	if (0 == DDynClk_ReadReg(baseaddr_p, DDYNCLK_REF_CLK_FREQ)) {
		xil_printf("[ERROR] Failed DDynclk Self-test \r\n"); 
	  	return XST_FAILURE; 
	 
	}
	
	// DDynCLK config
	Status = DDynClk_SetRate(&DDynCLkInst, (uint32_t) (Rate_inMHz * 1e6f)); 

	if (Status != (XST_SUCCESS)) {

		xil_printf("[ERROR] Failed DDynclk Rate configuration \r\n"); 
		return (XST_FAILURE);
		
	}

	Status = DDynClk_Enable(&DDynCLkInst); 

	if (Status != (XST_SUCCESS)) {

		xil_printf("[ERROR] Failed DDynclk enabling \r\n"); 
		return (XST_FAILURE);
		
	}

	return XST_SUCCESS;
	
	
}







/****************************AXI VTC *************************************************/
/**
*
* This function does a minimal test on the VTC driver.
*
* @param	DeviceId is an ID of VTC core or device.
*
* @return
*		- XST_SUCCESS if successful.
*		- XST_FAILURE if unsuccessful.
*
* @note		None.
*
******************************************************************************/
int XVtcSelfTestExample(UINTPTR BaseAddress)
{
	int Status;
	XVtc_Config *Config;

	/* Initialize the VTC driver so that it's ready to use look up
	 * configuration in the config table, then initialize it.
	 */
	Config = XVtc_LookupConfig(BaseAddress);

	/* Checking Config variable */
	if (NULL == Config) {
		return (XST_FAILURE);
	}

	Status = XVtc_CfgInitialize(&VtcInst, Config, Config->BaseAddress);

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	/* Perform a self-test  */
	Status = XVtc_SelfTest(&VtcInst);

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	return (XST_SUCCESS);
}


int XVtc_config(UINTPTR BaseAddress) {
	int Status;
	XVtc_Config *Config;

	/* Initialize the VTC driver so that it's ready to use look up
	 * configuration in the config table, then initialize it.
	 */
	Config = XVtc_LookupConfig(BaseAddress);

	/* Checking Config variable */
	if (NULL == Config) {
		return (XST_FAILURE);
	}

	Status = XVtc_CfgInitialize(&VtcInst, Config, Config->BaseAddress);

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	/* Perform a self-test  */
	Status = XVtc_SelfTest(&VtcInst);

	/* Checking status */
	if (Status != (XST_SUCCESS)) {
		return (XST_FAILURE);
	}

	

	//// VTC configuration 

	// VTC timing setting
	XVtc_ConvVideoMode2Timing(&VtcInst, XVTC_VMODE_VGA, &vtc_time); 

	// VTC source select
	memset((void *)&vtc_src, 0, sizeof(vtc_src));
	vtc_src.VBlankPolSrc = 1;
 	vtc_src.HSyncPolSrc = 1;
	vtc_src.VSyncPolSrc        = 1;   
    vtc_src.HBlankPolSrc       = 1;   
 	vtc_src.ActiveVideoPolSrc = 1;
 	vtc_src.ActiveChromaPolSrc= 1;
 
 	vtc_src.VChromaSrc = 1;
 	vtc_src.VActiveSrc = 1;
 	vtc_src.VBackPorchSrc = 1;
 	vtc_src.VSyncSrc = 1;
 	vtc_src.VFrontPorchSrc = 1;
 	vtc_src.VTotalSrc = 1;
 	vtc_src.HActiveSrc = 1;
 	vtc_src.HBackPorchSrc = 1;
 	vtc_src.HSyncSrc = 1;
 	vtc_src.HFrontPorchSrc = 1;
 	vtc_src.HTotalSrc = 1;

	XVtc_RegUpdate(&VtcInst);
 	XVtc_SetGeneratorTiming(&VtcInst, &vtc_time); 
 	XVtc_SetSource(&VtcInst, &vtc_src);
 	XVtc_EnableGenerator(&VtcInst);

	UINTPTR v = XPAR_V_TC_0_BASEADDR;
	xil_printf("VTC CTL   = %08x\r\n", Xil_In32(v + 0x00));   /* control */
	xil_printf("VTC GASIZE= %08x\r\n", Xil_In32(v + 0x60));   /* generator active size */

	Xil_Out32(v + 0x04, 0xFFFFFFFF);                          /* clear status (write-1-to-clear) */
	usleep(100000);                                            /* ~6 frames at 60 Hz */
	xil_printf("VTC STAT  = %08x\r\n", Xil_In32(v + 0x04));   /* generator events since clear */

	return (XST_SUCCESS);
	
}