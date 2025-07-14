{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 7,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 96.0, 688.0, 269.0 ],
		"openrect" : [ 0.0, 0.0, 688.38671875, 268.765625 ],
		"openinpresentation" : 1,
		"default_fontname" : "Ableton Sans Medium",
		"gridonopen" : 2,
		"gridsize" : [ 10.0, 10.0 ],
		"subpatcher_template" : " ",
		"helpsidebarclosed" : 1,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-53",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 73.0, 565.0, 37.0, 21.0 ],
					"text" : "value"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-52",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 685.0, 329.0, 73.0, 23.0 ],
					"text" : "speedlim 30"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 685.0, 304.0, 62.0, 23.0 ],
					"text" : "list.slice 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 685.0, 354.0, 49.0, 23.0 ],
					"text" : "s mugic"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 533.0, 354.0, 73.0, 23.0 ],
					"text" : "speedlim 30"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 1,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-29",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "mo.ctlout.maxpat",
					"numinlets" : 2,
					"numoutlets" : 0,
					"offset" : [ 0.0, 0.0 ],
					"patching_rect" : [ 533.0, 384.0, 70.0, 62.0 ],
					"varname" : "mo.ctlout",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 533.0, 329.0, 81.0, 23.0 ],
					"text" : "zmap -1 1 0 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 533.0, 304.0, 48.0, 23.0 ],
					"text" : "zl.nth 3"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-9",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 20.0, 428.0, 50.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 277.0, 304.0, 88.0, 23.0 ],
					"text" : "mo.smooth 0.3",
					"varname" : "mo.smooth"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "" ],
					"patching_rect" : [ 135.0, 494.0, 41.0, 23.0 ],
					"text" : "unjoin"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 20.0, 396.0, 48.0, 23.0 ],
					"text" : "zl.nth 0"
				}

			}
, 			{
				"box" : 				{
					"args" : [ 7 ],
					"bgmode" : 0,
					"border" : 1,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-5",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "mo.scale.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 276.5, 102.0, 214.0, 174.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 236.0, 77.0, 214.0, 174.0 ],
					"varname" : "mo.scale",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-39",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 20.0, 564.0, 50.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-37",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 102.5, 342.0, 159.0, 21.0 ],
					"text" : "read sensor min–max values"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 299.0, 565.0, 30.0, 21.0 ],
					"text" : "max"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 201.0, 565.0, 28.0, 21.0 ],
					"text" : "min"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-30",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 235.0, 564.0, 58.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-28",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 135.0, 564.0, 62.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 135.0, 396.0, 29.5, 23.0 ],
					"text" : "1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-18",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 49.5, 341.0, 50.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 20.0, 461.0, 134.0, 23.0 ],
					"text" : "mo.minmax @polarity 1",
					"varname" : "mo.minmax"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"fontname" : "Ableton Sans Medium",
					"id" : "obj-32",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 272.666666666666742, 42.24999977777783, 74.0, 25.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 267.0, 41.0, 71.0, 25.0 ],
					"text" : "set port ",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.788235, 0.470588, 1.0 ],
					"bgoncolor" : [ 0.55, 0.55, 0.55, 1.0 ],
					"fontname" : "Ableton Sans Medium",
					"fontsize" : 10.0,
					"hint" : "",
					"id" : "obj-33",
					"ignoreclick" : 1,
					"legacytextcolor" : 1,
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 244.666666666666742, 44.74999977777783, 20.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 241.11886337647843, 43.785026599544011, 20.0, 20.0 ],
					"rounded" : 60.0,
					"text" : "1",
					"textcolor" : [ 0.34902, 0.34902, 0.34902, 1.0 ],
					"textoncolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"textovercolor" : [ 0.1, 0.1, 0.1, 1.0 ],
					"usebgoncolor" : 1,
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1128.0, 102.0, 183.0, 23.0 ],
					"text" : "read p-mo.codecell.json, recall 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1128.0, 62.0, 58.0, 23.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"args" : [ 7 ],
					"bgmode" : 0,
					"border" : 1,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-1",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "mo.route.maxpat",
					"numinlets" : 2,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 20.0, 102.0, 214.0, 174.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 20.0, 77.0, 214.0, 174.0 ],
					"varname" : "mo.route",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 1,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-2",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "mo.udpreceive.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 20.0, 20.0, 214.0, 45.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 20.0, 20.0, 214.0, 45.0 ],
					"varname" : "mo.udpreceive",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"args" : [ 7 ],
					"bgmode" : 0,
					"border" : 1,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-3",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "mo.sliders.maxpat",
					"numinlets" : 2,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 533.0, 102.0, 214.0, 174.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 452.0, 77.0, 214.0, 174.0 ],
					"varname" : "mo.sliders",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1039.0, 102.0, 65.0, 23.0 ],
					"text" : "writeagain"
				}

			}
, 			{
				"box" : 				{
					"bubblesize" : 20,
					"id" : "obj-17",
					"maxclass" : "preset",
					"numinlets" : 1,
					"numoutlets" : 5,
					"outlettype" : [ "preset", "int", "preset", "int", "" ],
					"patching_rect" : [ 1039.0, 201.0, 100.0, 28.0 ],
					"pattrstorage" : "p-mo.codecell",
					"presentation" : 1,
					"presentation_rect" : [ 566.0, 20.0, 100.0, 28.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1039.0, 157.0, 247.0, 23.0 ],
					"priority" : 					{
						"mo.route::voices" : -1,
						"mo.route::[1]::set" : 1,
						"mo.route::[2]::set" : 1,
						"mo.route::[3]::set" : 1,
						"mo.route::[4]::set" : 1,
						"mo.route::[5]::set" : 1,
						"mo.route::[6]::set" : 1,
						"mo.route::[7]::set" : 1
					}
,
					"saved_object_attributes" : 					{
						"client_rect" : [ 3, 90, 403, 781 ],
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"storage_rect" : [ 11, 100, 462, 780 ]
					}
,
					"text" : "pattrstorage p-mo.codecell @changemode 1",
					"varname" : "p-mo.codecell"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"midpoints" : [ 29.5, 288.0, 261.0, 288.0, 261.0, 99.0, 286.0, 99.0 ],
					"order" : 1,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"midpoints" : [ 29.5, 393.0, 29.5, 393.0 ],
					"order" : 0,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"midpoints" : [ 144.5, 486.0, 144.5, 486.0 ],
					"source" : [ "obj-10", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"midpoints" : [ 29.5, 486.0, 29.5, 486.0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-52", 0 ],
					"midpoints" : [ 694.5, 330.0, 694.5, 330.0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"midpoints" : [ 1137.5, 87.0, 1137.5, 87.0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-6", 0 ],
					"midpoints" : [ 1137.5, 144.0, 1048.5, 144.0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"midpoints" : [ 59.0, 381.0, 144.5, 381.0 ],
					"order" : 0,
					"source" : [ "obj-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"midpoints" : [ 59.0, 366.0, 58.5, 366.0 ],
					"order" : 1,
					"source" : [ "obj-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-6", 0 ],
					"midpoints" : [ 1048.5, 126.0, 1048.5, 126.0 ],
					"source" : [ "obj-19", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 29.5, 66.0, 29.5, 66.0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 1 ],
					"midpoints" : [ 144.5, 420.0, 144.5, 420.0 ],
					"source" : [ "obj-21", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"midpoints" : [ 542.5, 330.0, 542.5, 330.0 ],
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"midpoints" : [ 144.5, 519.0, 144.5, 519.0 ],
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"midpoints" : [ 155.5, 549.0, 244.5, 549.0 ],
					"source" : [ "obj-26", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"midpoints" : [ 542.5, 354.0, 542.5, 354.0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"midpoints" : [ 542.5, 291.0, 694.5, 291.0 ],
					"order" : 0,
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"midpoints" : [ 542.5, 279.0, 542.5, 279.0 ],
					"order" : 1,
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"midpoints" : [ 542.5, 378.0, 542.5, 378.0 ],
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"midpoints" : [ 286.5, 339.0, 519.0, 339.0, 519.0, 99.0, 542.5, 99.0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"midpoints" : [ 286.0, 279.0, 286.5, 279.0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"midpoints" : [ 694.5, 354.0, 694.5, 354.0 ],
					"source" : [ "obj-52", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"midpoints" : [ 29.5, 420.0, 29.5, 420.0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"midpoints" : [ 29.5, 453.0, 29.5, 453.0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-10::obj-13" : [ "live.text[2333]", "live.text", 0 ],
			"obj-10::obj-16" : [ "live.text[2336]", "live.text", 0 ],
			"obj-10::obj-18" : [ "live.text[2335]", "live.text", 0 ],
			"obj-10::obj-37" : [ "live.text[2334]", "live.text", 0 ],
			"obj-10::obj-8" : [ "live.numbox[434]", "live.numbox", 0 ],
			"obj-1::obj-107::obj-2" : [ "live.text[52]", "live.text", 0 ],
			"obj-1::obj-123::obj-2" : [ "live.text[50]", "live.text", 0 ],
			"obj-1::obj-1::obj-2" : [ "live.text[53]", "live.text", 0 ],
			"obj-1::obj-36::obj-2" : [ "live.text[54]", "live.text", 0 ],
			"obj-1::obj-40::obj-2" : [ "live.text[55]", "live.text", 0 ],
			"obj-1::obj-41::obj-2" : [ "live.text[72]", "live.text", 0 ],
			"obj-1::obj-42::obj-2" : [ "live.text[73]", "live.text", 0 ],
			"obj-1::obj-43::obj-2" : [ "live.text[48]", "live.text", 0 ],
			"obj-1::obj-44::obj-2" : [ "live.text[74]", "live.text", 0 ],
			"obj-1::obj-45::obj-2" : [ "live.text[49]", "live.text", 0 ],
			"obj-1::obj-46::obj-2" : [ "live.text[75]", "live.text", 0 ],
			"obj-1::obj-47::obj-2" : [ "live.text[76]", "live.text", 0 ],
			"obj-1::obj-48::obj-2" : [ "live.text[77]", "live.text", 0 ],
			"obj-1::obj-49::obj-2" : [ "live.text[78]", "live.text", 0 ],
			"obj-1::obj-50::obj-2" : [ "live.text[79]", "live.text", 0 ],
			"obj-1::obj-56" : [ "live.numbox[17]", "live.numbox", 0 ],
			"obj-1::obj-74::obj-2" : [ "live.text[51]", "live.text", 0 ],
			"obj-1::obj-9" : [ "live.text[101]", "live.text", 0 ],
			"obj-29::obj-1" : [ "live.text[170]", "live.text", 0 ],
			"obj-29::obj-45" : [ "live.text[185]", "live.text", 0 ],
			"obj-29::obj-64" : [ "live.numbox[30]", "live.numbox", 0 ],
			"obj-29::obj-72" : [ "live.numbox[29]", "live.numbox", 0 ],
			"obj-2::obj-6" : [ "live.text[218]", "live.text", 0 ],
			"obj-3::obj-107::obj-20" : [ "Show Particle Settings[2]", "live.text", 0 ],
			"obj-3::obj-107::obj-24" : [ "live.text[5]", "live.text", 0 ],
			"obj-3::obj-107::obj-35" : [ "live.text[6]", "live.text", 0 ],
			"obj-3::obj-107::obj-8" : [ "live.text[4]", "live.text", 0 ],
			"obj-3::obj-107::obj-9" : [ "slider-[4]", "slider-[2]", 0 ],
			"obj-3::obj-123::obj-20" : [ "Show Particle Settings[16]", "live.text", 0 ],
			"obj-3::obj-123::obj-24" : [ "live.text[16]", "live.text", 0 ],
			"obj-3::obj-123::obj-35" : [ "live.text[105]", "live.text", 0 ],
			"obj-3::obj-123::obj-8" : [ "live.text[151]", "live.text", 0 ],
			"obj-3::obj-123::obj-9" : [ "slider-[2]", "slider-[2]", 0 ],
			"obj-3::obj-1::obj-20" : [ "Show Particle Settings[3]", "live.text", 0 ],
			"obj-3::obj-1::obj-24" : [ "live.text[8]", "live.text", 0 ],
			"obj-3::obj-1::obj-35" : [ "live.text[9]", "live.text", 0 ],
			"obj-3::obj-1::obj-8" : [ "live.text[7]", "live.text", 0 ],
			"obj-3::obj-1::obj-9" : [ "slider-[5]", "slider-[2]", 0 ],
			"obj-3::obj-35" : [ "live.text[70]", "live.text", 0 ],
			"obj-3::obj-36::obj-20" : [ "Show Particle Settings[4]", "live.text", 0 ],
			"obj-3::obj-36::obj-24" : [ "live.text[10]", "live.text", 0 ],
			"obj-3::obj-36::obj-35" : [ "live.text[11]", "live.text", 0 ],
			"obj-3::obj-36::obj-8" : [ "live.text[12]", "live.text", 0 ],
			"obj-3::obj-36::obj-9" : [ "slider-[6]", "slider-[2]", 0 ],
			"obj-3::obj-38" : [ "live.text[71]", "live.text", 0 ],
			"obj-3::obj-4" : [ "live.text[116]", "live.text", 0 ],
			"obj-3::obj-40::obj-20" : [ "Show Particle Settings[5]", "live.text", 0 ],
			"obj-3::obj-40::obj-24" : [ "live.text[17]", "live.text", 0 ],
			"obj-3::obj-40::obj-35" : [ "live.text[13]", "live.text", 0 ],
			"obj-3::obj-40::obj-8" : [ "live.text[14]", "live.text", 0 ],
			"obj-3::obj-40::obj-9" : [ "slider-[7]", "slider-[2]", 0 ],
			"obj-3::obj-41::obj-20" : [ "Show Particle Settings[6]", "live.text", 0 ],
			"obj-3::obj-41::obj-24" : [ "live.text[20]", "live.text", 0 ],
			"obj-3::obj-41::obj-35" : [ "live.text[18]", "live.text", 0 ],
			"obj-3::obj-41::obj-8" : [ "live.text[19]", "live.text", 0 ],
			"obj-3::obj-41::obj-9" : [ "slider-[8]", "slider-[2]", 0 ],
			"obj-3::obj-42::obj-20" : [ "Show Particle Settings[7]", "live.text", 0 ],
			"obj-3::obj-42::obj-24" : [ "live.text[23]", "live.text", 0 ],
			"obj-3::obj-42::obj-35" : [ "live.text[21]", "live.text", 0 ],
			"obj-3::obj-42::obj-8" : [ "live.text[22]", "live.text", 0 ],
			"obj-3::obj-42::obj-9" : [ "slider-[9]", "slider-[2]", 0 ],
			"obj-3::obj-43::obj-20" : [ "Show Particle Settings[8]", "live.text", 0 ],
			"obj-3::obj-43::obj-24" : [ "live.text[26]", "live.text", 0 ],
			"obj-3::obj-43::obj-35" : [ "live.text[24]", "live.text", 0 ],
			"obj-3::obj-43::obj-8" : [ "live.text[25]", "live.text", 0 ],
			"obj-3::obj-43::obj-9" : [ "slider-[10]", "slider-[2]", 0 ],
			"obj-3::obj-44::obj-20" : [ "Show Particle Settings[9]", "live.text", 0 ],
			"obj-3::obj-44::obj-24" : [ "live.text[29]", "live.text", 0 ],
			"obj-3::obj-44::obj-35" : [ "live.text[27]", "live.text", 0 ],
			"obj-3::obj-44::obj-8" : [ "live.text[28]", "live.text", 0 ],
			"obj-3::obj-44::obj-9" : [ "slider-[11]", "slider-[2]", 0 ],
			"obj-3::obj-45::obj-20" : [ "Show Particle Settings[10]", "live.text", 0 ],
			"obj-3::obj-45::obj-24" : [ "live.text[32]", "live.text", 0 ],
			"obj-3::obj-45::obj-35" : [ "live.text[30]", "live.text", 0 ],
			"obj-3::obj-45::obj-8" : [ "live.text[31]", "live.text", 0 ],
			"obj-3::obj-45::obj-9" : [ "slider-[12]", "slider-[2]", 0 ],
			"obj-3::obj-46::obj-20" : [ "Show Particle Settings[11]", "live.text", 0 ],
			"obj-3::obj-46::obj-24" : [ "live.text[34]", "live.text", 0 ],
			"obj-3::obj-46::obj-35" : [ "live.text[35]", "live.text", 0 ],
			"obj-3::obj-46::obj-8" : [ "live.text[33]", "live.text", 0 ],
			"obj-3::obj-46::obj-9" : [ "slider-[13]", "slider-[2]", 0 ],
			"obj-3::obj-47::obj-20" : [ "Show Particle Settings[17]", "live.text", 0 ],
			"obj-3::obj-47::obj-24" : [ "live.text[37]", "live.text", 0 ],
			"obj-3::obj-47::obj-35" : [ "live.text[38]", "live.text", 0 ],
			"obj-3::obj-47::obj-8" : [ "live.text[36]", "live.text", 0 ],
			"obj-3::obj-47::obj-9" : [ "slider-[14]", "slider-[2]", 0 ],
			"obj-3::obj-48::obj-20" : [ "Show Particle Settings[18]", "live.text", 0 ],
			"obj-3::obj-48::obj-24" : [ "live.text[40]", "live.text", 0 ],
			"obj-3::obj-48::obj-35" : [ "live.text[41]", "live.text", 0 ],
			"obj-3::obj-48::obj-8" : [ "live.text[39]", "live.text", 0 ],
			"obj-3::obj-48::obj-9" : [ "slider-[15]", "slider-[2]", 0 ],
			"obj-3::obj-49::obj-20" : [ "Show Particle Settings[12]", "live.text", 0 ],
			"obj-3::obj-49::obj-24" : [ "live.text[43]", "live.text", 0 ],
			"obj-3::obj-49::obj-35" : [ "live.text[44]", "live.text", 0 ],
			"obj-3::obj-49::obj-8" : [ "live.text[42]", "live.text", 0 ],
			"obj-3::obj-49::obj-9" : [ "slider-[16]", "slider-[2]", 0 ],
			"obj-3::obj-50::obj-20" : [ "Show Particle Settings[13]", "live.text", 0 ],
			"obj-3::obj-50::obj-24" : [ "live.text[46]", "live.text", 0 ],
			"obj-3::obj-50::obj-35" : [ "live.text[45]", "live.text", 0 ],
			"obj-3::obj-50::obj-8" : [ "live.text[47]", "live.text", 0 ],
			"obj-3::obj-50::obj-9" : [ "slider-[17]", "slider-[2]", 0 ],
			"obj-3::obj-56" : [ "live.numbox[49]", "live.numbox", 0 ],
			"obj-3::obj-74::obj-20" : [ "Show Particle Settings[1]", "live.text", 0 ],
			"obj-3::obj-74::obj-24" : [ "live.text[3]", "live.text", 0 ],
			"obj-3::obj-74::obj-35" : [ "live.text[1]", "live.text", 0 ],
			"obj-3::obj-74::obj-8" : [ "live.text[2]", "live.text", 0 ],
			"obj-3::obj-74::obj-9" : [ "slider-[3]", "slider-[2]", 0 ],
			"obj-4::obj-13" : [ "live.numbox[631]", "live.numbox", 0 ],
			"obj-4::obj-15" : [ "live.text[2065]", "live.text", 0 ],
			"obj-5::obj-107::obj-26" : [ "live.text[59]", "live.text", 0 ],
			"obj-5::obj-107::obj-33" : [ "live.text[61]", "live.text", 0 ],
			"obj-5::obj-107::obj-35" : [ "live.text[60]", "live.text", 0 ],
			"obj-5::obj-107::obj-72" : [ "live.numbox[2]", "live.numbox", 0 ],
			"obj-5::obj-123::obj-26" : [ "live.text[1161]", "live.text", 0 ],
			"obj-5::obj-123::obj-33" : [ "live.text[872]", "live.text", 0 ],
			"obj-5::obj-123::obj-35" : [ "live.text[836]", "live.text", 0 ],
			"obj-5::obj-123::obj-72" : [ "live.numbox[324]", "live.numbox", 0 ],
			"obj-5::obj-15" : [ "live.numbox[90]", "live.text", 0 ],
			"obj-5::obj-16" : [ "live.text[98]", "live.text", 0 ],
			"obj-5::obj-1::obj-26" : [ "live.text[80]", "live.text", 0 ],
			"obj-5::obj-1::obj-33" : [ "live.text[81]", "live.text", 0 ],
			"obj-5::obj-1::obj-35" : [ "live.text[62]", "live.text", 0 ],
			"obj-5::obj-1::obj-72" : [ "live.numbox[3]", "live.numbox", 0 ],
			"obj-5::obj-36::obj-26" : [ "live.text[64]", "live.text", 0 ],
			"obj-5::obj-36::obj-33" : [ "live.text[63]", "live.text", 0 ],
			"obj-5::obj-36::obj-35" : [ "live.text[65]", "live.text", 0 ],
			"obj-5::obj-36::obj-72" : [ "live.numbox[4]", "live.numbox", 0 ],
			"obj-5::obj-40::obj-26" : [ "live.text[82]", "live.text", 0 ],
			"obj-5::obj-40::obj-33" : [ "live.text[66]", "live.text", 0 ],
			"obj-5::obj-40::obj-35" : [ "live.text[67]", "live.text", 0 ],
			"obj-5::obj-40::obj-72" : [ "live.numbox[18]", "live.numbox", 0 ],
			"obj-5::obj-41::obj-26" : [ "live.text[68]", "live.text", 0 ],
			"obj-5::obj-41::obj-33" : [ "live.text[102]", "live.text", 0 ],
			"obj-5::obj-41::obj-35" : [ "live.text[69]", "live.text", 0 ],
			"obj-5::obj-41::obj-72" : [ "live.numbox[19]", "live.numbox", 0 ],
			"obj-5::obj-42::obj-26" : [ "live.text[106]", "live.text", 0 ],
			"obj-5::obj-42::obj-33" : [ "live.text[107]", "live.text", 0 ],
			"obj-5::obj-42::obj-35" : [ "live.text[83]", "live.text", 0 ],
			"obj-5::obj-42::obj-72" : [ "live.numbox[20]", "live.numbox", 0 ],
			"obj-5::obj-43::obj-26" : [ "live.text[117]", "live.text", 0 ],
			"obj-5::obj-43::obj-33" : [ "live.text[85]", "live.text", 0 ],
			"obj-5::obj-43::obj-35" : [ "live.text[84]", "live.text", 0 ],
			"obj-5::obj-43::obj-72" : [ "live.numbox[21]", "live.numbox", 0 ],
			"obj-5::obj-44::obj-26" : [ "live.text[87]", "live.text", 0 ],
			"obj-5::obj-44::obj-33" : [ "live.text[86]", "live.text", 0 ],
			"obj-5::obj-44::obj-35" : [ "live.text[88]", "live.text", 0 ],
			"obj-5::obj-44::obj-72" : [ "live.numbox[22]", "live.numbox", 0 ],
			"obj-5::obj-45::obj-26" : [ "live.text[90]", "live.text", 0 ],
			"obj-5::obj-45::obj-33" : [ "live.text[89]", "live.text", 0 ],
			"obj-5::obj-45::obj-35" : [ "live.text[91]", "live.text", 0 ],
			"obj-5::obj-45::obj-72" : [ "live.numbox[23]", "live.numbox", 0 ],
			"obj-5::obj-46::obj-26" : [ "live.text[120]", "live.text", 0 ],
			"obj-5::obj-46::obj-33" : [ "live.text[119]", "live.text", 0 ],
			"obj-5::obj-46::obj-35" : [ "live.text[118]", "live.text", 0 ],
			"obj-5::obj-46::obj-72" : [ "live.numbox[24]", "live.numbox", 0 ],
			"obj-5::obj-47::obj-26" : [ "live.text[121]", "live.text", 0 ],
			"obj-5::obj-47::obj-33" : [ "live.text[123]", "live.text", 0 ],
			"obj-5::obj-47::obj-35" : [ "live.text[122]", "live.text", 0 ],
			"obj-5::obj-47::obj-72" : [ "live.numbox[25]", "live.numbox", 0 ],
			"obj-5::obj-48::obj-26" : [ "live.text[125]", "live.text", 0 ],
			"obj-5::obj-48::obj-33" : [ "live.text[124]", "live.text", 0 ],
			"obj-5::obj-48::obj-35" : [ "live.text[126]", "live.text", 0 ],
			"obj-5::obj-48::obj-72" : [ "live.numbox[26]", "live.numbox", 0 ],
			"obj-5::obj-49::obj-26" : [ "live.text[128]", "live.text", 0 ],
			"obj-5::obj-49::obj-33" : [ "live.text[127]", "live.text", 0 ],
			"obj-5::obj-49::obj-35" : [ "live.text[129]", "live.text", 0 ],
			"obj-5::obj-49::obj-72" : [ "live.numbox[27]", "live.numbox", 0 ],
			"obj-5::obj-50::obj-26" : [ "live.text[130]", "live.text", 0 ],
			"obj-5::obj-50::obj-33" : [ "live.text[153]", "live.text", 0 ],
			"obj-5::obj-50::obj-35" : [ "live.text[152]", "live.text", 0 ],
			"obj-5::obj-50::obj-72" : [ "live.numbox[28]", "live.numbox", 0 ],
			"obj-5::obj-59" : [ "live.numbox[50]", "live.numbox", 0 ],
			"obj-5::obj-72" : [ "live.numbox[478]", "live.numbox", 0 ],
			"obj-5::obj-74::obj-26" : [ "live.text[57]", "live.text", 0 ],
			"obj-5::obj-74::obj-33" : [ "live.text[58]", "live.text", 0 ],
			"obj-5::obj-74::obj-35" : [ "live.text[56]", "live.text", 0 ],
			"obj-5::obj-74::obj-72" : [ "live.numbox[1]", "live.numbox", 0 ],
			"obj-5::obj-8" : [ "live.text[497]", "live.text", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"parameter_overrides" : 			{
				"obj-1::obj-107::obj-2" : 				{
					"parameter_longname" : "live.text[52]"
				}
,
				"obj-1::obj-1::obj-2" : 				{
					"parameter_longname" : "live.text[53]"
				}
,
				"obj-1::obj-36::obj-2" : 				{
					"parameter_longname" : "live.text[54]"
				}
,
				"obj-1::obj-40::obj-2" : 				{
					"parameter_longname" : "live.text[55]"
				}
,
				"obj-1::obj-41::obj-2" : 				{
					"parameter_longname" : "live.text[72]"
				}
,
				"obj-1::obj-42::obj-2" : 				{
					"parameter_longname" : "live.text[73]"
				}
,
				"obj-1::obj-43::obj-2" : 				{
					"parameter_longname" : "live.text[48]"
				}
,
				"obj-1::obj-44::obj-2" : 				{
					"parameter_longname" : "live.text[74]"
				}
,
				"obj-1::obj-45::obj-2" : 				{
					"parameter_longname" : "live.text[49]"
				}
,
				"obj-1::obj-46::obj-2" : 				{
					"parameter_longname" : "live.text[75]"
				}
,
				"obj-1::obj-47::obj-2" : 				{
					"parameter_longname" : "live.text[76]"
				}
,
				"obj-1::obj-48::obj-2" : 				{
					"parameter_longname" : "live.text[77]"
				}
,
				"obj-1::obj-49::obj-2" : 				{
					"parameter_longname" : "live.text[78]"
				}
,
				"obj-1::obj-50::obj-2" : 				{
					"parameter_longname" : "live.text[79]"
				}
,
				"obj-1::obj-74::obj-2" : 				{
					"parameter_longname" : "live.text[51]"
				}
,
				"obj-29::obj-64" : 				{
					"parameter_longname" : "live.numbox[30]"
				}
,
				"obj-29::obj-72" : 				{
					"parameter_longname" : "live.numbox[29]"
				}
,
				"obj-2::obj-6" : 				{
					"parameter_longname" : "live.text[218]"
				}
,
				"obj-3::obj-107::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[2]"
				}
,
				"obj-3::obj-107::obj-24" : 				{
					"parameter_longname" : "live.text[5]"
				}
,
				"obj-3::obj-107::obj-35" : 				{
					"parameter_longname" : "live.text[6]"
				}
,
				"obj-3::obj-107::obj-8" : 				{
					"parameter_longname" : "live.text[4]"
				}
,
				"obj-3::obj-1::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[3]"
				}
,
				"obj-3::obj-1::obj-24" : 				{
					"parameter_longname" : "live.text[8]"
				}
,
				"obj-3::obj-1::obj-35" : 				{
					"parameter_longname" : "live.text[9]"
				}
,
				"obj-3::obj-1::obj-8" : 				{
					"parameter_longname" : "live.text[7]"
				}
,
				"obj-3::obj-36::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[4]"
				}
,
				"obj-3::obj-36::obj-24" : 				{
					"parameter_longname" : "live.text[10]"
				}
,
				"obj-3::obj-36::obj-35" : 				{
					"parameter_longname" : "live.text[11]"
				}
,
				"obj-3::obj-36::obj-8" : 				{
					"parameter_longname" : "live.text[12]"
				}
,
				"obj-3::obj-40::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[5]"
				}
,
				"obj-3::obj-40::obj-24" : 				{
					"parameter_longname" : "live.text[17]"
				}
,
				"obj-3::obj-40::obj-35" : 				{
					"parameter_longname" : "live.text[13]"
				}
,
				"obj-3::obj-40::obj-8" : 				{
					"parameter_longname" : "live.text[14]"
				}
,
				"obj-3::obj-41::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[6]"
				}
,
				"obj-3::obj-41::obj-24" : 				{
					"parameter_longname" : "live.text[20]"
				}
,
				"obj-3::obj-41::obj-35" : 				{
					"parameter_longname" : "live.text[18]"
				}
,
				"obj-3::obj-41::obj-8" : 				{
					"parameter_longname" : "live.text[19]"
				}
,
				"obj-3::obj-42::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[7]"
				}
,
				"obj-3::obj-42::obj-24" : 				{
					"parameter_longname" : "live.text[23]"
				}
,
				"obj-3::obj-42::obj-35" : 				{
					"parameter_longname" : "live.text[21]"
				}
,
				"obj-3::obj-42::obj-8" : 				{
					"parameter_longname" : "live.text[22]"
				}
,
				"obj-3::obj-43::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[8]"
				}
,
				"obj-3::obj-43::obj-24" : 				{
					"parameter_longname" : "live.text[26]"
				}
,
				"obj-3::obj-43::obj-35" : 				{
					"parameter_longname" : "live.text[24]"
				}
,
				"obj-3::obj-43::obj-8" : 				{
					"parameter_longname" : "live.text[25]"
				}
,
				"obj-3::obj-44::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[9]"
				}
,
				"obj-3::obj-44::obj-24" : 				{
					"parameter_longname" : "live.text[29]"
				}
,
				"obj-3::obj-44::obj-35" : 				{
					"parameter_longname" : "live.text[27]"
				}
,
				"obj-3::obj-44::obj-8" : 				{
					"parameter_longname" : "live.text[28]"
				}
,
				"obj-3::obj-45::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[10]"
				}
,
				"obj-3::obj-45::obj-24" : 				{
					"parameter_longname" : "live.text[32]"
				}
,
				"obj-3::obj-45::obj-35" : 				{
					"parameter_longname" : "live.text[30]"
				}
,
				"obj-3::obj-45::obj-8" : 				{
					"parameter_longname" : "live.text[31]"
				}
,
				"obj-3::obj-46::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[11]"
				}
,
				"obj-3::obj-46::obj-24" : 				{
					"parameter_longname" : "live.text[34]"
				}
,
				"obj-3::obj-46::obj-35" : 				{
					"parameter_longname" : "live.text[35]"
				}
,
				"obj-3::obj-46::obj-8" : 				{
					"parameter_longname" : "live.text[33]"
				}
,
				"obj-3::obj-47::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[17]"
				}
,
				"obj-3::obj-47::obj-24" : 				{
					"parameter_longname" : "live.text[37]"
				}
,
				"obj-3::obj-47::obj-35" : 				{
					"parameter_longname" : "live.text[38]"
				}
,
				"obj-3::obj-47::obj-8" : 				{
					"parameter_longname" : "live.text[36]"
				}
,
				"obj-3::obj-48::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[18]"
				}
,
				"obj-3::obj-48::obj-24" : 				{
					"parameter_longname" : "live.text[40]"
				}
,
				"obj-3::obj-48::obj-35" : 				{
					"parameter_longname" : "live.text[41]"
				}
,
				"obj-3::obj-48::obj-8" : 				{
					"parameter_longname" : "live.text[39]"
				}
,
				"obj-3::obj-49::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[12]"
				}
,
				"obj-3::obj-49::obj-24" : 				{
					"parameter_longname" : "live.text[43]"
				}
,
				"obj-3::obj-49::obj-35" : 				{
					"parameter_longname" : "live.text[44]"
				}
,
				"obj-3::obj-49::obj-8" : 				{
					"parameter_longname" : "live.text[42]"
				}
,
				"obj-3::obj-50::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[13]"
				}
,
				"obj-3::obj-50::obj-24" : 				{
					"parameter_longname" : "live.text[46]"
				}
,
				"obj-3::obj-50::obj-35" : 				{
					"parameter_longname" : "live.text[45]"
				}
,
				"obj-3::obj-50::obj-8" : 				{
					"parameter_longname" : "live.text[47]"
				}
,
				"obj-3::obj-74::obj-20" : 				{
					"parameter_longname" : "Show Particle Settings[1]"
				}
,
				"obj-3::obj-74::obj-24" : 				{
					"parameter_longname" : "live.text[3]"
				}
,
				"obj-3::obj-74::obj-35" : 				{
					"parameter_longname" : "live.text[1]"
				}
,
				"obj-3::obj-74::obj-8" : 				{
					"parameter_longname" : "live.text[2]"
				}
,
				"obj-5::obj-107::obj-26" : 				{
					"parameter_longname" : "live.text[59]"
				}
,
				"obj-5::obj-107::obj-33" : 				{
					"parameter_longname" : "live.text[61]"
				}
,
				"obj-5::obj-107::obj-35" : 				{
					"parameter_longname" : "live.text[60]"
				}
,
				"obj-5::obj-107::obj-72" : 				{
					"parameter_longname" : "live.numbox[2]"
				}
,
				"obj-5::obj-1::obj-26" : 				{
					"parameter_longname" : "live.text[80]"
				}
,
				"obj-5::obj-1::obj-33" : 				{
					"parameter_longname" : "live.text[81]"
				}
,
				"obj-5::obj-1::obj-35" : 				{
					"parameter_longname" : "live.text[62]"
				}
,
				"obj-5::obj-1::obj-72" : 				{
					"parameter_longname" : "live.numbox[3]"
				}
,
				"obj-5::obj-36::obj-26" : 				{
					"parameter_longname" : "live.text[64]"
				}
,
				"obj-5::obj-36::obj-33" : 				{
					"parameter_longname" : "live.text[63]"
				}
,
				"obj-5::obj-36::obj-35" : 				{
					"parameter_longname" : "live.text[65]"
				}
,
				"obj-5::obj-36::obj-72" : 				{
					"parameter_longname" : "live.numbox[4]"
				}
,
				"obj-5::obj-40::obj-26" : 				{
					"parameter_longname" : "live.text[82]"
				}
,
				"obj-5::obj-40::obj-33" : 				{
					"parameter_longname" : "live.text[66]"
				}
,
				"obj-5::obj-40::obj-35" : 				{
					"parameter_longname" : "live.text[67]"
				}
,
				"obj-5::obj-40::obj-72" : 				{
					"parameter_longname" : "live.numbox[18]"
				}
,
				"obj-5::obj-41::obj-26" : 				{
					"parameter_longname" : "live.text[68]"
				}
,
				"obj-5::obj-41::obj-33" : 				{
					"parameter_longname" : "live.text[102]"
				}
,
				"obj-5::obj-41::obj-35" : 				{
					"parameter_longname" : "live.text[69]"
				}
,
				"obj-5::obj-41::obj-72" : 				{
					"parameter_longname" : "live.numbox[19]"
				}
,
				"obj-5::obj-42::obj-26" : 				{
					"parameter_longname" : "live.text[106]"
				}
,
				"obj-5::obj-42::obj-33" : 				{
					"parameter_longname" : "live.text[107]"
				}
,
				"obj-5::obj-42::obj-35" : 				{
					"parameter_longname" : "live.text[83]"
				}
,
				"obj-5::obj-42::obj-72" : 				{
					"parameter_longname" : "live.numbox[20]"
				}
,
				"obj-5::obj-43::obj-26" : 				{
					"parameter_longname" : "live.text[117]"
				}
,
				"obj-5::obj-43::obj-33" : 				{
					"parameter_longname" : "live.text[85]"
				}
,
				"obj-5::obj-43::obj-35" : 				{
					"parameter_longname" : "live.text[84]"
				}
,
				"obj-5::obj-43::obj-72" : 				{
					"parameter_longname" : "live.numbox[21]"
				}
,
				"obj-5::obj-44::obj-26" : 				{
					"parameter_longname" : "live.text[87]"
				}
,
				"obj-5::obj-44::obj-33" : 				{
					"parameter_longname" : "live.text[86]"
				}
,
				"obj-5::obj-44::obj-35" : 				{
					"parameter_longname" : "live.text[88]"
				}
,
				"obj-5::obj-44::obj-72" : 				{
					"parameter_longname" : "live.numbox[22]"
				}
,
				"obj-5::obj-45::obj-26" : 				{
					"parameter_longname" : "live.text[90]"
				}
,
				"obj-5::obj-45::obj-33" : 				{
					"parameter_longname" : "live.text[89]"
				}
,
				"obj-5::obj-45::obj-35" : 				{
					"parameter_longname" : "live.text[91]"
				}
,
				"obj-5::obj-45::obj-72" : 				{
					"parameter_longname" : "live.numbox[23]"
				}
,
				"obj-5::obj-46::obj-26" : 				{
					"parameter_longname" : "live.text[120]"
				}
,
				"obj-5::obj-46::obj-33" : 				{
					"parameter_longname" : "live.text[119]"
				}
,
				"obj-5::obj-46::obj-35" : 				{
					"parameter_longname" : "live.text[118]"
				}
,
				"obj-5::obj-46::obj-72" : 				{
					"parameter_longname" : "live.numbox[24]"
				}
,
				"obj-5::obj-47::obj-26" : 				{
					"parameter_longname" : "live.text[121]"
				}
,
				"obj-5::obj-47::obj-33" : 				{
					"parameter_longname" : "live.text[123]"
				}
,
				"obj-5::obj-47::obj-35" : 				{
					"parameter_longname" : "live.text[122]"
				}
,
				"obj-5::obj-47::obj-72" : 				{
					"parameter_longname" : "live.numbox[25]"
				}
,
				"obj-5::obj-48::obj-26" : 				{
					"parameter_longname" : "live.text[125]"
				}
,
				"obj-5::obj-48::obj-33" : 				{
					"parameter_longname" : "live.text[124]"
				}
,
				"obj-5::obj-48::obj-35" : 				{
					"parameter_longname" : "live.text[126]"
				}
,
				"obj-5::obj-48::obj-72" : 				{
					"parameter_longname" : "live.numbox[26]"
				}
,
				"obj-5::obj-49::obj-26" : 				{
					"parameter_longname" : "live.text[128]"
				}
,
				"obj-5::obj-49::obj-33" : 				{
					"parameter_longname" : "live.text[127]"
				}
,
				"obj-5::obj-49::obj-35" : 				{
					"parameter_longname" : "live.text[129]"
				}
,
				"obj-5::obj-49::obj-72" : 				{
					"parameter_longname" : "live.numbox[27]"
				}
,
				"obj-5::obj-50::obj-26" : 				{
					"parameter_longname" : "live.text[130]"
				}
,
				"obj-5::obj-50::obj-33" : 				{
					"parameter_longname" : "live.text[153]"
				}
,
				"obj-5::obj-50::obj-35" : 				{
					"parameter_longname" : "live.text[152]"
				}
,
				"obj-5::obj-50::obj-72" : 				{
					"parameter_longname" : "live.numbox[28]"
				}
,
				"obj-5::obj-74::obj-26" : 				{
					"parameter_longname" : "live.text[57]"
				}
,
				"obj-5::obj-74::obj-33" : 				{
					"parameter_longname" : "live.text[58]"
				}
,
				"obj-5::obj-74::obj-35" : 				{
					"parameter_longname" : "live.text[56]"
				}
,
				"obj-5::obj-74::obj-72" : 				{
					"parameter_longname" : "live.numbox[1]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "a-mo.route.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/abstractions",
				"patcherrelativepath" : "../../../modulo/misc/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "a-mo.scale.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/abstractions",
				"patcherrelativepath" : "../../../modulo/misc/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "a-mo.settings.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/abstractions",
				"patcherrelativepath" : "../../../modulo/misc/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "a-mo.slider.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/abstractions",
				"patcherrelativepath" : "../../../modulo/misc/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.colors.txt",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/colls",
				"patcherrelativepath" : "../../../modulo/misc/colls",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "mo.ctlout.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/route",
				"patcherrelativepath" : "../../../modulo/patchers/route",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.minmax.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/transform",
				"patcherrelativepath" : "../../../modulo/patchers/transform",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.resize.js",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/js",
				"patcherrelativepath" : "../../../modulo/misc/js",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "mo.route.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/utility",
				"patcherrelativepath" : "../../../modulo/patchers/utility",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.scale.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/transform",
				"patcherrelativepath" : "../../../modulo/patchers/transform",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.sliders.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/input",
				"patcherrelativepath" : "../../../modulo/patchers/input",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.smooth.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/transform",
				"patcherrelativepath" : "../../../modulo/patchers/transform",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "mo.tracker.js",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/misc/js",
				"patcherrelativepath" : "../../../modulo/misc/js",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "mo.udpreceive.maxpat",
				"bootpath" : "~/Documents/Max 9/Packages/modulo/patchers/route",
				"patcherrelativepath" : "../../../modulo/patchers/route",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "p-mo.codecell.json",
				"bootpath" : "~/Documents/Max 9/Packages/modulo-plus/misc/presets",
				"patcherrelativepath" : "../../misc/presets",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "random.svg",
				"bootpath" : "C74:/media/max/picts/m4l-picts",
				"type" : "svg",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
