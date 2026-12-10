# 2026-12-04T17:52:24.115771700
import vitis

client = vitis.create_client()
client.set_workspace(path="Software")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.get_component(name="Camera2HDMI")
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

