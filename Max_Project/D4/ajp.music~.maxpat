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
  "openinpresentation": 0,
  "autosave": 0,
  "rect": [
   100.0,
   100.0,
   1300.0,
   820.0
  ],
  "boxes": [
   {
    "box": {
     "id": "mus-v2-360",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      90.0,
      415.0,
      55.0,
      22.0
     ],
     "text": "+ 3600."
    }
   },
   {
    "box": {
     "bgmode": 0,
     "border": 0,
     "clickthrough": 0,
     "enablehscroll": 0,
     "enablevscroll": 0,
     "id": "mus-v2-356",
     "lockeddragscroll": 0,
     "lockedsize": 0,
     "maxclass": "bpatcher",
     "name": "A2.mutesolo~.maxpat",
     "numinlets": 1,
     "numoutlets": 1,
     "offset": [
      -17.0,
      -7.0
     ],
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20.0,
      525.0,
      56.0,
      32.0
     ],
     "presentation": 1,
     "presentation_rect": [
      816.0,
      472.0,
      56.0,
      32.0
     ],
     "viewvisibility": 1
    }
   },
   {
    "box": {
     "id": "mus-v2-382",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      455.0,
      625.0,
      70.0,
      22.0
     ],
     "text": "radius $1"
    }
   },
   {
    "box": {
     "format": 6,
     "id": "mus-v2-362",
     "maxclass": "flonum",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      90.0,
      465.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "mus-v2-357",
     "maxclass": "newobj",
     "numinlets": 7,
     "numoutlets": 0,
     "patching_rect": [
      20.0,
      665.0,
      400.0,
      22.0
     ],
     "text": "D4.calc~ #1 D4.cell~"
    }
   },
   {
    "box": {
     "id": "mus-v2-375",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      430.0,
      365.0,
      90.0,
      22.0
     ],
     "text": "r #1-rdn"
    }
   },
   {
    "box": {
     "id": "mus-v2-381",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "bang",
      "float"
     ],
     "patching_rect": [
      455.0,
      600.0,
      40.0,
      22.0
     ],
     "text": "t b f"
    }
   },
   {
    "box": {
     "format": 6,
     "id": "mus-v2-366",
     "maxclass": "flonum",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      175.0,
      465.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "mus-v2-361",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      90.0,
      440.0,
      50.0,
      22.0
     ],
     "text": "% 360."
    }
   },
   {
    "box": {
     "id": "mus-v2-376",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      430.0,
      465.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "mus-v2-373",
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      345.0,
      465.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "format": 6,
     "id": "mus-v2-370",
     "maxclass": "flonum",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      260.0,
      465.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "mus-v2-378",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      455.0,
      525.0,
      90.0,
      22.0
     ],
     "text": "r #1-rad"
    }
   },
   {
    "box": {
     "id": "mus-v2-359",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      90.0,
      390.0,
      70.0,
      22.0
     ],
     "text": "line 0. 30"
    }
   },
   {
    "box": {
     "id": "mus-v2-352",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20.0,
      300.0,
      110.0,
      22.0
     ],
     "text": "r #1-restart"
    }
   },
   {
    "box": {
     "id": "mus-v2-353",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "signal"
     ],
     "patching_rect": [
      20.0,
      330.0,
      300.0,
      22.0
     ],
     "text": "D4.sound.loop~ s_#1 #2"
    }
   },
   {
    "box": {
     "id": "mus-v2-354",
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      20.0,
      365.0,
      48.0,
      140.0
     ],
     "presentation": 1,
     "presentation_rect": [
      820.0,
      330.0,
      48.0,
      140.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        -11.7
       ],
       "parameter_initial_enable": 1,
       "parameter_longname": "gain_carloop",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 3,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4
      }
     }
    }
   },
   {
    "box": {
     "format": 6,
     "id": "mus-v2-380",
     "maxclass": "flonum",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      455.0,
      575.0,
      50.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "mus-v2-364",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      175.0,
      365.0,
      90.0,
      22.0
     ],
     "text": "r #1-el"
    }
   },
   {
    "box": {
     "id": "mus-v2-358",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      90.0,
      365.0,
      90.0,
      22.0
     ],
     "text": "r #1-az"
    }
   },
   {
    "box": {
     "id": "mus-v2-369",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      260.0,
      390.0,
      70.0,
      22.0
     ],
     "text": "line 0. 30"
    }
   },
   {
    "box": {
     "id": "mus-v2-379",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      455.0,
      550.0,
      70.0,
      22.0
     ],
     "text": "line 0. 30"
    }
   },
   {
    "box": {
     "id": "mus-v2-372",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      345.0,
      365.0,
      90.0,
      22.0
     ],
     "text": "r #1-rup"
    }
   },
   {
    "box": {
     "id": "mus-v2-368",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      260.0,
      365.0,
      90.0,
      22.0
     ],
     "text": "r #1-gain"
    }
   },
   {
    "box": {
     "id": "mus-v2-365",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "patching_rect": [
      175.0,
      390.0,
      70.0,
      22.0
     ],
     "text": "line 0. 30"
    }
   },
   {
    "box": {
     "id": "c0",
     "maxclass": "comment",
     "patching_rect": [
      20,
      10,
      1000,
      20
     ],
     "text": "ajp.music~ <name> <file.wav> <fromScene> <toScene> [azimuth]  |  music / ambience bed. Fades in while /scene is between fromScene and toScene, fades out otherwise.",
     "numinlets": 1,
     "numoutlets": 0,
     "fontface": 1
    }
   },
   {
    "box": {
     "id": "c1",
     "maxclass": "comment",
     "patching_rect": [
      20,
      30,
      1000,
      20
     ],
     "text": "Ignores positions (does not move with the camera). All loops start together at load, so loops of equal length stay in sync. Manual: ; <name>-level / -fade / -az / -rad",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "id": "rsc",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      70,
      75,
      22
     ],
     "text": "r ajp-scene",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "inr",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      100,
      260,
      22
     ],
     "text": "expr ($i1 >= #3) && ($i1 <= max(#3\\, #4))",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "chg",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      130,
      50,
      22
     ],
     "text": "change",
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "",
      "int",
      "int"
     ]
    }
   },
   {
    "box": {
     "id": "onoff",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      160,
      30,
      22
     ],
     "text": "t i",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "mul",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      195,
      40,
      22
     ],
     "text": "* 1.",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "pk",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      225,
      80,
      22
     ],
     "text": "pack 0. 3000",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "cpk",
     "maxclass": "comment",
     "patching_rect": [
      110,
      225,
      200,
      20
     ],
     "text": "target gain + fade time (ms)",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "id": "rlev",
     "maxclass": "newobj",
     "patching_rect": [
      180,
      160,
      65,
      22
     ],
     "text": "r #1-level",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lml",
     "maxclass": "newobj",
     "patching_rect": [
      250,
      160,
      70,
      22
     ],
     "text": "loadmess 1.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "rfade",
     "maxclass": "newobj",
     "patching_rect": [
      330,
      195,
      60,
      22
     ],
     "text": "r #1-fade",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lmf",
     "maxclass": "newobj",
     "patching_rect": [
      395,
      195,
      85,
      22
     ],
     "text": "loadmess 3000",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "clev",
     "maxclass": "comment",
     "patching_rect": [
      180,
      135,
      80,
      20
     ],
     "text": "level (0-1)",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "id": "cfade",
     "maxclass": "comment",
     "patching_rect": [
      330,
      172,
      60,
      20
     ],
     "text": "fade ms",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "id": "cdef",
     "maxclass": "comment",
     "patching_rect": [
      560,
      35,
      640,
      20
     ],
     "text": "defaults on load: silent (gain 0) until its scene arrives; az = 5th argument (0 = front), el 0, radius 90, ramps 50 ms",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "id": "lm-az",
     "maxclass": "newobj",
     "patching_rect": [
      560,
      60,
      70,
      22
     ],
     "text": "loadmess #5",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lm-el",
     "maxclass": "newobj",
     "patching_rect": [
      635,
      60,
      70,
      22
     ],
     "text": "loadmess 0.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lm-gain",
     "maxclass": "newobj",
     "patching_rect": [
      710,
      60,
      70,
      22
     ],
     "text": "loadmess 0.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lm-rup",
     "maxclass": "newobj",
     "patching_rect": [
      785,
      60,
      70,
      22
     ],
     "text": "loadmess 50",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lm-rdn",
     "maxclass": "newobj",
     "patching_rect": [
      860,
      60,
      70,
      22
     ],
     "text": "loadmess 50",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lm-rad",
     "maxclass": "newobj",
     "patching_rect": [
      935,
      60,
      70,
      22
     ],
     "text": "loadmess 90.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "lb",
     "maxclass": "newobj",
     "patching_rect": [
      560,
      110,
      60,
      22
     ],
     "text": "loadbang",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ]
    }
   },
   {
    "box": {
     "id": "dl",
     "maxclass": "newobj",
     "patching_rect": [
      560,
      135,
      70,
      22
     ],
     "text": "delay 1000",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ]
    }
   },
   {
    "box": {
     "id": "rrs",
     "maxclass": "newobj",
     "patching_rect": [
      640,
      110,
      115,
      22
     ],
     "text": "r ajp-music-restart",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "clb",
     "maxclass": "comment",
     "patching_rect": [
      640,
      135,
      520,
      20
     ],
     "text": "all music loops start 1 s after load (or on ; ajp-music-restart bang) so they stay in sync",
     "numinlets": 1,
     "numoutlets": 0
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "mus-v2-352",
      0
     ],
     "destination": [
      "mus-v2-353",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-353",
      0
     ],
     "destination": [
      "mus-v2-354",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-354",
      0
     ],
     "destination": [
      "mus-v2-356",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-356",
      0
     ],
     "destination": [
      "mus-v2-357",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-358",
      0
     ],
     "destination": [
      "mus-v2-359",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-359",
      0
     ],
     "destination": [
      "mus-v2-360",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-360",
      0
     ],
     "destination": [
      "mus-v2-361",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-361",
      0
     ],
     "destination": [
      "mus-v2-362",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-362",
      0
     ],
     "destination": [
      "mus-v2-357",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-364",
      0
     ],
     "destination": [
      "mus-v2-365",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-365",
      0
     ],
     "destination": [
      "mus-v2-366",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-366",
      0
     ],
     "destination": [
      "mus-v2-357",
      2
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-368",
      0
     ],
     "destination": [
      "mus-v2-369",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-369",
      0
     ],
     "destination": [
      "mus-v2-370",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-370",
      0
     ],
     "destination": [
      "mus-v2-357",
      3
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-372",
      0
     ],
     "destination": [
      "mus-v2-373",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-373",
      0
     ],
     "destination": [
      "mus-v2-357",
      4
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-375",
      0
     ],
     "destination": [
      "mus-v2-376",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-376",
      0
     ],
     "destination": [
      "mus-v2-357",
      5
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-378",
      0
     ],
     "destination": [
      "mus-v2-379",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-379",
      0
     ],
     "destination": [
      "mus-v2-380",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-380",
      0
     ],
     "destination": [
      "mus-v2-381",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-381",
      0
     ],
     "destination": [
      "mus-v2-357",
      6
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-381",
      1
     ],
     "destination": [
      "mus-v2-382",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mus-v2-382",
      0
     ],
     "destination": [
      "mus-v2-357",
      6
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rsc",
      0
     ],
     "destination": [
      "inr",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "inr",
      0
     ],
     "destination": [
      "chg",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "chg",
      0
     ],
     "destination": [
      "onoff",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "onoff",
      0
     ],
     "destination": [
      "mul",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mul",
      0
     ],
     "destination": [
      "pk",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rlev",
      0
     ],
     "destination": [
      "mul",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lml",
      0
     ],
     "destination": [
      "mul",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rfade",
      0
     ],
     "destination": [
      "pk",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lmf",
      0
     ],
     "destination": [
      "pk",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "pk",
      0
     ],
     "destination": [
      "mus-v2-369",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-az",
      0
     ],
     "destination": [
      "mus-v2-359",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-el",
      0
     ],
     "destination": [
      "mus-v2-365",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-gain",
      0
     ],
     "destination": [
      "mus-v2-369",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-rup",
      0
     ],
     "destination": [
      "mus-v2-373",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-rdn",
      0
     ],
     "destination": [
      "mus-v2-376",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lm-rad",
      0
     ],
     "destination": [
      "mus-v2-379",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lb",
      0
     ],
     "destination": [
      "dl",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "dl",
      0
     ],
     "destination": [
      "mus-v2-353",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rrs",
      0
     ],
     "destination": [
      "mus-v2-353",
      0
     ]
    }
   }
  ],
  "dependency_cache": []
 }
}