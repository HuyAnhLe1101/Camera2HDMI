# 2026-12-01T10:57:08.830963
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

comp = client.create_app_component(name="hello_world",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",template = "hello_world")

platform = client.get_component(name="platform")
status = platform.build()

status = platform.build()

comp = client.get_component(name="hello_world")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

client.delete_component(name="platform")

client.delete_component(name="hello_world")

client.delete_component(name="Camera2HDMI_app")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_update2.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

status = platform.build()

comp = client.create_app_component(name="xaxivdma_example_selftest",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "axi_vdma_0",driver_example_name = "xaxivdma_example_selftest")

status = platform.build()

comp = client.get_component(name="xaxivdma_example_selftest")
comp.build()

status = platform.build()

comp.build()

client.delete_component(name="platform")

client.delete_component(name="xaxivdma_example_selftest")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_update3.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

status = platform.build()

comp = client.create_app_component(name="xaxivdma_example_selftest",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "axi_vdma_0",driver_example_name = "xaxivdma_example_selftest")

status = platform.build()

comp.build()

client.delete_component(name="platform")

client.delete_component(name="xaxivdma_example_selftest")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_VDMA.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

status = platform.build()

comp = client.create_app_component(name="xaxivdma_example_selftest",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "axi_vdma_0",driver_example_name = "xaxivdma_example_selftest")

status = platform.build()

comp.build()

status = platform.build()

comp.build()

