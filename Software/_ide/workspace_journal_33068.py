# 2026-12-10T20:05:38.631585100
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.create_platform_component(name = "platform_2",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_bringup12092026.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

platform = client.get_component(name="platform_2")
status = platform.build()

comp = client.create_app_component(name="Camera2HDMI_platform2",platform = "$COMPONENT_LOCATION/../platform_2/export/platform_2/platform_2.xpfm",domain = "standalone_ps7_cortexa9_0")

status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform2")
comp.build()

status = platform.build()

comp.build()

client.delete_component(name="Camera2HDMI_platform1")

client.delete_component(name="Camera2HDMI")

client.delete_component(name="platform")

client.delete_component(name="platform_1")

client.delete_component(name="vtc_selftest_example")

client.delete_component(name="xaxivdma_example_selftest")

client.delete_component(name="xaxivdma_example_selftest_1")

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

