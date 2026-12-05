# 2026-12-03T18:04:03.614917400
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

comp = client.create_app_component(name="Camera2HDMI",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="vtc_selftest_example",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",driver_name = "v_tc_0",driver_example_name = "vtc_selftest_example")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.get_component(name="Camera2HDMI")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

comp = client.get_component(name="Camera2HDMI")
comp.set_app_config(key = "USER_COMPILE_SOURCES", values = ["ddynclk.c", "main.c"])

status = platform.build()

comp = client.get_component(name="Camera2HDMI")
comp.build()

comp.build()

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

vitis.dispose()

