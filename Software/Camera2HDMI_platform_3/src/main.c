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
#include "xiicps.h"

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
//static uint8_t fb_write[VDMA_VSIZE * STRIDE] __attribute__((aligned(32)));

//static UINTPTR fbReadAddr; 
//static UINTPTR fbWriteAddr; 

/***************** Macros (Inline Functions) Definitions *********************/
#define CLEAR_ALL(value) (value &= 0U)
#define SET_BIT(value, pos) (value |= (1U << pos))
#define CLEAR_BIT(value, pos) (value &= ~(1U << pos))

#define CAM_COM7_ADDR  	0x12
#define CAM_COM10_ADDR 	0x15 
#define CAM_RGB444_ADDR 0x8C
#define CAM_COM17_ADDR  0x42




/************************** Function Prototypes ******************************/


static int AxiVDMASelfTestExample(UINTPTR BaseAddress);
static int DDynClk_SelfTest(UINTPTR baseaddr_p);
//static int XVtcSelfTestExample(UINTPTR BaseAddress);
static int DDynClk_UpdateRate(float Rate); 


static int DDynClk_config(UINTPTR baseaddr_p, float Rate_inMHz);
static int XVtc_config(UINTPTR BaseAddress);
static int AxiVDMA_config(UINTPTR BaseAddress); 
static int VDMA_readSetup(XAxiVdma *InstancePtr); 
static int VDMA_writeSetup(XAxiVdma *InstancePtr); 

static int IicPsSelfTestExample(UINTPTR BaseAddress); 

static int cam_write(u8 addr, u8 value); 


/************************** Variable Definitions *****************************/
static XAxiVdma AxiVdma; /**< Driver instance for the AXI VDMA under test. */
static XAxiVdma_DmaSetup XAxiVdma_WriteCfg; 
static XAxiVdma_DmaSetup XAxiVdma_ReadCfg; 

static DDynClk DDynCLkInst;
 
static XVtc_Timing vtc_time;
static XVtc_SourceSelect vtc_src; 
static XVtc	VtcInst;

static XIicPs IicPsInstance;	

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

	


	// Dynamic clk Configuration 
	float Rate_config = 25.175; // Mhz = 800x525 pixel @ 60Hz = 25.2 MHz
	Status = DDynClk_config(XPAR_AXI_DYNCLK_0_BASEADDR, Rate_config); 

	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring DDynclk \r\n");
		return XST_FAILURE; 
	}

	// VTC configuration 
	Status = XVtc_config(XPAR_V_TC_0_BASEADDR); 

	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VTC \r\n");
		return XST_FAILURE; 
	}

	// Camera confgiuration 
	Status = IicPsSelfTestExample(XPAR_I2C0_BASEADDR); 

	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed confuring I2C \r\n");
		return XST_FAILURE; 
	}

	cam_write(CAM_COM7_ADDR, 0x80);  usleep(10000);  /* soft reset */
	cam_write(CAM_COM7_ADDR,  0x06);   /* RGB + colour bar enable */
	cam_write(CAM_COM17_ADDR, 0x08);   /* DSP colour bar */

	
	// VDMA configuration 
	Status = AxiVDMA_config(XPAR_XAXIVDMA_0_BASEADDR); 
	
	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VDMA \r\n");
		return XST_FAILURE; 
	}

	Status = VDMA_writeSetup(&AxiVdma); // S2MM 
	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VDMA write channel \r\n");
		return XST_FAILURE; 
	}

	Status = VDMA_readSetup(&AxiVdma); // MM2S
	if (Status != XST_SUCCESS) {
		xil_printf("[ERROR] Failed Configuring VDMA read channel \r\n");
		return XST_FAILURE; 
	}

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

	// init frame buffer read address 
	//fbReadAddr = (UINTPTR) fb_read; 

	// Configure Read channel // 
	memset(&XAxiVdma_ReadCfg, 0, sizeof(XAxiVdma_ReadCfg));
	XAxiVdma_ReadCfg.VertSizeInput = VDMA_VSIZE; // in lines 
	XAxiVdma_ReadCfg.HoriSizeInput = VDMA_HSIZE * BPP; // in bytes 

	XAxiVdma_ReadCfg.Stride = STRIDE; // number of bytes in 1 horizontal line, each pixel has 4 bytes
	XAxiVdma_ReadCfg.FrameDelay = 0;  

	XAxiVdma_ReadCfg.EnableCircularBuf = 0; //  enable parking
	XAxiVdma_ReadCfg.EnableSync = 0;  /* No Gen-Lock */

	XAxiVdma_ReadCfg.PointNum = 0;    /* No Gen-Lock */
	XAxiVdma_ReadCfg.EnableFrameCounter = 0; /* Endless transfers */

	XAxiVdma_ReadCfg.FixedFrameStoreAddr = 0; 

	XAxiVdma_ReadCfg.EnableVFlip = 0; /* Enable vertical flip */

	Status = XAxiVdma_DmaConfig(InstancePtr, XAXIVDMA_READ, &XAxiVdma_ReadCfg);
	if (Status != XST_SUCCESS) {
		xil_printf(
			"Read channel config failed %d\r\n", Status);

		return XST_FAILURE;
	}

	// Initial color bar for testing 
	//for (int y = 0; y < VDMA_VSIZE; y++)
    //    for (int x = 0; x < VDMA_HSIZE; x++) {
    //        uint8_t *p = &fb[y * STRIDE + x * BPP];
    //        int bar = x / (VDMA_HSIZE / 8);
    //        p[0] = (bar & 2) ? 0xFF : 0;   /* G  -> tdata[7:0]   */
    //        p[1] = (bar & 1) ? 0xFF : 0;   /* B  -> tdata[15:8]  */
    //        p[2] = (bar & 4) ? 0xFF : 0;   /* R  -> tdata[23:16] */
    //        p[3] = 0;                      /* pad -> tdata[31:24], dropped */
    //    }
	
	//Xil_DCacheFlushRange((UINTPTR)fb, sizeof(fb)); // load the data into DDR
	
	// Load 32 frame buffer with the same data in DDR (the actual number of available buffers inside DDR are only 3, but we will assign all of them first)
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


int VDMA_writeSetup(XAxiVdma *InstancePtr) {
	int Index;

	int Status;

	// init frame buffer write address 
	//fbWriteAddr = (UINTPTR) fb_write; 

	// Configure Write channel // 
	memset(&XAxiVdma_WriteCfg, 0, sizeof(XAxiVdma_WriteCfg));
	XAxiVdma_WriteCfg.VertSizeInput = VDMA_VSIZE; // in lines 
	XAxiVdma_WriteCfg.HoriSizeInput = VDMA_HSIZE * BPP; // in bytes 

	XAxiVdma_WriteCfg.Stride = STRIDE; // number of bytes in 1 horizontal line, each pixel has 4 bytes
	XAxiVdma_WriteCfg.FrameDelay = 0;  

	XAxiVdma_WriteCfg.EnableCircularBuf = 0; //  enable circular buffing  
	XAxiVdma_WriteCfg.EnableSync = 0;  /* No Gen-Lock */

	XAxiVdma_WriteCfg.PointNum = 0;    /* No Gen-Lock */
	XAxiVdma_WriteCfg.EnableFrameCounter = 0; /* Endless transfers */

	XAxiVdma_WriteCfg.FixedFrameStoreAddr = 0; 

	XAxiVdma_WriteCfg.EnableVFlip = 0; /* Enable vertical flip */

	Status = XAxiVdma_DmaConfig(InstancePtr, XAXIVDMA_WRITE, &XAxiVdma_WriteCfg);
	if (Status != XST_SUCCESS) {
		xil_printf(
			"Write channel config failed %d\r\n", Status);

		return XST_FAILURE;
	}

	// Initial color bar for testing 
	//for (int y = 0; y < VDMA_VSIZE; y++)
    //    for (int x = 0; x < VDMA_HSIZE; x++) {
     //       uint8_t *p = &fb[y * STRIDE + x * BPP];
     //       int bar = x / (VDMA_HSIZE / 8);
    //        p[0] = (bar & 2) ? 0xFF : 0;   /* G  -> tdata[7:0]   */
    //        p[1] = (bar & 1) ? 0xFF : 0;   /* B  -> tdata[15:8]  */
    //       p[2] = (bar & 4) ? 0xFF : 0;   /* R  -> tdata[23:16] */
    //        p[3] = 0;                      /* pad -> tdata[31:24], dropped */
    //    }
	
	//Xil_DCacheFlushRange((UINTPTR)fb, sizeof(fb)); // load the data into DDR
	
	// Load 32 frame buffers with the same data in DDR 
	for (Index = 0; Index < XAXIVDMA_MAX_FRAMESTORE; Index++) {
		XAxiVdma_WriteCfg.FrameStoreStartAddr[Index] = (UINTPTR)fb; 
	}
	
	Status = XAxiVdma_DmaSetBufferAddr(InstancePtr, XAXIVDMA_WRITE,
					   XAxiVdma_WriteCfg.FrameStoreStartAddr);
	if (Status != XST_SUCCESS) {
		xil_printf(
			"Write channel set buffer address failed %d\r\n", Status);

		return XST_FAILURE;
	}

	// Start VDMA for read channel 
	Status = XAxiVdma_DmaStart(InstancePtr, XAXIVDMA_WRITE);

	if (Status != XST_SUCCESS) {
		xil_printf(
			"Write channel cannot start %d\r\n", Status);

		return XST_FAILURE;
	}

	xil_printf("S2MM CR=%08x SR=%08x\r\n",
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


/*****************************************************************************/
/**
*
* @brief Runs a minimal test on the Iic device and driver as a design example.
*
* The purpose of this function is to illustrate how to use the XIicPs
* component.
*
* @if SDT
* @param[in]    BaseAddress Contains the base address of the device.
* @else
* @param[in]    DeviceId Device ID of the IicPs Device, which is the
*		XPAR_<IICPS_instance>_DEVICE_ID value from xparameters.h.
* @endif
*
* @return	XST_SUCCESS if successful, otherwise XST_FAILURE.
*
* @note	        In XSCT/classic flow, DeviceId is used to look up the
*               device configuration.
*
*******************************************************************************/

int IicPsSelfTestExample(UINTPTR BaseAddress)
{
	int Status;

	XIicPs_Config *Config;
	u32 timeout = 1000000;
	
	/*
	 * Initialize the IIC driver so that it's ready to use
	 * Look up the configuration in the config table, then initialize it.
	 */
	Config = XIicPs_LookupConfig(BaseAddress);
	
	if (NULL == Config) {
		return XST_FAILURE;
	}

	Status = XIicPs_CfgInitialize(&IicPsInstance, Config, Config->BaseAddress);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}

	/*
	 * Perform a self-test.
	 */
	Status = XIicPs_SelfTest(&IicPsInstance);
	if (Status != XST_SUCCESS) {
		return XST_FAILURE;
	}

	// I2C configure 
	Status = XIicPs_SetSClk(&IicPsInstance, (u32) (100*1e3)); 
	if (Status != XST_SUCCESS) {
		xil_printf("Failed Set clk for SCLK \r\n"); 
		return XST_FAILURE;
	}

	
	xil_printf("SCLK = %d Hz\r\n", (int)XIicPs_GetSClk(&IicPsInstance));
	
	u8 reg = 0x0A; 
	u8 id; 

	Status = XIicPs_MasterSendPolled(&IicPsInstance, &reg, 1, 0x21); 
	
	if (Status != XST_SUCCESS) {
		xil_printf("I2C failed sending data \r\n"); 
		return XST_FAILURE;
	}

	while ((XIicPs_BusIsBusy(&IicPsInstance) == XST_DEVICE_BUSY) &&
       (timeout > 0))
	{
    	timeout--;
	}

	if (timeout == 0) {
    	xil_printf("I2C bus timeout\r\n");
		return XST_FAILURE; 
	}

	
	Status = XIicPs_MasterRecvPolled(&IicPsInstance, &id, 1, 0x21);
	if (Status != XST_SUCCESS) {
		xil_printf("I2C failed receiving data \r\n"); 
		return XST_FAILURE;
	}

	xil_printf("ID data: %02x \r\n", id); 
	
	if (id != 0x76) {
		xil_printf("Unrecognized ID: %02x \r\n", id);
		return XST_FAILURE; 
	}

	// Camera configure

	return XST_SUCCESS; 
	
	
	
}

int cam_write(u8 addr, u8 value) {
	int Status; 
	
	u8 buf[2] = {addr, value}; 
	Status = XIicPs_MasterSendPolled(&IicPsInstance, buf, 2, 0x21);
	while (XIicPs_BusIsBusy(&IicPsInstance)); 

	if (Status != XST_SUCCESS) {
		xil_printf("Failed I2C write for camera write for addr : %20x with data: %20x\r\n", addr, value); 
		return XST_FAILURE; 
	}

	return XST_SUCCESS; 
}

u8 cam_read(u8 addr) {
	int Status; 

	u8 reg_value; 
	Status = XIicPs_MasterSendPolled(&IicPsInstance, &addr, 1, 0x21);
	while (XIicPs_BusIsBusy(&IicPsInstance)); 	

	if (Status != XST_SUCCESS) {
		xil_printf("Failed I2C wirte for camera read for addr: %20x\r\n", addr); 
	}

	Status = XIicPs_MasterRecvPolled(&IicPsInstance, &reg_value, 1, 0x21);
	
	if (Status != XST_SUCCESS) {
		xil_printf("Failed I2C read for camera read for addr: %20x\r\n", addr); 
	}
	
	return reg_value; 
	

}

int i2cCamera_config() {

	// COnfigure output format
	u8 cam_config; 

	
	cam_config = cam_read(CAM_COM7_ADDR); 
	SET_BIT(cam_config, 2);
	cam_write(CAM_COM7_ADDR, cam_config); 
	
	
	return XST_SUCCESS; 
	
}
