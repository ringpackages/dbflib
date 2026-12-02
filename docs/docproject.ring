# The documentation of DBFLib, made with ringdoc:
#
#     cd docs
#     ringdoc build
#     ringdoc pdf
#     ringdoc check

aDocProject = [
	:name = "DBFLib",
	:tagline = "DBF and FPT files for Ring",
	:logo = "D",
	:description = "Read, write and maintain Visual FoxPro .dbf database files and their .fpt memo files in pure Ring",
	:footer = "DBFLib - DBF and FPT files for Ring, made with ringdoc.",
	:source = "src",
	:output = "site",
	:root = "..",
	:pages = [
		["index","Overview","Start"],
		["getting-started","Getting started","Start"],
		["fields","Field types and constants","Start"],
		["example","Complete example","Start"],
		["samples","Samples","Start"],
		["api-core","Files, navigation and fields","API reference"],
		["api-records","Records, memos, maintenance and export","API reference"],
		["errors","Error handling and code pages","API reference"]
	]
]
