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
      460.0,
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
      485.0,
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
      510.0,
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
      540.0,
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
      575.0,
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
      605.0,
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
      675.0,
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
      540.0,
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
      570.0,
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
      570.0,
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
      610.0,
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
      645.0,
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
      645.0,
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
      680.0,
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
      460.0,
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
      495.0,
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
      525.0,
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
      560.0,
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
      610.0,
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
      580.0,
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
      608.0,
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
      608.0,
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
      640.0,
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
      665.0,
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
      580.0,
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
      430.0,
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
      542.0,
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
      430.0,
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
      462.0,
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
      660.0,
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
     "text": "route /listener /src /scene",
     "numinlets": 1,
     "numoutlets": 4,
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
     "text": "/listener x y z yaw  (camera)   |   /src <name> x y z  (sound source)   |   /scene <n>",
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
     "text": "2) SOUND SOURCES  (one line per sound: ajp.sfx~ <name> <file.wav>; the wav sits in this D4 folder)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontface": 1
    }
   },
   {
    "box": {
     "id": "m-src1",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      300,
      260,
      22
     ],
     "text": "ajp.sfx~ fountain moogfest-voice-dry.wav",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": []
    }
   },
   {
    "box": {
     "id": "m-c2b",
     "maxclass": "comment",
     "patching_rect": [
      290,
      300,
      460,
      20
     ],
     "text": "test sound = D4 demo voice (easy to localize). Swap for your fountain wav later.",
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
      395,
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
     "parameter_enable": 0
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
      335,
      760,
      20
     ],
     "text": "2b) MUSIC / AMBIENCE BEDS  (ajp.music~ <name> <file.wav> <fromScene> <toScene> [azimuth]; fades on /scene)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontface": 1
    }
   },
   {
    "box": {
     "id": "mm-1",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      360,
      300,
      22
     ],
     "text": "ajp.music~ testbeat moogfest-beat-soft-2.wav 1 1",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": []
    }
   },
   {
    "box": {
     "id": "mm-2",
     "maxclass": "newobj",
     "patching_rect": [
      330,
      360,
      260,
      22
     ],
     "text": "ajp.music~ testamb amb-moons-001.wav 2 3",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": []
    }
   },
   {
    "box": {
     "id": "mm-cc",
     "maxclass": "comment",
     "patching_rect": [
      20,
      385,
      700,
      20
     ],
     "text": "test beds from the D4 demo files: beat plays in scene 1, ambience in scenes 2-3. Swap for your cues.",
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
     "text": "scene test (same as Unreal sending /scene):",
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
      "m-route",
      2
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
      "m-fsend",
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
      "m-fsend",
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
      "m-fsend",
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
      "m-fsend",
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
      "m-fsend",
      0
     ]
    }
   }
  ],
  "dependency_cache": []
 }
}