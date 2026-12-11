# 2026-12-09T19:08:20.261278400
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.get_component(name="platform_1")
status = platform.build()

comp = client.get_component(name="Camera2HDMI_platform1")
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

