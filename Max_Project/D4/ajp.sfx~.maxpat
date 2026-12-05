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
			100.0,
			100.0,
			1450.0,
			820.0
		],
		"boxes": [
			{
				"box": {
					"id": "src-v2-352",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						20.0,
						380.0,
						110.0,
						22.0
					],
					"text": "r #1-restart"
				}
			},
			{
				"box": {
					"id": "src-v2-368",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						260.0,
						445.0,
						90.0,
						22.0
					],
					"text": "r #1-gain"
				}
			},
			{
				"box": {
					"id": "src-v2-376",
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
						545.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-358",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						90.0,
						445.0,
						90.0,
						22.0
					],
					"text": "r #1-az"
				}
			},
			{
				"box": {
					"bgmode": 0,
					"border": 0,
					"clickthrough": 0,
					"enablehscroll": 0,
					"enablevscroll": 0,
					"id": "src-v2-356",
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
						605.0,
						56.0,
						32.0
					],
					"presentation": 1,
					"presentation_rect": [
						7,
						166,
						56,
						32
					],
					"viewvisibility": 1
				}
			},
			{
				"box": {
					"format": 6,
					"id": "src-v2-380",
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
						655.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-369",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 2,
					"outlettype": [
						"",
						"bang"
					],
					"patching_rect": [
						260.0,
						470.0,
						70.0,
						22.0
					],
					"text": "line 0. 30"
				}
			},
			{
				"box": {
					"id": "src-v2-382",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						455.0,
						705.0,
						70.0,
						22.0
					],
					"text": "radius $1"
				}
			},
			{
				"box": {
					"id": "src-v2-378",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						455.0,
						605.0,
						90.0,
						22.0
					],
					"text": "r #1-rad"
				}
			},
			{
				"box": {
					"id": "src-v2-365",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 2,
					"outlettype": [
						"",
						"bang"
					],
					"patching_rect": [
						175.0,
						470.0,
						70.0,
						22.0
					],
					"text": "line 0. 30"
				}
			},
			{
				"box": {
					"format": 6,
					"id": "src-v2-370",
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
						545.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-354",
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
						445.0,
						48.0,
						140.0
					],
					"presentation": 1,
					"presentation_rect": [
						11,
						24,
						48,
						140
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
					"id": "src-v2-364",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						175.0,
						445.0,
						90.0,
						22.0
					],
					"text": "r #1-el"
				}
			},
			{
				"box": {
					"id": "src-v2-372",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						345.0,
						445.0,
						90.0,
						22.0
					],
					"text": "r #1-rup"
				}
			},
			{
				"box": {
					"id": "src-v2-360",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						90.0,
						495.0,
						55.0,
						22.0
					],
					"text": "+ 3600."
				}
			},
			{
				"box": {
					"id": "src-v2-381",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"bang",
						"float"
					],
					"patching_rect": [
						455.0,
						680.0,
						40.0,
						22.0
					],
					"text": "t b f"
				}
			},
			{
				"box": {
					"id": "src-v2-379",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 2,
					"outlettype": [
						"",
						"bang"
					],
					"patching_rect": [
						455.0,
						630.0,
						70.0,
						22.0
					],
					"text": "line 0. 30"
				}
			},
			{
				"box": {
					"id": "src-v2-359",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 2,
					"outlettype": [
						"",
						"bang"
					],
					"patching_rect": [
						90.0,
						470.0,
						70.0,
						22.0
					],
					"text": "line 0. 30"
				}
			},
			{
				"box": {
					"id": "src-v2-353",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"signal",
						"signal"
					],
					"patching_rect": [
						20.0,
						410.0,
						300.0,
						22.0
					],
					"text": "D4.sound.loop~ #1_snd #2"
				}
			},
			{
				"box": {
					"format": 6,
					"id": "src-v2-362",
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
						545.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-373",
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
						545.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-361",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						90.0,
						520.0,
						50.0,
						22.0
					],
					"text": "% 360."
				}
			},
			{
				"box": {
					"id": "src-v2-357",
					"maxclass": "newobj",
					"numinlets": 7,
					"numoutlets": 0,
					"patching_rect": [
						20.0,
						745.0,
						400.0,
						22.0
					],
					"text": "D4.calc~ #1 D4.cell~"
				}
			},
			{
				"box": {
					"format": 6,
					"id": "src-v2-366",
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
						545.0,
						50.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "src-v2-375",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						430.0,
						445.0,
						90.0,
						22.0
					],
					"text": "r #1-rdn"
				}
			},
			{
				"box": {
					"id": "c0",
					"maxclass": "comment",
					"patching_rect": [
						20,
						10,
						900,
						20
					],
					"text": "ajp.sfx~ <name> <file.wav>  |  one spatialized sound. Unreal sends \"/src <name> x y z\"; this works out direction + distance and drives D4. | last arg = starting fader level (dB)",
					"numinlets": 1,
					"numoutlets": 0,
					"fontface": 1
				}
			},
			{
				"box": {
					"id": "c0b",
					"maxclass": "comment",
					"patching_rect": [
						20,
						30,
						900,
						20
					],
					"text": "Bottom part is copied from Assignment 2 (carloop chain). Manual control still works: ; <name>-az / -el / -gain / -rad / -level",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "rl",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						60,
						90,
						22
					],
					"text": "r ajp-listener",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "ul",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						90,
						115,
						22
					],
					"text": "unpack 0. 0. 0. 0.",
					"numinlets": 1,
					"numoutlets": 4,
					"outlettype": [
						"float",
						"float",
						"float",
						"float"
					]
				}
			},
			{
				"box": {
					"id": "rs",
					"maxclass": "newobj",
					"patching_rect": [
						180,
						60,
						65,
						22
					],
					"text": "r ajp-src",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "rt",
					"maxclass": "newobj",
					"patching_rect": [
						180,
						90,
						60,
						22
					],
					"text": "route #1",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "us",
					"maxclass": "newobj",
					"patching_rect": [
						180,
						120,
						95,
						22
					],
					"text": "unpack 0. 0. 0.",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"float",
						"float",
						"float"
					]
				}
			},
			{
				"box": {
					"id": "jn",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						155,
						255,
						22
					],
					"text": "join 7 @triggers -1",
					"numinlets": 7,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "t3",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						185,
						50,
						22
					],
					"text": "t l l l",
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
					"id": "eaz",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						220,
						500,
						22
					],
					"text": "expr atan2(($f6-$f2)*cos($f4*0.0174533)-($f5-$f1)*sin($f4*0.0174533)\\, ($f5-$f1)*cos($f4*0.0174533)+($f6-$f2)*sin($f4*0.0174533))*57.2958 + 0*$f3 + 0*$f7",
					"numinlets": 7,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "eel",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						250,
						380,
						22
					],
					"text": "expr atan2($f7-$f3\\, sqrt(pow($f5-$f1\\,2)+pow($f6-$f2\\,2)))*57.2958 + 0*$f4",
					"numinlets": 7,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "eds",
					"maxclass": "newobj",
					"patching_rect": [
						20,
						280,
						420,
						22
					],
					"text": "expr sqrt(pow($f5-$f1\\,2)+pow($f6-$f2\\,2)+pow($f7-$f3\\,2))/100. + 0*$f4",
					"numinlets": 7,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "caz",
					"maxclass": "comment",
					"patching_rect": [
						540,
						200,
						460,
						20
					],
					"text": "azimuth: 0 = ahead, 90 = right (unwrapped so ramps never spin the long way round)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "unw",
					"maxclass": "newobj",
					"patching_rect": [
						540,
						225,
						420,
						22
					],
					"text": "expr $f2 + fmod($f1 - fmod(fmod($f2\\,360.)+360.\\,360.) + 540.\\, 360.) - 180.",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "tun",
					"maxclass": "newobj",
					"patching_rect": [
						540,
						255,
						35,
						22
					],
					"text": "t f f",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "cel",
					"maxclass": "comment",
					"patching_rect": [
						420,
						250,
						140,
						20
					],
					"text": "elevation (deg, + = up)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "elw",
					"maxclass": "newobj",
					"patching_rect": [
						420,
						275,
						120,
						22
					],
					"text": "expr max(-90.\\, min(90.\\, $f1))",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "cds",
					"maxclass": "comment",
					"patching_rect": [
						460,
						305,
						420,
						20
					],
					"text": "distance (m) -> gain: full within 2 m, then 2/d, times <name>-level",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "egn",
					"maxclass": "newobj",
					"patching_rect": [
						460,
						330,
						420,
						22
					],
					"text": "expr min(1.\\, 2./max($f1\\, 0.01))*(($f3 <= 0.) + ($f3 > 0.)*max(0.\\, 1. - $f1/max($f3\\, 1.)))*$f2",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "rlev",
					"maxclass": "newobj",
					"patching_rect": [
						690,
						305,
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
						765,
						305,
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
					"id": "cdef",
					"maxclass": "comment",
					"patching_rect": [
						960,
						35,
						460,
						20
					],
					"text": "defaults on load: az 0, el 0, gain 1, ramps 50 ms, radius 90 (same as Assignment 2)",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "lm-az",
					"maxclass": "newobj",
					"patching_rect": [
						960,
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
					"id": "lm-el",
					"maxclass": "newobj",
					"patching_rect": [
						1035,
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
						1110,
						60,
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
					"id": "lm-rup",
					"maxclass": "newobj",
					"patching_rect": [
						1185,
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
						1260,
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
					"id": "lb",
					"maxclass": "newobj",
					"patching_rect": [
						960,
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
						960,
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
					"id": "clb",
					"maxclass": "comment",
					"patching_rect": [
						1035,
						135,
						200,
						20
					],
					"text": "start the loop 1 s after load",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "mix-name",
					"maxclass": "message",
					"text": "",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1100,
						330,
						120,
						22
					],
					"presentation": 1,
					"presentation_rect": [
						0,
						0,
						70,
						22
					],
					"fontsize": 10.0,
					"ignoreclick": 1
				}
			},
			{
				"box": {
					"id": "mix-lm",
					"maxclass": "newobj",
					"text": "loadmess set #1",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1100,
						300,
						100,
						22
					]
				}
			},
			{
				"box": {
					"id": "rg-pa",
					"maxclass": "newobj",
					"text": "patcherargs",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						1490,
						240,
						75,
						22
					]
				}
			},
			{
				"box": {
					"id": "rg-zl",
					"maxclass": "newobj",
					"text": "zl slice 2",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						1490,
						268,
						65,
						22
					]
				}
			},
			{
				"box": {
					"id": "rg-un",
					"maxclass": "newobj",
					"text": "unpack 0. 0. 0.",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"float",
						"float",
						"float"
					],
					"patching_rect": [
						1490,
						296,
						60,
						22
					]
				}
			},
			{
				"box": {
					"id": "rg-r",
					"maxclass": "newobj",
					"text": "r #1-range",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1570,
						296,
						70,
						22
					]
				}
			},
			{
				"box": {
					"id": "rg-c",
					"maxclass": "comment",
					"text": "args: name file range(m) radius(deg). range = fades to silence there (0 = no limit). radius = how wide the source sounds (1-360). | last arg = starting fader level (dB)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1650,
						268,
						330,
						34
					]
				}
			},
			{
				"box": {
					"id": "lv-p",
					"maxclass": "newobj",
					"text": "pipe 0. 300",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"patching_rect": [
						1570,
						326,
						80.0,
						22.0
					]
				}
			}
		],
		"lines": [
			{
				"patchline": {
					"source": [
						"src-v2-352",
						0
					],
					"destination": [
						"src-v2-353",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-353",
						0
					],
					"destination": [
						"src-v2-354",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-354",
						0
					],
					"destination": [
						"src-v2-356",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-356",
						0
					],
					"destination": [
						"src-v2-357",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-358",
						0
					],
					"destination": [
						"src-v2-359",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-359",
						0
					],
					"destination": [
						"src-v2-360",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-360",
						0
					],
					"destination": [
						"src-v2-361",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-361",
						0
					],
					"destination": [
						"src-v2-362",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-362",
						0
					],
					"destination": [
						"src-v2-357",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-364",
						0
					],
					"destination": [
						"src-v2-365",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-365",
						0
					],
					"destination": [
						"src-v2-366",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-366",
						0
					],
					"destination": [
						"src-v2-357",
						2
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-368",
						0
					],
					"destination": [
						"src-v2-369",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-369",
						0
					],
					"destination": [
						"src-v2-370",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-370",
						0
					],
					"destination": [
						"src-v2-357",
						3
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-372",
						0
					],
					"destination": [
						"src-v2-373",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-373",
						0
					],
					"destination": [
						"src-v2-357",
						4
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-375",
						0
					],
					"destination": [
						"src-v2-376",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-376",
						0
					],
					"destination": [
						"src-v2-357",
						5
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-378",
						0
					],
					"destination": [
						"src-v2-379",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-379",
						0
					],
					"destination": [
						"src-v2-380",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-380",
						0
					],
					"destination": [
						"src-v2-381",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-381",
						0
					],
					"destination": [
						"src-v2-357",
						6
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-381",
						1
					],
					"destination": [
						"src-v2-382",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"src-v2-382",
						0
					],
					"destination": [
						"src-v2-357",
						6
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rl",
						0
					],
					"destination": [
						"ul",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs",
						0
					],
					"destination": [
						"rt",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rt",
						0
					],
					"destination": [
						"us",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ul",
						0
					],
					"destination": [
						"jn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ul",
						1
					],
					"destination": [
						"jn",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ul",
						2
					],
					"destination": [
						"jn",
						2
					]
				}
			},
			{
				"patchline": {
					"source": [
						"ul",
						3
					],
					"destination": [
						"jn",
						3
					]
				}
			},
			{
				"patchline": {
					"source": [
						"us",
						0
					],
					"destination": [
						"jn",
						4
					]
				}
			},
			{
				"patchline": {
					"source": [
						"us",
						1
					],
					"destination": [
						"jn",
						5
					]
				}
			},
			{
				"patchline": {
					"source": [
						"us",
						2
					],
					"destination": [
						"jn",
						6
					]
				}
			},
			{
				"patchline": {
					"source": [
						"jn",
						0
					],
					"destination": [
						"t3",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3",
						2
					],
					"destination": [
						"eaz",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3",
						1
					],
					"destination": [
						"eel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"t3",
						0
					],
					"destination": [
						"eds",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"eaz",
						0
					],
					"destination": [
						"unw",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"unw",
						0
					],
					"destination": [
						"tun",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"tun",
						1
					],
					"destination": [
						"unw",
						1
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
						"egn",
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
						"egn",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"tun",
						0
					],
					"destination": [
						"src-v2-359",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"eel",
						0
					],
					"destination": [
						"elw",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"elw",
						0
					],
					"destination": [
						"src-v2-365",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"eds",
						0
					],
					"destination": [
						"egn",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"egn",
						0
					],
					"destination": [
						"src-v2-369",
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
						"src-v2-359",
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
						"src-v2-365",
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
						"src-v2-369",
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
						"src-v2-373",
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
						"src-v2-376",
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
						"src-v2-353",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"mix-lm",
						0
					],
					"destination": [
						"mix-name",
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
						"rg-pa",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-pa",
						0
					],
					"destination": [
						"rg-zl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-zl",
						1
					],
					"destination": [
						"rg-un",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-un",
						0
					],
					"destination": [
						"egn",
						2
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-r",
						0
					],
					"destination": [
						"egn",
						2
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-un",
						1
					],
					"destination": [
						"src-v2-379",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rg-un",
						2
					],
					"destination": [
						"lv-p",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"lv-p",
						0
					],
					"destination": [
						"src-v2-354",
						0
					]
				}
			}
		],
		"dependency_cache": []
	}
}