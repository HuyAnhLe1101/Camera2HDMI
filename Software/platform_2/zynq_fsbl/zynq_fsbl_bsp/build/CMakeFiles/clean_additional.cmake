# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\diskio.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\ff.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\ffconf.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\sleep.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\xilffs.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\xilffs_config.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\xilrsa.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\xiltimer.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\include\\xtimer_config.h"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\lib\\libxilffs.a"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\lib\\libxilrsa.a"
  "C:\\Learn\\FPGA\\Camera2HDMI\\Software\\platform_2\\zynq_fsbl\\zynq_fsbl_bsp\\lib\\libxiltimer.a"
  )
endif()
