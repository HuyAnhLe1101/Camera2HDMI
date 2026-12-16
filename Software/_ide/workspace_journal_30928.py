# 2026-12-15T11:14:45.554196100
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.get_component(name="platform_2")
status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform2")
comp.build()

platform = client.create_platform_component(name = "platform_3",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_12152026_Withcamera.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

platform = client.get_component(name="platform_3")
status = platform.build()

comp = client.create_app_component(name="Camera2HDMI_platform_3",platform = "$COMPONENT_LOCATION/../platform_3/export/platform_3/platform_3.xpfm",domain = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="xiicps_selftest_example",platform = "$COMPONENT_LOCATION/../platform_3/export/platform_3/platform_3.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "ps7_i2c_0",driver_example_name = "xiicps_selftest_example")

status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform_3")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp = client.get_component(name="xiicps_selftest_example")
comp.build()

status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform_3")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

