-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[51] = {}, [68] = {}, [69] = {}, [70] = {}, [73] = {}, [92] = {}}
local _t = 101
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[0]["IsPlaying"] = _r[1]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[0]["LastRequestTime"] = _r[1]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0]["LastEndTime"] = _r[1]
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_r[0]["IsScreenBlocked"] = _r[1]
end
if _p <= 15 then
_r[1] = game
end
if _p <= 17 then
_r[3] = "TweenService"
end
if _p <= 18 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 101
end
if _p <= 21 then
_r[2] = game
end
if _p <= 23 then
_r[4] = "Debris"
end
if _p <= 24 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 101
end
if _p <= 27 then
_r[3] = game
end
if _p <= 29 then
_r[5] = "ReplicatedStorage"
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 101
end
if _p <= 33 then
_r[4] = game
end
if _p <= 35 then
_r[6] = "RunService"
end
if _p <= 36 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 101
end
if _p <= 39 then
_r[5] = game
end
if _p <= 41 then
_r[7] = "SoundService"
end
if _p <= 42 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 101
end
if _p <= 45 then
_r[6] = game
end
if _p <= 47 then
_r[8] = "UserInputService"
end
if _p <= 48 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 101
end
if _p <= 51 then
_r[7] = game
end
if _p <= 53 then
_r[7] = _r[7]["ReplicatedStorage"]
end
if _p <= 55 then
_r[9] = "Events"
end
if _p <= 56 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 101
end
if _p <= 59 then
_r[10] = "UpgradeCutscene"
end
if _p <= 60 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 101
end
if _p <= 63 then
_r[11] = "GetUnitsAdvancedInfo"
end
if _p <= 64 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 101
end
if _p <= 67 then
_r[12] = "GetInventoryInfo"
end
if _p <= 68 then
_r[11] = _r[7]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 101
end
if _p <= 71 then
_r[11] = game
end
if _p <= 73 then
_r[11] = _r[11]["ReplicatedStorage"]
end
if _p <= 75 then
_r[13] = "Modules"
end
if _p <= 76 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 101
end
if _p <= 79 then
_r[7] = _r[11]
end
if _p <= 80 then
_r[11] = require
end
if _p <= 82 then
_r[14] = "MikoModule"
end
if _p <= 83 then
_r[13] = _r[7]
_wr(12, _r[13]:WaitForChild(_r[14]))
end
if _p <= 86 then
_r[11] = _r[11](_rd(12))
_t = 101
end
if _p <= 87 then
_r[12] = require
end
if _p <= 89 then
_r[15] = "UnitStats"
end
if _p <= 90 then
_r[14] = _r[7]
_wr(13, _r[14]:WaitForChild(_r[15]))
end
if _p <= 93 then
_r[12] = _r[12](_rd(13))
_t = 101
end
if _p <= 94 then
_r[13] = game
end
if _p <= 96 then
_r[13] = _r[13]["Players"]
end
if _p <= 98 then
_r[13] = _r[13]["LocalPlayer"]
end
if _p <= 100 then
_r[16] = "PlayerGui"
end
if _p <= 101 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 101
end
if _p <= 104 then
_r[17] = "Animations"
end
if _p <= 105 then
_r[16] = _r[3]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 101
end
if _p <= 108 then
_r[18] = "Sfx"
end
if _p <= 109 then
_r[17] = _r[5]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 101
end
if _p <= 112 then
_r[19] = "Ping"
end
if _p <= 113 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 101
end
if _p <= 116 then
_r[20] = "UpgradeScene"
end
if _p <= 117 then
_r[19] = _r[3]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 101
end
if _p <= 120 then
_r[19] = {}
end
if _p <= 122 then
_r[22] = "VFX"
end
if _p <= 123 then
_r[23] = "Cam1"
end
if _p <= 124 then
_r[24] = "Cam2"
end
if _p <= 125 then
_r[25] = "LvlUpBillboard"
end
if _p <= 126 then
_r[26] = "StatsBillboard"
end
if _p <= 127 then
_r[27] = "DamageBillboard"
end
if _p <= 128 then
_r[28] = "HealthBillboard"
end
if _p <= 129 then
_r[29] = "ClickAnywhereBillboard"
end
if _p <= 130 then
_r[19][1] = _r[22]
_r[19][2] = _r[23]
_r[19][3] = _r[24]
_r[19][4] = _r[25]
_r[19][5] = _r[26]
_r[19][6] = _r[27]
_r[19][7] = _r[28]
_r[19][8] = _r[29]
end
if _p <= 132 then
_r[20] = nil
end
if _p <= 133 then
_r[21] = nil
end
if _p <= 134 then
for _v11, _v12 in _r[19], _r[20], _r[21] do
_p = 135
_r[22] = _v11
_r[23] = _v12
_r[21] = _v11
if _p <= 135 then
_r[26] = _r[23]
end
if _p <= 136 then
_r[27] = 10
end
if _p <= 137 then
_r[25] = _r[18]
_r[24] = _r[25]:WaitForChild(_r[26], _r[27])
_t = 101
end
if _p <= 140 then
if not _r[24] then
_p = 151
end
end
if _p <= 141 then
_r[27] = "Billboard"
end
if _p <= 142 then
_r[26] = _r[23]
_r[25] = _r[26]:find(_r[27])
_t = 101
end
if _p <= 145 then
if not _r[25] then
_p = 151
end
end
if _p <= 146 then
_r[27] = "BillboardGui"
end
if _p <= 147 then
_r[28] = 10
end
if _p <= 148 then
_r[26] = _r[24]
_r[26]:WaitForChild(_r[27], _r[28])
_t = 101
end
end
end
if _p <= 153 then
_r[20] = _r[18]
_r[19] = _r[20]:Clone()
_t = 101
end
if _p <= 156 then
_r[20] = nil
end
if _p <= 157 then
_r[19]["Parent"] = _r[20]
end
if _p <= 159 then
_r[22] = "UpgradeScenes"
end
if _p <= 160 then
_r[21] = _r[3]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 101
end
if _p <= 163 then
_r[18] = _r[20]
end
if _p <= 164 then
_r[22] = "UpgradeSceneModels"
end
if _p <= 165 then
_r[21] = _r[3]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 101
end
if _p <= 168 then
_r[23] = "VFX"
end
if _p <= 169 then
_r[22] = _r[19]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 101
end
if _p <= 172 then
_r[24] = "starcircle"
end
if _p <= 173 then
_r[23] = _r[21]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 101
end
if _p <= 176 then
_r[25] = "charge"
end
if _p <= 177 then
_r[24] = _r[21]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 101
end
if _p <= 180 then
_r[26] = "impact"
end
if _p <= 181 then
_r[25] = _r[21]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 101
end
if _p <= 184 then
_r[27] = "Cam1"
end
if _p <= 185 then
_r[26] = _r[19]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 101
end
if _p <= 188 then
_r[28] = "Cam2"
end
if _p <= 189 then
_r[27] = _r[19]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 101
end
if _p <= 192 then
_r[29] = "LvlUpBillboard"
end
if _p <= 193 then
_r[28] = _r[19]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 101
end
if _p <= 196 then
_r[30] = "BillboardGui"
end
if _p <= 197 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 101
end
if _p <= 200 then
_r[31] = "LvlText"
end
if _p <= 201 then
_r[30] = _r[28]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 101
end
if _p <= 204 then
_r[32] = "LvlUpText"
end
if _p <= 205 then
_r[31] = _r[28]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 101
end
if _p <= 208 then
_r[31] = _r[30]["Text"]
end
if _p <= 210 then
_r[34] = "StatsBillboard"
end
if _p <= 211 then
_r[33] = _r[19]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 101
end
if _p <= 214 then
_r[35] = "BillboardGui"
end
if _p <= 215 then
_r[34] = _r[32]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 101
end
if _p <= 218 then
_r[36] = "TextLabel"
end
if _p <= 219 then
_r[35] = _r[33]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 101
end
if _p <= 222 then
_r[37] = "DamageBillboard"
end
if _p <= 223 then
_r[36] = _r[19]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 101
end
if _p <= 226 then
_r[38] = "BillboardGui"
end
if _p <= 227 then
_r[37] = _r[35]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 101
end
if _p <= 230 then
_r[39] = "TextLabel"
end
if _p <= 231 then
_r[38] = _r[36]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 101
end
if _p <= 234 then
_r[40] = "HealthBillboard"
end
if _p <= 235 then
_r[39] = _r[19]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 101
end
if _p <= 238 then
_r[41] = "BillboardGui"
end
if _p <= 239 then
_r[40] = _r[38]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 101
end
if _p <= 242 then
_r[42] = "TextLabel"
end
if _p <= 243 then
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 101
end
if _p <= 246 then
_r[43] = "ClickAnywhereBillboard"
end
if _p <= 247 then
_r[42] = _r[19]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 101
end
if _p <= 250 then
_r[44] = "BillboardGui"
end
if _p <= 251 then
_r[43] = _r[41]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 101
end
if _p <= 254 then
_r[41] = {}
end
if _p <= 256 then
_r[43] = _r[27]
end
if _p <= 257 then
_r[44] = _r[32]
end
if _p <= 258 then
_r[45] = _r[35]
end
if _p <= 259 then
_r[46] = _r[38]
end
if _p <= 260 then
_r[41][1] = _r[43]
_r[41][2] = _r[44]
_r[41][3] = _r[45]
_r[41][4] = _r[46]
end
if _p <= 262 then
_r[43] = _r[22]["Position"]
end
if _p <= 264 then
_r[44] = {}
end
if _p <= 266 then
_r[45] = pairs
end
if _p <= 268 then
_r[46] = _r[41]
end
if _p <= 269 then
_r[45], _r[46], _r[47] = _r[45](_r[46])
_t = 101
end
if _p <= 270 then
for _v49, _v50 in _r[45], _r[46], _r[47] do
_p = 271
_r[48] = _v49
_r[49] = _v50
_r[47] = _v49
if _p <= 271 then
_r[50] = _r[49]["Position"]
end
if _p <= 273 then
_r[44][_r[49]] = _r[50]
end
end
end
if _p <= 276 then
_r[41] = {["InputTypes"] = 0, ["KeyCodes"] = 0, ["ContinueGrace"] = 0.35}
end
if _p <= 277 then
_r[45] = {}
end
if _p <= 279 then
_r[46] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 281 then
_r[47] = true
end
if _p <= 282 then
_r[45][_r[46]] = _r[47]
end
if _p <= 283 then
_r[46] = Enum["UserInputType"]["Touch"]
end
if _p <= 285 then
_r[47] = true
end
if _p <= 286 then
_r[45][_r[46]] = _r[47]
end
if _p <= 287 then
_r[41]["InputTypes"] = _r[45]
end
if _p <= 289 then
_r[45] = {}
end
if _p <= 291 then
_r[46] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 293 then
_r[47] = true
end
if _p <= 294 then
_r[45][_r[46]] = _r[47]
end
if _p <= 295 then
_r[46] = Enum["KeyCode"]["ButtonB"]
end
if _p <= 297 then
_r[47] = true
end
if _p <= 298 then
_r[45][_r[46]] = _r[47]
end
if _p <= 299 then
_r[46] = Enum["KeyCode"]["ButtonX"]
end
if _p <= 301 then
_r[47] = true
end
if _p <= 302 then
_r[45][_r[46]] = _r[47]
end
if _p <= 303 then
_r[46] = Enum["KeyCode"]["ButtonY"]
end
if _p <= 305 then
_r[47] = true
end
if _p <= 306 then
_r[45][_r[46]] = _r[47]
end
if _p <= 307 then
_r[46] = Enum["KeyCode"]["Return"]
end
if _p <= 309 then
_r[47] = true
end
if _p <= 310 then
_r[45][_r[46]] = _r[47]
end
if _p <= 311 then
_r[41]["KeyCodes"] = _r[45]
end
if _p <= 313 then
_r[45] = {["GuiWaitTimeout"] = 5.0, ["SoundFadeTime"] = 0.25, ["SceneWaitTimeout"] = 5.0, ["FallbackScene"] = "Grassland"}
end
if _p <= 314 then
_r[46] = {["Strong"] = 0, ["Weak"] = 0, ["MaxTime"] = 0.85, ["Props"] = 0, ["Negligible"] = 0, ["NegligibleDefault"] = 0.005}
end
if _p <= 315 then
_r[47] = {["Start"] = 40.0, ["End"] = 40.0}
end
if _p <= 316 then
_r[46]["Strong"] = _r[47]
end
if _p <= 318 then
_r[47] = {["Start"] = 0.0, ["End"] = 40.0}
end
if _p <= 319 then
_r[46]["Weak"] = _r[47]
end
if _p <= 321 then
_r[47] = {["ClockTime"] = "Strong", ["GeographicLatitude"] = "Strong", ["Color"] = "Weak", ["Decay"] = "Weak", ["Density"] = "Weak", ["Offset"] = "Weak", ["Glare"] = "Weak", ["Haze"] = "Weak"}
end
if _p <= 322 then
_r[46]["Props"] = _r[47]
end
if _p <= 324 then
_r[47] = {["Density"] = 0.02, ["Glare"] = 0.15}
end
if _p <= 325 then
_r[46]["Negligible"] = _r[47]
end
if _p <= 327 then
_r[47] = {["Default"] = 0, ["Maps"] = 0}
end
if _p <= 328 then
_r[48] = {["Lighting"] = 0, ["Atmosphere"] = 0, ["ColorCorrection"] = 0, ["Bloom"] = 0, ["SunRays"] = 0, ["Sky"] = 0}
end
if _p <= 329 then
_r[49] = {["ClockTime"] = 14.0, ["Brightness"] = 2.0, ["Ambient"] = 0, ["OutdoorAmbient"] = 0, ["EnvironmentDiffuseScale"] = 0.5, ["EnvironmentSpecularScale"] = 0.37, ["ExposureCompensation"] = 0.0, ["GeographicLatitude"] = 40.0}
end
if _p <= 330 then
_r[50] = Color3["fromRGB"]
end
if _p <= 332 then
_s[51][1] = 200
end
if _p <= 333 then
_r[52] = 160
end
if _p <= 334 then
_r[53] = 225
end
if _p <= 335 then
_r[50] = _r[50](_s[51][1], _r[52], _r[53])
_t = 101
end
if _p <= 336 then
_r[49]["Ambient"] = _r[50]
end
if _p <= 338 then
_r[50] = Color3["fromRGB"]
end
if _p <= 340 then
_s[51][1] = 125
end
if _p <= 341 then
_r[52] = 100
end
if _p <= 342 then
_r[53] = 150
end
if _p <= 343 then
_r[50] = _r[50](_s[51][1], _r[52], _r[53])
_t = 101
end
if _p <= 344 then
_r[49]["OutdoorAmbient"] = _r[50]
end
if _p <= 346 then
_r[48]["Lighting"] = _r[49]
end
if _p <= 348 then
_r[49] = {["Density"] = 0.29, ["Offset"] = 0.0, ["Glare"] = 0.5, ["Haze"] = 10.0}
end
if _p <= 349 then
_r[48]["Atmosphere"] = _r[49]
end
if _p <= 351 then
_r[49] = {["Brightness"] = 0.05, ["Contrast"] = 0.1, ["Saturation"] = 0.3, ["TintColor"] = 0}
end
if _p <= 352 then
_r[50] = Color3["fromRGB"]
end
if _p <= 354 then
_s[51][1] = 255
end
if _p <= 355 then
_r[52] = 238
end
if _p <= 356 then
_r[53] = 238
end
if _p <= 357 then
_r[50] = _r[50](_s[51][1], _r[52], _r[53])
_t = 101
end
if _p <= 358 then
_r[49]["TintColor"] = _r[50]
end
if _p <= 360 then
_r[48]["ColorCorrection"] = _r[49]
end
if _p <= 362 then
_r[49] = {["Intensity"] = 0.5, ["Size"] = 40.0, ["Threshold"] = 1.5}
end
if _p <= 363 then
_r[48]["Bloom"] = _r[49]
end
if _p <= 365 then
_r[49] = {["Intensity"] = 0.074}
end
if _p <= 366 then
_r[48]["SunRays"] = _r[49]
end
if _p <= 368 then
_r[49] = {["MoonAngularSize"] = 0.0, ["StarCount"] = 3000.0}
end
if _p <= 369 then
_r[48]["Sky"] = _r[49]
end
if _p <= 371 then
_r[47]["Default"] = _r[48]
end
if _p <= 373 then
_r[48] = {}
end
if _p <= 375 then
_r[49] = {["Atmosphere"] = 0}
end
if _p <= 376 then
_r[50] = {["Color"] = 0, ["Decay"] = 0}
end
if _p <= 377 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 379 then
_r[52] = 187
end
if _p <= 380 then
_r[53] = 166
end
if _p <= 381 then
_r[54] = 255
end
if _p <= 382 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 383 then
_r[50]["Color"] = _s[51][1]
end
if _p <= 385 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 387 then
_r[52] = 176
end
if _p <= 388 then
_r[53] = 162
end
if _p <= 389 then
_r[54] = 218
end
if _p <= 390 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 391 then
_r[50]["Decay"] = _s[51][1]
end
if _p <= 393 then
_r[49]["Atmosphere"] = _r[50]
end
if _p <= 395 then
_r[48]["Grassland"] = _r[49]
end
if _p <= 397 then
_r[49] = {["Atmosphere"] = 0}
end
if _p <= 398 then
_r[50] = {["Color"] = 0, ["Decay"] = 0}
end
if _p <= 399 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 401 then
_r[52] = 255
end
if _p <= 402 then
_r[53] = 197
end
if _p <= 403 then
_r[54] = 155
end
if _p <= 404 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 405 then
_r[50]["Color"] = _s[51][1]
end
if _p <= 407 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 409 then
_r[52] = 229
end
if _p <= 410 then
_r[53] = 166
end
if _p <= 411 then
_r[54] = 66
end
if _p <= 412 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 413 then
_r[50]["Decay"] = _s[51][1]
end
if _p <= 415 then
_r[49]["Atmosphere"] = _r[50]
end
if _p <= 417 then
_r[48]["Sands Of Eternity"] = _r[49]
end
if _p <= 419 then
_r[49] = {["Atmosphere"] = 0}
end
if _p <= 420 then
_r[50] = {["Color"] = 0, ["Decay"] = 0}
end
if _p <= 421 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 423 then
_r[52] = 147
end
if _p <= 424 then
_r[53] = 237
end
if _p <= 425 then
_r[54] = 255
end
if _p <= 426 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 427 then
_r[50]["Color"] = _s[51][1]
end
if _p <= 429 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 431 then
_r[52] = 38
end
if _p <= 432 then
_r[53] = 0
end
if _p <= 433 then
_r[54] = 229
end
if _p <= 434 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 435 then
_r[50]["Decay"] = _s[51][1]
end
if _p <= 437 then
_r[49]["Atmosphere"] = _r[50]
end
if _p <= 439 then
_r[48]["Shiverpeak"] = _r[49]
end
if _p <= 441 then
_r[49] = {["Lighting"] = 0, ["Atmosphere"] = 0, ["ColorCorrection"] = 0, ["Bloom"] = 0, ["SunRays"] = 0, ["Sky"] = 0}
end
if _p <= 442 then
_r[50] = {["ClockTime"] = 22.5, ["Brightness"] = 2.6, ["Ambient"] = 0, ["OutdoorAmbient"] = 0, ["EnvironmentDiffuseScale"] = 0.35, ["EnvironmentSpecularScale"] = 0.3, ["ExposureCompensation"] = 0.5, ["GeographicLatitude"] = 25.0}
end
if _p <= 443 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 445 then
_r[52] = 84
end
if _p <= 446 then
_r[53] = 114
end
if _p <= 447 then
_r[54] = 122
end
if _p <= 448 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 449 then
_r[50]["Ambient"] = _s[51][1]
end
if _p <= 451 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 453 then
_r[52] = 130
end
if _p <= 454 then
_r[53] = 168
end
if _p <= 455 then
_r[54] = 174
end
if _p <= 456 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 457 then
_r[50]["OutdoorAmbient"] = _s[51][1]
end
if _p <= 459 then
_r[49]["Lighting"] = _r[50]
end
if _p <= 461 then
_r[50] = {["Density"] = 0.38, ["Offset"] = 0.15, ["Glare"] = 0.0, ["Haze"] = 10.0, ["Color"] = 0, ["Decay"] = 0}
end
if _p <= 462 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 464 then
_r[52] = 70
end
if _p <= 465 then
_r[53] = 120
end
if _p <= 466 then
_r[54] = 118
end
if _p <= 467 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 468 then
_r[50]["Color"] = _s[51][1]
end
if _p <= 470 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 472 then
_r[52] = 18
end
if _p <= 473 then
_r[53] = 36
end
if _p <= 474 then
_r[54] = 52
end
if _p <= 475 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 476 then
_r[50]["Decay"] = _s[51][1]
end
if _p <= 478 then
_r[49]["Atmosphere"] = _r[50]
end
if _p <= 480 then
_r[50] = {["Brightness"] = 0.05, ["Contrast"] = 0.15, ["Saturation"] = 0.05, ["TintColor"] = 0}
end
if _p <= 481 then
_s[51][1] = Color3["fromRGB"]
end
if _p <= 483 then
_r[52] = 215
end
if _p <= 484 then
_r[53] = 245
end
if _p <= 485 then
_r[54] = 240
end
if _p <= 486 then
_s[51][1] = _s[51][1](_r[52], _r[53], _r[54])
_t = 101
end
if _p <= 487 then
_r[50]["TintColor"] = _s[51][1]
end
if _p <= 489 then
_r[49]["ColorCorrection"] = _r[50]
end
if _p <= 491 then
_r[50] = {["Intensity"] = 0.6, ["Size"] = 28.0, ["Threshold"] = 1.3}
end
if _p <= 492 then
_r[49]["Bloom"] = _r[50]
end
if _p <= 494 then
_r[50] = {["Intensity"] = 0.03}
end
if _p <= 495 then
_r[49]["SunRays"] = _r[50]
end
if _p <= 497 then
_r[50] = {["MoonAngularSize"] = 22.0, ["StarCount"] = 5000.0}
end
if _p <= 498 then
_r[49]["Sky"] = _r[50]
end
if _p <= 500 then
_r[48]["Undead Fields"] = _r[49]
end
if _p <= 502 then
_r[47]["Maps"] = _r[48]
end
if _p <= 504 then
_r[48] = {}
end
if _p <= 506 then
do
local _c = {}
_r[49] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _r[1]["Parent"]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
if not (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 15 then
if _r[2] then
_p = 23
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[5] = 5
end
if _p <= 19 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 23 then
_r[1] = _r[2]
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
_r[2][_r[0]] = _r[1]
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[14]}
end
end
if _p <= 507 then
end
if _p <= 508 then
end
if _p <= 509 then
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[3] = _r[2]["Parent"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
if not (_r[3] == _r[4]) then
_p = 9
end
end
if _p <= 8 then
_p = 28
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 15 then
if _r[3] then
_p = 25
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[6] = _r[6]["GuiWaitTimeout"]
end
if _p <= 21 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[2] = _r[3]
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3][_r[0]] = _r[2]
end
if _p <= 28 then
if not _r[2] then
_p = 31
end
end
if _p <= 29 then
_r[2]["Enabled"] = _r[1]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[14]}
_c[2] = {_r[45]}
end
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
end
if _p <= 513 then
_s[51][1] = nil
end
if _p <= 514 then
_r[52] = function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0][_r[1]]
end
if _p <= 1 then
if _r[3] then
_p = 5
end
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_r[0][_r[1]] = _r[3]
end
if _p <= 5 then
_r[4] = _r[0][_r[1]]
end
if _p <= 6 then
end
if _p <= 8 then
_r[5] = _r[2]
end
if _p <= 9 then
_r[3] = table["insert"]
end
if _p <= 11 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 12 then
return _r[2]
end
end
end
if _p <= 515 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[1]
end
if _p <= 2 then
_r[7] = _r[2]
end
if _p <= 3 then
_r[8] = _r[3]
end
if _p <= 4 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 8 then
_r[5] = _r[0]["Tweens"]
end
if _p <= 10 then
if _r[5] then
_p = 15
end
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[0]["Tweens"] = _r[5]
end
if _p <= 15 then
_r[6] = _r[0]["Tweens"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[7] = _r[4]
end
if _p <= 20 then
_r[5] = table["insert"]
end
if _p <= 22 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 23 then
_r[6] = _r[4]
_r[6]:Play()
_t = 9
end
if _p <= 27 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 516 then
end
if _p <= 517 then
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = pairs
end
if _p <= 2 then
_r[4] = _r[1]
_wr(3, _r[4]:GetDescendants())
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 14
end
if _p <= 6 then
for _v83, _v84 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v83
_r[6] = _v84
_r[4] = _v83
if _p <= 7 then
_r[9] = "ParticleEmitter"
end
if _p <= 8 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 14
end
if _p <= 12 then
if not _r[7] then
_p = 56
end
end
if _p <= 13 then
_r[10] = "EmitCount"
end
if _p <= 14 then
_r[9] = _r[6]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 14
end
if _p <= 18 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 19 then
_r[11] = "EmitDelay"
end
if _p <= 20 then
_r[10] = _r[6]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 24 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 25 then
_r[12] = "EmitDuration"
end
if _p <= 26 then
_r[11] = _r[6]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 14
end
if _p <= 30 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 31 then
_r[10] = task["spawn"]
end
if _p <= 33 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 9
end
end
if _p <= 4 then
_r[0] = task["wait"]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0](_r[1])
_t = 3
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = 0
end
if _p <= 11 then
if not (_r[1] < _r[0]) then
_p = 19
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[0]
_r[1]:Emit(_r[2])
_t = 3
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = 0
end
if _p <= 21 then
if not (_r[1] < _r[0]) then
_p = 36
end
end
if _p <= 23 then
_r[0] = _u[2][1]
end
if _p <= 24 then
_r[1] = true
end
if _p <= 25 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 27 then
_r[0] = task["wait"]
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[0](_r[1])
_t = 3
end
if _p <= 32 then
_r[0] = _u[2][1]
end
if _p <= 33 then
_r[1] = false
end
if _p <= 34 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = {_r[9]}
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 40 then
_r[11] = _r[0]["Threads"]
end
if _p <= 42 then
if _r[11] then
_p = 47
end
end
if _p <= 43 then
_r[11] = {}
end
if _p <= 45 then
_r[0]["Threads"] = _r[11]
end
if _p <= 47 then
_r[12] = _r[0]["Threads"]
end
if _p <= 49 then
end
if _p <= 51 then
_r[13] = _r[10]
end
if _p <= 52 then
_r[11] = table["insert"]
end
if _p <= 54 then
_r[11](_r[12], _r[13])
_t = 14
end
if _p <= 55 then
_p = 110
end
if _p <= 56 then
_r[9] = "Sound"
end
if _p <= 57 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 14
end
if _p <= 61 then
if not _r[7] then
_p = 110
end
end
if _p <= 62 then
_r[7] = _r[6]["Name"]
end
if _p <= 64 then
if (_r[7] == "ClonedSfx") then
_p = 110
end
end
if _p <= 66 then
_r[10] = "Delay"
end
if _p <= 67 then
_r[9] = _r[6]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 14
end
if _p <= 71 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 72 then
_r[11] = "Duration"
end
if _p <= 73 then
_r[10] = _r[6]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 77 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 78 then
_r[12] = "StartTime"
end
if _p <= 79 then
_r[11] = _r[6]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 14
end
if _p <= 83 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 84 then
_r[10] = task["spawn"]
end
if _p <= 86 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 9
end
end
if _p <= 4 then
_r[0] = task["wait"]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0](_r[1])
_t = 5
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Parent"]
end
if _p <= 16 then
_r[3] = 1
end
if _p <= 17 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 19 then
_r[1] = "ClonedSfx"
end
if _p <= 20 then
_r[0]["Name"] = _r[1]
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[1]["Sounds"]
end
if _p <= 25 then
if _r[2] then
_p = 30
end
end
if _p <= 26 then
_r[2] = {}
end
if _p <= 28 then
_r[1]["Sounds"] = _r[2]
end
if _p <= 30 then
_r[3] = _r[1]["Sounds"]
end
if _p <= 32 then
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[2] = table["insert"]
end
if _p <= 37 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 38 then
_r[1] = _u[4][1]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
if not (_r[2] < _r[1]) then
_p = 45
end
end
if _p <= 42 then
_r[1] = _u[4][1]
end
if _p <= 43 then
_r[0]["TimePosition"] = _r[1]
end
if _p <= 45 then
_r[1] = _u[5][1]
end
if _p <= 46 then
_r[2] = 0
end
if _p <= 47 then
if not (_r[2] < _r[1]) then
_p = 58
end
end
if _p <= 49 then
_r[1] = task["wait"]
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[1](_r[2])
_t = 5
end
if _p <= 54 then
_r[2] = _r[0]
_r[2]:Stop()
_t = 5
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[0]
_c[2] = {_r[6]}
_c[3] = {_r[0]}
_c[4] = {_r[9]}
_c[5] = {_r[8]}
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 95 then
_r[11] = _r[0]["Threads"]
end
if _p <= 97 then
if _r[11] then
_p = 102
end
end
if _p <= 98 then
_r[11] = {}
end
if _p <= 100 then
_r[0]["Threads"] = _r[11]
end
if _p <= 102 then
_r[12] = _r[0]["Threads"]
end
if _p <= 104 then
end
if _p <= 106 then
_r[13] = _r[10]
end
if _p <= 107 then
_r[11] = table["insert"]
end
if _p <= 109 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 112 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 518 then
end
if _p <= 519 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Props"]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
return _r[4]
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[5] = typeof
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 13 then
if not (_r[5] == "Color3") then
_p = 55
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[2]
end
if _p <= 17 then
_r[5] = typeof
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 20 then
if not (_r[5] == "Color3") then
_p = 55
end
end
if _p <= 22 then
_r[8] = _r[1]["R"]
end
if _p <= 24 then
_r[9] = _r[2]["R"]
end
if _p <= 26 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 27 then
end
if _p <= 28 then
_r[6] = math["abs"]
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 31 then
_r[9] = _r[1]["G"]
end
if _p <= 33 then
_r[10] = _r[2]["G"]
end
if _p <= 35 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 36 then
end
if _p <= 37 then
_r[7] = math["abs"]
end
if _p <= 39 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 40 then
_r[10] = _r[1]["B"]
end
if _p <= 42 then
_r[11] = _r[2]["B"]
end
if _p <= 44 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 45 then
end
if _p <= 46 then
_r[8] = math["abs"]
end
if _p <= 48 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = math["max"]
end
if _p <= 52 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 53 then
_r[4] = _r[5]
end
if _p <= 54 then
_p = 75
end
if _p <= 55 then
end
if _p <= 56 then
_r[6] = _r[1]
end
if _p <= 57 then
_r[5] = type
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 60 then
if not (_r[5] == "number") then
_p = 75
end
end
if _p <= 62 then
end
if _p <= 63 then
_r[6] = _r[2]
end
if _p <= 64 then
_r[5] = type
end
if _p <= 66 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 67 then
if not (_r[5] == "number") then
_p = 75
end
end
if _p <= 69 then
_r[6] = (_r[1] - _r[2])
end
if _p <= 70 then
end
if _p <= 71 then
_r[5] = math["abs"]
end
if _p <= 73 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 74 then
_r[4] = _r[5]
end
if _p <= 75 then
_r[7] = _u[0][1]
end
if _p <= 76 then
_r[7] = _r[7]["Negligible"]
end
if _p <= 78 then
_r[6] = _r[7][_r[0]]
end
if _p <= 79 then
if _r[6] then
_p = 83
end
end
if _p <= 80 then
_r[6] = _u[0][1]
end
if _p <= 81 then
_r[6] = _r[6]["NegligibleDefault"]
end
if _p <= 83 then
if not (_r[6] < _r[4]) then
_p = 87
end
end
if _p <= 85 then
_r[5] = _r[3]
end
if _p <= 86 then
if _r[5] then
_p = 88
end
end
if _p <= 87 then
_r[5] = nil
end
if _p <= 88 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[46]}
end
end
if _p <= 520 then
end
if _p <= 521 then
_r[56] = {["Frames"] = 0.0, ["At"] = 0.0, ["Conn"] = nil}
end
if _p <= 522 then
do
local _c = {}
_r[57] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
_r[3] = os["clock"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 7 then
_r[0]["Frames"] = _r[2]
end
if _p <= 9 then
_r[1]["At"] = _r[3]
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[0] = _r[0]["Conn"]
end
if _p <= 14 then
if _r[0] then
_p = 27
end
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["RenderStepped"]
end
if _p <= 19 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]["Frames"]
_r[1] = (_r[1] + 1.0)
_r[0]["Frames"] = _r[1]
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 25 then
_r[0]["Conn"] = _r[1]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[4]}
end
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["RelightKind"]
end
if _p <= 2 then
if not _r[3] then
_p = 9
end
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[0]["RelightKind"]
end
if _p <= 6 then
_r[3] = _r[4][_r[5]]
end
if _p <= 7 then
_r[2] = _r[3][_r[1]]
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
while true do
_p = 10
_r[3] = _u[1][1]
if _p <= 11 then
_r[3] = _r[3]["Frames"]
end
if _p <= 13 then
if not (_r[3] < _r[2]) then
_p = 33
do break end
end
end
if _p <= 15 then
_r[4] = os["clock"]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["At"]
end
if _p <= 22 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["MaxTime"]
end
if _p <= 26 then
if not (_r[3] < _r[4]) then
_p = 33
do break end
end
end
if _p <= 28 then
_r[3] = task["wait"]
end
if _p <= 30 then
_r[3]()
_t = 6
end
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["Conn"]
end
if _p <= 36 then
if not _r[3] then
_p = 48
end
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["Conn"]
end
if _p <= 40 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 6
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
_r[3]["Conn"] = _r[4]
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[56]}
end
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 20
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]
end
if _p <= 1 then
if not _r[2] then
_p = 6
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Maps"]
end
if _p <= 5 then
_r[2] = _r[3][_r[1]]
end
if _p <= 6 then
if not _r[2] then
_p = 10
end
end
if _p <= 7 then
_r[3] = _r[0]["MapLightingSaved"]
end
if _p <= 9 then
if not _r[3] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[3] = game
end
if _p <= 13 then
_r[5] = "Lighting"
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 20
end
if _p <= 18 then
_r[4] = {}
end
if _p <= 20 then
_r[0]["MapLightingSaved"] = _r[4]
end
if _p <= 22 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not (_r[0] == "Lighting") then
_p = 4
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
if _r[2] then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 13
end
if _p <= 10 then
if _r[2] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v25, _v26 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v25
_r[7] = _v26
_r[5] = _v25
if _p <= 16 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[8] = pcall
end
if _p <= 22 then
_r[8], _r[9] = _r[8](_r[9])
_t = 13
end
if _p <= 23 then
if not _r[8] then
_p = 47
end
end
if _p <= 24 then
_r[11] = _u[1][1]
end
if _p <= 25 then
_r[10] = _r[11][_r[2]]
end
if _p <= 26 then
if _r[10] then
_p = 31
end
end
if _p <= 27 then
_r[10] = _u[1][1]
end
if _p <= 28 then
_r[11] = {}
end
if _p <= 30 then
_r[10][_r[2]] = _r[11]
end
if _p <= 31 then
_r[12] = _u[1][1]
end
if _p <= 32 then
_r[11] = _r[12][_r[2]]
end
if _p <= 33 then
_r[10] = _r[11][_r[6]]
end
if _p <= 34 then
if not (_r[10] == nil) then
_p = 39
end
end
if _p <= 36 then
_r[11] = _u[1][1]
end
if _p <= 37 then
_r[10] = _r[11][_r[2]]
end
if _p <= 38 then
_r[10][_r[6]] = _r[9]
end
if _p <= 39 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
_c[2] = {_r[7]}
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[10] = pcall
end
if _p <= 46 then
_r[10](_r[11])
_t = 13
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[6] = _u[0][1]
end
if _p <= 26 then
_r[6] = _r[6]["Default"]
end
if _p <= 28 then
_r[7] = nil
end
if _p <= 29 then
_r[8] = nil
end
if _p <= 30 then
for _v53, _v54 in _r[6], _r[7], _r[8] do
_p = 31
_r[9] = _v53
_r[10] = _v54
_r[8] = _v53
if _p <= 31 then
_r[11] = _r[5]
end
if _p <= 32 then
_r[12] = _r[9]
end
if _p <= 33 then
_r[13] = _r[10]
end
if _p <= 34 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 38 then
_r[6] = _r[2]
end
if _p <= 39 then
_r[7] = nil
end
if _p <= 40 then
_r[8] = nil
end
if _p <= 41 then
for _v63, _v64 in _r[6], _r[7], _r[8] do
_p = 42
_r[9] = _v63
_r[10] = _v64
_r[8] = _v63
if _p <= 42 then
_r[11] = _r[5]
end
if _p <= 43 then
_r[12] = _r[9]
end
if _p <= 44 then
_r[13] = _r[10]
end
if _p <= 45 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 49 then
_r[6] = _r[4]
end
if _p <= 50 then
_r[7] = nil
end
if _p <= 51 then
_r[8] = nil
end
if _p <= 52 then
for _v69, _v70 in _r[6], _r[7], _r[8] do
_p = 53
_r[9] = _v69
_r[10] = _v70
_r[8] = _v69
if _p <= 53 then
_r[11] = _r[10]
end
if _p <= 54 then
_r[12] = nil
end
if _p <= 55 then
_r[13] = nil
end
if _p <= 56 then
for _v75, _v76 in _r[11], _r[12], _r[13] do
_p = 57
_r[14] = _v75
_r[15] = _v76
_r[13] = _v75
if _p <= 57 then
_r[16] = _u[1][1]
end
if _p <= 58 then
_r[17] = _r[14]
end
if _p <= 59 then
_r[18] = _r[15]
end
if _p <= 60 then
_r[19] = _r[9][_r[14]]
end
if _p <= 61 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 20
end
if _p <= 63 then
_r[5] = _r[16]
end
if _p <= 64 then
if not _r[5] then
_p = 71
end
end
if _p <= 65 then
_r[16] = _r[0]["RelightKind"]
end
if _p <= 67 then
if (_r[16] == "Strong") then
_p = 71
end
end
if _p <= 69 then
_r[0]["RelightKind"] = _r[5]
end
end
end
if _p > 73 then break end
end
end
if _p <= 75 then
_r[6] = _u[2][1]
end
if _p <= 76 then
_r[7] = _u[2][1]
end
if _p <= 77 then
_r[8] = 0
end
if _p <= 78 then
_r[9] = os["clock"]
end
if _p <= 80 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 82 then
_r[6]["Frames"] = _r[8]
end
if _p <= 84 then
_r[7]["At"] = _r[9]
end
if _p <= 86 then
_r[6] = _u[2][1]
end
if _p <= 87 then
_r[6] = _r[6]["Conn"]
end
if _p <= 89 then
if _r[6] then
_p = 102
end
end
if _p <= 90 then
_r[6] = _u[2][1]
end
if _p <= 91 then
_r[7] = _u[3][1]
end
if _p <= 92 then
_r[7] = _r[7]["RenderStepped"]
end
if _p <= 94 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]["Frames"]
_r[1] = (_r[1] + 1.0)
_r[0]["Frames"] = _r[1]
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 95 then
end
if _p <= 96 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 20
end
if _p <= 100 then
_r[6]["Conn"] = _r[7]
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[55]}
_c[2] = {_r[56]}
_c[3] = {_r[4]}
end
end
if _p <= 529 then
end
if _p <= 530 then
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
do
local _c = {}
_r[60] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["MapLightingSaved"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_r[0]["MapLightingSaved"] = _r[2]
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 11 then
_r[7] = _r[6]
end
if _p <= 12 then
_r[8] = nil
end
if _p <= 13 then
_r[9] = nil
end
if _p <= 14 then
for _v19, _v20 in _r[7], _r[8], _r[9] do
_p = 15
_r[10] = _v19
_r[11] = _v20
_r[9] = _v19
if _p <= 15 then
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[12] = pcall
end
if _p <= 22 then
_r[12](_r[13])
_t = 14
end
end
end
if _p > 25 then break end
end
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[4] = 0
end
if _p <= 30 then
_r[5] = os["clock"]
end
if _p <= 32 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 34 then
_r[2]["Frames"] = _r[4]
end
if _p <= 36 then
_r[3]["At"] = _r[5]
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[2] = _r[2]["Conn"]
end
if _p <= 41 then
if _r[2] then
_p = 54
end
end
if _p <= 42 then
_r[2] = _u[0][1]
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 46 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]["Frames"]
_r[1] = (_r[1] + 1.0)
_r[0]["Frames"] = _r[1]
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 47 then
end
if _p <= 48 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 14
end
if _p <= 52 then
_r[2]["Conn"] = _r[3]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[4]}
end
end
if _p <= 534 then
end
if _p <= 535 then
end
if _p <= 536 then
do
local _c = {}
_r[61] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 6 then
if _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = 5
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 8
end
if _p <= 14 then
if not _r[1] then
_p = 16
end
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[2] = warn
end
if _p <= 18 then
_r[4] = "UpgradeSceneModule: no upgrade scene for "
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[5] = tostring
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 24 then
_r[6] = ", using "
end
if _p <= 25 then
_r[7] = "Grassland"
end
if _p <= 26 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 27 then
_r[2](_r[3])
_t = 8
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[4] = "Grassland"
end
if _p <= 31 then
_r[5] = 5
end
if _p <= 32 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4], _r[5]))
end
if _p <= 35 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 537 then
end
if _p <= 538 then
do
local _c = {}
_r[62] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
if not _r[1] then
_p = 30
end
end
if _p <= 3 then
_r[1] = _r[0]["IsPlaying"]
end
if _p <= 5 then
if not _r[1] then
_p = 30
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[4] = TweenInfo["new"]
end
if _p <= 10 then
_r[5] = 0.25
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 13 then
_r[5] = {["Volume"] = 0.0}
end
if _p <= 14 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[2] = _r[1]
_r[2]:Play()
_t = 6
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[4] = 0.3
end
if _p <= 25 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 6
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[1] = _r[0]["Parent"]
end
if _p <= 32 then
if not _r[1] then
_p = 37
end
end
if _p <= 33 then
_r[2] = _r[0]
_r[2]:Destroy()
_t = 6
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 539 then
end
if _p <= 540 then
end
if _p <= 541 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = _r[0]["Stopped"]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0]["Stopped"] = _r[1]
end
if _p <= 8 then
_r[1] = _r[0]["Threads"]
end
if _p <= 10 then
if _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[1] = {}
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
for _v25, _v26 in _r[1], _r[2], _r[3] do
_p = 16
_r[4] = _v25
_r[5] = _v26
_r[3] = _v25
if _p <= 16 then
_r[6] = coroutine["status"]
end
if _p <= 18 then
_r[7] = _r[5]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 21 then
if not (_r[6] == "suspended") then
_p = 30
end
end
if _p <= 23 then
_r[7] = task["cancel"]
end
if _p <= 25 then
_r[8] = _r[5]
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = pcall
end
if _p <= 29 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 32 then
_r[1] = _r[0]["Stops"]
end
if _p <= 34 then
if _r[1] then
_p = 37
end
end
if _p <= 35 then
_r[1] = {}
end
if _p <= 37 then
_r[2] = nil
end
if _p <= 38 then
_r[3] = nil
end
if _p <= 39 then
for _v61, _v62 in _r[1], _r[2], _r[3] do
_p = 40
_r[4] = _v61
_r[5] = _v62
_r[3] = _v61
if _p <= 40 then
_r[7] = _r[5]
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = pcall
end
if _p <= 44 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 47 then
_r[1] = _r[0]["Conns"]
end
if _p <= 49 then
if _r[1] then
_p = 52
end
end
if _p <= 50 then
_r[1] = {}
end
if _p <= 52 then
_r[2] = nil
end
if _p <= 53 then
_r[3] = nil
end
if _p <= 54 then
for _v71, _v72 in _r[1], _r[2], _r[3] do
_p = 55
_r[4] = _v71
_r[5] = _v72
_r[3] = _v71
if _p <= 55 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 9
end
end
end
if _p <= 61 then
_r[1] = _r[0]["Tweens"]
end
if _p <= 63 then
if _r[1] then
_p = 66
end
end
if _p <= 64 then
_r[1] = {}
end
if _p <= 66 then
_r[2] = nil
end
if _p <= 67 then
_r[3] = nil
end
if _p <= 68 then
for _v79, _v80 in _r[1], _r[2], _r[3] do
_p = 69
_r[4] = _v79
_r[5] = _v80
_r[3] = _v79
if _p <= 69 then
_r[7] = _r[5]
_r[7]:Cancel()
_t = 9
end
end
end
if _p <= 75 then
_r[1] = _r[0]["Sounds"]
end
if _p <= 77 then
if _r[1] then
_p = 80
end
end
if _p <= 78 then
_r[1] = {}
end
if _p <= 80 then
_r[2] = nil
end
if _p <= 81 then
_r[3] = nil
end
if _p <= 82 then
for _v91, _v92 in _r[1], _r[2], _r[3] do
_p = 83
_r[4] = _v91
_r[5] = _v92
_r[3] = _v91
if _p <= 83 then
_r[6] = _u[0][1]
end
if _p <= 84 then
_r[7] = _r[5]
end
if _p <= 85 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 89 then
_r[1] = pairs
end
if _p <= 91 then
_r[2] = _u[1][1]
end
if _p <= 92 then
_r[3] = _r[2]
_wr(2, _r[3]:GetDescendants())
end
if _p <= 95 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 96 then
for _v95, _v96 in _r[1], _r[2], _r[3] do
_p = 97
_r[4] = _v95
_r[5] = _v96
_r[3] = _v95
if _p <= 97 then
_r[8] = "ParticleEmitter"
end
if _p <= 98 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 102 then
if not _r[6] then
_p = 111
end
end
if _p <= 103 then
_r[6] = false
end
if _p <= 104 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 106 then
_r[7] = _r[5]
_r[7]:Clear()
_t = 9
end
if _p <= 110 then
_p = 121
end
if _p <= 111 then
_r[8] = "Trail"
end
if _p <= 112 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 116 then
if not _r[6] then
_p = 121
end
end
if _p <= 117 then
_r[7] = _r[5]
_r[7]:Clear()
_t = 9
end
end
end
if _p <= 123 then
_r[1] = _u[2][1]
end
if _p <= 124 then
_r[1] = _r[1]["ChangeGuiTransparency"]
end
if _p <= 126 then
_r[2] = _u[3][1]
end
if _p <= 127 then
_r[3] = 1
end
if _p <= 128 then
_r[4] = 0
end
if _p <= 129 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 131 then
_r[2] = _u[4][1]
end
if _p <= 132 then
_r[3] = _r[0]
end
if _p <= 133 then
end
if _p <= 134 then
_r[1] = pcall
end
if _p <= 136 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[21]}
_c[2] = {_r[11]}
_c[3] = {_r[42]}
_c[4] = {_r[60]}
end
end
if _p <= 542 then
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
do
local _c = {}
_r[64] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[1] = _r[0]["Tails"]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
for _v97, _v98 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v97
_r[5] = _v98
_r[3] = _v97
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[5]
end
if _p <= 12 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_r[0]["Tails"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
end
end
if _p <= 548 then
end
if _p <= 549 then
_r[65] = {["Group"] = nil, ["BaseVolume"] = nil, ["Tween"] = nil}
end
if _p <= 550 then
do
local _c = {}
_r[66] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = "Music"
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[5] = "SoundGroup"
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 11
end
if _p <= 12 then
if _r[3] then
_p = 15
end
end
if _p <= 13 then
_r[3] = false
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["Tween"]
end
if _p <= 18 then
if not _r[3] then
_p = 26
end
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[3]["Tween"]
end
if _p <= 22 then
_r[4] = _r[3]
_r[4]:Cancel()
_t = 11
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[3] = _r[3]["Group"]
end
if _p <= 29 then
if not (_r[3] == _r[2]) then
_p = 36
end
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["BaseVolume"]
end
if _p <= 34 then
if not (_r[3] == nil) then
_p = 44
end
end
if _p <= 36 then
_r[3] = _u[1][1]
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[5] = _r[2]["Volume"]
end
if _p <= 40 then
_r[3]["Group"] = _r[2]
end
if _p <= 42 then
_r[4]["BaseVolume"] = _r[5]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _u[2][1]
end
if _p <= 46 then
_r[6] = _r[2]
end
if _p <= 47 then
_r[7] = TweenInfo["new"]
end
if _p <= 49 then
_r[8] = _r[1]
end
if _p <= 50 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 52 then
_r[8] = {["Volume"] = 0}
end
if _p <= 53 then
_r[10] = _u[1][1]
end
if _p <= 54 then
_r[10] = _r[10]["BaseVolume"]
end
if _p <= 56 then
_r[9] = (_r[10] * _r[0])
end
if _p <= 57 then
_r[8]["Volume"] = _r[9]
end
if _p <= 59 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 63 then
_r[3]["Tween"] = _r[4]
end
if _p <= 65 then
_r[3] = _u[1][1]
end
if _p <= 66 then
_r[3] = _r[3]["Tween"]
end
if _p <= 68 then
_r[4] = _r[3]
_r[4]:Play()
_t = 11
end
if _p <= 72 then
_r[3] = true
end
if _p <= 73 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[65]}
_c[2] = {_r[1]}
end
end
if _p <= 551 then
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
do
local _c = {}
_r[67] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Group"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["BaseVolume"]
end
if _p <= 6 then
if not _r[1] then
_p = 8
end
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Tween"]
end
if _p <= 12 then
if not _r[3] then
_p = 20
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["Tween"]
end
if _p <= 16 then
_r[4] = _r[3]
_r[4]:Cancel()
_t = 8
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[1]
end
if _p <= 22 then
_r[6] = TweenInfo["new"]
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 27 then
_r[7] = {["Volume"] = 0}
end
if _p <= 28 then
_r[7]["Volume"] = _r[2]
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 34 then
_r[4] = _u[0][1]
end
if _p <= 35 then
_r[4]["Tween"] = _r[3]
end
if _p <= 37 then
_r[4] = _r[3]["Completed"]
end
if _p <= 39 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Tween"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 6 then
_r[1] = Enum["PlaybackState"]["Completed"]
end
if _p <= 8 then
if not (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[1]["Tween"] = _r[3]
end
if _p <= 16 then
_r[2]["BaseVolume"] = _r[4]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[3]}
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 8
end
if _p <= 46 then
_r[5] = _r[3]
_r[5]:Play()
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[1]}
end
end
if _p <= 555 then
end
if _p <= 556 then
end
if _p <= 557 then
_s[68][1] = 0
end
if _p <= 558 then
_s[69][1] = 0
end
if _p <= 559 then
_s[70][1] = nil
end
if _p <= 560 then
do
local _c = {}
_r[71] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = 0
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = 0
end
if _p <= 3 then
_u[1][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["InputBegan"]
end
if _p <= 14 then
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["InputTypes"]
end
if _p <= 5 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["KeyCodes"]
end
if _p <= 12 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 14 then
_r[2] = _r[3][_r[4]]
end
if _p <= 15 then
if not _r[2] then
_p = 24
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 18 then
_u[1][1] = _r[2]
end
if _p <= 19 then
_r[2] = os["clock"]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 23 then
_u[2][1] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 3
end
if _p <= 22 then
_u[2][1] = _r[0]
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[68]
_c[1] = _s[69]
_c[2] = _s[70]
_c[3] = {_r[6]}
_c[4] = {_r[41]}
end
end
if _p <= 561 then
end
if _p <= 562 then
end
if _p <= 563 then
end
if _p <= 564 then
end
if _p <= 565 then
end
if _p <= 566 then
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[70]
end
end
if _p <= 567 then
end
if _p <= 568 then
_s[73][1] = false
end
if _p <= 569 then
do
local _c = {}
_r[74] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = os["clock"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 5 then
_r[2] = (_r[3] + _r[0])
end
if _p <= 6 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = true
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if (_r[2] < _r[1]) then
_p = 13
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[2] = 0
end
if _p <= 9 then
if (_r[2] < _r[1]) then
_p = 12
end
end
if _p <= 11 then
_r[0] = false
_p = 13
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
while true do
_p = 10
_r[4] = os["clock"]
if _p <= 12 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 14 then
if not (_r[4] < _r[2]) then
_p = 36
do break end
end
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
if (_r[1] < _r[5]) then
_p = 28
end
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
if not _r[4] then
_p = 28
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
if (_r[6] < _r[5]) then
_p = 27
end
end
if _p <= 26 then
_r[4] = false
_p = 28
end
if _p <= 27 then
_r[4] = true
end
if _p <= 28 then
if not _r[4] then
_p = 31
end
end
if _p <= 29 then
_r[4] = true
end
if _p <= 30 then
return _r[4]
end
if _p <= 31 then
_r[4] = task["wait"]
end
if _p <= 33 then
_r[4]()
_t = 7
end
end
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
_r[5] = _u[0][1]
end
if _p <= 38 then
if (_r[1] < _r[5]) then
_p = 48
end
end
if _p <= 40 then
_r[4] = _u[1][1]
end
if _p <= 41 then
if not _r[4] then
_p = 48
end
end
if _p <= 42 then
_r[5] = _u[0][1]
end
if _p <= 43 then
_r[6] = 0
end
if _p <= 44 then
if (_r[6] < _r[5]) then
_p = 47
end
end
if _p <= 46 then
_r[4] = false
_p = 48
end
if _p <= 47 then
_r[4] = true
end
if _p <= 48 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[68]
_c[1] = _s[73]
end
end
if _p <= 570 then
end
if _p <= 571 then
end
if _p <= 572 then
do
local _c = {}
_r[75] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["ContinueGrace"]
end
if _p <= 8 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 9 then
end
if _p <= 11 then
_r[0] = math["max"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 14 then
while true do
_p = 14
_r[1] = _u[2][1]
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
if not (_r[2] < _r[1]) then
_p = 21
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
if (_r[0] <= _r[1]) then
_p = 26
do break end
end
end
if _p <= 21 then
_r[1] = task["wait"]
end
if _p <= 23 then
_r[1]()
_t = 5
end
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 5
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_u[3][1] = _r[1]
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _s[69]
_c[1] = {_r[41]}
_c[2] = _s[68]
_c[3] = _s[70]
end
end
if _p <= 573 then
end
if _p <= 574 then
end
if _p <= 575 then
end
if _p <= 576 then
end
if _p <= 577 then
do
local _c = {}
_r[76] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _s = {[5] = {}}
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = workspace
_r[2] = _r[2]["CurrentCamera"]
_r[3] = _r[2]["CFrame"]
_r[4] = os["clock"]
_r[4] = _r[4]()
_t = 10
_s[5][1] = nil
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 8 then
_r[0] = nil
end
if _p <= 9 then
_u[0][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[0]["CFrame"] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
_r[7] = _u[0][1]
_r[7] = _r[7]["RenderStepped"]
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not (_r[1] <= _r[0]) then
_p = 24
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if _r[1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 9
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_u[2][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[1]["CFrame"] = _r[2]
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[3] = (_r[0] / _r[4])
end
if _p <= 26 then
_r[2] = (_r[3] * 3.141592653589793)
end
if _p <= 27 then
end
if _p <= 28 then
_r[1] = math["sin"]
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 31 then
_r[7] = math["random"]
end
if _p <= 33 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 35 then
_r[6] = (_r[7] - 0.5)
end
if _p <= 36 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 37 then
_r[6] = _u[5][1]
end
if _p <= 38 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 39 then
_r[3] = (_r[4] * _r[1])
end
if _p <= 40 then
_r[8] = math["random"]
end
if _p <= 42 then
_r[8] = _r[8]()
_t = 9
end
if _p <= 44 then
_r[7] = (_r[8] - 0.5)
end
if _p <= 45 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 46 then
_r[7] = _u[5][1]
end
if _p <= 47 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 48 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 49 then
_r[5] = 0
end
if _p <= 50 then
end
if _p <= 51 then
_r[2] = Vector3["new"]
end
if _p <= 53 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 54 then
_r[0] = _r[2]
end
if _p <= 55 then
_r[2] = _u[3][1]
end
if _p <= 56 then
_r[4] = _u[4][1]
end
if _p <= 57 then
_r[5] = CFrame["new"]
end
if _p <= 59 then
_r[6] = _r[0]
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 62 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 63 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = _s[5]
_c[3] = {_r[2]}
_c[4] = {_r[3]}
_c[5] = {_r[1]}
end
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 10
_s[5][1] = _r[7]
_s[5] = {_s[5][1]}
return _r[6]
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 578 then
end
if _p <= 579 then
do
local _c = {}
_r[77] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 18
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 7 then
for _v89, _v90 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v89
_r[6] = _v90
_r[4] = _v89
if _p <= 8 then
_r[7] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[6]["Part"]
end
if _p <= 11 then
_r[10] = TweenInfo["new"]
end
if _p <= 13 then
_r[11] = 0.6
end
if _p <= 14 then
_r[12] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 16 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 18 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 20 then
_r[11] = {["Position"] = 0}
end
if _p <= 21 then
_r[14] = _u[1][1]
end
if _p <= 22 then
_r[15] = _r[6]["Part"]
end
if _p <= 24 then
_r[13] = _r[14][_r[15]]
end
if _p <= 25 then
_r[15] = 0
end
if _p <= 26 then
_r[16] = _r[6]["OffsetY"]
end
if _p <= 28 then
_r[17] = 0
end
if _p <= 29 then
end
if _p <= 30 then
_r[14] = Vector3["new"]
end
if _p <= 32 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 33 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 34 then
_r[11]["Position"] = _r[12]
end
if _p <= 36 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 40 then
_r[9] = _r[7]
_r[9]:Play()
_t = 18
end
if _p <= 44 then
end
if _p <= 46 then
_r[9] = _r[1]
end
if _p <= 47 then
_r[10] = _r[7]
end
if _p <= 48 then
_r[8] = table["insert"]
end
if _p <= 50 then
_r[8](_r[9], _r[10])
_t = 18
end
end
end
if _p <= 53 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v77, _v78 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v77
_r[4] = _v78
_r[2] = _v77
if _p <= 6 then
_r[5] = _r[4]["Billboard"]
end
if _p <= 8 then
_r[6] = true
end
if _p <= 9 then
_r[5]["AlwaysOnTop"] = _r[6]
end
end
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 12
end
if _p <= 5 then
for _v77, _v78 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v77
_r[4] = _v78
_r[2] = _v77
if _p <= 6 then
_r[6] = _r[4]
_r[6]:Cancel()
_t = 12
end
end
end
if _p <= 12 then
_r[0] = ipairs
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 12
end
if _p <= 17 then
for _v31, _v32 in _r[0], _r[1], _r[2] do
_p = 18
_r[3] = _v31
_r[4] = _v32
_r[2] = _v31
if _p <= 18 then
_r[5] = _r[4]["Part"]
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
_r[9] = _r[4]["Part"]
end
if _p <= 23 then
_r[7] = _r[8][_r[9]]
end
if _p <= 24 then
_r[9] = 0
end
if _p <= 25 then
_r[10] = _r[4]["OffsetY"]
end
if _p <= 27 then
_r[11] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[8] = Vector3["new"]
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 32 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 33 then
_r[5]["Position"] = _r[6]
end
end
end
if _p <= 37 then
_r[0] = ipairs
end
if _p <= 39 then
_r[1] = _u[1][1]
end
if _p <= 40 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 12
end
if _p <= 42 then
for _v65, _v66 in _r[0], _r[1], _r[2] do
_p = 43
_r[3] = _v65
_r[4] = _v66
_r[2] = _v65
if _p <= 43 then
_r[5] = _r[4]["Billboard"]
end
if _p <= 45 then
_r[6] = true
end
if _p <= 46 then
_r[5]["AlwaysOnTop"] = _r[6]
end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[4] = _u[2][1]
end
if _p <= 60 then
_r[5] = 0.09999999999999999
end
if _p <= 61 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 63 then
if not _r[4] then
_p = 68
end
end
if _p <= 64 then
_r[4] = _r[3]
end
if _p <= 65 then
_r[4]()
_t = 18
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[4] = ipairs
end
if _p <= 70 then
_r[5] = _r[0]
end
if _p <= 71 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 73 then
for _v87, _v88 in _r[4], _r[5], _r[6] do
_p = 74
_r[7] = _v87
_r[8] = _v88
_r[6] = _v87
if _p <= 74 then
_r[9] = _r[8]["Billboard"]
end
if _p <= 76 then
_r[10] = true
end
if _p <= 77 then
_r[9]["AlwaysOnTop"] = _r[10]
end
end
end
if _p <= 81 then
_r[4] = _u[2][1]
end
if _p <= 82 then
_r[5] = 0.5
end
if _p <= 83 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 85 then
if not _r[4] then
_p = 89
end
end
if _p <= 86 then
_r[4] = _r[3]
end
if _p <= 87 then
_r[4]()
_t = 18
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[44]}
_c[2] = {_r[74]}
end
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
_r[78] = function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_s[2][1] = function()
local _r = {}
local _t = 1
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = nil
return _r[0]
end
end
if _p <= 2 then
return _s[2][1]
end
if _p <= 3 then
_s[2][1] = nil
end
if _p <= 4 then
_s[3][1] = false
end
if _p <= 5 then
_r[4] = task["spawn"]
end
if _p <= 7 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 11
end
end
if _p <= 9 then
_r[2] = _r[1]
end
if _p <= 10 then
if _r[2] then
_p = 12
end
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_u[1][1] = _r[2]
end
if _p <= 13 then
_r[2] = task["defer"]
end
if _p <= 15 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == nil) then
_p = 8
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
_p = 8
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0]()
_t = 1
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
_u[2][1] = _r[0]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[2](_r[3])
_t = 4
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[2]
_c[2] = {_r[1]}
_c[3] = _s[3]
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[4](_r[5])
_t = 6
end
if _p <= 14 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 4 then
while true do
_p = 4
_r[2] = _u[0][1]
if _p <= 5 then
if _r[2] then
_p = 18
do break end
end
end
if _p <= 6 then
_r[3] = os["clock"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 10 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 11 then
if not (_r[2] < _r[0]) then
_p = 18
do break end
end
end
if _p <= 13 then
_r[2] = task["wait"]
end
if _p <= 15 then
_r[2]()
_t = 4
end
end
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[2]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 18 then
return _r[4]
end
end
end
if _p <= 584 then
_r[79] = {}
end
if _p <= 586 then
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[2]["Stopped"]
end
if _p <= 2 then
if not _r[3] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[5] = (#_r[6])
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[4] = -1
end
if _p <= 8 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v1 = false
for _v2 = _r[5], _r[3], _r[4] do
_p = 9
_v1 = true
_r[5] = _v2
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[7][_r[5]]
end
if _p <= 11 then
_r[7] = _r[6]["Type"]
end
if _p <= 13 then
if not (_r[7] == _r[0]) then
_p = 32
end
end
if _p <= 15 then
_r[7] = _r[6]["Name"]
end
if _p <= 17 then
if not (_r[7] == _r[1]) then
_p = 32
end
end
if _p <= 19 then
_r[7] = _r[2]["LvlCount"]
end
if _p <= 21 then
_r[8] = _r[6]["Count"]
end
if _p <= 23 then
_r[7] = (_r[7] + _r[8])
end
if _p <= 24 then
_r[2]["LvlCount"] = _r[7]
end
if _p <= 26 then
_r[7] = table["remove"]
end
if _p <= 28 then
_r[8] = _u[0][1]
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[7](_r[8], _r[9])
_t = 10
end
_r[5] = _v2 + _r[4]
end
if not _v1 then _p = 33 end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[79]}
end
end
if _p <= 587 then
end
if _p <= 588 then
do
local _c = {}
_r[81] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[10] = {}}
local _t = 22
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = true
end
if _p <= 2 then
_r[3]["IsPlaying"] = _r[4]
end
if _p <= 4 then
_r[3] = true
end
if _p <= 5 then
_u[1][1] = _r[3]
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_u[2][1] = _r[3]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_u[3][1] = _r[3]
end
if _p <= 10 then
_r[3] = _u[4][1]
end
if _p <= 11 then
if not _r[3] then
_p = 17
end
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 22
end
if _p <= 17 then
_r[3] = _u[5][1]
end
if _p <= 18 then
_r[3] = _r[3]["InputBegan"]
end
if _p <= 20 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["InputTypes"]
end
if _p <= 5 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["KeyCodes"]
end
if _p <= 12 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 14 then
_r[2] = _r[3][_r[4]]
end
if _p <= 15 then
if not _r[2] then
_p = 24
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 18 then
_u[1][1] = _r[2]
end
if _p <= 19 then
_r[2] = os["clock"]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 23 then
_u[2][1] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 22
end
if _p <= 28 then
_u[4][1] = _r[3]
end
if _p <= 29 then
_r[3] = _u[7][1]
end
if _p <= 30 then
if not (_r[0] == "Unit") then
_p = 34
end
end
if _p <= 32 then
_r[4] = _u[8][1]
end
if _p <= 33 then
if _r[4] then
_p = 39
end
end
if _p <= 34 then
if not (_r[0] == "Rune") then
_p = 38
end
end
if _p <= 36 then
_r[4] = _u[9][1]
end
if _p <= 37 then
if _r[4] then
_p = 39
end
end
if _p <= 38 then
_r[4] = nil
end
if _p <= 39 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5])
_t = 22
end
if _p <= 46 then
_r[4] = _u[11][1]
end
if _p <= 47 then
_r[4] = _r[4]["FreezePlayer"]
end
if _p <= 49 then
_r[5] = _u[12][1]
end
if _p <= 50 then
_r[6] = true
end
if _p <= 51 then
_r[4](_r[5], _r[6])
_t = 22
end
if _p <= 53 then
_r[4] = _u[11][1]
end
if _p <= 54 then
_r[4] = _r[4]["GuiTransition"]
end
if _p <= 56 then
_r[5] = "In"
end
if _p <= 57 then
_r[4](_r[5])
_t = 22
end
if _p <= 59 then
_r[4] = 1
end
if _p <= 60 then
_r[6] = _u[13][1]
end
if _p <= 61 then
_r[5] = _r[6]["MainGui"]
end
if _p <= 63 then
if not _r[5] then
_p = 70
end
end
if _p <= 64 then
_r[6] = _r[5]["Parent"]
end
if _p <= 66 then
_r[7] = _u[14][1]
end
if _p <= 67 then
if not (_r[6] == _r[7]) then
_p = 70
end
end
if _p <= 69 then
_p = 90
end
if _p <= 70 then
_r[6] = _u[14][1]
end
if _p <= 71 then
_r[8] = "MainGui"
end
if _p <= 72 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 22
end
if _p <= 76 then
if _r[6] then
_p = 86
end
end
if _p <= 77 then
_r[6] = _u[14][1]
end
if _p <= 78 then
_r[8] = "MainGui"
end
if _p <= 79 then
_r[9] = _u[15][1]
end
if _p <= 80 then
_r[9] = _r[9]["GuiWaitTimeout"]
end
if _p <= 82 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8], _r[9])
_t = 22
end
if _p <= 86 then
_r[5] = _r[6]
end
if _p <= 87 then
_r[6] = _u[13][1]
end
if _p <= 88 then
_r[6]["MainGui"] = _r[5]
end
if _p <= 90 then
if not _r[5] then
_p = 94
end
end
if _p <= 91 then
_r[6] = false
end
if _p <= 92 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 94 then
if not (_r[0] == "Unit") then
_p = 131
end
end
if _p <= 96 then
_r[6] = _u[13][1]
end
if _p <= 97 then
_r[5] = _r[6]["Units"]
end
if _p <= 99 then
if not _r[5] then
_p = 106
end
end
if _p <= 100 then
_r[6] = _r[5]["Parent"]
end
if _p <= 102 then
_r[7] = _u[14][1]
end
if _p <= 103 then
if not (_r[6] == _r[7]) then
_p = 106
end
end
if _p <= 105 then
_p = 126
end
if _p <= 106 then
_r[6] = _u[14][1]
end
if _p <= 107 then
_r[8] = "Units"
end
if _p <= 108 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 22
end
if _p <= 112 then
if _r[6] then
_p = 122
end
end
if _p <= 113 then
_r[6] = _u[14][1]
end
if _p <= 114 then
_r[8] = "Units"
end
if _p <= 115 then
_r[9] = _u[15][1]
end
if _p <= 116 then
_r[9] = _r[9]["GuiWaitTimeout"]
end
if _p <= 118 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8], _r[9])
_t = 22
end
if _p <= 122 then
_r[5] = _r[6]
end
if _p <= 123 then
_r[6] = _u[13][1]
end
if _p <= 124 then
_r[6]["Units"] = _r[5]
end
if _p <= 126 then
if not _r[5] then
_p = 167
end
end
if _p <= 127 then
_r[6] = false
end
if _p <= 128 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 130 then
_p = 167
end
if _p <= 131 then
if not (_r[0] == "Rune") then
_p = 167
end
end
if _p <= 133 then
_r[6] = _u[13][1]
end
if _p <= 134 then
_r[5] = _r[6]["Inventory"]
end
if _p <= 136 then
if not _r[5] then
_p = 143
end
end
if _p <= 137 then
_r[6] = _r[5]["Parent"]
end
if _p <= 139 then
_r[7] = _u[14][1]
end
if _p <= 140 then
if not (_r[6] == _r[7]) then
_p = 143
end
end
if _p <= 142 then
_p = 163
end
if _p <= 143 then
_r[6] = _u[14][1]
end
if _p <= 144 then
_r[8] = "Inventory"
end
if _p <= 145 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 22
end
if _p <= 149 then
if _r[6] then
_p = 159
end
end
if _p <= 150 then
_r[6] = _u[14][1]
end
if _p <= 151 then
_r[8] = "Inventory"
end
if _p <= 152 then
_r[9] = _u[15][1]
end
if _p <= 153 then
_r[9] = _r[9]["GuiWaitTimeout"]
end
if _p <= 155 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8], _r[9])
_t = 22
end
if _p <= 159 then
_r[5] = _r[6]
end
if _p <= 160 then
_r[6] = _u[13][1]
end
if _p <= 161 then
_r[6]["Inventory"] = _r[5]
end
if _p <= 163 then
if not _r[5] then
_p = 167
end
end
if _p <= 164 then
_r[6] = false
end
if _p <= 165 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 167 then
_r[5] = _u[16][1]
end
if _p <= 168 then
_r[6] = workspace
end
if _p <= 170 then
_r[5]["Parent"] = _r[6]
end
if _p <= 172 then
if not (_r[0] == "Unit") then
_p = 188
end
end
if _p <= 174 then
_r[5] = _u[17][1]
end
if _p <= 175 then
_r[5] = _r[5]["GetStats"]
end
if _p <= 177 then
_r[6] = _r[1]
end
if _p <= 178 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 180 then
_r[6] = _u[18][1]
end
if _p <= 181 then
_r[7] = _r[2]
end
if _p <= 182 then
_r[8] = _r[5]
end
if _p <= 183 then
if not _r[8] then
_p = 186
end
end
if _p <= 184 then
_r[8] = _r[5]["Origin"]
end
if _p <= 186 then
_r[6](_r[7], _r[8])
_t = 22
end
if _p <= 188 then
_r[5] = _r[3]
end
if _p <= 189 then
_r[6] = 10
end
if _p <= 190 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 192 then
_r[6] = false
end
if _p <= 193 then
end
if _p <= 194 then
_r[8] = _r[5]
end
if _p <= 195 then
_r[7] = type
end
if _p <= 197 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 198 then
if not (_r[7] == "table") then
_p = 201
end
end
if _p <= 200 then
_r[6] = _r[5][_r[1]]
end
if _p <= 201 then
_r[5] = _r[6]
end
if _p <= 202 then
end
if _p <= 203 then
_r[7] = _r[5]
end
if _p <= 204 then
_r[6] = type
end
if _p <= 206 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 207 then
if (_r[6] == "table") then
_p = 220
end
end
if _p <= 209 then
_r[6] = error
end
if _p <= 211 then
_r[8] = "no stats for "
end
if _p <= 212 then
end
if _p <= 213 then
_s[10][1] = _r[1]
end
if _p <= 214 then
_r[9] = tostring
end
if _p <= 216 then
_r[9] = _r[9](_s[10][1])
_t = 22
end
if _p <= 217 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 218 then
_r[6](_r[7])
_t = 22
end
if _p <= 220 then
_r[6] = _u[19][1]
end
if _p <= 221 then
_r[8] = _r[1]
end
if _p <= 222 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 22
end
if _p <= 226 then
_r[3] = _r[6]
end
if _p <= 227 then
if _r[3] then
_p = 236
end
end
if _p <= 228 then
_r[6] = _u[19][1]
end
if _p <= 229 then
_r[8] = _r[1]
end
if _p <= 230 then
_r[9] = 5
end
if _p <= 231 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8], _r[9])
_t = 22
end
if _p <= 235 then
_r[3] = _r[6]
end
if _p <= 236 then
if _r[3] then
_p = 248
end
end
if _p <= 237 then
_r[6] = error
end
if _p <= 239 then
_r[8] = "no scene model for "
end
if _p <= 240 then
end
if _p <= 241 then
_s[10][1] = _r[1]
end
if _p <= 242 then
_r[9] = tostring
end
if _p <= 244 then
_r[9] = _r[9](_s[10][1])
_t = 22
end
if _p <= 245 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 246 then
_r[6](_r[7])
_t = 22
end
if _p <= 248 then
_r[7] = _r[3]
_r[6] = _r[7]:Clone()
_t = 22
end
if _p <= 252 then
_r[7] = _u[16][1]
end
if _p <= 253 then
_r[6]["Parent"] = _r[7]
end
if _p <= 255 then
_r[2]["SceneModel"] = _r[6]
end
if _p <= 257 then
_r[7] = pairs
end
if _p <= 259 then
_r[8] = _u[20][1]
end
if _p <= 260 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 22
end
if _p <= 262 then
for _v45, _v46 in _r[7], _r[8], _r[9] do
_p = 263
_s[10][1] = _v45
_r[11] = _v46
_r[9] = _v45
if _p <= 263 then
_s[10][1]["Position"] = _r[11]
end
if _p <= 265 then
_r[12] = _s[10][1]["BillboardGui"]
end
if _p <= 267 then
_r[13] = false
end
if _p <= 268 then
_r[12]["AlwaysOnTop"] = _r[13]
end
end
end
if _p <= 272 then
_r[7] = nil
end
if _p <= 273 then
if not (_r[0] == "Unit") then
_p = 339
end
end
if _p <= 275 then
_r[8] = _u[17][1]
end
if _p <= 276 then
_r[8] = _r[8]["GetStats"]
end
if _p <= 278 then
_r[9] = _r[1]
end
if _p <= 279 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 281 then
_r[3] = _r[8]
end
if _p <= 282 then
_r[8] = _r[3]["Origin"]
end
if _p <= 284 then
_s[10][1] = _u[21][1]
end
if _p <= 285 then
_r[12] = _r[8]
end
if _p <= 286 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:FindFirstChild(_r[12])
_t = 22
end
if _p <= 290 then
_r[3] = _s[10][1]
end
if _p <= 291 then
if _r[3] then
_p = 302
end
end
if _p <= 292 then
_s[10][1] = _u[21][1]
end
if _p <= 293 then
_r[12] = _r[8]
end
if _p <= 294 then
_r[13] = _u[15][1]
end
if _p <= 295 then
_r[13] = _r[13]["SceneWaitTimeout"]
end
if _p <= 297 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:WaitForChild(_r[12], _r[13])
_t = 22
end
if _p <= 301 then
_r[3] = _s[10][1]
end
if _p <= 302 then
if not _r[3] then
_p = 305
end
end
if _p <= 303 then
_r[9] = _r[3]
end
if _p <= 304 then
_p = 331
end
if _p <= 305 then
_s[10][1] = warn
end
if _p <= 307 then
_r[12] = "UpgradeSceneModule: no upgrade scene for "
end
if _p <= 308 then
end
if _p <= 309 then
_r[14] = _r[8]
end
if _p <= 310 then
_r[13] = tostring
end
if _p <= 312 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 313 then
_r[14] = ", using "
end
if _p <= 314 then
_r[15] = _u[15][1]
end
if _p <= 315 then
_r[15] = _r[15]["FallbackScene"]
end
if _p <= 317 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 318 then
_s[10][1](_r[11])
_t = 22
end
if _p <= 320 then
_r[9] = _u[21][1]
end
if _p <= 321 then
_r[11] = _u[15][1]
end
if _p <= 322 then
_r[11] = _r[11]["FallbackScene"]
end
if _p <= 324 then
_r[12] = _u[15][1]
end
if _p <= 325 then
_r[12] = _r[12]["SceneWaitTimeout"]
end
if _p <= 327 then
_s[10][1] = _r[9]
_r[9] = _s[10][1]:WaitForChild(_r[11], _r[12])
_t = 22
end
if _p <= 331 then
_s[10][1] = _r[9]
_r[9] = _s[10][1]:Clone()
_t = 22
end
if _p <= 335 then
_r[7] = _r[9]
end
if _p <= 336 then
_r[2]["LightingMap"] = _r[8]
end
if _p <= 338 then
_p = 350
end
if _p <= 339 then
if not (_r[0] == "Rune") then
_p = 350
end
end
if _p <= 341 then
_r[8] = _u[22][1]
end
if _p <= 342 then
_r[9] = "Cave"
end
if _p <= 343 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 345 then
_r[9] = _r[8]
_r[8] = _r[9]:Clone()
_t = 22
end
if _p <= 349 then
_r[7] = _r[8]
end
if _p <= 350 then
_r[8] = _u[16][1]
end
if _p <= 351 then
_r[7]["Parent"] = _r[8]
end
if _p <= 353 then
_r[2]["BackgroundScene"] = _r[7]
end
if _p <= 355 then
if not (_r[0] == "Unit") then
_p = 406
end
end
if _p <= 357 then
_r[7] = _u[23][1]
end
if _p <= 358 then
_r[9] = _r[1]
end
if _p <= 359 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 22
end
if _p <= 363 then
_r[8] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[4] = "Idle"
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[5] = "Animator"
end
if _p <= 11 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 15 then
if _r[3] then
_p = 22
end
end
if _p <= 16 then
_r[3] = Instance["new"]
end
if _p <= 18 then
_r[4] = "Animator"
end
if _p <= 19 then
_r[5] = _r[0]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 22 then
_r[6] = _r[2]
end
if _p <= 23 then
_r[5] = _r[3]
_r[4] = _r[5]:LoadAnimation(_r[6])
_t = 7
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
_r[4]["Looped"] = _r[5]
end
if _p <= 30 then
_r[5] = Enum["AnimationPriority"]["Idle"]
end
if _p <= 32 then
_r[4]["Priority"] = _r[5]
end
if _p <= 34 then
_r[6] = _r[4]
_r[6]:Play()
_t = 7
end
if _p <= 38 then
return
end
end
end
if _p <= 364 then
_r[11] = "Characters"
end
if _p <= 365 then
_s[10][1] = _r[6]
_r[9] = _s[10][1]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 369 then
if not _r[9] then
_p = 396
end
end
if _p <= 370 then
_s[10][1] = pairs
end
if _p <= 372 then
_r[12] = _r[9]
_wr(11, _r[12]:GetChildren())
end
if _p <= 375 then
_s[10][1], _r[11], _r[12] = _s[10][1](_rd(11))
_t = 22
end
if _p <= 376 then
for _v59, _v60 in _s[10][1], _r[11], _r[12] do
_p = 377
_r[13] = _v59
_r[14] = _v60
_r[12] = _v59
if _p <= 377 then
_r[15] = _r[8]
end
if _p <= 378 then
_r[18] = "Humanoid"
end
if _p <= 379 then
_r[17] = _r[14]
_r[16] = _r[17]:FindFirstChildOfClass(_r[18])
_t = 22
end
if _p <= 383 then
_r[17] = _r[7]
end
if _p <= 384 then
if not _r[17] then
_p = 391
end
end
if _p <= 385 then
_r[19] = _r[14]["Name"]
end
if _p <= 387 then
_r[18] = _r[7]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 22
end
if _p <= 391 then
_r[15](_r[16], _r[17])
_t = 22
end
end
end
if _p <= 395 then
_p = 453
end
if _p <= 396 then
_s[10][1] = _r[8]
end
if _p <= 397 then
_r[13] = "Humanoid"
end
if _p <= 398 then
_r[12] = _r[6]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 22
end
if _p <= 402 then
_r[12] = _r[7]
end
if _p <= 403 then
_s[10][1](_r[11], _r[12])
_t = 22
end
if _p <= 405 then
_p = 453
end
if _p <= 406 then
if not (_r[0] == "Rune") then
_p = 453
end
end
if _p <= 408 then
_r[8] = TweenInfo["new"]
end
if _p <= 410 then
_r[9] = 1
end
if _p <= 411 then
_s[10][1] = Enum["EasingStyle"]["Quad"]
end
if _p <= 413 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 415 then
_r[12] = -1
end
if _p <= 416 then
_r[13] = true
end
if _p <= 417 then
_r[8] = _r[8](_r[9], _s[10][1], _r[11], _r[12], _r[13])
_t = 22
end
if _p <= 419 then
_r[9] = {["Position"] = 0}
end
if _p <= 420 then
_r[11] = _r[6]["Position"]
end
if _p <= 422 then
_r[12] = vector.create(0.0, 0.5, 0.0)
end
if _p <= 423 then
_s[10][1] = (_r[11] + _r[12])
end
if _p <= 424 then
_r[9]["Position"] = _s[10][1]
end
if _p <= 426 then
_s[10][1] = _u[24][1]
end
if _p <= 427 then
_r[12] = _r[6]
end
if _p <= 428 then
_r[13] = _r[8]
end
if _p <= 429 then
_r[14] = _r[9]
end
if _p <= 430 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 434 then
_r[11] = _r[2]["Tweens"]
end
if _p <= 436 then
if _r[11] then
_p = 441
end
end
if _p <= 437 then
_r[11] = {}
end
if _p <= 439 then
_r[2]["Tweens"] = _r[11]
end
if _p <= 441 then
_r[12] = _r[2]["Tweens"]
end
if _p <= 443 then
end
if _p <= 445 then
_r[13] = _s[10][1]
end
if _p <= 446 then
_r[11] = table["insert"]
end
if _p <= 448 then
_r[11](_r[12], _r[13])
_t = 22
end
if _p <= 449 then
_r[12] = _s[10][1]
_r[12]:Play()
_t = 22
end
if _p <= 453 then
if not (_r[0] == "Unit") then
_p = 460
end
end
if _p <= 455 then
_r[8] = _r[6]["PrimaryPart"]
end
if _p <= 457 then
_r[8] = _r[8]["CFrame"]
end
if _p <= 459 then
if _r[8] then
_p = 465
end
end
if _p <= 460 then
_r[8] = false
end
if _p <= 461 then
if not (_r[0] == "Rune") then
_p = 465
end
end
if _p <= 463 then
_r[8] = _r[6]["CFrame"]
end
if _p <= 465 then
_r[9] = _u[25][1]
end
if _p <= 466 then
_r[9]["WorldCFrame"] = _r[8]
end
if _p <= 468 then
_r[9] = _u[26][1]
end
if _p <= 469 then
_r[9]["WorldCFrame"] = _r[8]
end
if _p <= 471 then
_r[9] = _u[11][1]
end
if _p <= 472 then
_r[9] = _r[9]["ChangeGuiTransparency"]
end
if _p <= 474 then
_s[10][1] = _u[27][1]
end
if _p <= 475 then
_r[11] = 1
end
if _p <= 476 then
_r[12] = 0
end
if _p <= 477 then
_r[9](_s[10][1], _r[11], _r[12])
_t = 22
end
if _p <= 479 then
_r[9] = _u[11][1]
end
if _p <= 480 then
_r[9] = _r[9]["MoveCam"]
end
if _p <= 482 then
_s[10][1] = _u[28][1]
end
if _p <= 483 then
_s[10][1] = _s[10][1]["CFrame"]
end
if _p <= 485 then
_r[11] = 0
end
if _p <= 486 then
_r[9](_s[10][1], _r[11])
_t = 22
end
if _p <= 488 then
_r[9] = task["wait"]
end
if _p <= 490 then
_s[10][1] = 0.3
end
if _p <= 491 then
_r[9](_s[10][1])
_t = 22
end
if _p <= 493 then
_r[9] = _u[29][1]
end
if _p <= 494 then
_s[10][1] = _r[2]
end
if _p <= 495 then
_r[11] = "Start"
end
if _p <= 496 then
_r[9](_s[10][1], _r[11])
_t = 22
end
if _p <= 498 then
_r[9] = _u[11][1]
end
if _p <= 499 then
_r[9] = _r[9]["Focus"]
end
if _p <= 501 then
_s[10][1] = "Out"
end
if _p <= 502 then
_r[9](_s[10][1])
_t = 22
end
if _p <= 504 then
_r[9] = task["spawn"]
end
if _p <= 506 then
_s[10][1] = _u[11][1]
end
if _p <= 507 then
_s[10][1] = _s[10][1]["GuiTransition"]
end
if _p <= 509 then
_r[11] = "Out"
end
if _p <= 510 then
_r[9](_s[10][1], _r[11])
_t = 22
end
if _p <= 512 then
_r[8] = workspace
end
if _p <= 514 then
_r[8] = _r[8]["CurrentCamera"]
end
if _p <= 516 then
_r[9] = TweenInfo["new"]
end
if _p <= 518 then
_s[10][1] = 1
end
if _p <= 519 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 521 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 523 then
_r[9] = _r[9](_s[10][1], _r[11], _r[12])
_t = 22
end
if _p <= 525 then
_s[10][1] = {["CFrame"] = 0}
end
if _p <= 526 then
_r[11] = _u[30][1]
end
if _p <= 527 then
_r[11] = _r[11]["CFrame"]
end
if _p <= 529 then
_s[10][1]["CFrame"] = _r[11]
end
if _p <= 531 then
_r[11] = _u[24][1]
end
if _p <= 532 then
_r[13] = _r[8]
end
if _p <= 533 then
_r[14] = _r[9]
end
if _p <= 534 then
_r[15] = _s[10][1]
end
if _p <= 535 then
_r[12] = _r[11]
_r[11] = _r[12]:Create(_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 539 then
_r[6] = _r[11]
end
if _p <= 540 then
_r[11] = _r[2]["Tweens"]
end
if _p <= 542 then
if _r[11] then
_p = 547
end
end
if _p <= 543 then
_r[11] = {}
end
if _p <= 545 then
_r[2]["Tweens"] = _r[11]
end
if _p <= 547 then
_r[12] = _r[2]["Tweens"]
end
if _p <= 549 then
end
if _p <= 551 then
_r[13] = _r[6]
end
if _p <= 552 then
_r[11] = table["insert"]
end
if _p <= 554 then
_r[11](_r[12], _r[13])
_t = 22
end
if _p <= 555 then
_r[12] = _r[6]
_r[12]:Play()
_t = 22
end
if _p <= 559 then
_r[9] = _u[31][1]
end
if _p <= 560 then
_s[10][1] = 1
end
if _p <= 561 then
_r[9] = _r[9](_s[10][1])
_t = 22
end
if _p <= 563 then
if not _r[9] then
_p = 573
end
end
if _p <= 564 then
_s[10][1] = _r[6]
_s[10][1]:Cancel()
_t = 22
end
if _p <= 568 then
_r[9] = _u[30][1]
end
if _p <= 569 then
_r[9] = _r[9]["CFrame"]
end
if _p <= 571 then
_r[8]["CFrame"] = _r[9]
end
if _p <= 573 then
_r[9] = _u[32][1]
end
if _p <= 574 then
_s[10][1] = 1.3
end
if _p <= 575 then
_r[11] = 0.1
end
if _p <= 576 then
_r[9] = _r[9](_s[10][1], _r[11])
_t = 22
end
if _p <= 578 then
_r[6] = _r[9]
end
if _p <= 579 then
_r[9] = _r[2]["Stops"]
end
if _p <= 581 then
if _r[9] then
_p = 586
end
end
if _p <= 582 then
_r[9] = {}
end
if _p <= 584 then
_r[2]["Stops"] = _r[9]
end
if _p <= 586 then
_s[10][1] = _r[2]["Stops"]
end
if _p <= 588 then
end
if _p <= 590 then
_r[11] = _r[6]
end
if _p <= 591 then
_r[9] = table["insert"]
end
if _p <= 593 then
_r[9](_s[10][1], _r[11])
_t = 22
end
if _p <= 594 then
_s[10][1] = TweenInfo["new"]
end
if _p <= 596 then
_r[11] = 1.3
end
if _p <= 597 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 599 then
_r[13] = Enum["EasingDirection"]["InOut"]
end
if _p <= 601 then
_s[10][1] = _s[10][1](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 603 then
_r[11] = {["FieldOfView"] = 60.0}
end
if _p <= 604 then
_r[12] = _u[24][1]
end
if _p <= 605 then
_r[14] = _r[8]
end
if _p <= 606 then
_r[15] = _s[10][1]
end
if _p <= 607 then
_r[16] = _r[11]
end
if _p <= 608 then
_r[13] = _r[12]
_r[12] = _r[13]:Create(_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 612 then
_r[9] = _r[12]
end
if _p <= 613 then
_r[12] = _r[2]["Tweens"]
end
if _p <= 615 then
if _r[12] then
_p = 620
end
end
if _p <= 616 then
_r[12] = {}
end
if _p <= 618 then
_r[2]["Tweens"] = _r[12]
end
if _p <= 620 then
_r[13] = _r[2]["Tweens"]
end
if _p <= 622 then
end
if _p <= 624 then
_r[14] = _r[9]
end
if _p <= 625 then
_r[12] = table["insert"]
end
if _p <= 627 then
_r[12](_r[13], _r[14])
_t = 22
end
if _p <= 628 then
_r[13] = _r[9]
_r[13]:Play()
_t = 22
end
if _p <= 632 then
_s[10][1] = nil
end
if _p <= 633 then
_r[11] = task["delay"]
end
if _p <= 635 then
_r[12] = 1.3
end
if _p <= 636 then
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[1][1]
end
if _p <= 1 then
_r[2] = _u[2][1]
end
if _p <= 2 then
_r[3] = TweenInfo["new"]
end
if _p <= 4 then
_r[4] = 0.2
end
if _p <= 5 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 7 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 11 then
_r[4] = {["FieldOfView"] = 70.0}
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[7] = _r[2]
end
if _p <= 14 then
_r[8] = _r[3]
end
if _p <= 15 then
_r[9] = _r[4]
end
if _p <= 16 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 20 then
_r[0] = _r[5]
end
if _p <= 21 then
_r[5] = _r[1]["Tweens"]
end
if _p <= 23 then
if _r[5] then
_p = 28
end
end
if _p <= 24 then
_r[5] = {}
end
if _p <= 26 then
_r[1]["Tweens"] = _r[5]
end
if _p <= 28 then
_r[6] = _r[1]["Tweens"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[5] = table["insert"]
end
if _p <= 35 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 36 then
_r[6] = _r[0]
_r[6]:Play()
_t = 10
end
if _p <= 40 then
_u[0][1] = _r[0]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = _u[24]
end
end
if _p <= 637 then
end
if _p <= 638 then
end
if _p <= 639 then
end
if _p <= 640 then
end
if _p <= 641 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 643 then
_r[12] = _r[2]["Threads"]
end
if _p <= 645 then
if _r[12] then
_p = 650
end
end
if _p <= 646 then
_r[12] = {}
end
if _p <= 648 then
_r[2]["Threads"] = _r[12]
end
if _p <= 650 then
_r[13] = _r[2]["Threads"]
end
if _p <= 652 then
end
if _p <= 654 then
_r[14] = _r[11]
end
if _p <= 655 then
_r[12] = table["insert"]
end
if _p <= 657 then
_r[12](_r[13], _r[14])
_t = 22
end
if _p <= 658 then
_r[12] = _u[33][1]
end
if _p <= 659 then
_r[13] = _r[2]
end
if _p <= 660 then
_r[14] = _u[34][1]
end
if _p <= 661 then
_r[12](_r[13], _r[14])
_t = 22
end
if _p <= 663 then
_r[12] = _u[31][1]
end
if _p <= 664 then
_r[13] = 1.35
end
if _p <= 665 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 667 then
if not _r[12] then
_p = 695
end
end
if _p <= 668 then
_r[12] = _r[6]
end
if _p <= 669 then
_r[12]()
_t = 22
end
if _p <= 671 then
_r[13] = _r[9]
_r[13]:Cancel()
_t = 22
end
if _p <= 675 then
_r[12] = coroutine["status"]
end
if _p <= 677 then
_r[13] = _r[11]
end
if _p <= 678 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 680 then
if not (_r[12] == "suspended") then
_p = 687
end
end
if _p <= 682 then
_r[12] = task["cancel"]
end
if _p <= 684 then
_r[13] = _r[11]
end
if _p <= 685 then
_r[12](_r[13])
_t = 22
end
if _p <= 687 then
if not _s[10][1] then
_p = 692
end
end
if _p <= 688 then
_r[13] = _s[10][1]
_r[13]:Cancel()
_t = 22
end
if _p <= 692 then
_r[12] = 70
end
if _p <= 693 then
_r[8]["FieldOfView"] = _r[12]
end
if _p <= 695 then
_r[12] = _u[35][1]
end
if _p <= 696 then
_r[13] = _u[36][1]
end
if _p <= 697 then
_r[12]["Position"] = _r[13]
end
if _p <= 699 then
_r[12] = _u[11][1]
end
if _p <= 700 then
_r[12] = _r[12]["EnableVfx"]
end
if _p <= 702 then
_r[13] = _u[35][1]
end
if _p <= 703 then
_r[12](_r[13])
_t = 22
end
if _p <= 705 then
_r[11] = _u[37][1]
end
if _p <= 706 then
_r[11] = _r[11]["RenderStepped"]
end
if _p <= 708 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[2] = _r[1]["CFrame"]
_r[3] = CFrame["new"]
_r[4] = 0
_r[6] = 5
_r[5] = (_r[6] * _r[0])
_r[6] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[2] = (_r[2] * _r[3])
_r[1]["CFrame"] = _r[2]
_r[1] = _u[0][1]
_r[2] = _r[1]["CFrame"]
_r[3] = CFrame["Angles"]
_r[4] = 0
_r[6] = 5
_r[5] = (_r[6] * _r[0])
_r[6] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[2] = (_r[2] * _r[3])
_r[1]["CFrame"] = _r[2]
return
end
end)(_c)
_c[0] = _u[35]
end
end
if _p <= 709 then
end
if _p <= 710 then
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 22
end
if _p <= 714 then
_r[2]["SpinningStarsConn"] = _r[11]
end
if _p <= 716 then
_r[12] = _r[2]["Conns"]
end
if _p <= 718 then
if _r[12] then
_p = 723
end
end
if _p <= 719 then
_r[12] = {}
end
if _p <= 721 then
_r[2]["Conns"] = _r[12]
end
if _p <= 723 then
_r[13] = _r[2]["Conns"]
end
if _p <= 725 then
end
if _p <= 727 then
_r[14] = _r[11]
end
if _p <= 728 then
_r[12] = table["insert"]
end
if _p <= 730 then
_r[12](_r[13], _r[14])
_t = 22
end
if _p <= 731 then
_r[9] = _r[5]["Lvl"]
end
if _p <= 733 then
_r[13] = _r[2]["LvlCount"]
end
if _p <= 735 then
_r[14] = 1
end
if _p <= 736 then
_r[16] = (_r[9] - 1.0)
end
if _p <= 737 then
end
if _p <= 739 then
_r[17] = 1.0
end
if _p <= 740 then
_r[15] = math["max"]
end
if _p <= 742 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 743 then
end
if _p <= 744 then
_r[12] = math["clamp"]
end
if _p <= 746 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 747 then
_r[6] = _r[12]
end
if _p <= 748 then
_r[5] = (_r[9] - _r[6])
end
if _p <= 749 then
_r[12] = _u[38][1]
end
if _p <= 750 then
_r[14] = "Lvl "
end
if _p <= 751 then
_r[15] = _r[5]
end
if _p <= 752 then
_r[16] = " -> Lvl "
end
if _p <= 753 then
_r[17] = _r[9]
end
if _p <= 754 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 755 then
_r[12]["Text"] = _r[13]
end
if _p <= 757 then
if not (_r[0] == "Unit") then
_p = 845
end
end
if _p <= 759 then
_r[12] = _u[17][1]
end
if _p <= 760 then
_r[12] = _r[12]["GetStats"]
end
if _p <= 762 then
_r[13] = _r[1]
end
if _p <= 763 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 765 then
_r[9] = _r[12]
end
if _p <= 766 then
_r[13] = _r[9]["Damage"]
end
if _p <= 768 then
_r[15] = 0.8
end
if _p <= 769 then
_r[16] = (_r[5] * 0.2)
end
if _p <= 770 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 771 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 772 then
_r[14] = _r[9]["Health"]
end
if _p <= 774 then
_r[16] = 0.8
end
if _p <= 775 then
_r[17] = (_r[5] * 0.2)
end
if _p <= 776 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 777 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 778 then
_r[16] = _r[9]["Damage"]
end
if _p <= 780 then
_r[15] = (_r[16] * 0.2)
end
if _p <= 781 then
_r[14] = (_r[15] * _r[6])
end
if _p <= 782 then
_r[17] = _r[9]["Health"]
end
if _p <= 784 then
_r[16] = (_r[17] * 0.2)
end
if _p <= 785 then
_r[15] = (_r[16] * _r[6])
end
if _p <= 786 then
_r[16] = _u[11][1]
end
if _p <= 787 then
_r[16] = _r[16]["FormatNumber"]
end
if _p <= 789 then
_r[17] = _r[12]
end
if _p <= 790 then
_r[18] = false
end
if _p <= 791 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 793 then
_r[12] = _r[16]
end
if _p <= 794 then
_r[16] = _u[11][1]
end
if _p <= 795 then
_r[16] = _r[16]["FormatNumber"]
end
if _p <= 797 then
_r[17] = _r[13]
end
if _p <= 798 then
_r[18] = false
end
if _p <= 799 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 801 then
_r[13] = _r[16]
end
if _p <= 802 then
_r[16] = _u[11][1]
end
if _p <= 803 then
_r[16] = _r[16]["FormatNumber"]
end
if _p <= 805 then
_r[17] = _r[14]
end
if _p <= 806 then
_r[18] = false
end
if _p <= 807 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 809 then
_r[14] = _r[16]
end
if _p <= 810 then
_r[16] = _u[11][1]
end
if _p <= 811 then
_r[16] = _r[16]["FormatNumber"]
end
if _p <= 813 then
_r[17] = _r[15]
end
if _p <= 814 then
_r[18] = false
end
if _p <= 815 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 817 then
_r[15] = _r[16]
end
if _p <= 818 then
_r[16] = _u[39][1]
end
if _p <= 819 then
_r[18] = _r[12]
end
if _p <= 820 then
_r[19] = " + "
end
if _p <= 821 then
_r[20] = _r[14]
end
if _p <= 822 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 823 then
_r[16]["Text"] = _r[17]
end
if _p <= 825 then
_r[16] = _u[40][1]
end
if _p <= 826 then
_r[18] = _r[13]
end
if _p <= 827 then
_r[19] = " + "
end
if _p <= 828 then
_r[20] = _r[15]
end
if _p <= 829 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 830 then
_r[16]["Text"] = _r[17]
end
if _p <= 832 then
_r[16] = _u[41][1]
end
if _p <= 833 then
_r[18] = "+"
end
if _p <= 834 then
_r[21] = (_r[6] * 20.0)
end
if _p <= 835 then
_r[20] = (_r[21] + 0.5)
end
if _p <= 836 then
end
if _p <= 837 then
_r[19] = math["floor"]
end
if _p <= 839 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 840 then
_r[20] = "% BASE DMG & HP"
end
if _p <= 841 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 842 then
_r[16]["Text"] = _r[17]
end
if _p <= 844 then
_p = 854
end
if _p <= 845 then
if not (_r[0] == "Rune") then
_p = 854
end
end
if _p <= 847 then
_r[12] = _u[41][1]
end
if _p <= 848 then
_r[14] = "+"
end
if _p <= 849 then
_r[15] = (_r[6] * 100.0)
end
if _p <= 850 then
_r[16] = "% RUNE POWER"
end
if _p <= 851 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 852 then
_r[12]["Text"] = _r[13]
end
if _p <= 854 then
_r[12] = _u[11][1]
end
if _p <= 855 then
_r[12] = _r[12]["PlaySfx"]
end
if _p <= 857 then
_r[13] = _u[42][1]
end
if _p <= 858 then
_r[14] = _u[43][1]
end
if _p <= 859 then
_r[15] = _r[4]
end
if _p <= 860 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 862 then
_r[4] = (_r[4] + 0.1)
end
if _p <= 863 then
_r[12] = _u[44][1]
end
if _p <= 864 then
_r[13] = {}
end
if _p <= 866 then
_r[14] = {["Part"] = 0, ["Billboard"] = 0, ["OffsetY"] = 8.0}
end
if _p <= 867 then
_r[15] = _u[45][1]
end
if _p <= 868 then
_r[14]["Part"] = _r[15]
end
if _p <= 870 then
_r[15] = _u[46][1]
end
if _p <= 871 then
_r[14]["Billboard"] = _r[15]
end
if _p <= 873 then
_r[13][1] = _r[14]
end
if _p <= 875 then
_r[12](_r[13])
_t = 22
end
if _p <= 877 then
_r[12] = _u[11][1]
end
if _p <= 878 then
_r[12] = _r[12]["PlaySfx"]
end
if _p <= 880 then
_r[13] = _u[42][1]
end
if _p <= 881 then
_r[14] = _u[43][1]
end
if _p <= 882 then
_r[15] = _r[4]
end
if _p <= 883 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 885 then
_r[4] = (_r[4] + 0.1)
end
if _p <= 886 then
_r[12] = _u[44][1]
end
if _p <= 887 then
_r[13] = {}
end
if _p <= 889 then
_r[14] = {["Part"] = 0, ["Billboard"] = 0, ["OffsetY"] = 8.0}
end
if _p <= 890 then
_r[15] = _u[47][1]
end
if _p <= 891 then
_r[14]["Part"] = _r[15]
end
if _p <= 893 then
_r[15] = _u[48][1]
end
if _p <= 894 then
_r[14]["Billboard"] = _r[15]
end
if _p <= 896 then
_r[13][1] = _r[14]
end
if _p <= 898 then
_r[12](_r[13])
_t = 22
end
if _p <= 900 then
if not (_r[0] == "Unit") then
_p = 932
end
end
if _p <= 902 then
_r[12] = _u[11][1]
end
if _p <= 903 then
_r[12] = _r[12]["PlaySfx"]
end
if _p <= 905 then
_r[13] = _u[42][1]
end
if _p <= 906 then
_r[14] = _u[43][1]
end
if _p <= 907 then
_r[15] = _r[4]
end
if _p <= 908 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 910 then
_r[4] = (_r[4] + 0.1)
end
if _p <= 911 then
_r[12] = _u[44][1]
end
if _p <= 912 then
_r[13] = {}
end
if _p <= 914 then
_r[14] = {["Part"] = 0, ["Billboard"] = 0, ["OffsetY"] = 3.0}
end
if _p <= 915 then
_r[15] = _u[49][1]
end
if _p <= 916 then
_r[14]["Part"] = _r[15]
end
if _p <= 918 then
_r[15] = _u[50][1]
end
if _p <= 919 then
_r[14]["Billboard"] = _r[15]
end
if _p <= 921 then
_r[15] = {["Part"] = 0, ["Billboard"] = 0, ["OffsetY"] = 3.0}
end
if _p <= 922 then
_r[16] = _u[51][1]
end
if _p <= 923 then
_r[15]["Part"] = _r[16]
end
if _p <= 925 then
_r[16] = _u[52][1]
end
if _p <= 926 then
_r[15]["Billboard"] = _r[16]
end
if _p <= 928 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 930 then
_r[12](_r[13])
_t = 22
end
if _p <= 932 then
_r[12] = _u[31][1]
end
if _p <= 933 then
_r[13] = 0.6
end
if _p <= 934 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 936 then
_r[6] = _r[12]
end
if _p <= 937 then
_r[13] = _r[11]
_r[13]:Disconnect()
_t = 22
end
if _p <= 941 then
_r[12] = _u[11][1]
end
if _p <= 942 then
_r[12] = _r[12]["DisableVfx"]
end
if _p <= 944 then
_r[13] = _u[35][1]
end
if _p <= 945 then
_r[12](_r[13])
_t = 22
end
if _p <= 947 then
_r[12] = _u[35][1]
end
if _p <= 948 then
_r[13] = _u[36][1]
end
if _p <= 949 then
_r[12]["Position"] = _r[13]
end
if _p <= 951 then
if _r[6] then
_p = 956
end
end
if _p <= 952 then
_r[12] = _u[31][1]
end
if _p <= 953 then
_r[13] = 0.5
end
if _p <= 954 then
_r[12](_r[13])
_t = 22
end
if _p <= 956 then
_r[12] = false
end
if _p <= 957 then
_r[2]["ClickedAnywhere"] = _r[12]
end
if _p <= 959 then
_r[12] = task["spawn"]
end
if _p <= 961 then
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["ClickedAnywhere"]
end
if _p <= 3 then
if not (_r[0] == false) then
_p = 32
do break end
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["ChangeGuiTransparency"]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[0] = task["wait"]
end
if _p <= 15 then
_r[1] = 1
end
if _p <= 16 then
_r[0](_r[1])
_t = 4
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[0] = _r[0]["ChangeGuiTransparency"]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = 0
end
if _p <= 23 then
_r[3] = 1
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 26 then
_r[0] = task["wait"]
end
if _p <= 28 then
_r[1] = 1.2
end
if _p <= 29 then
_r[0](_r[1])
_t = 4
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[11]
_c[2] = _u[27]
end
end
if _p <= 962 then
end
if _p <= 963 then
end
if _p <= 964 then
end
if _p <= 965 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 967 then
_r[13] = _r[2]["Threads"]
end
if _p <= 969 then
if _r[13] then
_p = 974
end
end
if _p <= 970 then
_r[13] = {}
end
if _p <= 972 then
_r[2]["Threads"] = _r[13]
end
if _p <= 974 then
_r[14] = _r[2]["Threads"]
end
if _p <= 976 then
end
if _p <= 978 then
_r[15] = _r[12]
end
if _p <= 979 then
_r[13] = table["insert"]
end
if _p <= 981 then
_r[13](_r[14], _r[15])
_t = 22
end
if _p <= 982 then
_r[12] = _u[53][1]
end
if _p <= 983 then
_r[12]()
_t = 22
end
if _p <= 985 then
_r[12] = true
end
if _p <= 986 then
_r[2]["ClickedAnywhere"] = _r[12]
end
if _p <= 988 then
_r[12] = _u[11][1]
end
if _p <= 989 then
_r[12] = _r[12]["GuiTransition"]
end
if _p <= 991 then
_r[13] = "In"
end
if _p <= 992 then
_r[12](_r[13])
_t = 22
end
if _p <= 994 then
_s[10] = {_s[10][1]}
end
if _p <= 995 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[73]
_c[2] = _s[68]
_c[3] = _s[69]
_c[4] = _s[70]
_c[5] = {_r[6]}
_c[6] = {_r[41]}
_c[7] = {_r[78]}
_c[8] = {_r[9]}
_c[9] = {_r[10]}
_c[10] = {_r[80]}
_c[11] = {_r[11]}
_c[12] = {_r[13]}
_c[13] = {_r[48]}
_c[14] = {_r[14]}
_c[15] = {_r[45]}
_c[16] = {_r[19]}
_c[17] = {_r[12]}
_c[18] = {_r[59]}
_c[19] = {_r[20]}
_c[20] = {_r[44]}
_c[21] = {_r[18]}
_c[22] = {_r[61]}
_c[23] = {_r[15]}
_c[24] = {_r[1]}
_c[25] = {_r[23]}
_c[26] = {_r[24]}
_c[27] = {_r[42]}
_c[28] = {_r[25]}
_c[29] = {_r[58]}
_c[30] = {_r[26]}
_c[31] = {_r[74]}
_c[32] = {_r[76]}
_c[33] = {_r[54]}
_c[34] = {_r[21]}
_c[35] = {_r[22]}
_c[36] = {_r[43]}
_c[37] = {_r[4]}
_c[38] = {_r[29]}
_c[39] = {_r[37]}
_c[40] = {_r[40]}
_c[41] = {_r[34]}
_c[42] = {_r[17]}
_c[43] = {_r[16]}
_c[44] = {_r[77]}
_c[45] = {_r[27]}
_c[46] = {_r[28]}
_c[47] = {_r[32]}
_c[48] = {_r[33]}
_c[49] = {_r[35]}
_c[50] = {_r[36]}
_c[51] = {_r[38]}
_c[52] = {_r[39]}
_c[53] = {_r[75]}
end
end
if _p <= 589 then
end
if _p <= 590 then
end
if _p <= 591 then
end
if _p <= 592 then
end
if _p <= 593 then
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
end
if _p <= 607 then
end
if _p <= 608 then
end
if _p <= 609 then
end
if _p <= 610 then
end
if _p <= 611 then
end
if _p <= 612 then
end
if _p <= 613 then
end
if _p <= 614 then
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
end
if _p <= 618 then
end
if _p <= 619 then
end
if _p <= 620 then
end
if _p <= 621 then
end
if _p <= 622 then
end
if _p <= 623 then
end
if _p <= 624 then
end
if _p <= 625 then
end
if _p <= 626 then
end
if _p <= 627 then
end
if _p <= 628 then
end
if _p <= 629 then
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
end
if _p <= 636 then
end
if _p <= 637 then
end
if _p <= 638 then
end
if _p <= 639 then
end
if _p <= 640 then
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
_r[82] = {["ChargeTime"] = 3.2, ["GlowDelay"] = 0.4, ["GlowTime"] = 1.2, ["FlickerTime"] = 1.3, ["FlickerFrom"] = 0.28, ["FlickerTo"] = 0.035, ["ModelShake"] = 0.1, ["ChargeCam"] = 0, ["PushIn"] = 0, ["Darken"] = 0, ["FlashIn"] = 0.06, ["FlashHold"] = 0.16, ["FlashOut"] = 0.7, ["FlashBrightness"] = 0.45, ["BrightnessBack"] = 1.1, ["BurstCam"] = 0, ["BurstShake"] = 0, ["SettleTime"] = 1.4, ["RevealTime"] = 1.0, ["Pillar"] = 0, ["TitleText"] = "EVOLVED", ["Billboards"] = 0, ["TitleParticles"] = 0, ["PingPitch"] = 0, ["MusicDuck"] = 0.25, ["MusicDuckTime"] = 0.6, ["Void"] = 0, ["Float"] = 0, ["Colors"] = 0}
end
if _p <= 644 then
_r[83] = {["StartFOV"] = 70.0, ["EndFOV"] = 56.0, ["EndDistance"] = 9.5, ["EndHeight"] = 0.7, ["Sway"] = 0.18, ["SwayRoll"] = 0.012}
end
if _p <= 645 then
_r[82]["ChargeCam"] = _r[83]
end
if _p <= 647 then
_r[83] = {["Time"] = 0.3, ["FOV"] = 40.0}
end
if _p <= 648 then
_r[82]["PushIn"] = _r[83]
end
if _p <= 650 then
_r[83] = {["Brightness"] = -0.14, ["Contrast"] = 0.18, ["Saturation"] = -0.4}
end
if _p <= 651 then
_r[82]["Darken"] = _r[83]
end
if _p <= 653 then
_r[83] = {["Distance"] = 5.5, ["Height"] = 0.8, ["FOV"] = 86.0}
end
if _p <= 654 then
_r[82]["BurstCam"] = _r[83]
end
if _p <= 656 then
_r[83] = {["Duration"] = 0.9, ["Strength"] = 0.45}
end
if _p <= 657 then
_r[82]["BurstShake"] = _r[83]
end
if _p <= 659 then
_r[83] = {["Height"] = 40.0, ["GrowFrom"] = 1.6, ["Width"] = 3.2, ["BurstWidth"] = 8.0, ["ShrinkTime"] = 0.7}
end
if _p <= 660 then
_r[82]["Pillar"] = _r[83]
end
if _p <= 662 then
_r[83] = {["OffsetY"] = 8.0, ["DropHeight"] = 7.0, ["DropTime"] = 0.55, ["PopDelay"] = 0.1, ["PopTime"] = 0.4, ["TitleGradient"] = 0, ["NameGradient"] = 0, ["GradientSpeed"] = 0.45, ["GradientSway"] = 0.45, ["BurstTime"] = 0.18}
end
if _p <= 663 then
_r[84] = {}
end
if _p <= 665 then
_r[85] = Color3["fromRGB"]
end
if _p <= 667 then
_r[86] = 110
end
if _p <= 668 then
_r[87] = 35
end
if _p <= 669 then
_r[88] = 210
end
if _p <= 670 then
_r[85] = _r[85](_r[86], _r[87], _r[88])
_t = 101
end
if _p <= 671 then
_r[86] = Color3["fromRGB"]
end
if _p <= 673 then
_r[87] = 190
end
if _p <= 674 then
_r[88] = 80
end
if _p <= 675 then
_r[89] = 255
end
if _p <= 676 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 677 then
_r[87] = Color3["fromRGB"]
end
if _p <= 679 then
_r[88] = 255
end
if _p <= 680 then
_r[89] = 140
end
if _p <= 681 then
_r[90] = 240
end
if _p <= 682 then
_r[87] = _r[87](_r[88], _r[89], _r[90])
_t = 101
end
if _p <= 683 then
_r[88] = Color3["fromRGB"]
end
if _p <= 685 then
_r[89] = 190
end
if _p <= 686 then
_r[90] = 80
end
if _p <= 687 then
_r[91] = 255
end
if _p <= 688 then
_r[88] = _r[88](_r[89], _r[90], _r[91])
_t = 101
end
if _p <= 689 then
_r[89] = Color3["fromRGB"]
end
if _p <= 691 then
_r[90] = 110
end
if _p <= 692 then
_r[91] = 35
end
if _p <= 693 then
_s[92][1] = 210
end
if _p <= 694 then
_wr(89, _r[89](_r[90], _r[91], _s[92][1]))
end
if _p <= 695 then
do
local values = _pk(_rd(85))
for i=1,values.n do _r[84][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 697 then
_r[83]["TitleGradient"] = _r[84]
end
if _p <= 699 then
_r[84] = {}
end
if _p <= 701 then
_r[85] = Color3["fromRGB"]
end
if _p <= 703 then
_r[86] = 200
end
if _p <= 704 then
_r[87] = 160
end
if _p <= 705 then
_r[88] = 255
end
if _p <= 706 then
_r[85] = _r[85](_r[86], _r[87], _r[88])
_t = 101
end
if _p <= 707 then
_r[86] = Color3["fromRGB"]
end
if _p <= 709 then
_r[87] = 250
end
if _p <= 710 then
_r[88] = 215
end
if _p <= 711 then
_r[89] = 255
end
if _p <= 712 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 713 then
_r[87] = Color3["fromRGB"]
end
if _p <= 715 then
_r[88] = 255
end
if _p <= 716 then
_r[89] = 245
end
if _p <= 717 then
_r[90] = 255
end
if _p <= 718 then
_r[87] = _r[87](_r[88], _r[89], _r[90])
_t = 101
end
if _p <= 719 then
_r[88] = Color3["fromRGB"]
end
if _p <= 721 then
_r[89] = 250
end
if _p <= 722 then
_r[90] = 215
end
if _p <= 723 then
_r[91] = 255
end
if _p <= 724 then
_r[88] = _r[88](_r[89], _r[90], _r[91])
_t = 101
end
if _p <= 725 then
_r[89] = Color3["fromRGB"]
end
if _p <= 727 then
_r[90] = 200
end
if _p <= 728 then
_r[91] = 160
end
if _p <= 729 then
_s[92][1] = 255
end
if _p <= 730 then
_wr(89, _r[89](_r[90], _r[91], _s[92][1]))
end
if _p <= 731 then
do
local values = _pk(_rd(85))
for i=1,values.n do _r[84][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 733 then
_r[83]["NameGradient"] = _r[84]
end
if _p <= 735 then
_r[82]["Billboards"] = _r[83]
end
if _p <= 737 then
_r[84] = function(arg0)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v77, _v78 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v77
_r[6] = _v78
_r[4] = _v77
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = NumberSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = _r[6][1]
end
if _p <= 10 then
_r[11] = _r[6][2]
end
if _p <= 11 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = table["insert"]
end
if _p <= 15 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 18 then
_r[2] = NumberSequence["new"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end
if _p <= 738 then
_r[85] = function(arg0)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v77, _v78 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v77
_r[6] = _v78
_r[4] = _v77
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = _r[6][1]
end
if _p <= 10 then
_r[11] = _r[6][2]
end
if _p <= 11 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = table["insert"]
end
if _p <= 15 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 18 then
_r[2] = ColorSequence["new"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end
if _p <= 739 then
_r[86] = _r[84]
end
if _p <= 740 then
_r[87] = {}
end
if _p <= 742 then
_r[88] = {}
end
if _p <= 744 then
_r[89] = 0
end
if _p <= 745 then
_r[90] = 0
end
if _p <= 746 then
_r[88][1] = _r[89]
_r[88][2] = _r[90]
end
if _p <= 748 then
_r[89] = {}
end
if _p <= 750 then
_r[90] = 0.15
end
if _p <= 751 then
_r[91] = 1
end
if _p <= 752 then
_r[89][1] = _r[90]
_r[89][2] = _r[91]
end
if _p <= 754 then
_r[90] = {}
end
if _p <= 756 then
_r[91] = 0.75
end
if _p <= 757 then
_s[92][1] = 1
end
if _p <= 758 then
_r[90][1] = _r[91]
_r[90][2] = _s[92][1]
end
if _p <= 760 then
_r[91] = {}
end
if _p <= 762 then
_s[92][1] = 1
end
if _p <= 763 then
_r[93] = 0
end
if _p <= 764 then
_r[91][1] = _s[92][1]
_r[91][2] = _r[93]
end
if _p <= 766 then
_r[87][1] = _r[88]
_r[87][2] = _r[89]
_r[87][3] = _r[90]
_r[87][4] = _r[91]
end
if _p <= 768 then
_r[86] = _r[86](_r[87])
_t = 101
end
if _p <= 769 then
_r[87] = _r[84]
end
if _p <= 770 then
_r[88] = {}
end
if _p <= 772 then
_r[89] = {}
end
if _p <= 774 then
_r[90] = 0
end
if _p <= 775 then
_r[91] = 0
end
if _p <= 776 then
_r[89][1] = _r[90]
_r[89][2] = _r[91]
end
if _p <= 778 then
_r[90] = {}
end
if _p <= 780 then
_r[91] = 0.8
end
if _p <= 781 then
_s[92][1] = 0
end
if _p <= 782 then
_r[90][1] = _r[91]
_r[90][2] = _s[92][1]
end
if _p <= 784 then
_r[91] = {}
end
if _p <= 786 then
_s[92][1] = 1
end
if _p <= 787 then
_r[93] = 1
end
if _p <= 788 then
_r[91][1] = _s[92][1]
_r[91][2] = _r[93]
end
if _p <= 790 then
_r[88][1] = _r[89]
_r[88][2] = _r[90]
_r[88][3] = _r[91]
end
if _p <= 792 then
_r[87] = _r[87](_r[88])
_t = 101
end
if _p <= 793 then
_r[88] = _r[85]
end
if _p <= 794 then
_r[89] = {}
end
if _p <= 796 then
_r[90] = {}
end
if _p <= 798 then
_r[91] = 0
end
if _p <= 799 then
_s[92][1] = Color3["fromRGB"]
end
if _p <= 801 then
_r[93] = 255
end
if _p <= 802 then
_r[94] = 255
end
if _p <= 803 then
_r[95] = 255
end
if _p <= 804 then
_wr(92, _s[92][1](_r[93], _r[94], _r[95]))
end
if _p <= 805 then
do
local values = _pk(_rd(91))
for i=1,values.n do _r[90][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 807 then
_r[91] = {}
end
if _p <= 809 then
_s[92][1] = 0.35
end
if _p <= 810 then
_r[93] = Color3["fromRGB"]
end
if _p <= 812 then
_r[94] = 230
end
if _p <= 813 then
_r[95] = 180
end
if _p <= 814 then
_r[96] = 255
end
if _p <= 815 then
_wr(93, _r[93](_r[94], _r[95], _r[96]))
end
if _p <= 816 then
do
local values = _pk(_rd(92))
for i=1,values.n do _r[91][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 818 then
_s[92][1] = {}
end
if _p <= 820 then
_r[93] = 1
end
if _p <= 821 then
_r[94] = Color3["fromRGB"]
end
if _p <= 823 then
_r[95] = 165
end
if _p <= 824 then
_r[96] = 75
end
if _p <= 825 then
_r[97] = 255
end
if _p <= 826 then
_wr(94, _r[94](_r[95], _r[96], _r[97]))
end
if _p <= 827 then
do
local values = _pk(_rd(93))
for i=1,values.n do _s[92][1][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 829 then
_r[89][1] = _r[90]
_r[89][2] = _r[91]
_r[89][3] = _s[92][1]
end
if _p <= 831 then
_r[88] = _r[88](_r[89])
_t = 101
end
if _p <= 832 then
_r[89] = _r[85]
end
if _p <= 833 then
_r[90] = {}
end
if _p <= 835 then
_r[91] = {}
end
if _p <= 837 then
_s[92][1] = 0
end
if _p <= 838 then
_r[93] = Color3["fromRGB"]
end
if _p <= 840 then
_r[94] = 255
end
if _p <= 841 then
_r[95] = 255
end
if _p <= 842 then
_r[96] = 255
end
if _p <= 843 then
_wr(93, _r[93](_r[94], _r[95], _r[96]))
end
if _p <= 844 then
do
local values = _pk(_rd(92))
for i=1,values.n do _r[91][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 846 then
_s[92][1] = {}
end
if _p <= 848 then
_r[93] = 0.4
end
if _p <= 849 then
_r[94] = Color3["fromRGB"]
end
if _p <= 851 then
_r[95] = 255
end
if _p <= 852 then
_r[96] = 175
end
if _p <= 853 then
_r[97] = 240
end
if _p <= 854 then
_wr(94, _r[94](_r[95], _r[96], _r[97]))
end
if _p <= 855 then
do
local values = _pk(_rd(93))
for i=1,values.n do _s[92][1][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 857 then
_r[93] = {}
end
if _p <= 859 then
_r[94] = 1
end
if _p <= 860 then
_r[95] = Color3["fromRGB"]
end
if _p <= 862 then
_r[96] = 200
end
if _p <= 863 then
_r[97] = 90
end
if _p <= 864 then
_r[98] = 255
end
if _p <= 865 then
_wr(95, _r[95](_r[96], _r[97], _r[98]))
end
if _p <= 866 then
do
local values = _pk(_rd(94))
for i=1,values.n do _r[93][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 868 then
_r[90][1] = _r[91]
_r[90][2] = _s[92][1]
_r[90][3] = _r[93]
end
if _p <= 870 then
_r[89] = _r[89](_r[90])
_t = 101
end
if _p <= 871 then
_r[89] = {["Texture"] = "rbxassetid://5946093983", ["Rate"] = 6.0, ["BurstRate"] = 70.0, ["Size"] = 0, ["Speed"] = 0, ["LifeTime"] = 0, ["Rotation"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 872 then
_r[90] = NumberRange["new"]
end
if _p <= 874 then
_r[91] = 55
end
if _p <= 875 then
_s[92][1] = 75
end
if _p <= 876 then
_r[90] = _r[90](_r[91], _s[92][1])
_t = 101
end
if _p <= 877 then
_r[89]["Size"] = _r[90]
end
if _p <= 879 then
_r[90] = NumberRange["new"]
end
if _p <= 881 then
_r[91] = 10
end
if _p <= 882 then
_s[92][1] = 28
end
if _p <= 883 then
_r[90] = _r[90](_r[91], _s[92][1])
_t = 101
end
if _p <= 884 then
_r[89]["Speed"] = _r[90]
end
if _p <= 886 then
_r[90] = NumberRange["new"]
end
if _p <= 888 then
_r[91] = 0.6
end
if _p <= 889 then
_s[92][1] = 1
end
if _p <= 890 then
_r[90] = _r[90](_r[91], _s[92][1])
_t = 101
end
if _p <= 891 then
_r[89]["LifeTime"] = _r[90]
end
if _p <= 893 then
_r[90] = NumberRange["new"]
end
if _p <= 895 then
_r[91] = -15
end
if _p <= 896 then
_s[92][1] = 15
end
if _p <= 897 then
_r[90] = _r[90](_r[91], _s[92][1])
_t = 101
end
if _p <= 898 then
_r[89]["Rotation"] = _r[90]
end
if _p <= 900 then
_r[89]["Color"] = _r[88]
end
if _p <= 902 then
_r[89]["Transparency"] = _r[87]
end
if _p <= 904 then
_r[89]["Scale"] = _r[86]
end
if _p <= 906 then
_r[83] = {["P4"] = 0}
end
if _p <= 907 then
_r[90] = {}
end
if _p <= 909 then
_r[91] = {["Texture"] = "rbxassetid://7216851225", ["Rate"] = 2.5, ["BurstRate"] = 12.0, ["Style"] = "Volume", ["Size"] = 0, ["Speed"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 910 then
_s[92][1] = NumberRange["new"]
end
if _p <= 912 then
_r[93] = 130
end
if _p <= 913 then
_r[94] = 170
end
if _p <= 914 then
_s[92][1] = _s[92][1](_r[93], _r[94])
_t = 101
end
if _p <= 915 then
_r[91]["Size"] = _s[92][1]
end
if _p <= 917 then
_s[92][1] = NumberRange["new"]
end
if _p <= 919 then
_r[93] = 0
end
if _p <= 920 then
_r[94] = 6
end
if _p <= 921 then
_s[92][1] = _s[92][1](_r[93], _r[94])
_t = 101
end
if _p <= 922 then
_r[91]["Speed"] = _s[92][1]
end
if _p <= 924 then
_s[92][1] = NumberRange["new"]
end
if _p <= 926 then
_r[93] = 0
end
if _p <= 927 then
_r[94] = 360
end
if _p <= 928 then
_s[92][1] = _s[92][1](_r[93], _r[94])
_t = 101
end
if _p <= 929 then
_r[91]["Rotation"] = _s[92][1]
end
if _p <= 931 then
_s[92][1] = NumberRange["new"]
end
if _p <= 933 then
_r[93] = -40
end
if _p <= 934 then
_r[94] = 40
end
if _p <= 935 then
_s[92][1] = _s[92][1](_r[93], _r[94])
_t = 101
end
if _p <= 936 then
_r[91]["RotationSpeed"] = _s[92][1]
end
if _p <= 938 then
_s[92][1] = NumberRange["new"]
end
if _p <= 940 then
_r[93] = 1.2
end
if _p <= 941 then
_r[94] = 1.8
end
if _p <= 942 then
_s[92][1] = _s[92][1](_r[93], _r[94])
_t = 101
end
if _p <= 943 then
_r[91]["LifeTime"] = _s[92][1]
end
if _p <= 945 then
_s[92][1] = _r[85]
end
if _p <= 946 then
_r[93] = {}
end
if _p <= 948 then
_r[94] = {}
end
if _p <= 950 then
_r[95] = 0
end
if _p <= 951 then
_r[96] = Color3["fromRGB"]
end
if _p <= 953 then
_r[97] = 215
end
if _p <= 954 then
_r[98] = 110
end
if _p <= 955 then
_r[99] = 255
end
if _p <= 956 then
_wr(96, _r[96](_r[97], _r[98], _r[99]))
end
if _p <= 957 then
do
local values = _pk(_rd(95))
for i=1,values.n do _r[94][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 959 then
_r[95] = {}
end
if _p <= 961 then
_r[96] = 1
end
if _p <= 962 then
_r[97] = Color3["fromRGB"]
end
if _p <= 964 then
_r[98] = 110
end
if _p <= 965 then
_r[99] = 40
end
if _p <= 966 then
_r[100] = 220
end
if _p <= 967 then
_wr(97, _r[97](_r[98], _r[99], _r[100]))
end
if _p <= 968 then
do
local values = _pk(_rd(96))
for i=1,values.n do _r[95][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 970 then
_r[93][1] = _r[94]
_r[93][2] = _r[95]
end
if _p <= 972 then
_s[92][1] = _s[92][1](_r[93])
_t = 101
end
if _p <= 973 then
_r[91]["Color"] = _s[92][1]
end
if _p <= 975 then
_s[92][1] = _r[84]
end
if _p <= 976 then
_r[93] = {}
end
if _p <= 978 then
_r[94] = {}
end
if _p <= 980 then
_r[95] = 0
end
if _p <= 981 then
_r[96] = 1
end
if _p <= 982 then
_r[94][1] = _r[95]
_r[94][2] = _r[96]
end
if _p <= 984 then
_r[95] = {}
end
if _p <= 986 then
_r[96] = 0.3
end
if _p <= 987 then
_r[97] = 0.45
end
if _p <= 988 then
_r[95][1] = _r[96]
_r[95][2] = _r[97]
end
if _p <= 990 then
_r[96] = {}
end
if _p <= 992 then
_r[97] = 0.7
end
if _p <= 993 then
_r[98] = 0.5
end
if _p <= 994 then
_r[96][1] = _r[97]
_r[96][2] = _r[98]
end
if _p <= 996 then
_r[97] = {}
end
if _p <= 998 then
_r[98] = 1
end
if _p <= 999 then
_r[99] = 1
end
if _p <= 1000 then
_r[97][1] = _r[98]
_r[97][2] = _r[99]
end
if _p <= 1002 then
_r[93][1] = _r[94]
_r[93][2] = _r[95]
_r[93][3] = _r[96]
_r[93][4] = _r[97]
end
if _p <= 1004 then
_s[92][1] = _s[92][1](_r[93])
_t = 101
end
if _p <= 1005 then
_r[91]["Transparency"] = _s[92][1]
end
if _p <= 1007 then
_s[92][1] = _r[84]
end
if _p <= 1008 then
_r[93] = {}
end
if _p <= 1010 then
_r[94] = {}
end
if _p <= 1012 then
_r[95] = 0
end
if _p <= 1013 then
_r[96] = 0.6
end
if _p <= 1014 then
_r[94][1] = _r[95]
_r[94][2] = _r[96]
end
if _p <= 1016 then
_r[95] = {}
end
if _p <= 1018 then
_r[96] = 1
end
if _p <= 1019 then
_r[97] = 1.1
end
if _p <= 1020 then
_r[95][1] = _r[96]
_r[95][2] = _r[97]
end
if _p <= 1022 then
_r[93][1] = _r[94]
_r[93][2] = _r[95]
end
if _p <= 1024 then
_s[92][1] = _s[92][1](_r[93])
_t = 101
end
if _p <= 1025 then
_r[91]["Scale"] = _s[92][1]
end
if _p <= 1027 then
_s[92][1] = _r[89]
end
if _p <= 1028 then
_r[90][1] = _r[91]
_r[90][2] = _s[92][1]
end
if _p <= 1030 then
_r[83]["P4"] = _r[90]
end
if _p <= 1032 then
_r[82]["TitleParticles"] = _r[83]
end
if _p <= 1034 then
_r[83] = {}
end
if _p <= 1036 then
_r[84] = 0.62
end
if _p <= 1037 then
_r[85] = 0.72
end
if _p <= 1038 then
_r[83][1] = _r[84]
_r[83][2] = _r[85]
end
if _p <= 1040 then
_r[82]["PingPitch"] = _r[83]
end
if _p <= 1042 then
_r[83] = {["Offset"] = vector.create(0.0, 0.0, 10.0), ["FogStart"] = 25.0, ["FogEnd"] = 75.0, ["StartEmit"] = 0, ["KeyLight"] = 0, ["FillLight"] = 0, ["Themes"] = 0}
end
if _p <= 1043 then
_r[84] = {["Motes"] = 60.0, ["FarMotes"] = 120.0, ["Currents"] = 8.0}
end
if _p <= 1044 then
_r[83]["StartEmit"] = _r[84]
end
if _p <= 1046 then
_r[84] = {["Brightness"] = 2.2, ["Range"] = 22.0}
end
if _p <= 1047 then
_r[83]["KeyLight"] = _r[84]
end
if _p <= 1049 then
_r[84] = {["Brightness"] = 0.8, ["Range"] = 30.0, ["Offset"] = vector.create(0.0, 3.0, 9.0)}
end
if _p <= 1050 then
_r[83]["FillLight"] = _r[84]
end
if _p <= 1052 then
_r[84] = {}
end
if _p <= 1054 then
_r[85] = {["Fog"] = 0, ["Ambient"] = 0, ["Light"] = 0, ["Particles"] = 0}
end
if _p <= 1055 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1057 then
_r[87] = 42
end
if _p <= 1058 then
_r[88] = 6
end
if _p <= 1059 then
_r[89] = 12
end
if _p <= 1060 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1061 then
_r[85]["Fog"] = _r[86]
end
if _p <= 1063 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1065 then
_r[87] = 125
end
if _p <= 1066 then
_r[88] = 50
end
if _p <= 1067 then
_r[89] = 55
end
if _p <= 1068 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1069 then
_r[85]["Ambient"] = _r[86]
end
if _p <= 1071 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1073 then
_r[87] = 255
end
if _p <= 1074 then
_r[88] = 80
end
if _p <= 1075 then
_r[89] = 80
end
if _p <= 1076 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1077 then
_r[85]["Light"] = _r[86]
end
if _p <= 1079 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1081 then
_r[87] = 255
end
if _p <= 1082 then
_r[88] = 70
end
if _p <= 1083 then
_r[89] = 70
end
if _p <= 1084 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1085 then
_r[85]["Particles"] = _r[86]
end
if _p <= 1087 then
_r[84]["Crimson Cultist"] = _r[85]
end
if _p <= 1089 then
_r[85] = {["Fog"] = 0, ["Ambient"] = 0, ["Light"] = 0, ["Particles"] = 0}
end
if _p <= 1090 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1092 then
_r[87] = 38
end
if _p <= 1093 then
_r[88] = 32
end
if _p <= 1094 then
_r[89] = 20
end
if _p <= 1095 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1096 then
_r[85]["Fog"] = _r[86]
end
if _p <= 1098 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1100 then
_r[87] = 155
end
if _p <= 1101 then
_r[88] = 145
end
if _p <= 1102 then
_r[89] = 120
end
if _p <= 1103 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1104 then
_r[85]["Ambient"] = _r[86]
end
if _p <= 1106 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1108 then
_r[87] = 255
end
if _p <= 1109 then
_r[88] = 236
end
if _p <= 1110 then
_r[89] = 190
end
if _p <= 1111 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1112 then
_r[85]["Light"] = _r[86]
end
if _p <= 1114 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1116 then
_r[87] = 255
end
if _p <= 1117 then
_r[88] = 240
end
if _p <= 1118 then
_r[89] = 200
end
if _p <= 1119 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1120 then
_r[85]["Particles"] = _r[86]
end
if _p <= 1122 then
_r[84]["Spirit Of Rebirth"] = _r[85]
end
if _p <= 1124 then
_r[85] = {["Fog"] = 0, ["Ambient"] = 0, ["Light"] = 0, ["Particles"] = 0}
end
if _p <= 1125 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1127 then
_r[87] = 8
end
if _p <= 1128 then
_r[88] = 32
end
if _p <= 1129 then
_r[89] = 15
end
if _p <= 1130 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1131 then
_r[85]["Fog"] = _r[86]
end
if _p <= 1133 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1135 then
_r[87] = 80
end
if _p <= 1136 then
_r[88] = 130
end
if _p <= 1137 then
_r[89] = 80
end
if _p <= 1138 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1139 then
_r[85]["Ambient"] = _r[86]
end
if _p <= 1141 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1143 then
_r[87] = 130
end
if _p <= 1144 then
_r[88] = 255
end
if _p <= 1145 then
_r[89] = 110
end
if _p <= 1146 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1147 then
_r[85]["Light"] = _r[86]
end
if _p <= 1149 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1151 then
_r[87] = 150
end
if _p <= 1152 then
_r[88] = 255
end
if _p <= 1153 then
_r[89] = 120
end
if _p <= 1154 then
_r[86] = _r[86](_r[87], _r[88], _r[89])
_t = 101
end
if _p <= 1155 then
_r[85]["Particles"] = _r[86]
end
if _p <= 1157 then
_r[84]["Elderling"] = _r[85]
end
if _p <= 1159 then
_r[83]["Themes"] = _r[84]
end
if _p <= 1161 then
_r[82]["Void"] = _r[83]
end
if _p <= 1163 then
_r[83] = {["Lift"] = 1.2, ["BobHeight"] = 0.3, ["BobSpeed"] = 1.6, ["LiftByUnit"] = 0, ["Drift"] = 0, ["SpinSpeed"] = 25.0}
end
if _p <= 1164 then
_r[84] = {}
end
if _p <= 1166 then
_r[85] = 0
end
if _p <= 1167 then
_r[84]["Sproutling"] = _r[85]
end
if _p <= 1169 then
_r[83]["LiftByUnit"] = _r[84]
end
if _p <= 1171 then
_r[84] = {["Yaw"] = 14.0, ["Tilt"] = 5.0, ["Speed"] = 0.45}
end
if _p <= 1172 then
_r[83]["Drift"] = _r[84]
end
if _p <= 1174 then
_r[82]["Float"] = _r[83]
end
if _p <= 1176 then
_r[83] = {}
end
if _p <= 1178 then
_r[84] = Color3["fromRGB"]
end
if _p <= 1180 then
_r[85] = 255
end
if _p <= 1181 then
_r[86] = 45
end
if _p <= 1182 then
_r[87] = 45
end
if _p <= 1183 then
_r[84] = _r[84](_r[85], _r[86], _r[87])
_t = 101
end
if _p <= 1184 then
_r[83]["Crimson Cultist"] = _r[84]
end
if _p <= 1186 then
_r[84] = Color3["fromRGB"]
end
if _p <= 1188 then
_r[85] = 255
end
if _p <= 1189 then
_r[86] = 244
end
if _p <= 1190 then
_r[87] = 205
end
if _p <= 1191 then
_r[84] = _r[84](_r[85], _r[86], _r[87])
_t = 101
end
if _p <= 1192 then
_r[83]["Spirit Of Rebirth"] = _r[84]
end
if _p <= 1194 then
_r[84] = Color3["fromRGB"]
end
if _p <= 1196 then
_r[85] = 110
end
if _p <= 1197 then
_r[86] = 225
end
if _p <= 1198 then
_r[87] = 80
end
if _p <= 1199 then
_r[84] = _r[84](_r[85], _r[86], _r[87])
_t = 101
end
if _p <= 1200 then
_r[83]["Elderling"] = _r[84]
end
if _p <= 1202 then
_r[82]["Colors"] = _r[83]
end
if _p <= 1204 then
do
local _c = {}
_r[83] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "Gui"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 6 then
if not _r[1] then
_p = 15
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Gui"]
end
if _p <= 10 then
_r[3] = "UnitProfiles"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
if not _r[2] then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 22 then
_r[1] = _r[2]
end
if _p <= 23 then
if not _r[1] then
_p = 31
end
end
if _p <= 24 then
_r[5] = "NameText"
end
if _p <= 25 then
_r[6] = true
end
if _p <= 26 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 30 then
_r[1] = _r[3]
end
if _p <= 31 then
if not _r[1] then
_p = 45
end
end
if _p <= 32 then
_r[6] = "TextLabel"
end
if _p <= 33 then
_r[5] = _r[1]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 37 then
if not _r[4] then
_p = 45
end
end
if _p <= 38 then
_r[4] = _r[1]["Text"]
end
if _p <= 40 then
if (_r[4] == "") then
_p = 45
end
end
if _p <= 42 then
_r[3] = _r[1]["Text"]
end
if _p <= 44 then
if _r[3] then
_p = 50
end
end
if _p <= 45 then
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3] = tostring
end
if _p <= 49 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 50 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 1205 then
end
if _p <= 1206 then
do
local _c = {}
_r[84] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 15
end
if _p <= 6 then
_r[3] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[4] = "Idle"
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[5] = "Animator"
end
if _p <= 11 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 15 then
if _r[3] then
_p = 22
end
end
if _p <= 16 then
_r[3] = Instance["new"]
end
if _p <= 18 then
_r[4] = "Animator"
end
if _p <= 19 then
_r[5] = _r[0]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 22 then
_r[6] = _r[2]
end
if _p <= 23 then
_r[5] = _r[3]
_r[4] = _r[5]:LoadAnimation(_r[6])
_t = 7
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
_r[4]["Looped"] = _r[5]
end
if _p <= 30 then
_r[5] = Enum["AnimationPriority"]["Idle"]
end
if _p <= 32 then
_r[4]["Priority"] = _r[5]
end
if _p <= 34 then
_r[6] = _r[4]
_r[6]:Play()
_t = 7
end
if _p <= 38 then
return
end
end
end
if _p <= 7 then
_r[6] = "Characters"
end
if _p <= 8 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 15
end
if _p <= 12 then
if not _r[4] then
_p = 39
end
end
if _p <= 13 then
_r[5] = pairs
end
if _p <= 15 then
_r[7] = _r[4]
_wr(6, _r[7]:GetChildren())
end
if _p <= 18 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 15
end
if _p <= 19 then
for _v35, _v36 in _r[5], _r[6], _r[7] do
_p = 20
_r[8] = _v35
_r[9] = _v36
_r[7] = _v35
if _p <= 20 then
_r[10] = _r[3]
end
if _p <= 21 then
_r[13] = "Humanoid"
end
if _p <= 22 then
_r[12] = _r[9]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 15
end
if _p <= 26 then
_r[12] = _r[2]
end
if _p <= 27 then
if not _r[12] then
_p = 34
end
end
if _p <= 28 then
_r[14] = _r[9]["Name"]
end
if _p <= 30 then
_r[13] = _r[2]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 15
end
if _p <= 34 then
_r[10](_r[11], _r[12])
_t = 15
end
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[5] = _r[3]
end
if _p <= 40 then
_r[8] = "Humanoid"
end
if _p <= 41 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 15
end
if _p <= 45 then
_r[7] = _r[2]
end
if _p <= 46 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 1207 then
end
if _p <= 1208 then
do
local _c = {}
_r[85] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
return _r[2]
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:Clone()
_t = 10
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[2]["Parent"] = _r[3]
end
if _p <= 10 then
if not _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[3] < _r[1]) then
_p = 16
end
end
if _p <= 14 then
_r[2]["TimePosition"] = _r[1]
end
if _p <= 16 then
_r[4] = _r[2]
_r[4]:Play()
_t = 10
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
_r[8] = _r[2]["TimeLength"]
end
if _p <= 24 then
end
if _p <= 26 then
_r[9] = 7.0
end
if _p <= 27 then
_r[7] = math["max"]
end
if _p <= 29 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 30 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 31 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 10
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[2]}
end
end
if _p <= 1209 then
end
if _p <= 1210 then
end
if _p <= 1211 then
_r[86] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = pairs
end
if _p <= 4 then
_r[4] = _r[0]
_wr(3, _r[4]:GetChildren())
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 8 then
for _v93, _v94 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v93
_r[6] = _v94
_r[4] = _v93
if _p <= 9 then
_r[9] = "ParticleEmitter"
end
if _p <= 10 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 14 then
if not _r[7] then
_p = 17
end
end
if _p <= 15 then
_r[6]["Enabled"] = _r[1]
end
end
end
if _p <= 19 then
return
end
end
end
if _p <= 1212 then
_r[87] = function(arg0, arg1, arg2)
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = Instance["new"]
_r[4] = "Highlight"
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = "EvolveGlow"
_r[3]["Name"] = _r[4]
_r[3]["FillColor"] = _r[1]
_r[3]["OutlineColor"] = _r[1]
_r[3]["FillTransparency"] = _r[2]
_r[3]["OutlineTransparency"] = _r[2]
_r[4] = Enum["HighlightDepthMode"]["Occluded"]
_r[3]["DepthMode"] = _r[4]
_r[3]["Parent"] = _r[0]
return _r[3]
end
end
if _p <= 1213 then
do
local _c = {}
_r[88] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "PlayerScripts"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 21
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = "Emitter2D"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 21
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
if not _r[1] then
_p = 30
end
end
if _p <= 15 then
_r[5] = "Emitter2D"
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 21
end
if _p <= 20 then
_r[1] = _r[3]
end
if _p <= 21 then
if not _r[1] then
_p = 30
end
end
if _p <= 22 then
_r[3] = _r[2]["Emitter2D"]
end
if _p <= 24 then
_r[5] = "Emitter"
end
if _p <= 25 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 21
end
if _p <= 29 then
_r[1] = _r[3]
end
if _p <= 30 then
if not _r[1] then
_p = 32
end
end
if _p <= 31 then
if _r[0] then
_p = 34
end
end
if _p <= 32 then
_r[3] = nil
end
if _p <= 33 then
return _r[3]
end
if _p <= 34 then
_r[2] = Instance["new"]
end
if _p <= 36 then
_r[3] = "BillboardGui"
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 39 then
_r[3] = "EvolveTitleFx"
end
if _p <= 40 then
_r[2]["Name"] = _r[3]
end
if _p <= 42 then
_r[3] = {}
end
if _p <= 44 then
_r[6] = "Size"
end
if _p <= 45 then
_r[7] = "SizeOffset"
end
if _p <= 46 then
_r[8] = "StudsOffset"
end
if _p <= 47 then
_r[9] = "MaxDistance"
end
if _p <= 48 then
_r[10] = "LightInfluence"
end
if _p <= 49 then
_r[11] = "Brightness"
end
if _p <= 50 then
_r[12] = "ZIndexBehavior"
end
if _p <= 51 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
_r[3][4] = _r[9]
_r[3][5] = _r[10]
_r[3][6] = _r[11]
_r[3][7] = _r[12]
end
if _p <= 53 then
_r[4] = nil
end
if _p <= 54 then
_r[5] = nil
end
if _p <= 55 then
for _v73, _v74 in _r[3], _r[4], _r[5] do
_p = 56
_r[6] = _v73
_r[7] = _v74
_r[5] = _v73
if _p <= 56 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[1][1]
_r[2] = _r[3][_r[4]]
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[7]}
_c[2] = _u[1]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
_r[8] = pcall
end
if _p <= 63 then
_r[8](_r[9])
_t = 21
end
end
end
if _p <= 66 then
_r[3] = true
end
if _p <= 67 then
_r[2]["AlwaysOnTop"] = _r[3]
end
if _p <= 69 then
_r[3] = _u[2][1]
end
if _p <= 70 then
_r[2]["Adornee"] = _r[3]
end
if _p <= 72 then
_r[3] = false
end
if _p <= 73 then
_r[2]["ResetOnSpawn"] = _r[3]
end
if _p <= 75 then
_r[3] = false
end
if _p <= 76 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 78 then
_r[3] = _u[3][1]
end
if _p <= 79 then
_r[2]["Parent"] = _r[3]
end
if _p <= 81 then
_r[3] = _u[4][1]
end
if _p <= 82 then
_r[4] = Instance["new"]
end
if _p <= 84 then
_r[5] = "Frame"
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 87 then
_r[5] = 1
end
if _p <= 88 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 90 then
_r[5] = false
end
if _p <= 91 then
_r[4]["Interactable"] = _r[5]
end
if _p <= 93 then
_r[5] = _r[3]["AnchorPoint"]
end
if _p <= 95 then
_r[6] = _r[3]["Position"]
end
if _p <= 97 then
_r[7] = _r[3]["Size"]
end
if _p <= 99 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 101 then
_r[4]["Position"] = _r[6]
end
if _p <= 103 then
_r[4]["Size"] = _r[7]
end
if _p <= 105 then
_r[4]["Parent"] = _r[2]
end
if _p <= 107 then
_r[5] = Instance["new"]
end
if _p <= 109 then
_r[6] = "Frame"
end
if _p <= 110 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 112 then
_r[3] = _r[5]
end
if _p <= 113 then
_r[5] = "Area"
end
if _p <= 114 then
_r[3]["Name"] = _r[5]
end
if _p <= 116 then
_r[5] = 1
end
if _p <= 117 then
_r[3]["BackgroundTransparency"] = _r[5]
end
if _p <= 119 then
_r[5] = false
end
if _p <= 120 then
_r[3]["Interactable"] = _r[5]
end
if _p <= 122 then
_r[5] = Vector2["new"]
end
if _p <= 124 then
_r[6] = 0.5
end
if _p <= 125 then
_r[7] = 0
end
if _p <= 126 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 128 then
_r[6] = UDim2["fromScale"]
end
if _p <= 130 then
_r[7] = 0.5
end
if _p <= 131 then
_r[8] = 0
end
if _p <= 132 then
_r[6] = _r[6](_r[7], _r[8])
_t = 21
end
if _p <= 134 then
_r[7] = UDim2["fromScale"]
end
if _p <= 136 then
_r[8] = 0.45
end
if _p <= 137 then
_r[9] = 1
end
if _p <= 138 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 140 then
_r[3]["AnchorPoint"] = _r[5]
end
if _p <= 142 then
_r[3]["Position"] = _r[6]
end
if _p <= 144 then
_r[3]["Size"] = _r[7]
end
if _p <= 146 then
_r[3]["Parent"] = _r[4]
end
if _p <= 148 then
_r[4] = {}
end
if _p <= 150 then
_r[5] = _r[0]
end
if _p <= 151 then
_r[6] = nil
end
if _p <= 152 then
_r[7] = nil
end
if _p <= 153 then
for _v23, _v24 in _r[5], _r[6], _r[7] do
_p = 154
_r[8] = _v23
_r[9] = _v24
_r[7] = _v23
if _p <= 154 then
_r[11] = _r[1]
_r[10] = _r[11]:Clone()
_t = 21
end
if _p <= 158 then
_r[12] = _r[10]
_r[11], _r[12], _r[13] = _r[12]:GetTags()
_t = 21
end
if _p <= 162 then
for _v27, _v28 in _r[11], _r[12], _r[13] do
_p = 163
_r[14] = _v27
_r[15] = _v28
_r[13] = _v27
if _p <= 163 then
_r[18] = _r[15]
end
if _p <= 164 then
_r[17] = _r[10]
_r[17]:RemoveTag(_r[18])
_t = 21
end
end
end
if _p > 385 then break end
if _p <= 170 then
_r[12] = _r[10]
_r[11], _r[12], _r[13] = _r[12]:GetChildren()
_t = 21
end
if _p <= 174 then
for _v29, _v30 in _r[11], _r[12], _r[13] do
_p = 175
_r[14] = _v29
_r[15] = _v30
_r[13] = _v29
if _p <= 175 then
_r[17] = _r[15]
_r[17]:Destroy()
_t = 21
end
end
end
if _p > 385 then break end
if _p <= 181 then
_r[12] = "Fx"
end
if _p <= 182 then
_r[13] = _r[8]
end
if _p <= 183 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 184 then
_r[10]["Name"] = _r[11]
end
if _p <= 186 then
_r[11] = {}
end
if _p <= 188 then
_r[12] = "RelativeYY"
end
if _p <= 189 then
_r[11]["SizeConstraint"] = _r[12]
end
if _p <= 191 then
_r[12] = false
end
if _p <= 192 then
_r[11]["UseScreenSize"] = _r[12]
end
if _p <= 194 then
_r[12] = true
end
if _p <= 195 then
_r[11]["LockedToGui"] = _r[12]
end
if _p <= 197 then
_r[12] = true
end
if _p <= 198 then
_r[11]["IgnoreGraphicsLevel"] = _r[12]
end
if _p <= 200 then
_r[12] = true
end
if _p <= 201 then
_r[11]["IgnoreClipsDescendants"] = _r[12]
end
if _p <= 203 then
_r[12] = false
end
if _p <= 204 then
_r[11]["EmissionRateScaleByArea"] = _r[12]
end
if _p <= 206 then
_r[12] = "None"
end
if _p <= 207 then
_r[11]["FlipbookLayout"] = _r[12]
end
if _p <= 209 then
_r[12] = NumberRange["new"]
end
if _p <= 211 then
_r[13] = 0
end
if _p <= 212 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 214 then
_r[11]["Depth"] = _r[12]
end
if _p <= 216 then
_r[12] = 3
end
if _p <= 217 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 219 then
_r[12] = 0
end
if _p <= 220 then
_r[11]["Drag"] = _r[12]
end
if _p <= 222 then
_r[12] = 0
end
if _p <= 223 then
_r[11]["VelocityInheritance"] = _r[12]
end
if _p <= 225 then
_r[12] = 1
end
if _p <= 226 then
_r[11]["TimeScale"] = _r[12]
end
if _p <= 228 then
_r[12] = 1
end
if _p <= 229 then
_r[11]["MasterScale"] = _r[12]
end
if _p <= 231 then
_r[12] = false
end
if _p <= 232 then
_r[11]["Paused"] = _r[12]
end
if _p <= 234 then
_r[12] = true
end
if _p <= 235 then
_r[11]["Enabled"] = _r[12]
end
if _p <= 237 then
_r[12] = "Rectangle"
end
if _p <= 238 then
_r[11]["EmissionShape"] = _r[12]
end
if _p <= 240 then
_r[13] = _r[9]["Style"]
end
if _p <= 242 then
_r[12] = (_r[13] or "Surface")
end
if _p <= 243 then
_r[11]["EmissionShapeStyle"] = _r[12]
end
if _p <= 245 then
_r[13] = _r[9]["Direction"]
end
if _p <= 247 then
_r[12] = (_r[13] or "FromCenter")
end
if _p <= 248 then
_r[11]["EmissionDirectionMode"] = _r[12]
end
if _p <= 250 then
_r[12] = "Normal"
end
if _p <= 251 then
_r[11]["Orientation"] = _r[12]
end
if _p <= 253 then
_r[12] = _r[9]["Texture"]
end
if _p <= 255 then
_r[11]["Texture"] = _r[12]
end
if _p <= 257 then
_r[12] = NumberRange["new"]
end
if _p <= 259 then
_r[13] = _r[9]["Rate"]
end
if _p <= 261 then
_r[14] = _r[9]["Rate"]
end
if _p <= 263 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 265 then
_r[11]["EmissionRate"] = _r[12]
end
if _p <= 267 then
_r[12] = _r[9]["Size"]
end
if _p <= 269 then
_r[11]["Size"] = _r[12]
end
if _p <= 271 then
_r[12] = _r[9]["Speed"]
end
if _p <= 273 then
_r[11]["Speed"] = _r[12]
end
if _p <= 275 then
_r[12] = _r[9]["LifeTime"]
end
if _p <= 277 then
_r[11]["LifeTime"] = _r[12]
end
if _p <= 279 then
_r[12] = 0
end
if _p <= 280 then
_r[11]["EmissionDirection"] = _r[12]
end
if _p <= 282 then
_r[13] = _r[9]["Spread"]
end
if _p <= 284 then
_r[12] = (_r[13] or 180.0)
end
if _p <= 285 then
_r[11]["SpreadAngle"] = _r[12]
end
if _p <= 287 then
_r[12] = _r[9]["Acceleration"]
end
if _p <= 289 then
if _r[12] then
_p = 292
end
end
if _p <= 290 then
_r[12] = Vector2["zero"]
end
if _p <= 292 then
_r[11]["Acceleration"] = _r[12]
end
if _p <= 294 then
_r[12] = _r[9]["Rotation"]
end
if _p <= 296 then
if _r[12] then
_p = 302
end
end
if _p <= 297 then
_r[12] = NumberRange["new"]
end
if _p <= 299 then
_r[13] = 0
end
if _p <= 300 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 302 then
_r[11]["Rotation"] = _r[12]
end
if _p <= 304 then
_r[12] = _r[9]["RotationSpeed"]
end
if _p <= 306 then
if _r[12] then
_p = 312
end
end
if _p <= 307 then
_r[12] = NumberRange["new"]
end
if _p <= 309 then
_r[13] = 0
end
if _p <= 310 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 312 then
_r[11]["RotationSpeed"] = _r[12]
end
if _p <= 314 then
_r[12] = NumberSequence["new"]
end
if _p <= 316 then
_r[13] = 0.5
end
if _p <= 317 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 319 then
_r[11]["Squash"] = _r[12]
end
if _p <= 321 then
_r[12] = _r[9]["Scale"]
end
if _p <= 323 then
if _r[12] then
_p = 329
end
end
if _p <= 324 then
_r[12] = NumberSequence["new"]
end
if _p <= 326 then
_r[13] = 1
end
if _p <= 327 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 329 then
_r[11]["Scale"] = _r[12]
end
if _p <= 331 then
_r[12] = _r[9]["Transparency"]
end
if _p <= 333 then
if _r[12] then
_p = 339
end
end
if _p <= 334 then
_r[12] = NumberSequence["new"]
end
if _p <= 336 then
_r[13] = 0
end
if _p <= 337 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 339 then
_r[11]["Transparency"] = _r[12]
end
if _p <= 341 then
_r[12] = _r[9]["Color"]
end
if _p <= 343 then
if _r[12] then
_p = 353
end
end
if _p <= 344 then
_r[12] = ColorSequence["new"]
end
if _p <= 346 then
_r[13] = Color3["new"]
end
if _p <= 348 then
_r[14] = 1
end
if _p <= 349 then
_r[15] = 1
end
if _p <= 350 then
_r[16] = 1
end
if _p <= 351 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 352 then
_r[12] = _r[12](_rd(13))
_t = 21
end
if _p <= 353 then
_r[11]["Color"] = _r[12]
end
if _p <= 355 then
_r[12] = _r[11]
end
if _p <= 356 then
_r[13] = nil
end
if _p <= 357 then
_r[14] = nil
end
if _p <= 358 then
for _v57, _v58 in _r[12], _r[13], _r[14] do
_p = 359
_r[15] = _v57
_r[16] = _v58
_r[14] = _v57
if _p <= 359 then
_r[19] = _r[15]
end
if _p <= 360 then
_r[20] = _r[16]
end
if _p <= 361 then
_r[18] = _r[10]
_r[18]:SetAttribute(_r[19], _r[20])
_t = 21
end
end
end
if _p > 385 then break end
if _p <= 367 then
_r[10]["Parent"] = _r[3]
end
if _p <= 369 then
_r[14] = "Emitter2D"
end
if _p <= 370 then
_r[13] = _r[10]
_r[13]:AddTag(_r[14])
_t = 21
end
if _p <= 374 then
_r[14] = {["Emitter"] = 0, ["Spec"] = 0}
end
if _p <= 375 then
_r[14]["Emitter"] = _r[10]
end
if _p <= 377 then
_r[14]["Spec"] = _r[9]
end
if _p <= 379 then
end
if _p <= 381 then
_r[13] = _r[4]
end
if _p <= 382 then
_r[12] = table["insert"]
end
if _p <= 384 then
_r[12](_r[13], _r[14])
_t = 21
end
end
end
if _p <= 387 then
_r[5] = {["Overlay"] = 0, ["Area"] = 0, ["Emitters"] = 0}
end
if _p <= 388 then
_r[5]["Overlay"] = _r[2]
end
if _p <= 390 then
_r[5]["Area"] = _r[3]
end
if _p <= 392 then
_r[5]["Emitters"] = _r[4]
end
if _p <= 394 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[28]}
_c[2] = {_r[27]}
_c[3] = {_r[14]}
_c[4] = {_r[30]}
end
end
if _p <= 1214 then
end
if _p <= 1215 then
end
if _p <= 1216 then
end
if _p <= 1217 then
end
if _p <= 1218 then
end
if _p <= 1219 then
do
local _c = {}
_r[89] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _s = {[22] = {}, [35] = {}, [36] = {}, [37] = {}}
local _t = 57
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[9] = true
end
if _p <= 2 then
_r[8]["IsPlaying"] = _r[9]
end
if _p <= 4 then
_r[8] = _u[1][1]
end
if _p <= 5 then
_r[9] = require
end
if _p <= 7 then
_r[10] = _u[2][1]
end
if _p <= 8 then
_r[12] = "EvolutionsInfo"
end
if _p <= 9 then
_r[11] = _r[10]
_wr(10, _r[11]:WaitForChild(_r[12]))
end
if _p <= 12 then
_r[9] = _r[9](_rd(10))
_t = 57
end
if _p <= 13 then
_r[10] = _r[9]["GetEvoInfo"]
end
if _p <= 15 then
_r[11] = _r[1]
end
if _p <= 16 then
_r[10] = _r[10](_r[11])
_t = 57
end
if _p <= 18 then
if _r[10] then
_p = 30
end
end
if _p <= 19 then
_r[11] = error
end
if _p <= 21 then
_r[13] = "no evolution for "
end
if _p <= 22 then
end
if _p <= 23 then
_r[15] = _r[1]
end
if _p <= 24 then
_r[14] = tostring
end
if _p <= 26 then
_r[14] = _r[14](_r[15])
_t = 57
end
if _p <= 27 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 28 then
_r[11](_r[12])
_t = 57
end
if _p <= 30 then
_r[9] = _r[10]["Evo"]
end
if _p <= 32 then
_r[10] = _u[3][1]
end
if _p <= 33 then
_r[12] = "EvolveScene"
end
if _p <= 34 then
_r[13] = 10
end
if _p <= 35 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12], _r[13])
_t = 57
end
if _p <= 39 then
if _r[10] then
_p = 45
end
end
if _p <= 40 then
_r[11] = error
end
if _p <= 42 then
_r[12] = "no ReplicatedStorage.EvolveScene"
end
if _p <= 43 then
_r[11](_r[12])
_t = 57
end
if _p <= 45 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 5 then
if not (_r[4] == "string") then
_p = 15
end
end
if _p <= 7 then
_r[6] = _r[1]
end
if _p <= 8 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 12 then
if not _r[4] then
_p = 15
end
end
if _p <= 13 then
_r[4] = _r[0][_r[1]]
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[9] = _r[2]
end
if _p <= 17 then
_r[8] = _r[7]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 10
end
if _p <= 21 then
_r[6] = (_r[7] or _r[3])
end
if _p <= 22 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 26 then
if _r[4] then
_p = 32
end
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 32 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 46 then
end
if _p <= 47 then
_r[13] = _r[10]["VFX"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[15] = _r[4]
end
if _p <= 51 then
_r[14] = type
end
if _p <= 53 then
_r[14] = _r[14](_r[15])
_t = 57
end
if _p <= 54 then
if not (_r[14] == "string") then
_p = 64
end
end
if _p <= 56 then
_r[16] = _r[4]
end
if _p <= 57 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 57
end
if _p <= 61 then
if not _r[14] then
_p = 64
end
end
if _p <= 62 then
_r[12] = _r[13][_r[4]]
end
if _p <= 63 then
_p = 82
end
if _p <= 64 then
_r[19] = "Version"
end
if _p <= 65 then
_r[18] = _r[10]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 57
end
if _p <= 69 then
_r[16] = (_r[17] or "V2")
end
if _p <= 70 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 57
end
if _p <= 74 then
_r[12] = _r[14]
end
if _p <= 75 then
if _r[12] then
_p = 82
end
end
if _p <= 76 then
_r[16] = "V2"
end
if _p <= 77 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 57
end
if _p <= 81 then
_r[12] = _r[14]
end
if _p <= 82 then
_r[14] = _r[10]["SFX"]
end
if _p <= 84 then
_r[14] = _r[14]["Risers"]
end
if _p <= 86 then
end
if _p <= 87 then
_r[16] = _r[5]
end
if _p <= 88 then
_r[15] = type
end
if _p <= 90 then
_r[15] = _r[15](_r[16])
_t = 57
end
if _p <= 91 then
if not (_r[15] == "string") then
_p = 101
end
end
if _p <= 93 then
_r[17] = _r[5]
end
if _p <= 94 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 57
end
if _p <= 98 then
if not _r[15] then
_p = 101
end
end
if _p <= 99 then
_r[13] = _r[14][_r[5]]
end
if _p <= 100 then
_p = 119
end
if _p <= 101 then
_r[20] = "Riser"
end
if _p <= 102 then
_r[19] = _r[10]
_r[18] = _r[19]:GetAttribute(_r[20])
_t = 57
end
if _p <= 106 then
_r[17] = (_r[18] or "R10")
end
if _p <= 107 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 57
end
if _p <= 111 then
_r[13] = _r[15]
end
if _p <= 112 then
if _r[13] then
_p = 119
end
end
if _p <= 113 then
_r[17] = "R10"
end
if _p <= 114 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 57
end
if _p <= 118 then
_r[13] = _r[15]
end
if _p <= 119 then
_r[15] = _r[10]["SFX"]
end
if _p <= 121 then
_r[15] = _r[15]["Booms"]
end
if _p <= 123 then
end
if _p <= 124 then
_r[17] = _r[6]
end
if _p <= 125 then
_r[16] = type
end
if _p <= 127 then
_r[16] = _r[16](_r[17])
_t = 57
end
if _p <= 128 then
if not (_r[16] == "string") then
_p = 138
end
end
if _p <= 130 then
_r[18] = _r[6]
end
if _p <= 131 then
_r[17] = _r[15]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 57
end
if _p <= 135 then
if not _r[16] then
_p = 138
end
end
if _p <= 136 then
_r[14] = _r[15][_r[6]]
end
if _p <= 137 then
_p = 156
end
if _p <= 138 then
_r[21] = "Boom"
end
if _p <= 139 then
_r[20] = _r[10]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 57
end
if _p <= 143 then
_r[18] = (_r[19] or "B45")
end
if _p <= 144 then
_r[17] = _r[15]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 57
end
if _p <= 148 then
_r[14] = _r[16]
end
if _p <= 149 then
if _r[14] then
_p = 156
end
end
if _p <= 150 then
_r[18] = "B45"
end
if _p <= 151 then
_r[17] = _r[15]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 57
end
if _p <= 155 then
_r[14] = _r[16]
end
if _p <= 156 then
_r[11] = _r[12]["Name"]
end
if _p <= 158 then
_r[15] = _u[4][1]
end
if _p <= 159 then
_r[15] = _r[15]["FreezePlayer"]
end
if _p <= 161 then
_r[16] = _u[5][1]
end
if _p <= 162 then
_r[17] = true
end
if _p <= 163 then
_r[15](_r[16], _r[17])
_t = 57
end
if _p <= 165 then
_r[15] = _u[4][1]
end
if _p <= 166 then
_r[15] = _r[15]["GuiTransition"]
end
if _p <= 168 then
_r[16] = "In"
end
if _p <= 169 then
_r[15](_r[16])
_t = 57
end
if _p <= 171 then
_r[16] = _u[6][1]
end
if _p <= 172 then
_r[15] = _r[16]["MainGui"]
end
if _p <= 174 then
if not _r[15] then
_p = 181
end
end
if _p <= 175 then
_r[16] = _r[15]["Parent"]
end
if _p <= 177 then
_r[17] = _u[7][1]
end
if _p <= 178 then
if not (_r[16] == _r[17]) then
_p = 181
end
end
if _p <= 180 then
_p = 201
end
if _p <= 181 then
_r[16] = _u[7][1]
end
if _p <= 182 then
_r[18] = "MainGui"
end
if _p <= 183 then
_r[17] = _r[16]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 57
end
if _p <= 187 then
if _r[16] then
_p = 197
end
end
if _p <= 188 then
_r[16] = _u[7][1]
end
if _p <= 189 then
_r[18] = "MainGui"
end
if _p <= 190 then
_r[19] = _u[8][1]
end
if _p <= 191 then
_r[19] = _r[19]["GuiWaitTimeout"]
end
if _p <= 193 then
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18], _r[19])
_t = 57
end
if _p <= 197 then
_r[15] = _r[16]
end
if _p <= 198 then
_r[16] = _u[6][1]
end
if _p <= 199 then
_r[16]["MainGui"] = _r[15]
end
if _p <= 201 then
if not _r[15] then
_p = 205
end
end
if _p <= 202 then
_r[16] = false
end
if _p <= 203 then
_r[15]["Enabled"] = _r[16]
end
if _p <= 205 then
_r[16] = _u[6][1]
end
if _p <= 206 then
_r[15] = _r[16]["Units"]
end
if _p <= 208 then
if not _r[15] then
_p = 215
end
end
if _p <= 209 then
_r[16] = _r[15]["Parent"]
end
if _p <= 211 then
_r[17] = _u[7][1]
end
if _p <= 212 then
if not (_r[16] == _r[17]) then
_p = 215
end
end
if _p <= 214 then
_p = 235
end
if _p <= 215 then
_r[16] = _u[7][1]
end
if _p <= 216 then
_r[18] = "Units"
end
if _p <= 217 then
_r[17] = _r[16]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 57
end
if _p <= 221 then
if _r[16] then
_p = 231
end
end
if _p <= 222 then
_r[16] = _u[7][1]
end
if _p <= 223 then
_r[18] = "Units"
end
if _p <= 224 then
_r[19] = _u[8][1]
end
if _p <= 225 then
_r[19] = _r[19]["GuiWaitTimeout"]
end
if _p <= 227 then
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18], _r[19])
_t = 57
end
if _p <= 231 then
_r[15] = _r[16]
end
if _p <= 232 then
_r[16] = _u[6][1]
end
if _p <= 233 then
_r[16]["Units"] = _r[15]
end
if _p <= 235 then
if not _r[15] then
_p = 239
end
end
if _p <= 236 then
_r[16] = false
end
if _p <= 237 then
_r[15]["Enabled"] = _r[16]
end
if _p <= 239 then
_r[15] = _u[9][1]
end
if _p <= 240 then
_r[16] = workspace
end
if _p <= 242 then
_r[15]["Parent"] = _r[16]
end
if _p <= 244 then
_r[15] = {}
end
if _p <= 246 then
_r[2]["HiddenBillboards"] = _r[15]
end
if _p <= 248 then
_r[15] = pairs
end
if _p <= 250 then
_r[16] = _u[10][1]
end
if _p <= 251 then
_r[15], _r[16], _r[17] = _r[15](_r[16])
_t = 57
end
if _p <= 253 then
for _v43, _v44 in _r[15], _r[16], _r[17] do
_p = 254
_r[18] = _v43
_r[19] = _v44
_r[17] = _v43
if _p <= 254 then
_r[18]["Position"] = _r[19]
end
if _p <= 256 then
_r[20] = _r[18]["BillboardGui"]
end
if _p <= 258 then
_r[21] = false
end
if _p <= 259 then
_r[20]["AlwaysOnTop"] = _r[21]
end
if _p <= 261 then
_r[20] = _r[18]["BillboardGui"]
end
if _p <= 263 then
_r[20] = _r[20]["Enabled"]
end
if _p <= 265 then
if not _r[20] then
_p = 280
end
end
if _p <= 266 then
_r[20] = _r[18]["BillboardGui"]
end
if _p <= 268 then
_r[21] = false
end
if _p <= 269 then
_r[20]["Enabled"] = _r[21]
end
if _p <= 271 then
_r[21] = _r[2]["HiddenBillboards"]
end
if _p <= 273 then
_s[22][1] = _r[18]["BillboardGui"]
end
if _p <= 275 then
end
if _p <= 277 then
_r[20] = table["insert"]
end
if _p <= 279 then
_r[20](_r[21], _s[22][1])
_t = 57
end
end
end
if _p <= 282 then
_r[15] = _u[11][1]
end
if _p <= 283 then
_r[17] = _r[1]
end
if _p <= 284 then
_r[18] = 10
end
if _p <= 285 then
_r[16] = _r[15]
_r[15] = _r[16]:WaitForChild(_r[17], _r[18])
_t = 57
end
if _p <= 289 then
_r[16] = _u[11][1]
end
if _p <= 290 then
_r[18] = _r[9]
end
if _p <= 291 then
_r[19] = 10
end
if _p <= 292 then
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18], _r[19])
_t = 57
end
if _p <= 296 then
if not _r[15] then
_p = 298
end
end
if _p <= 297 then
if _r[16] then
_p = 307
end
end
if _p <= 298 then
_r[17] = error
end
if _p <= 300 then
_r[19] = "no scene model for "
end
if _p <= 301 then
_r[20] = _r[1]
end
if _p <= 302 then
_r[21] = " / "
end
if _p <= 303 then
_s[22][1] = _r[9]
end
if _p <= 304 then
_r[18] = (_r[19] .. _r[20] .. _r[21] .. _s[22][1])
end
if _p <= 305 then
_r[17](_r[18])
_t = 57
end
if _p <= 307 then
_r[18] = _r[15]
_r[17] = _r[18]:Clone()
_t = 57
end
if _p <= 311 then
_r[18] = _u[9][1]
end
if _p <= 312 then
_r[17]["Parent"] = _r[18]
end
if _p <= 314 then
_r[2]["SceneModel"] = _r[17]
end
if _p <= 316 then
_r[19] = _r[16]
_r[18] = _r[19]:Clone()
_t = 57
end
if _p <= 320 then
_r[15] = _r[18]
end
if _p <= 321 then
_r[2]["PendingModel"] = _r[15]
end
if _p <= 323 then
_r[18] = _u[12][1]
end
if _p <= 324 then
_r[19] = _r[17]
end
if _p <= 325 then
_r[20] = _r[1]
end
if _p <= 326 then
_r[18](_r[19], _r[20])
_t = 57
end
if _p <= 328 then
_r[19] = _r[17]
_r[18] = _r[19]:GetPivot()
_t = 57
end
if _p <= 332 then
_s[22][1] = _r[16]
_wr(21, _s[22][1]:GetPivot())
end
if _p <= 335 then
_r[20] = _r[18]
_r[19] = _r[20]:ToObjectSpace(_rd(21))
_t = 57
end
if _p <= 338 then
_r[16] = _r[8]["Float"]
end
if _p <= 340 then
end
if _p <= 341 then
_s[22][1] = _r[7]
end
if _p <= 342 then
_r[21] = type
end
if _p <= 344 then
_r[21] = _r[21](_s[22][1])
_t = 57
end
if _p <= 345 then
if not (_r[21] == "string") then
_p = 349
end
end
if _p <= 347 then
_r[20] = _r[7]
end
if _p <= 348 then
if _r[20] then
_p = 356
end
end
if _p <= 349 then
_s[22][1] = "Float"
end
if _p <= 350 then
_r[21] = _r[10]
_r[20] = _r[21]:GetAttribute(_s[22][1])
_t = 57
end
if _p <= 354 then
if _r[20] then
_p = 356
end
end
if _p <= 355 then
_r[20] = "F2"
end
if _p <= 356 then
_r[21] = os["clock"]
end
if _p <= 358 then
_r[21] = _r[21]()
_t = 57
end
if _p <= 360 then
_s[22][1] = CFrame["identity"]
end
if _p <= 362 then
_r[24] = _r[16]["LiftByUnit"]
end
if _p <= 364 then
_r[23] = _r[24][_r[1]]
end
if _p <= 365 then
if _r[23] then
_p = 368
end
end
if _p <= 366 then
_r[23] = _r[16]["Lift"]
end
if _p <= 368 then
do
local _c = {}
_r[24] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[1] = CFrame["new"]
end
if _p <= 8 then
_r[2] = 0
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[8] = _u[2][1]
end
if _p <= 11 then
_r[8] = _r[8]["BobSpeed"]
end
if _p <= 13 then
_r[7] = (_r[0] * _r[8])
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = math["sin"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[7]["BobHeight"]
end
if _p <= 21 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 22 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
if not (_r[2] == "F2") then
_p = 87
end
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["Drift"]
end
if _p <= 32 then
_r[3] = _r[3]["Speed"]
end
if _p <= 34 then
_r[2] = (_r[0] * _r[3])
end
if _p <= 35 then
_r[4] = CFrame["Angles"]
end
if _p <= 37 then
_r[8] = (_r[2] * 1.3)
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = math["sin"]
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 42 then
_r[8] = _u[2][1]
end
if _p <= 43 then
_r[8] = _r[8]["Drift"]
end
if _p <= 45 then
_r[8] = _r[8]["Tilt"]
end
if _p <= 47 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 48 then
end
if _p <= 49 then
_r[5] = math["rad"]
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 52 then
end
if _p <= 53 then
_r[9] = _r[2]
end
if _p <= 54 then
_r[8] = math["sin"]
end
if _p <= 56 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 57 then
_r[9] = _u[2][1]
end
if _p <= 58 then
_r[9] = _r[9]["Drift"]
end
if _p <= 60 then
_r[9] = _r[9]["Yaw"]
end
if _p <= 62 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 63 then
end
if _p <= 64 then
_r[6] = math["rad"]
end
if _p <= 66 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 67 then
_r[11] = (_r[2] * 0.8)
end
if _p <= 68 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 69 then
end
if _p <= 70 then
_r[9] = math["sin"]
end
if _p <= 72 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 73 then
_r[10] = _u[2][1]
end
if _p <= 74 then
_r[10] = _r[10]["Drift"]
end
if _p <= 76 then
_r[10] = _r[10]["Tilt"]
end
if _p <= 78 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 79 then
end
if _p <= 80 then
_r[7] = math["rad"]
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 83 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 85 then
_r[3] = (_r[1] * _r[4])
end
if _p <= 86 then
return _r[3]
end
if _p <= 87 then
_r[2] = _u[3][1]
end
if _p <= 88 then
if not (_r[2] == "F3") then
_p = 106
end
end
if _p <= 90 then
_r[3] = CFrame["Angles"]
end
if _p <= 92 then
_r[4] = 0
end
if _p <= 93 then
_r[7] = _u[2][1]
end
if _p <= 94 then
_r[7] = _r[7]["SpinSpeed"]
end
if _p <= 96 then
_r[6] = (_r[0] * _r[7])
end
if _p <= 97 then
end
if _p <= 98 then
_r[5] = math["rad"]
end
if _p <= 100 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 101 then
_r[6] = 0
end
if _p <= 102 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 104 then
_r[2] = (_r[1] * _r[3])
end
if _p <= 105 then
return _r[2]
end
if _p <= 106 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[23]}
_c[2] = {_r[16]}
_c[3] = {_r[20]}
end
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
end
if _p <= 373 then
_r[25] = _u[13][1]
end
if _p <= 374 then
_r[25] = _r[25]["RenderStepped"]
end
if _p <= 376 then
do
local _c = {}
_r[27] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Parent"]
end
if _p <= 6 then
if not _r[1] then
_p = 16
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[6] = _u[3][1]
end
if _p <= 10 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 11 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 12 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 8
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Parent"]
end
if _p <= 19 then
if not _r[1] then
_p = 31
end
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 25 then
_r[5] = _u[5][1]
end
if _p <= 26 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 27 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 8
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[17]}
_c[2] = {_r[18]}
_c[3] = _s[22]
_c[4] = {_r[15]}
_c[5] = {_r[19]}
end
end
if _p <= 377 then
end
if _p <= 378 then
end
if _p <= 379 then
end
if _p <= 380 then
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
_r[26] = _r[25]
_r[25] = _r[26]:Connect(_r[27])
_t = 57
end
if _p <= 387 then
_r[2]["FloatConn"] = _r[25]
end
if _p <= 389 then
_r[26] = _r[17]
_r[25], _r[26] = _r[26]:GetBoundingBox()
_t = 57
end
if _p <= 393 then
_r[28] = _r[25]["Position"]
end
if _p <= 395 then
_r[28] = _r[28]["Y"]
end
if _p <= 397 then
_r[30] = _r[26]["Y"]
end
if _p <= 399 then
_r[29] = (_r[30] / 2.0)
end
if _p <= 400 then
_r[27] = (_r[28] - _r[29])
end
if _p <= 401 then
_r[29] = _r[25]["Position"]
end
if _p <= 403 then
_r[31] = 0
end
if _p <= 404 then
_r[33] = 0
end
if _p <= 405 then
end
if _p <= 407 then
_r[32] = _r[23]
end
if _p <= 408 then
_r[30] = Vector3["new"]
end
if _p <= 410 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 57
end
if _p <= 411 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 412 then
_r[30] = 0
end
if _p <= 413 then
_r[32] = _r[26]["Y"]
end
if _p <= 415 then
_r[31] = (_r[32] * 0.1)
end
if _p <= 416 then
_r[32] = 0
end
if _p <= 417 then
end
if _p <= 418 then
_r[29] = Vector3["new"]
end
if _p <= 420 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 57
end
if _p <= 421 then
_r[25] = (_r[28] + _r[29])
end
if _p <= 422 then
_r[30] = _r[12]
_r[29] = _r[30]:Clone()
_t = 57
end
if _p <= 426 then
_r[26] = _r[29]
end
if _p <= 427 then
_r[29] = CFrame["new"]
end
if _p <= 429 then
_r[30] = _r[28]
end
if _p <= 430 then
_r[29] = _r[29](_r[30])
_t = 57
end
if _p <= 432 then
_r[26]["CFrame"] = _r[29]
end
if _p <= 434 then
_r[29] = _u[9][1]
end
if _p <= 435 then
_r[26]["Parent"] = _r[29]
end
if _p <= 437 then
_r[2]["EvolveHolder"] = _r[26]
end
if _p <= 439 then
_r[29] = {}
end
if _p <= 441 then
_r[32] = "floor"
end
if _p <= 442 then
_r[33] = "BurstFloor"
end
if _p <= 443 then
_r[34] = "AuraFloor"
end
if _p <= 444 then
_s[35][1] = "AccentFloor"
end
if _p <= 445 then
_r[29][1] = _r[32]
_r[29][2] = _r[33]
_r[29][3] = _r[34]
_r[29][4] = _s[35][1]
end
if _p <= 447 then
_r[30] = nil
end
if _p <= 448 then
_r[31] = nil
end
if _p <= 449 then
for _v67, _v68 in _r[29], _r[30], _r[31] do
_p = 450
_r[32] = _v67
_r[33] = _v68
_r[31] = _v67
if _p <= 450 then
_s[36][1] = _r[33]
end
if _p <= 451 then
_s[35][1] = _r[26]
_r[34] = _s[35][1]:FindFirstChild(_s[36][1])
_t = 57
end
if _p <= 455 then
if not _r[34] then
_p = 467
end
end
if _p <= 456 then
_s[36][1] = _r[28]["X"]
end
if _p <= 458 then
_s[37][1] = (_r[27] + 0.25)
end
if _p <= 459 then
_r[38] = _r[28]["Z"]
end
if _p <= 461 then
end
if _p <= 462 then
_s[35][1] = Vector3["new"]
end
if _p <= 464 then
_s[35][1] = _s[35][1](_s[36][1], _s[37][1], _r[38])
_t = 57
end
if _p <= 465 then
_r[34]["WorldPosition"] = _s[35][1]
end
end
end
if _p <= 469 then
_r[31] = "GlowColor"
end
if _p <= 470 then
_r[30] = _r[26]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 57
end
if _p <= 474 then
_r[27] = _r[29]
end
if _p <= 475 then
if _r[27] then
_p = 484
end
end
if _p <= 476 then
_r[29] = Color3["new"]
end
if _p <= 478 then
_r[30] = 1
end
if _p <= 479 then
_r[31] = 1
end
if _p <= 480 then
_r[32] = 1
end
if _p <= 481 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 57
end
if _p <= 483 then
_r[27] = _r[29]
end
if _p <= 484 then
if not (_r[11] == "V2") then
_p = 505
end
end
if _p <= 486 then
_r[30] = _r[8]["Colors"]
end
if _p <= 488 then
_r[29] = _r[30][_r[9]]
end
if _p <= 489 then
if _r[29] then
_p = 497
end
end
if _p <= 490 then
_r[29] = Color3["new"]
end
if _p <= 492 then
_r[30] = 1
end
if _p <= 493 then
_r[31] = 1
end
if _p <= 494 then
_r[32] = 1
end
if _p <= 495 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 57
end
if _p <= 497 then
_r[27] = _r[29]
end
if _p <= 498 then
_r[29] = _u[4][1]
end
if _p <= 499 then
_r[29] = _r[29]["RecolorVfx"]
end
if _p <= 501 then
_r[30] = _r[26]
end
if _p <= 502 then
_r[31] = _r[27]
end
if _p <= 503 then
_r[29](_r[30], _r[31])
_t = 57
end
if _p <= 505 then
_r[29] = Instance["new"]
end
if _p <= 507 then
_r[30] = "Attachment"
end
if _p <= 508 then
_r[29] = _r[29](_r[30])
_t = 57
end
if _p <= 510 then
_r[32] = 0
end
if _p <= 511 then
_r[34] = _r[8]["Pillar"]
end
if _p <= 513 then
_r[34] = _r[34]["Height"]
end
if _p <= 515 then
_r[33] = (_r[34] / 2.0)
end
if _p <= 516 then
_r[34] = 0
end
if _p <= 517 then
end
if _p <= 518 then
_r[31] = Vector3["new"]
end
if _p <= 520 then
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 57
end
if _p <= 521 then
_r[30] = (_r[28] - _r[31])
end
if _p <= 522 then
_r[29]["WorldPosition"] = _r[30]
end
if _p <= 524 then
_r[29]["Parent"] = _r[26]
end
if _p <= 526 then
_r[30] = Instance["new"]
end
if _p <= 528 then
_r[31] = "Attachment"
end
if _p <= 529 then
_r[30] = _r[30](_r[31])
_t = 57
end
if _p <= 531 then
_r[33] = 0
end
if _p <= 532 then
_s[35][1] = _r[8]["Pillar"]
end
if _p <= 534 then
_s[35][1] = _s[35][1]["Height"]
end
if _p <= 536 then
_r[34] = (_s[35][1] / 2.0)
end
if _p <= 537 then
_s[35][1] = 0
end
if _p <= 538 then
end
if _p <= 539 then
_r[32] = Vector3["new"]
end
if _p <= 541 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 57
end
if _p <= 542 then
_r[31] = (_r[28] + _r[32])
end
if _p <= 543 then
_r[30]["WorldPosition"] = _r[31]
end
if _p <= 545 then
_r[30]["Parent"] = _r[26]
end
if _p <= 547 then
_r[31] = Instance["new"]
end
if _p <= 549 then
_r[32] = "Beam"
end
if _p <= 550 then
_r[31] = _r[31](_r[32])
_t = 57
end
if _p <= 552 then
_r[31]["Attachment0"] = _r[29]
end
if _p <= 554 then
_r[31]["Attachment1"] = _r[30]
end
if _p <= 556 then
_r[32] = true
end
if _p <= 557 then
_r[31]["FaceCamera"] = _r[32]
end
if _p <= 559 then
_r[32] = 1
end
if _p <= 560 then
_r[31]["LightEmission"] = _r[32]
end
if _p <= 562 then
_r[32] = 0
end
if _p <= 563 then
_r[31]["LightInfluence"] = _r[32]
end
if _p <= 565 then
_r[32] = 1
end
if _p <= 566 then
_r[31]["Segments"] = _r[32]
end
if _p <= 568 then
_r[32] = 0
end
if _p <= 569 then
_r[33] = 0
end
if _p <= 570 then
_r[31]["Width0"] = _r[32]
end
if _p <= 572 then
_r[31]["Width1"] = _r[33]
end
if _p <= 574 then
_r[32] = NumberSequence["new"]
end
if _p <= 576 then
_r[33] = {}
end
if _p <= 578 then
_r[34] = NumberSequenceKeypoint["new"]
end
if _p <= 580 then
_s[35][1] = 0
end
if _p <= 581 then
_s[36][1] = 1
end
if _p <= 582 then
_r[34] = _r[34](_s[35][1], _s[36][1])
_t = 57
end
if _p <= 584 then
_s[35][1] = NumberSequenceKeypoint["new"]
end
if _p <= 586 then
_s[36][1] = 0.4
end
if _p <= 587 then
_s[37][1] = 0.2
end
if _p <= 588 then
_s[35][1] = _s[35][1](_s[36][1], _s[37][1])
_t = 57
end
if _p <= 590 then
_s[36][1] = NumberSequenceKeypoint["new"]
end
if _p <= 592 then
_s[37][1] = 0.6
end
if _p <= 593 then
_r[38] = 0.2
end
if _p <= 594 then
_s[36][1] = _s[36][1](_s[37][1], _r[38])
_t = 57
end
if _p <= 596 then
_s[37][1] = NumberSequenceKeypoint["new"]
end
if _p <= 598 then
_r[38] = 1
end
if _p <= 599 then
_r[39] = 1
end
if _p <= 600 then
_wr(37, _s[37][1](_r[38], _r[39]))
end
if _p <= 601 then
do
local values = _pk(_rd(34))
for i=1,values.n do _r[33][1+i-1] = values[i] end
_t = 57
end
end
if _p <= 603 then
_r[32] = _r[32](_r[33])
_t = 57
end
if _p <= 605 then
_r[31]["Transparency"] = _r[32]
end
if _p <= 607 then
if not (_r[11] == "V3") then
_p = 614
end
end
if _p <= 609 then
_r[32] = _r[12]["Gather"]
end
if _p <= 611 then
_r[32] = _r[32]["Color"]
end
if _p <= 613 then
if _r[32] then
_p = 619
end
end
if _p <= 614 then
_r[32] = ColorSequence["new"]
end
if _p <= 616 then
_r[33] = _r[27]
end
if _p <= 617 then
_r[32] = _r[32](_r[33])
_t = 57
end
if _p <= 619 then
_r[31]["Color"] = _r[32]
end
if _p <= 621 then
_r[31]["Parent"] = _r[26]
end
if _p <= 623 then
_r[32] = _u[14][1]
end
if _p <= 624 then
_r[33] = _r[8]["MusicDuck"]
end
if _p <= 626 then
_r[34] = _r[8]["MusicDuckTime"]
end
if _p <= 628 then
_r[32] = _r[32](_r[33], _r[34])
_t = 57
end
if _p <= 630 then
_r[2]["MusicDucked"] = _r[32]
end
if _p <= 632 then
_r[32] = Instance["new"]
end
if _p <= 634 then
_r[33] = "ColorCorrectionEffect"
end
if _p <= 635 then
_r[32] = _r[32](_r[33])
_t = 57
end
if _p <= 637 then
_r[30] = _r[32]
end
if _p <= 638 then
_r[32] = "EvolveGrade"
end
if _p <= 639 then
_r[30]["Name"] = _r[32]
end
if _p <= 641 then
_r[32] = game
end
if _p <= 643 then
_r[34] = "Lighting"
end
if _p <= 644 then
_r[33] = _r[32]
_r[32] = _r[33]:GetService(_r[34])
_t = 57
end
if _p <= 648 then
_r[30]["Parent"] = _r[32]
end
if _p <= 650 then
_r[2]["EvolveGrade"] = _r[30]
end
if _p <= 652 then
_r[32] = _r[8]["Void"]
end
if _p <= 654 then
_r[32] = _r[32]["Themes"]
end
if _p <= 656 then
_r[29] = _r[32][_r[9]]
end
if _p <= 657 then
if _r[29] then
_p = 664
end
end
if _p <= 658 then
_r[32] = _r[8]["Void"]
end
if _p <= 660 then
_r[32] = _r[32]["Themes"]
end
if _p <= 662 then
_r[29] = _r[32]["Spirit Of Rebirth"]
end
if _p <= 664 then
_r[34] = "Void"
end
if _p <= 665 then
_r[33] = _r[10]
_r[32] = _r[33]:FindFirstChild(_r[34])
_t = 57
end
if _p <= 669 then
_r[12] = _r[32]
end
if _p <= 670 then
if not _r[12] then
_p = 750
end
end
if _p <= 671 then
_r[33] = _r[12]
_r[32] = _r[33]:Clone()
_t = 57
end
if _p <= 675 then
_r[11] = _r[32]
end
if _p <= 676 then
_r[34] = CFrame["new"]
end
if _p <= 678 then
_s[36][1] = _r[8]["Void"]
end
if _p <= 680 then
_s[36][1] = _s[36][1]["Offset"]
end
if _p <= 682 then
_s[35][1] = (_r[28] + _s[36][1])
end
if _p <= 683 then
_wr(34, _r[34](_s[35][1]))
end
if _p <= 684 then
_r[33] = _r[11]
_r[33]:PivotTo(_rd(34))
_t = 57
end
if _p <= 687 then
_r[33] = _r[11]
_r[32], _r[33], _r[34] = _r[33]:GetDescendants()
_t = 57
end
if _p <= 691 then
for _v81, _v82 in _r[32], _r[33], _r[34] do
_p = 692
_s[35][1] = _v81
_s[36][1] = _v82
_r[34] = _v81
if _p <= 692 then
_r[39] = "BasePart"
end
if _p <= 693 then
_r[38] = _s[36][1]
_s[37][1] = _r[38]:IsA(_r[39])
_t = 57
end
if _p <= 697 then
if not _s[37][1] then
_p = 708
end
end
if _p <= 698 then
_r[39] = "Wall"
end
if _p <= 699 then
_r[38] = _s[36][1]
_s[37][1] = _r[38]:GetAttribute(_r[39])
_t = 57
end
if _p <= 703 then
if not _s[37][1] then
_p = 708
end
end
if _p <= 704 then
_s[37][1] = _r[29]["Fog"]
end
if _p <= 706 then
_s[36][1]["Color"] = _s[37][1]
end
if _p <= 708 then
_r[39] = "ParticleEmitter"
end
if _p <= 709 then
_r[38] = _s[36][1]
_s[37][1] = _r[38]:IsA(_r[39])
_t = 57
end
if _p <= 713 then
if not _s[37][1] then
_p = 722
end
end
if _p <= 714 then
_s[37][1] = ColorSequence["new"]
end
if _p <= 716 then
_r[38] = _r[29]["Particles"]
end
if _p <= 718 then
_s[37][1] = _s[37][1](_r[38])
_t = 57
end
if _p <= 720 then
_s[36][1]["Color"] = _s[37][1]
end
end
end
if _p <= 724 then
_r[32] = _u[9][1]
end
if _p <= 725 then
_r[11]["Parent"] = _r[32]
end
if _p <= 727 then
_r[2]["EvolveVoid"] = _r[11]
end
if _p <= 729 then
_r[32] = _r[8]["Void"]
end
if _p <= 731 then
_r[32] = _r[32]["StartEmit"]
end
if _p <= 733 then
_r[33] = nil
end
if _p <= 734 then
_r[34] = nil
end
if _p <= 735 then
for _v85, _v86 in _r[32], _r[33], _r[34] do
_p = 736
_s[35][1] = _v85
_s[36][1] = _v86
_r[34] = _v85
if _p <= 736 then
_r[39] = _s[35][1]
end
if _p <= 737 then
_r[40] = true
end
if _p <= 738 then
_r[38] = _r[11]
_s[37][1] = _r[38]:FindFirstChild(_r[39], _r[40])
_t = 57
end
if _p <= 742 then
if not _s[37][1] then
_p = 748
end
end
if _p <= 743 then
_r[40] = _s[36][1]
end
if _p <= 744 then
_r[39] = _s[37][1]
_r[39]:Emit(_r[40])
_t = 57
end
end
end
if _p <= 750 then
_r[32] = game
end
if _p <= 752 then
_r[34] = "Lighting"
end
if _p <= 753 then
_r[33] = _r[32]
_r[32] = _r[33]:GetService(_r[34])
_t = 57
end
if _p <= 757 then
_r[12] = _r[32]
end
if _p <= 758 then
_r[32] = {["FogColor"] = 0, ["FogStart"] = 0, ["FogEnd"] = 0, ["Ambient"] = 0, ["OutdoorAmbient"] = 0}
end
if _p <= 759 then
_r[33] = _r[12]["FogColor"]
end
if _p <= 761 then
_r[32]["FogColor"] = _r[33]
end
if _p <= 763 then
_r[33] = _r[12]["FogStart"]
end
if _p <= 765 then
_r[32]["FogStart"] = _r[33]
end
if _p <= 767 then
_r[33] = _r[12]["FogEnd"]
end
if _p <= 769 then
_r[32]["FogEnd"] = _r[33]
end
if _p <= 771 then
_r[33] = _r[12]["Ambient"]
end
if _p <= 773 then
_r[32]["Ambient"] = _r[33]
end
if _p <= 775 then
_r[33] = _r[12]["OutdoorAmbient"]
end
if _p <= 777 then
_r[32]["OutdoorAmbient"] = _r[33]
end
if _p <= 779 then
_r[2]["LightingSaved"] = _r[32]
end
if _p <= 781 then
_r[34] = "Atmosphere"
end
if _p <= 782 then
_r[33] = _r[12]
_r[32] = _r[33]:FindFirstChildOfClass(_r[34])
_t = 57
end
if _p <= 786 then
if not _r[32] then
_p = 792
end
end
if _p <= 787 then
_r[2]["SavedAtmosphere"] = _r[32]
end
if _p <= 789 then
_r[33] = nil
end
if _p <= 790 then
_r[32]["Parent"] = _r[33]
end
if _p <= 792 then
_r[33] = _r[29]["Fog"]
end
if _p <= 794 then
_r[34] = _r[8]["Void"]
end
if _p <= 796 then
_r[34] = _r[34]["FogStart"]
end
if _p <= 798 then
_s[35][1] = _r[8]["Void"]
end
if _p <= 800 then
_s[35][1] = _s[35][1]["FogEnd"]
end
if _p <= 802 then
_r[12]["FogColor"] = _r[33]
end
if _p <= 804 then
_r[12]["FogStart"] = _r[34]
end
if _p <= 806 then
_r[12]["FogEnd"] = _s[35][1]
end
if _p <= 808 then
_r[33] = _r[29]["Ambient"]
end
if _p <= 810 then
_r[34] = _r[29]["Ambient"]
end
if _p <= 812 then
_r[12]["Ambient"] = _r[33]
end
if _p <= 814 then
_r[12]["OutdoorAmbient"] = _r[34]
end
if _p <= 816 then
_r[32] = Instance["new"]
end
if _p <= 818 then
_r[33] = "PointLight"
end
if _p <= 819 then
_r[32] = _r[32](_r[33])
_t = 57
end
if _p <= 821 then
_r[33] = _r[29]["Light"]
end
if _p <= 823 then
_r[34] = _r[8]["Void"]
end
if _p <= 825 then
_r[34] = _r[34]["KeyLight"]
end
if _p <= 827 then
_r[34] = _r[34]["Brightness"]
end
if _p <= 829 then
_s[35][1] = _r[8]["Void"]
end
if _p <= 831 then
_s[35][1] = _s[35][1]["KeyLight"]
end
if _p <= 833 then
_s[35][1] = _s[35][1]["Range"]
end
if _p <= 835 then
_s[36][1] = false
end
if _p <= 836 then
_r[32]["Color"] = _r[33]
end
if _p <= 838 then
_r[32]["Brightness"] = _r[34]
end
if _p <= 840 then
_r[32]["Range"] = _s[35][1]
end
if _p <= 842 then
_r[32]["Shadows"] = _s[36][1]
end
if _p <= 844 then
_r[32]["Parent"] = _r[26]
end
if _p <= 846 then
_r[32] = Instance["new"]
end
if _p <= 848 then
_r[33] = "Attachment"
end
if _p <= 849 then
_r[32] = _r[32](_r[33])
_t = 57
end
if _p <= 851 then
_r[34] = _r[8]["Void"]
end
if _p <= 853 then
_r[34] = _r[34]["FillLight"]
end
if _p <= 855 then
_r[34] = _r[34]["Offset"]
end
if _p <= 857 then
_r[33] = (_r[28] + _r[34])
end
if _p <= 858 then
_r[32]["WorldPosition"] = _r[33]
end
if _p <= 860 then
_r[32]["Parent"] = _r[26]
end
if _p <= 862 then
_r[33] = Instance["new"]
end
if _p <= 864 then
_r[34] = "PointLight"
end
if _p <= 865 then
_r[33] = _r[33](_r[34])
_t = 57
end
if _p <= 867 then
_r[28] = _r[33]
end
if _p <= 868 then
_r[33] = _r[29]["Light"]
end
if _p <= 870 then
_s[35][1] = Color3["new"]
end
if _p <= 872 then
_s[36][1] = 1
end
if _p <= 873 then
_s[37][1] = 1
end
if _p <= 874 then
_r[38] = 1
end
if _p <= 875 then
_s[35][1] = _s[35][1](_s[36][1], _s[37][1], _r[38])
_t = 57
end
if _p <= 877 then
_s[36][1] = 0.7
end
if _p <= 878 then
_r[34] = _r[33]
_r[33] = _r[34]:Lerp(_s[35][1], _s[36][1])
_t = 57
end
if _p <= 882 then
_r[28]["Color"] = _r[33]
end
if _p <= 884 then
_r[33] = _r[8]["Void"]
end
if _p <= 886 then
_r[33] = _r[33]["FillLight"]
end
if _p <= 888 then
_r[33] = _r[33]["Brightness"]
end
if _p <= 890 then
_r[34] = _r[8]["Void"]
end
if _p <= 892 then
_r[34] = _r[34]["FillLight"]
end
if _p <= 894 then
_r[34] = _r[34]["Range"]
end
if _p <= 896 then
_s[35][1] = false
end
if _p <= 897 then
_r[28]["Brightness"] = _r[33]
end
if _p <= 899 then
_r[28]["Range"] = _r[34]
end
if _p <= 901 then
_r[28]["Shadows"] = _s[35][1]
end
if _p <= 903 then
_r[28]["Parent"] = _r[32]
end
if _p <= 905 then
_r[33] = _u[4][1]
end
if _p <= 906 then
_r[33] = _r[33]["ChangeGuiTransparency"]
end
if _p <= 908 then
_r[34] = _u[15][1]
end
if _p <= 909 then
_s[35][1] = 1
end
if _p <= 910 then
_s[36][1] = 0
end
if _p <= 911 then
_r[33](_r[34], _s[35][1], _s[36][1])
_t = 57
end
if _p <= 913 then
_r[32] = workspace
end
if _p <= 915 then
_r[32] = _r[32]["CurrentCamera"]
end
if _p <= 917 then
_r[29] = _u[16][1]
end
if _p <= 918 then
_r[29] = _r[29]["CFrame"]
end
if _p <= 920 then
_r[33] = CFrame["lookAt"]
end
if _p <= 922 then
_s[36][1] = 0
end
if _p <= 923 then
_s[37][1] = _r[8]["ChargeCam"]
end
if _p <= 925 then
_s[37][1] = _s[37][1]["EndHeight"]
end
if _p <= 927 then
_r[38] = _r[8]["ChargeCam"]
end
if _p <= 929 then
_r[38] = _r[38]["EndDistance"]
end
if _p <= 931 then
end
if _p <= 932 then
_s[35][1] = Vector3["new"]
end
if _p <= 934 then
_s[35][1] = _s[35][1](_s[36][1], _s[37][1], _r[38])
_t = 57
end
if _p <= 935 then
_r[34] = (_r[25] + _s[35][1])
end
if _p <= 936 then
_s[35][1] = _r[25]
end
if _p <= 937 then
_r[33] = _r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 939 then
_r[28] = _r[33]
end
if _p <= 940 then
_r[33] = _u[4][1]
end
if _p <= 941 then
_r[33] = _r[33]["MoveCam"]
end
if _p <= 943 then
_r[34] = _r[29]
end
if _p <= 944 then
_s[35][1] = 0
end
if _p <= 945 then
_r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 947 then
_r[33] = _r[8]["ChargeCam"]
end
if _p <= 949 then
_r[33] = _r[33]["StartFOV"]
end
if _p <= 951 then
_r[32]["FieldOfView"] = _r[33]
end
if _p <= 953 then
_r[33] = task["wait"]
end
if _p <= 955 then
_r[34] = 0.3
end
if _p <= 956 then
_r[33](_r[34])
_t = 57
end
if _p <= 958 then
_r[33] = _u[4][1]
end
if _p <= 959 then
_r[33] = _r[33]["Focus"]
end
if _p <= 961 then
_r[34] = "Out"
end
if _p <= 962 then
_r[33](_r[34])
_t = 57
end
if _p <= 964 then
_r[33] = task["spawn"]
end
if _p <= 966 then
_r[34] = _u[4][1]
end
if _p <= 967 then
_r[34] = _r[34]["GuiTransition"]
end
if _p <= 969 then
_s[35][1] = "Out"
end
if _p <= 970 then
_r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 972 then
_r[33] = 0
end
if _p <= 973 then
_u[17][1] = _r[33]
end
if _p <= 974 then
_r[33] = 0
end
if _p <= 975 then
_u[18][1] = _r[33]
end
if _p <= 976 then
_r[33] = _u[19][1]
end
if _p <= 977 then
if not _r[33] then
_p = 983
end
end
if _p <= 978 then
_r[33] = _u[19][1]
end
if _p <= 979 then
_r[34] = _r[33]
_r[34]:Disconnect()
_t = 57
end
if _p <= 983 then
_r[33] = _u[20][1]
end
if _p <= 984 then
_r[33] = _r[33]["InputBegan"]
end
if _p <= 986 then
do
local _c = {}
_s[35][1] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["InputTypes"]
end
if _p <= 5 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["KeyCodes"]
end
if _p <= 12 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 14 then
_r[2] = _r[3][_r[4]]
end
if _p <= 15 then
if not _r[2] then
_p = 24
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 18 then
_u[1][1] = _r[2]
end
if _p <= 19 then
_r[2] = os["clock"]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 23 then
_u[2][1] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = _u[17]
_c[2] = _u[18]
end
end
if _p <= 987 then
end
if _p <= 988 then
end
if _p <= 989 then
end
if _p <= 990 then
_r[34] = _r[33]
_r[33] = _r[34]:Connect(_s[35][1])
_t = 57
end
if _p <= 994 then
_u[19][1] = _r[33]
end
if _p <= 995 then
_r[33] = _u[22][1]
end
if _p <= 996 then
_r[34] = _r[26]
end
if _p <= 997 then
_s[35][1] = true
end
if _p <= 998 then
_r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 1000 then
_r[33] = _u[22][1]
end
if _p <= 1001 then
_s[36][1] = "Charge"
end
if _p <= 1002 then
_s[35][1] = _r[26]
_r[34] = _s[35][1]:FindFirstChild(_s[36][1])
_t = 57
end
if _p <= 1006 then
_s[35][1] = true
end
if _p <= 1007 then
_r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 1009 then
_r[33] = _u[22][1]
end
if _p <= 1010 then
_s[36][1] = "floor"
end
if _p <= 1011 then
_s[35][1] = _r[26]
_r[34] = _s[35][1]:FindFirstChild(_s[36][1])
_t = 57
end
if _p <= 1015 then
_s[35][1] = true
end
if _p <= 1016 then
_r[33](_r[34], _s[35][1])
_t = 57
end
if _p <= 1018 then
_r[33] = _u[23][1]
end
if _p <= 1019 then
_s[35][1] = _r[30]
end
if _p <= 1020 then
_s[36][1] = TweenInfo["new"]
end
if _p <= 1022 then
_r[38] = _r[8]["ChargeTime"]
end
if _p <= 1024 then
_s[37][1] = (_r[38] * 0.6)
end
if _p <= 1025 then
_r[38] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1027 then
_s[36][1] = _s[36][1](_s[37][1], _r[38])
_t = 57
end
if _p <= 1029 then
_s[37][1] = _r[8]["Darken"]
end
if _p <= 1031 then
_r[34] = _r[33]
_r[33] = _r[34]:Create(_s[35][1], _s[36][1], _s[37][1])
_t = 57
end
if _p <= 1035 then
_r[34] = _r[33]
_r[34]:Play()
_t = 57
end
if _p <= 1039 then
_r[34] = Instance["new"]
end
if _p <= 1041 then
_s[35][1] = "Highlight"
end
if _p <= 1042 then
_r[34] = _r[34](_s[35][1])
_t = 57
end
if _p <= 1044 then
_r[12] = _r[34]
end
if _p <= 1045 then
_r[34] = "EvolveGlow"
end
if _p <= 1046 then
_r[12]["Name"] = _r[34]
end
if _p <= 1048 then
_r[12]["FillColor"] = _r[27]
end
if _p <= 1050 then
_r[12]["OutlineColor"] = _r[27]
end
if _p <= 1052 then
_r[34] = 1
end
if _p <= 1053 then
_r[12]["FillTransparency"] = _r[34]
end
if _p <= 1055 then
_r[34] = 1
end
if _p <= 1056 then
_r[12]["OutlineTransparency"] = _r[34]
end
if _p <= 1058 then
_r[34] = Enum["HighlightDepthMode"]["Occluded"]
end
if _p <= 1060 then
_r[12]["DepthMode"] = _r[34]
end
if _p <= 1062 then
_r[12]["Parent"] = _r[17]
end
if _p <= 1064 then
_s[35][1] = Instance["new"]
end
if _p <= 1066 then
_s[36][1] = "Highlight"
end
if _p <= 1067 then
_s[35][1] = _s[35][1](_s[36][1])
_t = 57
end
if _p <= 1069 then
_r[33] = _s[35][1]
end
if _p <= 1070 then
_s[35][1] = "EvolveGlow"
end
if _p <= 1071 then
_r[33]["Name"] = _s[35][1]
end
if _p <= 1073 then
_r[33]["FillColor"] = _r[27]
end
if _p <= 1075 then
_r[33]["OutlineColor"] = _r[27]
end
if _p <= 1077 then
_s[35][1] = 0
end
if _p <= 1078 then
_r[33]["FillTransparency"] = _s[35][1]
end
if _p <= 1080 then
_s[35][1] = 0
end
if _p <= 1081 then
_r[33]["OutlineTransparency"] = _s[35][1]
end
if _p <= 1083 then
_s[35][1] = Enum["HighlightDepthMode"]["Occluded"]
end
if _p <= 1085 then
_r[33]["DepthMode"] = _s[35][1]
end
if _p <= 1087 then
_r[33]["Parent"] = _r[15]
end
if _p <= 1089 then
_r[34] = task["delay"]
end
if _p <= 1091 then
_s[35][1] = _r[8]["GlowDelay"]
end
if _p <= 1093 then
do
local _c = {}
_s[36][1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 24
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = TweenInfo["new"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["GlowTime"]
end
if _p <= 11 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 15 then
_r[4] = {["FillTransparency"] = 0.0, ["OutlineTransparency"] = 0.0}
end
if _p <= 16 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 20 then
_r[1] = _r[0]
_r[1]:Play()
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _u[23]
_c[2] = {_r[8]}
end
end
if _p <= 1094 then
end
if _p <= 1095 then
end
if _p <= 1096 then
end
if _p <= 1097 then
_r[34] = _r[34](_s[35][1], _s[36][1])
_t = 57
end
if _p <= 1099 then
_s[35][1] = _r[2]["Threads"]
end
if _p <= 1101 then
if _s[35][1] then
_p = 1106
end
end
if _p <= 1102 then
_s[35][1] = {}
end
if _p <= 1104 then
_r[2]["Threads"] = _s[35][1]
end
if _p <= 1106 then
_s[36][1] = _r[2]["Threads"]
end
if _p <= 1108 then
end
if _p <= 1110 then
_s[37][1] = _r[34]
end
if _p <= 1111 then
_s[35][1] = table["insert"]
end
if _p <= 1113 then
_s[35][1](_s[36][1], _s[37][1])
_t = 57
end
if _p <= 1114 then
_r[27] = {}
end
if _p <= 1116 then
_r[2]["RiserSounds"] = _r[27]
end
if _p <= 1118 then
_r[34] = {}
end
if _p <= 1120 then
if not _r[13] then
_p = 1139
end
end
if _p <= 1121 then
_r[40] = "Sound"
end
if _p <= 1122 then
_r[39] = _r[13]
_r[38] = _r[39]:IsA(_r[40])
_t = 57
end
if _p <= 1126 then
if not _r[38] then
_p = 1133
end
end
if _p <= 1127 then
_s[35][1] = {}
end
if _p <= 1129 then
_r[38] = _r[13]
end
if _p <= 1130 then
_s[35][1][1] = _r[38]
end
if _p <= 1132 then
if _s[35][1] then
_p = 1141
end
end
if _p <= 1133 then
_r[39] = _r[13]
_r[38] = _r[39]:GetChildren()
_t = 57
end
if _p <= 1137 then
_s[35][1] = _r[38]
end
if _p <= 1138 then
if _s[35][1] then
_p = 1141
end
end
if _p <= 1139 then
_s[35][1] = {}
end
if _p <= 1141 then
_s[36][1] = nil
end
if _p <= 1142 then
_s[37][1] = nil
end
if _p <= 1143 then
for _v5, _v6 in _s[35][1], _s[36][1], _s[37][1] do
_p = 1144
_r[38] = _v5
_r[39] = _v6
_s[37][1] = _v5
if _p <= 1144 then
_r[42] = "Sound"
end
if _p <= 1145 then
_r[41] = _r[39]
_r[40] = _r[41]:IsA(_r[42])
_t = 57
end
if _p <= 1149 then
if not _r[40] then
_p = 1222
end
end
if _p <= 1150 then
_r[43] = "At"
end
if _p <= 1151 then
_r[42] = _r[39]
_wr(41, _r[42]:GetAttribute(_r[43]))
end
if _p <= 1154 then
end
if _p <= 1155 then
_r[40] = tonumber
end
if _p <= 1157 then
_r[40] = _r[40](_rd(41))
_t = 57
end
if _p <= 1158 then
if _r[40] then
_p = 1161
end
end
if _p <= 1159 then
_r[40] = _r[39]["TimeLength"]
end
if _p <= 1161 then
_r[41] = _r[8]["ChargeTime"]
end
if _p <= 1163 then
if not (_r[41] <= _r[40]) then
_p = 1211
end
end
if _p <= 1165 then
_r[45] = _r[8]["ChargeTime"]
end
if _p <= 1167 then
_r[44] = (_r[40] - _r[45])
end
if _p <= 1168 then
if _r[39] then
_p = 1171
end
end
if _p <= 1169 then
_r[43] = nil
end
if _p <= 1170 then
_p = 1204
end
if _p <= 1171 then
_r[46] = _r[39]
_r[45] = _r[46]:Clone()
_t = 57
end
if _p <= 1175 then
_r[46] = _u[24][1]
end
if _p <= 1176 then
_r[45]["Parent"] = _r[46]
end
if _p <= 1178 then
if not _r[44] then
_p = 1184
end
end
if _p <= 1179 then
_r[46] = 0
end
if _p <= 1180 then
if not (_r[46] < _r[44]) then
_p = 1184
end
end
if _p <= 1182 then
_r[45]["TimePosition"] = _r[44]
end
if _p <= 1184 then
_r[47] = _r[45]
_r[47]:Play()
_t = 57
end
if _p <= 1188 then
_r[46] = _u[25][1]
end
if _p <= 1189 then
_r[48] = _r[45]
end
if _p <= 1190 then
_r[51] = _r[45]["TimeLength"]
end
if _p <= 1192 then
end
if _p <= 1194 then
_r[52] = 7.0
end
if _p <= 1195 then
_r[50] = math["max"]
end
if _p <= 1197 then
_r[50] = _r[50](_r[51], _r[52])
_t = 57
end
if _p <= 1198 then
_r[49] = (_r[50] + 1.0)
end
if _p <= 1199 then
_r[47] = _r[46]
_r[47]:AddItem(_r[48], _r[49])
_t = 57
end
if _p <= 1203 then
_r[43] = _r[45]
end
if _p <= 1204 then
end
if _p <= 1206 then
_r[42] = _r[27]
end
if _p <= 1207 then
_r[41] = table["insert"]
end
if _p <= 1209 then
_r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1210 then
_p = 1222
end
if _p <= 1211 then
_r[43] = {["Sound"] = 0, ["At"] = 0, ["Started"] = false}
end
if _p <= 1212 then
_r[43]["Sound"] = _r[39]
end
if _p <= 1214 then
_r[43]["At"] = _r[40]
end
if _p <= 1216 then
end
if _p <= 1218 then
_r[42] = _r[34]
end
if _p <= 1219 then
_r[41] = table["insert"]
end
if _p <= 1221 then
_r[41](_r[42], _r[43])
_t = 57
end
end
end
if _p <= 1224 then
_r[13] = {}
end
if _p <= 1226 then
if not _r[14] then
_p = 1233
end
end
if _p <= 1227 then
_r[39] = _r[14]
_r[38] = _r[39]:GetChildren()
_t = 57
end
if _p <= 1231 then
_s[35][1] = _r[38]
end
if _p <= 1232 then
if _s[35][1] then
_p = 1235
end
end
if _p <= 1233 then
_s[35][1] = {}
end
if _p <= 1235 then
_s[36][1] = nil
end
if _p <= 1236 then
_s[37][1] = nil
end
if _p <= 1237 then
for _v7, _v8 in _s[35][1], _s[36][1], _s[37][1] do
_p = 1238
_r[38] = _v7
_r[39] = _v8
_s[37][1] = _v7
if _p <= 1238 then
_r[42] = "Sound"
end
if _p <= 1239 then
_r[41] = _r[39]
_r[40] = _r[41]:IsA(_r[42])
_t = 57
end
if _p <= 1243 then
if not _r[40] then
_p = 1264
end
end
if _p <= 1244 then
_r[42] = {["Sound"] = 0, ["At"] = 0, ["Started"] = false}
end
if _p <= 1245 then
_r[42]["Sound"] = _r[39]
end
if _p <= 1247 then
_r[47] = "At"
end
if _p <= 1248 then
_r[46] = _r[39]
_wr(45, _r[46]:GetAttribute(_r[47]))
end
if _p <= 1251 then
end
if _p <= 1252 then
_r[44] = tonumber
end
if _p <= 1254 then
_r[44] = _r[44](_rd(45))
_t = 57
end
if _p <= 1255 then
_r[43] = (_r[44] or 0.0)
end
if _p <= 1256 then
_r[42]["At"] = _r[43]
end
if _p <= 1258 then
end
if _p <= 1260 then
_r[41] = _r[13]
end
if _p <= 1261 then
_r[40] = table["insert"]
end
if _p <= 1263 then
_r[40](_r[41], _r[42])
_t = 57
end
end
end
if _p <= 1266 then
_s[35][1] = false
end
if _p <= 1267 then
_s[36][1] = false
end
if _p <= 1268 then
_s[37][1] = 0
end
if _p <= 1269 then
_r[38] = os["clock"]
end
if _p <= 1271 then
_r[38] = _r[38]()
_t = 57
end
if _p <= 1273 then
_r[39] = _u[13][1]
end
if _p <= 1274 then
_r[39] = _r[39]["RenderStepped"]
end
if _p <= 1276 then
do
local _c = {}
_r[41] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 20
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["ChargeTime"]
end
if _p <= 9 then
_r[2] = (_r[0] / _r[3])
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[4] = 1
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = math["clamp"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 20
end
if _p <= 16 then
_r[3] = (_r[1] * _r[1])
end
if _p <= 17 then
_r[5] = (_r[1] * 2.0)
end
if _p <= 18 then
_r[4] = (3.0 - _r[5])
end
if _p <= 19 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 20 then
_r[4] = CFrame["new"]
end
if _p <= 22 then
_r[8] = (_r[0] * 1.3)
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = math["sin"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["ChargeCam"]
end
if _p <= 30 then
_r[8] = _r[8]["Sway"]
end
if _p <= 32 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 33 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 34 then
_r[10] = (_r[0] * 0.9)
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = math["sin"]
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 39 then
_r[10] = _u[1][1]
end
if _p <= 40 then
_r[10] = _r[10]["ChargeCam"]
end
if _p <= 42 then
_r[10] = _r[10]["Sway"]
end
if _p <= 44 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 45 then
_r[7] = (_r[8] * 0.5)
end
if _p <= 46 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 47 then
_r[7] = 0
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 50 then
_r[5] = CFrame["Angles"]
end
if _p <= 52 then
_r[6] = 0
end
if _p <= 53 then
_r[7] = 0
end
if _p <= 54 then
_r[10] = (_r[0] * 1.7)
end
if _p <= 55 then
end
if _p <= 56 then
_r[9] = math["sin"]
end
if _p <= 58 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 59 then
_r[10] = _u[1][1]
end
if _p <= 60 then
_r[10] = _r[10]["ChargeCam"]
end
if _p <= 62 then
_r[10] = _r[10]["SwayRoll"]
end
if _p <= 64 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 65 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 67 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 68 then
_r[4] = _u[2][1]
end
if _p <= 69 then
_r[6] = _u[3][1]
end
if _p <= 70 then
_r[8] = _u[4][1]
end
if _p <= 71 then
_r[9] = _r[2]
end
if _p <= 72 then
_r[7] = _r[6]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 20
end
if _p <= 76 then
_r[5] = (_r[6] * _r[3])
end
if _p <= 77 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 79 then
_r[4] = _u[1][1]
end
if _p <= 80 then
_r[4] = _r[4]["ChargeTime"]
end
if _p <= 82 then
_r[5] = _u[1][1]
end
if _p <= 83 then
_r[5] = _r[5]["PushIn"]
end
if _p <= 85 then
_r[5] = _r[5]["Time"]
end
if _p <= 87 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 88 then
if not (_r[0] < _r[3]) then
_p = 112
end
end
if _p <= 90 then
_r[4] = _u[2][1]
end
if _p <= 91 then
_r[6] = _u[1][1]
end
if _p <= 92 then
_r[6] = _r[6]["ChargeCam"]
end
if _p <= 94 then
_r[6] = _r[6]["StartFOV"]
end
if _p <= 96 then
_r[9] = _u[1][1]
end
if _p <= 97 then
_r[9] = _r[9]["ChargeCam"]
end
if _p <= 99 then
_r[9] = _r[9]["EndFOV"]
end
if _p <= 101 then
_r[10] = _u[1][1]
end
if _p <= 102 then
_r[10] = _r[10]["ChargeCam"]
end
if _p <= 104 then
_r[10] = _r[10]["StartFOV"]
end
if _p <= 106 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 107 then
_r[7] = (_r[8] * _r[2])
end
if _p <= 108 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 109 then
_r[4]["FieldOfView"] = _r[5]
end
if _p <= 111 then
_p = 147
end
if _p <= 112 then
_r[6] = (_r[0] - _r[3])
end
if _p <= 113 then
_r[7] = _u[1][1]
end
if _p <= 114 then
_r[7] = _r[7]["PushIn"]
end
if _p <= 116 then
_r[7] = _r[7]["Time"]
end
if _p <= 118 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 119 then
_r[6] = 0
end
if _p <= 120 then
_r[7] = 1
end
if _p <= 121 then
end
if _p <= 122 then
_r[4] = math["clamp"]
end
if _p <= 124 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 125 then
_r[5] = _u[2][1]
end
if _p <= 126 then
_r[7] = _u[1][1]
end
if _p <= 127 then
_r[7] = _r[7]["ChargeCam"]
end
if _p <= 129 then
_r[7] = _r[7]["EndFOV"]
end
if _p <= 131 then
_r[11] = _u[1][1]
end
if _p <= 132 then
_r[11] = _r[11]["PushIn"]
end
if _p <= 134 then
_r[11] = _r[11]["FOV"]
end
if _p <= 136 then
_r[12] = _u[1][1]
end
if _p <= 137 then
_r[12] = _r[12]["ChargeCam"]
end
if _p <= 139 then
_r[12] = _r[12]["EndFOV"]
end
if _p <= 141 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 142 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 143 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 144 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 145 then
_r[5]["FieldOfView"] = _r[6]
end
if _p <= 147 then
_r[7] = _u[1][1]
end
if _p <= 148 then
_r[7] = _r[7]["ChargeTime"]
end
if _p <= 150 then
_r[6] = (_r[0] - _r[7])
end
if _p <= 151 then
_r[7] = _u[1][1]
end
if _p <= 152 then
_r[7] = _r[7]["Pillar"]
end
if _p <= 154 then
_r[7] = _r[7]["GrowFrom"]
end
if _p <= 156 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 157 then
_r[6] = _u[1][1]
end
if _p <= 158 then
_r[6] = _r[6]["Pillar"]
end
if _p <= 160 then
_r[6] = _r[6]["GrowFrom"]
end
if _p <= 162 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 163 then
_r[5] = 0
end
if _p <= 164 then
_r[6] = 1
end
if _p <= 165 then
end
if _p <= 166 then
_r[3] = math["clamp"]
end
if _p <= 168 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 20
end
if _p <= 169 then
_r[4] = _u[5][1]
end
if _p <= 170 then
_r[5] = _u[5][1]
end
if _p <= 171 then
_r[7] = _u[1][1]
end
if _p <= 172 then
_r[7] = _r[7]["Pillar"]
end
if _p <= 174 then
_r[7] = _r[7]["Width"]
end
if _p <= 176 then
_r[6] = (_r[7] * _r[3])
end
if _p <= 177 then
_r[9] = _u[1][1]
end
if _p <= 178 then
_r[9] = _r[9]["Pillar"]
end
if _p <= 180 then
_r[9] = _r[9]["Width"]
end
if _p <= 182 then
_r[8] = (_r[9] * _r[3])
end
if _p <= 183 then
_r[7] = (_r[8] * 0.6)
end
if _p <= 184 then
_r[4]["Width0"] = _r[6]
end
if _p <= 186 then
_r[5]["Width1"] = _r[7]
end
if _p <= 188 then
_r[4] = _u[1][1]
end
if _p <= 189 then
_r[4] = _r[4]["ChargeTime"]
end
if _p <= 191 then
_r[5] = _u[1][1]
end
if _p <= 192 then
_r[5] = _r[5]["FlickerTime"]
end
if _p <= 194 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 195 then
if not (_r[3] <= _r[0]) then
_p = 256
end
end
if _p <= 197 then
_r[6] = (_r[0] - _r[3])
end
if _p <= 198 then
_r[7] = _u[1][1]
end
if _p <= 199 then
_r[7] = _r[7]["FlickerTime"]
end
if _p <= 201 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 202 then
_r[6] = 0
end
if _p <= 203 then
_r[7] = 1
end
if _p <= 204 then
end
if _p <= 205 then
_r[4] = math["clamp"]
end
if _p <= 207 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 208 then
_r[2] = _r[4]
end
if _p <= 209 then
_r[5] = _u[1][1]
end
if _p <= 210 then
_r[5] = _r[5]["FlickerFrom"]
end
if _p <= 212 then
_r[8] = _u[1][1]
end
if _p <= 213 then
_r[8] = _r[8]["FlickerTo"]
end
if _p <= 215 then
_r[9] = _u[1][1]
end
if _p <= 216 then
_r[9] = _r[9]["FlickerFrom"]
end
if _p <= 218 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 219 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 220 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 221 then
_r[6] = _u[6][1]
end
if _p <= 222 then
_r[5] = (_r[0] - _r[6])
end
if _p <= 223 then
if not (_r[4] <= _r[5]) then
_p = 256
end
end
if _p <= 225 then
_u[6][1] = _r[0]
end
if _p <= 226 then
_r[6] = _u[7][1]
end
if _p <= 227 then
_r[5] = (not _r[6])
end
if _p <= 228 then
_u[7][1] = _r[5]
end
if _p <= 229 then
_r[5] = _u[8][1]
end
if _p <= 230 then
_r[7] = _u[7][1]
end
if _p <= 231 then
if not _r[7] then
_p = 234
end
end
if _p <= 232 then
_r[6] = _u[9][1]
end
if _p <= 233 then
if _r[6] then
_p = 235
end
end
if _p <= 234 then
_r[6] = nil
end
if _p <= 235 then
_r[5]["Parent"] = _r[6]
end
if _p <= 237 then
_r[5] = _u[10][1]
end
if _p <= 238 then
_r[7] = _u[7][1]
end
if _p <= 239 then
if _r[7] then
_p = 242
end
end
if _p <= 240 then
_r[6] = _u[9][1]
end
if _p <= 241 then
if _r[6] then
_p = 243
end
end
if _p <= 242 then
_r[6] = nil
end
if _p <= 243 then
_r[5]["Parent"] = _r[6]
end
if _p <= 245 then
_r[5] = _u[7][1]
end
if _p <= 246 then
if not _r[5] then
_p = 256
end
end
if _p <= 247 then
_r[5] = _u[11][1]
end
if _p <= 248 then
if _r[5] then
_p = 256
end
end
if _p <= 249 then
_r[5] = true
end
if _p <= 250 then
_u[11][1] = _r[5]
end
if _p <= 251 then
_r[5] = _u[12][1]
end
if _p <= 252 then
_r[6] = _u[8][1]
end
if _p <= 253 then
_r[7] = _u[13][1]
end
if _p <= 254 then
_r[5](_r[6], _r[7])
_t = 20
end
if _p <= 256 then
_r[4] = _u[1][1]
end
if _p <= 257 then
_r[4] = _r[4]["ModelShake"]
end
if _p <= 259 then
_r[3] = (_r[4] * _r[1])
end
if _p <= 260 then
_r[4] = CFrame["new"]
end
if _p <= 262 then
_r[8] = math["random"]
end
if _p <= 264 then
_r[8] = _r[8]()
_t = 20
end
if _p <= 266 then
_r[7] = (_r[8] - 0.5)
end
if _p <= 267 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 268 then
_r[5] = (_r[6] * _r[3])
end
if _p <= 269 then
_r[6] = 0
end
if _p <= 270 then
_r[10] = math["random"]
end
if _p <= 272 then
_r[10] = _r[10]()
_t = 20
end
if _p <= 274 then
_r[9] = (_r[10] - 0.5)
end
if _p <= 275 then
_r[8] = (_r[9] * 2.0)
end
if _p <= 276 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 277 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 279 then
_u[14][1] = _r[4]
end
if _p <= 280 then
_r[4] = _u[15][1]
end
if _p <= 281 then
_r[5] = nil
end
if _p <= 282 then
_r[6] = nil
end
if _p <= 283 then
for _v51, _v52 in _r[4], _r[5], _r[6] do
_p = 284
_r[7] = _v51
_r[8] = _v52
_r[6] = _v51
if _p <= 284 then
_r[9] = _r[8]["Started"]
end
if _p <= 286 then
if _r[9] then
_p = 337
end
end
if _p <= 287 then
_r[10] = _u[1][1]
end
if _p <= 288 then
_r[10] = _r[10]["ChargeTime"]
end
if _p <= 290 then
_r[11] = _r[8]["At"]
end
if _p <= 292 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 293 then
if not (_r[9] <= _r[0]) then
_p = 337
end
end
if _p <= 295 then
_r[9] = true
end
if _p <= 296 then
_r[8]["Started"] = _r[9]
end
if _p <= 298 then
_r[10] = _u[16][1]
end
if _p <= 299 then
_r[12] = _r[8]["Sound"]
end
if _p <= 301 then
if _r[12] then
_p = 304
end
end
if _p <= 302 then
_r[11] = nil
end
if _p <= 303 then
_p = 332
end
if _p <= 304 then
_r[14] = _r[12]
_r[13] = _r[14]:Clone()
_t = 20
end
if _p <= 308 then
_r[3] = _r[13]
end
if _p <= 309 then
_r[13] = _u[17][1]
end
if _p <= 310 then
_r[3]["Parent"] = _r[13]
end
if _p <= 312 then
_r[14] = _r[3]
_r[14]:Play()
_t = 20
end
if _p <= 316 then
_r[13] = _u[18][1]
end
if _p <= 317 then
_r[15] = _r[3]
end
if _p <= 318 then
_r[18] = _r[3]["TimeLength"]
end
if _p <= 320 then
end
if _p <= 322 then
_r[19] = 7.0
end
if _p <= 323 then
_r[17] = math["max"]
end
if _p <= 325 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 326 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 327 then
_r[14] = _r[13]
_r[14]:AddItem(_r[15], _r[16])
_t = 20
end
if _p <= 331 then
_r[11] = _r[3]
end
if _p <= 332 then
end
if _p <= 334 then
_r[9] = table["insert"]
end
if _p <= 336 then
_r[9](_r[10], _r[11])
_t = 20
end
end
end
if _p <= 339 then
_r[4] = _u[19][1]
end
if _p <= 340 then
_r[5] = nil
end
if _p <= 341 then
_r[6] = nil
end
if _p <= 342 then
for _v55, _v56 in _r[4], _r[5], _r[6] do
_p = 343
_r[7] = _v55
_r[8] = _v56
_r[6] = _v55
if _p <= 343 then
_r[9] = _r[8]["Started"]
end
if _p <= 345 then
if _r[9] then
_p = 406
end
end
if _p <= 346 then
_r[10] = _u[1][1]
end
if _p <= 347 then
_r[10] = _r[10]["ChargeTime"]
end
if _p <= 349 then
_r[11] = _r[8]["At"]
end
if _p <= 351 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 352 then
if not (_r[9] <= _r[0]) then
_p = 406
end
end
if _p <= 354 then
_r[9] = true
end
if _p <= 355 then
_r[8]["Started"] = _r[9]
end
if _p <= 357 then
_r[9] = _u[20][1]
end
if _p <= 358 then
_r[11] = _r[8]["Sound"]
end
if _p <= 360 then
if _r[11] then
_p = 363
end
end
if _p <= 361 then
_r[10] = nil
end
if _p <= 362 then
_p = 391
end
if _p <= 363 then
_r[13] = _r[11]
_r[12] = _r[13]:Clone()
_t = 20
end
if _p <= 367 then
_r[1] = _r[12]
end
if _p <= 368 then
_r[12] = _u[17][1]
end
if _p <= 369 then
_r[1]["Parent"] = _r[12]
end
if _p <= 371 then
_r[13] = _r[1]
_r[13]:Play()
_t = 20
end
if _p <= 375 then
_r[12] = _u[18][1]
end
if _p <= 376 then
_r[14] = _r[1]
end
if _p <= 377 then
_r[17] = _r[1]["TimeLength"]
end
if _p <= 379 then
end
if _p <= 381 then
_r[18] = 7.0
end
if _p <= 382 then
_r[16] = math["max"]
end
if _p <= 384 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 385 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 386 then
_r[13] = _r[12]
_r[13]:AddItem(_r[14], _r[15])
_t = 20
end
if _p <= 390 then
_r[10] = _r[1]
end
if _p <= 391 then
_r[11] = _r[9]["Tails"]
end
if _p <= 393 then
if _r[11] then
_p = 398
end
end
if _p <= 394 then
_r[11] = {}
end
if _p <= 396 then
_r[9]["Tails"] = _r[11]
end
if _p <= 398 then
_r[12] = _r[9]["Tails"]
end
if _p <= 400 then
end
if _p <= 402 then
_r[13] = _r[10]
end
if _p <= 403 then
_r[11] = table["insert"]
end
if _p <= 405 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 408 then
return
end
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[8]}
_c[2] = {_r[32]}
_c[3] = {_r[29]}
_c[4] = {_r[28]}
_c[5] = {_r[31]}
_c[6] = _s[37]
_c[7] = _s[35]
_c[8] = {_r[15]}
_c[9] = _u[9]
_c[10] = {_r[17]}
_c[11] = _s[36]
_c[12] = _u[12]
_c[13] = {_r[9]}
_c[14] = _s[22]
_c[15] = {_r[34]}
_c[16] = {_r[27]}
_c[17] = _u[24]
_c[18] = _u[25]
_c[19] = {_r[13]}
_c[20] = {_r[2]}
end
end
if _p <= 1277 then
end
if _p <= 1278 then
end
if _p <= 1279 then
end
if _p <= 1280 then
end
if _p <= 1281 then
end
if _p <= 1282 then
end
if _p <= 1283 then
end
if _p <= 1284 then
end
if _p <= 1285 then
end
if _p <= 1286 then
end
if _p <= 1287 then
end
if _p <= 1288 then
end
if _p <= 1289 then
end
if _p <= 1290 then
end
if _p <= 1291 then
end
if _p <= 1292 then
end
if _p <= 1293 then
end
if _p <= 1294 then
end
if _p <= 1295 then
end
if _p <= 1296 then
end
if _p <= 1297 then
end
if _p <= 1298 then
_r[40] = _r[39]
_r[39] = _r[40]:Connect(_r[41])
_t = 57
end
if _p <= 1302 then
_r[2]["ChargeConn"] = _r[39]
end
if _p <= 1304 then
_r[40] = _u[26][1]
end
if _p <= 1305 then
_r[41] = _r[8]["ChargeTime"]
end
if _p <= 1307 then
_r[40] = _r[40](_r[41])
_t = 57
end
if _p <= 1309 then
_r[42] = _r[39]
_r[42]:Disconnect()
_t = 57
end
if _p <= 1313 then
_s[22][1] = CFrame["identity"]
end
if _p <= 1315 then
if not _r[40] then
_p = 1326
end
end
if _p <= 1316 then
_r[41] = _r[27]
end
if _p <= 1317 then
_r[42] = nil
end
if _p <= 1318 then
_r[43] = nil
end
if _p <= 1319 then
for _v9, _v10 in _r[41], _r[42], _r[43] do
_p = 1320
_r[44] = _v9
_r[45] = _v10
_r[43] = _v9
if _p <= 1320 then
_r[47] = _r[45]
_r[47]:Stop()
_t = 57
end
end
end
if _p <= 1326 then
_r[41] = _u[22][1]
end
if _p <= 1327 then
_r[42] = _r[26]
end
if _p <= 1328 then
_r[43] = false
end
if _p <= 1329 then
_r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1331 then
_r[41] = _u[22][1]
end
if _p <= 1332 then
_r[44] = "Charge"
end
if _p <= 1333 then
_r[43] = _r[26]
_r[42] = _r[43]:FindFirstChild(_r[44])
_t = 57
end
if _p <= 1337 then
_r[43] = false
end
if _p <= 1338 then
_r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1340 then
_r[41] = _u[22][1]
end
if _p <= 1341 then
_r[44] = "floor"
end
if _p <= 1342 then
_r[43] = _r[26]
_r[42] = _r[43]:FindFirstChild(_r[44])
_t = 57
end
if _p <= 1346 then
_r[43] = false
end
if _p <= 1347 then
_r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1349 then
_r[40] = Instance["new"]
end
if _p <= 1351 then
_r[41] = "ScreenGui"
end
if _p <= 1352 then
_r[40] = _r[40](_r[41])
_t = 57
end
if _p <= 1354 then
_r[41] = "EvolveFlash"
end
if _p <= 1355 then
_r[40]["Name"] = _r[41]
end
if _p <= 1357 then
_r[41] = true
end
if _p <= 1358 then
_r[40]["IgnoreGuiInset"] = _r[41]
end
if _p <= 1360 then
_r[41] = 1000
end
if _p <= 1361 then
_r[40]["DisplayOrder"] = _r[41]
end
if _p <= 1363 then
_r[41] = false
end
if _p <= 1364 then
_r[40]["ResetOnSpawn"] = _r[41]
end
if _p <= 1366 then
_r[41] = Instance["new"]
end
if _p <= 1368 then
_r[42] = "Frame"
end
if _p <= 1369 then
_r[41] = _r[41](_r[42])
_t = 57
end
if _p <= 1371 then
_r[39] = _r[41]
end
if _p <= 1372 then
_r[41] = UDim2["fromScale"]
end
if _p <= 1374 then
_r[42] = 1
end
if _p <= 1375 then
_r[43] = 1
end
if _p <= 1376 then
_r[41] = _r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1378 then
_r[39]["Size"] = _r[41]
end
if _p <= 1380 then
_r[41] = Color3["new"]
end
if _p <= 1382 then
_r[42] = 1
end
if _p <= 1383 then
_r[43] = 1
end
if _p <= 1384 then
_r[44] = 1
end
if _p <= 1385 then
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 57
end
if _p <= 1387 then
_r[39]["BackgroundColor3"] = _r[41]
end
if _p <= 1389 then
_r[41] = 1
end
if _p <= 1390 then
_r[39]["BackgroundTransparency"] = _r[41]
end
if _p <= 1392 then
_r[41] = 0
end
if _p <= 1393 then
_r[39]["BorderSizePixel"] = _r[41]
end
if _p <= 1395 then
_r[39]["Parent"] = _r[40]
end
if _p <= 1397 then
_r[41] = _u[7][1]
end
if _p <= 1398 then
_r[40]["Parent"] = _r[41]
end
if _p <= 1400 then
_r[2]["FlashGui"] = _r[40]
end
if _p <= 1402 then
_r[41] = _u[23][1]
end
if _p <= 1403 then
_r[43] = _r[39]
end
if _p <= 1404 then
_r[44] = TweenInfo["new"]
end
if _p <= 1406 then
_r[45] = _r[8]["FlashIn"]
end
if _p <= 1408 then
_r[44] = _r[44](_r[45])
_t = 57
end
if _p <= 1410 then
_r[45] = {["BackgroundTransparency"] = 0.0}
end
if _p <= 1411 then
_r[42] = _r[41]
_r[41] = _r[42]:Create(_r[43], _r[44], _r[45])
_t = 57
end
if _p <= 1415 then
_r[42] = _r[41]
_r[42]:Play()
_t = 57
end
if _p <= 1419 then
_r[41] = task["wait"]
end
if _p <= 1421 then
_r[42] = _r[8]["FlashIn"]
end
if _p <= 1423 then
_r[41](_r[42])
_t = 57
end
if _p <= 1425 then
_r[41] = _r[13]
end
if _p <= 1426 then
_r[42] = nil
end
if _p <= 1427 then
_r[43] = nil
end
if _p <= 1428 then
for _v17, _v18 in _r[41], _r[42], _r[43] do
_p = 1429
_r[44] = _v17
_r[45] = _v18
_r[43] = _v17
if _p <= 1429 then
_r[46] = _r[45]["Started"]
end
if _p <= 1431 then
if _r[46] then
_p = 1497
end
end
if _p <= 1432 then
_r[46] = true
end
if _p <= 1433 then
_r[45]["Started"] = _r[46]
end
if _p <= 1435 then
_r[47] = _r[45]["Sound"]
end
if _p <= 1437 then
_r[50] = _r[45]["At"]
end
if _p <= 1439 then
_r[49] = (_r[50] - 0.02)
end
if _p <= 1440 then
end
if _p <= 1442 then
_r[50] = 0.0
end
if _p <= 1443 then
_r[48] = math["max"]
end
if _p <= 1445 then
_r[48] = _r[48](_r[49], _r[50])
_t = 57
end
if _p <= 1446 then
if _r[47] then
_p = 1449
end
end
if _p <= 1447 then
_r[46] = nil
end
if _p <= 1448 then
_p = 1482
end
if _p <= 1449 then
_r[50] = _r[47]
_r[49] = _r[50]:Clone()
_t = 57
end
if _p <= 1453 then
_r[50] = _u[24][1]
end
if _p <= 1454 then
_r[49]["Parent"] = _r[50]
end
if _p <= 1456 then
if not _r[48] then
_p = 1462
end
end
if _p <= 1457 then
_r[50] = 0
end
if _p <= 1458 then
if not (_r[50] < _r[48]) then
_p = 1462
end
end
if _p <= 1460 then
_r[49]["TimePosition"] = _r[48]
end
if _p <= 1462 then
_r[51] = _r[49]
_r[51]:Play()
_t = 57
end
if _p <= 1466 then
_r[50] = _u[25][1]
end
if _p <= 1467 then
_r[52] = _r[49]
end
if _p <= 1468 then
_r[55] = _r[49]["TimeLength"]
end
if _p <= 1470 then
end
if _p <= 1472 then
_r[56] = 7.0
end
if _p <= 1473 then
_r[54] = math["max"]
end
if _p <= 1475 then
_r[54] = _r[54](_r[55], _r[56])
_t = 57
end
if _p <= 1476 then
_r[53] = (_r[54] + 1.0)
end
if _p <= 1477 then
_r[51] = _r[50]
_r[51]:AddItem(_r[52], _r[53])
_t = 57
end
if _p <= 1481 then
_r[46] = _r[49]
end
if _p <= 1482 then
_r[47] = _r[2]["Tails"]
end
if _p <= 1484 then
if _r[47] then
_p = 1489
end
end
if _p <= 1485 then
_r[47] = {}
end
if _p <= 1487 then
_r[2]["Tails"] = _r[47]
end
if _p <= 1489 then
_r[48] = _r[2]["Tails"]
end
if _p <= 1491 then
end
if _p <= 1493 then
_r[49] = _r[46]
end
if _p <= 1494 then
_r[47] = table["insert"]
end
if _p <= 1496 then
_r[47](_r[48], _r[49])
_t = 57
end
end
end
if _p <= 1499 then
_r[42] = _r[17]
_r[42]:Destroy()
_t = 57
end
if _p <= 1503 then
_r[43] = (_r[18] * _r[19])
end
if _p <= 1504 then
_r[42] = _r[15]
_r[42]:PivotTo(_r[43])
_t = 57
end
if _p <= 1508 then
_r[41] = _u[9][1]
end
if _p <= 1509 then
_r[15]["Parent"] = _r[41]
end
if _p <= 1511 then
_r[2]["SceneModel"] = _r[15]
end
if _p <= 1513 then
_r[41] = nil
end
if _p <= 1514 then
_r[2]["PendingModel"] = _r[41]
end
if _p <= 1516 then
if _s[36][1] then
_p = 1522
end
end
if _p <= 1517 then
_r[41] = _u[12][1]
end
if _p <= 1518 then
_r[42] = _r[15]
end
if _p <= 1519 then
_r[43] = _r[9]
end
if _p <= 1520 then
_r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1522 then
_r[41] = 0
end
if _p <= 1523 then
_r[42] = 0
end
if _p <= 1524 then
_r[33]["FillTransparency"] = _r[41]
end
if _p <= 1526 then
_r[33]["OutlineTransparency"] = _r[42]
end
if _p <= 1528 then
_r[41] = {}
end
if _p <= 1530 then
_r[44] = "Burst"
end
if _p <= 1531 then
_r[45] = "BurstFloor"
end
if _p <= 1532 then
_r[41][1] = _r[44]
_r[41][2] = _r[45]
end
if _p <= 1534 then
_r[42] = nil
end
if _p <= 1535 then
_r[43] = nil
end
if _p <= 1536 then
for _v21, _v22 in _r[41], _r[42], _r[43] do
_p = 1537
_r[44] = _v21
_r[45] = _v22
_r[43] = _v21
if _p <= 1537 then
_r[48] = _r[45]
end
if _p <= 1538 then
_r[47] = _r[26]
_r[46] = _r[47]:FindFirstChild(_r[48])
_t = 57
end
if _p <= 1542 then
if not _r[46] then
_p = 1548
end
end
if _p <= 1543 then
_r[47] = _u[27][1]
end
if _p <= 1544 then
_r[48] = _r[2]
end
if _p <= 1545 then
_r[49] = _r[46]
end
if _p <= 1546 then
_r[47](_r[48], _r[49])
_t = 57
end
end
end
if _p <= 1550 then
_r[41] = _r[14]
end
if _p <= 1551 then
if not _r[41] then
_p = 1560
end
end
if _p <= 1552 then
_r[44] = "AccentAt"
end
if _p <= 1553 then
_r[43] = _r[14]
_wr(42, _r[43]:GetAttribute(_r[44]))
end
if _p <= 1556 then
end
if _p <= 1557 then
_r[41] = tonumber
end
if _p <= 1559 then
_r[41] = _r[41](_rd(42))
_t = 57
end
if _p <= 1560 then
if not _r[41] then
_p = 1585
end
end
if _p <= 1561 then
_r[42] = task["delay"]
end
if _p <= 1563 then
_r[43] = _r[41]
end
if _p <= 1564 then
do
local _c = {}
_r[44] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = {}
end
if _p <= 7 then
_r[3] = "Accent"
end
if _p <= 8 then
_r[4] = "AccentFloor"
end
if _p <= 9 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
for _v13, _v14 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v13
_r[4] = _v14
_r[2] = _v13
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[4]
end
if _p <= 16 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 20 then
if not _r[5] then
_p = 26
end
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[7] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[5]
end
if _p <= 24 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = _u[27]
_c[2] = {_r[2]}
end
end
if _p <= 1565 then
end
if _p <= 1566 then
end
if _p <= 1567 then
end
if _p <= 1568 then
_r[42] = _r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1570 then
_r[43] = _r[2]["Threads"]
end
if _p <= 1572 then
if _r[43] then
_p = 1577
end
end
if _p <= 1573 then
_r[43] = {}
end
if _p <= 1575 then
_r[2]["Threads"] = _r[43]
end
if _p <= 1577 then
_r[44] = _r[2]["Threads"]
end
if _p <= 1579 then
end
if _p <= 1581 then
_r[45] = _r[42]
end
if _p <= 1582 then
_r[43] = table["insert"]
end
if _p <= 1584 then
_r[43](_r[44], _r[45])
_t = 57
end
if _p <= 1585 then
_r[42] = _r[8]["FlashBrightness"]
end
if _p <= 1587 then
_r[43] = 0.1
end
if _p <= 1588 then
_r[44] = 0.15
end
if _p <= 1589 then
_r[30]["Brightness"] = _r[42]
end
if _p <= 1591 then
_r[30]["Contrast"] = _r[43]
end
if _p <= 1593 then
_r[30]["Saturation"] = _r[44]
end
if _p <= 1595 then
_r[42] = _u[23][1]
end
if _p <= 1596 then
_r[44] = _r[30]
end
if _p <= 1597 then
_r[45] = TweenInfo["new"]
end
if _p <= 1599 then
_r[46] = _r[8]["BrightnessBack"]
end
if _p <= 1601 then
_r[47] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1603 then
_r[45] = _r[45](_r[46], _r[47])
_t = 57
end
if _p <= 1605 then
_r[46] = {["Brightness"] = 0.0, ["Contrast"] = 0.0, ["Saturation"] = 0.0}
end
if _p <= 1606 then
_r[43] = _r[42]
_r[42] = _r[43]:Create(_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1610 then
_r[43] = _r[42]
_r[43]:Play()
_t = 57
end
if _p <= 1614 then
_r[42] = _r[8]["Pillar"]
end
if _p <= 1616 then
_r[42] = _r[42]["BurstWidth"]
end
if _p <= 1618 then
_r[44] = _r[8]["Pillar"]
end
if _p <= 1620 then
_r[44] = _r[44]["BurstWidth"]
end
if _p <= 1622 then
_r[43] = (_r[44] * 0.7)
end
if _p <= 1623 then
_r[31]["Width0"] = _r[42]
end
if _p <= 1625 then
_r[31]["Width1"] = _r[43]
end
if _p <= 1627 then
_r[42] = _u[23][1]
end
if _p <= 1628 then
_r[44] = _r[31]
end
if _p <= 1629 then
_r[45] = TweenInfo["new"]
end
if _p <= 1631 then
_r[46] = _r[8]["Pillar"]
end
if _p <= 1633 then
_r[46] = _r[46]["ShrinkTime"]
end
if _p <= 1635 then
_r[47] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1637 then
_r[48] = Enum["EasingDirection"]["In"]
end
if _p <= 1639 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 57
end
if _p <= 1641 then
_r[46] = {["Width0"] = 0.0, ["Width1"] = 0.0}
end
if _p <= 1642 then
_r[43] = _r[42]
_r[42] = _r[43]:Create(_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1646 then
_r[43] = _r[42]
_r[43]:Play()
_t = 57
end
if _p <= 1650 then
_r[42] = CFrame["lookAt"]
end
if _p <= 1652 then
_r[45] = 0
end
if _p <= 1653 then
_r[46] = _r[8]["BurstCam"]
end
if _p <= 1655 then
_r[46] = _r[46]["Height"]
end
if _p <= 1657 then
_r[47] = _r[8]["BurstCam"]
end
if _p <= 1659 then
_r[47] = _r[47]["Distance"]
end
if _p <= 1661 then
end
if _p <= 1662 then
_r[44] = Vector3["new"]
end
if _p <= 1664 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 57
end
if _p <= 1665 then
_r[43] = (_r[25] + _r[44])
end
if _p <= 1666 then
_r[44] = _r[25]
end
if _p <= 1667 then
_r[42] = _r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1669 then
_r[32]["CFrame"] = _r[42]
end
if _p <= 1671 then
_r[42] = _r[8]["BurstCam"]
end
if _p <= 1673 then
_r[42] = _r[42]["FOV"]
end
if _p <= 1675 then
_r[32]["FieldOfView"] = _r[42]
end
if _p <= 1677 then
_r[41] = _u[28][1]
end
if _p <= 1678 then
_r[42] = _r[8]["BurstShake"]
end
if _p <= 1680 then
_r[42] = _r[42]["Duration"]
end
if _p <= 1682 then
_r[43] = _r[8]["BurstShake"]
end
if _p <= 1684 then
_r[43] = _r[43]["Strength"]
end
if _p <= 1686 then
_r[41] = _r[41](_r[42], _r[43])
_t = 57
end
if _p <= 1688 then
_r[2]["StopShake"] = _r[41]
end
if _p <= 1690 then
_r[42] = task["wait"]
end
if _p <= 1692 then
_r[43] = _r[8]["FlashHold"]
end
if _p <= 1694 then
_r[42](_r[43])
_t = 57
end
if _p <= 1696 then
_r[42] = _u[23][1]
end
if _p <= 1697 then
_r[44] = _r[39]
end
if _p <= 1698 then
_r[45] = TweenInfo["new"]
end
if _p <= 1700 then
_r[46] = _r[8]["FlashOut"]
end
if _p <= 1702 then
_r[47] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1704 then
_r[48] = Enum["EasingDirection"]["Out"]
end
if _p <= 1706 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 57
end
if _p <= 1708 then
_r[46] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 1709 then
_r[43] = _r[42]
_r[42] = _r[43]:Create(_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1713 then
_r[43] = _r[42]
_r[43]:Play()
_t = 57
end
if _p <= 1717 then
_r[42] = _u[25][1]
end
if _p <= 1718 then
_r[44] = _r[40]
end
if _p <= 1719 then
_r[46] = _r[8]["FlashOut"]
end
if _p <= 1721 then
_r[45] = (_r[46] + 0.2)
end
if _p <= 1722 then
_r[43] = _r[42]
_r[43]:AddItem(_r[44], _r[45])
_t = 57
end
if _p <= 1726 then
_r[42] = _u[23][1]
end
if _p <= 1727 then
_r[44] = _r[33]
end
if _p <= 1728 then
_r[45] = TweenInfo["new"]
end
if _p <= 1730 then
_r[46] = _r[8]["RevealTime"]
end
if _p <= 1732 then
_r[47] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1734 then
_r[48] = Enum["EasingDirection"]["In"]
end
if _p <= 1736 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 57
end
if _p <= 1738 then
_r[46] = {["FillTransparency"] = 1.0, ["OutlineTransparency"] = 1.0}
end
if _p <= 1739 then
_r[43] = _r[42]
_r[42] = _r[43]:Create(_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1743 then
_r[43] = _r[42]
_r[43]:Play()
_t = 57
end
if _p <= 1747 then
_r[42] = _u[25][1]
end
if _p <= 1748 then
_r[44] = _r[33]
end
if _p <= 1749 then
_r[46] = _r[8]["RevealTime"]
end
if _p <= 1751 then
_r[45] = (_r[46] + 0.1)
end
if _p <= 1752 then
_r[43] = _r[42]
_r[43]:AddItem(_r[44], _r[45])
_t = 57
end
if _p <= 1756 then
_r[42] = _u[22][1]
end
if _p <= 1757 then
_r[45] = "Aura"
end
if _p <= 1758 then
_r[44] = _r[26]
_r[43] = _r[44]:FindFirstChild(_r[45])
_t = 57
end
if _p <= 1762 then
_r[44] = true
end
if _p <= 1763 then
_r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1765 then
_r[42] = _u[22][1]
end
if _p <= 1766 then
_r[45] = "AuraFloor"
end
if _p <= 1767 then
_r[44] = _r[26]
_r[43] = _r[44]:FindFirstChild(_r[45])
_t = 57
end
if _p <= 1771 then
_r[44] = true
end
if _p <= 1772 then
_r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1774 then
_r[42] = _u[26][1]
end
if _p <= 1775 then
_r[43] = _r[8]["BurstShake"]
end
if _p <= 1777 then
_r[43] = _r[43]["Duration"]
end
if _p <= 1779 then
_r[42] = _r[42](_r[43])
_t = 57
end
if _p <= 1781 then
if not _r[42] then
_p = 1785
end
end
if _p <= 1782 then
_r[42] = _r[41]
end
if _p <= 1783 then
_r[42]()
_t = 57
end
if _p <= 1785 then
_r[42] = _r[41]
end
if _p <= 1786 then
_r[42]()
_t = 57
end
if _p <= 1788 then
_r[42] = TweenInfo["new"]
end
if _p <= 1790 then
_r[43] = _r[8]["SettleTime"]
end
if _p <= 1792 then
_r[44] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1794 then
_r[45] = Enum["EasingDirection"]["Out"]
end
if _p <= 1796 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 57
end
if _p <= 1798 then
_r[43] = {["CFrame"] = 0, ["FieldOfView"] = 70.0}
end
if _p <= 1799 then
_r[44] = _u[29][1]
end
if _p <= 1800 then
_r[44] = _r[44]["CFrame"]
end
if _p <= 1802 then
_r[43]["CFrame"] = _r[44]
end
if _p <= 1804 then
_r[44] = _u[23][1]
end
if _p <= 1805 then
_r[46] = _r[32]
end
if _p <= 1806 then
_r[47] = _r[42]
end
if _p <= 1807 then
_r[48] = _r[43]
end
if _p <= 1808 then
_r[45] = _r[44]
_r[44] = _r[45]:Create(_r[46], _r[47], _r[48])
_t = 57
end
if _p <= 1812 then
_r[41] = _r[44]
end
if _p <= 1813 then
_r[44] = _r[2]["Tweens"]
end
if _p <= 1815 then
if _r[44] then
_p = 1820
end
end
if _p <= 1816 then
_r[44] = {}
end
if _p <= 1818 then
_r[2]["Tweens"] = _r[44]
end
if _p <= 1820 then
_r[45] = _r[2]["Tweens"]
end
if _p <= 1822 then
end
if _p <= 1824 then
_r[46] = _r[41]
end
if _p <= 1825 then
_r[44] = table["insert"]
end
if _p <= 1827 then
_r[44](_r[45], _r[46])
_t = 57
end
if _p <= 1828 then
_r[45] = _r[41]
_r[45]:Play()
_t = 57
end
if _p <= 1832 then
_r[42] = _u[26][1]
end
if _p <= 1833 then
_r[43] = _r[8]["SettleTime"]
end
if _p <= 1835 then
_r[42] = _r[42](_r[43])
_t = 57
end
if _p <= 1837 then
if not _r[42] then
_p = 1850
end
end
if _p <= 1838 then
_r[43] = _r[41]
_r[43]:Cancel()
_t = 57
end
if _p <= 1842 then
_r[42] = _u[29][1]
end
if _p <= 1843 then
_r[42] = _r[42]["CFrame"]
end
if _p <= 1845 then
_r[32]["CFrame"] = _r[42]
end
if _p <= 1847 then
_r[42] = 70
end
if _p <= 1848 then
_r[32]["FieldOfView"] = _r[42]
end
if _p <= 1850 then
_r[41] = _r[8]["Billboards"]
end
if _p <= 1852 then
_r[42] = _u[30][1]
end
if _p <= 1853 then
_r[43] = _r[8]["TitleText"]
end
if _p <= 1855 then
_r[42]["Text"] = _r[43]
end
if _p <= 1857 then
_r[42] = _u[31][1]
end
if _p <= 1858 then
_r[43] = false
end
if _p <= 1859 then
_r[42]["Visible"] = _r[43]
end
if _p <= 1861 then
_r[42] = _u[32][1]
end
if _p <= 1862 then
_r[44] = _u[33][1]
end
if _p <= 1863 then
_r[45] = _r[1]
end
if _p <= 1864 then
_r[44] = _r[44](_r[45])
_t = 57
end
if _p <= 1866 then
_r[45] = " -> "
end
if _p <= 1867 then
_r[46] = _u[33][1]
end
if _p <= 1868 then
_r[47] = _r[9]
end
if _p <= 1869 then
_r[46] = _r[46](_r[47])
_t = 57
end
if _p <= 1871 then
_r[43] = (_r[44] .. _r[45] .. _r[46])
end
if _p <= 1872 then
_r[42]["Text"] = _r[43]
end
if _p <= 1874 then
_r[42] = _u[30][1]
end
if _p <= 1875 then
_r[44] = "UIGradient"
end
if _p <= 1876 then
_r[43] = _r[42]
_r[42] = _r[43]:FindFirstChildOfClass(_r[44])
_t = 57
end
if _p <= 1880 then
_r[40] = _r[42]
end
if _p <= 1881 then
_r[42] = _u[32][1]
end
if _p <= 1882 then
_r[44] = "UIGradient"
end
if _p <= 1883 then
_r[43] = _r[42]
_r[42] = _r[43]:FindFirstChildOfClass(_r[44])
_t = 57
end
if _p <= 1887 then
_r[39] = _r[42]
end
if _p <= 1888 then
_r[42] = {}
end
if _p <= 1890 then
_r[2]["SavedGradients"] = _r[42]
end
if _p <= 1892 then
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["SavedGradients"]
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = _r[0]["Color"]
end
if _p <= 10 then
_r[7] = _r[0]["Rotation"]
end
if _p <= 12 then
_r[8] = _r[0]["Offset"]
end
if _p <= 14 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = table["insert"]
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v47, _v48 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v47
_r[7] = _v48
_r[5] = _v47
if _p <= 27 then
_r[9] = _r[2]
end
if _p <= 28 then
_r[10] = ColorSequenceKeypoint["new"]
end
if _p <= 30 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 31 then
_r[14] = (#_r[1])
end
if _p <= 32 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 33 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 34 then
_r[12] = _r[7]
end
if _p <= 35 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = table["insert"]
end
if _p <= 39 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 42 then
_r[3] = ColorSequence["new"]
end
if _p <= 44 then
_r[4] = _r[2]
end
if _p <= 45 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 47 then
_r[0]["Color"] = _r[3]
end
if _p <= 49 then
_r[3] = 0
end
if _p <= 50 then
_r[0]["Rotation"] = _r[3]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 1893 then
end
if _p <= 1894 then
_r[42] = _r[33]
end
if _p <= 1895 then
_r[43] = _r[40]
end
if _p <= 1896 then
_r[44] = _r[41]["TitleGradient"]
end
if _p <= 1898 then
_r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1900 then
_r[42] = _r[33]
end
if _p <= 1901 then
_r[43] = _r[39]
end
if _p <= 1902 then
_r[44] = _r[41]["NameGradient"]
end
if _p <= 1904 then
_r[42](_r[43], _r[44])
_t = 57
end
if _p <= 1906 then
_r[42] = os["clock"]
end
if _p <= 1908 then
_r[42] = _r[42]()
_t = 57
end
if _p <= 1910 then
_r[33] = _r[42]
end
if _p <= 1911 then
_r[42] = _u[13][1]
end
if _p <= 1912 then
_r[42] = _r[42]["RenderStepped"]
end
if _p <= 1914 then
do
local _c = {}
_r[44] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[6] = os["clock"]
end
if _p <= 2 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["GradientSpeed"]
end
if _p <= 9 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 10 then
_r[3] = (_r[4] * 3.141592653589793)
end
if _p <= 11 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = math["sin"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]["GradientSway"]
end
if _p <= 19 then
_r[0] = (_r[1] * _r[2])
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not _r[1] then
_p = 31
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[2] = Vector2["new"]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 29 then
_r[1]["Offset"] = _r[2]
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
if not _r[1] then
_p = 42
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = Vector2["new"]
end
if _p <= 36 then
_r[3] = (-_r[0])
end
if _p <= 37 then
_r[4] = 0
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 40 then
_r[1]["Offset"] = _r[2]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[41]}
_c[2] = {_r[40]}
_c[3] = {_r[39]}
end
end
if _p <= 1915 then
end
if _p <= 1916 then
end
if _p <= 1917 then
end
if _p <= 1918 then
end
if _p <= 1919 then
_r[43] = _r[42]
_r[42] = _r[43]:Connect(_r[44])
_t = 57
end
if _p <= 1923 then
_r[2]["GradientConn"] = _r[42]
end
if _p <= 1925 then
_r[43] = _u[10][1]
end
if _p <= 1926 then
_r[44] = _u[34][1]
end
if _p <= 1927 then
_r[42] = _r[43][_r[44]]
end
if _p <= 1928 then
_r[44] = 0
end
if _p <= 1929 then
_r[45] = _r[41]["OffsetY"]
end
if _p <= 1931 then
_r[46] = 0
end
if _p <= 1932 then
end
if _p <= 1933 then
_r[43] = Vector3["new"]
end
if _p <= 1935 then
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1936 then
_r[30] = (_r[42] + _r[43])
end
if _p <= 1937 then
_r[43] = _u[10][1]
end
if _p <= 1938 then
_r[44] = _u[35][1]
end
if _p <= 1939 then
_r[42] = _r[43][_r[44]]
end
if _p <= 1940 then
_r[44] = 0
end
if _p <= 1941 then
_r[45] = _r[41]["OffsetY"]
end
if _p <= 1943 then
_r[46] = 0
end
if _p <= 1944 then
end
if _p <= 1945 then
_r[43] = Vector3["new"]
end
if _p <= 1947 then
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1948 then
_r[25] = (_r[42] + _r[43])
end
if _p <= 1949 then
_r[42] = _u[34][1]
end
if _p <= 1950 then
_r[45] = 0
end
if _p <= 1951 then
_r[46] = _r[41]["DropHeight"]
end
if _p <= 1953 then
_r[47] = 0
end
if _p <= 1954 then
end
if _p <= 1955 then
_r[44] = Vector3["new"]
end
if _p <= 1957 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 57
end
if _p <= 1958 then
_r[43] = (_r[30] + _r[44])
end
if _p <= 1959 then
_r[42]["Position"] = _r[43]
end
if _p <= 1961 then
_r[42] = _u[36][1]
end
if _p <= 1962 then
_r[43] = _u[36][1]
end
if _p <= 1963 then
_r[44] = true
end
if _p <= 1964 then
_r[45] = true
end
if _p <= 1965 then
_r[42]["AlwaysOnTop"] = _r[44]
end
if _p <= 1967 then
_r[43]["Enabled"] = _r[45]
end
if _p <= 1969 then
_r[42] = _u[4][1]
end
if _p <= 1970 then
_r[42] = _r[42]["PlaySfx"]
end
if _p <= 1972 then
_r[43] = _u[37][1]
end
if _p <= 1973 then
_r[44] = _u[24][1]
end
if _p <= 1974 then
_r[46] = _r[8]["PingPitch"]
end
if _p <= 1976 then
_r[45] = _r[46][1]
end
if _p <= 1977 then
_r[42](_r[43], _r[44], _r[45])
_t = 57
end
if _p <= 1979 then
_r[42] = _u[34][1]
end
if _p <= 1980 then
_r[43] = TweenInfo["new"]
end
if _p <= 1982 then
_r[44] = _r[41]["DropTime"]
end
if _p <= 1984 then
_r[45] = Enum["EasingStyle"]["Back"]
end
if _p <= 1986 then
_r[46] = Enum["EasingDirection"]["Out"]
end
if _p <= 1988 then
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 1990 then
_r[44] = {["Position"] = 0}
end
if _p <= 1991 then
_r[44]["Position"] = _r[30]
end
if _p <= 1993 then
_r[45] = _u[23][1]
end
if _p <= 1994 then
_r[47] = _r[42]
end
if _p <= 1995 then
_r[48] = _r[43]
end
if _p <= 1996 then
_r[49] = _r[44]
end
if _p <= 1997 then
_r[46] = _r[45]
_r[45] = _r[46]:Create(_r[47], _r[48], _r[49])
_t = 57
end
if _p <= 2001 then
_r[14] = _r[45]
end
if _p <= 2002 then
_r[45] = _r[2]["Tweens"]
end
if _p <= 2004 then
if _r[45] then
_p = 2009
end
end
if _p <= 2005 then
_r[45] = {}
end
if _p <= 2007 then
_r[2]["Tweens"] = _r[45]
end
if _p <= 2009 then
_r[46] = _r[2]["Tweens"]
end
if _p <= 2011 then
end
if _p <= 2013 then
_r[47] = _r[14]
end
if _p <= 2014 then
_r[45] = table["insert"]
end
if _p <= 2016 then
_r[45](_r[46], _r[47])
_t = 57
end
if _p <= 2017 then
_r[46] = _r[14]
_r[46]:Play()
_t = 57
end
if _p <= 2021 then
_r[42] = _u[26][1]
end
if _p <= 2022 then
_r[43] = _r[41]["DropTime"]
end
if _p <= 2024 then
_r[42] = _r[42](_r[43])
_t = 57
end
if _p <= 2026 then
_r[44] = _r[14]
_r[44]:Cancel()
_t = 57
end
if _p <= 2030 then
_r[43] = _u[34][1]
end
if _p <= 2031 then
_r[43]["Position"] = _r[30]
end
if _p <= 2033 then
_r[43] = _u[38][1]
end
if _p <= 2034 then
_r[45] = _r[8]["TitleParticles"]
end
if _p <= 2036 then
_r[48] = "TitleFx"
end
if _p <= 2037 then
_r[47] = _r[10]
_r[46] = _r[47]:GetAttribute(_r[48])
_t = 57
end
if _p <= 2041 then
if _r[46] then
_p = 2043
end
end
if _p <= 2042 then
_r[46] = "P4"
end
if _p <= 2043 then
_r[44] = _r[45][_r[46]]
end
if _p <= 2044 then
if _r[44] then
_p = 2049
end
end
if _p <= 2045 then
_r[44] = _r[8]["TitleParticles"]
end
if _p <= 2047 then
_r[44] = _r[44]["P4"]
end
if _p <= 2049 then
_r[43] = _r[43](_r[44])
_t = 57
end
if _p <= 2051 then
_r[30] = _r[43]
end
if _p <= 2052 then
if not _r[30] then
_p = 2126
end
end
if _p <= 2053 then
_r[2]["TitleFx2D"] = _r[30]
end
if _p <= 2055 then
_r[43] = _u[30][1]
end
if _p <= 2056 then
_r[43] = _r[43]["TextBounds"]
end
if _p <= 2058 then
_r[43] = _r[43]["X"]
end
if _p <= 2060 then
_r[44] = _u[30][1]
end
if _p <= 2061 then
_r[44] = _r[44]["AbsoluteSize"]
end
if _p <= 2063 then
_r[44] = _r[44]["X"]
end
if _p <= 2065 then
_r[45] = 0
end
if _p <= 2066 then
if not (_r[45] < _r[43]) then
_p = 2087
end
end
if _p <= 2068 then
_r[45] = 0
end
if _p <= 2069 then
if not (_r[45] < _r[44]) then
_p = 2087
end
end
if _p <= 2071 then
_r[45] = _r[30]["Area"]
end
if _p <= 2073 then
_r[46] = UDim2["fromScale"]
end
if _p <= 2075 then
_r[48] = (_r[43] / _r[44])
end
if _p <= 2076 then
_r[49] = 0.2
end
if _p <= 2077 then
_r[50] = 1
end
if _p <= 2078 then
end
if _p <= 2079 then
_r[47] = math["clamp"]
end
if _p <= 2081 then
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 57
end
if _p <= 2082 then
_r[48] = 1
end
if _p <= 2083 then
_r[46] = _r[46](_r[47], _r[48])
_t = 57
end
if _p <= 2085 then
_r[45]["Size"] = _r[46]
end
if _p <= 2087 then
_r[45] = _r[30]["Overlay"]
end
if _p <= 2089 then
_r[46] = true
end
if _p <= 2090 then
_r[45]["Enabled"] = _r[46]
end
if _p <= 2092 then
_r[45] = _r[30]["Emitters"]
end
if _p <= 2094 then
_r[46] = nil
end
if _p <= 2095 then
_r[47] = nil
end
if _p <= 2096 then
for _v37, _v38 in _r[45], _r[46], _r[47] do
_p = 2097
_r[48] = _v37
_r[49] = _v38
_r[47] = _v37
if _p <= 2097 then
_r[44] = _r[49]["Spec"]
end
if _p <= 2099 then
_r[50] = _r[44]["BurstRate"]
end
if _p <= 2101 then
if not _r[50] then
_p = 2124
end
end
if _p <= 2102 then
_r[50] = _r[49]["Emitter"]
end
if _p <= 2104 then
_r[52] = "EmissionRate"
end
if _p <= 2105 then
_r[53] = NumberRange["new"]
end
if _p <= 2107 then
_r[54] = _r[44]["BurstRate"]
end
if _p <= 2109 then
_r[55] = _r[44]["BurstRate"]
end
if _p <= 2111 then
_wr(53, _r[53](_r[54], _r[55]))
end
if _p <= 2112 then
_r[51] = _r[50]
_r[51]:SetAttribute(_rd(52))
_t = 57
end
if _p <= 2115 then
_r[50] = task["delay"]
end
if _p <= 2117 then
_r[51] = _r[41]["BurstTime"]
end
if _p <= 2119 then
do
local _c = {}
_r[52] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Emitter"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 22
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Emitter"]
end
if _p <= 9 then
_r[2] = "EmissionRate"
end
if _p <= 10 then
_r[3] = NumberRange["new"]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["Rate"]
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]["Rate"]
end
if _p <= 18 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 19 then
_r[1] = _r[0]
_r[1]:SetAttribute(_rd(2))
_t = 6
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[44]}
end
end
if _p <= 2120 then
end
if _p <= 2121 then
end
if _p <= 2122 then
_r[50](_r[51], _r[52])
_t = 57
end
end
end
if _p <= 2126 then
if _r[42] then
_p = 2132
end
end
if _p <= 2127 then
_r[43] = _u[26][1]
end
if _p <= 2128 then
_r[44] = _r[41]["PopDelay"]
end
if _p <= 2130 then
_r[43](_r[44])
_t = 57
end
if _p <= 2132 then
_r[42] = _u[39][1]
end
if _p <= 2133 then
_r[42] = _r[42]["Size"]
end
if _p <= 2135 then
_r[2]["SavedNameSize"] = _r[42]
end
if _p <= 2137 then
_r[43] = _u[35][1]
end
if _p <= 2138 then
_r[43]["Position"] = _r[25]
end
if _p <= 2140 then
_r[43] = _u[39][1]
end
if _p <= 2141 then
_r[44] = UDim2["new"]
end
if _p <= 2143 then
_r[45] = 0
end
if _p <= 2144 then
_r[46] = 0
end
if _p <= 2145 then
_r[47] = 0
end
if _p <= 2146 then
_r[48] = 0
end
if _p <= 2147 then
_r[44] = _r[44](_r[45], _r[46], _r[47], _r[48])
_t = 57
end
if _p <= 2149 then
_r[43]["Size"] = _r[44]
end
if _p <= 2151 then
_r[43] = _u[39][1]
end
if _p <= 2152 then
_r[44] = _u[39][1]
end
if _p <= 2153 then
_r[45] = true
end
if _p <= 2154 then
_r[46] = true
end
if _p <= 2155 then
_r[43]["AlwaysOnTop"] = _r[45]
end
if _p <= 2157 then
_r[44]["Enabled"] = _r[46]
end
if _p <= 2159 then
_r[43] = _u[4][1]
end
if _p <= 2160 then
_r[43] = _r[43]["PlaySfx"]
end
if _p <= 2162 then
_r[44] = _u[37][1]
end
if _p <= 2163 then
_r[45] = _u[24][1]
end
if _p <= 2164 then
_r[47] = _r[8]["PingPitch"]
end
if _p <= 2166 then
_r[46] = _r[47][2]
end
if _p <= 2167 then
_r[43](_r[44], _r[45], _r[46])
_t = 57
end
if _p <= 2169 then
_r[43] = _u[39][1]
end
if _p <= 2170 then
_r[44] = TweenInfo["new"]
end
if _p <= 2172 then
_r[45] = _r[41]["PopTime"]
end
if _p <= 2174 then
_r[46] = Enum["EasingStyle"]["Back"]
end
if _p <= 2176 then
_r[47] = Enum["EasingDirection"]["Out"]
end
if _p <= 2178 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 57
end
if _p <= 2180 then
_r[45] = {["Size"] = 0}
end
if _p <= 2181 then
_r[45]["Size"] = _r[42]
end
if _p <= 2183 then
_r[46] = _u[23][1]
end
if _p <= 2184 then
_r[48] = _r[43]
end
if _p <= 2185 then
_r[49] = _r[44]
end
if _p <= 2186 then
_r[50] = _r[45]
end
if _p <= 2187 then
_r[47] = _r[46]
_r[46] = _r[47]:Create(_r[48], _r[49], _r[50])
_t = 57
end
if _p <= 2191 then
_r[30] = _r[46]
end
if _p <= 2192 then
_r[46] = _r[2]["Tweens"]
end
if _p <= 2194 then
if _r[46] then
_p = 2199
end
end
if _p <= 2195 then
_r[46] = {}
end
if _p <= 2197 then
_r[2]["Tweens"] = _r[46]
end
if _p <= 2199 then
_r[47] = _r[2]["Tweens"]
end
if _p <= 2201 then
end
if _p <= 2203 then
_r[48] = _r[30]
end
if _p <= 2204 then
_r[46] = table["insert"]
end
if _p <= 2206 then
_r[46](_r[47], _r[48])
_t = 57
end
if _p <= 2207 then
_r[47] = _r[30]
_r[47]:Play()
_t = 57
end
if _p <= 2211 then
_r[43] = _u[26][1]
end
if _p <= 2212 then
_r[44] = _r[41]["PopTime"]
end
if _p <= 2214 then
_r[43] = _r[43](_r[44])
_t = 57
end
if _p <= 2216 then
if not _r[43] then
_p = 2224
end
end
if _p <= 2217 then
_r[44] = _r[30]
_r[44]:Cancel()
_t = 57
end
if _p <= 2221 then
_r[43] = _u[39][1]
end
if _p <= 2222 then
_r[43]["Size"] = _r[42]
end
if _p <= 2224 then
_r[43] = _u[26][1]
end
if _p <= 2225 then
_r[44] = 0.6
end
if _p <= 2226 then
_r[43] = _r[43](_r[44])
_t = 57
end
if _p <= 2228 then
if _r[43] then
_p = 2233
end
end
if _p <= 2229 then
_r[43] = _u[26][1]
end
if _p <= 2230 then
_r[44] = 0.4
end
if _p <= 2231 then
_r[43](_r[44])
_t = 57
end
if _p <= 2233 then
_r[43] = false
end
if _p <= 2234 then
_r[2]["ClickedAnywhere"] = _r[43]
end
if _p <= 2236 then
_r[43] = task["spawn"]
end
if _p <= 2238 then
do
local _c = {}
_r[44] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["ClickedAnywhere"]
end
if _p <= 3 then
if not (_r[0] == false) then
_p = 32
do break end
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["ChangeGuiTransparency"]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[0] = task["wait"]
end
if _p <= 15 then
_r[1] = 1
end
if _p <= 16 then
_r[0](_r[1])
_t = 4
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[0] = _r[0]["ChangeGuiTransparency"]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = 0
end
if _p <= 23 then
_r[3] = 1
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 26 then
_r[0] = task["wait"]
end
if _p <= 28 then
_r[1] = 1.2
end
if _p <= 29 then
_r[0](_r[1])
_t = 4
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = _u[15]
end
end
if _p <= 2239 then
end
if _p <= 2240 then
end
if _p <= 2241 then
end
if _p <= 2242 then
_r[43] = _r[43](_r[44])
_t = 57
end
if _p <= 2244 then
_r[44] = _r[2]["Threads"]
end
if _p <= 2246 then
if _r[44] then
_p = 2251
end
end
if _p <= 2247 then
_r[44] = {}
end
if _p <= 2249 then
_r[2]["Threads"] = _r[44]
end
if _p <= 2251 then
_r[45] = _r[2]["Threads"]
end
if _p <= 2253 then
end
if _p <= 2255 then
_r[46] = _r[43]
end
if _p <= 2256 then
_r[44] = table["insert"]
end
if _p <= 2258 then
_r[44](_r[45], _r[46])
_t = 57
end
if _p <= 2259 then
_r[43] = _u[40][1]
end
if _p <= 2260 then
_r[43]()
_t = 57
end
if _p <= 2262 then
_r[43] = true
end
if _p <= 2263 then
_r[2]["ClickedAnywhere"] = _r[43]
end
if _p <= 2265 then
_r[43] = _u[4][1]
end
if _p <= 2266 then
_r[43] = _r[43]["GuiTransition"]
end
if _p <= 2268 then
_r[44] = "In"
end
if _p <= 2269 then
_r[43](_r[44])
_t = 57
end
if _p <= 2271 then
_s[22] = {_s[22][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
end
if _p <= 2272 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[82]}
_c[2] = {_r[7]}
_c[3] = {_r[3]}
_c[4] = {_r[11]}
_c[5] = {_r[13]}
_c[6] = {_r[48]}
_c[7] = {_r[14]}
_c[8] = {_r[45]}
_c[9] = {_r[19]}
_c[10] = {_r[44]}
_c[11] = {_r[20]}
_c[12] = {_r[84]}
_c[13] = {_r[4]}
_c[14] = {_r[66]}
_c[15] = {_r[42]}
_c[16] = {_r[25]}
_c[17] = _s[68]
_c[18] = _s[69]
_c[19] = _s[70]
_c[20] = {_r[6]}
_c[21] = {_r[41]}
_c[22] = {_r[86]}
_c[23] = {_r[1]}
_c[24] = {_r[16]}
_c[25] = {_r[2]}
_c[26] = {_r[74]}
_c[27] = {_r[54]}
_c[28] = {_r[76]}
_c[29] = {_r[26]}
_c[30] = {_r[30]}
_c[31] = {_r[29]}
_c[32] = {_r[34]}
_c[33] = {_r[83]}
_c[34] = {_r[27]}
_c[35] = {_r[32]}
_c[36] = {_r[28]}
_c[37] = {_r[17]}
_c[38] = {_r[88]}
_c[39] = {_r[33]}
_c[40] = {_r[75]}
end
end
if _p <= 1220 then
end
if _p <= 1221 then
end
if _p <= 1222 then
end
if _p <= 1223 then
end
if _p <= 1224 then
end
if _p <= 1225 then
end
if _p <= 1226 then
end
if _p <= 1227 then
end
if _p <= 1228 then
end
if _p <= 1229 then
end
if _p <= 1230 then
end
if _p <= 1231 then
end
if _p <= 1232 then
end
if _p <= 1233 then
end
if _p <= 1234 then
end
if _p <= 1235 then
end
if _p <= 1236 then
end
if _p <= 1237 then
end
if _p <= 1238 then
end
if _p <= 1239 then
end
if _p <= 1240 then
end
if _p <= 1241 then
end
if _p <= 1242 then
end
if _p <= 1243 then
end
if _p <= 1244 then
end
if _p <= 1245 then
end
if _p <= 1246 then
end
if _p <= 1247 then
end
if _p <= 1248 then
end
if _p <= 1249 then
end
if _p <= 1250 then
end
if _p <= 1251 then
end
if _p <= 1252 then
end
if _p <= 1253 then
end
if _p <= 1254 then
end
if _p <= 1255 then
end
if _p <= 1256 then
end
if _p <= 1257 then
end
if _p <= 1258 then
end
if _p <= 1259 then
end
if _p <= 1260 then
end
if _p <= 1261 then
do
local _c = {}
_r[90] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = pcall
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_u[1][1] = _r[1]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0]["ClickedAnywhere"] = _r[1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
if not _r[1] then
_p = 20
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_u[2][1] = _r[1]
end
if _p <= 20 then
_r[1] = _r[0]["SpinningStarsConn"]
end
if _p <= 22 then
if not _r[1] then
_p = 29
end
end
if _p <= 23 then
_r[1] = _r[0]["SpinningStarsConn"]
end
if _p <= 25 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["DisableVfx"]
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
end
if _p <= 34 then
_r[1] = pcall
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_r[2] = _u[5][1]
end
if _p <= 39 then
_r[1]["Position"] = _r[2]
end
if _p <= 41 then
_r[2] = _u[3][1]
end
if _p <= 42 then
_r[2] = _r[2]["FreezePlayer"]
end
if _p <= 44 then
_r[3] = _u[6][1]
end
if _p <= 45 then
_r[4] = false
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 50 then
_r[1] = _u[3][1]
end
if _p <= 51 then
_r[1] = _r[1]["ResetCam"]
end
if _p <= 53 then
_r[1]()
_t = 12
end
if _p <= 55 then
_r[1] = workspace
end
if _p <= 57 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 59 then
_r[2] = 70
end
if _p <= 60 then
_r[1]["FieldOfView"] = _r[2]
end
if _p <= 62 then
_r[1] = _r[0]["BackgroundScene"]
end
if _p <= 64 then
if not _r[1] then
_p = 71
end
end
if _p <= 65 then
_r[1] = _r[0]["BackgroundScene"]
end
if _p <= 67 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 71 then
_r[1] = _r[0]["ChargeConn"]
end
if _p <= 73 then
if not _r[1] then
_p = 80
end
end
if _p <= 74 then
_r[1] = _r[0]["ChargeConn"]
end
if _p <= 76 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 80 then
_r[1] = _r[0]["StopShake"]
end
if _p <= 82 then
if not _r[1] then
_p = 89
end
end
if _p <= 83 then
_r[2] = _r[0]["StopShake"]
end
if _p <= 85 then
end
if _p <= 86 then
_r[1] = pcall
end
if _p <= 88 then
_r[1](_r[2])
_t = 12
end
if _p <= 89 then
_r[1] = _r[0]["EvolveHolder"]
end
if _p <= 91 then
if not _r[1] then
_p = 98
end
end
if _p <= 92 then
_r[1] = _r[0]["EvolveHolder"]
end
if _p <= 94 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 98 then
_r[1] = _r[0]["FlashGui"]
end
if _p <= 100 then
if not _r[1] then
_p = 107
end
end
if _p <= 101 then
_r[1] = _r[0]["FlashGui"]
end
if _p <= 103 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 107 then
_r[1] = _r[0]["EvolveGrade"]
end
if _p <= 109 then
if not _r[1] then
_p = 116
end
end
if _p <= 110 then
_r[1] = _r[0]["EvolveGrade"]
end
if _p <= 112 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 116 then
_r[1] = _r[0]["FloatConn"]
end
if _p <= 118 then
if not _r[1] then
_p = 125
end
end
if _p <= 119 then
_r[1] = _r[0]["FloatConn"]
end
if _p <= 121 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 125 then
_r[1] = _r[0]["GradientConn"]
end
if _p <= 127 then
if not _r[1] then
_p = 134
end
end
if _p <= 128 then
_r[1] = _r[0]["GradientConn"]
end
if _p <= 130 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 134 then
_r[1] = _r[0]["SavedGradients"]
end
if _p <= 136 then
if _r[1] then
_p = 139
end
end
if _p <= 137 then
_r[1] = {}
end
if _p <= 139 then
_r[2] = nil
end
if _p <= 140 then
_r[3] = nil
end
if _p <= 141 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 142
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 142 then
_r[6] = _r[5][1]
end
if _p <= 143 then
_r[7] = _r[5][1]
end
if _p <= 144 then
_r[8] = _r[5][1]
end
if _p <= 145 then
_r[9] = _r[5][2]
end
if _p <= 146 then
_r[10] = _r[5][3]
end
if _p <= 147 then
_r[11] = _r[5][4]
end
if _p <= 148 then
_r[6]["Color"] = _r[9]
end
if _p <= 150 then
_r[7]["Rotation"] = _r[10]
end
if _p <= 152 then
_r[8]["Offset"] = _r[11]
end
end
end
if _p <= 156 then
_r[1] = _r[0]["SavedNameSize"]
end
if _p <= 158 then
if not _r[1] then
_p = 164
end
end
if _p <= 159 then
_r[1] = _u[7][1]
end
if _p <= 160 then
_r[2] = _r[0]["SavedNameSize"]
end
if _p <= 162 then
_r[1]["Size"] = _r[2]
end
if _p <= 164 then
_r[1] = _r[0]["TitleFx2D"]
end
if _p <= 166 then
if not _r[1] then
_p = 175
end
end
if _p <= 167 then
_r[1] = _r[0]["TitleFx2D"]
end
if _p <= 169 then
_r[1] = _r[1]["Overlay"]
end
if _p <= 171 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 175 then
_r[1] = _r[0]["HiddenBillboards"]
end
if _p <= 177 then
if _r[1] then
_p = 180
end
end
if _p <= 178 then
_r[1] = {}
end
if _p <= 180 then
_r[2] = nil
end
if _p <= 181 then
_r[3] = nil
end
if _p <= 182 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 183
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 183 then
_r[6] = true
end
if _p <= 184 then
_r[5]["Enabled"] = _r[6]
end
end
end
if _p <= 188 then
_r[1] = _r[0]["EvolveVoid"]
end
if _p <= 190 then
if not _r[1] then
_p = 197
end
end
if _p <= 191 then
_r[1] = _r[0]["EvolveVoid"]
end
if _p <= 193 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 197 then
_r[1] = _r[0]["LightingSaved"]
end
if _p <= 199 then
if not _r[1] then
_p = 215
end
end
if _p <= 200 then
_r[1] = game
end
if _p <= 202 then
_r[3] = "Lighting"
end
if _p <= 203 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 12
end
if _p <= 207 then
_r[2] = _r[0]["LightingSaved"]
end
if _p <= 209 then
_r[3] = nil
end
if _p <= 210 then
_r[4] = nil
end
if _p <= 211 then
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 212
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
if _p <= 212 then
_r[1][_r[5]] = _r[6]
end
end
end
if _p <= 215 then
_r[1] = _r[0]["SavedAtmosphere"]
end
if _p <= 217 then
if not _r[1] then
_p = 229
end
end
if _p <= 218 then
_r[1] = _r[0]["SavedAtmosphere"]
end
if _p <= 220 then
_r[2] = game
end
if _p <= 222 then
_r[4] = "Lighting"
end
if _p <= 223 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 12
end
if _p <= 227 then
_r[1]["Parent"] = _r[2]
end
if _p <= 229 then
_r[1] = _r[0]["MusicDucked"]
end
if _p <= 231 then
if not _r[1] then
_p = 238
end
end
if _p <= 232 then
_r[1] = _u[8][1]
end
if _p <= 233 then
_r[2] = _u[9][1]
end
if _p <= 234 then
_r[2] = _r[2]["MusicDuckTime"]
end
if _p <= 236 then
_r[1](_r[2])
_t = 12
end
if _p <= 238 then
_r[1] = _u[10][1]
end
if _p <= 239 then
_r[2] = _u[11][1]
end
if _p <= 240 then
_r[1]["Text"] = _r[2]
end
if _p <= 242 then
_r[1] = _u[12][1]
end
if _p <= 243 then
_r[2] = true
end
if _p <= 244 then
_r[1]["Visible"] = _r[2]
end
if _p <= 246 then
_r[1] = _r[0]["PendingModel"]
end
if _p <= 248 then
if not _r[1] then
_p = 255
end
end
if _p <= 249 then
_r[1] = _r[0]["PendingModel"]
end
if _p <= 251 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 255 then
_r[1] = _r[0]["RiserSounds"]
end
if _p <= 257 then
if _r[1] then
_p = 260
end
end
if _p <= 258 then
_r[1] = {}
end
if _p <= 260 then
_r[2] = nil
end
if _p <= 261 then
_r[3] = nil
end
if _p <= 262 then
for _v45, _v46 in _r[1], _r[2], _r[3] do
_p = 263
_r[4] = _v45
_r[5] = _v46
_r[3] = _v45
if _p <= 263 then
_r[7] = _r[5]
_r[7]:Stop()
_t = 12
end
end
end
if _p <= 269 then
_r[1] = _r[0]["SceneModel"]
end
if _p <= 271 then
if not _r[1] then
_p = 278
end
end
if _p <= 272 then
_r[1] = _r[0]["SceneModel"]
end
if _p <= 274 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 278 then
_r[1] = _u[13][1]
end
if _p <= 279 then
_r[2] = nil
end
if _p <= 280 then
_r[1]["Parent"] = _r[2]
end
if _p <= 282 then
_r[1] = _u[14][1]
end
if _p <= 283 then
_r[2] = _r[0]
end
if _p <= 284 then
_r[3] = "End"
end
if _p <= 285 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 287 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = _s[73]
_c[2] = _s[70]
_c[3] = {_r[11]}
_c[4] = {_r[22]}
_c[5] = {_r[43]}
_c[6] = {_r[13]}
_c[7] = {_r[33]}
_c[8] = {_r[67]}
_c[9] = {_r[82]}
_c[10] = {_r[30]}
_c[11] = {_r[31]}
_c[12] = {_r[29]}
_c[13] = {_r[19]}
_c[14] = {_r[58]}
end
end
if _p <= 1262 then
end
if _p <= 1263 then
end
if _p <= 1264 then
end
if _p <= 1265 then
end
if _p <= 1266 then
end
if _p <= 1267 then
end
if _p <= 1268 then
end
if _p <= 1269 then
end
if _p <= 1270 then
end
if _p <= 1271 then
end
if _p <= 1272 then
end
if _p <= 1273 then
end
if _p <= 1274 then
end
if _p <= 1275 then
end
if _p <= 1276 then
end
if _p <= 1277 then
do
local _c = {}
_r[91] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2]["MainGui"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[2] = _r[1]["Parent"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
if not (_r[2] == _r[3]) then
_p = 10
end
end
if _p <= 9 then
_p = 30
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[4] = "MainGui"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 16 then
if _r[2] then
_p = 26
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[4] = "MainGui"
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["GuiWaitTimeout"]
end
if _p <= 22 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 26 then
_r[1] = _r[2]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2]["MainGui"] = _r[1]
end
if _p <= 30 then
if not _r[1] then
_p = 34
end
end
if _p <= 31 then
_r[2] = true
end
if _p <= 32 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 34 then
if (_r[0] == "Unit") then
_p = 38
end
end
if _p <= 36 then
if not (_r[0] == "Evolve") then
_p = 73
end
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[1] = _r[2]["Units"]
end
if _p <= 41 then
if not _r[1] then
_p = 48
end
end
if _p <= 42 then
_r[2] = _r[1]["Parent"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
if not (_r[2] == _r[3]) then
_p = 48
end
end
if _p <= 47 then
_p = 68
end
if _p <= 48 then
_r[2] = _u[1][1]
end
if _p <= 49 then
_r[4] = "Units"
end
if _p <= 50 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 54 then
if _r[2] then
_p = 64
end
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[4] = "Units"
end
if _p <= 57 then
_r[5] = _u[2][1]
end
if _p <= 58 then
_r[5] = _r[5]["GuiWaitTimeout"]
end
if _p <= 60 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 64 then
_r[1] = _r[2]
end
if _p <= 65 then
_r[2] = _u[0][1]
end
if _p <= 66 then
_r[2]["Units"] = _r[1]
end
if _p <= 68 then
if not _r[1] then
_p = 109
end
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 72 then
_p = 109
end
if _p <= 73 then
if not (_r[0] == "Rune") then
_p = 109
end
end
if _p <= 75 then
_r[2] = _u[0][1]
end
if _p <= 76 then
_r[1] = _r[2]["Inventory"]
end
if _p <= 78 then
if not _r[1] then
_p = 85
end
end
if _p <= 79 then
_r[2] = _r[1]["Parent"]
end
if _p <= 81 then
_r[3] = _u[1][1]
end
if _p <= 82 then
if not (_r[2] == _r[3]) then
_p = 85
end
end
if _p <= 84 then
_p = 105
end
if _p <= 85 then
_r[2] = _u[1][1]
end
if _p <= 86 then
_r[4] = "Inventory"
end
if _p <= 87 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 91 then
if _r[2] then
_p = 101
end
end
if _p <= 92 then
_r[2] = _u[1][1]
end
if _p <= 93 then
_r[4] = "Inventory"
end
if _p <= 94 then
_r[5] = _u[2][1]
end
if _p <= 95 then
_r[5] = _r[5]["GuiWaitTimeout"]
end
if _p <= 97 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 101 then
_r[1] = _r[2]
end
if _p <= 102 then
_r[2] = _u[0][1]
end
if _p <= 103 then
_r[2]["Inventory"] = _r[1]
end
if _p <= 105 then
if not _r[1] then
_p = 109
end
end
if _p <= 106 then
_r[2] = true
end
if _p <= 107 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 109 then
_r[1] = _u[3][1]
end
if _p <= 110 then
_r[4] = _u[4][1]
end
if _p <= 111 then
_r[3] = (#_r[4])
end
if _p <= 112 then
_r[4] = 0
end
if _p <= 113 then
if (_r[4] < _r[3]) then
_p = 116
end
end
if _p <= 115 then
_r[2] = false
_p = 117
end
if _p <= 116 then
_r[2] = true
end
if _p <= 117 then
_r[1]["IsScreenBlocked"] = _r[2]
end
if _p <= 119 then
_r[1] = _u[5][1]
end
if _p <= 120 then
_r[1] = _r[1]["GuiTransition"]
end
if _p <= 122 then
_r[2] = "Out"
end
if _p <= 123 then
_r[1](_r[2])
_t = 6
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[14]}
_c[2] = {_r[45]}
_c[3] = {_r[0]}
_c[4] = {_r[79]}
_c[5] = {_r[11]}
end
end
if _p <= 1278 then
end
if _p <= 1279 then
end
if _p <= 1280 then
end
if _p <= 1281 then
end
if _p <= 1282 then
end
if _p <= 1283 then
end
if _p <= 1284 then
_s[92][1] = false
end
if _p <= 1285 then
do
local _c = {}
_r[93] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 20
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = os["clock"]
end
if _p <= 3 then
_r[7] = _r[7]()
_t = 20
end
if _p <= 5 then
_r[6]["LastRequestTime"] = _r[7]
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[7] = true
end
if _p <= 9 then
_r[6]["IsPlaying"] = _r[7]
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[7] = true
end
if _p <= 13 then
_r[6]["IsScreenBlocked"] = _r[7]
end
if _p <= 15 then
_r[6] = ipairs
end
if _p <= 17 then
_r[7] = _u[1][1]
end
if _p <= 18 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 20 then
for _v39, _v40 in _r[6], _r[7], _r[8] do
_p = 21
_r[9] = _v39
_r[10] = _v40
_r[8] = _v39
if _p <= 21 then
_r[11] = _r[10]["Type"]
end
if _p <= 23 then
if not (_r[11] == _r[0]) then
_p = 35
end
end
if _p <= 25 then
_r[11] = _r[10]["Name"]
end
if _p <= 27 then
if not (_r[11] == _r[1]) then
_p = 35
end
end
if _p <= 29 then
_r[11] = _r[10]["Count"]
end
if _p <= 31 then
_r[11] = (_r[11] + 1.0)
end
if _p <= 32 then
_r[10]["Count"] = _r[11]
end
if _p <= 34 then
return
end
end
end
if _p <= 37 then
_r[7] = _u[1][1]
end
if _p <= 38 then
_r[8] = {["Type"] = 0, ["Name"] = 0, ["Count"] = 1.0, ["Version"] = 0, ["Riser"] = 0, ["Boom"] = 0, ["Float"] = 0}
end
if _p <= 39 then
_r[8]["Type"] = _r[0]
end
if _p <= 41 then
_r[8]["Name"] = _r[1]
end
if _p <= 43 then
_r[8]["Version"] = _r[2]
end
if _p <= 45 then
_r[8]["Riser"] = _r[3]
end
if _p <= 47 then
_r[8]["Boom"] = _r[4]
end
if _p <= 49 then
_r[8]["Float"] = _r[5]
end
if _p <= 51 then
end
if _p <= 53 then
_r[6] = table["insert"]
end
if _p <= 55 then
_r[6](_r[7], _r[8])
_t = 20
end
if _p <= 56 then
_r[6] = _u[2][1]
end
if _p <= 57 then
if not _r[6] then
_p = 59
end
end
if _p <= 58 then
return
end
if _p <= 59 then
_r[6] = true
end
if _p <= 60 then
_u[2][1] = _r[6]
end
if _p <= 61 then
while true do
_p = 61
_r[7] = _u[1][1]
if _p <= 62 then
_r[6] = (#_r[7])
end
if _p <= 63 then
_r[7] = 0
end
if _p <= 64 then
if not (_r[7] < _r[6]) then
_p = 177
do break end
end
end
if _p <= 66 then
_r[6] = table["remove"]
end
if _p <= 68 then
_r[7] = _u[1][1]
end
if _p <= 69 then
_r[8] = 1
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 72 then
_r[8] = _u[3][1]
end
if _p <= 73 then
_r[9] = _u[4][1]
end
if _p <= 74 then
end
if _p <= 75 then
_r[7] = pcall
end
if _p <= 77 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 78 then
_r[8] = _u[5][1]
end
if _p <= 79 then
_r[9] = _u[4][1]
end
if _p <= 80 then
end
if _p <= 81 then
_r[7] = pcall
end
if _p <= 83 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 84 then
_r[7] = {["LvlCount"] = 0}
end
if _p <= 85 then
_r[8] = _r[6]["Count"]
end
if _p <= 87 then
_r[7]["LvlCount"] = _r[8]
end
if _p <= 89 then
_u[4][1] = _r[7]
end
if _p <= 90 then
_r[9] = _r[6]["Type"]
end
if _p <= 92 then
if not (_r[9] == "Evolve") then
_p = 96
end
end
if _p <= 94 then
_r[8] = _u[6][1]
end
if _p <= 95 then
if _r[8] then
_p = 97
end
end
if _p <= 96 then
_r[8] = _u[7][1]
end
if _p <= 97 then
_r[10] = _r[8]
end
if _p <= 98 then
_r[11] = debug["traceback"]
end
if _p <= 100 then
_r[12] = _r[6]["Type"]
end
if _p <= 102 then
_r[13] = _r[6]["Name"]
end
if _p <= 104 then
_r[14] = _r[7]
end
if _p <= 105 then
_r[15] = _r[6]["Count"]
end
if _p <= 107 then
_r[16] = _r[6]["Version"]
end
if _p <= 109 then
_r[17] = _r[6]["Riser"]
end
if _p <= 111 then
_r[18] = _r[6]["Boom"]
end
if _p <= 113 then
_r[19] = _r[6]["Float"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[9] = xpcall
end
if _p <= 118 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 119 then
if _r[9] then
_p = 131
end
end
if _p <= 120 then
_r[11] = warn
end
if _p <= 122 then
_r[13] = "UpgradeSceneModule: cutscene failed - "
end
if _p <= 123 then
end
if _p <= 124 then
_r[15] = _r[10]
end
if _p <= 125 then
_r[14] = tostring
end
if _p <= 127 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 128 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 129 then
_r[11](_r[12])
_t = 20
end
if _p <= 131 then
_r[12] = _u[8][1]
end
if _p <= 132 then
_r[13] = _r[7]
end
if _p <= 133 then
end
if _p <= 134 then
_r[11] = pcall
end
if _p <= 136 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 137 then
if _r[11] then
_p = 149
end
end
if _p <= 138 then
_r[13] = warn
end
if _p <= 140 then
_r[15] = "UpgradeSceneModule: restore failed - "
end
if _p <= 141 then
end
if _p <= 142 then
_r[17] = _r[12]
end
if _p <= 143 then
_r[16] = tostring
end
if _p <= 145 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 146 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 147 then
_r[13](_r[14])
_t = 20
end
if _p <= 149 then
_r[14] = _u[9][1]
end
if _p <= 150 then
_r[15] = _r[6]["Type"]
end
if _p <= 152 then
end
if _p <= 153 then
_r[13] = pcall
end
if _p <= 155 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 156 then
if _r[13] then
_p = 176
end
end
if _p <= 157 then
_r[15] = warn
end
if _p <= 159 then
_r[17] = "UpgradeSceneModule: opening the screen failed - "
end
if _p <= 160 then
end
if _p <= 161 then
_r[19] = _r[14]
end
if _p <= 162 then
_r[18] = tostring
end
if _p <= 164 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 165 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 166 then
_r[15](_r[16])
_t = 20
end
if _p <= 168 then
_r[15] = task["spawn"]
end
if _p <= 170 then
_r[16] = _u[10][1]
end
if _p <= 171 then
_r[16] = _r[16]["GuiTransition"]
end
if _p <= 173 then
_r[17] = "Out"
end
if _p <= 174 then
_r[15](_r[16], _r[17])
_t = 20
end
end
end
if _p <= 177 then
_r[6] = false
end
if _p <= 178 then
_u[2][1] = _r[6]
end
if _p <= 179 then
_r[6] = _u[0][1]
end
if _p <= 180 then
_r[7] = false
end
if _p <= 181 then
_r[6]["IsPlaying"] = _r[7]
end
if _p <= 183 then
_r[6] = _u[0][1]
end
if _p <= 184 then
_r[7] = false
end
if _p <= 185 then
_r[6]["IsScreenBlocked"] = _r[7]
end
if _p <= 187 then
_r[6] = _u[0][1]
end
if _p <= 188 then
_r[7] = os["clock"]
end
if _p <= 190 then
_r[7] = _r[7]()
_t = 20
end
if _p <= 192 then
_r[6]["LastEndTime"] = _r[7]
end
if _p <= 194 then
_r[6] = script
end
if _p <= 196 then
_r[6] = _r[6]["Parent"]
end
if _p <= 198 then
_r[8] = "Gui"
end
if _p <= 199 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 20
end
if _p <= 203 then
if not _r[6] then
_p = 215
end
end
if _p <= 204 then
_r[6] = script
end
if _p <= 206 then
_r[6] = _r[6]["Parent"]
end
if _p <= 208 then
_r[6] = _r[6]["Gui"]
end
if _p <= 210 then
_r[8] = "Main"
end
if _p <= 211 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 20
end
if _p <= 215 then
if not _r[6] then
_p = 222
end
end
if _p <= 216 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = require
_r[1] = _u[0][1]
_r[0] = _r[0](_r[1])
_t = 2
_r[0] = _r[0]["Open"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
_r[7] = pcall
end
if _p <= 221 then
_r[7](_r[8])
_t = 20
end
if _p <= 222 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[79]}
_c[2] = _s[92]
_c[3] = {_r[63]}
_c[4] = _s[51]
_c[5] = {_r[64]}
_c[6] = {_r[89]}
_c[7] = {_r[81]}
_c[8] = {_r[90]}
_c[9] = {_r[91]}
_c[10] = {_r[11]}
end
end
if _p <= 1286 then
end
if _p <= 1287 then
end
if _p <= 1288 then
end
if _p <= 1289 then
end
if _p <= 1290 then
end
if _p <= 1291 then
end
if _p <= 1292 then
end
if _p <= 1293 then
end
if _p <= 1294 then
end
if _p <= 1295 then
end
if _p <= 1296 then
end
if _p <= 1297 then
_r[0]["UpgradeCutscene"] = _r[93]
end
if _p <= 1299 then
_r[93] = _r[8]["OnClientEvent"]
end
if _p <= 1301 then
do
local _c = {}
_r[95] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[6] = _r[6]["UpgradeCutscene"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[11] = _r[4]
_r[12] = _r[5]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1302 then
end
if _p <= 1303 then
_r[94] = _r[93]
_r[94]:Connect(_r[95])
_t = 101
end
if _p <= 1306 then
_s[51] = {_s[51][1]}
_s[68] = {_s[68][1]}
_s[69] = {_s[69][1]}
_s[70] = {_s[70][1]}
_s[73] = {_s[73][1]}
_s[92] = {_s[92][1]}
end
if _p <= 1307 then
return _r[0]
end
