{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 4,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 91.0, 1372.0, 807.0 ],
        "openinpresentation": 1,
        "default_fontname": "Ableton Sans Medium",
        "gridonopen": 2,
        "gridsize": [ 10.0, 10.0 ],
        "subpatcher_template": " ",
        "helpsidebarclosed": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 297.0, 506.0, 29.5, 23.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 297.0, 467.0, 56.0, 23.0 ],
                    "text": "del 2000"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 40.0, 38.0, 49.0, 23.0 ],
                    "text": "0, reset"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-15",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.pad.maxpat",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "" ],
                    "patching_rect": [ 227.0, 561.0, 70.0, 70.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 165.0, 291.0, 70.0, 70.0 ],
                    "varname": "mo.pad[2]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ 4 ],
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-16",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.select.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 227.0, 371.0, 70.0, 62.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 165.0, 217.0, 70.0, 62.0 ],
                    "varname": "mo.select[2]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-13",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.pad.maxpat",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "" ],
                    "patching_rect": [ 155.0, 561.0, 70.0, 70.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 93.0, 291.0, 70.0, 70.0 ],
                    "varname": "mo.pad[1]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ 2 ],
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-14",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.select.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 155.0, 371.0, 70.0, 62.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 93.0, 217.0, 70.0, 62.0 ],
                    "varname": "mo.select[1]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-12",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.pad.maxpat",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "" ],
                    "patching_rect": [ 83.0, 561.0, 70.0, 70.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 291.0, 70.0, 70.0 ],
                    "varname": "mo.pad",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ 1 ],
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-11",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.select.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 83.0, 371.0, 70.0, 62.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 217.0, 70.0, 62.0 ],
                    "varname": "mo.select",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-8",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.dac~.maxpat",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 83.0, 242.0, 214.0, 70.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 135.0, 214.0, 70.0 ],
                    "varname": "mo.dac~",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 83.0, 134.0, 55.0, 23.0 ],
                    "text": "beats $1"
                }
            },
            {
                "box": {
                    "args": [ "@mode", 1 ],
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-3",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.metronome.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 83.0, 178.0, 214.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 78.0, 214.0, 45.0 ],
                    "varname": "mo.metronome",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 1,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-2",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mo.transport.maxpat",
                    "numinlets": 1,
                    "numoutlets": 10,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 40.0, 75.0, 214.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 21.0, 214.0, 45.0 ],
                    "varname": "mo.transport",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "fontname": "Ableton Sans Medium",
                    "id": "obj-27",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 288.0, 97.0, 135.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 269.0, 43.0, 135.0, 25.0 ],
                    "text": "start/stop transport"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.788235, 0.470588, 1.0 ],
                    "bgoncolor": [ 0.55, 0.55, 0.55, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 9.5,
                    "hint": "",
                    "id": "obj-30",
                    "ignoreclick": 1,
                    "legacytextcolor": 1,
                    "maxclass": "textbutton",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 261.0, 99.0, 20.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 243.0, 45.0, 20.0, 20.0 ],
                    "rounded": 60.0,
                    "text": "1",
                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ],
                    "textoncolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textovercolor": [ 0.1, 0.1, 0.1, 1.0 ],
                    "usebgoncolor": 1,
                    "usetextovercolor": 1
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 92.5, 436.0, 92.5, 436.0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 164.5, 436.0, 164.5, 436.0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 236.5, 436.0, 236.5, 436.0 ],
                    "order": 1,
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 236.5, 454.0, 306.5, 454.0 ],
                    "order": 0,
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "midpoints": [ 71.16666666666667, 358.0, 92.5, 358.0 ],
                    "order": 2,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 71.16666666666667, 358.0, 164.5, 358.0 ],
                    "order": 1,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 71.16666666666667, 358.0, 236.5, 358.0 ],
                    "order": 0,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 201.16666666666666, 163.0, 92.5, 163.0 ],
                    "source": [ "obj-2", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "midpoints": [ 92.83333333333334, 121.0, 92.5, 121.0 ],
                    "source": [ "obj-2", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 306.5, 493.0, 26.0, 493.0, 26.0, 34.0, 49.5, 34.0 ],
                    "order": 1,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 306.5, 493.0, 306.5, 493.0 ],
                    "order": 0,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 306.5, 547.0, 92.5, 547.0 ],
                    "order": 2,
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 306.5, 547.0, 164.5, 547.0 ],
                    "order": 1,
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 306.5, 547.0, 236.5, 547.0 ],
                    "order": 0,
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "midpoints": [ 92.5, 226.0, 92.5, 226.0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 92.5, 160.0, 92.5, 160.0 ],
                    "source": [ "obj-6", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-11::obj-10": [ "live.text[856]", "live.text", 0 ],
            "obj-12::obj-2": [ "live.text[21]", "live.text", 0 ],
            "obj-12::obj-22": [ "live.text[7]", "live.text", 0 ],
            "obj-12::obj-48": [ "live.text[9]", "live.text", 0 ],
            "obj-12::obj-6": [ "live.text[19]", "live.text", 0 ],
            "obj-13::obj-2": [ "live.text[13]", "live.text", 0 ],
            "obj-13::obj-22": [ "live.text[10]", "live.text", 0 ],
            "obj-13::obj-48": [ "live.text[11]", "live.text", 0 ],
            "obj-13::obj-6": [ "live.text[12]", "live.text", 0 ],
            "obj-14::obj-10": [ "live.text[8]", "live.text", 0 ],
            "obj-15::obj-2": [ "live.text[15]", "live.text", 0 ],
            "obj-15::obj-22": [ "live.text[16]", "live.text", 0 ],
            "obj-15::obj-48": [ "live.text[17]", "live.text", 0 ],
            "obj-15::obj-6": [ "live.text[18]", "live.text", 0 ],
            "obj-16::obj-10": [ "live.text[14]", "live.text", 0 ],
            "obj-2::obj-153": [ "live.text[3]", "live.text", 0 ],
            "obj-2::obj-2": [ "live.text[783]", "live.text", 0 ],
            "obj-2::obj-3": [ "live.text[382]", "live.text", 0 ],
            "obj-2::obj-38": [ "live.numbox[6]", "live.numbox", 0 ],
            "obj-2::obj-39": [ "live.numbox[4]", "live.numbox", 0 ],
            "obj-2::obj-42": [ "live.numbox[5]", "live.numbox", 0 ],
            "obj-2::obj-51": [ "live.numbox[3]", "live.numbox", 0 ],
            "obj-3::obj-153": [ "live.text[784]", "live.text", 0 ],
            "obj-3::obj-18": [ "live.text[37]", "live.text", 0 ],
            "obj-3::obj-37": [ "live.text[1]", "live.text", 0 ],
            "obj-3::obj-57": [ "live.numbox[1]", "live.numbox", 0 ],
            "obj-3::obj-65": [ "live.numbox[2]", "live.numbox", 0 ],
            "obj-3::obj-7": [ "live.text[6]", "live.text", 0 ],
            "obj-3::obj-8": [ "live.text[2]", "live.text", 0 ],
            "obj-3::obj-9": [ "live.numbox[7]", "live.numbox", 0 ],
            "obj-8::obj-45": [ "live.gain~[1]", "volume", 0 ],
            "obj-8::obj-56": [ "live.numbox[348]", "live.numbox", 0 ],
            "obj-8::obj-7": [ "live.text", "live.text", 0 ],
            "obj-8::obj-8": [ "live.text[684]", "live.text", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-12::obj-2": {
                    "parameter_longname": "live.text[21]"
                },
                "obj-12::obj-22": {
                    "parameter_longname": "live.text[7]"
                },
                "obj-12::obj-6": {
                    "parameter_longname": "live.text[19]"
                },
                "obj-13::obj-2": {
                    "parameter_longname": "live.text[13]"
                },
                "obj-13::obj-22": {
                    "parameter_longname": "live.text[10]"
                },
                "obj-13::obj-48": {
                    "parameter_longname": "live.text[11]"
                },
                "obj-13::obj-6": {
                    "parameter_longname": "live.text[12]"
                },
                "obj-14::obj-10": {
                    "parameter_longname": "live.text[8]"
                },
                "obj-15::obj-2": {
                    "parameter_longname": "live.text[15]"
                },
                "obj-15::obj-22": {
                    "parameter_longname": "live.text[16]"
                },
                "obj-15::obj-48": {
                    "parameter_longname": "live.text[17]"
                },
                "obj-15::obj-6": {
                    "parameter_longname": "live.text[18]"
                },
                "obj-16::obj-10": {
                    "parameter_longname": "live.text[14]"
                },
                "obj-2::obj-153": {
                    "parameter_longname": "live.text[3]"
                },
                "obj-2::obj-38": {
                    "parameter_invisible": 0,
                    "parameter_longname": "live.numbox[6]",
                    "parameter_modmode": 0,
                    "parameter_range": [ 0.0, 1000.0 ],
                    "parameter_type": 0,
                    "parameter_unitstyle": 0
                },
                "obj-2::obj-39": {
                    "parameter_invisible": 0,
                    "parameter_longname": "live.numbox[4]",
                    "parameter_modmode": 0,
                    "parameter_range": [ 0.0, 1000.0 ],
                    "parameter_type": 0,
                    "parameter_unitstyle": 0
                },
                "obj-2::obj-42": {
                    "parameter_longname": "live.numbox[5]"
                },
                "obj-2::obj-51": {
                    "parameter_longname": "live.numbox[3]"
                },
                "obj-3::obj-153": {
                    "parameter_longname": "live.text[784]"
                },
                "obj-3::obj-18": {
                    "parameter_longname": "live.text[37]"
                },
                "obj-3::obj-37": {
                    "parameter_longname": "live.text[1]"
                },
                "obj-3::obj-57": {
                    "parameter_longname": "live.numbox[1]"
                },
                "obj-3::obj-65": {
                    "parameter_longname": "live.numbox[2]"
                },
                "obj-3::obj-7": {
                    "parameter_longname": "live.text[6]"
                },
                "obj-3::obj-8": {
                    "parameter_longname": "live.text[2]"
                },
                "obj-3::obj-9": {
                    "parameter_longname": "live.numbox[7]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}