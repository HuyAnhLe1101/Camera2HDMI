# 2026-12-16T11:23:47.087210800
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.get_component(name="platform_3")
status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform_3")
comp.build()

