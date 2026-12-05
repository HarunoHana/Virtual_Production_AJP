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
					"text": "D4.sound.loop~ #1_snd #2"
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
					"text": "ajp.music~ <name> <file> <fromScene> <toScene> <az> <once 0/1> <fadeIn ms> <fadeOut ms> <delay ms> <radius deg>  |  music / ambience bed, on while /scene is in range | last arg = starting fader level (dB)",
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
					"text": "expr ($i1 >= $i2) && ($i1 <= max($i2\\, $i3))",
					"numinlets": 3,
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
					"text": "delay 2000",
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
					"text": "music players stay stopped until their scene starts (2 s after load they are stopped); ; ajp-music-restart restarts all",
					"numinlets": 1,
					"numoutlets": 0
				}
			},
			{
				"box": {
					"id": "once-msg",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						140,
						244,
						65,
						22
					],
					"text": "loop 0, 0",
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "once-s",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						140,
						272,
						95,
						22
					],
					"text": "s #1_snd-sync"
				}
			},
			{
				"box": {
					"id": "once-c",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						230,
						160,
						330,
						34
					],
					"text": "scene starts: jump to the top. 6th arg 1 = play once (no loop), otherwise loop",
					"linecount": 2
				}
			},
			{
				"box": {
					"id": "pa",
					"maxclass": "newobj",
					"text": "patcherargs",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						300,
						100,
						75,
						22
					]
				}
			},
			{
				"box": {
					"id": "pa-un",
					"maxclass": "newobj",
					"text": "unpack 0 0 0. 0 0 0 0 0. 0.",
					"numinlets": 1,
					"numoutlets": 9,
					"outlettype": [
						"int",
						"int",
						"float",
						"int",
						"int",
						"int",
						"int",
						"float",
						"float"
					],
					"patching_rect": [
						300,
						128,
						190,
						22
					]
				}
			},
			{
				"box": {
					"id": "pa-c",
					"maxclass": "comment",
					"text": "args: name file | from to az once fadeIn fadeOut delay radius | last arg = starting fader level (dB)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						300,
						152,
						220,
						20
					]
				}
			},
			{
				"box": {
					"id": "pa-zl",
					"maxclass": "newobj",
					"text": "zl slice 2",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						385,
						100,
						65,
						22
					]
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
					"id": "rs-sel",
					"maxclass": "newobj",
					"text": "sel 1 0",
					"numinlets": 2,
					"numoutlets": 3,
					"outlettype": [
						"bang",
						"bang",
						""
					],
					"patching_rect": [
						140,
						160,
						50,
						22
					]
				}
			},
			{
				"box": {
					"id": "rs-i",
					"maxclass": "newobj",
					"text": "i",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						140,
						188,
						30,
						22
					]
				}
			},
			{
				"box": {
					"id": "rs-sel2",
					"maxclass": "newobj",
					"text": "sel 0 1",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"bang",
						"bang",
						""
					],
					"patching_rect": [
						140,
						216,
						55,
						22
					]
				}
			},
			{
				"box": {
					"id": "rs-loop",
					"maxclass": "message",
					"text": "loop 1, 0",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						60,
						256,
						65,
						22
					]
				}
			},
			{
				"box": {
					"id": "st-msg",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						560,
						163,
						40,
						22
					]
				}
			},
			{
				"box": {
					"id": "off-cancel",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						245,
						188,
						40,
						22
					]
				}
			},
			{
				"box": {
					"id": "off-del",
					"maxclass": "newobj",
					"text": "delay 3500",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						245,
						216,
						70,
						22
					]
				}
			},
			{
				"box": {
					"id": "off-msg",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						245,
						244,
						40,
						22
					]
				}
			},
			{
				"box": {
					"id": "off-c",
					"maxclass": "comment",
					"text": "off: stop the player after the fade-out (saves CPU, meters go quiet)",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						330,
						244,
						360,
						20
					]
				}
			},
			{
				"box": {
					"id": "ctl-c",
					"maxclass": "comment",
					"text": "fades: on = wait delay ms, jump to top, fade in; off = fade out, then stop. ; <name>-go / <name>-off start or stop by hand",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						1250,
						40,
						520,
						34
					]
				}
			},
			{
				"box": {
					"id": "go-r",
					"maxclass": "newobj",
					"text": "r #1-go",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						1250,
						80,
						60,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "on-in",
					"maxclass": "newobj",
					"text": "t b b",
					"numinlets": 1,
					"numoutlets": 2,
					"patching_rect": [
						1250,
						110,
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
					"id": "din",
					"maxclass": "newobj",
					"text": "delay 0",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1250,
						140,
						60,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "on-t",
					"maxclass": "newobj",
					"text": "t b b",
					"numinlets": 1,
					"numoutlets": 2,
					"patching_rect": [
						1250,
						170,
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
					"id": "lvl",
					"maxclass": "newobj",
					"text": "f 1.",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1250,
						200,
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
					"id": "pkin",
					"maxclass": "newobj",
					"text": "pack 0. 3000",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1250,
						230,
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
					"id": "offr",
					"maxclass": "newobj",
					"text": "r #1-off",
					"numinlets": 1,
					"numoutlets": 1,
					"patching_rect": [
						1400,
						80,
						60,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "off-in",
					"maxclass": "newobj",
					"text": "t b b b",
					"numinlets": 1,
					"numoutlets": 3,
					"patching_rect": [
						1400,
						110,
						50,
						22
					],
					"outlettype": [
						"",
						"",
						""
					]
				}
			},
			{
				"box": {
					"id": "din-stop",
					"maxclass": "message",
					"text": "stop",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1510,
						140,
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
					"id": "zero",
					"maxclass": "message",
					"text": "0.",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1400,
						170,
						30,
						22
					],
					"outlettype": [
						""
					]
				}
			},
			{
				"box": {
					"id": "pkout",
					"maxclass": "newobj",
					"text": "pack 0. 3000",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1400,
						200,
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
					"id": "foutp",
					"maxclass": "newobj",
					"text": "+ 500",
					"numinlets": 2,
					"numoutlets": 1,
					"patching_rect": [
						1510,
						200,
						45,
						22
					],
					"outlettype": [
						""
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
						510,
						158,
						80.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "gl-m",
					"maxclass": "newobj",
					"text": "*~ 0.",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						380.0,
						600.0,
						40.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "gl-s",
					"maxclass": "newobj",
					"text": "send~ #1-out",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						380.0,
						630.0,
						90.0,
						22.0
					]
				}
			},
			{
				"box": {
					"id": "gl-c",
					"maxclass": "comment",
					"text": "tap for Max->Unreal visuals: player x fade, before fader",
					"numinlets": 1,
					"numoutlets": 0,
					"outlettype": [],
					"patching_rect": [
						430.0,
						600.0,
						330.0,
						20.0
					]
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
						"rrs",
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
						"once-msg",
						0
					],
					"destination": [
						"once-s",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						0
					],
					"destination": [
						"inr",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						1
					],
					"destination": [
						"inr",
						2
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						2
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
						"pa",
						0
					],
					"destination": [
						"pa-zl",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-zl",
						1
					],
					"destination": [
						"pa-un",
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
						"pa",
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
						"onoff",
						0
					],
					"destination": [
						"rs-sel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						3
					],
					"destination": [
						"rs-i",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs-i",
						0
					],
					"destination": [
						"rs-sel2",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs-sel2",
						0
					],
					"destination": [
						"rs-loop",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs-sel2",
						1
					],
					"destination": [
						"once-msg",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs-loop",
						0
					],
					"destination": [
						"once-s",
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
						"st-msg",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"st-msg",
						0
					],
					"destination": [
						"once-s",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"off-cancel",
						0
					],
					"destination": [
						"off-del",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"off-del",
						0
					],
					"destination": [
						"off-msg",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"off-msg",
						0
					],
					"destination": [
						"once-s",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"rs-sel",
						0
					],
					"destination": [
						"on-in",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"go-r",
						0
					],
					"destination": [
						"on-in",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"on-in",
						1
					],
					"destination": [
						"off-cancel",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"on-in",
						0
					],
					"destination": [
						"din",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"din",
						0
					],
					"destination": [
						"on-t",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"on-t",
						1
					],
					"destination": [
						"rs-i",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"on-t",
						0
					],
					"destination": [
						"lvl",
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
						"lvl",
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
						"lvl",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"lvl",
						0
					],
					"destination": [
						"pkin",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pkin",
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
						"rs-sel",
						1
					],
					"destination": [
						"off-in",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"offr",
						0
					],
					"destination": [
						"off-in",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"off-in",
						2
					],
					"destination": [
						"din-stop",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"din-stop",
						0
					],
					"destination": [
						"din",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"off-in",
						1
					],
					"destination": [
						"zero",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"zero",
						0
					],
					"destination": [
						"pkout",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pkout",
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
						"off-in",
						0
					],
					"destination": [
						"off-del",
						0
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
						"pkin",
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
						"pkout",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						4
					],
					"destination": [
						"pkin",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						5
					],
					"destination": [
						"pkout",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						5
					],
					"destination": [
						"foutp",
						0
					]
				}
			},
			{
				"patchline": {
					"source": [
						"foutp",
						0
					],
					"destination": [
						"off-del",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						6
					],
					"destination": [
						"din",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"pa-un",
						7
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
						"pa-un",
						8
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
						"mus-v2-354",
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
						"gl-m",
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
						"gl-m",
						1
					]
				}
			},
			{
				"patchline": {
					"source": [
						"gl-m",
						0
					],
					"destination": [
						"gl-s",
						0
					]
				}
			}
		],
		"dependency_cache": []
	}
}