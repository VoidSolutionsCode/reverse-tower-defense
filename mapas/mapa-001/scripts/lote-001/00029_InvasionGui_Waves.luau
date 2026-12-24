-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[48] = {}, [58] = {}, [59] = {}}
local _t = 69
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
_r[1] = game
end
if _p <= 5 then
_r[1] = _r[1]["Players"]
end
if _p <= 7 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 9 then
_r[4] = "PlayerGui"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 69
end
if _p <= 13 then
_r[5] = "InvasionGui"
end
if _p <= 14 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 69
end
if _p <= 17 then
_r[6] = "WaveFrame"
end
if _p <= 18 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 69
end
if _p <= 21 then
_r[7] = "WhichWaveText"
end
if _p <= 22 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 69
end
if _p <= 25 then
_r[8] = "MainWaveFrame"
end
if _p <= 26 then
_r[7] = _r[3]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 69
end
if _p <= 29 then
_r[9] = "WhichWaveText"
end
if _p <= 30 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 69
end
if _p <= 33 then
_r[10] = "NextWaveText"
end
if _p <= 34 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 69
end
if _p <= 37 then
_r[11] = "EnergyFrame"
end
if _p <= 38 then
_r[10] = _r[3]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 69
end
if _p <= 41 then
_r[12] = "EnergyFrameBg"
end
if _p <= 42 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 69
end
if _p <= 45 then
_r[13] = "EnergyFrameMain"
end
if _p <= 46 then
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 69
end
if _p <= 49 then
_r[14] = "EnergyBar"
end
if _p <= 50 then
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 53 then
_r[14] = "EnergyText"
end
if _p <= 54 then
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 57 then
_r[14] = "FlashEffect"
end
if _p <= 58 then
_r[13] = _r[10]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 61 then
_r[15] = "UIGradient"
end
if _p <= 62 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 69
end
if _p <= 65 then
_r[11] = _r[13]
end
if _p <= 66 then
_r[14] = "SpawnUnits"
end
if _p <= 67 then
_r[13] = _r[2]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 70 then
_r[15] = "UnitsEquipped"
end
if _p <= 71 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 69
end
if _p <= 74 then
_r[10] = _r[13]
end
if _p <= 75 then
_r[14] = "UnitsMainFrame"
end
if _p <= 76 then
_r[13] = _r[10]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 79 then
_r[14] = "Retreat"
end
if _p <= 80 then
_r[13] = _r[3]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 69
end
if _p <= 83 then
_r[15] = "Button"
end
if _p <= 84 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 69
end
if _p <= 87 then
_r[2] = _r[13]
end
if _p <= 88 then
_r[15] = "ConfirmRetreatFrame"
end
if _p <= 89 then
_r[14] = _r[3]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 69
end
if _p <= 92 then
_r[16] = "BossesMainFrame"
end
if _p <= 93 then
_r[15] = _r[3]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 69
end
if _p <= 96 then
_r[17] = "SpawnBanners"
end
if _p <= 97 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 69
end
if _p <= 100 then
_r[18] = "BossHealthBars"
end
if _p <= 101 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 69
end
if _p <= 104 then
_r[17] = _r[14]["Position"]
end
if _p <= 106 then
_r[18] = game
end
if _p <= 108 then
_r[18] = _r[18]["ReplicatedStorage"]
end
if _p <= 110 then
_r[20] = "Gui"
end
if _p <= 111 then
_r[19] = _r[18]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 69
end
if _p <= 114 then
_r[21] = "BossSpawnBanners"
end
if _p <= 115 then
_r[20] = _r[18]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 69
end
if _p <= 118 then
_r[22] = "BossHealthBars"
end
if _p <= 119 then
_r[21] = _r[18]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 69
end
if _p <= 122 then
_r[23] = "PlayerValues"
end
if _p <= 123 then
_r[22] = _r[1]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 69
end
if _p <= 126 then
_r[18] = _r[21]
end
if _p <= 127 then
_r[23] = "PlayerRetreated"
end
if _p <= 128 then
_r[22] = _r[18]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 69
end
if _p <= 131 then
_r[22] = UDim2["new"]
end
if _p <= 133 then
_r[23] = 0.5
end
if _p <= 134 then
_r[24] = 0
end
if _p <= 135 then
_r[25] = 0.5
end
if _p <= 136 then
_r[26] = 0
end
if _p <= 137 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 138 then
_r[4]["Position"] = _r[22]
end
if _p <= 140 then
_r[22] = UDim2["new"]
end
if _p <= 142 then
_r[23] = 1
end
if _p <= 143 then
_r[24] = 0
end
if _p <= 144 then
_r[25] = 0
end
if _p <= 145 then
_r[26] = 0
end
if _p <= 146 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 147 then
_r[4]["Size"] = _r[22]
end
if _p <= 149 then
_r[22] = false
end
if _p <= 150 then
_r[4]["Visible"] = _r[22]
end
if _p <= 152 then
_r[22] = Instance["new"]
end
if _p <= 154 then
_r[23] = "ScreenGui"
end
if _p <= 155 then
_r[22] = _r[22](_r[23])
_t = 69
end
if _p <= 156 then
_r[18] = _r[22]
end
if _p <= 157 then
_r[22] = "WaveBannerGui"
end
if _p <= 158 then
_r[18]["Name"] = _r[22]
end
if _p <= 160 then
_r[22] = _r[3]["DisplayOrder"]
end
if _p <= 162 then
_r[18]["DisplayOrder"] = _r[22]
end
if _p <= 164 then
_r[22] = true
end
if _p <= 165 then
_r[18]["IgnoreGuiInset"] = _r[22]
end
if _p <= 167 then
_r[22] = Enum["ScreenInsets"]["None"]
end
if _p <= 169 then
_r[18]["ScreenInsets"] = _r[22]
end
if _p <= 171 then
_r[22] = false
end
if _p <= 172 then
_r[18]["ClipToDeviceSafeArea"] = _r[22]
end
if _p <= 174 then
_r[22] = _r[3]["ZIndexBehavior"]
end
if _p <= 176 then
_r[18]["ZIndexBehavior"] = _r[22]
end
if _p <= 178 then
_r[22] = false
end
if _p <= 179 then
_r[18]["ResetOnSpawn"] = _r[22]
end
if _p <= 181 then
_r[22] = _r[3]["Parent"]
end
if _p <= 183 then
_r[18]["Parent"] = _r[22]
end
if _p <= 185 then
_r[4]["Parent"] = _r[18]
end
if _p <= 187 then
_r[22] = UDim2["new"]
end
if _p <= 189 then
_r[23] = 0.5
end
if _p <= 190 then
_r[24] = 0
end
if _p <= 191 then
_r[25] = -0.25
end
if _p <= 192 then
_r[26] = 0
end
if _p <= 193 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 194 then
_r[6]["Position"] = _r[22]
end
if _p <= 196 then
_r[22] = true
end
if _p <= 197 then
_r[6]["Visible"] = _r[22]
end
if _p <= 199 then
_r[22] = UDim2["new"]
end
if _p <= 201 then
_r[23] = 0.03
end
if _p <= 202 then
_r[24] = 0
end
if _p <= 203 then
_r[25] = 1.5
end
if _p <= 204 then
_r[26] = 0
end
if _p <= 205 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 206 then
_r[9]["Position"] = _r[22]
end
if _p <= 208 then
_r[22] = true
end
if _p <= 209 then
_r[9]["Visible"] = _r[22]
end
if _p <= 211 then
_r[22] = true
end
if _p <= 212 then
_r[3]["Enabled"] = _r[22]
end
if _p <= 214 then
_r[22] = UDim2["new"]
end
if _p <= 216 then
_r[23] = 0.988
end
if _p <= 217 then
_r[24] = 0
end
if _p <= 218 then
_r[25] = 1.5
end
if _p <= 219 then
_r[26] = 0
end
if _p <= 220 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 221 then
_r[12]["Position"] = _r[22]
end
if _p <= 223 then
_r[22] = false
end
if _p <= 224 then
_r[13]["Visible"] = _r[22]
end
if _p <= 226 then
_r[22] = UDim2["new"]
end
if _p <= 228 then
_r[23] = 0.5
end
if _p <= 229 then
_r[24] = 0
end
if _p <= 230 then
_r[25] = 0.5
end
if _p <= 231 then
_r[26] = 0
end
if _p <= 232 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 69
end
if _p <= 233 then
_r[13]["Position"] = _r[22]
end
if _p <= 235 then
_r[22] = _r[13]["Size"]
end
if _p <= 237 then
_r[23] = _r[7]["Size"]
end
if _p <= 239 then
_r[23] = game
end
if _p <= 241 then
_r[23] = _r[23]["ReplicatedStorage"]
end
if _p <= 243 then
_r[25] = "Events"
end
if _p <= 244 then
_r[24] = _r[23]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 69
end
if _p <= 247 then
_r[26] = "StartWave"
end
if _p <= 248 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 69
end
if _p <= 251 then
_r[27] = "BossSpawnBannerGui"
end
if _p <= 252 then
_r[26] = _r[23]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 69
end
if _p <= 255 then
_r[28] = "UpdateBossHealth"
end
if _p <= 256 then
_r[27] = _r[23]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 69
end
if _p <= 259 then
_r[27] = {}
end
if _p <= 261 then
_r[28] = {["Config"] = 0}
end
if _p <= 262 then
_r[29] = {["SyncInterval"] = 4.0}
end
if _p <= 263 then
_r[28]["Config"] = _r[29]
end
if _p <= 265 then
_r[29] = {["Config"] = 0}
end
if _p <= 266 then
_r[30] = {["CheckDelay"] = 3.0}
end
if _p <= 267 then
_r[29]["Config"] = _r[30]
end
if _p <= 269 then
_r[30] = function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[4] = 0
_r[5] = _r[1]
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[6] = "HpBar"
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 11
_r[5] = UDim2["new"]
_r[9] = _r[2]
_r[10] = 1.0
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7] = (_r[3] / _r[8])
_r[8] = 0
_r[9] = 1
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
_r[7] = 0
_r[8] = 1
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Size"] = _r[5]
_r[6] = "HpText"
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 11
_r[7] = _r[3]
_r[6] = math["ceil"]
_r[6] = _r[6](_r[7])
_t = 11
_r[7] = "/"
_r[9] = _r[2]
_r[8] = math["ceil"]
_r[8] = _r[8](_r[9])
_t = 11
_r[5] = (_r[6] .. _r[7] .. _r[8])
_r[4]["Text"] = _r[5]
return
end
end
if _p <= 270 then
_r[33] = "RetreatRemote"
end
if _p <= 271 then
_r[32] = _r[23]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 69
end
if _p <= 274 then
_r[34] = "RetreatBindable"
end
if _p <= 275 then
_r[33] = _r[23]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 69
end
if _p <= 278 then
_r[35] = "GetUnitInfo"
end
if _p <= 279 then
_r[34] = _r[23]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 69
end
if _p <= 282 then
_r[36] = "TutorialEvents"
end
if _p <= 283 then
_r[35] = _r[23]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 69
end
if _p <= 286 then
_r[37] = "StartWaveTimerBindable"
end
if _p <= 287 then
_r[36] = _r[34]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 69
end
if _p <= 290 then
_r[36] = game
end
if _p <= 292 then
_r[36] = _r[36]["ReplicatedStorage"]
end
if _p <= 294 then
_r[38] = "Modules"
end
if _p <= 295 then
_r[37] = _r[36]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 69
end
if _p <= 298 then
_r[34] = _r[36]
end
if _p <= 299 then
_r[36] = require
end
if _p <= 301 then
_r[39] = "TweenModule"
end
if _p <= 302 then
_r[38] = _r[34]
_wr(37, _r[38]:WaitForChild(_r[39]))
end
if _p <= 305 then
_r[36] = _r[36](_rd(37))
_t = 69
end
if _p <= 306 then
_r[37] = require
end
if _p <= 308 then
_r[40] = "UnitStats"
end
if _p <= 309 then
_r[39] = _r[34]
_wr(38, _r[39]:WaitForChild(_r[40]))
end
if _p <= 312 then
_r[37] = _r[37](_rd(38))
_t = 69
end
if _p <= 313 then
_r[37] = require
end
if _p <= 315 then
_r[40] = "MikoModule"
end
if _p <= 316 then
_r[39] = _r[34]
_wr(38, _r[39]:WaitForChild(_r[40]))
end
if _p <= 319 then
_r[37] = _r[37](_rd(38))
_t = 69
end
if _p <= 320 then
_r[38] = require
end
if _p <= 322 then
_r[41] = "MusicManager"
end
if _p <= 323 then
_r[40] = _r[34]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 326 then
_r[38] = _r[38](_rd(39))
_t = 69
end
if _p <= 327 then
_r[39] = game
end
if _p <= 329 then
_r[39] = _r[39]["SoundService"]
end
if _p <= 331 then
_r[41] = "Music"
end
if _p <= 332 then
_r[40] = _r[39]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 69
end
if _p <= 335 then
_r[34] = _r[39]
end
if _p <= 336 then
_r[41] = "WaitingMusic"
end
if _p <= 337 then
_r[40] = _r[34]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 69
end
if _p <= 340 then
_r[40] = game
end
if _p <= 342 then
_r[40] = _r[40]["SoundService"]
end
if _p <= 344 then
_r[42] = "Sfx"
end
if _p <= 345 then
_r[41] = _r[40]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 69
end
if _p <= 348 then
_r[34] = _r[40]
end
if _p <= 349 then
_r[42] = "StartWave"
end
if _p <= 350 then
_r[41] = _r[34]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 69
end
if _p <= 353 then
_r[43] = "ReplenishEnergy"
end
if _p <= 354 then
_r[42] = _r[34]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 69
end
if _p <= 357 then
_r[44] = "Hover"
end
if _p <= 358 then
_r[43] = _r[34]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 69
end
if _p <= 361 then
_r[43] = game
end
if _p <= 363 then
_r[43] = _r[43]["ReplicatedStorage"]
end
if _p <= 365 then
_r[45] = "Sfx"
end
if _p <= 366 then
_r[44] = _r[43]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 69
end
if _p <= 369 then
_r[46] = "BossDeath"
end
if _p <= 370 then
_r[45] = _r[43]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 69
end
if _p <= 373 then
_r[47] = "Overtime"
end
if _p <= 374 then
_r[46] = _r[43]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 69
end
if _p <= 377 then
_r[46] = game
end
if _p <= 379 then
_r[46] = _r[46]["ReplicatedStorage"]
end
if _p <= 381 then
_s[48][1] = "MapInfo"
end
if _p <= 382 then
_r[47] = _r[46]
_r[46] = _r[47]:WaitForChild(_s[48][1])
_t = 69
end
if _p <= 385 then
_r[43] = _r[46]
end
if _p <= 386 then
_s[48][1] = "Map"
end
if _p <= 387 then
_r[47] = _r[43]
_r[46] = _r[47]:WaitForChild(_s[48][1])
_t = 69
end
if _p <= 390 then
_r[49] = "Wave"
end
if _p <= 391 then
_s[48][1] = _r[43]
_r[47] = _s[48][1]:WaitForChild(_r[49])
_t = 69
end
if _p <= 394 then
_r[47] = game
end
if _p <= 396 then
_r[47] = _r[47]["ReplicatedStorage"]
end
if _p <= 398 then
_r[49] = "GameFinished"
end
if _p <= 399 then
_s[48][1] = _r[47]
_r[47] = _s[48][1]:WaitForChild(_r[49])
_t = 69
end
if _p <= 402 then
_s[48][1] = 0
end
if _p <= 403 then
_r[49] = {["Attribute"] = "WaveTimeLeft", ["Id"] = nil, ["Duration"] = 0.0}
end
if _p <= 404 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = _r[0]["Id"]
end
if _p <= 3 then
if (_r[0] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Id"]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
if (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["Attribute"]
end
if _p <= 16 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 9
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[1] = type
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 25 then
if (_r[1] == "number") then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = _r[0]
end
if _p <= 31 then
_r[4] = math["ceil"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[7] = _r[7]["Duration"]
end
if _p <= 38 then
end
if _p <= 40 then
_r[8] = 1.0
end
if _p <= 41 then
_r[6] = math["max"]
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 44 then
end
if _p <= 45 then
_r[3] = math["clamp"]
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 48 then
_r[4] = "s"
end
if _p <= 49 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 50 then
_r[1]["Text"] = _r[2]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = _s[48]
_c[2] = {_r[43]}
_c[3] = {_r[8]}
end
end
if _p <= 405 then
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
end
if _p <= 409 then
_r[49]["Show"] = _r[50]
end
if _p <= 411 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == _r[2]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2]["Id"] = _r[0]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[4] = tonumber
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 13 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 14 then
_r[2]["Duration"] = _r[3]
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]["Show"]
end
if _p <= 19 then
_r[2]()
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[48]
_c[1] = {_r[49]}
end
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
_r[49]["Follow"] = _r[50]
end
if _p <= 416 then
_r[52] = _r[49]["Attribute"]
end
if _p <= 418 then
_r[51] = _r[43]
_r[50] = _r[51]:GetAttributeChangedSignal(_r[52])
_t = 69
end
if _p <= 421 then
_r[52] = _r[49]["Show"]
end
if _p <= 423 then
_r[51] = _r[50]
_r[51]:Connect(_r[52])
_t = 69
end
if _p <= 426 then
do
local _c = {}
_r[50] = (function(_u)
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
if not (_r[0] == "Default") then
_p = 57
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 17 then
_r[2] = false
end
if _p <= 18 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 26 then
_r[1] = _u[2][1]
end
if _p <= 27 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 35 then
_r[2] = true
end
if _p <= 36 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 38 then
_r[1] = _u[3][1]
end
if _p <= 39 then
_r[1] = _r[1]["Tween"]
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[3] = {}
end
if _p <= 44 then
_r[4] = 0.5
end
if _p <= 45 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 47 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 49 then
_r[7] = 0
end
if _p <= 50 then
_r[8] = false
end
if _p <= 51 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 53 then
_r[4] = {["Rotation"] = 0.0}
end
if _p <= 54 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 56 then
return
end
if _p <= 57 then
if not (_r[0] == "Overtime") then
_p = 121
end
end
if _p <= 59 then
_r[1] = _u[0][1]
end
if _p <= 60 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 62 then
_r[2] = true
end
if _p <= 63 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 65 then
_r[1] = _u[0][1]
end
if _p <= 66 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 68 then
_r[2] = false
end
if _p <= 69 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 71 then
_r[1] = _u[1][1]
end
if _p <= 72 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 74 then
_r[2] = true
end
if _p <= 75 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 77 then
_r[1] = _u[1][1]
end
if _p <= 78 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 80 then
_r[2] = false
end
if _p <= 81 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 83 then
_r[1] = _u[2][1]
end
if _p <= 84 then
_r[1] = _r[1]["OvertimeGradient"]
end
if _p <= 86 then
_r[2] = true
end
if _p <= 87 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 89 then
_r[1] = _u[2][1]
end
if _p <= 90 then
_r[1] = _r[1]["DefaultGradient"]
end
if _p <= 92 then
_r[2] = false
end
if _p <= 93 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 95 then
_r[1] = _u[3][1]
end
if _p <= 96 then
_r[1] = _r[1]["Tween"]
end
if _p <= 98 then
_r[2] = _u[0][1]
end
if _p <= 99 then
_r[3] = {}
end
if _p <= 101 then
_r[4] = 0.5
end
if _p <= 102 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 104 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 106 then
_r[7] = 0
end
if _p <= 107 then
_r[8] = false
end
if _p <= 108 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 110 then
_r[4] = {["Rotation"] = -5.0}
end
if _p <= 111 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 113 then
_r[1] = task["delay"]
end
if _p <= 115 then
_r[2] = 0.5
end
if _p <= 116 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[1][1]
_r[2] = {}
_r[3] = 1
_r[4] = Enum["EasingStyle"]["Quad"]
_r[5] = Enum["EasingDirection"]["InOut"]
_r[6] = -1
_r[7] = true
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Rotation"] = 5.0}
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[0]
end
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[5]}
_c[3] = {_r[36]}
end
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
end
if _p <= 430 then
end
if _p <= 431 then
_r[51] = {["Config"] = 0, ["RoundText"] = 0, ["OriginWavePosition"] = 0, ["OriginWaveSize"] = 0, ["RoundValue"] = 0, ["Difficulty"] = 0}
end
if _p <= 432 then
_r[52] = {["EndlessDifficulty"] = 5.0, ["WaveTextPosition"] = 0, ["WaveTextSize"] = 0}
end
if _p <= 433 then
_r[53] = UDim2["fromScale"]
end
if _p <= 435 then
_r[54] = 0.5
end
if _p <= 436 then
_r[55] = 0.62
end
if _p <= 437 then
_r[53] = _r[53](_r[54], _r[55])
_t = 69
end
if _p <= 438 then
_r[52]["WaveTextPosition"] = _r[53]
end
if _p <= 440 then
_r[53] = UDim2["fromScale"]
end
if _p <= 442 then
_r[54] = 1
end
if _p <= 443 then
_r[55] = 0.5
end
if _p <= 444 then
_r[53] = _r[53](_r[54], _r[55])
_t = 69
end
if _p <= 445 then
_r[52]["WaveTextSize"] = _r[53]
end
if _p <= 447 then
_r[51]["Config"] = _r[52]
end
if _p <= 449 then
_r[54] = "RoundText"
end
if _p <= 450 then
_r[53] = _r[6]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 69
end
if _p <= 453 then
_r[51]["RoundText"] = _r[52]
end
if _p <= 455 then
_r[52] = _r[7]["Position"]
end
if _p <= 457 then
_r[51]["OriginWavePosition"] = _r[52]
end
if _p <= 459 then
_r[52] = _r[7]["Size"]
end
if _p <= 461 then
_r[51]["OriginWaveSize"] = _r[52]
end
if _p <= 463 then
_r[54] = "Round"
end
if _p <= 464 then
_r[53] = _r[43]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 69
end
if _p <= 467 then
_r[51]["RoundValue"] = _r[52]
end
if _p <= 469 then
_r[54] = "Difficulty"
end
if _p <= 470 then
_r[53] = _r[43]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 69
end
if _p <= 473 then
_r[51]["Difficulty"] = _r[52]
end
if _p <= 475 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Difficulty"]
end
if _p <= 4 then
_r[1] = _r[1]["Value"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Config"]
end
if _p <= 9 then
_r[2] = _r[2]["EndlessDifficulty"]
end
if _p <= 11 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Value"]
end
if _p <= 16 then
if not (_r[1] == "Tutorial") then
_p = 19
end
end
if _p <= 18 then
_r[0] = false
_p = 20
end
if _p <= 19 then
_r[0] = true
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1]["RoundText"]
end
if _p <= 23 then
_r[1]["Visible"] = _r[0]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["RoundText"]
end
if _p <= 28 then
_r[3] = "Round "
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["RoundValue"]
end
if _p <= 32 then
_r[4] = _r[4]["Value"]
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 35 then
_r[1]["Text"] = _r[2]
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
if not _r[0] then
_p = 45
end
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[2] = _r[2]["Config"]
end
if _p <= 42 then
_r[2] = _r[2]["WaveTextPosition"]
end
if _p <= 44 then
if _r[2] then
_p = 48
end
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[2] = _r[2]["OriginWavePosition"]
end
if _p <= 48 then
_r[1]["Position"] = _r[2]
end
if _p <= 50 then
_r[1] = _u[2][1]
end
if _p <= 51 then
if not _r[0] then
_p = 58
end
end
if _p <= 52 then
_r[2] = _u[0][1]
end
if _p <= 53 then
_r[2] = _r[2]["Config"]
end
if _p <= 55 then
_r[2] = _r[2]["WaveTextSize"]
end
if _p <= 57 then
if _r[2] then
_p = 61
end
end
if _p <= 58 then
_r[2] = _u[0][1]
end
if _p <= 59 then
_r[2] = _r[2]["OriginWaveSize"]
end
if _p <= 61 then
_r[1]["Size"] = _r[2]
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[46]}
_c[2] = {_r[7]}
end
end
if _p <= 476 then
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
_r[51]["Update"] = _r[52]
end
if _p <= 481 then
_r[52] = _r[51]["RoundValue"]
end
if _p <= 483 then
_r[52] = _r[52]["Changed"]
end
if _p <= 485 then
_r[54] = _r[51]["Update"]
end
if _p <= 487 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 69
end
if _p <= 490 then
_r[52] = _r[51]["Difficulty"]
end
if _p <= 492 then
_r[52] = _r[52]["Changed"]
end
if _p <= 494 then
_r[54] = _r[51]["Update"]
end
if _p <= 496 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 69
end
if _p <= 499 then
_r[52] = _r[46]["Changed"]
end
if _p <= 501 then
_r[54] = _r[51]["Update"]
end
if _p <= 503 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 69
end
if _p <= 506 then
_r[52] = _r[51]["Update"]
end
if _p <= 508 then
_r[52]()
_t = 69
end
if _p <= 509 then
do
local _c = {}
_r[52] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[1][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 0.05
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[6]}
end
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
do
local _c = {}
_r[53] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[1][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.03
_r[6] = 0
_r[7] = 0.95
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[9]}
end
end
if _p <= 513 then
end
if _p <= 514 then
end
if _p <= 515 then
_r[54] = {["Mobile"] = 0, ["PcShown"] = 0, ["PrepLobbyMobile"] = 0, ["HiddenY"] = 1.5, ["JumpGap"] = 8.0, ["JumpCheckInterval"] = 0.25, ["Jump"] = 0}
end
if _p <= 516 then
_r[55] = require
end
if _p <= 518 then
_r[56] = script
end
if _p <= 520 then
_r[56] = _r[56]["Parent"]
end
if _p <= 522 then
_r[56] = _r[56]["Parent"]
end
if _p <= 524 then
_s[58][1] = "MobileGuiScaleLocal"
end
if _p <= 525 then
_r[57] = _r[56]
_wr(56, _r[57]:WaitForChild(_s[58][1]))
end
if _p <= 528 then
_r[55] = _r[55](_rd(56))
_t = 69
end
if _p <= 529 then
_r[54]["Mobile"] = _r[55]
end
if _p <= 531 then
_r[55] = UDim2["new"]
end
if _p <= 533 then
_r[56] = 0.988
end
if _p <= 534 then
_r[57] = 0
end
if _p <= 535 then
_s[58][1] = 0.983
end
if _p <= 536 then
_s[59][1] = 0
end
if _p <= 537 then
_r[55] = _r[55](_r[56], _r[57], _s[58][1], _s[59][1])
_t = 69
end
if _p <= 538 then
_r[54]["PcShown"] = _r[55]
end
if _p <= 540 then
_r[55] = UDim2["new"]
end
if _p <= 542 then
_r[56] = 0.012
end
if _p <= 543 then
_r[57] = 0
end
if _p <= 544 then
_s[58][1] = 0.983
end
if _p <= 545 then
_s[59][1] = 0
end
if _p <= 546 then
_r[55] = _r[55](_r[56], _r[57], _s[58][1], _s[59][1])
_t = 69
end
if _p <= 547 then
_r[54]["PrepLobbyMobile"] = _r[55]
end
if _p <= 549 then
_r[55] = {["Original"] = nil, ["LastSet"] = nil}
end
if _p <= 550 then
_r[54]["Jump"] = _r[55]
end
if _p <= 552 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = Vector2["new"]
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 7 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Mobile"]
end
if _p <= 12 then
_r[1] = _r[1]["Lift"]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[2]["PcShown"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 19 then
if not _r[0] then
_p = 22
end
end
if _p <= 20 then
_r[2] = _r[1]
end
if _p <= 21 then
if _r[2] then
_p = 38
end
end
if _p <= 22 then
_r[2] = UDim2["new"]
end
if _p <= 24 then
_r[3] = _r[1]["X"]
end
if _p <= 26 then
_r[3] = _r[3]["Scale"]
end
if _p <= 28 then
_r[4] = _r[1]["X"]
end
if _p <= 30 then
_r[4] = _r[4]["Offset"]
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[5] = _r[5]["HiddenY"]
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[54]}
end
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
_r[54]["Retreat"] = _r[55]
end
if _p <= 557 then
do
local _c = {}
_r[55] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = game
end
if _p <= 2 then
_r[0] = _r[0]["Players"]
end
if _p <= 4 then
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 6 then
_r[0] = _r[0]["PlayerGui"]
end
if _p <= 8 then
_r[2] = "TouchGui"
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 13
end
if _p <= 13 then
_r[1] = _r[0]
end
if _p <= 14 then
if not _r[1] then
_p = 21
end
end
if _p <= 15 then
_r[3] = "JumpButton"
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3], _r[4])
_t = 13
end
if _p <= 21 then
if not _r[1] then
_p = 28
end
end
if _p <= 22 then
_r[4] = "GuiObject"
end
if _p <= 23 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 13
end
if _p <= 27 then
if _r[2] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[0] = _r[0]["Jump"]
end
if _p <= 32 then
_r[2] = _r[0]["LastSet"]
end
if _p <= 34 then
if (_r[2] == nil) then
_p = 42
end
end
if _p <= 36 then
_r[2] = _r[1]["Position"]
end
if _p <= 38 then
_r[3] = _r[0]["LastSet"]
end
if _p <= 40 then
if (_r[2] == _r[3]) then
_p = 46
end
end
if _p <= 42 then
_r[2] = _r[1]["Position"]
end
if _p <= 44 then
_r[0]["Original"] = _r[2]
end
if _p <= 46 then
_r[2] = _r[0]["Original"]
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[3] = _r[3]["Mobile"]
end
if _p <= 51 then
_r[3] = _r[3]["IsMobile"]
end
if _p <= 53 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 55 then
if not _r[3] then
_p = 157
end
end
if _p <= 56 then
_r[3] = _r[1]["AbsoluteSize"]
end
if _p <= 58 then
_r[3] = _r[3]["Y"]
end
if _p <= 60 then
_r[4] = 0
end
if _p <= 61 then
if not (_r[4] < _r[3]) then
_p = 157
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["AbsolutePosition"]
end
if _p <= 66 then
_r[4] = _u[1][1]
end
if _p <= 67 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 69 then
_r[5] = _u[0][1]
end
if _p <= 70 then
_r[5] = _r[5]["Mobile"]
end
if _p <= 72 then
_r[5] = _r[5]["Lift"]
end
if _p <= 74 then
_r[6] = _u[0][1]
end
if _p <= 75 then
_r[6] = _r[6]["PcShown"]
end
if _p <= 77 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 79 then
_r[8] = _r[3]["Y"]
end
if _p <= 81 then
_r[10] = _r[5]["Y"]
end
if _p <= 83 then
_r[10] = _r[10]["Scale"]
end
if _p <= 85 then
_r[11] = _r[4]["Y"]
end
if _p <= 87 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 88 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 89 then
_r[10] = _u[2][1]
end
if _p <= 90 then
_r[10] = _r[10]["Size"]
end
if _p <= 92 then
_r[10] = _r[10]["Y"]
end
if _p <= 94 then
_r[10] = _r[10]["Scale"]
end
if _p <= 96 then
_r[11] = _r[4]["Y"]
end
if _p <= 98 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 99 then
_r[10] = _u[0][1]
end
if _p <= 100 then
_r[10] = _r[10]["Mobile"]
end
if _p <= 102 then
_r[10] = _r[10]["GetBaseScale"]
end
if _p <= 104 then
_r[11] = _u[2][1]
end
if _p <= 105 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 107 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 108 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 109 then
_r[7] = _r[0]["Original"]
end
if _p <= 111 then
_r[7] = _r[7]["Y"]
end
if _p <= 113 then
_r[7] = _r[7]["Offset"]
end
if _p <= 115 then
_r[8] = _r[1]["Position"]
end
if _p <= 117 then
_r[8] = _r[8]["Y"]
end
if _p <= 119 then
_r[8] = _r[8]["Offset"]
end
if _p <= 121 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 122 then
_r[8] = _r[1]["AbsolutePosition"]
end
if _p <= 124 then
_r[8] = _r[8]["Y"]
end
if _p <= 126 then
_r[9] = _r[1]["AbsoluteSize"]
end
if _p <= 128 then
_r[9] = _r[9]["Y"]
end
if _p <= 130 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 131 then
_r[4] = (_r[7] + _r[5])
end
if _p <= 132 then
_r[8] = 0
end
if _p <= 133 then
_r[12] = _u[0][1]
end
if _p <= 134 then
_r[12] = _r[12]["JumpGap"]
end
if _p <= 136 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 137 then
_r[10] = (_r[4] - _r[11])
end
if _p <= 138 then
end
if _p <= 139 then
_r[9] = math["ceil"]
end
if _p <= 141 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 142 then
end
if _p <= 144 then
_r[7] = math["max"]
end
if _p <= 146 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 147 then
_r[5] = _r[7]
end
if _p <= 148 then
_r[7] = _r[0]["Original"]
end
if _p <= 150 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[9] = 0
end
if _p <= 153 then
_r[10] = _r[5]
end
if _p <= 154 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 156 then
_r[2] = (_r[7] - _r[8])
end
if _p <= 157 then
_r[3] = _r[1]["Position"]
end
if _p <= 159 then
if (_r[3] == _r[2]) then
_p = 163
end
end
if _p <= 161 then
_r[1]["Position"] = _r[2]
end
if _p <= 163 then
_r[0]["LastSet"] = _r[2]
end
if _p <= 165 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[3]}
_c[2] = {_r[12]}
end
end
if _p <= 558 then
end
if _p <= 559 then
end
if _p <= 560 then
end
if _p <= 561 then
_r[54]["UpdateJump"] = _r[55]
end
if _p <= 563 then
_r[55] = task["spawn"]
end
if _p <= 565 then
do
local _c = {}
_r[56] = (function(_u)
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
while true do
_p = 0
_r[1] = _u[0][1]
if _p <= 1 then
_r[1] = _r[1]["UpdateJump"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 7 then
if _r[0] then
_p = 14
end
end
if _p <= 8 then
_r[2] = warn
end
if _p <= 10 then
_r[3] = "UpdateJump:"
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 14 then
_r[2] = task["wait"]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["JumpCheckInterval"]
end
if _p <= 19 then
_r[2](_r[3])
_t = 5
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 566 then
end
if _p <= 567 then
_r[55](_r[56])
_t = 69
end
if _p <= 568 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[0] = _r[0]["X"]
end
if _p <= 5 then
_r[2] = workspace
end
if _p <= 7 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 9 then
if not _r[2] then
_p = 19
end
end
if _p <= 10 then
_r[1] = workspace
end
if _p <= 12 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 14 then
_r[1] = _r[1]["ViewportSize"]
end
if _p <= 16 then
_r[1] = _r[1]["X"]
end
if _p <= 18 then
if _r[1] then
_p = 20
end
end
if _p <= 19 then
_r[1] = _r[0]
end
if _p <= 20 then
_r[2] = 0
end
if _p <= 21 then
if not (_r[0] <= _r[2]) then
_p = 25
end
end
if _p <= 23 then
_r[2] = 1
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
_r[3] = (_r[1] / _r[0])
end
if _p <= 26 then
end
if _p <= 28 then
_r[4] = 1.0
end
if _p <= 29 then
_r[2] = math["max"]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 569 then
end
if _p <= 570 then
_r[54]["FullWidth"] = _r[55]
end
if _p <= 572 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Mobile"]
end
if _p <= 3 then
_r[2] = _r[2]["IsMobile"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[3] = Vector2["new"]
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
_r[5] = 1
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 14 then
if _r[3] then
_p = 21
end
end
if _p <= 15 then
_r[3] = Vector2["new"]
end
if _p <= 17 then
_r[4] = 1
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 21 then
_r[0]["AnchorPoint"] = _r[3]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["Mobile"]
end
if _p <= 26 then
_r[3] = _r[3]["Lift"]
end
if _p <= 28 then
if not _r[2] then
_p = 33
end
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["PrepLobbyMobile"]
end
if _p <= 32 then
if _r[4] then
_p = 36
end
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["PcShown"]
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 38 then
if not _r[1] then
_p = 41
end
end
if _p <= 39 then
_r[4] = _r[3]
end
if _p <= 40 then
if _r[4] then
_p = 57
end
end
if _p <= 41 then
_r[4] = UDim2["new"]
end
if _p <= 43 then
_r[5] = _r[3]["X"]
end
if _p <= 45 then
_r[5] = _r[5]["Scale"]
end
if _p <= 47 then
_r[6] = _r[3]["X"]
end
if _p <= 49 then
_r[6] = _r[6]["Offset"]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["HiddenY"]
end
if _p <= 54 then
_r[8] = 0
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 57 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 573 then
end
if _p <= 574 then
_r[54]["PrepLobby"] = _r[55]
end
if _p <= 576 then
do
local _c = {}
_r[55] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["Retreat"]
_r[2] = false
_r[1] = _r[1](_r[2])
_t = 8
_r[0]["Position"] = _r[1]
_r[0] = _u[2][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[0][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = _u[1][1]
_r[4] = _r[4]["Retreat"]
_r[5] = true
_r[4] = _r[4](_r[5])
_t = 8
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[54]}
_c[2] = {_r[36]}
end
end
if _p <= 577 then
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0]()
_t = 8
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0]()
_t = 8
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["Value"]
end
if _p <= 9 then
if (_r[0] == "Tutorial") then
_p = 14
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0]()
_t = 8
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["Tween"]
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[2] = {}
end
if _p <= 20 then
_r[3] = 0.5
end
if _p <= 21 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 23 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
_r[7] = false
end
if _p <= 27 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 29 then
_r[3] = {["Position"] = 0}
end
if _p <= 30 then
_r[4] = _u[6][1]
end
if _p <= 31 then
_r[3]["Position"] = _r[4]
end
if _p <= 33 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[53]}
_c[2] = {_r[46]}
_c[3] = {_r[55]}
_c[4] = {_r[36]}
_c[5] = {_r[14]}
_c[6] = {_r[17]}
end
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
end
if _p <= 584 then
end
if _p <= 585 then
end
if _p <= 586 then
end
if _p <= 587 then
end
if _p <= 588 then
do
local _c = {}
_r[57] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[1][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = -0.25
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[2][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.03
_r[6] = 0
_r[7] = 1.5
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[3][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 1.5
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[4][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = _u[4][1]
_r[5] = _r[5]["Position"]
_r[5] = _r[5]["X"]
_r[5] = _r[5]["Scale"]
_r[6] = _u[4][1]
_r[6] = _r[6]["Position"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Offset"]
_r[7] = _u[5][1]
_r[7] = _r[7]["HiddenY"]
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[6][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Position"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = -0.5
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[54]}
_c[6] = {_r[14]}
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
_s[58][1] = _r[47]["Changed"]
end
if _p <= 598 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if (_r[0] == "Victory") then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Value"]
end
if _p <= 8 then
if (_r[0] == "Defeat") then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 13 then
_u[1][1] = _r[0]
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[0]()
_t = 1
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = _s[48]
_c[2] = {_r[57]}
end
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
_s[59][1] = _s[58][1]
_s[59][1]:Connect(_r[60])
_t = 69
end
if _p <= 605 then
_s[58][1] = _r[24]["OnClientEvent"]
end
if _p <= 607 then
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 14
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
if not (_r[0] == 1.0) then
_p = 7
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["ClearAll"]
end
if _p <= 5 then
_r[2]()
_t = 14
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Value"]
end
if _p <= 10 then
if not (_r[2] == true) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
if not (_r[0] == 1.0) then
_p = 20
end
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Check"]
end
if _p <= 18 then
_r[2]()
_t = 14
end
if _p <= 20 then
if not (_r[0] == 1.0) then
_p = 38
end
end
if _p <= 22 then
_r[2] = task["spawn"]
end
if _p <= 24 then
do
local _c = {}
_s[3][1] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if (_r[0] == "Tutorial") then
_p = 46
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Tween"]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[4] = Enum["EasingStyle"]["Linear"]
end
if _p <= 14 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 16 then
_r[6] = 0
end
if _p <= 17 then
_r[7] = false
end
if _p <= 18 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 20 then
_r[3] = {["Volume"] = 0.0}
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[0] = _r[0]["TurnOffMusic"]
end
if _p <= 26 then
_r[1] = 1
end
if _p <= 27 then
_r[0](_r[1])
_t = 8
end
if _p <= 29 then
_r[0] = task["wait"]
end
if _p <= 31 then
_r[1] = 2
end
if _p <= 32 then
_r[0](_r[1])
_t = 8
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[0] = _r[0]["TurnOnMusic"]
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[2]["Value"]
end
if _p <= 40 then
_r[3] = "Theme"
end
if _p <= 41 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 42 then
_r[2] = 0.5
end
if _p <= 43 then
_r[0](_r[1], _r[2])
_t = 8
end
if _p <= 45 then
_p = 51
end
if _p <= 46 then
_r[0] = task["wait"]
end
if _p <= 48 then
_r[1] = 2
end
if _p <= 49 then
_r[0](_r[1])
_t = 8
end
if _p <= 51 then
_r[0] = _u[4][1]
end
if _p <= 52 then
_r[0]()
_t = 8
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[2](_s[3][1])
_t = 14
end
if _p <= 32 then
_r[2] = task["wait"]
end
if _p <= 34 then
_s[3][1] = 1
end
if _p <= 35 then
_r[2](_s[3][1])
_t = 14
end
if _p <= 37 then
_p = 81
end
if _p <= 38 then
_r[2] = 2
end
if _p <= 39 then
if not (_r[2] <= _r[0]) then
_p = 81
end
end
if _p <= 41 then
_r[2] = _u[8][1]
end
if _p <= 42 then
_s[3][1] = _r[2]
_s[3][1]:Play()
_t = 14
end
if _p <= 46 then
_r[2] = _u[9][1]
end
if _p <= 47 then
_s[3][1] = Vector2["new"]
end
if _p <= 49 then
_r[4] = 0
end
if _p <= 50 then
_r[5] = -0.2
end
if _p <= 51 then
_s[3][1] = _s[3][1](_r[4], _r[5])
_t = 14
end
if _p <= 53 then
_r[2]["Offset"] = _s[3][1]
end
if _p <= 55 then
_r[2] = _u[4][1]
end
if _p <= 56 then
_r[2] = _r[2]["Tween"]
end
if _p <= 58 then
_s[3][1] = _u[9][1]
end
if _p <= 59 then
_r[4] = {}
end
if _p <= 61 then
_r[5] = 0.5
end
if _p <= 62 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 64 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 66 then
_r[8] = 0
end
if _p <= 67 then
_r[9] = false
end
if _p <= 68 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 70 then
_r[5] = {["Offset"] = 0}
end
if _p <= 71 then
_r[6] = Vector2["new"]
end
if _p <= 73 then
_r[7] = 0
end
if _p <= 74 then
_r[8] = 1.6
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 77 then
_r[5]["Offset"] = _r[6]
end
if _p <= 79 then
_r[2](_s[3][1], _r[4], _r[5])
_t = 14
end
if _p <= 81 then
if not (_r[0] == -1.0) then
_p = 92
end
end
if _p <= 83 then
_r[2] = _u[10][1]
end
if _p <= 84 then
_s[3][1] = "OVERTIME"
end
if _p <= 85 then
_r[2]["Text"] = _s[3][1]
end
if _p <= 87 then
_r[2] = _u[11][1]
end
if _p <= 88 then
_s[3][1] = "Overtime"
end
if _p <= 89 then
_r[2](_s[3][1])
_t = 14
end
if _p <= 91 then
_p = 162
end
if _p <= 92 then
_s[3][1] = _u[3][1]
end
if _p <= 93 then
_s[3][1] = _s[3][1]["Value"]
end
if _p <= 95 then
if not (_s[3][1] == "Tutorial") then
_p = 99
end
end
if _p <= 97 then
_r[2] = 2
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[2] = 5
end
if _p <= 100 then
_s[3][1] = _u[10][1]
end
if _p <= 101 then
_r[5] = "Wave "
end
if _p <= 102 then
_r[6] = _r[0]
end
if _p <= 103 then
_r[7] = "/"
end
if _p <= 104 then
_r[8] = _r[2]
end
if _p <= 105 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 106 then
_s[3][1]["Text"] = _r[4]
end
if _p <= 108 then
_s[3][1] = _u[10][1]
end
if _p <= 109 then
_s[3][1] = _s[3][1]["OvertimeGradient"]
end
if _p <= 111 then
_r[4] = false
end
if _p <= 112 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 114 then
_s[3][1] = _u[10][1]
end
if _p <= 115 then
_s[3][1] = _s[3][1]["DefaultGradient"]
end
if _p <= 117 then
_r[4] = true
end
if _p <= 118 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 120 then
_s[3][1] = _u[12][1]
end
if _p <= 121 then
_s[3][1] = _s[3][1]["OvertimeGradient"]
end
if _p <= 123 then
_r[4] = false
end
if _p <= 124 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 126 then
_s[3][1] = _u[12][1]
end
if _p <= 127 then
_s[3][1] = _s[3][1]["DefaultGradient"]
end
if _p <= 129 then
_r[4] = true
end
if _p <= 130 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 132 then
_s[3][1] = _u[13][1]
end
if _p <= 133 then
_s[3][1] = _s[3][1]["OvertimeGradient"]
end
if _p <= 135 then
_r[4] = false
end
if _p <= 136 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 138 then
_s[3][1] = _u[13][1]
end
if _p <= 139 then
_s[3][1] = _s[3][1]["DefaultGradient"]
end
if _p <= 141 then
_r[4] = true
end
if _p <= 142 then
_s[3][1]["Enabled"] = _r[4]
end
if _p <= 144 then
_s[3][1] = _u[4][1]
end
if _p <= 145 then
_s[3][1] = _s[3][1]["Tween"]
end
if _p <= 147 then
_r[4] = _u[10][1]
end
if _p <= 148 then
_r[5] = {}
end
if _p <= 150 then
_r[6] = 0.5
end
if _p <= 151 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 153 then
_r[8] = Enum["EasingDirection"]["InOut"]
end
if _p <= 155 then
_r[9] = 0
end
if _p <= 156 then
_r[10] = false
end
if _p <= 157 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 159 then
_r[6] = {["Rotation"] = 0.0}
end
if _p <= 160 then
_s[3][1](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 162 then
_r[2] = _u[14][1]
end
if _p <= 163 then
_r[2] = _r[2]["Update"]
end
if _p <= 165 then
_r[2]()
_t = 14
end
if _p <= 167 then
_r[2] = _u[15][1]
end
if _p <= 168 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 169 then
_u[15][1] = _r[2]
end
if _p <= 170 then
_r[2] = _u[15][1]
end
if _p <= 171 then
_s[3][1] = _r[1]
end
if _p <= 172 then
_r[5] = _u[3][1]
end
if _p <= 173 then
_r[5] = _r[5]["Value"]
end
if _p <= 175 then
if (_r[5] == "Tutorial") then
_p = 178
end
end
if _p <= 177 then
_r[4] = false
_p = 179
end
if _p <= 178 then
_r[4] = true
end
if _p <= 179 then
_r[5] = _u[12][1]
end
if _p <= 180 then
if not _r[4] then
_p = 183
end
end
if _p <= 181 then
_r[6] = "-s"
end
if _p <= 182 then
_p = 186
end
if _p <= 183 then
_r[7] = _s[3][1]
end
if _p <= 184 then
_r[8] = "s"
end
if _p <= 185 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 186 then
_r[5]["Text"] = _r[6]
end
if _p <= 188 then
_r[5] = task["spawn"]
end
if _p <= 190 then
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[0] then
_p = 26
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if (_r[0] == 1.0) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["Event"]
end
if _p <= 9 then
_r[1] = _r[0]
_r[1]:Wait()
_t = 4
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = 3
end
if _p <= 19 then
_u[5][1] = _r[0]
end
if _p <= 20 then
_r[0] = _u[6][1]
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[3] = "s"
end
if _p <= 23 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 24 then
_r[0]["Text"] = _r[1]
end
if _p <= 26 then
_r[0] = _u[7][1]
end
if _p <= 27 then
_r[0] = _r[0]["Follow"]
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = _u[16]
_c[3] = {_r[2]}
_c[4] = _u[15]
_c[5] = _s[3]
_c[6] = _u[12]
_c[7] = _u[17]
end
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
_r[5](_r[6])
_t = 14
end
if _p <= 201 then
_r[5] = 5
end
if _p <= 202 then
if not (_r[5] <= _r[0]) then
_p = 214
end
end
if _p <= 204 then
_r[5] = _u[13][1]
end
if _p <= 205 then
_r[6] = "FINAL WAVE"
end
if _p <= 206 then
_r[5]["Text"] = _r[6]
end
if _p <= 208 then
_r[5] = _u[18][1]
end
if _p <= 209 then
_r[6] = _r[5]
_r[6]:Play()
_t = 14
end
if _p <= 213 then
_p = 237
end
if _p <= 214 then
if not (_r[0] == -1.0) then
_p = 226
end
end
if _p <= 216 then
_r[5] = _u[13][1]
end
if _p <= 217 then
_r[6] = "OVERTIME"
end
if _p <= 218 then
_r[5]["Text"] = _r[6]
end
if _p <= 220 then
_r[5] = _u[19][1]
end
if _p <= 221 then
_r[6] = _r[5]
_r[6]:Play()
_t = 14
end
if _p <= 225 then
_p = 237
end
if _p <= 226 then
_r[5] = _u[13][1]
end
if _p <= 227 then
_r[7] = "WAVE "
end
if _p <= 228 then
_r[8] = _r[0]
end
if _p <= 229 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 230 then
_r[5]["Text"] = _r[6]
end
if _p <= 232 then
_r[5] = _u[18][1]
end
if _p <= 233 then
_r[6] = _r[5]
_r[6]:Play()
_t = 14
end
if _p <= 237 then
_r[5] = _u[20][1]
end
if _p <= 238 then
_r[6] = true
end
if _p <= 239 then
_r[5]["Visible"] = _r[6]
end
if _p <= 241 then
_r[5] = _u[20][1]
end
if _p <= 242 then
_r[6] = UDim2["new"]
end
if _p <= 244 then
_r[7] = 1
end
if _p <= 245 then
_r[8] = 0
end
if _p <= 246 then
_r[9] = _u[20][1]
end
if _p <= 247 then
_r[9] = _r[9]["Size"]
end
if _p <= 249 then
_r[9] = _r[9]["Y"]
end
if _p <= 251 then
_r[9] = _r[9]["Scale"]
end
if _p <= 253 then
_r[10] = 0
end
if _p <= 254 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 256 then
_r[5]["Size"] = _r[6]
end
if _p <= 258 then
_r[5] = _u[4][1]
end
if _p <= 259 then
_r[5] = _r[5]["Tween"]
end
if _p <= 261 then
_r[6] = _u[20][1]
end
if _p <= 262 then
_r[7] = {}
end
if _p <= 264 then
_r[8] = 0.5
end
if _p <= 265 then
_r[9] = Enum["EasingStyle"]["Back"]
end
if _p <= 267 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 269 then
_r[11] = 0
end
if _p <= 270 then
_r[12] = false
end
if _p <= 271 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 273 then
_r[8] = {["Size"] = 0}
end
if _p <= 274 then
_r[9] = UDim2["new"]
end
if _p <= 276 then
_r[10] = 1
end
if _p <= 277 then
_r[11] = 0
end
if _p <= 278 then
_r[12] = 0.131
end
if _p <= 279 then
_r[13] = 0
end
if _p <= 280 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 282 then
_r[8]["Size"] = _r[9]
end
if _p <= 284 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 286 then
_r[5] = task["spawn"]
end
if _p <= 288 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = task["wait"]
_r[1] = 1
_r[0](_r[1])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[1][1]
_r[2] = {}
_r[3] = 0.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = task["wait"]
_r[1] = 0.5
_r[0](_r[1])
_t = 9
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[20]
end
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
_r[5](_r[6])
_t = 14
end
if _p <= 293 then
_s[3] = {_s[3][1]}
end
if _p <= 294 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[21]}
_c[2] = {_r[29]}
_c[3] = {_r[46]}
_c[4] = {_r[36]}
_c[5] = {_r[39]}
_c[6] = {_r[38]}
_c[7] = {_r[56]}
_c[8] = {_r[41]}
_c[9] = {_r[11]}
_c[10] = {_r[7]}
_c[11] = {_r[50]}
_c[12] = {_r[8]}
_c[13] = {_r[5]}
_c[14] = {_r[51]}
_c[15] = _s[48]
_c[16] = {_r[35]}
_c[17] = {_r[49]}
_c[18] = {_r[40]}
_c[19] = {_r[45]}
_c[20] = {_r[4]}
end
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
_s[59][1] = _s[58][1]
_s[59][1]:Connect(_r[60])
_t = 69
end
if _p <= 632 then
do
local _c = {}
_s[58][1] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 7 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 8 then
_r[7] = _r[6]["Name"]
end
if _p <= 10 then
if not (_r[7] == _r[0]) then
_p = 25
end
end
if _p <= 12 then
_r[9] = "GuiObject"
end
if _p <= 13 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 17 then
if not _r[7] then
_p = 25
end
end
if _p <= 18 then
end
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = _r[6]
end
if _p <= 22 then
_r[7] = table["insert"]
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
end
end
if _p <= 633 then
end
if _p <= 634 then
_r[28]["Find"] = _s[58][1]
end
if _p <= 636 then
do
local _c = {}
_s[58][1] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[4] = "Removing"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 12
end
if _p <= 5 then
if not _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[4] = "Removing"
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[3] = _r[0]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 12
end
if _p <= 13 then
_r[4] = "UIStroke"
end
if _p <= 14 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 18 then
if not _r[1] then
_p = 47
end
end
if _p <= 19 then
if not _r[2] then
_p = 47
end
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["Tween"]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
_r[5] = {}
end
if _p <= 26 then
_r[6] = 0.1
end
if _p <= 27 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 29 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[10] = false
end
if _p <= 33 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 35 then
_r[6] = {["Color"] = 0}
end
if _p <= 36 then
_r[7] = Color3["fromRGB"]
end
if _p <= 38 then
_r[8] = 255
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[10] = 81
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 43 then
_r[6]["Color"] = _r[7]
end
if _p <= 45 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 47 then
_r[3] = true
end
if _p <= 48 then
_r[0]["Visible"] = _r[3]
end
if _p <= 50 then
_r[3] = _u[0][1]
end
if _p <= 51 then
_r[3] = _r[3]["Tween"]
end
if _p <= 53 then
_r[4] = _r[0]
end
if _p <= 54 then
_r[5] = {}
end
if _p <= 56 then
_r[6] = 0.6
end
if _p <= 57 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 59 then
_r[8] = Enum["EasingDirection"]["In"]
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[10] = false
end
if _p <= 63 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 65 then
_r[6] = {["Size"] = 0}
end
if _p <= 66 then
_r[7] = UDim2["new"]
end
if _p <= 68 then
_r[8] = 0.275
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[10] = 0.1
end
if _p <= 71 then
_r[11] = 0
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 74 then
_r[6]["Size"] = _r[7]
end
if _p <= 76 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 78 then
_r[3] = task["delay"]
end
if _p <= 80 then
_r[4] = 0.59
end
if _p <= 81 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 82 then
end
if _p <= 83 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
end
end
if _p <= 637 then
end
if _p <= 638 then
_r[28]["Remove"] = _s[58][1]
end
if _p <= 640 then
do
local _c = {}
_s[58][1] = (function(_u)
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
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 5 then
for _v6, _v7 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v6
_r[4] = _v7
_r[2] = _v6
if _p <= 6 then
_r[7] = "GuiObject"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 16
end
end
if _p <= 12 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
end
end
if _p <= 641 then
end
if _p <= 642 then
_r[28]["ClearAll"] = _s[58][1]
end
if _p <= 644 then
do
local _c = {}
_s[58][1] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["InvokeServer"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[0]["Name"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = pcall
end
if _p <= 9 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 10 then
if not _r[1] then
_p = 20
end
end
if _p <= 11 then
_r[3] = _r[0]["Parent"]
end
if _p <= 13 then
if not _r[3] then
_p = 20
end
end
if _p <= 14 then
_r[5] = "Removing"
end
if _p <= 15 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 19 then
if not _r[3] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[3] = type
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 26 then
if not (_r[3] == "table") then
_p = 41
end
end
if _p <= 28 then
_r[4] = _r[2]["Health"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[3] = type
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 34 then
if not (_r[3] == "number") then
_p = 41
end
end
if _p <= 36 then
_r[3] = _r[2]["Health"]
end
if _p <= 38 then
_r[4] = 0
end
if _p <= 39 then
if not (_r[3] <= _r[4]) then
_p = 49
end
end
if _p <= 41 then
_r[3] = _u[1][1]
end
if _p <= 42 then
_r[3] = _r[3]["Remove"]
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[5] = false
end
if _p <= 46 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[4] = _r[2]["MaxHealth"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[3] = type
end
if _p <= 54 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 55 then
if not (_r[3] == "number") then
_p = 65
end
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[4] = _r[0]
end
if _p <= 59 then
_r[5] = _r[2]["Health"]
end
if _p <= 61 then
_r[6] = _r[2]["MaxHealth"]
end
if _p <= 63 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[28]}
_c[2] = {_r[30]}
end
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
_r[28]["Sync"] = _s[58][1]
end
if _p <= 650 then
_s[58][1] = task["spawn"]
end
if _p <= 652 then
do
local _c = {}
_s[59][1] = (function(_u)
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Config"]
end
if _p <= 5 then
_r[1] = _r[1]["SyncInterval"]
end
if _p <= 7 then
_r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 14 then
for _v2, _v3 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v2
_r[4] = _v3
_r[2] = _v2
if _p <= 15 then
_r[7] = "GuiObject"
end
if _p <= 16 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 20 then
if not _r[5] then
_p = 38
end
end
if _p <= 21 then
_r[5] = _r[4]["Visible"]
end
if _p <= 23 then
if not _r[5] then
_p = 38
end
end
if _p <= 24 then
_r[7] = "Removing"
end
if _p <= 25 then
_r[6] = _r[4]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 8
end
if _p <= 29 then
if _r[5] then
_p = 38
end
end
if _p <= 30 then
_r[5] = task["spawn"]
end
if _p <= 32 then
_r[6] = _u[0][1]
end
if _p <= 33 then
_r[6] = _r[6]["Sync"]
end
if _p <= 35 then
_r[7] = _r[4]
end
if _p <= 36 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p > 40 then break end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[16]}
end
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
_s[58][1](_s[59][1])
_t = 69
end
if _p <= 656 then
_s[58][1] = task["spawn"]
end
if _p <= 658 then
do
local _c = {}
_s[59][1] = (function(_u)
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
_r[2] = "MatchRestarted"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
_r[0] = _r[0]["OnClientEvent"]
_r[2] = _u[1][1]
_r[2] = _r[2]["ClearAll"]
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[28]}
end
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
_s[58][1](_s[59][1])
_t = 69
end
if _p <= 662 then
do
local _c = {}
_s[58][1] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == "Tutorial") then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = task["delay"]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Config"]
end
if _p <= 11 then
_r[1] = _r[1]["CheckDelay"]
end
if _p <= 13 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == true) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Value"]
end
if _p <= 9 then
if (_r[0] == "Victory") then
_p = 16
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[0] = _r[0]["Value"]
end
if _p <= 14 then
if not (_r[0] == "Defeat") then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = require
end
if _p <= 19 then
_r[2] = script
end
if _p <= 21 then
_r[2] = _r[2]["Parent"]
end
if _p <= 23 then
_r[4] = "Main"
end
if _p <= 24 then
_r[3] = _r[2]
_wr(2, _r[3]:FindFirstChild(_r[4]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[0] = pcall
end
if _p <= 30 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 5
end
if _p <= 31 then
if not _r[0] then
_p = 51
end
end
if _p <= 32 then
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
_r[2] = type
end
if _p <= 36 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 37 then
if not (_r[2] == "table") then
_p = 51
end
end
if _p <= 39 then
_r[2] = _r[1]["IsShown"]
end
if _p <= 41 then
if not _r[2] then
_p = 51
end
end
if _p <= 42 then
_r[2] = _r[1]["IsShown"]
end
if _p <= 44 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 46 then
if not _r[2] then
_p = 51
end
end
if _p <= 47 then
_r[2] = _r[1]["CloseOtherGuis"]
end
if _p <= 49 then
_r[2]()
_t = 5
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[29]}
_c[2] = {_r[21]}
_c[3] = {_r[47]}
end
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
end
if _p <= 666 then
end
if _p <= 667 then
_r[29]["Check"] = _s[58][1]
end
if _p <= 669 then
_s[58][1] = _r[25]["OnClientEvent"]
end
if _p <= 671 then
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 19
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 19
end
if _p <= 6 then
if _r[3] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = _r[3]
_r[4] = _r[5]:Clone()
_t = 19
end
if _p <= 12 then
_r[3] = _r[4]
end
if _p <= 13 then
_r[6] = "BossIconFrame"
end
if _p <= 14 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 19
end
if _p <= 18 then
_r[7] = "BossName"
end
if _p <= 19 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 19
end
if _p <= 23 then
_r[6] = UDim2["new"]
end
if _p <= 25 then
_r[7] = 1
end
if _p <= 26 then
_r[8] = 0
end
if _p <= 27 then
_r[9] = 0.1
end
if _p <= 28 then
_r[10] = 0
end
if _p <= 29 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 31 then
_r[3]["Size"] = _r[6]
end
if _p <= 33 then
_r[6] = true
end
if _p <= 34 then
_r[3]["Visible"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["new"]
end
if _p <= 38 then
_r[7] = 0.49
end
if _p <= 39 then
_r[8] = 0
end
if _p <= 40 then
_r[9] = 0.5
end
if _p <= 41 then
_r[10] = 0
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 44 then
_r[4]["Position"] = _r[6]
end
if _p <= 46 then
_r[6] = -2
end
if _p <= 47 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[3]["Parent"] = _r[6]
end
if _p <= 52 then
_r[8] = "OwnerText"
end
if _p <= 53 then
_r[7] = _r[3]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 19
end
if _p <= 57 then
_r[7] = _r[0]["Name"]
end
if _p <= 59 then
_r[6]["Text"] = _r[7]
end
if _p <= 61 then
_r[6] = _u[2][1]
end
if _p <= 62 then
_r[8] = _r[1]
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 19
end
if _p <= 67 then
if _r[6] then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[8] = _r[6]
_r[7] = _r[8]:Clone()
_t = 19
end
if _p <= 73 then
_r[6] = _r[7]
end
if _p <= 74 then
_r[9] = "HpBar"
end
if _p <= 75 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 19
end
if _p <= 79 then
_r[9] = "HpText"
end
if _p <= 80 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 19
end
if _p <= 84 then
_r[9] = "OwnerFrame"
end
if _p <= 85 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 19
end
if _p <= 89 then
_r[8] = _u[3][1]
end
if _p <= 90 then
_r[10] = _r[2]
end
if _p <= 91 then
_r[9] = _r[8]
_r[8] = _r[9]:InvokeServer(_r[10])
_t = 19
end
if _p <= 95 then
_r[9] = false
end
if _p <= 96 then
if (_r[8] == nil) then
_p = 107
end
end
if _p <= 98 then
_r[9] = false
end
if _p <= 99 then
_r[10] = _r[8]["Health"]
end
if _p <= 101 then
_r[11] = 0
end
if _p <= 102 then
if not (_r[11] < _r[10]) then
_p = 107
end
end
if _p <= 104 then
_r[11] = _u[4][1]
end
if _p <= 105 then
_r[10] = _r[11][_r[2]]
end
if _p <= 106 then
_r[9] = (not _r[10])
end
if _p <= 107 then
_r[10] = UDim2["new"]
end
if _p <= 109 then
_r[11] = 0.275
end
if _p <= 110 then
_r[12] = 0
end
if _p <= 111 then
_r[13] = 0.1
end
if _p <= 112 then
_r[14] = 0
end
if _p <= 113 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 115 then
_r[6]["Size"] = _r[10]
end
if _p <= 117 then
_r[10] = false
end
if _p <= 118 then
_r[6]["Visible"] = _r[10]
end
if _p <= 120 then
_r[6]["Name"] = _r[2]
end
if _p <= 122 then
if not _r[9] then
_p = 148
end
end
if _p <= 123 then
_r[10] = _u[5][1]
end
if _p <= 124 then
_r[10] = _r[10]["Find"]
end
if _p <= 126 then
_r[11] = _r[2]
end
if _p <= 127 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 19
end
if _p <= 129 then
for _v, _v1 in _r[10], _r[11], _r[12] do
_p = 130
_r[13] = _v
_r[14] = _v1
_r[12] = _v
if _p <= 130 then
_r[16] = _r[14]
_r[16]:Destroy()
_t = 19
end
end
end
if _p <= 136 then
_r[10] = _u[6][1]
end
if _p <= 137 then
_r[6]["Parent"] = _r[10]
end
if _p <= 139 then
_r[10] = _u[7][1]
end
if _p <= 140 then
_r[11] = _r[6]
end
if _p <= 141 then
_r[12] = _r[8]["Health"]
end
if _p <= 143 then
_r[13] = _r[8]["MaxHealth"]
end
if _p <= 145 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 147 then
_p = 152
end
if _p <= 148 then
_r[11] = _r[6]
_r[11]:Destroy()
_t = 19
end
if _p <= 152 then
_r[10] = _u[8][1]
end
if _p <= 153 then
if not (_r[0] == _r[10]) then
_p = 159
end
end
if _p <= 155 then
_r[10] = true
end
if _p <= 156 then
_r[7]["Visible"] = _r[10]
end
if _p <= 158 then
_p = 162
end
if _p <= 159 then
_r[10] = false
end
if _p <= 160 then
_r[7]["Visible"] = _r[10]
end
if _p <= 162 then
_r[10] = _u[9][1]
end
if _p <= 163 then
_r[10] = _r[10]["Tween"]
end
if _p <= 165 then
_r[11] = _r[3]
end
if _p <= 166 then
_r[12] = {}
end
if _p <= 168 then
_r[13] = 0.75
end
if _p <= 169 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 171 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 173 then
_r[16] = 0
end
if _p <= 174 then
_r[17] = false
end
if _p <= 175 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 177 then
_r[13] = {["Size"] = 0}
end
if _p <= 178 then
_r[14] = UDim2["new"]
end
if _p <= 180 then
_r[15] = 1
end
if _p <= 181 then
_r[16] = 0
end
if _p <= 182 then
_r[17] = 1
end
if _p <= 183 then
_r[18] = 0
end
if _p <= 184 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 186 then
_r[13]["Size"] = _r[14]
end
if _p <= 188 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 190 then
_r[10] = _u[9][1]
end
if _p <= 191 then
_r[10] = _r[10]["Tween"]
end
if _p <= 193 then
_r[11] = _r[4]
end
if _p <= 194 then
_r[12] = {}
end
if _p <= 196 then
_r[13] = 0.75
end
if _p <= 197 then
_r[14] = Enum["EasingStyle"]["Sine"]
end
if _p <= 199 then
_r[15] = Enum["EasingDirection"]["InOut"]
end
if _p <= 201 then
_r[16] = -1
end
if _p <= 202 then
_r[17] = true
end
if _p <= 203 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 205 then
_r[13] = {["Position"] = 0}
end
if _p <= 206 then
_r[14] = UDim2["new"]
end
if _p <= 208 then
_r[15] = 0.51
end
if _p <= 209 then
_r[16] = 0
end
if _p <= 210 then
_r[17] = 0.5
end
if _p <= 211 then
_r[18] = 0
end
if _p <= 212 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 214 then
_r[13]["Position"] = _r[14]
end
if _p <= 216 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 218 then
_r[10] = _u[9][1]
end
if _p <= 219 then
_r[10] = _r[10]["Tween"]
end
if _p <= 221 then
_r[11] = _r[5]
end
if _p <= 222 then
_r[12] = {}
end
if _p <= 224 then
_r[13] = 0.5
end
if _p <= 225 then
_r[14] = Enum["EasingStyle"]["Sine"]
end
if _p <= 227 then
_r[15] = Enum["EasingDirection"]["InOut"]
end
if _p <= 229 then
_r[16] = -1
end
if _p <= 230 then
_r[17] = true
end
if _p <= 231 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 233 then
_r[13] = {["Rotation"] = 2.0}
end
if _p <= 234 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 236 then
_r[10] = task["wait"]
end
if _p <= 238 then
_r[11] = 2
end
if _p <= 239 then
_r[10](_r[11])
_t = 19
end
if _p <= 241 then
_r[10] = _u[9][1]
end
if _p <= 242 then
_r[10] = _r[10]["Tween"]
end
if _p <= 244 then
_r[11] = _r[3]
end
if _p <= 245 then
_r[12] = {}
end
if _p <= 247 then
_r[13] = 0.75
end
if _p <= 248 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 250 then
_r[15] = Enum["EasingDirection"]["In"]
end
if _p <= 252 then
_r[16] = 0
end
if _p <= 253 then
_r[17] = false
end
if _p <= 254 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 256 then
_r[13] = {["Size"] = 0}
end
if _p <= 257 then
_r[14] = UDim2["new"]
end
if _p <= 259 then
_r[15] = 1
end
if _p <= 260 then
_r[16] = 0
end
if _p <= 261 then
_r[17] = 0.1
end
if _p <= 262 then
_r[18] = 0
end
if _p <= 263 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 265 then
_r[13]["Size"] = _r[14]
end
if _p <= 267 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 269 then
_r[10] = task["wait"]
end
if _p <= 271 then
_r[11] = 0.74
end
if _p <= 272 then
_r[10](_r[11])
_t = 19
end
if _p <= 274 then
_r[11] = _r[3]
_r[11]:Destroy()
_t = 19
end
if _p <= 278 then
if not _r[9] then
_p = 285
end
end
if _p <= 279 then
_r[11] = _u[4][1]
end
if _p <= 280 then
_r[10] = _r[11][_r[2]]
end
if _p <= 281 then
if _r[10] then
_p = 285
end
end
if _p <= 282 then
_r[10] = _r[6]["Parent"]
end
if _p <= 284 then
if _r[10] then
_p = 286
end
end
if _p <= 285 then
return
end
if _p <= 286 then
_r[10] = true
end
if _p <= 287 then
_r[6]["Visible"] = _r[10]
end
if _p <= 289 then
_r[10] = _u[9][1]
end
if _p <= 290 then
_r[10] = _r[10]["Tween"]
end
if _p <= 292 then
_r[11] = _r[6]
end
if _p <= 293 then
_r[12] = {}
end
if _p <= 295 then
_r[13] = 0.4
end
if _p <= 296 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 298 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 300 then
_r[16] = 0
end
if _p <= 301 then
_r[17] = false
end
if _p <= 302 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 304 then
_r[13] = {["Size"] = 0}
end
if _p <= 305 then
_r[14] = UDim2["new"]
end
if _p <= 307 then
_r[15] = 0.275
end
if _p <= 308 then
_r[16] = 0
end
if _p <= 309 then
_r[17] = 1
end
if _p <= 310 then
_r[18] = 0
end
if _p <= 311 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 313 then
_r[13]["Size"] = _r[14]
end
if _p <= 315 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 317 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[15]}
_c[2] = {_r[20]}
_c[3] = {_r[33]}
_c[4] = {_r[27]}
_c[5] = {_r[28]}
_c[6] = {_r[16]}
_c[7] = {_r[30]}
_c[8] = {_r[1]}
_c[9] = {_r[36]}
end
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
end
if _p <= 675 then
end
if _p <= 676 then
end
if _p <= 677 then
end
if _p <= 678 then
end
if _p <= 679 then
end
if _p <= 680 then
end
if _p <= 681 then
end
if _p <= 682 then
_s[59][1] = _s[58][1]
_s[59][1]:Connect(_r[60])
_t = 69
end
if _p <= 685 then
_s[58][1] = _r[26]["OnClientEvent"]
end
if _p <= 687 then
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 16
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 5 then
if not (_r[3] == "string") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 12 then
if (_r[3] == "number") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
if not (_r[1] <= _r[4]) then
_p = 25
end
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[5][_r[0]]
end
if _p <= 21 then
_r[3] = (not _r[4])
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
_r[4][_r[0]] = _r[5]
end
if _p <= 25 then
_r[4] = false
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["Find"]
end
if _p <= 29 then
_r[6] = _r[0]
end
if _p <= 30 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 16
end
if _p <= 32 then
for _v4, _v5 in _r[5], _r[6], _r[7] do
_p = 33
_r[8] = _v4
_r[9] = _v5
_r[7] = _v4
if _p <= 33 then
_r[12] = "Removing"
end
if _p <= 34 then
_r[11] = _r[9]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 16
end
if _p <= 38 then
if _r[10] then
_p = 65
end
end
if _p <= 39 then
_r[10] = _u[2][1]
end
if _p <= 40 then
_r[11] = _r[9]
end
if _p <= 41 then
_r[12] = _r[1]
end
if _p <= 42 then
end
if _p <= 43 then
_r[15] = _r[2]
end
if _p <= 44 then
_r[14] = type
end
if _p <= 46 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 47 then
if not (_r[14] == "number") then
_p = 51
end
end
if _p <= 49 then
_r[13] = _r[2]
end
if _p <= 50 then
if _r[13] then
_p = 52
end
end
if _p <= 51 then
_r[13] = _r[1]
end
if _p <= 52 then
_r[10](_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 54 then
_r[10] = 0
end
if _p <= 55 then
if not (_r[1] <= _r[10]) then
_p = 65
end
end
if _p <= 57 then
_r[10] = _u[1][1]
end
if _p <= 58 then
_r[10] = _r[10]["Remove"]
end
if _p <= 60 then
_r[11] = _r[9]
end
if _p <= 61 then
_r[12] = true
end
if _p <= 62 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 64 then
_r[4] = true
end
end
end
if _p <= 67 then
if not _r[4] then
_p = 97
end
end
if _p <= 68 then
if not _r[3] then
_p = 97
end
end
if _p <= 69 then
_r[5] = _u[3][1]
end
if _p <= 70 then
_r[5] = _r[5]["Value"]
end
if _p <= 72 then
if (_r[5] == "Victory") then
_p = 97
end
end
if _p <= 74 then
_r[5] = _u[3][1]
end
if _p <= 75 then
_r[5] = _r[5]["Value"]
end
if _p <= 77 then
if (_r[5] == "Defeat") then
_p = 97
end
end
if _p <= 79 then
_r[5] = _u[4][1]
end
if _p <= 80 then
_r[5] = _r[5]["Value"]
end
if _p <= 82 then
if not (_r[5] == false) then
_p = 97
end
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 87 then
_r[6] = _u[6][1]
end
if _p <= 88 then
_r[7] = game
end
if _p <= 90 then
_r[7] = _r[7]["SoundService"]
end
if _p <= 92 then
_r[7] = _r[7]["Sfx"]
end
if _p <= 94 then
_r[8] = 1
end
if _p <= 95 then
_r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[28]}
_c[2] = {_r[30]}
_c[3] = {_r[47]}
_c[4] = {_r[21]}
_c[5] = {_r[37]}
_c[6] = {_r[44]}
end
end
if _p <= 688 then
end
if _p <= 689 then
end
if _p <= 690 then
end
if _p <= 691 then
end
if _p <= 692 then
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
_s[59][1] = _s[58][1]
_s[59][1]:Connect(_r[60])
_t = 69
end
if _p <= 698 then
_s[58][1] = false
end
if _p <= 699 then
_r[26] = {["GameStarted"] = 0}
end
if _p <= 700 then
_s[59][1] = game
end
if _p <= 702 then
_s[59][1] = _s[59][1]["ReplicatedStorage"]
end
if _p <= 704 then
_r[61] = "GameStarted"
end
if _p <= 705 then
_r[60] = _s[59][1]
_s[59][1] = _r[60]:WaitForChild(_r[61])
_t = 69
end
if _p <= 708 then
_r[26]["GameStarted"] = _s[59][1]
end
if _p <= 710 then
do
local _c = {}
_s[59][1] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["GameStarted"]
end
if _p <= 4 then
_r[1] = _r[1]["Value"]
end
if _p <= 6 then
if not (_r[1] == true) then
_p = 27
end
end
if _p <= 8 then
_r[0] = false
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Value"]
end
if _p <= 12 then
if (_r[1] == "Victory") then
_p = 27
end
end
if _p <= 14 then
_r[0] = false
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["Value"]
end
if _p <= 18 then
if (_r[1] == "Defeat") then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["Value"]
end
if _p <= 23 then
if not (_r[1] == true) then
_p = 26
end
end
if _p <= 25 then
_r[0] = false
_p = 27
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[47]}
_c[2] = {_r[21]}
end
end
if _p <= 711 then
end
if _p <= 712 then
end
if _p <= 713 then
end
if _p <= 714 then
_r[26]["Allowed"] = _s[59][1]
end
if _p <= 716 then
_s[59][1] = false
end
if _p <= 717 then
_r[60] = _r[37]["HoverGui"]
end
if _p <= 719 then
_r[61] = _r[12]
end
if _p <= 720 then
_r[62] = _r[12]
end
if _p <= 721 then
_r[63] = 0.3
end
if _p <= 722 then
_r[64] = 0.2
end
if _p <= 723 then
_r[65] = 1.1
end
if _p <= 724 then
_r[66] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 726 then
_r[67] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 728 then
_r[68] = _r[42]
end
if _p <= 729 then
_r[60](_r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68])
_t = 69
end
if _p <= 730 then
do
local _c = {}
_r[25] = (function(_u)
return function(arg0)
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
if _p <= 0 then
if not (_r[0] == "Hide") then
_p = 44
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
if not (_r[1] == false) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Tween"]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = 0.4
end
if _p <= 13 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 15 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 17 then
_r[7] = 0
end
if _p <= 18 then
_r[8] = false
end
if _p <= 19 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 21 then
_r[4] = {["Size"] = 0}
end
if _p <= 22 then
_r[5] = UDim2["new"]
end
if _p <= 24 then
_r[6] = 0.05
end
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
_r[8] = 0.05
end
if _p <= 27 then
_r[9] = 0
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 30 then
_r[4]["Size"] = _r[5]
end
if _p <= 32 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 34 then
_r[1] = task["delay"]
end
if _p <= 36 then
_r[2] = 0.4
end
if _p <= 37 then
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
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = false
_u[1][1] = _r[0]
_r[0] = false
_u[2][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
_c[2] = _u[3]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 43 then
return
end
if _p <= 44 then
if not (_r[0] == "Show") then
_p = 88
end
end
if _p <= 46 then
_r[1] = _u[0][1]
end
if _p <= 47 then
if not (_r[1] == true) then
_p = 50
end
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[1] = true
end
if _p <= 51 then
_u[0][1] = _r[1]
end
if _p <= 52 then
_r[1] = _u[2][1]
end
if _p <= 53 then
_r[2] = UDim2["new"]
end
if _p <= 55 then
_r[3] = 0.05
end
if _p <= 56 then
_r[4] = 0
end
if _p <= 57 then
_r[5] = 0.05
end
if _p <= 58 then
_r[6] = 0
end
if _p <= 59 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 61 then
_r[1]["Size"] = _r[2]
end
if _p <= 63 then
_r[1] = _u[2][1]
end
if _p <= 64 then
_r[2] = true
end
if _p <= 65 then
_r[1]["Visible"] = _r[2]
end
if _p <= 67 then
_r[1] = _u[1][1]
end
if _p <= 68 then
_r[1] = _r[1]["Tween"]
end
if _p <= 70 then
_r[2] = _u[2][1]
end
if _p <= 71 then
_r[3] = {}
end
if _p <= 73 then
_r[4] = 0.5
end
if _p <= 74 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 76 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 78 then
_r[7] = 0
end
if _p <= 79 then
_r[8] = false
end
if _p <= 80 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 82 then
_r[4] = {["Size"] = 0}
end
if _p <= 83 then
_r[5] = _u[4][1]
end
if _p <= 84 then
_r[4]["Size"] = _r[5]
end
if _p <= 86 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _s[58]
_c[1] = {_r[36]}
_c[2] = {_r[13]}
_c[3] = _s[59]
_c[4] = {_r[22]}
end
end
if _p <= 731 then
end
if _p <= 732 then
end
if _p <= 733 then
end
if _p <= 734 then
end
if _p <= 735 then
end
if _p <= 736 then
_r[60] = _r[2]["MouseButton1Click"]
end
if _p <= 738 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _r[0]["Allowed"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not (_r[0] == true) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
_u[1][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = UDim2["new"]
end
if _p <= 16 then
_r[2] = 0.05
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
_r[4] = 0.05
end
if _p <= 19 then
_r[5] = 0
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 22 then
_r[0]["Size"] = _r[1]
end
if _p <= 24 then
_r[0] = _u[2][1]
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
_r[0]["Visible"] = _r[1]
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["Tween"]
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[2] = {}
end
if _p <= 34 then
_r[3] = 0.5
end
if _p <= 35 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 37 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[6] = 0
end
if _p <= 40 then
_r[7] = false
end
if _p <= 41 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 43 then
_r[3] = {["Size"] = 0}
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
_r[3]["Size"] = _r[4]
end
if _p <= 47 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = _s[58]
_c[2] = {_r[13]}
_c[3] = {_r[36]}
_c[4] = {_r[22]}
end
end
if _p <= 739 then
end
if _p <= 740 then
end
if _p <= 741 then
end
if _p <= 742 then
end
if _p <= 743 then
end
if _p <= 744 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 747 then
_r[62] = "NoButton"
end
if _p <= 748 then
_r[61] = _r[13]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 751 then
_r[24] = _r[60]
end
if _p <= 752 then
_r[62] = "YesButton"
end
if _p <= 753 then
_r[61] = _r[13]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 756 then
_r[2] = _r[60]
end
if _p <= 757 then
_r[60] = _r[24]["MouseButton1Click"]
end
if _p <= 759 then
do
local _c = {}
_r[62] = (function(_u)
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
if not (_r[0] == true) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = "Hide"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = {_r[25]}
end
end
if _p <= 760 then
end
if _p <= 761 then
end
if _p <= 762 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 765 then
_r[60] = _r[2]["MouseButton1Click"]
end
if _p <= 767 then
do
local _c = {}
_r[62] = (function(_u)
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
if not (_r[0] == true) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = "Hide"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Allowed"]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 15 then
if _r[0] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0]()
_t = 2
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:FireServer()
_t = 2
end
if _p <= 25 then
_r[0] = _u[5][1]
end
if _p <= 26 then
_r[1] = _r[0]
_r[1]:Fire()
_t = 2
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = {_r[25]}
_c[2] = {_r[26]}
_c[3] = {_r[57]}
_c[4] = {_r[31]}
_c[5] = {_r[32]}
end
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
end
if _p <= 774 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 777 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["Allowed"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 5 then
if _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = "Hide"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[25]}
end
end
if _p <= 778 then
end
if _p <= 779 then
end
if _p <= 780 then
_r[26]["CloseIfNotAllowed"] = _r[60]
end
if _p <= 782 then
_r[60] = _r[47]["Changed"]
end
if _p <= 784 then
_r[62] = _r[26]["CloseIfNotAllowed"]
end
if _p <= 786 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 789 then
_r[60] = _r[26]["GameStarted"]
end
if _p <= 791 then
_r[60] = _r[60]["Changed"]
end
if _p <= 793 then
_r[62] = _r[26]["CloseIfNotAllowed"]
end
if _p <= 795 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 798 then
_r[60] = _r[21]["Changed"]
end
if _p <= 800 then
_r[62] = _r[26]["CloseIfNotAllowed"]
end
if _p <= 802 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 805 then
_r[24] = {["Frame"] = 0, ["ShownPosition"] = 0, ["HiddenPosition"] = 0, ["Shown"] = nil, ["Clicked"] = false, ["MerchantOpen"] = false, ["GameStarted"] = 0, ["GameFinished"] = 0, ["Map"] = 0, ["Leave"] = 0, ["ClickSfx"] = 0, ["Mobile"] = 0}
end
if _p <= 806 then
_r[62] = "PrepLobby"
end
if _p <= 807 then
_r[61] = _r[3]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 810 then
_r[24]["Frame"] = _r[60]
end
if _p <= 812 then
_r[60] = UDim2["new"]
end
if _p <= 814 then
_r[61] = 0.988
end
if _p <= 815 then
_r[62] = 0
end
if _p <= 816 then
_r[63] = 0.983
end
if _p <= 817 then
_r[64] = 0
end
if _p <= 818 then
_r[60] = _r[60](_r[61], _r[62], _r[63], _r[64])
_t = 69
end
if _p <= 819 then
_r[24]["ShownPosition"] = _r[60]
end
if _p <= 821 then
_r[60] = UDim2["new"]
end
if _p <= 823 then
_r[61] = 0.988
end
if _p <= 824 then
_r[62] = 0
end
if _p <= 825 then
_r[63] = 1.5
end
if _p <= 826 then
_r[64] = 0
end
if _p <= 827 then
_r[60] = _r[60](_r[61], _r[62], _r[63], _r[64])
_t = 69
end
if _p <= 828 then
_r[24]["HiddenPosition"] = _r[60]
end
if _p <= 830 then
_r[60] = game
end
if _p <= 832 then
_r[60] = _r[60]["ReplicatedStorage"]
end
if _p <= 834 then
_r[62] = "GameStarted"
end
if _p <= 835 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 838 then
_r[24]["GameStarted"] = _r[60]
end
if _p <= 840 then
_r[60] = game
end
if _p <= 842 then
_r[60] = _r[60]["ReplicatedStorage"]
end
if _p <= 844 then
_r[62] = "GameFinished"
end
if _p <= 845 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 848 then
_r[24]["GameFinished"] = _r[60]
end
if _p <= 850 then
_r[60] = game
end
if _p <= 852 then
_r[60] = _r[60]["ReplicatedStorage"]
end
if _p <= 854 then
_r[62] = "MapInfo"
end
if _p <= 855 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 858 then
_r[62] = "Map"
end
if _p <= 859 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 862 then
_r[24]["Map"] = _r[60]
end
if _p <= 864 then
_r[62] = "Leave"
end
if _p <= 865 then
_r[61] = _r[23]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 868 then
_r[24]["Leave"] = _r[60]
end
if _p <= 870 then
_r[62] = "Close"
end
if _p <= 871 then
_r[61] = _r[34]
_r[60] = _r[61]:FindFirstChild(_r[62])
_t = 69
end
if _p <= 874 then
_r[24]["ClickSfx"] = _r[60]
end
if _p <= 876 then
_r[60] = require
end
if _p <= 878 then
_r[61] = script
end
if _p <= 880 then
_r[61] = _r[61]["Parent"]
end
if _p <= 882 then
_r[61] = _r[61]["Parent"]
end
if _p <= 884 then
_r[63] = "MobileGuiScaleLocal"
end
if _p <= 885 then
_r[62] = _r[61]
_wr(61, _r[62]:WaitForChild(_r[63]))
end
if _p <= 888 then
_r[60] = _r[60](_rd(61))
_t = 69
end
if _p <= 889 then
_r[24]["Mobile"] = _r[60]
end
if _p <= 891 then
_r[60] = _r[24]["Frame"]
end
if _p <= 893 then
_r[62] = "Button"
end
if _p <= 894 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 69
end
if _p <= 897 then
_r[24]["Button"] = _r[60]
end
if _p <= 899 then
_r[60] = _r[24]["Frame"]
end
if _p <= 901 then
_r[61] = _r[24]["HiddenPosition"]
end
if _p <= 903 then
_r[60]["Position"] = _r[61]
end
if _p <= 905 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["Map"]
end
if _p <= 3 then
_r[0] = _r[0]["Value"]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["GameFinished"]
end
if _p <= 8 then
_r[1] = _r[1]["Value"]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Clicked"]
end
if _p <= 13 then
_r[2] = (not _r[3])
end
if _p <= 14 then
if not _r[2] then
_p = 46
end
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["MerchantOpen"]
end
if _p <= 18 then
_r[2] = (not _r[3])
end
if _p <= 19 then
if not _r[2] then
_p = 46
end
end
if _p <= 20 then
_r[2] = false
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["Value"]
end
if _p <= 24 then
if (_r[3] == true) then
_p = 46
end
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[3]["GameStarted"]
end
if _p <= 29 then
_r[3] = _r[3]["Value"]
end
if _p <= 31 then
_r[2] = (not _r[3])
end
if _p <= 32 then
if not _r[2] then
_p = 46
end
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
if (_r[1] == "Victory") then
_p = 46
end
end
if _p <= 36 then
_r[2] = false
end
if _p <= 37 then
if (_r[1] == "Defeat") then
_p = 46
end
end
if _p <= 39 then
_r[2] = false
end
if _p <= 40 then
if (_r[0] == "") then
_p = 46
end
end
if _p <= 42 then
if not (_r[0] == "Tutorial") then
_p = 45
end
end
if _p <= 44 then
_r[2] = false
_p = 46
end
if _p <= 45 then
_r[2] = true
end
if _p <= 46 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[21]}
end
end
if _p <= 906 then
end
if _p <= 907 then
end
if _p <= 908 then
_r[24]["ShouldShow"] = _r[60]
end
if _p <= 910 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["ShouldShow"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Shown"]
end
if _p <= 8 then
if not (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1]["Shown"] = _r[0]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["Button"]
end
if _p <= 17 then
_r[1]["Interactable"] = _r[0]
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
if not _r[0] then
_p = 46
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["Frame"]
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["PrepLobby"]
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["Frame"]
end
if _p <= 30 then
_r[5] = false
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 33 then
_r[2]["Position"] = _r[3]
end
if _p <= 35 then
_r[2] = _u[1][1]
end
if _p <= 36 then
_r[2] = _r[2]["PrepLobby"]
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[3]["Frame"]
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 44 then
_r[1] = _r[2]
end
if _p <= 45 then
_p = 68
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[2] = _r[2]["Frame"]
end
if _p <= 49 then
_r[2] = _r[2]["Position"]
end
if _p <= 51 then
_r[3] = UDim2["new"]
end
if _p <= 53 then
_r[4] = _r[2]["X"]
end
if _p <= 55 then
_r[4] = _r[4]["Scale"]
end
if _p <= 57 then
_r[5] = _r[2]["X"]
end
if _p <= 59 then
_r[5] = _r[5]["Offset"]
end
if _p <= 61 then
_r[6] = _u[1][1]
end
if _p <= 62 then
_r[6] = _r[6]["HiddenY"]
end
if _p <= 64 then
_r[7] = 0
end
if _p <= 65 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 67 then
_r[1] = _r[3]
end
if _p <= 68 then
_r[2] = _u[2][1]
end
if _p <= 69 then
_r[2] = _r[2]["Tween"]
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[3] = _r[3]["Frame"]
end
if _p <= 74 then
_r[4] = {}
end
if _p <= 76 then
_r[5] = 0.5
end
if _p <= 77 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 79 then
if not _r[0] then
_p = 83
end
end
if _p <= 80 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 82 then
if _r[7] then
_p = 85
end
end
if _p <= 83 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 85 then
_r[8] = 0
end
if _p <= 86 then
_r[9] = false
end
if _p <= 87 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 89 then
_r[5] = {["Position"] = 0}
end
if _p <= 90 then
_r[5]["Position"] = _r[1]
end
if _p <= 92 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[54]}
_c[2] = {_r[36]}
end
end
if _p <= 911 then
end
if _p <= 912 then
end
if _p <= 913 then
end
if _p <= 914 then
_r[24]["Update"] = _r[60]
end
if _p <= 916 then
_r[60] = _r[37]["HoverGui"]
end
if _p <= 918 then
_r[61] = _r[24]["Frame"]
end
if _p <= 920 then
_r[62] = _r[24]["Frame"]
end
if _p <= 922 then
_r[63] = 0.3
end
if _p <= 923 then
_r[64] = 0.2
end
if _p <= 924 then
_r[65] = 1.1
end
if _p <= 925 then
_r[66] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 927 then
_r[67] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 929 then
_r[68] = _r[42]
end
if _p <= 930 then
_r[60](_r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68])
_t = 69
end
if _p <= 931 then
_r[60] = _r[24]["Button"]
end
if _p <= 933 then
_r[60] = _r[60]["MouseButton1Click"]
end
if _p <= 935 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["ShouldShow"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0]["Clicked"] = _r[1]
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[0] = _r[0]["ClickSfx"]
end
if _p <= 14 then
if not _r[0] then
_p = 31
end
end
if _p <= 15 then
_r[0] = _u[1][1]
end
if _p <= 16 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["ClickSfx"]
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[4] = math["random"]
end
if _p <= 24 then
_r[5] = 90
end
if _p <= 25 then
_r[6] = 110
end
if _p <= 26 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 28 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 29 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 31 then
_r[0] = _u[0][1]
end
if _p <= 32 then
_r[0] = _r[0]["Update"]
end
if _p <= 34 then
_r[0]()
_t = 7
end
if _p <= 36 then
_r[0] = _u[0][1]
end
if _p <= 37 then
_r[0] = _r[0]["Leave"]
end
if _p <= 39 then
_r[1] = _r[0]
_r[1]:FireServer()
_t = 7
end
if _p <= 43 then
_r[0] = task["delay"]
end
if _p <= 45 then
_r[1] = 30
end
if _p <= 46 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Clicked"]
end
if _p <= 3 then
if not _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Clicked"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["Update"]
end
if _p <= 11 then
_r[0]()
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 47 then
end
if _p <= 48 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[37]}
_c[2] = {_r[34]}
end
end
if _p <= 936 then
end
if _p <= 937 then
end
if _p <= 938 then
end
if _p <= 939 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 942 then
_r[60] = _r[24]["GameStarted"]
end
if _p <= 944 then
_r[60] = _r[60]["Changed"]
end
if _p <= 946 then
_r[62] = _r[24]["Update"]
end
if _p <= 948 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 951 then
_r[60] = _r[24]["GameFinished"]
end
if _p <= 953 then
_r[60] = _r[60]["Changed"]
end
if _p <= 955 then
_r[62] = _r[24]["Update"]
end
if _p <= 957 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 960 then
_r[60] = _r[24]["Map"]
end
if _p <= 962 then
_r[60] = _r[60]["Changed"]
end
if _p <= 964 then
_r[62] = _r[24]["Update"]
end
if _p <= 966 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 969 then
_r[60] = _r[21]["Changed"]
end
if _p <= 971 then
_r[62] = _r[24]["Update"]
end
if _p <= 973 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 976 then
_r[60] = task["spawn"]
end
if _p <= 978 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[1] = function()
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[3] = "MerchantLocal"
_r[4] = 10
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3], _r[4]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[0] = pcall
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 5 then
if not _r[0] then
_p = 43
end
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2] = type
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 11 then
if not (_r[2] == "table") then
_p = 43
end
end
if _p <= 13 then
_r[2] = _r[1]["StateChanged"]
end
if _p <= 15 then
if not _r[2] then
_p = 43
end
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[1]["IsOpen"]
end
if _p <= 19 then
if not _r[4] then
_p = 25
end
end
if _p <= 20 then
_r[3] = _r[1]["IsOpen"]
end
if _p <= 22 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 24 then
if _r[3] then
_p = 26
end
end
if _p <= 25 then
_r[3] = false
end
if _p <= 26 then
_r[2]["MerchantOpen"] = _r[3]
end
if _p <= 28 then
_r[2] = _r[1]["StateChanged"]
end
if _p <= 30 then
_r[2] = _r[2]["Event"]
end
if _p <= 32 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == true) then
_p = 4
end
end
if _p <= 3 then
_r[2] = false
_p = 5
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_r[1]["MerchantOpen"] = _r[2]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Update"]
end
if _p <= 10 then
_r[1]()
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[2] = _r[2]["Update"]
end
if _p <= 41 then
_r[2]()
_t = 5
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 979 then
end
if _p <= 980 then
_r[60](_r[61])
_t = 69
end
if _p <= 981 then
_r[60] = task["spawn"]
end
if _p <= 983 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = "EndVoteDecided"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
_r[0] = _r[0]["OnClientEvent"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
if not (_r[0] == "Failed") then
_p = 15
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Clicked"]
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[1]["Clicked"] = _r[2]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Update"]
end
if _p <= 13 then
_r[1]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[24]}
end
end
if _p <= 984 then
end
if _p <= 985 then
end
if _p <= 986 then
_r[60](_r[61])
_t = 69
end
if _p <= 987 then
_r[60] = _r[24]["Update"]
end
if _p <= 989 then
_r[60]()
_t = 69
end
if _p <= 990 then
_r[42] = {["Config"] = 0, ["Tween"] = nil}
end
if _p <= 991 then
_r[60] = {["Attribute"] = "RetreatHint", ["Scale"] = 1.12, ["Time"] = 0.45}
end
if _p <= 992 then
_r[42]["Config"] = _r[60]
end
if _p <= 994 then
_r[62] = "PulseScale"
end
if _p <= 995 then
_r[61] = _r[12]
_r[60] = _r[61]:FindFirstChild(_r[62])
_t = 69
end
if _p <= 998 then
if _r[60] then
_p = 1003
end
end
if _p <= 999 then
_r[60] = Instance["new"]
end
if _p <= 1001 then
_r[61] = "UIScale"
end
if _p <= 1002 then
_r[60] = _r[60](_r[61])
_t = 69
end
if _p <= 1003 then
_r[42]["UIScale"] = _r[60]
end
if _p <= 1005 then
_r[60] = _r[42]["UIScale"]
end
if _p <= 1007 then
_r[61] = "PulseScale"
end
if _p <= 1008 then
_r[60]["Name"] = _r[61]
end
if _p <= 1010 then
_r[60] = _r[42]["UIScale"]
end
if _p <= 1012 then
_r[60]["Parent"] = _r[12]
end
if _p <= 1014 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Config"]
end
if _p <= 5 then
_r[3] = _r[3]["Attribute"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 12
end
if _p <= 11 then
if not (_r[1] == true) then
_p = 20
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Value"]
end
if _p <= 16 then
if (_r[1] == false) then
_p = 19
end
end
if _p <= 18 then
_r[0] = false
_p = 20
end
if _p <= 19 then
_r[0] = true
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["Tween"]
end
if _p <= 23 then
if not (_r[2] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[1] = false
_p = 27
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
if not (_r[0] == _r[1]) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[1] = _u[1][1]
end
if _p <= 31 then
_r[1] = _r[1]["Tween"]
end
if _p <= 33 then
if not _r[1] then
_p = 45
end
end
if _p <= 34 then
_r[1] = _u[1][1]
end
if _p <= 35 then
_r[1] = _r[1]["Tween"]
end
if _p <= 37 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 12
end
if _p <= 41 then
_r[1] = _u[1][1]
end
if _p <= 42 then
_r[2] = nil
end
if _p <= 43 then
_r[1]["Tween"] = _r[2]
end
if _p <= 45 then
_r[1] = _u[3][1]
end
if _p <= 46 then
_r[1] = _r[1]["Mobile"]
end
if _p <= 48 then
_r[1] = _r[1]["GetBaseScale"]
end
if _p <= 50 then
_r[2] = _u[4][1]
end
if _p <= 51 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 53 then
if not _r[0] then
_p = 108
end
end
if _p <= 54 then
_r[2] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[2]["UIScale"]
end
if _p <= 57 then
_r[2]["Scale"] = _r[1]
end
if _p <= 59 then
_r[2] = _u[1][1]
end
if _p <= 60 then
_r[3] = game
end
if _p <= 62 then
_r[5] = "TweenService"
end
if _p <= 63 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 12
end
if _p <= 67 then
_r[5] = _u[1][1]
end
if _p <= 68 then
_r[5] = _r[5]["UIScale"]
end
if _p <= 70 then
_r[6] = TweenInfo["new"]
end
if _p <= 72 then
_r[7] = _u[1][1]
end
if _p <= 73 then
_r[7] = _r[7]["Config"]
end
if _p <= 75 then
_r[7] = _r[7]["Time"]
end
if _p <= 77 then
_r[8] = Enum["EasingStyle"]["Sine"]
end
if _p <= 79 then
_r[9] = Enum["EasingDirection"]["InOut"]
end
if _p <= 81 then
_r[10] = -1
end
if _p <= 82 then
_r[11] = true
end
if _p <= 83 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 85 then
_r[7] = {["Scale"] = 0}
end
if _p <= 86 then
_r[9] = _u[1][1]
end
if _p <= 87 then
_r[9] = _r[9]["Config"]
end
if _p <= 89 then
_r[9] = _r[9]["Scale"]
end
if _p <= 91 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 92 then
_r[7]["Scale"] = _r[8]
end
if _p <= 94 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 98 then
_r[2]["Tween"] = _r[3]
end
if _p <= 100 then
_r[2] = _u[1][1]
end
if _p <= 101 then
_r[2] = _r[2]["Tween"]
end
if _p <= 103 then
_r[3] = _r[2]
_r[3]:Play()
_t = 12
end
if _p <= 107 then
return
end
if _p <= 108 then
_r[2] = game
end
if _p <= 110 then
_r[4] = "TweenService"
end
if _p <= 111 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 12
end
if _p <= 115 then
_r[4] = _u[1][1]
end
if _p <= 116 then
_r[4] = _r[4]["UIScale"]
end
if _p <= 118 then
_r[5] = TweenInfo["new"]
end
if _p <= 120 then
_r[6] = 0.2
end
if _p <= 121 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 123 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 125 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 127 then
_r[6] = {["Scale"] = 0}
end
if _p <= 128 then
_r[6]["Scale"] = _r[1]
end
if _p <= 130 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 134 then
_r[3] = _r[2]
_r[3]:Play()
_t = 12
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[42]}
_c[2] = {_r[21]}
_c[3] = {_r[24]}
_c[4] = {_r[12]}
end
end
if _p <= 1015 then
end
if _p <= 1016 then
end
if _p <= 1017 then
end
if _p <= 1018 then
end
if _p <= 1019 then
end
if _p <= 1020 then
_r[42]["Update"] = _r[60]
end
if _p <= 1022 then
_r[62] = _r[42]["Config"]
end
if _p <= 1024 then
_r[62] = _r[62]["Attribute"]
end
if _p <= 1026 then
_r[61] = _r[1]
_r[60] = _r[61]:GetAttributeChangedSignal(_r[62])
_t = 69
end
if _p <= 1029 then
_r[62] = _r[42]["Update"]
end
if _p <= 1031 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 1034 then
_r[60] = _r[21]["Changed"]
end
if _p <= 1036 then
_r[62] = _r[42]["Update"]
end
if _p <= 1038 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 69
end
if _p <= 1041 then
_r[60] = _r[42]["Update"]
end
if _p <= 1043 then
_r[60]()
_t = 69
end
if _p <= 1044 then
_s[48] = {_s[48][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
end
if _p <= 1045 then
return _r[0]
end
