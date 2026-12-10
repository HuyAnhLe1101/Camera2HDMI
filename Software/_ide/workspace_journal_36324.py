# 2026-12-08T13:13:08.373269200
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.create_platform_component(name = "platform_1",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_HDMI.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

comp = client.create_app_component(name="Camera2HDMI_platform1",platform = "$COMPONENT_LOCATION/../platform_1/export/platform_1/platform_1.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="platform_1")
status = platform.build()

status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform1")
comp.build()

comp = client.create_app_component(name="xaxivdma_example_selftest_1",platform = "$COMPONENT_LOCATION/../platform_1/export/platform_1/platform_1.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "axi_vdma_0",driver_example_name = "xaxivdma_example_selftest")

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

