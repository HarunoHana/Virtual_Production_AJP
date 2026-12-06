{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 7,
   "minor": 3,
   "revision": 3,
   "architecture": "x86",
   "modernui": 1
  },
  "rect": [
   399.0,
   321.0,
   488.0,
   638.0
  ],
  "bglocked": 0,
  "openinpresentation": 1,
  "default_fontsize": 12.0,
  "default_fontface": 0,
  "default_fontname": "Arial",
  "gridonopen": 1,
  "gridsize": [
   15.0,
   15.0
  ],
  "gridsnaponopen": 1,
  "objectsnaponopen": 1,
  "statusbarvisible": 2,
  "toolbarvisible": 1,
  "lefttoolbarpinned": 0,
  "toptoolbarpinned": 0,
  "righttoolbarpinned": 0,
  "bottomtoolbarpinned": 0,
  "toolbars_unpinned_last_save": 0,
  "tallnewobj": 0,
  "boxanimatetime": 200,
  "enablehscroll": 1,
  "enablevscroll": 1,
  "devicewidth": 0.0,
  "description": "",
  "digest": "",
  "tags": "",
  "style": "",
  "subpatcher_template": "",
  "boxes": [
   {
    "box": {
     "id": "obj-6",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "status",
      "int"
     ],
     "patching_rect": [
      177.0,
      76.0,
      55.0,
      22.0
     ],
     "style": "",
     "text": "t status i"
    }
   },
   {
    "box": {
     "id": "obj-19",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      101.0,
      568.0,
      215.0,
      20.0
     ],
     "style": "",
     "text": "A2.mutesolo~: mute/solo only, copied from D4.ui.mixer~ (c) Ivica Ico Bukvic 2017, gain fader removed (level is set by live.gain~)"
    }
   },
   {
    "box": {
     "id": "obj-12",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      213.0,
      132.0,
      43.0,
      22.0
     ],
     "style": "",
     "text": "init $1"
    }
   },
   {
    "box": {
     "id": "obj-10",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      213.0,
      104.0,
      38.0,
      22.0
     ],
     "style": "",
     "text": "- 999"
    }
   },
   {
    "box": {
     "id": "obj-24",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      177.0,
      47.0,
      79.0,
      22.0
     ],
     "style": "",
     "text": "loadmess #0"
    }
   },
   {
    "box": {
     "id": "obj-43",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      166.0,
      156.0,
      24.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      46.0,
      12.0,
      24.0,
      20.0
     ],
     "style": "",
     "text": "S",
     "textcolor": [
      1.0,
      1.0,
      1.0,
      1.0
     ],
     "textjustification": 1
    }
   },
   {
    "box": {
     "id": "obj-30",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      303.0,
      108.0,
      58.0,
      22.0
     ],
     "style": "",
     "text": "freebang"
    }
   },
   {
    "box": {
     "id": "obj-29",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      366.333313,
      108.0,
      71.0,
      22.0
     ],
     "style": "",
     "text": "r d4-ui-solo"
    }
   },
   {
    "box": {
     "id": "obj-23",
     "maxclass": "newobj",
     "numinlets": 3,
     "numoutlets": 4,
     "outlettype": [
      "",
      "",
      "",
      ""
     ],
     "patching_rect": [
      118.0,
      185.0,
      114.0,
      22.0
     ],
     "saved_object_attributes": {
      "filename": "d4.ui.solo.logic.js",
      "parameter_enable": 0
     },
     "style": "",
     "text": "js d4.ui.solo.logic.js"
    }
   },
   {
    "box": {
     "id": "obj-22",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      249.666672,
      242.0,
      73.0,
      22.0
     ],
     "style": "",
     "text": "s d4-ui-solo"
    }
   },
   {
    "box": {
     "id": "obj-20",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      73.0,
      259.0,
      50.0,
      22.0
     ],
     "style": "",
     "text": "line~ 1."
    }
   },
   {
    "box": {
     "checkedcolor": [
      0.439216,
      0.74902,
      0.254902,
      1.0
     ],
     "id": "obj-17",
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      166.0,
      154.0,
      24.0,
      24.0
     ],
     "presentation": 1,
     "presentation_rect": [
      46.0,
      10.0,
      24.0,
      24.0
     ],
     "style": ""
    }
   },
   {
    "box": {
     "id": "obj-14",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      118.0,
      156.0,
      24.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      20.0,
      12.0,
      24.0,
      20.0
     ],
     "style": "",
     "text": "M",
     "textcolor": [
      1.0,
      1.0,
      1.0,
      1.0
     ],
     "textjustification": 1
    }
   },
   {
    "box": {
     "id": "obj-9",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      73.0,
      229.0,
      41.0,
      22.0
     ],
     "style": "",
     "text": "$1 10"
    }
   },
   {
    "box": {
     "checkedcolor": [
      0.92549,
      0.364706,
      0.341176,
      1.0
     ],
     "id": "obj-7",
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      118.0,
      154.0,
      24.0,
      24.0
     ],
     "presentation": 1,
     "presentation_rect": [
      20.0,
      10.0,
      24.0,
      24.0
     ],
     "style": ""
    }
   },
   {
    "box": {
     "id": "obj-4",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      52.0,
      295.0,
      29.5,
      22.0
     ],
     "style": "",
     "text": "*~"
    }
   },
   {
    "box": {
     "comment": "",
     "id": "obj-2",
     "index": 0,
     "maxclass": "outlet",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      52.0,
      563.0,
      30.0,
      30.0
     ],
     "style": ""
    }
   },
   {
    "box": {
     "comment": "",
     "id": "obj-1",
     "index": 0,
     "maxclass": "inlet",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      52.0,
      43.0,
      30.0,
      30.0
     ],
     "style": ""
    }
   },
   {
    "box": {
     "angle": 270.0,
     "grad1": [
      0.65098,
      0.666667,
      0.662745,
      1.0
     ],
     "grad2": [
      0.65098,
      0.666667,
      0.662745,
      1.0
     ],
     "id": "obj-5",
     "maxclass": "panel",
     "mode": 1,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      111.0,
      396.0,
      128.0,
      128.0
     ],
     "presentation": 1,
     "presentation_rect": [
      16.0,
      6.0,
      58.0,
      32.0
     ],
     "proportion": 0.39,
     "style": ""
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "destination": [
      "obj-4",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-1",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-12",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-10",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-23",
      2
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-12",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-23",
      1
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-4",
      1
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-20",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-17",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-23",
      3
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-22",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-23",
      1
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-7",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-23",
      2
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-9",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-23",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-6",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-24",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-23",
      2
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-29",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-23",
      2
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-30",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-10",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-6",
      1
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-22",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-6",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-23",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-7",
      0
     ]
    }
   },
   {
    "patchline": {
     "destination": [
      "obj-20",
      0
     ],
     "disabled": 0,
     "hidden": 0,
     "source": [
      "obj-9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-4",
      0
     ],
     "destination": [
      "obj-2",
      0
     ]
    }
   }
  ],
  "dependency_cache": [
   {
    "name": "d4.ui.solo.logic.js",
    "bootpath": "~/Desktop/D4/D4",
    "type": "TEXT",
    "implicit": 1
   }
  ],
  "autosave": 0
 }
}