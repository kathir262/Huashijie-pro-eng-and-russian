import xml.etree.ElementTree as ET
import re

tree = ET.parse(r"C:\Users\kathir\AppData\Local\Temp\window_dump.xml" if False else "/sdcard/window_dump.xml")
# Pull from adb first
