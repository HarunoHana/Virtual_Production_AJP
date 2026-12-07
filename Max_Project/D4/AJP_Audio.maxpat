{
	"patcher": {
		"fileversion": 1,
		"appversion": {
			"major": 9,
			"minor": 2,
			"revision": 0,
			"architecture": "x64",
			"modernui": 1
		},
		"classnamespace": "box",
		"openinpresentation": 1,
		"autosave": 0,
		"rect": [
			60.0,
			60.0,
			1450.0,
			900.0
		],
		"boxes": [
			{
				"box": {
					"id": "obj-839",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						40.0,
						1155.0,
						70.0,
						22.0
					],
					"text": "loadbang"
				}
			},
			{
				"box": {
					"id": "obj-840",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						40.0,
						1180.0,
						70.0,
						22.0
					],
					"text": "deferlow"
				}
			},
			{
				"box": {
					"id": "obj-841",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						40.0,
						1205.0,
						30.0,
						22.0
					],
					"text": "1"
				}
			},
			{
				"box": {
					"id": "obj-843",
					"maxclass": "toggle",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"parameter_enable": 0,
					"patching_rect": [
						40.0,
						1235.0,
						24.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						500.0,
						90.0,
						24.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "obj-845",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						""
					],
					"patching_rect": [
						40.0,
						1270.0,
						49.0,
						22.0
					],
					"text": "sel 1"
				}
			},
			{
				"box": {
					"id": "obj-846",
					"linecount": 4,
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						40.0,
						1300.0,
						180.0,
						62.0
					],
					"text": "setup -90 0 90, layer 0 7 0, layer 1 2 30 4 90 6 145 5 215 3 270 1 330, layer 2 8 0, solo 9 0, end"
				}
			},
			{
				"box": {
					"id": "obj-847",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						40.0,
						1370.0,
						84.0,
						22.0
					],
					"text": "s d4-setup"
				}
			},
			{
				"box": {
					"id": "obj-848",
					"maxclass": "toggle",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"parameter_enable": 0,
					"patching_rect": [
						240.0,
						1235.0,
						24.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "obj-849",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						240.0,
						1265.0,
						91.0,
						22.0
					],
					"text": "parallel $1"
				}
			},
			{
				"box": {
					"id": "obj-851",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						330.0,
						1265.0,
						112.0,
						22.0
					],
					"text": "threadcount $1"
				}
			},
			{
				"box": {
					"id": "obj-852",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"signal",
						"signal"
					],
					"patching_rect": [
						240.0,
						1305.0,
						210.0,
						22.0
					],
					"text": "poly~ D4.dac.cell.binaural.ambeo~ 9"
				}
			},
			{
				"box": {
					"id": "obj-853",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						240.0,
						1340.0,
						40.0,
						22.0
					],
					"text": "*~ 1."
				}
			},
			{
				"box": {
					"id": "obj-854",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						410.0,
						1340.0,
						40.0,
						22.0
					],
					"text": "*~ 1."
				}
			},
			{
				"box": {
					"id": "obj-855",
					"maxclass": "ezdac~",
					"numinlets": 2,
					"numoutlets": 0,
					"patching_rect": [
						310.0,
						1375.0,
						45.0,
						45.0
					],
					"presentation": 1,
					"presentation_rect": [
						440.0,
						90.0,
						45.0,
						45.0
					]
				}
			},
			{
				"box": {
					"id": "obj-857",
					"maxclass": "toggle",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"parameter_enable": 0,
					"patching_rect": [
						500.0,
						1155.0,
						24.0,
						24.0
					],
					"presentation": 1,
					"presentation_rect": [
						500.0,
						120.0,
						24.0,
						24.0
					]
				}
			},
			{
				"box": {
					"id": "obj-859",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						""
					],
					"patching_rect": [
						500.0,
						1190.0,
						49.0,
						22.0
					],
					"text": "sel 1"
				}
			},
			{
				"box": {
					"id": "obj-860",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						500.0,
						1220.0,
						190.0,
						22.0
					],
					"text": "D4.speaker.calibration.RTV100"
				}
			},
			{
				"box": {
					"id": "obj-861",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						500.0,
						1255.0,
						76.0,
						22.0
					],
					"text": "xD4.dac~ 36"
				}
			},
			{
				"box": {
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"id": "obj-862",
					"lockeddragscroll": 0,
					"lockedsize": 0,
					"maxclass": "bpatcher",
					"name": "D4.master.maxpat",
					"numinlets": 1,
					"numoutlets": 0,
					"offset": [
						-14.0,
						-173.0
					],
					"patching_rect": [
						500.0,
						1305.0,
						254.0,
						45.0
					],
					"presentation": 1,
					"presentation_rect": [
						440.0,
						150.0,
						254.0,
						45.0
					],
					"viewvisibility": 1
				}
			},
			{
				"box": {
					"id": "obj-864",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						-120.0,
						1275.0,
						76.0,
						22.0
					],
					"text": "r ajp-start"
				}
			},
			{
				"box": {
					"id": "obj-865",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						-120.0,
						1303.0,
						28.0,
						22.0
					],
					"text": "i"
				}
			},
			{
				"box": {
					"id": "obj-866",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						-60.0,
						1303.0,
						28.0,
						22.0
					],
					"text": "i"
				}
			},
			{
				"box": {
					"id": "obj-867",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						-120.0,
						1335.0,
						84.0,
						22.0
					],
					"text": "loadbang"
				}
			},
			{
				"box": {
					"id": "obj-868",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						-120.0,
						1360.0,
						100.0,
						22.0
					],
					"text": "delay 1500"
				}
			},
			{
				"box": {
					"id": "obj-890",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						"bang"
					],
					"patching_rect": [
						-50.0,
						1275.0,
						40.0,
						22.0
					],
					"text": "t b b"
				}
			},
			{
				"box": {
					"fontface": 1,
					"id": "obj-838",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						40.0,
						1125.0,
						200.0,
						20.0
					],
					"text": "OUTPUT"
				}
			},
			{
				"box": {
					"id": "obj-844",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						70.0,
						1237.0,
						200.0,
						20.0
					],
					"presentation": 1,
					"presentation_rect": [
						528.0,
						92.0,
						200.0,
						20.0
					],
					"text": "binaural (headphones) on/off"
				}
			},
			{
				"box": {
					"id": "obj-856",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						500.0,
						1125.0,
						454.0,
						20.0
					],
					"text": "STUDIO (RTV100): rename xD4.dac~ 36 to D4.dac~ 36, binaural off, map toggle on"
				}
			},
			{
				"box": {
					"id": "obj-858",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						530.0,
						1157.0,
						200.0,
						20.0
					],
					"presentation": 1,
					"presentation_rect": [
						528.0,
						122.0,
						200.0,
						20.0
					],
					"text": "RTV100 36-speaker map"
				}
			},
			{
				"box": {
					"id": "obj-863",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						500.0,
						1355.0,
						260.0,
						20.0
					],
					"text": "D4.master = overall level for everything"
				}
			},
			{
				"box": {
					"id": "m-title",
					"maxclass": "comment",
					"patching_rect": [
						20,
						10,
						800,
						24
					],
					"text": "AJP Audio  |  Unreal <-> Max/D4  (OSC pattern from Ico's OSC_Demo, output section from Assignment 2)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontsize": 16.0
				}
			},
			{
				"box": {
					"id": "m-c1",
					"maxclass": "comment",
					"patching_rect": [
						20,
						50,
						300,
						20
					],
					"text": "1) FROM UNREAL  (port 8888)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "m-recv",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						75,
						100,
						22
					],
					"text": "udpreceive 8888",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-prn",
					"maxclass": "newobj",
					"patching_rect": [
						140,
						105,
						115,
						22
					],
					"text": "print FROM_UNREAL",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-route",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						140,
						170,
						22
					],
					"text": "route /listener /src",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"",
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "m-sl",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						175,
						90,
						22
					],
					"text": "s ajp-listener",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-ss",
					"maxclass": "newobj",
					"patching_rect": [
						115,
						175,
						65,
						22
					],
					"text": "s ajp-src",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-scn",
					"maxclass": "number",
					"patching_rect": [
						190,
						175,
						50,
						22
					],
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"bang"
					],
					"parameter_enable": 0
				}
			},
			{
				"box": {
					"id": "m-sscn",
					"maxclass": "newobj",
					"patching_rect": [
						190,
						205,
						75,
						22
					],
					"text": "s ajp-scene",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-c1b",
					"maxclass": "comment",
					"patching_rect": [
						20,
						235,
						600,
						20
					],
					"text": "/listener x y z yaw  (camera)   |   /src <name> x y z  (sound source)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-c2",
					"maxclass": "comment",
					"patching_rect": [
						20,
						275,
						700,
						20
					],
					"text": "2) SOUND + MUSIC MIXER  (each strip = one sound: name, gain/meter, Mute/Solo)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "m-src1",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"fountain",
						"sfx_fountain.wav",
						50,
						40,
						-10.9
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						20,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "m-c2b",
					"maxclass": "comment",
					"patching_rect": [
						20,
						525,
						330,
						20
					],
					"text": "fountain = sfx_fountain.wav (Pixabay, loop made seamless)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-c3",
					"maxclass": "comment",
					"patching_rect": [
						20,
						1090,
						650,
						20
					],
					"text": "3) OUTPUT  (copied from Assignment 2: binaural headphones / RTV100 speakers / D4.master)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "m-c4",
					"maxclass": "comment",
					"patching_rect": [
						760,
						50,
						380,
						20
					],
					"text": "4) FAKE UNREAL  (test without Unreal, sends to 8888)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "m-f0",
					"maxclass": "message",
					"patching_rect": [
						760,
						75,
						150,
						22
					],
					"text": "/listener 0 0 0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn0",
					"maxclass": "comment",
					"patching_rect": [
						915,
						75,
						200,
						20
					],
					"text": "camera at origin, facing +X",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f1",
					"maxclass": "message",
					"patching_rect": [
						760,
						103,
						150,
						22
					],
					"text": "/src fountain 500 0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn1",
					"maxclass": "comment",
					"patching_rect": [
						915,
						103,
						200,
						20
					],
					"text": "ahead",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f2",
					"maxclass": "message",
					"patching_rect": [
						760,
						131,
						150,
						22
					],
					"text": "/src fountain 0 500 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn2",
					"maxclass": "comment",
					"patching_rect": [
						915,
						131,
						200,
						20
					],
					"text": "right",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f3",
					"maxclass": "message",
					"patching_rect": [
						760,
						159,
						150,
						22
					],
					"text": "/src fountain 0 -500 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn3",
					"maxclass": "comment",
					"patching_rect": [
						915,
						159,
						200,
						20
					],
					"text": "left",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f4",
					"maxclass": "message",
					"patching_rect": [
						760,
						187,
						150,
						22
					],
					"text": "/src fountain -500 0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn4",
					"maxclass": "comment",
					"patching_rect": [
						915,
						187,
						200,
						20
					],
					"text": "behind",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f5",
					"maxclass": "message",
					"patching_rect": [
						760,
						215,
						150,
						22
					],
					"text": "/src fountain 300 0 300",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn5",
					"maxclass": "comment",
					"patching_rect": [
						915,
						215,
						200,
						20
					],
					"text": "ahead + up",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-f6",
					"maxclass": "message",
					"patching_rect": [
						760,
						243,
						150,
						22
					],
					"text": "/src fountain 3000 0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-fn6",
					"maxclass": "comment",
					"patching_rect": [
						915,
						243,
						200,
						20
					],
					"text": "far ahead (quieter)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "m-fsend",
					"maxclass": "newobj",
					"patching_rect": [
						760,
						276,
						140,
						22
					],
					"text": "udpsend 127.0.0.1 8888",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-c5",
					"maxclass": "comment",
					"patching_rect": [
						1160,
						50,
						300,
						20
					],
					"text": "5) TO UNREAL  (port 9999)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "m-ping",
					"maxclass": "message",
					"patching_rect": [
						1160,
						75,
						85,
						22
					],
					"text": "/alex/ping 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-send",
					"maxclass": "newobj",
					"patching_rect": [
						1160,
						110,
						140,
						22
					],
					"text": "udpsend 127.0.0.1 9999",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-go",
					"maxclass": "button",
					"patching_rect": [
						1160,
						170,
						24,
						24
					],
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"parameter_enable": 0,
					"presentation": 1,
					"presentation_rect": [
						440.0,
						205.0,
						30.0,
						30.0
					]
				}
			},
			{
				"box": {
					"id": "m-sgo",
					"maxclass": "newobj",
					"patching_rect": [
						1190,
						172,
						70,
						22
					],
					"text": "s ajp-start",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": []
				}
			},
			{
				"box": {
					"id": "m-dsp",
					"maxclass": "message",
					"patching_rect": [
						1270,
						172,
						70,
						22
					],
					"text": "; dsp start",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "m-cgo",
					"maxclass": "comment",
					"patching_rect": [
						1160,
						200,
						260,
						20
					],
					"text": "START: audio on + re-send speaker map",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "mm-c",
					"maxclass": "comment",
					"patching_rect": [
						20,
						505,
						1100,
						20
					],
					"text": "music: ajp.music~ <name> <file> <from> <to> <az> <once> <fadeIn> <fadeOut> <delay> <radius> <level dB>.  MIX: music hero (about -6), spot sounds second (about -16), ambience lowest (-20). Music L 315 / R 45, 90 deg wide = front half.",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "mm-cc",
					"maxclass": "comment",
					"patching_rect": [
						370,
						525,
						1000,
						20
					],
					"text": "village 1 | (gap) | forest bed 2, starts after 6 s | monster 3, once | creature 4-6, once | World Tree right after the creature (chain).",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "mm-sc",
					"maxclass": "comment",
					"patching_rect": [
						760,
						311,
						300,
						20
					],
					"text": "scene test (same as Prady's story, sends to 7400):",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "mm-s0",
					"maxclass": "message",
					"patching_rect": [
						760,
						333,
						58,
						22
					],
					"text": "/scene 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mm-s1",
					"maxclass": "message",
					"patching_rect": [
						822,
						333,
						58,
						22
					],
					"text": "/scene 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mm-s2",
					"maxclass": "message",
					"patching_rect": [
						884,
						333,
						58,
						22
					],
					"text": "/scene 2",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mm-s3",
					"maxclass": "message",
					"patching_rect": [
						946,
						333,
						58,
						22
					],
					"text": "/scene 3",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mm-s4",
					"maxclass": "message",
					"patching_rect": [
						1008,
						333,
						58,
						22
					],
					"text": "/scene 4",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "st-c",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						300,
						50,
						330,
						20
					],
					"text": "1b) FROM PRADY'S STORY  (port 7400): /scene 1-6"
				}
			},
			{
				"box": {
					"id": "st-recv",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						300,
						75,
						100,
						22
					],
					"text": "udpreceive 7400",
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "st-prn",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						420,
						105,
						110,
						22
					],
					"text": "print FROM_STORY"
				}
			},
			{
				"box": {
					"id": "st-route",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"patching_rect": [
						300,
						140,
						80,
						22
					],
					"text": "route /scene",
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "st-c2",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						300,
						205,
						440,
						20
					],
					"text": "1 village  2 forest  3 monsters  4 creature leads  5 World Tree  6 ending"
				}
			},
			{
				"box": {
					"id": "mm-s5",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1070,
						333,
						58,
						22
					],
					"text": "/scene 5",
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mm-s6",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1132,
						333,
						58,
						22
					],
					"text": "/scene 6",
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "st-fsend",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						760,
						360,
						140,
						22
					],
					"text": "udpsend 127.0.0.1 7400"
				}
			},
			{
				"box": {
					"id": "mus-village-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_village_L",
						"mus_village_L.wav",
						1,
						1,
						315,
						0,
						3000,
						5000,
						0,
						90,
						-4.3
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						92,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-village-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_village_R",
						"mus_village_R.wav",
						1,
						1,
						45,
						0,
						3000,
						5000,
						0,
						90,
						-4.3
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						158,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-forestbed-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_forestbed_L",
						"mus_forestbed_L.wav",
						2,
						2,
						315,
						0,
						6000,
						4000,
						6000,
						90,
						-5.9
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						224,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-forestbed-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_forestbed_R",
						"mus_forestbed_R.wav",
						2,
						2,
						45,
						0,
						6000,
						4000,
						6000,
						90,
						-5.9
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						290,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-monster-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_monster_L",
						"mus_monster_L.wav",
						3,
						3,
						315,
						1,
						500,
						3000,
						0,
						90,
						-6.8
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						356,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-monster-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_monster_R",
						"mus_monster_R.wav",
						3,
						3,
						45,
						1,
						500,
						3000,
						0,
						90,
						-6.8
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						422,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-creature-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_creature_L",
						"mus_creature_L.wav",
						4,
						6,
						315,
						1,
						2000,
						4000,
						0,
						90,
						-5.6
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						488,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-creature-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_creature_R",
						"mus_creature_R.wav",
						4,
						6,
						45,
						1,
						2000,
						4000,
						0,
						90,
						-5.6
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						554,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-worldtree-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_worldtree_L",
						"mus_worldtree_L.wav",
						99,
						99,
						315,
						1,
						1000,
						4000,
						0,
						90,
						-6.1
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						620,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mus-worldtree-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"mus_worldtree_R",
						"mus_worldtree_R.wav",
						99,
						99,
						45,
						1,
						1000,
						4000,
						0,
						90,
						-6.1
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						686,
						300,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "amb-c",
					"maxclass": "comment",
					"text": "2c) AMBIENCE BEDS, surround via D4 radius: L at 270 + R at 90, each 180 deg wide = full circle. Village: scene 1 | forest: scenes 2-6",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						20,
						555,
						700,
						20
					]
				}
			},
			{
				"box": {
					"id": "ch-c",
					"maxclass": "comment",
					"text": "2d) CHAIN: creature plays once from /scene 4, the World Tree cue starts automatically when it ends",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						570,
						580,
						450,
						34
					]
				}
			},
			{
				"box": {
					"id": "ch-r",
					"maxclass": "newobj",
					"text": "r ajp-scene",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						570,
						620,
						75,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-sel",
					"maxclass": "newobj",
					"text": "sel 4 5 6",
					"numinlets": 1,
					"numoutlets": 4,
					"patching_rect": [
						570,
						650,
						70,
						22
					],
					"outlettype": [
						"",
						"",
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-del",
					"maxclass": "newobj",
					"text": "delay 61000",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						570,
						680,
						80,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-go",
					"maxclass": "message",
					"text": "; mus_worldtree_L-go bang; mus_worldtree_R-go bang; ajp-tree-go bang",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						570,
						710,
						290,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-t",
					"maxclass": "newobj",
					"text": "t b b",
					"numinlets": 1,
					"numoutlets": 2,
					"patching_rect": [
						740,
						680,
						40,
						22
					],
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-stop",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						800,
						680,
						40,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-off",
					"maxclass": "message",
					"text": "; mus_worldtree_L-off bang; mus_worldtree_R-off bang",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						570,
						740,
						290,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ch-c2",
					"maxclass": "comment",
					"text": "delay = creature length (62 s) minus 1 s overlap. Scenes 5-6 do not change music; any other scene resets.",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						570,
						770,
						450,
						34
					]
				}
			},
			{
				"box": {
					"id": "amb-village-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"amb_village_L",
						"amb_village_L.wav",
						1,
						1,
						270,
						0,
						3000,
						6000,
						0,
						180,
						-26
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						20,
						580,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "amb-village-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"amb_village_R",
						"amb_village_R.wav",
						1,
						1,
						90,
						0,
						3000,
						6000,
						0,
						180,
						-26
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						86,
						580,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-c",
					"maxclass": "comment",
					"text": "2e) SPOT SOUNDS  (positioned: each needs a BP_SoundMarker in Unreal with the same Sound Name; 3rd number = audible range in m)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						20,
						840,
						800,
						20
					]
				}
			},
			{
				"box": {
					"id": "sfx-birds",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"birds",
						"sfx_birds.wav",
						60,
						30,
						-8.9
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						20,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-sizzle",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"sizzle",
						"sfx_sizzle.wav",
						35,
						30,
						2
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						86,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-candy",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"candy",
						"sfx_candy.wav",
						35,
						30,
						-6.9
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						152,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-slicing",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"slicing",
						"sfx_slicing.wav",
						30,
						30,
						0.2
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						218,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-dog",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"dog",
						"sfx_dog.wav",
						45,
						30,
						-6.1
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						284,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-bikebell",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"bikebell",
						"sfx_bikebell.wav",
						40,
						30,
						-9.5
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						350,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "rst-b",
					"maxclass": "button",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						1160,
						230,
						24,
						24
					],
					"presentation": 1,
					"presentation_rect": [
						440.0,
						245.0,
						30.0,
						30.0
					]
				}
			},
			{
				"box": {
					"id": "rst-m",
					"maxclass": "message",
					"text": "; ajp-scene 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1190,
						232,
						90,
						22
					]
				}
			},
			{
				"box": {
					"id": "rst-c",
					"maxclass": "comment",
					"text": "RESET: all music fades out, World Tree chain cancelled (same as /scene 0). Use between test runs.",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1160,
						258,
						300,
						34
					]
				}
			},
			{
				"box": {
					"id": "amb-forest-L",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"amb_forest_L",
						"amb_forest_L.wav",
						2,
						6,
						270,
						0,
						6000,
						4000,
						0,
						180,
						-32
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						152,
						580,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "amb-forest-R",
					"maxclass": "bpatcher",
					"name": "ajp.music~.maxpat",
					"args": [
						"amb_forest_R",
						"amb_forest_R.wav",
						2,
						6,
						90,
						0,
						6000,
						4000,
						0,
						180,
						-32
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						218,
						580,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-forestbirds",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"forestbirds",
						"sfx_forestbirds.wav",
						60,
						30,
						-8.2
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						416,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-bee",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"bee",
						"sfx_bee.wav",
						15,
						20,
						-4.5
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						482,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "sfx-fountain2",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"fountain2",
						"sfx_fountain2.wav",
						40,
						40,
						-4.7
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						548,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "mir-route",
					"maxclass": "newobj",
					"text": "route fountain",
					"numinlets": 2,
					"numoutlets": 2,
					"patching_rect": [
						600,
						108,
						90,
						22
					],
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "mir-pre",
					"maxclass": "newobj",
					"text": "prepend fountain2",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						600,
						134,
						105,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "mir-s",
					"maxclass": "newobj",
					"text": "s ajp-src",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						600,
						160,
						60,
						22
					]
				}
			},
			{
				"box": {
					"id": "mir-c",
					"maxclass": "comment",
					"text": "fountain marker also positions fountain2",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						600,
						70,
						150,
						34
					]
				}
			},
			{
				"box": {
					"id": "dk-c",
					"maxclass": "comment",
					"text": "2f) DUCK: at the World Tree (/scene 5) the forest ambience eases down to 60% over 12 s so the music sits on top. Next run resets it.",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						700,
						865,
						400,
						34
					]
				}
			},
			{
				"box": {
					"id": "dk-r",
					"maxclass": "newobj",
					"text": "r ajp-scene",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						700,
						905,
						75,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "dk-sel",
					"maxclass": "newobj",
					"text": "sel 5",
					"numinlets": 2,
					"numoutlets": 2,
					"patching_rect": [
						700,
						932,
						45,
						22
					],
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "dk-m",
					"maxclass": "message",
					"text": "; amb_forest_L-gain 0.6 12000; amb_forest_R-gain 0.6 12000",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						700,
						959,
						330,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "sfx-door",
					"maxclass": "bpatcher",
					"name": "ajp.sfx~.maxpat",
					"args": [
						"door",
						"sfx_door.wav",
						25,
						40,
						-9.3
					],
					"numinlets": 0,
					"numoutlets": 0,
					"patching_rect": [
						614,
						865,
						66,
						200
					],
					"offset": [
						0.0,
						0.0
					],
					"viewvisibility": 1,
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"lockeddragscroll": 0,
					"lockedsize": 0
				}
			},
			{
				"box": {
					"id": "pr-start",
					"maxclass": "comment",
					"text": "START  (audio on + send speaker map)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1500.0,
						170.0,
						300.0,
						20.0
					],
					"presentation": 1,
					"presentation_rect": [
						478.0,
						210.0,
						260.0,
						20.0
					],
					"linecount": 1
				}
			},
			{
				"box": {
					"id": "pr-reset",
					"maxclass": "comment",
					"text": "RESET  (fade out all music)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1500.0,
						240.0,
						300.0,
						20.0
					],
					"presentation": 1,
					"presentation_rect": [
						478.0,
						250.0,
						260.0,
						20.0
					],
					"linecount": 1
				}
			},
			{
				"box": {
					"id": "pr-howto",
					"maxclass": "comment",
					"text": "HEADPHONES: just press START.\nRTV100: in edit view rename xD4.dac~ 36 to D4.dac~ 36, binaural OFF, map ON, then START. Don't save.",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1500.0,
						310.0,
						300.0,
						62.0
					],
					"presentation": 1,
					"presentation_rect": [
						440.0,
						290.0,
						300.0,
						62.0
					],
					"linecount": 3
				}
			},
			{
				"box": {
					"id": "g3-c",
					"maxclass": "comment",
					"text": "3a) MAX -> UNREAL  /glow 0-1: World Tree pulses on musical ACCENTS (new notes / chords / swells), not overall volume. Compares the music now vs the last ~2 s: +6 dB above = full glow. Gentle: rises ~0.2 s, fades ~1.5 s, 25 updates/s. Port 9999.",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						1500.0,
						600.0,
						640.0,
						20.0
					]
				}
			},
			{
				"box": {
					"id": "g3-r0",
					"maxclass": "newobj",
					"text": "receive~ mus_village_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1500.0,
						630.0,
						125.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-r1",
					"maxclass": "newobj",
					"text": "receive~ mus_forestbed_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1630.0,
						630.0,
						125.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-r2",
					"maxclass": "newobj",
					"text": "receive~ mus_monster_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1760.0,
						630.0,
						125.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-r3",
					"maxclass": "newobj",
					"text": "receive~ mus_creature_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1890.0,
						630.0,
						125.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-r4",
					"maxclass": "newobj",
					"text": "receive~ mus_worldtree_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						2020.0,
						630.0,
						125.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-p1",
					"maxclass": "newobj",
					"text": "+~",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1630.0,
						660.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-p2",
					"maxclass": "newobj",
					"text": "+~",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1760.0,
						660.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-p3",
					"maxclass": "newobj",
					"text": "+~",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1890.0,
						660.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-p4",
					"maxclass": "newobj",
					"text": "+~",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						2020.0,
						660.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-pk",
					"maxclass": "newobj",
					"text": "peakamp~ 40",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2020.0,
						690.0,
						80.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-ex",
					"maxclass": "newobj",
					"text": "expr 20.*log10(max($f1\\, 0.00001))",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						2020.0,
						720.0,
						200.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-sl",
					"maxclass": "newobj",
					"text": "slide 5 38",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2020.0,
						870.0,
						65.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-rd",
					"maxclass": "newobj",
					"text": "round 0.01",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2020.0,
						900.0,
						70.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-ch",
					"maxclass": "newobj",
					"text": "change 0.",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"",
						"int",
						"int"
					],
					"patching_rect": [
						2020.0,
						930.0,
						65.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-pp",
					"maxclass": "newobj",
					"text": "prepend /glow",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						2020.0,
						960.0,
						90.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-n",
					"maxclass": "flonum",
					"text": "",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"float",
						"bang"
					],
					"patching_rect": [
						2120.0,
						900.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-t",
					"maxclass": "newobj",
					"text": "t f f",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"float",
						"float"
					],
					"patching_rect": [
						2020.0,
						750.0,
						45.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-fs",
					"maxclass": "newobj",
					"text": "slide 1 2",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2020.0,
						780.0,
						65.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-ss",
					"maxclass": "newobj",
					"text": "slide 50 50",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2100.0,
						780.0,
						90.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-mi",
					"maxclass": "newobj",
					"text": "- 0.",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						2020.0,
						810.0,
						40.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "g3-ac",
					"maxclass": "newobj",
					"text": "expr max(0.\\, min(1.\\, $f1/6.))",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						2020.0,
						840.0,
						190.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-c",
					"maxclass": "comment",
					"text": "3b) MAX -> UNREAL  /tension 0-1: monster music level (-24 dB = 0, -8 dB = 1), slow: builds ~1 s, calms ~2 s, 10 updates/s. Unreal: Post Process Volume Blend Weight (subtle vignette).",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						1500.0,
						1022.0,
						640.0,
						20.0
					]
				}
			},
			{
				"box": {
					"id": "t3-rl",
					"maxclass": "newobj",
					"text": "receive~ mus_monster_L-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1500.0,
						1052.0,
						160.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-rr",
					"maxclass": "newobj",
					"text": "receive~ mus_monster_R-out",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1670.0,
						1052.0,
						160.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-p",
					"maxclass": "newobj",
					"text": "+~",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1500.0,
						1082.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-pk",
					"maxclass": "newobj",
					"text": "peakamp~ 100",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						1500.0,
						1112.0,
						85.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-ex",
					"maxclass": "newobj",
					"text": "expr max(0.\\, min(1.\\, (20.*log10(max($f1*0.5\\, 0.00001))+24.)/16.))",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1142.0,
						380.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-sl",
					"maxclass": "newobj",
					"text": "slide 10 20",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						1500.0,
						1172.0,
						75.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-rd",
					"maxclass": "newobj",
					"text": "round 0.01",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						1500.0,
						1202.0,
						70.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-ch",
					"maxclass": "newobj",
					"text": "change 0.",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"",
						"int",
						"int"
					],
					"patching_rect": [
						1500.0,
						1232.0,
						65.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-pp",
					"maxclass": "newobj",
					"text": "prepend /tension",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1262.0,
						100.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "t3-n",
					"maxclass": "flonum",
					"text": "",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"float",
						"bang"
					],
					"patching_rect": [
						1600.0,
						1202.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-c",
					"maxclass": "comment",
					"text": "3c) MAX -> UNREAL  ENDING: /poem 1 when BOTH the door was entered (/scene 6) AND the World Tree cue has started. /end 1 near the cue's last chord (72.5 s of 74.5 s) so the poem fades out with the music. Scenes 0-3 = new run, reset.",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						1500.0,
						1322.0,
						640.0,
						34.0
					]
				}
			},
			{
				"box": {
					"id": "e3-rs",
					"maxclass": "newobj",
					"text": "r ajp-scene",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1367.0,
						75.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-sel",
					"maxclass": "newobj",
					"text": "sel 6 0 1 2 3",
					"numinlets": 1,
					"numoutlets": 6,
					"outlettype": [
						"bang",
						"bang",
						"bang",
						"bang",
						"bang",
						""
					],
					"patching_rect": [
						1500.0,
						1397.0,
						90.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-d1",
					"maxclass": "message",
					"text": "1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1427.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-rst",
					"maxclass": "newobj",
					"text": "t b b",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						"bang"
					],
					"patching_rect": [
						1620.0,
						1427.0,
						40.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-z",
					"maxclass": "message",
					"text": "0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1620.0,
						1457.0,
						35.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-stp",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1670.0,
						1457.0,
						35.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-rg",
					"maxclass": "newobj",
					"text": "r ajp-tree-go",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1760.0,
						1367.0,
						85.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-tg",
					"maxclass": "newobj",
					"text": "t b b",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						"bang"
					],
					"patching_rect": [
						1760.0,
						1397.0,
						40.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-t1",
					"maxclass": "message",
					"text": "1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1760.0,
						1427.0,
						30.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-pk",
					"maxclass": "newobj",
					"text": "pak 0 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1492.0,
						60.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-ex",
					"maxclass": "newobj",
					"text": "expr $i1 && $i2",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1522.0,
						100.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-ch",
					"maxclass": "newobj",
					"text": "change 0",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"",
						"int",
						"int"
					],
					"patching_rect": [
						1500.0,
						1552.0,
						60.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-s1",
					"maxclass": "newobj",
					"text": "sel 1",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						""
					],
					"patching_rect": [
						1500.0,
						1582.0,
						40.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-pm",
					"maxclass": "message",
					"text": "/poem 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1500.0,
						1612.0,
						55.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-dl",
					"maxclass": "newobj",
					"text": "delay 72500",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						1810.0,
						1427.0,
						80.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-em",
					"maxclass": "message",
					"text": "/end 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1810.0,
						1457.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-tc",
					"maxclass": "comment",
					"text": "TEST (no waiting): click /poem 1, then /end 1",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						1890.0,
						1487.0,
						300.0,
						20.0
					]
				}
			},
			{
				"box": {
					"id": "e3-tp",
					"maxclass": "message",
					"text": "/poem 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1890.0,
						1512.0,
						55.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-te",
					"maxclass": "message",
					"text": "/end 1",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1960.0,
						1512.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-ao",
					"maxclass": "message",
					"text": "; amb_forest_L-off bang; amb_forest_R-off bang",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1570.0,
						1612.0,
						300.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "e3-aoc",
					"maxclass": "comment",
					"text": "poem on screen = ambience fades out (4 s), only the World Tree music remains",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1570.0,
						1637.0,
						420.0,
						20.0
					]
				}
			}
		],
		"lines": [
			{
				"patchline": {
					"destination": [
						"obj-840",
						0
					],
					"source": [
						"obj-839",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-841",
						0
					],
					"order": 1,
					"source": [
						"obj-840",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-843",
						0
					],
					"source": [
						"obj-841",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-845",
						0
					],
					"order": 2,
					"source": [
						"obj-843",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-853",
						1
					],
					"order": 1,
					"source": [
						"obj-843",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-854",
						1
					],
					"order": 0,
					"source": [
						"obj-843",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-865",
						1
					],
					"order": 3,
					"source": [
						"obj-843",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-846",
						0
					],
					"source": [
						"obj-845",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-847",
						0
					],
					"source": [
						"obj-846",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-849",
						0
					],
					"source": [
						"obj-848",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-852",
						0
					],
					"source": [
						"obj-849",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-852",
						0
					],
					"source": [
						"obj-851",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-853",
						0
					],
					"source": [
						"obj-852",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-854",
						0
					],
					"source": [
						"obj-852",
						1
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-855",
						0
					],
					"source": [
						"obj-853",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-855",
						1
					],
					"source": [
						"obj-854",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-859",
						0
					],
					"order": 0,
					"source": [
						"obj-857",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-866",
						1
					],
					"order": 1,
					"source": [
						"obj-857",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-860",
						0
					],
					"source": [
						"obj-859",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-890",
						0
					],
					"source": [
						"obj-864",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-845",
						0
					],
					"source": [
						"obj-865",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-859",
						0
					],
					"source": [
						"obj-866",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-868",
						0
					],
					"source": [
						"obj-867",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-841",
						0
					],
					"source": [
						"obj-868",
						0
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-865",
						0
					],
					"source": [
						"obj-890",
						1
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-866",
						0
					],
					"source": [
						"obj-890",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-recv",
						0
					],
					"destination": [
						"m-prn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-recv",
						0
					],
					"destination": [
						"m-route",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-route",
						0
					],
					"destination": [
						"m-sl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-route",
						1
					],
					"destination": [
						"m-ss",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-scn",
						0
					],
					"destination": [
						"m-sscn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f0",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f1",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f2",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f3",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f4",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f5",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-f6",
						0
					],
					"destination": [
						"m-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-ping",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-go",
						0
					],
					"destination": [
						"m-sgo",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-go",
						0
					],
					"destination": [
						"m-dsp",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s0",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s1",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s2",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s3",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s4",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"st-recv",
						0
					],
					"destination": [
						"st-prn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"st-recv",
						0
					],
					"destination": [
						"st-route",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"st-route",
						0
					],
					"destination": [
						"m-scn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s5",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mm-s6",
						0
					],
					"destination": [
						"st-fsend",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-r",
						0
					],
					"destination": [
						"ch-sel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-sel",
						0
					],
					"destination": [
						"ch-del",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-del",
						0
					],
					"destination": [
						"ch-go",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-sel",
						3
					],
					"destination": [
						"ch-t",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-t",
						1
					],
					"destination": [
						"ch-stop",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-stop",
						0
					],
					"destination": [
						"ch-del",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ch-t",
						0
					],
					"destination": [
						"ch-off",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rst-b",
						0
					],
					"destination": [
						"rst-m",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"m-route",
						1
					],
					"destination": [
						"mir-route",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mir-route",
						0
					],
					"destination": [
						"mir-pre",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mir-pre",
						0
					],
					"destination": [
						"mir-s",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"dk-r",
						0
					],
					"destination": [
						"dk-sel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"dk-sel",
						0
					],
					"destination": [
						"dk-m",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-r0",
						0
					],
					"destination": [
						"g3-p1",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-r1",
						0
					],
					"destination": [
						"g3-p1",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-p1",
						0
					],
					"destination": [
						"g3-p2",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-r2",
						0
					],
					"destination": [
						"g3-p2",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-p2",
						0
					],
					"destination": [
						"g3-p3",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-r3",
						0
					],
					"destination": [
						"g3-p3",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-p3",
						0
					],
					"destination": [
						"g3-p4",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-r4",
						0
					],
					"destination": [
						"g3-p4",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-p4",
						0
					],
					"destination": [
						"g3-pk",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-pk",
						0
					],
					"destination": [
						"g3-ex",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-sl",
						0
					],
					"destination": [
						"g3-rd",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-rd",
						0
					],
					"destination": [
						"g3-ch",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-rd",
						0
					],
					"destination": [
						"g3-n",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-ch",
						0
					],
					"destination": [
						"g3-pp",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-pp",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-ex",
						0
					],
					"destination": [
						"g3-t",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-t",
						1
					],
					"destination": [
						"g3-ss",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-ss",
						0
					],
					"destination": [
						"g3-mi",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-t",
						0
					],
					"destination": [
						"g3-fs",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-fs",
						0
					],
					"destination": [
						"g3-mi",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-mi",
						0
					],
					"destination": [
						"g3-ac",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"g3-ac",
						0
					],
					"destination": [
						"g3-sl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-rl",
						0
					],
					"destination": [
						"t3-p",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-rr",
						0
					],
					"destination": [
						"t3-p",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-p",
						0
					],
					"destination": [
						"t3-pk",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-pk",
						0
					],
					"destination": [
						"t3-ex",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-ex",
						0
					],
					"destination": [
						"t3-sl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-sl",
						0
					],
					"destination": [
						"t3-rd",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-rd",
						0
					],
					"destination": [
						"t3-ch",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-rd",
						0
					],
					"destination": [
						"t3-n",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-ch",
						0
					],
					"destination": [
						"t3-pp",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3-pp",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-rs",
						0
					],
					"destination": [
						"e3-sel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-sel",
						0
					],
					"destination": [
						"e3-d1",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-d1",
						0
					],
					"destination": [
						"e3-pk",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-sel",
						1
					],
					"destination": [
						"e3-rst",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-sel",
						2
					],
					"destination": [
						"e3-rst",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-sel",
						3
					],
					"destination": [
						"e3-rst",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-sel",
						4
					],
					"destination": [
						"e3-rst",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-rst",
						1
					],
					"destination": [
						"e3-stp",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-stp",
						0
					],
					"destination": [
						"e3-dl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-rst",
						0
					],
					"destination": [
						"e3-z",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-z",
						0
					],
					"destination": [
						"e3-pk",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-rg",
						0
					],
					"destination": [
						"e3-tg",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-tg",
						1
					],
					"destination": [
						"e3-dl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-tg",
						0
					],
					"destination": [
						"e3-t1",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-t1",
						0
					],
					"destination": [
						"e3-pk",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-pk",
						0
					],
					"destination": [
						"e3-ex",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-ex",
						0
					],
					"destination": [
						"e3-ch",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-ch",
						0
					],
					"destination": [
						"e3-s1",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-s1",
						0
					],
					"destination": [
						"e3-pm",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-pm",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-dl",
						0
					],
					"destination": [
						"e3-em",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-em",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-tp",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-te",
						0
					],
					"destination": [
						"m-send",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"e3-s1",
						0
					],
					"destination": [
						"e3-ao",
						0
					]
				}
			}
		],
		"dependency_cache": []
	}
}