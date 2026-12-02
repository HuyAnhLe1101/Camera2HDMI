# 2026-11-30T22:01:28.500608700
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

comp = client.create_app_component(name="Camera2HDMI",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0")

client.delete_component(name="platform")

client.delete_component(name="Camera2HDMI")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../Camera2HDMI/Camera2HDMI_wrapper_update1.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

comp = client.create_app_component(name="Camera2HDMI_app",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0")

vitis.dispose()

vitis.dispose()

