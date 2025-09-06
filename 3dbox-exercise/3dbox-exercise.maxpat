{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 6,
			"revision" : 5,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 87.0, 1612.0, 847.0 ],
		"bglocked" : 0,
		"openinpresentation" : 0,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-100",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 416.149066090583801, 149.689440190792084, 116.0, 22.0 ],
					"text" : "\"Elevation Angle\" $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-99",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 250.0, 149.689440190792084, 110.0, 22.0 ],
					"text" : "\"Azimuth Angle\" $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-97",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 780.0, 111.180123627185822, 77.0, 22.0 ],
					"text" : "route /fmfreq"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-92",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 780.0, 200.0, 67.0, 22.0 ],
					"text" : "FMFreq $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-86",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 688.0, 111.180123627185822, 63.0, 22.0 ],
					"text" : "route /end"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-84",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 601.0, 111.180123627185822, 66.0, 22.0 ],
					"text" : "route /start"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-83",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 688.0, 149.689440190792084, 32.0, 22.0 ],
					"text" : "60 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-80",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 601.0, 149.689440190792084, 45.0, 22.0 ],
					"text" : "60 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-78",
					"maxclass" : "newobj",
					"numinlets" : 7,
					"numoutlets" : 2,
					"outlettype" : [ "int", "" ],
					"patching_rect" : [ 601.0, 200.0, 82.0, 22.0 ],
					"text" : "midiformat"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 1,
					"bgmode" : 1,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-4",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 4,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "", "" ],
					"patching_rect" : [ 601.0, 254.0, 105.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "amxd~",
							"parameter_modmode" : 0,
							"parameter_shortname" : "amxd~",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"parameter_enable" : 1,
						"patchername" : "Granulator.amxd",
						"patchername_fallback" : "~/Documents/CS/Projects/musi8803/3dbox-exercise/Granulator.amxd"
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "max~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"name" : "Granulator.amxd",
							"origname" : "~/Documents/CS/Projects/musi8803/3dbox-exercise/Granulator.amxd",
							"valuedictionary" : 							{
								"parameter_values" : 								{
									"AEnvAmount" : 0.0,
									"AFilterOn" : 0.0,
									"AFilterType" : 0.0,
									"AFreq<Key" : 0.0,
									"AFreq<Vel" : 0.0,
									"AFrequency" : 20.0,
									"AGain" : 0.0,
									"AMOn" : 0.0,
									"AResonance" : 0.1,
									"AmpVoidResidual" : 0.0,
									"BEnvAmount" : 0.0,
									"BFilterOn" : 0.0,
									"BFilterType" : 0.0,
									"BFreq<Key" : 0.0,
									"BFreq<Vel" : 0.0,
									"BFrequency" : 20.0,
									"BGain" : 0.0,
									"BResonance" : 0.1,
									"FM<AuxEnv" : 0.0,
									"FM<Key" : 0.0,
									"FM<Vel" : 0.0,
									"FMAmount" : 98.42519685039376,
									"FMAmt<Key" : 0.0,
									"FMFreq" : 2.0,
									"FMOn" : 1.0,
									"FilePos" : 0.0,
									"FilePos<Key" : 0.0,
									"FilePos<Rnd" : 0.0,
									"FilterEnvAttack" : 1.0,
									"FilterEnvDecay" : 30.0,
									"FilterEnvRelease" : 30.0,
									"FilterEnvSustain" : 0.0,
									"FluxusAmount" : 0.0,
									"FluxusMode" : 0.0,
									"Grab" : 0.0,
									"Grain<Key" : 0.0,
									"Grain<LFO" : 0.0,
									"Grain<Random" : 0.0,
									"GrainSize" : 36.803149606299137,
									"GrainSpread" : 0.0,
									"Hold" : 0.0,
									"LFOSlow" : 0.0,
									"Pos<LFO" : 100.0,
									"PosLFO<Key" : 0.0,
									"PosLFOCycle" : 50.0,
									"PosLFOOn" : 1.0,
									"PosLFOPhase" : 0.0,
									"PosLFOTrigger" : 0.0,
									"PosLFOWave" : 5.0,
									"ScanCurve" : 0.5,
									"ScanDistance" : 0.01,
									"ScanFactor<Key" : 0.0,
									"ScanFactor<Vel" : 0.0,
									"ScanOn" : 0.0,
									"ScanTime" : 25.0,
									"Spike" : 0.0,
									"Spike[1]" : 0.0,
									"Spray" : 0.0,
									"SprayOn" : 0.0,
									"SpraySign" : 0.0,
									"SpraySlope" : 1.0,
									"Tune" : 0.0,
									"Tune<Key" : 0.0,
									"Tune<Rnd" : 0.0,
									"Tune<Vel" : 0.0,
									"TuneFine" : 0.0,
									"View" : 0.0,
									"Vocies" : 0.0,
									"Volume" : 0.0,
									"Volume<Vel" : 0.0,
									"VolumeEnvAttack" : 1.0,
									"VolumeEnvDecay" : 10.0,
									"VolumeEnvRelease" : 10.0,
									"VolumeEnvSustain" : 0.0,
									"WindowShape" : 0.0,
									"WindowSymmetry" : 0.0,
									"LiveInOn" : 0.0,
									"blob" : 									{
										"ErrorReport" : [ 0.0 ],
										"VZoom" : [ 0.0 ],
										"dropsample" : [ "Macintosh HD:/Users/tristanpeng/Documents/CS/Projects/musi8803/3dbox-exercise/hydroedited.wav" ],
										"zoom_factor" : [ 1.0 ]
									}

								}

							}
,
							"active" : 1
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "Granulator.amxd",
									"origin" : "Granulator.amxd",
									"type" : "amxd",
									"subtype" : "Undefined",
									"embed" : 0,
									"snapshot" : 									{
										"name" : "Granulator.amxd",
										"origname" : "~/Documents/CS/Projects/musi8803/3dbox-exercise/Granulator.amxd",
										"valuedictionary" : 										{
											"parameter_values" : 											{
												"AEnvAmount" : 0.0,
												"AFilterOn" : 0.0,
												"AFilterType" : 0.0,
												"AFreq<Key" : 0.0,
												"AFreq<Vel" : 0.0,
												"AFrequency" : 20.0,
												"AGain" : 0.0,
												"AMOn" : 0.0,
												"AResonance" : 0.1,
												"AmpVoidResidual" : 0.0,
												"BEnvAmount" : 0.0,
												"BFilterOn" : 0.0,
												"BFilterType" : 0.0,
												"BFreq<Key" : 0.0,
												"BFreq<Vel" : 0.0,
												"BFrequency" : 20.0,
												"BGain" : 0.0,
												"BResonance" : 0.1,
												"FM<AuxEnv" : 0.0,
												"FM<Key" : 0.0,
												"FM<Vel" : 0.0,
												"FMAmount" : 98.42519685039376,
												"FMAmt<Key" : 0.0,
												"FMFreq" : 2.0,
												"FMOn" : 1.0,
												"FilePos" : 0.0,
												"FilePos<Key" : 0.0,
												"FilePos<Rnd" : 0.0,
												"FilterEnvAttack" : 1.0,
												"FilterEnvDecay" : 30.0,
												"FilterEnvRelease" : 30.0,
												"FilterEnvSustain" : 0.0,
												"FluxusAmount" : 0.0,
												"FluxusMode" : 0.0,
												"Grab" : 0.0,
												"Grain<Key" : 0.0,
												"Grain<LFO" : 0.0,
												"Grain<Random" : 0.0,
												"GrainSize" : 36.803149606299137,
												"GrainSpread" : 0.0,
												"Hold" : 0.0,
												"LFOSlow" : 0.0,
												"Pos<LFO" : 100.0,
												"PosLFO<Key" : 0.0,
												"PosLFOCycle" : 50.0,
												"PosLFOOn" : 1.0,
												"PosLFOPhase" : 0.0,
												"PosLFOTrigger" : 0.0,
												"PosLFOWave" : 5.0,
												"ScanCurve" : 0.5,
												"ScanDistance" : 0.01,
												"ScanFactor<Key" : 0.0,
												"ScanFactor<Vel" : 0.0,
												"ScanOn" : 0.0,
												"ScanTime" : 25.0,
												"Spike" : 0.0,
												"Spike[1]" : 0.0,
												"Spray" : 0.0,
												"SprayOn" : 0.0,
												"SpraySign" : 0.0,
												"SpraySlope" : 1.0,
												"Tune" : 0.0,
												"Tune<Key" : 0.0,
												"Tune<Rnd" : 0.0,
												"Tune<Vel" : 0.0,
												"TuneFine" : 0.0,
												"View" : 0.0,
												"Vocies" : 0.0,
												"Volume" : 0.0,
												"Volume<Vel" : 0.0,
												"VolumeEnvAttack" : 1.0,
												"VolumeEnvDecay" : 10.0,
												"VolumeEnvRelease" : 10.0,
												"VolumeEnvSustain" : 0.0,
												"WindowShape" : 0.0,
												"WindowSymmetry" : 0.0,
												"LiveInOn" : 0.0,
												"blob" : 												{
													"ErrorReport" : [ 0.0 ],
													"VZoom" : [ 0.0 ],
													"dropsample" : [ "Macintosh HD:/Users/tristanpeng/Documents/CS/Projects/musi8803/3dbox-exercise/hydroedited.wav" ],
													"zoom_factor" : [ 1.0 ]
												}

											}

										}
,
										"active" : 1
									}
,
									"fileref" : 									{
										"name" : "Granulator.amxd",
										"filename" : "Granulator.amxd.maxsnap",
										"filepath" : "~/Documents/Max 8/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "889b4177fe61a17c7199a74fe1ae7f25"
									}

								}
 ]
						}

					}
,
					"text" : "amxd~ Granulator",
					"varname" : "amxd~",
					"viewvisibility" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 416.149066090583801, 111.180123627185822, 91.0, 22.0 ],
					"text" : "route /elevation"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-38",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 250.0, 111.180123627185822, 85.0, 22.0 ],
					"text" : "route /azimuth"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "newobj",
					"numinlets" : 36,
					"numoutlets" : 1,
					"outlettype" : [ "multichannelsignal" ],
					"patching_rect" : [ 250.0, 499.264696359634399, 386.5, 22.0 ],
					"text" : "mc.pack~ 36"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-33",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 36,
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 250.0, 441.911756277084351, 386.5, 22.0 ],
					"text" : "mc.unpack~ 36"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 1,
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"id" : "obj-34",
					"maxclass" : "newobj",
					"numinlets" : 36,
					"numoutlets" : 42,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "", "list", "int", "", "", "" ],
					"patching_rect" : [ 250.0, 470.588226318359375, 449.5, 22.0 ],
					"save" : [ "#N", "vst~", "loaduniqueid", 0, 36, 36, "AllRADecoder", ";" ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "vst~[1]",
							"parameter_modmode" : 0,
							"parameter_shortname" : "vst~[1]",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"parameter_enable" : 1,
						"parameter_mappable" : 0
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "vst~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"pluginname" : "AllRADecoder.vstinfo",
							"plugindisplayname" : "AllRADecoder",
							"pluginsavedname" : "",
							"pluginsaveduniqueid" : 1097618017,
							"version" : 1,
							"isbank" : 0,
							"isbase64" : 1,
							"blob" : "3120.CMlaKA....fQPMDZ....ADDaREF..jPA....BPVYlEVcrQG..............................r.8VMjLgr9B...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOAwFaREDQkM1ajUlb9vCTAIUPMARZj0iHjU1XuQVYx8jbjUlbh.hcgwVck0iHz3BLh7hO7.UPRETSfjFY8HRY3A2axQGQkM1ajUlbh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8HRY3A2axQGSgk2a0QmHfXWXrUWY8HRLt.iHu3COPEjTA0DHoQVOhjlavUGcOIGYkI2TkQGco41Yh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8Hxckk1YnQ2bh.hcgwVck0iHw3BLh7hO77zTCMzatYVZmAhTkMVYoYWYxA0axQWOhzRLh.xTk4FYkIWRP0iHh.xTk4FYkIGTuIGc8HRKwHBHSUlajUlbOM0PAQFYxU1by0iHuDDarIUPDU1XuQVYx8hHfLUYtQVYxkjazUlb1EFa8HRLv.iHu3COL8VcjMGbkE1ZkI2b9vSQrUVak4FcfDjdo0VczgVOhHyMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsHyMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsbSMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhLiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsDiLx3BLh.RQrUlcgQWZu4VOhzRMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HBMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRL1.iKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH0HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRL1HiKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH1HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRLxbiKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HxM03BLh.RQrUlcgQWZu4VOhzRMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HBNh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOh.iKvHBHEwVY1EFco8la8HhLx3BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH4HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRKyLiKvHBHEwVY1EFco8la8HRL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHw.iHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsjCLt.iHfTDakYWXzk1at0iHxLiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDSLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRLzbiKvHBHEwVY1EFco8la8HRL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHwHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHwfCLt.iHfTDakYWXzk1at0iHxHiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDyLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhDCM23BLh.RQrUlcgQWZu4VOhDyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRLzHBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRNv3BLh.RQrUlcgQWZu4VOhHyLt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL0HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HxLy3BLh.RQrUlcgQWZu4VOhDyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL1HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HhLx3BLh.RQrUlcgQWZu4VOhLyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRKxHiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHwfiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsTyMt.iHfTDakYWXzk1at0iHybiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDSNh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRLxbiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHx.iHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsDSM33BLh.RQrUlcgQWZu4VOhLyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhLwHBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRL0LiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHxHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHwHyLt.iHfTDakYWXzk1at0iHyfiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHyLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhTyMt.iHfTDakYWXzk1at0iHybiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHCMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOh.iKvHBHEwVY1EFco8la8HhMv3BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHxTiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsjCLt.iHfTDakYWXzk1at0iH0fiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHiMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhDCNv3BLh.RQrUlcgQWZu4VOhXCLt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhL2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRNv3BLh.RQrUlcgQWZu4VOhTCNt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhL3HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COuvza0Q1bvUVXqUlby4COuDDarIUPDU1XuQVYx4C."
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "AllRADecoder",
									"origin" : "AllRADecoder.vstinfo",
									"type" : "VST",
									"subtype" : "AudioEffect",
									"embed" : 0,
									"snapshot" : 									{
										"pluginname" : "AllRADecoder.vstinfo",
										"plugindisplayname" : "AllRADecoder",
										"pluginsavedname" : "",
										"pluginsaveduniqueid" : 1097618017,
										"version" : 1,
										"isbank" : 0,
										"isbase64" : 1,
										"blob" : "3120.CMlaKA....fQPMDZ....ADDaREF..jPA....BPVYlEVcrQG..............................r.8VMjLgr9B...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOAwFaREDQkM1ajUlb9vCTAIUPMARZj0iHjU1XuQVYx8jbjUlbh.hcgwVck0iHz3BLh7hO7.UPRETSfjFY8HRY3A2axQGQkM1ajUlbh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8HRY3A2axQGSgk2a0QmHfXWXrUWY8HRLt.iHu3COPEjTA0DHoQVOhjlavUGcOIGYkI2TkQGco41Yh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8Hxckk1YnQ2bh.hcgwVck0iHw3BLh7hO77zTCMzatYVZmAhTkMVYoYWYxA0axQWOhzRLh.xTk4FYkIWRP0iHh.xTk4FYkIGTuIGc8HRKwHBHSUlajUlbOM0PAQFYxU1by0iHuDDarIUPDU1XuQVYx8hHfLUYtQVYxkjazUlb1EFa8HRLv.iHu3COL8VcjMGbkE1ZkI2b9vSQrUVak4FcfDjdo0VczgVOhHyMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsHyMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsbSMt.iHfTDakYWXzk1at0iHsTiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhLiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsDiLx3BLh.RQrUlcgQWZu4VOhzRMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HBMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRL1.iKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH0HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRL1HiKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH1HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRLxbiKvHBHEwVY1EFco8la8HRK03BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HxM03BLh.RQrUlcgQWZu4VOhzRMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HBNh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOh.iKvHBHEwVY1EFco8la8HhLx3BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iH4HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRKyLiKvHBHEwVY1EFco8la8HRL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHw.iHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsjCLt.iHfTDakYWXzk1at0iHxLiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDSLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRLzbiKvHBHEwVY1EFco8la8HRL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHwHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHwfCLt.iHfTDakYWXzk1at0iHxHiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDyLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhDCM23BLh.RQrUlcgQWZu4VOhDyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRLzHBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRNv3BLh.RQrUlcgQWZu4VOhHyLt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL0HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HxLy3BLh.RQrUlcgQWZu4VOhDyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL1HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HhLx3BLh.RQrUlcgQWZu4VOhLyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HRL2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRKxHiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHwfiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsTyMt.iHfTDakYWXzk1at0iHybiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhDSNh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhzRLxbiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHx.iHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsDSM33BLh.RQrUlcgQWZu4VOhLyMt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhLwHBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRL0LiKvHBHEwVY1EFco8la8HxL23BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHxHiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHwHyLt.iHfTDakYWXzk1at0iHyfiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHyLh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhTyMt.iHfTDakYWXzk1at0iHybiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHCMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOh.iKvHBHEwVY1EFco8la8HhMv3BLh.hTgQVZ0MWOhDiKvHBHCgVXt4VYr0iHxTiHfjTagcVZtElb40iHvHBHGEVZt0iHw3BLh7hO7TDak0VYtQGHAoWZsUGcn0iHsjCLt.iHfTDakYWXzk1at0iH0fiKvHBHREFYoU2b8HRLt.iHfLDZg4lakwVOhHiMh.RRsE1Yo4VXxkWOh.iHfbTXo4VOhDiKvHxK9vSQrUVak4FcfDjdo0VczgVOhDCNv3BLh.RQrUlcgQWZu4VOhXCLt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhL2HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COEwVYsUlazARP5kVa0QGZ8HRNv3BLh.RQrUlcgQWZu4VOhTCNt.iHfHUXjkVcy0iHw3BLh.xPnElatUFa8HhL3HBHI0VXmklagIWd8HBLh.xQgkla8HRLt.iHu3COuvza0Q1bvUVXqUlby4COuDDarIUPDU1XuQVYx4C."
									}
,
									"fileref" : 									{
										"name" : "AllRADecoder",
										"filename" : "AllRADecoder.maxsnap",
										"filepath" : "~/Documents/Max 8/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "baa9317399e6bac7395f102db6f6723b"
									}

								}
 ]
						}

					}
,
					"text" : "vst~ 36 36 AllRADecoder",
					"varname" : "vst~[1]",
					"viewvisibility" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 36,
					"outlettype" : [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
					"patching_rect" : [ 712.499986410140991, 441.911756277084351, 386.5, 22.0 ],
					"text" : "mc.unpack~ 36"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "multichannelsignal" ],
					"patching_rect" : [ 712.499986410140991, 499.264696359634399, 70.0, 22.0 ],
					"text" : "mc.pack~ 2"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 1,
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"id" : "obj-28",
					"maxclass" : "newobj",
					"numinlets" : 36,
					"numoutlets" : 8,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "", "list", "int", "", "", "" ],
					"patching_rect" : [ 712.499986410140991, 470.588226318359375, 386.5, 22.0 ],
					"save" : [ "#N", "vst~", "loaduniqueid", 0, 36, 2, "BinauralDecoder", ";" ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "vst~",
							"parameter_modmode" : 0,
							"parameter_shortname" : "vst~",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"parameter_enable" : 1,
						"parameter_mappable" : 0
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "vst~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"pluginname" : "BinauralDecoder.vstinfo",
							"plugindisplayname" : "BinauralDecoder",
							"pluginsavedname" : "",
							"pluginsaveduniqueid" : 1114195045,
							"version" : 1,
							"isbank" : 0,
							"isbase64" : 1,
							"blob" : "378.CMlaKA....fQPMDZ....AHTZDUF..XfA....A........................................DfOVMjLgTS....O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOBklagUmbgwFQkM1ajUlb9vCTAIUPMARZj0iHgAGbrkGRkEFYvg1atUVQwIBH1EFa0UVOhDyLt.iHu3COPEjTA0DHoQVOhjlavUGcOIGYkI2TkQGco41Yh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO77zTCMzatYVZmAhTkMVYoYWYxA0axQWOhzRLh.xTk4FYkIWRP0iHh.xTk4FYkIGTuIGc8HRKwHBHSUlajUlbOM0PAQFYxU1by0iHuHTZtEVcxEFaDU1XuQVYx8hHfLUYtQVYxkjazUlb1EFa8HRLv.iHu3COuHTZtEVcxEFaDU1XuQVYx4C."
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "BinauralDecoder",
									"origin" : "BinauralDecoder.vstinfo",
									"type" : "VST",
									"subtype" : "AudioEffect",
									"embed" : 0,
									"snapshot" : 									{
										"pluginname" : "BinauralDecoder.vstinfo",
										"plugindisplayname" : "BinauralDecoder",
										"pluginsavedname" : "",
										"pluginsaveduniqueid" : 1114195045,
										"version" : 1,
										"isbank" : 0,
										"isbase64" : 1,
										"blob" : "378.CMlaKA....fQPMDZ....AHTZDUF..XfA....A........................................DfOVMjLgTS....O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOBklagUmbgwFQkM1ajUlb9vCTAIUPMARZj0iHgAGbrkGRkEFYvg1atUVQwIBH1EFa0UVOhDyLt.iHu3COPEjTA0DHoQVOhjlavUGcOIGYkI2TkQGco41Yh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO77zTCMzatYVZmAhTkMVYoYWYxA0axQWOhzRLh.xTk4FYkIWRP0iHh.xTk4FYkIGTuIGc8HRKwHBHSUlajUlbOM0PAQFYxU1by0iHuHTZtEVcxEFaDU1XuQVYx8hHfLUYtQVYxkjazUlb1EFa8HRLv.iHu3COuHTZtEVcxEFaDU1XuQVYx4C."
									}
,
									"fileref" : 									{
										"name" : "BinauralDecoder",
										"filename" : "BinauralDecoder.maxsnap",
										"filepath" : "~/Documents/Max 8/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "72beb34be100157dbc5c0c63b5e6a13f"
									}

								}
 ]
						}

					}
,
					"text" : "vst~ 36 2 BinauralDecoder",
					"varname" : "vst~",
					"viewvisibility" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.539683818817139, 338.451698899269104, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 82.539683818817139, 338.451698899269104, 150.0, 20.0 ],
					"text" : "Binaural"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.539683818817139, 323.372333586215973, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 82.539683818817139, 323.372333586215973, 150.0, 20.0 ],
					"text" : "AllRAD"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.539683818817139, 308.292968273162842, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 82.539683818817139, 308.292968273162842, 150.0, 20.0 ],
					"text" : "Off"
				}

			}
, 			{
				"box" : 				{
					"disabled" : [ 0, 0, 0 ],
					"id" : "obj-9",
					"itemtype" : 0,
					"maxclass" : "radiogroup",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 62.698413670063019, 308.292968273162842, 18.0, 50.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 62.698413670063019, 308.292968273162842, 18.0, 50.0 ],
					"size" : 3,
					"value" : 2
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "multichannelsignal", "multichannelsignal" ],
					"patching_rect" : [ 250.0, 387.0, 68.0, 22.0 ],
					"text" : "mc.gate~ 2"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 1,
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-7",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 7,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "multichannelsignal", "", "list", "int", "", "", "" ],
					"patching_rect" : [ 250.0, 322.292968273162842, 156.0, 22.0 ],
					"save" : [ "#N", "mcs.vst~", "loaduniqueid", 0, 36, "StereoEncoder", ";" ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "vst~[16]",
							"parameter_modmode" : 0,
							"parameter_shortname" : "vst~[16]",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"parameter_enable" : 1,
						"parameter_mappable" : 0
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "mcs.vst~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"pluginname" : "StereoEncoder.vstinfo",
							"plugindisplayname" : "StereoEncoder",
							"pluginsavedname" : "",
							"pluginsaveduniqueid" : 1400128878,
							"version" : 1,
							"isbank" : 0,
							"isbase64" : 1,
							"blob" : "726.CMlaKA....fQPMDZ....ALEcE4F.APfA....A........................................HflVMjLgDo....O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOSQWYxU1aE41XuQVYx4COPEjTA0DHoQVOhDldo0VczglHfXWXrUWY8HBNx3BNzjSN4.CNzPyMxXSM1HxK9vCTAIUPMARZj0iHkwVY1EFco8lah.hcgwVck0iH3biKvXSN4jiLvXSMzHSN1jiHu3COPEjTA0DHoQVOhfVZmgVT0EFaoQWdh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HxaxQVYxMUYzQWZtclHfXWXrUWY8HBLt.iHu3COPEjTA0DHoQVOhD2ch.hcgwVck0iHv3RMzPCLv.CL3jSL1fSMzfiMh7hO7.UPRETSfjFY8HRb3IBH1EFa0UVOh.iKzTiMv.CLvTSN3PyLvXyLzHxK9vCTAIUPMARZj0iHwkmHfXWXrUWY8HRKv3RMwTSN4jSN2HCNx.iL3HiHu3COPEjTA0DHoQVOhDmdh.hcgwVck0iHv3BM3.CLv.CL2fiM2fSLyDSLh7hO7.UPRETSfjFY8HhbuwFah.hcgwVck0iHsPiKvHyLyDyL0HiLyLCN3XyMk0hMh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8HxcoQFcnIBH1EFa0UVOhzBNt.CM1XiL2.CMzXyM2byLzTVK1HxK9vySSMzPu4lYocFHRU1XkklckIGTuIGc8HRKwHBHSUlajUlbIAUOhHBHSUlajUlbP8lbz0iHsDiHfLUYtQVYx8zTCEDYjIWYyMWOh7xTzUlbk8VQtM1ajUlbuHBHSUlajUlbI4FckImcgwVOhDCLvHxK9vyKSQWYxU1aE41XuQVYx4C."
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "StereoEncoder",
									"origin" : "StereoEncoder.vstinfo",
									"type" : "VST",
									"subtype" : "AudioEffect",
									"embed" : 0,
									"snapshot" : 									{
										"pluginname" : "StereoEncoder.vstinfo",
										"plugindisplayname" : "StereoEncoder",
										"pluginsavedname" : "",
										"pluginsaveduniqueid" : 1400128878,
										"version" : 1,
										"isbank" : 0,
										"isbase64" : 1,
										"blob" : "726.CMlaKA....fQPMDZ....ALEcE4F.APfA....A........................................HflVMjLgDo....O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOSQWYxU1aE41XuQVYx4COPEjTA0DHoQVOhDldo0VczglHfXWXrUWY8HBNx3BNzjSN4.CNzPyMxXSM1HxK9vCTAIUPMARZj0iHkwVY1EFco8lah.hcgwVck0iH3biKvXSN4jiLvXSMzHSN1jiHu3COPEjTA0DHoQVOhfVZmgVT0EFaoQWdh.hcgwVck0iHv3BLh7hO7.UPRETSfjFY8HxaxQVYxMUYzQWZtclHfXWXrUWY8HBLt.iHu3COPEjTA0DHoQVOhD2ch.hcgwVck0iHv3RMzPCLv.CL3jSL1fSMzfiMh7hO7.UPRETSfjFY8HRb3IBH1EFa0UVOh.iKzTiMv.CLvTSN3PyLvXyLzHxK9vCTAIUPMARZj0iHwkmHfXWXrUWY8HRKv3RMwTSN4jSN2HCNx.iL3HiHu3COPEjTA0DHoQVOhDmdh.hcgwVck0iHv3BM3.CLv.CL2fiM2fSLyDSLh7hO7.UPRETSfjFY8HhbuwFah.hcgwVck0iHsPiKvHyLyDyL0HiLyLCN3XyMk0hMh7hO7.UPRETSfjFY8HRcyU1TNMCQh.hcgwVck0iHw3BLh7hO7.UPRETSfjFY8HxcoQFcnIBH1EFa0UVOhzBNt.CM1XiL2.CMzXyM2byLzTVK1HxK9vySSMzPu4lYocFHRU1XkklckIGTuIGc8HRKwHBHSUlajUlbIAUOhHBHSUlajUlbP8lbz0iHsDiHfLUYtQVYx8zTCEDYjIWYyMWOh7xTzUlbk8VQtM1ajUlbuHBHSUlajUlbI4FckImcgwVOhDCLvHxK9vyKSQWYxU1aE41XuQVYx4C."
									}
,
									"fileref" : 									{
										"name" : "StereoEncoder",
										"filename" : "StereoEncoder.maxsnap",
										"filepath" : "~/Documents/Max 8/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "115b37399850cc43034898cc6a2378ae"
									}

								}
 ]
						}

					}
,
					"text" : "mcs.vst~ 36 StereoEncoder",
					"varname" : "vst~[3]",
					"viewvisibility" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "mc.ezdac~",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 250.0, 541.0, 45.0, 45.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 250.0, 541.0, 45.0, 45.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 250.0, 66.459626972675323, 97.0, 22.0 ],
					"text" : "udpreceive 9999"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 0 ],
					"order" : 4,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"order" : 3,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"order" : 2,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"order" : 1,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-97", 0 ],
					"order" : 0,
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-100", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 1 ],
					"source" : [ "obj-28", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 35 ],
					"source" : [ "obj-30", 35 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 34 ],
					"source" : [ "obj-30", 34 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 33 ],
					"source" : [ "obj-30", 33 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 32 ],
					"source" : [ "obj-30", 32 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 31 ],
					"source" : [ "obj-30", 31 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 30 ],
					"source" : [ "obj-30", 30 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 29 ],
					"source" : [ "obj-30", 29 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 28 ],
					"source" : [ "obj-30", 28 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 27 ],
					"source" : [ "obj-30", 27 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 26 ],
					"source" : [ "obj-30", 26 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 25 ],
					"source" : [ "obj-30", 25 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 24 ],
					"source" : [ "obj-30", 24 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 23 ],
					"source" : [ "obj-30", 23 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 22 ],
					"source" : [ "obj-30", 22 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 21 ],
					"source" : [ "obj-30", 21 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 20 ],
					"source" : [ "obj-30", 20 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 19 ],
					"source" : [ "obj-30", 19 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 18 ],
					"source" : [ "obj-30", 18 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 17 ],
					"source" : [ "obj-30", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 16 ],
					"source" : [ "obj-30", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 15 ],
					"source" : [ "obj-30", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 14 ],
					"source" : [ "obj-30", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 13 ],
					"source" : [ "obj-30", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 12 ],
					"source" : [ "obj-30", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 11 ],
					"source" : [ "obj-30", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 10 ],
					"source" : [ "obj-30", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 9 ],
					"source" : [ "obj-30", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 8 ],
					"source" : [ "obj-30", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 7 ],
					"source" : [ "obj-30", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 6 ],
					"source" : [ "obj-30", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 5 ],
					"source" : [ "obj-30", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 4 ],
					"source" : [ "obj-30", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 3 ],
					"source" : [ "obj-30", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 2 ],
					"source" : [ "obj-30", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 1 ],
					"source" : [ "obj-30", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 35 ],
					"source" : [ "obj-33", 35 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 34 ],
					"source" : [ "obj-33", 34 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 33 ],
					"source" : [ "obj-33", 33 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 32 ],
					"source" : [ "obj-33", 32 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 31 ],
					"source" : [ "obj-33", 31 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 30 ],
					"source" : [ "obj-33", 30 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 29 ],
					"source" : [ "obj-33", 29 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 28 ],
					"source" : [ "obj-33", 28 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 27 ],
					"source" : [ "obj-33", 27 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 26 ],
					"source" : [ "obj-33", 26 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 25 ],
					"source" : [ "obj-33", 25 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 24 ],
					"source" : [ "obj-33", 24 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 23 ],
					"source" : [ "obj-33", 23 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 22 ],
					"source" : [ "obj-33", 22 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 21 ],
					"source" : [ "obj-33", 21 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 20 ],
					"source" : [ "obj-33", 20 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 19 ],
					"source" : [ "obj-33", 19 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 18 ],
					"source" : [ "obj-33", 18 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 17 ],
					"source" : [ "obj-33", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 16 ],
					"source" : [ "obj-33", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 15 ],
					"source" : [ "obj-33", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 14 ],
					"source" : [ "obj-33", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 13 ],
					"source" : [ "obj-33", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 12 ],
					"source" : [ "obj-33", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 11 ],
					"source" : [ "obj-33", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 10 ],
					"source" : [ "obj-33", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 9 ],
					"source" : [ "obj-33", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 8 ],
					"source" : [ "obj-33", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 7 ],
					"source" : [ "obj-33", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 6 ],
					"source" : [ "obj-33", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 5 ],
					"source" : [ "obj-33", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 4 ],
					"source" : [ "obj-33", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 3 ],
					"source" : [ "obj-33", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 2 ],
					"source" : [ "obj-33", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 1 ],
					"source" : [ "obj-33", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 35 ],
					"source" : [ "obj-34", 35 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 34 ],
					"source" : [ "obj-34", 34 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 33 ],
					"source" : [ "obj-34", 33 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 32 ],
					"source" : [ "obj-34", 32 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 31 ],
					"source" : [ "obj-34", 31 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 30 ],
					"source" : [ "obj-34", 30 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 29 ],
					"source" : [ "obj-34", 29 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 28 ],
					"source" : [ "obj-34", 28 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 27 ],
					"source" : [ "obj-34", 27 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 26 ],
					"source" : [ "obj-34", 26 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 25 ],
					"source" : [ "obj-34", 25 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 24 ],
					"source" : [ "obj-34", 24 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 23 ],
					"source" : [ "obj-34", 23 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 22 ],
					"source" : [ "obj-34", 22 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 21 ],
					"source" : [ "obj-34", 21 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 20 ],
					"source" : [ "obj-34", 20 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 19 ],
					"source" : [ "obj-34", 19 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 18 ],
					"source" : [ "obj-34", 18 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 17 ],
					"source" : [ "obj-34", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 16 ],
					"source" : [ "obj-34", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 15 ],
					"source" : [ "obj-34", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 14 ],
					"source" : [ "obj-34", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 13 ],
					"source" : [ "obj-34", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 12 ],
					"source" : [ "obj-34", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 11 ],
					"source" : [ "obj-34", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 10 ],
					"source" : [ "obj-34", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 9 ],
					"source" : [ "obj-34", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 8 ],
					"source" : [ "obj-34", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 7 ],
					"source" : [ "obj-34", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 6 ],
					"source" : [ "obj-34", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 5 ],
					"source" : [ "obj-34", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 4 ],
					"source" : [ "obj-34", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 3 ],
					"source" : [ "obj-34", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 2 ],
					"source" : [ "obj-34", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 1 ],
					"source" : [ "obj-34", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 0 ],
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-99", 0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-100", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-4", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 1 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 2 ],
					"source" : [ "obj-78", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-8", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"source" : [ "obj-80", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"source" : [ "obj-83", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-83", 0 ],
					"source" : [ "obj-86", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-92", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-92", 0 ],
					"source" : [ "obj-97", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-99", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-28" : [ "vst~", "vst~", 0 ],
			"obj-34" : [ "vst~[1]", "vst~[1]", 0 ],
			"obj-4" : [ "amxd~", "amxd~", 0 ],
			"obj-7" : [ "vst~[16]", "vst~[16]", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "AllRADecoder.maxsnap",
				"bootpath" : "~/Documents/Max 8/Snapshots",
				"patcherrelativepath" : "../../../../Max 8/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
, 			{
				"name" : "BinauralDecoder.maxsnap",
				"bootpath" : "~/Documents/Max 8/Snapshots",
				"patcherrelativepath" : "../../../../Max 8/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
, 			{
				"name" : "Granulator.amxd",
				"bootpath" : "~/Documents/CS/Projects/musi8803/3dbox-exercise",
				"patcherrelativepath" : ".",
				"type" : "amxd",
				"implicit" : 1
			}
, 			{
				"name" : "Granulator.amxd.maxsnap",
				"bootpath" : "~/Documents/Max 8/Snapshots",
				"patcherrelativepath" : "../../../../Max 8/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
, 			{
				"name" : "StereoEncoder.maxsnap",
				"bootpath" : "~/Documents/Max 8/Snapshots",
				"patcherrelativepath" : "../../../../Max 8/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
, 			{
				"name" : "minsecmil.js",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "ml-gr-lfo.js",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "ml-gr-show.js",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "ml.granulator.zoom120518.js",
				"type" : "TEXT",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
