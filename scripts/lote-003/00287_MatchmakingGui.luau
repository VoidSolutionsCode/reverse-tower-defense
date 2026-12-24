-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[58] = {}, [59] = {}, [68] = {}, [76] = {}}
local _t = 103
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
_r[1] = _r[1]["ReplicatedStorage"]
end
if _p <= 7 then
_r[3] = "Events"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 103
end
if _p <= 11 then
_r[4] = "OnOffMatchmakingGui"
end
if _p <= 12 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 103
end
if _p <= 15 then
_r[5] = "MatchmakingInfo"
end
if _p <= 16 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 103
end
if _p <= 19 then
_r[6] = "GameStarting"
end
if _p <= 20 then
_r[5] = _r[1]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 103
end
if _p <= 23 then
_r[7] = "GetUnlockedDifficulties"
end
if _p <= 24 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 103
end
if _p <= 27 then
_r[6] = game
end
if _p <= 29 then
_r[6] = _r[6]["Players"]
end
if _p <= 31 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 33 then
_r[9] = "PlayerGui"
end
if _p <= 34 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 103
end
if _p <= 37 then
_r[10] = "PlayerValues"
end
if _p <= 38 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 103
end
if _p <= 41 then
_r[11] = "PlayerGuiActive"
end
if _p <= 42 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 103
end
if _p <= 45 then
_r[10] = game
end
if _p <= 47 then
_r[10] = _r[10]["ReplicatedStorage"]
end
if _p <= 49 then
_r[12] = "Gui"
end
if _p <= 50 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 103
end
if _p <= 53 then
_r[8] = _r[10]
end
if _p <= 54 then
_r[12] = "Matchmaking"
end
if _p <= 55 then
_r[11] = _r[8]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 103
end
if _p <= 58 then
_r[13] = "CompletionRewardsFrames"
end
if _p <= 59 then
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 103
end
if _p <= 62 then
_r[14] = "DifficultyFrames"
end
if _p <= 63 then
_r[13] = _r[10]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 103
end
if _p <= 66 then
_r[15] = "RewardsGui"
end
if _p <= 67 then
_r[14] = _r[8]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 103
end
if _p <= 70 then
_r[16] = "MatchmakingGui"
end
if _p <= 71 then
_r[15] = _r[7]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 103
end
if _p <= 74 then
_r[17] = "All"
end
if _p <= 75 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 103
end
if _p <= 78 then
_r[18] = "Buttons"
end
if _p <= 79 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 103
end
if _p <= 82 then
_r[19] = "Leave"
end
if _p <= 83 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 103
end
if _p <= 86 then
_r[20] = "Start"
end
if _p <= 87 then
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 103
end
if _p <= 90 then
_r[21] = "Public"
end
if _p <= 91 then
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 103
end
if _p <= 94 then
_r[22] = "MapsBg"
end
if _p <= 95 then
_r[21] = _r[15]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 103
end
if _p <= 98 then
_r[23] = "Maps"
end
if _p <= 99 then
_r[22] = _r[20]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 103
end
if _p <= 102 then
_r[24] = "ScrollingFrame"
end
if _p <= 103 then
_r[23] = _r[21]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 103
end
if _p <= 106 then
_r[25] = "DifficultyBg"
end
if _p <= 107 then
_r[24] = _r[15]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 103
end
if _p <= 110 then
_r[26] = "Difficulty"
end
if _p <= 111 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 103
end
if _p <= 114 then
_r[27] = "Line"
end
if _p <= 115 then
_r[26] = _r[15]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 103
end
if _p <= 118 then
_r[28] = "ArrowDown"
end
if _p <= 119 then
_r[27] = _r[23]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 103
end
if _p <= 122 then
_r[29] = "ArrowUp"
end
if _p <= 123 then
_r[28] = _r[23]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 103
end
if _p <= 126 then
_r[30] = "PickedMapShadow"
end
if _p <= 127 then
_r[29] = _r[21]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 103
end
if _p <= 130 then
_r[31] = "PickedMapText"
end
if _p <= 131 then
_r[30] = _r[28]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 103
end
if _p <= 134 then
_r[21] = _r[29]
end
if _p <= 135 then
_r[31] = "NightmareInfoFrame"
end
if _p <= 136 then
_r[30] = _r[23]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 103
end
if _p <= 139 then
_r[32] = "BlackScreen"
end
if _p <= 140 then
_r[31] = _r[7]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 103
end
if _p <= 143 then
_r[33] = "BlackFrame"
end
if _p <= 144 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 103
end
if _p <= 147 then
_r[32] = game
end
if _p <= 149 then
_r[32] = _r[32]["ReplicatedStorage"]
end
if _p <= 151 then
_r[34] = "Modules"
end
if _p <= 152 then
_r[33] = _r[32]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 103
end
if _p <= 155 then
_r[35] = "PlayerScripts"
end
if _p <= 156 then
_r[34] = _r[6]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 103
end
if _p <= 159 then
_r[35] = "ClientModules"
end
if _p <= 160 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 103
end
if _p <= 163 then
_r[34] = require
end
if _p <= 165 then
_r[37] = "TweenModule"
end
if _p <= 166 then
_r[36] = _r[32]
_wr(35, _r[36]:WaitForChild(_r[37]))
end
if _p <= 169 then
_r[34] = _r[34](_rd(35))
_t = 103
end
if _p <= 170 then
_r[37] = "Gui"
end
if _p <= 171 then
_r[36] = _r[33]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 103
end
if _p <= 174 then
_r[36] = require
end
if _p <= 176 then
_r[39] = "Main"
end
if _p <= 177 then
_r[38] = _r[35]
_wr(37, _r[38]:WaitForChild(_r[39]))
end
if _p <= 180 then
_r[36] = _r[36](_rd(37))
_t = 103
end
if _p <= 181 then
_r[37] = require
end
if _p <= 183 then
_r[40] = "Inventory"
end
if _p <= 184 then
_r[39] = _r[35]
_wr(38, _r[39]:WaitForChild(_r[40]))
end
if _p <= 187 then
_r[37] = _r[37](_rd(38))
_t = 103
end
if _p <= 188 then
_r[38] = require
end
if _p <= 190 then
_r[41] = "Settings"
end
if _p <= 191 then
_r[40] = _r[35]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 194 then
_r[38] = _r[38](_rd(39))
_t = 103
end
if _p <= 195 then
_r[38] = require
end
if _p <= 197 then
_r[41] = "Shop"
end
if _p <= 198 then
_r[40] = _r[35]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 201 then
_r[38] = _r[38](_rd(39))
_t = 103
end
if _p <= 202 then
_r[38] = require
end
if _p <= 204 then
_r[41] = "SkillTree"
end
if _p <= 205 then
_r[40] = _r[35]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 208 then
_r[38] = _r[38](_rd(39))
_t = 103
end
if _p <= 209 then
_r[38] = require
end
if _p <= 211 then
_r[41] = "Units"
end
if _p <= 212 then
_r[40] = _r[35]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 215 then
_r[38] = _r[38](_rd(39))
_t = 103
end
if _p <= 216 then
_r[38] = require
end
if _p <= 218 then
_r[41] = "ZoomInAndBlur"
end
if _p <= 219 then
_r[40] = _r[33]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 222 then
_r[38] = _r[38](_rd(39))
_t = 103
end
if _p <= 223 then
_r[39] = require
end
if _p <= 225 then
_r[42] = "CompletionRewardsInfo"
end
if _p <= 226 then
_r[41] = _r[32]
_wr(40, _r[41]:WaitForChild(_r[42]))
end
if _p <= 229 then
_r[39] = _r[39](_rd(40))
_t = 103
end
if _p <= 230 then
_r[33] = _r[39]
end
if _p <= 231 then
_r[39] = require
end
if _p <= 233 then
_r[42] = "BalanceRules"
end
if _p <= 234 then
_r[41] = _r[32]
_wr(40, _r[41]:WaitForChild(_r[42]))
end
if _p <= 237 then
_r[39] = _r[39](_rd(40))
_t = 103
end
if _p <= 238 then
_r[40] = require
end
if _p <= 240 then
_r[43] = "LvlGradientsInfo"
end
if _p <= 241 then
_r[42] = _r[32]
_wr(41, _r[42]:WaitForChild(_r[43]))
end
if _p <= 244 then
_r[40] = _r[40](_rd(41))
_t = 103
end
if _p <= 245 then
_r[41] = require
end
if _p <= 247 then
_r[44] = "Announcements"
end
if _p <= 248 then
_r[43] = _r[35]
_wr(42, _r[43]:WaitForChild(_r[44]))
end
if _p <= 251 then
_r[41] = _r[41](_rd(42))
_t = 103
end
if _p <= 252 then
_r[41] = require
end
if _p <= 254 then
_r[44] = "InfosHandler"
end
if _p <= 255 then
_r[43] = _r[35]
_wr(42, _r[43]:WaitForChild(_r[44]))
end
if _p <= 258 then
_r[41] = _r[41](_rd(42))
_t = 103
end
if _p <= 259 then
_r[42] = require
end
if _p <= 261 then
_r[45] = "NightmareModifiersInfo"
end
if _p <= 262 then
_r[44] = _r[32]
_wr(43, _r[44]:WaitForChild(_r[45]))
end
if _p <= 265 then
_r[42] = _r[42](_rd(43))
_t = 103
end
if _p <= 266 then
_r[35] = _r[42]
end
if _p <= 267 then
_r[42] = require
end
if _p <= 269 then
_r[45] = "MapUnlocksInfo"
end
if _p <= 270 then
_r[44] = _r[32]
_wr(43, _r[44]:WaitForChild(_r[45]))
end
if _p <= 273 then
_r[42] = _r[42](_rd(43))
_t = 103
end
if _p <= 274 then
_r[43] = require
end
if _p <= 276 then
_r[46] = "MikoModule"
end
if _p <= 277 then
_r[45] = _r[32]
_wr(44, _r[45]:WaitForChild(_r[46]))
end
if _p <= 280 then
_r[43] = _r[43](_rd(44))
_t = 103
end
if _p <= 281 then
_r[44] = game
end
if _p <= 283 then
_r[44] = _r[44]["SoundService"]
end
if _p <= 285 then
_r[46] = "Sfx"
end
if _p <= 286 then
_r[45] = _r[44]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 103
end
if _p <= 289 then
_r[47] = "Hover"
end
if _p <= 290 then
_r[46] = _r[44]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 103
end
if _p <= 293 then
_r[48] = "Open"
end
if _p <= 294 then
_r[47] = _r[44]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 103
end
if _p <= 297 then
_r[49] = "Close"
end
if _p <= 298 then
_r[48] = _r[44]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 103
end
if _p <= 301 then
_r[50] = "Cancel"
end
if _p <= 302 then
_r[49] = _r[44]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 103
end
if _p <= 305 then
_r[49] = game
end
if _p <= 307 then
_r[49] = _r[49]["ReplicatedStorage"]
end
if _p <= 309 then
_r[51] = "Sfx"
end
if _p <= 310 then
_r[50] = _r[49]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 103
end
if _p <= 313 then
_r[51] = "Portal"
end
if _p <= 314 then
_r[50] = _r[49]
_r[49] = _r[50]:FindFirstChild(_r[51])
_t = 103
end
if _p <= 317 then
_r[50] = {["Map"] = "None", ["Difficulty"] = 1.0, ["Privacy"] = "Public"}
end
if _p <= 318 then
_r[51] = game
end
if _p <= 320 then
_r[53] = "Debris"
end
if _p <= 321 then
_r[52] = _r[51]
_r[51] = _r[52]:GetService(_r[53])
_t = 103
end
if _p <= 324 then
_r[52] = {["Config"] = 0, ["Token"] = 0.0, ["State"] = nil}
end
if _p <= 325 then
_r[53] = {}
end
if _p <= 327 then
_r[54] = 0.9
end
if _p <= 328 then
_r[53]["ArcTime"] = _r[54]
end
if _p <= 330 then
_r[54] = 0.3
end
if _p <= 331 then
_r[53]["HoldTime"] = _r[54]
end
if _p <= 333 then
_r[54] = 0.75
end
if _p <= 334 then
_r[53]["DiveTime"] = _r[54]
end
if _p <= 336 then
_r[54] = 2.5
end
if _p <= 337 then
_r[53]["DiveEase"] = _r[54]
end
if _p <= 339 then
_r[54] = 14
end
if _p <= 340 then
_r[53]["ApproachDistance"] = _r[54]
end
if _p <= 342 then
_r[54] = 1.5
end
if _p <= 343 then
_r[53]["ApproachHeight"] = _r[54]
end
if _p <= 345 then
_r[54] = 10
end
if _p <= 346 then
_r[53]["ArcSide"] = _r[54]
end
if _p <= 348 then
_r[54] = 7
end
if _p <= 349 then
_r[53]["ArcLift"] = _r[54]
end
if _p <= 351 then
_r[54] = 7
end
if _p <= 352 then
_r[53]["ArcRoll"] = _r[54]
end
if _p <= 354 then
_r[54] = 2
end
if _p <= 355 then
_r[53]["HoldPush"] = _r[54]
end
if _p <= 357 then
_r[54] = 8
end
if _p <= 358 then
_r[53]["DivePast"] = _r[54]
end
if _p <= 360 then
_r[54] = 30
end
if _p <= 361 then
_r[53]["LookAhead"] = _r[54]
end
if _p <= 363 then
_r[54] = 60
end
if _p <= 364 then
_r[53]["ArcFov"] = _r[54]
end
if _p <= 366 then
_r[54] = 50
end
if _p <= 367 then
_r[53]["HoldFov"] = _r[54]
end
if _p <= 369 then
_r[54] = 115
end
if _p <= 370 then
_r[53]["DiveFov"] = _r[54]
end
if _p <= 372 then
_r[54] = 30
end
if _p <= 373 then
_r[53]["DiveRoll"] = _r[54]
end
if _p <= 375 then
_r[54] = 0.06
end
if _p <= 376 then
_r[53]["ShakeHold"] = _r[54]
end
if _p <= 378 then
_r[54] = 0.2
end
if _p <= 379 then
_r[53]["ShakeDive"] = _r[54]
end
if _p <= 381 then
_r[54] = 16
end
if _p <= 382 then
_r[53]["ShakeFrequency"] = _r[54]
end
if _p <= 384 then
_r[54] = 3
end
if _p <= 385 then
_r[53]["BlurHold"] = _r[54]
end
if _p <= 387 then
_r[54] = 22
end
if _p <= 388 then
_r[53]["BlurMax"] = _r[54]
end
if _p <= 390 then
_r[54] = 0.6
end
if _p <= 391 then
_r[53]["TintMax"] = _r[54]
end
if _p <= 393 then
_r[54] = 0.35
end
if _p <= 394 then
_r[53]["BrightnessMax"] = _r[54]
end
if _p <= 396 then
_r[54] = 0.55
end
if _p <= 397 then
_r[53]["FlashAt"] = _r[54]
end
if _p <= 399 then
_r[54] = 0.78
end
if _p <= 400 then
_r[53]["FlashFullAt"] = _r[54]
end
if _p <= 402 then
_r[54] = 0.55
end
if _p <= 403 then
_r[53]["FlashWhiteness"] = _r[54]
end
if _p <= 405 then
_r[54] = 0.8
end
if _p <= 406 then
_r[53]["FadeAt"] = _r[54]
end
if _p <= 408 then
_r[54] = 0.25
end
if _p <= 409 then
_r[53]["FadeTime"] = _r[54]
end
if _p <= 411 then
_r[54] = 0.1
end
if _p <= 412 then
_r[53]["BarsSize"] = _r[54]
end
if _p <= 414 then
_r[54] = 0.4
end
if _p <= 415 then
_r[53]["BarsTime"] = _r[54]
end
if _p <= 417 then
_r[54] = 30
end
if _p <= 418 then
_r[53]["HideCharactersRadius"] = _r[54]
end
if _p <= 420 then
_r[54] = 0.4
end
if _p <= 421 then
_r[53]["HideCharactersTime"] = _r[54]
end
if _p <= 423 then
_r[54] = {}
end
if _p <= 425 then
_r[55] = "UnitFollowersLocal"
end
if _p <= 426 then
_r[56] = "RuneModelsLocal"
end
if _p <= 427 then
_r[54][1] = _r[55]
_r[54][2] = _r[56]
end
if _p <= 429 then
_r[53]["HideFolders"] = _r[54]
end
if _p <= 431 then
_r[54] = Color3["fromRGB"]
end
if _p <= 433 then
_r[55] = 170
end
if _p <= 434 then
_r[56] = 120
end
if _p <= 435 then
_r[57] = 255
end
if _p <= 436 then
_r[54] = _r[54](_r[55], _r[56], _r[57])
_t = 103
end
if _p <= 437 then
_r[53]["DefaultColor"] = _r[54]
end
if _p <= 439 then
_r[54] = 0.6
end
if _p <= 440 then
_r[53]["WhooshVolume"] = _r[54]
end
if _p <= 442 then
_r[54] = 0.34
end
if _p <= 443 then
_r[53]["WhooshLead"] = _r[54]
end
if _p <= 445 then
_r[54] = 0.68
end
if _p <= 446 then
_r[53]["LeaveSfxAt"] = _r[54]
end
if _p <= 448 then
_r[54] = "PortalCinematic"
end
if _p <= 449 then
_r[53]["RenderName"] = _r[54]
end
if _p <= 451 then
_r[52]["Config"] = _r[53]
end
if _p <= 453 then
_r[53] = function(arg0)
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
_r[3] = 0
_r[4] = 1
_r[2] = _r[0]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
_r[0] = _r[1]
_r[3] = (_r[0] * _r[0])
_r[2] = (_r[3] * _r[0])
_r[6] = (_r[0] * 6.0)
_r[5] = (_r[6] - 15.0)
_r[4] = (_r[0] * _r[5])
_r[3] = (_r[4] + 10.0)
_r[1] = (_r[2] * _r[3])
return _r[1]
end
end
if _p <= 454 then
_r[54] = function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[6] = _r[1]
_r[7] = _r[3]
_r[5] = _r[0]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 10
_r[7] = _r[2]
_r[8] = _r[3]
_r[6] = _r[1]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 10
_r[8] = _r[5]
_r[9] = _r[3]
_r[7] = _r[4]
_wr(6, _r[7]:Lerp(_r[8], _r[9]))
return _rd(6)
end
end
if _p <= 455 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 10
end
if _p <= 4 then
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 5 then
_r[6] = _r[5]["Name"]
end
if _p <= 7 then
if not (_r[6] == "NeonLine") then
_p = 27
end
end
if _p <= 9 then
_r[8] = "BasePart"
end
if _p <= 10 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 10
end
if _p <= 14 then
if not _r[6] then
_p = 27
end
end
if _p <= 15 then
_r[6] = _r[5]["Color"]
end
if _p <= 17 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:ToHSV()
_t = 10
end
if _p <= 21 then
_r[9] = 0.15
end
if _p <= 22 then
if not (_r[9] < _r[8]) then
_p = 27
end
end
if _p <= 24 then
_r[9] = _r[5]["Color"]
end
if _p <= 26 then
return _r[9]
end
end
end
if _p <= 29 then
_r[1] = _u[0][1]
end
if _p <= 30 then
_r[1] = _r[1]["Config"]
end
if _p <= 32 then
_r[1] = _r[1]["DefaultColor"]
end
if _p <= 34 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[52]}
end
end
if _p <= 456 then
end
if _p <= 457 then
_r[52]["GetPortalColor"] = _r[55]
end
if _p <= 459 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 22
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
_r[1] = _r[1]["Config"]
end
if _p <= 3 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Center"]
end
if _p <= 3 then
_r[2] = (_r[0] - _r[3])
end
if _p <= 4 then
_r[2] = _r[2]["Magnitude"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["HideCharactersRadius"]
end
if _p <= 9 then
if (_r[2] <= _r[3]) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 4 then
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 5 then
_r[8] = "BasePart"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 10 then
if _r[6] then
_p = 17
end
end
if _p <= 11 then
_r[8] = "Decal"
end
if _p <= 12 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 16 then
if not _r[6] then
_p = 22
end
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[6]["HiddenParts"]
end
if _p <= 20 then
_r[7] = true
end
if _p <= 21 then
_r[6][_r[5]] = _r[7]
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = game
end
if _p <= 10 then
_r[4] = _r[4]["Players"]
end
if _p <= 12 then
_r[5] = _r[4]
_r[4], _r[5], _r[6] = _r[5]:GetPlayers()
_t = 22
end
if _p <= 16 then
for _v6, _v7 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v6
_r[8] = _v7
_r[6] = _v6
if _p <= 17 then
_r[9] = _r[8]["Character"]
end
if _p <= 19 then
_r[10] = _r[9]
end
if _p <= 20 then
if not _r[10] then
_p = 26
end
end
if _p <= 21 then
_r[12] = "HumanoidRootPart"
end
if _p <= 22 then
_r[11] = _r[9]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 22
end
if _p <= 26 then
if not _r[10] then
_p = 45
end
end
if _p <= 27 then
_r[12] = _r[10]["Position"]
end
if _p <= 29 then
_r[14] = _r[0]["Center"]
end
if _p <= 31 then
_r[13] = (_r[12] - _r[14])
end
if _p <= 32 then
_r[13] = _r[13]["Magnitude"]
end
if _p <= 34 then
_r[14] = _r[1]["HideCharactersRadius"]
end
if _p <= 36 then
if (_r[13] <= _r[14]) then
_p = 39
end
end
if _p <= 38 then
_r[11] = false
_p = 40
end
if _p <= 39 then
_r[11] = true
end
if _p <= 40 then
if not _r[11] then
_p = 45
end
end
if _p <= 41 then
_r[11] = _r[3]
end
if _p <= 42 then
_r[12] = _r[9]
end
if _p <= 43 then
_r[11](_r[12])
_t = 22
end
end
end
if _p <= 47 then
_r[4] = _r[1]["HideFolders"]
end
if _p <= 49 then
_r[5] = nil
end
if _p <= 50 then
_r[6] = nil
end
if _p <= 51 then
for _v21, _v22 in _r[4], _r[5], _r[6] do
_p = 52
_r[7] = _v21
_r[8] = _v22
_r[6] = _v21
if _p <= 52 then
_r[9] = workspace
end
if _p <= 54 then
_r[11] = _r[8]
end
if _p <= 55 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 59 then
_r[3] = _r[9]
end
if _p <= 60 then
if not _r[3] then
_p = 109
end
end
if _p <= 61 then
_r[10] = _r[3]
_r[9], _r[10], _r[11] = _r[10]:GetDescendants()
_t = 22
end
if _p <= 65 then
for _v27, _v28 in _r[9], _r[10], _r[11] do
_p = 66
_r[12] = _v27
_r[13] = _v28
_r[11] = _v27
if _p <= 66 then
_r[16] = "BasePart"
end
if _p <= 67 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 22
end
if _p <= 71 then
if not _r[14] then
_p = 107
end
end
if _p <= 72 then
_r[15] = _r[13]["Position"]
end
if _p <= 74 then
_r[17] = _r[0]["Center"]
end
if _p <= 76 then
_r[16] = (_r[15] - _r[17])
end
if _p <= 77 then
_r[16] = _r[16]["Magnitude"]
end
if _p <= 79 then
_r[17] = _r[1]["HideCharactersRadius"]
end
if _p <= 81 then
if (_r[16] <= _r[17]) then
_p = 84
end
end
if _p <= 83 then
_r[14] = false
_p = 85
end
if _p <= 84 then
_r[14] = true
end
if _p <= 85 then
if not _r[14] then
_p = 107
end
end
if _p <= 86 then
_r[14] = _r[0]["HiddenParts"]
end
if _p <= 88 then
_r[15] = true
end
if _p <= 89 then
_r[14][_r[13]] = _r[15]
end
if _p <= 90 then
_r[15] = _r[13]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 22
end
if _p <= 94 then
for _v45, _v46 in _r[14], _r[15], _r[16] do
_p = 95
_r[17] = _v45
_r[18] = _v46
_r[16] = _v45
if _p <= 95 then
_r[21] = "Decal"
end
if _p <= 96 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 22
end
if _p <= 100 then
if not _r[19] then
_p = 105
end
end
if _p <= 101 then
_r[19] = _r[0]["HiddenParts"]
end
if _p <= 103 then
_r[20] = true
end
if _p <= 104 then
_r[19][_r[18]] = _r[20]
end
end
end
if _p > 107 then break end
end
end
if _p > 109 then break end
end
end
if _p <= 111 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
end
end
if _p <= 460 then
end
if _p <= 461 then
_r[52]["CollectHiddenParts"] = _r[55]
end
if _p <= 463 then
_r[55] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["HiddenParts"]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v17 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v17
_r[4] = _v17
if _p <= 5 then
_r[7] = _r[5]["Parent"]
end
if _p <= 7 then
if not _r[7] then
_p = 10
end
end
if _p <= 8 then
_r[5]["LocalTransparencyModifier"] = _r[1]
end
end
end
if _p <= 12 then
return
end
end
end
if _p <= 464 then
_r[52]["SetCharactersHidden"] = _r[55]
end
if _p <= 466 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 4 then
_r[0]["Token"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["State"]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[1]["State"] = _r[2]
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = game
end
if _p <= 17 then
_r[3] = "RunService"
end
if _p <= 18 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 10
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Config"]
end
if _p <= 25 then
_r[3] = _r[3]["RenderName"]
end
if _p <= 27 then
_r[2] = _r[1]
_r[2]:UnbindFromRenderStep(_r[3])
_t = 10
end
if _p <= 31 then
_r[1] = workspace
end
if _p <= 33 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 35 then
_r[2] = _r[0]["StartFov"]
end
if _p <= 37 then
_r[1]["FieldOfView"] = _r[2]
end
if _p <= 39 then
_r[2] = _r[0]["HiddenParts"]
end
if _p <= 41 then
_r[3] = nil
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
for _v14 in _r[2], _r[3], _r[4] do
_p = 44
_r[5] = _v14
_r[4] = _v14
if _p <= 44 then
_r[7] = _r[5]["Parent"]
end
if _p <= 46 then
if not _r[7] then
_p = 50
end
end
if _p <= 47 then
_r[7] = 0
end
if _p <= 48 then
_r[5]["LocalTransparencyModifier"] = _r[7]
end
end
end
if _p <= 52 then
_r[2] = {}
end
if _p <= 54 then
_r[5] = _r[0]["Blur"]
end
if _p <= 56 then
_r[6] = _r[0]["Color"]
end
if _p <= 58 then
_r[7] = _r[0]["Gui"]
end
if _p <= 60 then
_r[8] = _r[0]["Whoosh"]
end
if _p <= 62 then
_r[9] = _r[0]["LeaveSfx"]
end
if _p <= 64 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
_r[2][5] = _r[9]
end
if _p <= 66 then
_r[3] = nil
end
if _p <= 67 then
_r[4] = nil
end
if _p <= 68 then
for _v31, _v32 in _r[2], _r[3], _r[4] do
_p = 69
_r[5] = _v31
_r[6] = _v32
_r[4] = _v31
if _p <= 69 then
if not _r[6] then
_p = 74
end
end
if _p <= 70 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 76 then
_r[2] = _u[1][1]
end
if _p <= 77 then
_r[2] = _r[2]["FreezePlayer"]
end
if _p <= 79 then
_r[3] = _u[2][1]
end
if _p <= 80 then
_r[4] = false
end
if _p <= 81 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[43]}
_c[2] = {_r[6]}
end
end
if _p <= 467 then
end
if _p <= 468 then
end
if _p <= 469 then
end
if _p <= 470 then
_r[52]["Stop"] = _r[55]
end
if _p <= 472 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[21] = {}, [22] = {}, [25] = {}, [26] = {}, [27] = {}}
local _t = 34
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Stop"]
end
if _p <= 3 then
_r[1]()
_t = 34
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Config"]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Token"]
end
if _p <= 11 then
_r[3] = workspace
end
if _p <= 13 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
if not _r[4] then
_p = 22
end
end
if _p <= 17 then
_r[6] = "PortalParticles"
end
if _p <= 18 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 34
end
if _p <= 22 then
if _r[4] then
_p = 42
end
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[5] = _r[5]["Tween"]
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_r[8] = 0.5
end
if _p <= 30 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 32 then
_r[10] = Enum["EasingDirection"]["In"]
end
if _p <= 34 then
_r[11] = 0
end
if _p <= 35 then
_r[12] = false
end
if _p <= 36 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 38 then
_r[8] = {["BackgroundTransparency"] = 0.0}
end
if _p <= 39 then
_r[5](_r[6], _r[7], _r[8])
_t = 34
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[5] = task["spawn"]
end
if _p <= 44 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["FreezePlayer"]
_r[1] = _u[1][1]
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[5](_r[6])
_t = 34
end
if _p <= 49 then
_r[5] = Enum["CameraType"]["Scriptable"]
end
if _p <= 51 then
_r[3]["CameraType"] = _r[5]
end
if _p <= 53 then
_r[5] = _r[4]["CFrame"]
end
if _p <= 55 then
_r[4] = _r[5]["Position"]
end
if _p <= 57 then
_r[6] = _r[5]["LookVector"]
end
if _p <= 59 then
_r[9] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 60 then
_r[8] = _r[6]
_r[7] = _r[8]:Cross(_r[9])
_t = 34
end
if _p <= 64 then
_r[5] = _r[7]
end
if _p <= 65 then
_r[5] = _r[5]["Unit"]
end
if _p <= 67 then
_r[7] = _r[3]["CFrame"]
end
if _p <= 69 then
_r[9] = _r[7]["Position"]
end
if _p <= 71 then
_r[11] = _r[7]["LookVector"]
end
if _p <= 73 then
_r[10] = (_r[11] * 20.0)
end
if _p <= 74 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 75 then
_r[12] = _r[1]["ApproachDistance"]
end
if _p <= 77 then
_r[11] = (_r[6] * _r[12])
end
if _p <= 78 then
_r[10] = (_r[4] - _r[11])
end
if _p <= 79 then
_r[12] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 80 then
_r[13] = _r[1]["ApproachHeight"]
end
if _p <= 82 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 83 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 84 then
_r[12] = _r[1]["HoldPush"]
end
if _p <= 86 then
_r[11] = (_r[6] * _r[12])
end
if _p <= 87 then
_r[10] = (_r[9] + _r[11])
end
if _p <= 88 then
_r[13] = _r[1]["DivePast"]
end
if _p <= 90 then
_r[12] = (_r[6] * _r[13])
end
if _p <= 91 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 92 then
_r[14] = _r[7]["Position"]
end
if _p <= 94 then
_r[13] = (_r[14] - _r[4])
end
if _p <= 95 then
_r[15] = _r[5]
end
if _p <= 96 then
_r[14] = _r[13]
_r[13] = _r[14]:Dot(_r[15])
_t = 34
end
if _p <= 100 then
_r[14] = 0
end
if _p <= 101 then
if not (_r[14] <= _r[13]) then
_p = 105
end
end
if _p <= 103 then
_r[12] = 1
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[12] = -1
end
if _p <= 106 then
_r[17] = _r[7]["Position"]
end
if _p <= 108 then
_r[16] = (_r[17] + _r[9])
end
if _p <= 109 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 110 then
_r[18] = _r[1]["ArcSide"]
end
if _p <= 112 then
_r[17] = (_r[5] * _r[18])
end
if _p <= 113 then
_r[16] = (_r[17] * _r[12])
end
if _p <= 114 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 115 then
_r[16] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 116 then
_r[17] = _r[1]["ArcLift"]
end
if _p <= 118 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 119 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 120 then
_r[15] = _r[1]["LookAhead"]
end
if _p <= 122 then
_r[14] = (_r[6] * _r[15])
end
if _p <= 123 then
_r[5] = (_r[4] + _r[14])
end
if _p <= 124 then
_r[14] = game
end
if _p <= 126 then
_r[16] = "Lighting"
end
if _p <= 127 then
_r[15] = _r[14]
_r[14] = _r[15]:GetService(_r[16])
_t = 34
end
if _p <= 131 then
_r[15] = Instance["new"]
end
if _p <= 133 then
_r[16] = "BlurEffect"
end
if _p <= 134 then
_r[15] = _r[15](_r[16])
_t = 34
end
if _p <= 136 then
_r[16] = "PortalCinematicBlur"
end
if _p <= 137 then
_r[15]["Name"] = _r[16]
end
if _p <= 139 then
_r[16] = 0
end
if _p <= 140 then
_r[15]["Size"] = _r[16]
end
if _p <= 142 then
_r[15]["Parent"] = _r[14]
end
if _p <= 144 then
_r[16] = Instance["new"]
end
if _p <= 146 then
_r[17] = "ColorCorrectionEffect"
end
if _p <= 147 then
_r[16] = _r[16](_r[17])
_t = 34
end
if _p <= 149 then
_r[17] = "PortalCinematicColor"
end
if _p <= 150 then
_r[16]["Name"] = _r[17]
end
if _p <= 152 then
_r[16]["Parent"] = _r[14]
end
if _p <= 154 then
_r[17] = _u[0][1]
end
if _p <= 155 then
_r[17] = _r[17]["GetPortalColor"]
end
if _p <= 157 then
_r[18] = _r[0]
end
if _p <= 158 then
_r[17] = _r[17](_r[18])
_t = 34
end
if _p <= 160 then
_r[14] = _r[17]
end
if _p <= 161 then
_r[17] = Instance["new"]
end
if _p <= 163 then
_r[18] = "ScreenGui"
end
if _p <= 164 then
_r[17] = _r[17](_r[18])
_t = 34
end
if _p <= 166 then
_r[18] = "PortalCinematicGui"
end
if _p <= 167 then
_r[17]["Name"] = _r[18]
end
if _p <= 169 then
_r[18] = true
end
if _p <= 170 then
_r[17]["IgnoreGuiInset"] = _r[18]
end
if _p <= 172 then
_r[18] = Enum["ScreenInsets"]["None"]
end
if _p <= 174 then
_r[17]["ScreenInsets"] = _r[18]
end
if _p <= 176 then
_r[19] = _u[5][1]
end
if _p <= 177 then
_r[19] = _r[19]["DisplayOrder"]
end
if _p <= 179 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 180 then
_r[17]["DisplayOrder"] = _r[18]
end
if _p <= 182 then
_r[18] = false
end
if _p <= 183 then
_r[17]["ResetOnSpawn"] = _r[18]
end
if _p <= 185 then
_r[18] = {}
end
if _p <= 187 then
_r[19] = {}
end
if _p <= 189 then
_s[22][1] = true
end
if _p <= 190 then
_r[23] = false
end
if _p <= 191 then
_r[19][1] = _s[22][1]
_r[19][2] = _r[23]
end
if _p <= 193 then
_r[20] = nil
end
if _p <= 194 then
_s[21][1] = nil
end
if _p <= 195 then
for _v8, _v9 in _r[19], _r[20], _s[21][1] do
_p = 196
_s[22][1] = _v8
_r[23] = _v9
_s[21][1] = _v8
if _p <= 196 then
_r[24] = Instance["new"]
end
if _p <= 198 then
_s[25][1] = "Frame"
end
if _p <= 199 then
_r[24] = _r[24](_s[25][1])
_t = 34
end
if _p <= 201 then
if not _r[23] then
_p = 204
end
end
if _p <= 202 then
_s[25][1] = "TopBar"
end
if _p <= 203 then
_p = 205
end
if _p <= 204 then
_s[25][1] = "BottomBar"
end
if _p <= 205 then
_r[24]["Name"] = _s[25][1]
end
if _p <= 207 then
_s[25][1] = Color3["new"]
end
if _p <= 209 then
_s[26][1] = 0
end
if _p <= 210 then
_s[27][1] = 0
end
if _p <= 211 then
_r[28] = 0
end
if _p <= 212 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1], _r[28])
_t = 34
end
if _p <= 214 then
_r[24]["BackgroundColor3"] = _s[25][1]
end
if _p <= 216 then
_s[25][1] = 0
end
if _p <= 217 then
_r[24]["BorderSizePixel"] = _s[25][1]
end
if _p <= 219 then
_s[25][1] = Vector2["new"]
end
if _p <= 221 then
_s[26][1] = 0.5
end
if _p <= 222 then
if not _r[23] then
_p = 225
end
end
if _p <= 223 then
_s[27][1] = 1
end
if _p <= 224 then
_p = 226
end
if _p <= 225 then
_s[27][1] = 0
end
if _p <= 226 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1])
_t = 34
end
if _p <= 228 then
_r[24]["AnchorPoint"] = _s[25][1]
end
if _p <= 230 then
_s[25][1] = UDim2["fromScale"]
end
if _p <= 232 then
_s[26][1] = 1
end
if _p <= 233 then
_s[27][1] = _r[1]["BarsSize"]
end
if _p <= 235 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1])
_t = 34
end
if _p <= 237 then
_r[24]["Size"] = _s[25][1]
end
if _p <= 239 then
_s[25][1] = UDim2["fromScale"]
end
if _p <= 241 then
_s[26][1] = 0.5
end
if _p <= 242 then
if not _r[23] then
_p = 245
end
end
if _p <= 243 then
_s[27][1] = 0
end
if _p <= 244 then
_p = 246
end
if _p <= 245 then
_s[27][1] = 1
end
if _p <= 246 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1])
_t = 34
end
if _p <= 248 then
_r[24]["Position"] = _s[25][1]
end
if _p <= 250 then
_s[25][1] = 2
end
if _p <= 251 then
_r[24]["ZIndex"] = _s[25][1]
end
if _p <= 253 then
_r[24]["Parent"] = _r[17]
end
if _p <= 255 then
_r[18][_r[23]] = _r[24]
end
end
end
if _p <= 258 then
_r[19] = Instance["new"]
end
if _p <= 260 then
_r[20] = "Frame"
end
if _p <= 261 then
_r[19] = _r[19](_r[20])
_t = 34
end
if _p <= 263 then
_r[20] = "Flash"
end
if _p <= 264 then
_r[19]["Name"] = _r[20]
end
if _p <= 266 then
_s[22][1] = Color3["new"]
end
if _p <= 268 then
_r[23] = 1
end
if _p <= 269 then
_r[24] = 1
end
if _p <= 270 then
_s[25][1] = 1
end
if _p <= 271 then
_s[22][1] = _s[22][1](_r[23], _r[24], _s[25][1])
_t = 34
end
if _p <= 273 then
_r[23] = _r[1]["FlashWhiteness"]
end
if _p <= 275 then
_s[21][1] = _r[14]
_r[20] = _s[21][1]:Lerp(_s[22][1], _r[23])
_t = 34
end
if _p <= 279 then
_r[19]["BackgroundColor3"] = _r[20]
end
if _p <= 281 then
_r[20] = 1
end
if _p <= 282 then
_r[19]["BackgroundTransparency"] = _r[20]
end
if _p <= 284 then
_r[20] = 0
end
if _p <= 285 then
_r[19]["BorderSizePixel"] = _r[20]
end
if _p <= 287 then
_r[20] = UDim2["fromScale"]
end
if _p <= 289 then
_s[21][1] = 1
end
if _p <= 290 then
_s[22][1] = 1
end
if _p <= 291 then
_r[20] = _r[20](_s[21][1], _s[22][1])
_t = 34
end
if _p <= 293 then
_r[19]["Size"] = _r[20]
end
if _p <= 295 then
_r[19]["Parent"] = _r[17]
end
if _p <= 297 then
_r[20] = _u[6][1]
end
if _p <= 298 then
_r[17]["Parent"] = _r[20]
end
if _p <= 300 then
_r[20] = {}
end
if _p <= 302 then
_s[21][1] = _r[1]["BarsTime"]
end
if _p <= 304 then
_s[22][1] = Enum["EasingStyle"]["Quint"]
end
if _p <= 306 then
_r[23] = Enum["EasingDirection"]["Out"]
end
if _p <= 308 then
_r[24] = 0
end
if _p <= 309 then
_s[25][1] = false
end
if _p <= 310 then
_r[20][1] = _s[21][1]
_r[20][2] = _s[22][1]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _s[25][1]
end
if _p <= 312 then
_s[21][1] = _u[1][1]
end
if _p <= 313 then
_s[21][1] = _s[21][1]["Tween"]
end
if _p <= 315 then
_r[23] = true
end
if _p <= 316 then
_s[22][1] = _r[18][_r[23]]
end
if _p <= 317 then
_r[23] = _r[20]
end
if _p <= 318 then
_r[24] = {["AnchorPoint"] = 0}
end
if _p <= 319 then
_s[25][1] = Vector2["new"]
end
if _p <= 321 then
_s[26][1] = 0.5
end
if _p <= 322 then
_s[27][1] = 0
end
if _p <= 323 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1])
_t = 34
end
if _p <= 325 then
_r[24]["AnchorPoint"] = _s[25][1]
end
if _p <= 327 then
_s[21][1](_s[22][1], _r[23], _r[24])
_t = 34
end
if _p <= 329 then
_s[21][1] = _u[1][1]
end
if _p <= 330 then
_s[21][1] = _s[21][1]["Tween"]
end
if _p <= 332 then
_r[23] = false
end
if _p <= 333 then
_s[22][1] = _r[18][_r[23]]
end
if _p <= 334 then
_r[23] = _r[20]
end
if _p <= 335 then
_r[24] = {["AnchorPoint"] = 0}
end
if _p <= 336 then
_s[25][1] = Vector2["new"]
end
if _p <= 338 then
_s[26][1] = 0.5
end
if _p <= 339 then
_s[27][1] = 1
end
if _p <= 340 then
_s[25][1] = _s[25][1](_s[26][1], _s[27][1])
_t = 34
end
if _p <= 342 then
_r[24]["AnchorPoint"] = _s[25][1]
end
if _p <= 344 then
_s[21][1](_s[22][1], _r[23], _r[24])
_t = 34
end
if _p <= 346 then
_s[21][1] = _u[7][1]
end
if _p <= 347 then
if not _s[21][1] then
_p = 354
end
end
if _p <= 348 then
_s[21][1] = _u[7][1]
end
if _p <= 349 then
_r[23] = "Whoosh"
end
if _p <= 350 then
_s[22][1] = _s[21][1]
_s[21][1] = _s[22][1]:FindFirstChild(_r[23])
_t = 34
end
if _p <= 354 then
if not _s[21][1] then
_p = 360
end
end
if _p <= 355 then
_r[23] = _s[21][1]
_s[22][1] = _r[23]:Clone()
_t = 34
end
if _p <= 359 then
if _s[22][1] then
_p = 361
end
end
if _p <= 360 then
_s[22][1] = nil
end
if _p <= 361 then
_s[21][1] = _s[22][1]
end
if _p <= 362 then
if not _s[21][1] then
_p = 376
end
end
if _p <= 363 then
_s[22][1] = _r[1]["WhooshVolume"]
end
if _p <= 365 then
_s[21][1]["Volume"] = _s[22][1]
end
if _p <= 367 then
_s[22][1] = game
end
if _p <= 369 then
_r[24] = "SoundService"
end
if _p <= 370 then
_r[23] = _s[22][1]
_s[22][1] = _r[23]:GetService(_r[24])
_t = 34
end
if _p <= 374 then
_s[21][1]["Parent"] = _s[22][1]
end
if _p <= 376 then
_s[22][1] = _u[7][1]
end
if _p <= 377 then
if not _s[22][1] then
_p = 384
end
end
if _p <= 378 then
_s[22][1] = _u[7][1]
end
if _p <= 379 then
_r[24] = "PortalLeave"
end
if _p <= 380 then
_r[23] = _s[22][1]
_s[22][1] = _r[23]:FindFirstChild(_r[24])
_t = 34
end
if _p <= 384 then
if not _s[22][1] then
_p = 390
end
end
if _p <= 385 then
_r[24] = _s[22][1]
_r[23] = _r[24]:Clone()
_t = 34
end
if _p <= 389 then
if _r[23] then
_p = 391
end
end
if _p <= 390 then
_r[23] = nil
end
if _p <= 391 then
_s[22][1] = _r[23]
end
if _p <= 392 then
if not _s[22][1] then
_p = 402
end
end
if _p <= 393 then
_r[23] = game
end
if _p <= 395 then
_s[25][1] = "SoundService"
end
if _p <= 396 then
_r[24] = _r[23]
_r[23] = _r[24]:GetService(_s[25][1])
_t = 34
end
if _p <= 400 then
_s[22][1]["Parent"] = _r[23]
end
if _p <= 402 then
_r[20] = {["Center"] = 0, ["StartFov"] = 0, ["HiddenParts"] = 0, ["Blur"] = 0, ["Color"] = 0, ["Gui"] = 0, ["Whoosh"] = 0, ["LeaveSfx"] = 0}
end
if _p <= 403 then
_r[20]["Center"] = _r[4]
end
if _p <= 405 then
_r[23] = _r[3]["FieldOfView"]
end
if _p <= 407 then
_r[20]["StartFov"] = _r[23]
end
if _p <= 409 then
_r[23] = {}
end
if _p <= 411 then
_r[20]["HiddenParts"] = _r[23]
end
if _p <= 413 then
_r[20]["Blur"] = _r[15]
end
if _p <= 415 then
_r[20]["Color"] = _r[16]
end
if _p <= 417 then
_r[20]["Gui"] = _r[17]
end
if _p <= 419 then
_r[20]["Whoosh"] = _s[21][1]
end
if _p <= 421 then
_r[20]["LeaveSfx"] = _s[22][1]
end
if _p <= 423 then
_r[23] = _u[0][1]
end
if _p <= 424 then
_r[23]["State"] = _r[20]
end
if _p <= 426 then
_r[23] = _u[0][1]
end
if _p <= 427 then
_r[23] = _r[23]["CollectHiddenParts"]
end
if _p <= 429 then
_r[24] = _r[20]
end
if _p <= 430 then
_r[23](_r[24])
_t = 34
end
if _p <= 432 then
_r[23] = os["clock"]
end
if _p <= 434 then
_r[23] = _r[23]()
_t = 34
end
if _p <= 436 then
_r[18] = _r[23]
end
if _p <= 437 then
_r[17] = _r[1]["ArcTime"]
end
if _p <= 439 then
_r[24] = _r[1]["ArcTime"]
end
if _p <= 441 then
_s[25][1] = _r[1]["HoldTime"]
end
if _p <= 443 then
_r[23] = (_r[24] + _s[25][1])
end
if _p <= 444 then
_s[25][1] = _r[1]["DiveTime"]
end
if _p <= 446 then
_r[24] = (_r[23] + _s[25][1])
end
if _p <= 447 then
_s[25][1] = false
end
if _p <= 448 then
_s[26][1] = false
end
if _p <= 449 then
_s[27][1] = false
end
if _p <= 450 then
_r[29] = math["random"]
end
if _p <= 452 then
_r[29] = _r[29]()
_t = 34
end
if _p <= 454 then
_r[28] = (_r[29] * 100.0)
end
if _p <= 455 then
_r[29] = game
end
if _p <= 457 then
_r[31] = "RunService"
end
if _p <= 458 then
_r[30] = _r[29]
_r[29] = _r[30]:GetService(_r[31])
_t = 34
end
if _p <= 462 then
_r[31] = _r[1]["RenderName"]
end
if _p <= 464 then
_r[33] = Enum["RenderPriority"]["Camera"]
end
if _p <= 466 then
_r[33] = _r[33]["Value"]
end
if _p <= 468 then
_r[32] = (_r[33] + 1.0)
end
if _p <= 469 then
do
local _c = {}
_r[33] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = os["clock"]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
if not (_r[0] < _r[6]) then
_p = 120
end
end
if _p <= 21 then
_r[7] = _u[4][1]
end
if _p <= 22 then
_r[7] = _r[7]["ArcTime"]
end
if _p <= 24 then
_r[6] = (_r[0] / _r[7])
end
if _p <= 25 then
_r[8] = _r[6]
end
if _p <= 26 then
_r[11] = 0
end
if _p <= 27 then
_r[12] = 1
end
if _p <= 28 then
end
if _p <= 30 then
_r[10] = _r[8]
end
if _p <= 31 then
_r[9] = math["clamp"]
end
if _p <= 33 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 34 then
_r[8] = _r[9]
end
if _p <= 35 then
_r[10] = (_r[8] * _r[8])
end
if _p <= 36 then
_r[9] = (_r[10] * _r[8])
end
if _p <= 37 then
_r[13] = (_r[8] * 6.0)
end
if _p <= 38 then
_r[12] = (_r[13] - 15.0)
end
if _p <= 39 then
_r[11] = (_r[8] * _r[12])
end
if _p <= 40 then
_r[10] = (_r[11] + 10.0)
end
if _p <= 41 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 42 then
_r[8] = _u[5][1]
end
if _p <= 43 then
_r[8] = _r[8]["Position"]
end
if _p <= 45 then
_r[9] = _u[6][1]
end
if _p <= 46 then
_r[10] = _u[7][1]
end
if _p <= 47 then
_r[13] = _r[9]
end
if _p <= 48 then
_r[14] = _r[7]
end
if _p <= 49 then
_r[12] = _r[8]
_r[11] = _r[12]:Lerp(_r[13], _r[14])
_t = 18
end
if _p <= 53 then
_r[14] = _r[10]
end
if _p <= 54 then
_r[15] = _r[7]
end
if _p <= 55 then
_r[13] = _r[9]
_r[12] = _r[13]:Lerp(_r[14], _r[15])
_t = 18
end
if _p <= 59 then
_r[15] = _r[12]
end
if _p <= 60 then
_r[16] = _r[7]
end
if _p <= 61 then
_r[14] = _r[11]
_r[13] = _r[14]:Lerp(_r[15], _r[16])
_t = 18
end
if _p <= 65 then
_r[1] = _r[13]
end
if _p <= 66 then
_r[8] = _u[8][1]
end
if _p <= 67 then
_r[10] = _u[9][1]
end
if _p <= 68 then
_r[12] = (_r[6] * 1.25)
end
if _p <= 69 then
_r[15] = 0
end
if _p <= 70 then
_r[16] = 1
end
if _p <= 71 then
end
if _p <= 73 then
_r[14] = _r[12]
end
if _p <= 74 then
_r[13] = math["clamp"]
end
if _p <= 76 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 77 then
_r[12] = _r[13]
end
if _p <= 78 then
_r[14] = (_r[12] * _r[12])
end
if _p <= 79 then
_r[13] = (_r[14] * _r[12])
end
if _p <= 80 then
_r[17] = (_r[12] * 6.0)
end
if _p <= 81 then
_r[16] = (_r[17] - 15.0)
end
if _p <= 82 then
_r[15] = (_r[12] * _r[16])
end
if _p <= 83 then
_r[14] = (_r[15] + 10.0)
end
if _p <= 84 then
_r[11] = (_r[13] * _r[14])
end
if _p <= 85 then
_r[9] = _r[8]
_r[8] = _r[9]:Lerp(_r[10], _r[11])
_t = 18
end
if _p <= 89 then
_r[2] = _r[8]
end
if _p <= 90 then
_r[10] = (_r[6] * 3.141592653589793)
end
if _p <= 91 then
end
if _p <= 92 then
_r[9] = math["sin"]
end
if _p <= 94 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 95 then
_r[10] = _u[4][1]
end
if _p <= 96 then
_r[10] = _r[10]["ArcRoll"]
end
if _p <= 98 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 99 then
_r[10] = _u[10][1]
end
if _p <= 100 then
_r[9] = (-_r[10])
end
if _p <= 101 then
_r[3] = (_r[8] * _r[9])
end
if _p <= 102 then
_r[8] = _u[11][1]
end
if _p <= 103 then
_r[8] = _r[8]["StartFov"]
end
if _p <= 105 then
_r[11] = _u[4][1]
end
if _p <= 106 then
_r[11] = _r[11]["ArcFov"]
end
if _p <= 108 then
_r[12] = _u[11][1]
end
if _p <= 109 then
_r[12] = _r[12]["StartFov"]
end
if _p <= 111 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 112 then
_r[9] = (_r[10] * _r[7])
end
if _p <= 113 then
_r[4] = (_r[8] + _r[9])
end
if _p <= 114 then
_r[5] = 0
end
if _p <= 115 then
_r[8] = _u[12][1]
end
if _p <= 116 then
_r[9] = 0
end
if _p <= 117 then
_r[8]["Size"] = _r[9]
end
if _p <= 119 then
_p = 395
end
if _p <= 120 then
_r[6] = _u[13][1]
end
if _p <= 121 then
if not (_r[0] < _r[6]) then
_p = 203
end
end
if _p <= 123 then
_r[8] = _u[3][1]
end
if _p <= 124 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 125 then
_r[8] = _u[4][1]
end
if _p <= 126 then
_r[8] = _r[8]["HoldTime"]
end
if _p <= 128 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 129 then
_r[7] = _u[7][1]
end
if _p <= 130 then
_r[9] = _u[14][1]
end
if _p <= 131 then
_r[10] = _r[6]
end
if _p <= 132 then
_r[8] = _r[7]
_r[7] = _r[8]:Lerp(_r[9], _r[10])
_t = 18
end
if _p <= 136 then
_r[1] = _r[7]
end
if _p <= 137 then
_r[7] = _u[9][1]
end
if _p <= 138 then
_r[9] = _u[15][1]
end
if _p <= 139 then
_r[11] = _r[6]
end
if _p <= 140 then
_r[14] = 0
end
if _p <= 141 then
_r[15] = 1
end
if _p <= 142 then
end
if _p <= 144 then
_r[13] = _r[11]
end
if _p <= 145 then
_r[12] = math["clamp"]
end
if _p <= 147 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 148 then
_r[11] = _r[12]
end
if _p <= 149 then
_r[13] = (_r[11] * _r[11])
end
if _p <= 150 then
_r[12] = (_r[13] * _r[11])
end
if _p <= 151 then
_r[16] = (_r[11] * 6.0)
end
if _p <= 152 then
_r[15] = (_r[16] - 15.0)
end
if _p <= 153 then
_r[14] = (_r[11] * _r[15])
end
if _p <= 154 then
_r[13] = (_r[14] + 10.0)
end
if _p <= 155 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 156 then
_r[8] = _r[7]
_r[7] = _r[8]:Lerp(_r[9], _r[10])
_t = 18
end
if _p <= 160 then
_r[2] = _r[7]
end
if _p <= 161 then
_r[3] = 0
end
if _p <= 162 then
_r[7] = _u[4][1]
end
if _p <= 163 then
_r[7] = _r[7]["ArcFov"]
end
if _p <= 165 then
_r[10] = _u[4][1]
end
if _p <= 166 then
_r[10] = _r[10]["HoldFov"]
end
if _p <= 168 then
_r[11] = _u[4][1]
end
if _p <= 169 then
_r[11] = _r[11]["ArcFov"]
end
if _p <= 171 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 172 then
_r[11] = _r[6]
end
if _p <= 173 then
_r[14] = 0
end
if _p <= 174 then
_r[15] = 1
end
if _p <= 175 then
end
if _p <= 177 then
_r[13] = _r[11]
end
if _p <= 178 then
_r[12] = math["clamp"]
end
if _p <= 180 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 181 then
_r[11] = _r[12]
end
if _p <= 182 then
_r[13] = (_r[11] * _r[11])
end
if _p <= 183 then
_r[12] = (_r[13] * _r[11])
end
if _p <= 184 then
_r[16] = (_r[11] * 6.0)
end
if _p <= 185 then
_r[15] = (_r[16] - 15.0)
end
if _p <= 186 then
_r[14] = (_r[11] * _r[15])
end
if _p <= 187 then
_r[13] = (_r[14] + 10.0)
end
if _p <= 188 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 189 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 190 then
_r[4] = (_r[7] + _r[8])
end
if _p <= 191 then
_r[7] = _u[4][1]
end
if _p <= 192 then
_r[7] = _r[7]["ShakeHold"]
end
if _p <= 194 then
_r[5] = (_r[7] * _r[6])
end
if _p <= 195 then
_r[7] = _u[12][1]
end
if _p <= 196 then
_r[9] = _u[4][1]
end
if _p <= 197 then
_r[9] = _r[9]["BlurHold"]
end
if _p <= 199 then
_r[8] = (_r[9] * _r[6])
end
if _p <= 200 then
_r[7]["Size"] = _r[8]
end
if _p <= 202 then
_p = 395
end
if _p <= 203 then
_r[9] = _u[13][1]
end
if _p <= 204 then
_r[8] = (_r[0] - _r[9])
end
if _p <= 205 then
_r[9] = _u[4][1]
end
if _p <= 206 then
_r[9] = _r[9]["DiveTime"]
end
if _p <= 208 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 209 then
_r[8] = 0
end
if _p <= 210 then
_r[9] = 1
end
if _p <= 211 then
end
if _p <= 212 then
_r[6] = math["clamp"]
end
if _p <= 214 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 18
end
if _p <= 215 then
_r[8] = _u[4][1]
end
if _p <= 216 then
_r[8] = _r[8]["DiveEase"]
end
if _p <= 218 then
_r[7] = (_r[6] ^ _r[8])
end
if _p <= 219 then
_r[12] = 3.141592653589793
end
if _p <= 220 then
_r[11] = (_r[12] * _r[6])
end
if _p <= 221 then
end
if _p <= 222 then
_r[10] = math["cos"]
end
if _p <= 224 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 225 then
_r[9] = (1.0 - _r[10])
end
if _p <= 226 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 227 then
_r[9] = _u[14][1]
end
if _p <= 228 then
_r[11] = _u[16][1]
end
if _p <= 229 then
_r[12] = _r[7]
end
if _p <= 230 then
_r[10] = _r[9]
_r[9] = _r[10]:Lerp(_r[11], _r[12])
_t = 18
end
if _p <= 234 then
_r[1] = _r[9]
end
if _p <= 235 then
_r[9] = _u[15][1]
end
if _p <= 236 then
_r[11] = _u[17][1]
end
if _p <= 237 then
_r[13] = _u[4][1]
end
if _p <= 238 then
_r[13] = _r[13]["DivePast"]
end
if _p <= 240 then
_r[12] = (_r[13] * _r[7])
end
if _p <= 241 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 242 then
_r[2] = (_r[9] + _r[10])
end
if _p <= 243 then
_r[9] = _u[4][1]
end
if _p <= 244 then
_r[9] = _r[9]["DiveRoll"]
end
if _p <= 246 then
_r[3] = (_r[9] * _r[7])
end
if _p <= 247 then
_r[9] = _u[4][1]
end
if _p <= 248 then
_r[9] = _r[9]["HoldFov"]
end
if _p <= 250 then
_r[12] = _u[4][1]
end
if _p <= 251 then
_r[12] = _r[12]["DiveFov"]
end
if _p <= 253 then
_r[13] = _u[4][1]
end
if _p <= 254 then
_r[13] = _r[13]["HoldFov"]
end
if _p <= 256 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 257 then
_r[10] = (_r[11] * _r[8])
end
if _p <= 258 then
_r[4] = (_r[9] + _r[10])
end
if _p <= 259 then
_r[9] = _u[4][1]
end
if _p <= 260 then
_r[9] = _r[9]["ShakeHold"]
end
if _p <= 262 then
_r[12] = _u[4][1]
end
if _p <= 263 then
_r[12] = _r[12]["ShakeDive"]
end
if _p <= 265 then
_r[13] = _u[4][1]
end
if _p <= 266 then
_r[13] = _r[13]["ShakeHold"]
end
if _p <= 268 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 269 then
_r[10] = (_r[11] * _r[6])
end
if _p <= 270 then
_r[5] = (_r[9] + _r[10])
end
if _p <= 271 then
_r[9] = _u[12][1]
end
if _p <= 272 then
_r[11] = _u[4][1]
end
if _p <= 273 then
_r[11] = _r[11]["BlurHold"]
end
if _p <= 275 then
_r[14] = _u[4][1]
end
if _p <= 276 then
_r[14] = _r[14]["BlurMax"]
end
if _p <= 278 then
_r[15] = _u[4][1]
end
if _p <= 279 then
_r[15] = _r[15]["BlurHold"]
end
if _p <= 281 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 282 then
_r[12] = (_r[13] * _r[7])
end
if _p <= 283 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 284 then
_r[9]["Size"] = _r[10]
end
if _p <= 286 then
_r[9] = _u[18][1]
end
if _p <= 287 then
_r[10] = Color3["new"]
end
if _p <= 289 then
_r[11] = 1
end
if _p <= 290 then
_r[12] = 1
end
if _p <= 291 then
_r[13] = 1
end
if _p <= 292 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 294 then
_r[12] = _u[19][1]
end
if _p <= 295 then
_r[14] = _u[4][1]
end
if _p <= 296 then
_r[14] = _r[14]["TintMax"]
end
if _p <= 298 then
_r[13] = (_r[14] * _r[7])
end
if _p <= 299 then
_r[11] = _r[10]
_r[10] = _r[11]:Lerp(_r[12], _r[13])
_t = 18
end
if _p <= 303 then
_r[9]["TintColor"] = _r[10]
end
if _p <= 305 then
_r[9] = _u[18][1]
end
if _p <= 306 then
_r[11] = _u[4][1]
end
if _p <= 307 then
_r[11] = _r[11]["BrightnessMax"]
end
if _p <= 309 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 310 then
_r[9]["Brightness"] = _r[10]
end
if _p <= 312 then
_r[9] = _u[18][1]
end
if _p <= 313 then
_r[11] = 0.2
end
if _p <= 314 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 315 then
_r[9]["Contrast"] = _r[10]
end
if _p <= 317 then
_r[9] = _u[18][1]
end
if _p <= 318 then
_r[11] = 0.3
end
if _p <= 319 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 320 then
_r[9]["Saturation"] = _r[10]
end
if _p <= 322 then
_r[9] = _u[4][1]
end
if _p <= 323 then
_r[9] = _r[9]["FlashAt"]
end
if _p <= 325 then
if not (_r[9] <= _r[6]) then
_p = 350
end
end
if _p <= 327 then
_r[11] = _u[4][1]
end
if _p <= 328 then
_r[11] = _r[11]["FlashAt"]
end
if _p <= 330 then
_r[10] = (_r[6] - _r[11])
end
if _p <= 331 then
_r[12] = _u[4][1]
end
if _p <= 332 then
_r[12] = _r[12]["FlashFullAt"]
end
if _p <= 334 then
_r[13] = _u[4][1]
end
if _p <= 335 then
_r[13] = _r[13]["FlashAt"]
end
if _p <= 337 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 338 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 339 then
_r[10] = 0
end
if _p <= 340 then
_r[11] = 1
end
if _p <= 341 then
end
if _p <= 342 then
_r[8] = math["clamp"]
end
if _p <= 344 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 345 then
_r[9] = _u[20][1]
end
if _p <= 346 then
_r[11] = (_r[8] * _r[8])
end
if _p <= 347 then
_r[10] = (1.0 - _r[11])
end
if _p <= 348 then
_r[9]["BackgroundTransparency"] = _r[10]
end
if _p <= 350 then
_r[9] = _u[4][1]
end
if _p <= 351 then
_r[9] = _r[9]["LeaveSfxAt"]
end
if _p <= 353 then
if not (_r[9] <= _r[6]) then
_p = 366
end
end
if _p <= 355 then
_r[9] = _u[21][1]
end
if _p <= 356 then
if _r[9] then
_p = 366
end
end
if _p <= 357 then
_r[9] = true
end
if _p <= 358 then
_u[21][1] = _r[9]
end
if _p <= 359 then
_r[9] = _u[22][1]
end
if _p <= 360 then
if not _r[9] then
_p = 366
end
end
if _p <= 361 then
_r[9] = _u[22][1]
end
if _p <= 362 then
_r[10] = _r[9]
_r[10]:Play()
_t = 18
end
if _p <= 366 then
_r[9] = _u[4][1]
end
if _p <= 367 then
_r[9] = _r[9]["FadeAt"]
end
if _p <= 369 then
if not (_r[9] <= _r[6]) then
_p = 395
end
end
if _p <= 371 then
_r[9] = _u[23][1]
end
if _p <= 372 then
if _r[9] then
_p = 395
end
end
if _p <= 373 then
_r[9] = true
end
if _p <= 374 then
_u[23][1] = _r[9]
end
if _p <= 375 then
_r[9] = _u[24][1]
end
if _p <= 376 then
_r[9] = _r[9]["Tween"]
end
if _p <= 378 then
_r[10] = _u[25][1]
end
if _p <= 379 then
_r[11] = {}
end
if _p <= 381 then
_r[12] = _u[4][1]
end
if _p <= 382 then
_r[12] = _r[12]["FadeTime"]
end
if _p <= 384 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 386 then
_r[14] = Enum["EasingDirection"]["In"]
end
if _p <= 388 then
_r[15] = 0
end
if _p <= 389 then
_r[16] = false
end
if _p <= 390 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 392 then
_r[12] = {["BackgroundTransparency"] = 0.0}
end
if _p <= 393 then
_r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 395 then
_r[6] = _u[26][1]
end
if _p <= 396 then
if _r[6] then
_p = 413
end
end
if _p <= 397 then
_r[7] = _u[13][1]
end
if _p <= 398 then
_r[8] = _u[4][1]
end
if _p <= 399 then
_r[8] = _r[8]["WhooshLead"]
end
if _p <= 401 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 402 then
if not (_r[6] <= _r[0]) then
_p = 413
end
end
if _p <= 404 then
_r[6] = true
end
if _p <= 405 then
_u[26][1] = _r[6]
end
if _p <= 406 then
_r[6] = _u[27][1]
end
if _p <= 407 then
if not _r[6] then
_p = 413
end
end
if _p <= 408 then
_r[6] = _u[27][1]
end
if _p <= 409 then
_r[7] = _r[6]
_r[7]:Play()
_t = 18
end
if _p <= 413 then
_r[7] = _u[4][1]
end
if _p <= 414 then
_r[7] = _r[7]["ArcTime"]
end
if _p <= 416 then
_r[8] = _u[4][1]
end
if _p <= 417 then
_r[8] = _r[8]["HideCharactersTime"]
end
if _p <= 419 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 420 then
_r[7] = _u[0][1]
end
if _p <= 421 then
_r[7] = _r[7]["SetCharactersHidden"]
end
if _p <= 423 then
_r[8] = _u[11][1]
end
if _p <= 424 then
_r[11] = (_r[0] - _r[6])
end
if _p <= 425 then
_r[12] = _u[4][1]
end
if _p <= 426 then
_r[12] = _r[12]["HideCharactersTime"]
end
if _p <= 428 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 429 then
_r[11] = 0
end
if _p <= 430 then
_r[12] = 1
end
if _p <= 431 then
end
if _p <= 432 then
_r[9] = math["clamp"]
end
if _p <= 434 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 435 then
_r[7](_r[8], _r[9])
_t = 18
end
if _p <= 437 then
_r[8] = math["noise"]
end
if _p <= 439 then
_r[10] = _u[4][1]
end
if _p <= 440 then
_r[10] = _r[10]["ShakeFrequency"]
end
if _p <= 442 then
_r[9] = (_r[0] * _r[10])
end
if _p <= 443 then
_r[10] = _u[28][1]
end
if _p <= 444 then
_r[11] = 0
end
if _p <= 445 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 447 then
_r[9] = math["noise"]
end
if _p <= 449 then
_r[10] = _u[28][1]
end
if _p <= 450 then
_r[12] = _u[4][1]
end
if _p <= 451 then
_r[12] = _r[12]["ShakeFrequency"]
end
if _p <= 453 then
_r[11] = (_r[0] * _r[12])
end
if _p <= 454 then
_r[12] = 0
end
if _p <= 455 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 457 then
_r[10] = 0
end
if _p <= 458 then
end
if _p <= 459 then
_r[7] = Vector3["new"]
end
if _p <= 461 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 462 then
_r[6] = (_r[7] * _r[5])
end
if _p <= 463 then
_r[7] = _u[29][1]
end
if _p <= 464 then
_r[7]["FieldOfView"] = _r[4]
end
if _p <= 466 then
_r[7] = _u[29][1]
end
if _p <= 467 then
_r[10] = CFrame["lookAt"]
end
if _p <= 469 then
_r[11] = _r[1]
end
if _p <= 470 then
_r[12] = _r[2]
end
if _p <= 471 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 473 then
_r[11] = CFrame["Angles"]
end
if _p <= 475 then
_r[12] = 0
end
if _p <= 476 then
_r[13] = 0
end
if _p <= 477 then
end
if _p <= 478 then
_r[15] = _r[3]
end
if _p <= 479 then
_r[14] = math["rad"]
end
if _p <= 481 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 482 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 484 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 485 then
_r[10] = CFrame["new"]
end
if _p <= 487 then
_r[11] = _r[6]
end
if _p <= 488 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 490 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 491 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 493 then
_r[8] = _u[30][1]
end
if _p <= 494 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 495 then
if not (_r[7] < _r[0]) then
_p = 511
end
end
if _p <= 497 then
_r[7] = game
end
if _p <= 499 then
_r[9] = "RunService"
end
if _p <= 500 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 18
end
if _p <= 504 then
_r[9] = _u[4][1]
end
if _p <= 505 then
_r[9] = _r[9]["RenderName"]
end
if _p <= 507 then
_r[8] = _r[7]
_r[8]:UnbindFromRenderStep(_r[9])
_t = 18
end
if _p <= 511 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = {_r[18]}
_c[3] = {_r[17]}
_c[4] = {_r[1]}
_c[5] = {_r[7]}
_c[6] = {_r[13]}
_c[7] = {_r[9]}
_c[8] = {_r[8]}
_c[9] = {_r[4]}
_c[10] = {_r[12]}
_c[11] = {_r[20]}
_c[12] = {_r[15]}
_c[13] = {_r[23]}
_c[14] = {_r[10]}
_c[15] = {_r[5]}
_c[16] = {_r[11]}
_c[17] = {_r[6]}
_c[18] = {_r[16]}
_c[19] = {_r[14]}
_c[20] = {_r[19]}
_c[21] = _s[27]
_c[22] = _s[22]
_c[23] = _s[26]
_c[24] = _u[1]
_c[25] = _u[2]
_c[26] = _s[25]
_c[27] = _s[21]
_c[28] = {_r[28]}
_c[29] = {_r[3]}
_c[30] = {_r[24]}
end
end
if _p <= 470 then
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
end
if _p <= 482 then
end
if _p <= 483 then
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
end
if _p <= 490 then
end
if _p <= 491 then
end
if _p <= 492 then
end
if _p <= 493 then
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
end
if _p <= 498 then
end
if _p <= 499 then
end
if _p <= 500 then
end
if _p <= 501 then
_r[30] = _r[29]
_r[30]:BindToRenderStep(_r[31], _r[32], _r[33])
_t = 34
end
if _p <= 505 then
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
end
if _p <= 506 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[34]}
_c[2] = {_r[31]}
_c[3] = {_r[43]}
_c[4] = {_r[6]}
_c[5] = {_r[30]}
_c[6] = {_r[7]}
_c[7] = {_r[49]}
end
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
_r[52]["Play"] = _r[55]
end
if _p <= 483 then
_r[55] = game
end
if _p <= 485 then
_r[57] = "ContentProvider"
end
if _p <= 486 then
_r[56] = _r[55]
_r[55] = _r[56]:GetService(_r[57])
_t = 103
end
if _p <= 489 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:PreloadAsync(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 490 then
end
if _p <= 491 then
_r[57] = {}
end
if _p <= 493 then
_s[58][1] = pairs
end
if _p <= 495 then
_r[60] = _r[14]
_wr(59, _r[60]:GetDescendants())
end
if _p <= 498 then
_s[58][1], _s[59][1], _r[60] = _s[58][1](_rd(59))
_t = 103
end
if _p <= 499 then
for _v15, _v16 in _s[58][1], _s[59][1], _r[60] do
_p = 500
_r[61] = _v15
_r[62] = _v16
_r[60] = _v15
if _p <= 500 then
_r[65] = "ImageLabel"
end
if _p <= 501 then
_r[64] = _r[62]
_r[63] = _r[64]:IsA(_r[65])
_t = 103
end
if _p <= 504 then
if not _r[63] then
_p = 512
end
end
if _p <= 505 then
end
if _p <= 507 then
_r[64] = _r[57]
end
if _p <= 508 then
_r[65] = _r[62]
end
if _p <= 509 then
_r[63] = table["insert"]
end
if _p <= 511 then
_r[63](_r[64], _r[65])
_t = 103
end
end
end
if _p <= 514 then
_s[58][1] = task["spawn"]
end
if _p <= 516 then
_s[59][1] = pcall
end
if _p <= 518 then
_r[60] = _r[56]
end
if _p <= 519 then
_r[61] = _r[57]
end
if _p <= 520 then
_s[58][1](_s[59][1], _r[60], _r[61])
_t = 103
end
if _p <= 521 then
_s[58][1] = true
end
if _p <= 522 then
_r[14]["Enabled"] = _s[58][1]
end
if _p <= 524 then
_s[58][1] = false
end
if _p <= 525 then
_r[15]["Visible"] = _s[58][1]
end
if _p <= 527 then
_s[58][1] = false
end
if _p <= 528 then
_r[20]["Visible"] = _s[58][1]
end
if _p <= 530 then
_s[58][1] = false
end
if _p <= 531 then
_r[16]["Visible"] = _s[58][1]
end
if _p <= 533 then
_s[58][1] = UDim2["new"]
end
if _p <= 535 then
_s[59][1] = 0.5
end
if _p <= 536 then
_r[60] = 0
end
if _p <= 537 then
_r[61] = 1.2
end
if _p <= 538 then
_r[62] = 0
end
if _p <= 539 then
_s[58][1] = _s[58][1](_s[59][1], _r[60], _r[61], _r[62])
_t = 103
end
if _p <= 540 then
_r[16]["Position"] = _s[58][1]
end
if _p <= 542 then
_s[58][1] = false
end
if _p <= 543 then
_r[23]["Visible"] = _s[58][1]
end
if _p <= 545 then
_s[58][1] = UDim2["new"]
end
if _p <= 547 then
_s[59][1] = 0.5
end
if _p <= 548 then
_r[60] = 0
end
if _p <= 549 then
_r[61] = 0.5
end
if _p <= 550 then
_r[62] = 0
end
if _p <= 551 then
_s[58][1] = _s[58][1](_s[59][1], _r[60], _r[61], _r[62])
_t = 103
end
if _p <= 552 then
_r[23]["Position"] = _s[58][1]
end
if _p <= 554 then
_s[58][1] = false
end
if _p <= 555 then
_r[25]["Visible"] = _s[58][1]
end
if _p <= 557 then
_s[58][1] = UDim2["new"]
end
if _p <= 559 then
_s[59][1] = 0.5
end
if _p <= 560 then
_r[60] = 0
end
if _p <= 561 then
_r[61] = 0.5
end
if _p <= 562 then
_r[62] = 0
end
if _p <= 563 then
_s[58][1] = _s[58][1](_s[59][1], _r[60], _r[61], _r[62])
_t = 103
end
if _p <= 564 then
_r[25]["Position"] = _s[58][1]
end
if _p <= 566 then
do
local _c = {}
_s[58][1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
return _r[0]
end
end)(_c)
_c[0] = {_r[50]}
end
end
if _p <= 567 then
end
if _p <= 568 then
_r[3]["OnClientInvoke"] = _s[58][1]
end
if _p <= 570 then
_r[57] = {["Template"] = 0, ["LockTextOrigin"] = 0}
end
if _p <= 571 then
_r[60] = "LockedFrame"
end
if _p <= 572 then
_s[59][1] = _r[10]
_s[58][1] = _s[59][1]:WaitForChild(_r[60])
_t = 103
end
if _p <= 575 then
_r[57]["Template"] = _s[58][1]
end
if _p <= 577 then
_r[60] = "LockedFrame"
end
if _p <= 578 then
_s[59][1] = _r[10]
_s[58][1] = _s[59][1]:WaitForChild(_r[60])
_t = 103
end
if _p <= 581 then
_r[60] = "LockText"
end
if _p <= 582 then
_s[59][1] = _s[58][1]
_s[58][1] = _s[59][1]:WaitForChild(_r[60])
_t = 103
end
if _p <= 585 then
_s[58][1] = _s[58][1]["Position"]
end
if _p <= 587 then
_r[57]["LockTextOrigin"] = _s[58][1]
end
if _p <= 589 then
_s[58][1] = nil
end
if _p <= 590 then
_s[59][1] = nil
end
if _p <= 591 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 12
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["HasRequiredLvl"]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 11 then
_r[1] = (not _r[2])
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = {_r[42]}
end
end
if _p <= 592 then
end
if _p <= 593 then
end
if _p <= 594 then
_r[10] = {}
end
if _p <= 596 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 4
end
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["IsUnlocked"]
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 12 then
_r[2] = (not _r[3])
end
if _p <= 13 then
if _r[2] then
_p = 26
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
if (_r[3] == nil) then
_p = 26
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["HasRequiredLvl"]
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 25 then
_r[2] = (not _r[3])
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[58]
_c[1] = {_r[42]}
_c[2] = _s[59]
end
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
do
local _c = {}
_r[60] = (function(_u)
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
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["IsMapUnlocked"]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 11 then
_r[1] = (not _r[2])
end
if _p <= 12 then
if _r[1] then
_p = 25
end
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["HasRequiredLvl"]
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[0]
end
if _p <= 22 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 24 then
_r[1] = (not _r[2])
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[58]
_c[1] = {_r[42]}
_c[2] = _s[59]
end
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
do
local _c = {}
_r[61] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v12, _v13 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v12
_r[4] = _v13
_r[2] = _v12
if _p <= 4 then
_r[7] = "OnlyIfInData"
end
if _p <= 5 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 11
end
if _p <= 9 then
if not _r[5] then
_p = 20
end
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[3]["Name"]
end
if _p <= 13 then
_r[6] = _r[7][_r[8]]
end
if _p <= 14 then
if not (_r[6] == nil) then
_p = 17
end
end
if _p <= 16 then
_r[5] = false
_p = 18
end
if _p <= 17 then
_r[5] = true
end
if _p <= 18 then
_r[3]["Visible"] = _r[5]
end
if _p <= 20 then
_r[6] = _r[3]["Name"]
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
if _r[7] then
_p = 26
end
end
if _p <= 24 then
_r[5] = false
end
if _p <= 25 then
_p = 47
end
if _p <= 26 then
_r[7] = _u[2][1]
end
if _p <= 27 then
_r[7] = _r[7]["IsMapUnlocked"]
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[9] = _r[6]
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 33 then
_r[5] = (not _r[7])
end
if _p <= 34 then
if _r[5] then
_p = 47
end
end
if _p <= 35 then
_r[5] = false
end
if _p <= 36 then
_r[7] = _u[3][1]
end
if _p <= 37 then
if (_r[7] == nil) then
_p = 47
end
end
if _p <= 39 then
_r[7] = _u[2][1]
end
if _p <= 40 then
_r[7] = _r[7]["HasRequiredLvl"]
end
if _p <= 42 then
_r[8] = _u[3][1]
end
if _p <= 43 then
_r[9] = _r[6]
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 46 then
_r[5] = (not _r[7])
end
if _p <= 47 then
_r[4]["Visible"] = _r[5]
end
if _p <= 49 then
if not _r[5] then
_p = 74
end
end
if _p <= 50 then
_r[6] = _u[2][1]
end
if _p <= 51 then
_r[6] = _r[6]["GetLockText"]
end
if _p <= 53 then
_r[7] = _u[1][1]
end
if _p <= 54 then
_r[8] = _r[3]["Name"]
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 58 then
if not (_r[6] == "") then
_p = 70
end
end
if _p <= 60 then
_r[7] = _u[2][1]
end
if _p <= 61 then
_r[7] = _r[7]["GetLvlLockText"]
end
if _p <= 63 then
_r[8] = _u[3][1]
end
if _p <= 64 then
_r[9] = _r[3]["Name"]
end
if _p <= 66 then
_r[10] = true
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 69 then
_r[6] = _r[7]
end
if _p <= 70 then
_r[7] = _r[4]["LockText"]
end
if _p <= 72 then
_r[7]["Text"] = _r[6]
end
end
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _s[58]
_c[2] = {_r[42]}
_c[3] = _s[59]
end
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
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _r[0]["Map"]
end
if _p <= 3 then
if not (_r[0] == "None") then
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
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Map"]
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Difficulty"]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
if _r[5] then
_p = 17
end
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_p = 39
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[5] = _r[5]["IsUnlocked"]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[3]
end
if _p <= 22 then
_r[8] = _r[4]
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 25 then
_r[2] = (not _r[5])
end
if _p <= 26 then
if _r[2] then
_p = 39
end
end
if _p <= 27 then
_r[2] = false
end
if _p <= 28 then
_r[5] = _u[4][1]
end
if _p <= 29 then
if (_r[5] == nil) then
_p = 39
end
end
if _p <= 31 then
_r[5] = _u[3][1]
end
if _p <= 32 then
_r[5] = _r[5]["HasRequiredLvl"]
end
if _p <= 34 then
_r[6] = _u[4][1]
end
if _p <= 35 then
_r[7] = _r[3]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 38 then
_r[2] = (not _r[5])
end
if _p <= 39 then
_r[1] = (not _r[2])
end
if _p <= 40 then
_r[0]["Visible"] = _r[1]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = {_r[18]}
_c[2] = _s[58]
_c[3] = {_r[42]}
_c[4] = _s[59]
end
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
do
local _c = {}
_r[63] = (function(_u)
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
_r[0], _r[1], _r[2] = _r[0](_r[1], _r[2])
_t = 12
end
if _p <= 8 then
if not _r[0] then
_p = 68
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = type
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 14 then
if not (_r[3] == "table") then
_p = 68
end
end
if _p <= 16 then
_u[1][1] = _r[1]
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3] = tonumber
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 22 then
_u[2][1] = _r[3]
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[3]()
_t = 12
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[3] = _r[3]["Map"]
end
if _p <= 29 then
if not (_r[3] == "None") then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = _u[5][1]
end
if _p <= 33 then
_r[6] = _u[4][1]
end
if _p <= 34 then
_r[6] = _r[6]["Map"]
end
if _p <= 36 then
_r[7] = _u[4][1]
end
if _p <= 37 then
_r[7] = _r[7]["Difficulty"]
end
if _p <= 39 then
_r[8] = _u[1][1]
end
if _p <= 40 then
if _r[8] then
_p = 43
end
end
if _p <= 41 then
_r[5] = false
end
if _p <= 42 then
_p = 65
end
if _p <= 43 then
_r[8] = _u[6][1]
end
if _p <= 44 then
_r[8] = _r[8]["IsUnlocked"]
end
if _p <= 46 then
_r[9] = _u[1][1]
end
if _p <= 47 then
_r[10] = _r[6]
end
if _p <= 48 then
_r[11] = _r[7]
end
if _p <= 49 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 51 then
_r[5] = (not _r[8])
end
if _p <= 52 then
if _r[5] then
_p = 65
end
end
if _p <= 53 then
_r[5] = false
end
if _p <= 54 then
_r[8] = _u[2][1]
end
if _p <= 55 then
if (_r[8] == nil) then
_p = 65
end
end
if _p <= 57 then
_r[8] = _u[6][1]
end
if _p <= 58 then
_r[8] = _r[8]["HasRequiredLvl"]
end
if _p <= 60 then
_r[9] = _u[2][1]
end
if _p <= 61 then
_r[10] = _r[6]
end
if _p <= 62 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 64 then
_r[5] = (not _r[8])
end
if _p <= 65 then
_r[4] = (not _r[5])
end
if _p <= 66 then
_r[3]["Visible"] = _r[4]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[58]
_c[2] = _s[59]
_c[3] = {_r[61]}
_c[4] = {_r[50]}
_c[5] = {_r[18]}
_c[6] = {_r[42]}
end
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
_r[64] = {["Config"] = 0, ["Holders"] = 0, ["Times"] = 0}
end
if _p <= 624 then
_r[65] = {["HolderName"] = "BestTime", ["PositionY"] = 0.265, ["LabelText"] = "Best Time:", ["TimeGradient"] = 0, ["MaxDifficulty"] = 4.0, ["LabelFont"] = 0, ["TextWidthMargin"] = 1.06}
end
if _p <= 625 then
_r[66] = ColorSequence["new"]
end
if _p <= 627 then
_r[67] = Color3["fromRGB"]
end
if _p <= 629 then
_s[68][1] = 240
end
if _p <= 630 then
_r[69] = 225
end
if _p <= 631 then
_r[70] = 255
end
if _p <= 632 then
_r[67] = _r[67](_s[68][1], _r[69], _r[70])
_t = 103
end
if _p <= 633 then
_s[68][1] = Color3["fromRGB"]
end
if _p <= 635 then
_r[69] = 195
end
if _p <= 636 then
_r[70] = 150
end
if _p <= 637 then
_r[71] = 255
end
if _p <= 638 then
_wr(68, _s[68][1](_r[69], _r[70], _r[71]))
end
if _p <= 639 then
_r[66] = _r[66](_rd(67))
_t = 103
end
if _p <= 640 then
_r[65]["TimeGradient"] = _r[66]
end
if _p <= 642 then
_r[66] = Enum["Font"]["FredokaOne"]
end
if _p <= 644 then
_r[65]["LabelFont"] = _r[66]
end
if _p <= 646 then
_r[64]["Config"] = _r[65]
end
if _p <= 648 then
_r[65] = {}
end
if _p <= 650 then
_r[64]["Holders"] = _r[65]
end
if _p <= 652 then
_r[65] = {}
end
if _p <= 654 then
_r[64]["Times"] = _r[65]
end
if _p <= 656 then
_r[65] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = math["floor"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
_r[2] = (_r[0] / 3600.0)
end
if _p <= 7 then
end
if _p <= 8 then
_r[1] = math["floor"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 11 then
_r[4] = (_r[0] % 3600.0)
end
if _p <= 12 then
_r[3] = (_r[4] / 60.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = math["floor"]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 17 then
_r[3] = (_r[0] % 60.0)
end
if _p <= 18 then
_r[4] = 0
end
if _p <= 19 then
if not (_r[4] < _r[1]) then
_p = 29
end
end
if _p <= 21 then
_r[4] = string["format"]
end
if _p <= 23 then
_r[5] = "%d:%02d:%02d"
end
if _p <= 24 then
_r[6] = _r[1]
end
if _p <= 25 then
_r[7] = _r[2]
end
if _p <= 26 then
_r[8] = _r[3]
end
if _p <= 27 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
end
if _p <= 28 then
return _rd(4)
end
if _p <= 29 then
_r[4] = string["format"]
end
if _p <= 31 then
_r[5] = "%d:%02d"
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[7] = _r[3]
end
if _p <= 34 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 35 then
return _rd(4)
end
end
end
if _p <= 657 then
_r[64]["Format"] = _r[65]
end
if _p <= 659 then
do
local _c = {}
_r[65] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = game
_r[3] = "TextService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 9
_r[3] = _r[0]["Text"]
_r[4] = 100
_r[5] = _u[0][1]
_r[5] = _r[5]["Config"]
_r[5] = _r[5]["LabelFont"]
_r[6] = Vector2["new"]
_r[7] = 100000.0
_r[8] = 100000.0
_wr(6, _r[6](_r[7], _r[8]))
_r[2] = _r[1]
_r[1] = _r[2]:GetTextSize(_rd(3))
_t = 9
_r[2] = UDim2["fromScale"]
_r[5] = _r[1]["X"]
_r[4] = (_r[5] / 100.0)
_r[5] = _u[0][1]
_r[5] = _r[5]["Config"]
_r[5] = _r[5]["TextWidthMargin"]
_r[3] = (_r[4] * _r[5])
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[0]["Size"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[64]}
end
end
if _p <= 660 then
end
if _p <= 661 then
_r[64]["FitWidth"] = _r[65]
end
if _p <= 663 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[0] = _r[0]["Holders"]
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
for _v25, _v26 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v25
_r[4] = _v26
_r[2] = _v25
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["Times"]
end
if _p <= 9 then
_r[5] = _r[6][_r[3]]
end
if _p <= 10 then
_r[6] = false
end
if _p <= 11 then
end
if _p <= 12 then
_r[8] = _r[5]
end
if _p <= 13 then
_r[7] = type
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 16 then
if not (_r[7] == "number") then
_p = 23
end
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
if (_r[7] < _r[5]) then
_p = 22
end
end
if _p <= 21 then
_r[6] = false
_p = 23
end
if _p <= 22 then
_r[6] = true
end
if _p <= 23 then
_r[4]["Visible"] = _r[6]
end
if _p <= 25 then
if not _r[6] then
_p = 43
end
end
if _p <= 26 then
_r[7] = _r[4]["TimeText"]
end
if _p <= 28 then
_r[8] = _u[0][1]
end
if _p <= 29 then
_r[8] = _r[8]["Format"]
end
if _p <= 31 then
_r[9] = _r[5]
end
if _p <= 32 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 34 then
_r[7]["Text"] = _r[8]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["FitWidth"]
end
if _p <= 39 then
_r[8] = _r[4]["TimeText"]
end
if _p <= 41 then
_r[7](_r[8])
_t = 10
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
end
end
if _p <= 664 then
end
if _p <= 665 then
_r[64]["Apply"] = _r[65]
end
if _p <= 667 then
do
local _c = {}
_r[65] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Config"]
end
if _p <= 3 then
_r[3] = _r[3]["MaxDifficulty"]
end
if _p <= 5 then
if not (_r[3] < _r[2]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[5] = "RecommendedLvl"
end
if _p <= 10 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 11
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["Config"]
end
if _p <= 21 then
_r[4] = _r[4]["HolderName"]
end
if _p <= 23 then
_r[3]["Name"] = _r[4]
end
if _p <= 25 then
_r[4] = UDim2["new"]
end
if _p <= 27 then
_r[5] = _r[3]["Position"]
end
if _p <= 29 then
_r[5] = _r[5]["X"]
end
if _p <= 31 then
_r[5] = _r[5]["Scale"]
end
if _p <= 33 then
_r[6] = _r[3]["Position"]
end
if _p <= 35 then
_r[6] = _r[6]["X"]
end
if _p <= 37 then
_r[6] = _r[6]["Offset"]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["Config"]
end
if _p <= 42 then
_r[7] = _r[7]["PositionY"]
end
if _p <= 44 then
_r[8] = 0
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 47 then
_r[3]["Position"] = _r[4]
end
if _p <= 49 then
_r[4] = false
end
if _p <= 50 then
_r[3]["Visible"] = _r[4]
end
if _p <= 52 then
_r[6] = "LabelText"
end
if _p <= 53 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 11
end
if _p <= 57 then
_r[5] = _u[0][1]
end
if _p <= 58 then
_r[5] = _r[5]["Config"]
end
if _p <= 60 then
_r[5] = _r[5]["LabelText"]
end
if _p <= 62 then
_r[4]["Text"] = _r[5]
end
if _p <= 64 then
_r[7] = "LvlText"
end
if _p <= 65 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 69 then
_r[6] = "TimeText"
end
if _p <= 70 then
_r[5]["Name"] = _r[6]
end
if _p <= 72 then
_r[6] = "0:00"
end
if _p <= 73 then
_r[5]["Text"] = _r[6]
end
if _p <= 75 then
_r[8] = "UIGradient"
end
if _p <= 76 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 11
end
if _p <= 80 then
if not _r[6] then
_p = 88
end
end
if _p <= 81 then
_r[7] = _u[0][1]
end
if _p <= 82 then
_r[7] = _r[7]["Config"]
end
if _p <= 84 then
_r[7] = _r[7]["TimeGradient"]
end
if _p <= 86 then
_r[6]["Color"] = _r[7]
end
if _p <= 88 then
_r[7] = _u[0][1]
end
if _p <= 89 then
_r[7] = _r[7]["FitWidth"]
end
if _p <= 91 then
_r[8] = _r[4]
end
if _p <= 92 then
_r[7](_r[8])
_t = 11
end
if _p <= 94 then
_r[3]["Parent"] = _r[0]
end
if _p <= 96 then
_r[7] = _u[0][1]
end
if _p <= 97 then
_r[7] = _r[7]["Holders"]
end
if _p <= 99 then
_r[9] = _r[1]
end
if _p <= 100 then
_r[10] = _r[2]
end
if _p <= 101 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 102 then
_r[7][_r[8]] = _r[3]
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
end
end
if _p <= 668 then
end
if _p <= 669 then
end
if _p <= 670 then
_r[64]["SetUp"] = _r[65]
end
if _p <= 672 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = "GetBestClearTimes"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 5
end
if _p <= 6 then
if _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[0]["InvokeServer"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = pcall
end
if _p <= 14 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 21 then
if not (_r[3] == "table") then
_p = 31
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3]["Times"] = _r[2]
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[3] = _r[3]["Apply"]
end
if _p <= 29 then
_r[3]()
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[64]}
end
end
if _p <= 673 then
end
if _p <= 674 then
end
if _p <= 675 then
_r[64]["Refresh"] = _r[65]
end
if _p <= 677 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = task["spawn"]
_r[2] = _u[0][1]
_r[2] = _r[2]["NuhUhGui"]
_r[3] = _r[0]["LockText"]
_r[4] = _u[1][1]
_r[4] = _r[4]["LockTextOrigin"]
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[57]}
_c[2] = {_r[48]}
end
end
if _p <= 678 then
end
if _p <= 679 then
end
if _p <= 680 then
end
if _p <= 681 then
do
local _c = {}
_r[66] = (function(_u)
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
for _v25, _v26 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v25
_r[4] = _v26
_r[2] = _v25
if _p <= 6 then
_r[7] = "Frame"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 50
end
end
if _p <= 12 then
_r[5] = _r[4]["Name"]
end
if _p <= 14 then
if (_r[5] == "ReleasingSoon") then
_p = 50
end
end
if _p <= 16 then
_r[7] = "ImageLabel"
end
if _p <= 17 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 8
end
if _p <= 21 then
if not _r[5] then
_p = 50
end
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["Template"]
end
if _p <= 25 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 8
end
if _p <= 29 then
_r[6] = _r[4]["ImageLabel"]
end
if _p <= 31 then
_r[7] = _r[6]["AnchorPoint"]
end
if _p <= 33 then
_r[5]["AnchorPoint"] = _r[7]
end
if _p <= 35 then
_r[7] = _r[6]["Position"]
end
if _p <= 37 then
_r[5]["Position"] = _r[7]
end
if _p <= 39 then
_r[7] = _r[6]["Size"]
end
if _p <= 41 then
_r[5]["Size"] = _r[7]
end
if _p <= 43 then
_r[7] = false
end
if _p <= 44 then
_r[5]["Visible"] = _r[7]
end
if _p <= 46 then
_r[5]["Parent"] = _r[4]
end
if _p <= 48 then
_r[7] = _u[2][1]
end
if _p <= 49 then
_r[7][_r[4]] = _r[5]
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[57]}
_c[2] = {_r[10]}
end
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
end
if _p <= 685 then
_r[67] = _r[66]
end
if _p <= 686 then
_r[67]()
_t = 103
end
if _p <= 687 then
do
local _c = {}
_r[66] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["GetModifier"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Map"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Difficulty"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["Difficulty"]
end
if _p <= 16 then
if not (_r[3] == 5.0) then
_p = 25
end
end
if _p <= 18 then
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[5] = "Endless"
end
if _p <= 22 then
_r[3] = table["insert"]
end
if _p <= 24 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 25 then
if not _r[1] then
_p = 33
end
end
if _p <= 26 then
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = _r[1]
end
if _p <= 30 then
_r[3] = table["insert"]
end
if _p <= 32 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[3] = _r[3]["ShowInfos"]
end
if _p <= 36 then
_r[5] = (#_r[2])
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
if not (_r[6] < _r[5]) then
_p = 42
end
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
if _r[4] then
_p = 43
end
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
_r[5] = _u[3][1]
end
if _p <= 44 then
_r[6] = _r[0]
end
if _p <= 45 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 47 then
_r[3] = _u[3][1]
end
if _p <= 48 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 11
end
if _p <= 52 then
for _v23, _v24 in _r[3], _r[4], _r[5] do
_p = 53
_r[6] = _v23
_r[7] = _v24
_r[5] = _v23
if _p <= 53 then
_r[10] = "Frame"
end
if _p <= 54 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 58 then
if not _r[8] then
_p = 68
end
end
if _p <= 59 then
_r[9] = _r[7]["Name"]
end
if _p <= 61 then
if not (_r[9] == "Endless") then
_p = 65
end
end
if _p <= 63 then
_r[8] = 0
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[8] = 1
end
if _p <= 66 then
_r[7]["LayoutOrder"] = _r[8]
end
end
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[50]}
_c[2] = {_r[41]}
_c[3] = {_r[29]}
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
do
local _c = {}
_r[67] = (function(_u)
return function(arg0)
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
if _p <= 0 then
if not (_r[0] == "Show") then
_p = 70
end
end
if _p <= 2 then
_r[1] = pairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 15
end
if _p <= 9 then
for _v47, _v48 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v47
_r[5] = _v48
_r[3] = _v47
if _p <= 10 then
_r[8] = "Frame"
end
if _p <= 11 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 15
end
if _p <= 15 then
if not _r[6] then
_p = 67
end
end
if _p <= 16 then
_r[6] = _r[5]["Name"]
end
if _p <= 18 then
if (_r[6] == "Start") then
_p = 24
end
end
if _p <= 20 then
_r[6] = _r[5]["Name"]
end
if _p <= 22 then
if not (_r[6] == "Public") then
_p = 67
end
end
if _p <= 24 then
_r[6] = _r[5]["Name"]
end
if _p <= 26 then
if not (_r[6] == "Start") then
_p = 36
end
end
if _p <= 28 then
_r[8] = "StartText"
end
if _p <= 29 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 33 then
_r[7] = "Create"
end
if _p <= 34 then
_r[6]["Text"] = _r[7]
end
if _p <= 36 then
_r[6] = true
end
if _p <= 37 then
_r[5]["Visible"] = _r[6]
end
if _p <= 39 then
_r[6] = _u[1][1]
end
if _p <= 40 then
_r[6] = _r[6]["Tween"]
end
if _p <= 42 then
_r[7] = _r[5]
end
if _p <= 43 then
_r[8] = {}
end
if _p <= 45 then
_r[9] = 0.25
end
if _p <= 46 then
_r[10] = Enum["EasingStyle"]["Back"]
end
if _p <= 48 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 50 then
_r[12] = 0
end
if _p <= 51 then
_r[13] = false
end
if _p <= 52 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 54 then
_r[9] = {["Size"] = 0}
end
if _p <= 55 then
_r[10] = UDim2["new"]
end
if _p <= 57 then
_r[11] = 0.95
end
if _p <= 58 then
_r[12] = 0
end
if _p <= 59 then
_r[13] = 0.718
end
if _p <= 60 then
_r[14] = 0
end
if _p <= 61 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 63 then
_r[9]["Size"] = _r[10]
end
if _p <= 65 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
end
end
if _p <= 69 then
return
end
if _p <= 70 then
if not (_r[0] == "Hide") then
_p = 139
end
end
if _p <= 72 then
_r[1] = pairs
end
if _p <= 74 then
_r[2] = _u[0][1]
end
if _p <= 75 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 78 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 15
end
if _p <= 79 then
for _v37, _v38 in _r[1], _r[2], _r[3] do
_p = 80
_r[4] = _v37
_r[5] = _v38
_r[3] = _v37
if _p <= 80 then
_r[8] = "Frame"
end
if _p <= 81 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 15
end
if _p <= 85 then
if not _r[6] then
_p = 137
end
end
if _p <= 86 then
_r[6] = _r[5]["Name"]
end
if _p <= 88 then
if not (_r[6] == "Public") then
_p = 125
end
end
if _p <= 90 then
_r[6] = _u[1][1]
end
if _p <= 91 then
_r[6] = _r[6]["Tween"]
end
if _p <= 93 then
_r[7] = _r[5]
end
if _p <= 94 then
_r[8] = {}
end
if _p <= 96 then
_r[9] = 0.25
end
if _p <= 97 then
_r[10] = Enum["EasingStyle"]["Back"]
end
if _p <= 99 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 101 then
_r[12] = 0
end
if _p <= 102 then
_r[13] = false
end
if _p <= 103 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 105 then
_r[9] = {["Size"] = 0}
end
if _p <= 106 then
_r[10] = UDim2["new"]
end
if _p <= 108 then
_r[11] = 0
end
if _p <= 109 then
_r[12] = 0
end
if _p <= 110 then
_r[13] = 0
end
if _p <= 111 then
_r[14] = 0
end
if _p <= 112 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 114 then
_r[9]["Size"] = _r[10]
end
if _p <= 116 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 118 then
_r[6] = task["spawn"]
end
if _p <= 120 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = task["wait"]
_r[1] = 0.25
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 121 then
end
if _p <= 122 then
_r[6](_r[7])
_t = 15
end
if _p <= 124 then
_p = 137
end
if _p <= 125 then
_r[6] = _r[5]["Name"]
end
if _p <= 127 then
if not (_r[6] == "Start") then
_p = 137
end
end
if _p <= 129 then
_r[8] = "StartText"
end
if _p <= 130 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 134 then
_r[7] = "Start"
end
if _p <= 135 then
_r[6]["Text"] = _r[7]
end
end
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[34]}
end
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
_s[68][1] = 0
end
if _p <= 696 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[0] = _r[0]["CloseOtherGuis"]
_r[0]()
_t = 4
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 4
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Value"] = _r[1]
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[1] = _r[1]["Parent"]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "Matchmaking"
_r[2] = true
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[9]}
end
end
if _p <= 697 then
end
if _p <= 698 then
end
if _p <= 699 then
_r[70] = _r[2]["OnClientEvent"]
end
if _p <= 701 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
if not (_r[0] == "Join") then
_p = 315
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["StopCrateOpening"]
end
if _p <= 9 then
_r[2]()
_t = 12
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["CloseOtherGuis"]
end
if _p <= 14 then
_r[2]()
_t = 12
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Close"]
end
if _p <= 19 then
_r[2]()
_t = 12
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
_r[2]["Value"] = _r[3]
end
if _p <= 25 then
_r[2] = require
end
if _p <= 27 then
_r[3] = script
end
if _p <= 29 then
_r[3] = _r[3]["Parent"]
end
if _p <= 31 then
_r[3] = _r[3]["Parent"]
end
if _p <= 33 then
_r[5] = "TopbarGuisLocal"
end
if _p <= 34 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 37 then
_r[2] = _r[2](_rd(3))
_t = 12
end
if _p <= 38 then
_r[2] = _r[2]["SetHostGui"]
end
if _p <= 40 then
_r[3] = "Matchmaking"
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 44 then
_r[2] = pairs
end
if _p <= 46 then
_r[3] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[3]
_wr(3, _r[4]:GetChildren())
end
if _p <= 50 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 51 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 52
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 52 then
_r[9] = "Frame"
end
if _p <= 53 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 12
end
if _p <= 57 then
if not _r[7] then
_p = 76
end
end
if _p <= 58 then
_r[7] = _r[6]["Name"]
end
if _p <= 60 then
if (_r[7] == "Start") then
_p = 66
end
end
if _p <= 62 then
_r[7] = _r[6]["Name"]
end
if _p <= 64 then
if not (_r[7] == "Public") then
_p = 76
end
end
if _p <= 66 then
_r[7] = UDim2["new"]
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[10] = 0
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
end
end
if _p <= 78 then
_r[2] = task["wait"]
end
if _p <= 80 then
_r[3] = 0.2
end
if _p <= 81 then
_r[2](_r[3])
_t = 12
end
if _p <= 83 then
_r[2] = _u[0][1]
end
if _p <= 84 then
if (_r[1] == _r[2]) then
_p = 87
end
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[2] = _u[5][1]
end
if _p <= 88 then
_r[3] = true
end
if _p <= 89 then
_r[2]["Visible"] = _r[3]
end
if _p <= 91 then
_r[2] = _u[6][1]
end
if _p <= 92 then
_r[3] = UDim2["new"]
end
if _p <= 94 then
_r[4] = 0
end
if _p <= 95 then
_r[5] = 0
end
if _p <= 96 then
_r[6] = 0
end
if _p <= 97 then
_r[7] = 0
end
if _p <= 98 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 100 then
_r[2]["Size"] = _r[3]
end
if _p <= 102 then
_r[2] = _u[6][1]
end
if _p <= 103 then
_r[3] = UDim2["new"]
end
if _p <= 105 then
_r[4] = 0.5
end
if _p <= 106 then
_r[5] = 0
end
if _p <= 107 then
_r[6] = 0.5
end
if _p <= 108 then
_r[7] = 0
end
if _p <= 109 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 111 then
_r[2]["Position"] = _r[3]
end
if _p <= 113 then
_r[2] = _u[6][1]
end
if _p <= 114 then
_r[3] = true
end
if _p <= 115 then
_r[2]["Visible"] = _r[3]
end
if _p <= 117 then
_r[2] = _u[7][1]
end
if _p <= 118 then
_r[3] = false
end
if _p <= 119 then
_r[2]["Visible"] = _r[3]
end
if _p <= 121 then
_r[2] = _u[8][1]
end
if _p <= 122 then
_r[3] = false
end
if _p <= 123 then
_r[2]["Visible"] = _r[3]
end
if _p <= 125 then
_r[2] = _u[9][1]
end
if _p <= 126 then
_r[2] = _r[2]["ShowInfos"]
end
if _p <= 128 then
_r[3] = nil
end
if _p <= 129 then
_r[4] = _u[10][1]
end
if _p <= 130 then
_r[5] = true
end
if _p <= 131 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 133 then
_r[2] = _u[11][1]
end
if _p <= 134 then
_r[3] = "Public"
end
if _p <= 135 then
_r[2]["Privacy"] = _r[3]
end
if _p <= 137 then
_r[2] = _u[8][1]
end
if _p <= 138 then
_r[2] = _r[2]["PublicText"]
end
if _p <= 140 then
_r[3] = "Public"
end
if _p <= 141 then
_r[2]["Text"] = _r[3]
end
if _p <= 143 then
_r[2] = _u[11][1]
end
if _p <= 144 then
_r[3] = "None"
end
if _p <= 145 then
_r[2]["Map"] = _r[3]
end
if _p <= 147 then
_r[2] = task["spawn"]
end
if _p <= 149 then
_r[3] = _u[12][1]
end
if _p <= 150 then
_r[2](_r[3])
_t = 12
end
if _p <= 152 then
_r[2] = task["spawn"]
end
if _p <= 154 then
_r[3] = _u[13][1]
end
if _p <= 155 then
_r[3] = _r[3]["Refresh"]
end
if _p <= 157 then
_r[2](_r[3])
_t = 12
end
if _p <= 159 then
_r[2] = _u[4][1]
end
if _p <= 160 then
_r[3] = true
end
if _p <= 161 then
_r[2]["Visible"] = _r[3]
end
if _p <= 163 then
_r[2] = _u[14][1]
end
if _p <= 164 then
_r[2] = _r[2]["Tween"]
end
if _p <= 166 then
_r[3] = _u[4][1]
end
if _p <= 167 then
_r[4] = {}
end
if _p <= 169 then
_r[5] = 0.5
end
if _p <= 170 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 172 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 174 then
_r[8] = 0
end
if _p <= 175 then
_r[9] = false
end
if _p <= 176 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 178 then
_r[5] = {["Position"] = 0}
end
if _p <= 179 then
_r[6] = require
end
if _p <= 181 then
_r[7] = script
end
if _p <= 183 then
_r[7] = _r[7]["Parent"]
end
if _p <= 185 then
_r[7] = _r[7]["Parent"]
end
if _p <= 187 then
_r[9] = "MobileGuiScaleLocal"
end
if _p <= 188 then
_r[8] = _r[7]
_wr(7, _r[8]:WaitForChild(_r[9]))
end
if _p <= 191 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 192 then
_r[6] = _r[6]["Lift"]
end
if _p <= 194 then
_r[7] = UDim2["new"]
end
if _p <= 196 then
_r[8] = 0.5
end
if _p <= 197 then
_r[9] = 0
end
if _p <= 198 then
_r[10] = 0.99
end
if _p <= 199 then
_r[11] = 0
end
if _p <= 200 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
end
if _p <= 201 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 202 then
_r[5]["Position"] = _r[6]
end
if _p <= 204 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 206 then
_r[2] = _u[15][1]
end
if _p <= 207 then
_r[3] = false
end
if _p <= 208 then
_r[2]["Visible"] = _r[3]
end
if _p <= 210 then
_r[2] = _u[15][1]
end
if _p <= 211 then
_r[3] = UDim2["new"]
end
if _p <= 213 then
_r[4] = 0.5
end
if _p <= 214 then
_r[5] = 0
end
if _p <= 215 then
_r[6] = 0.5
end
if _p <= 216 then
_r[7] = 0
end
if _p <= 217 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 219 then
_r[2]["Position"] = _r[3]
end
if _p <= 221 then
_r[2] = _u[15][1]
end
if _p <= 222 then
_r[3] = UDim2["new"]
end
if _p <= 224 then
_r[4] = 0.267
end
if _p <= 225 then
_r[5] = 0
end
if _p <= 226 then
_r[6] = 0.55
end
if _p <= 227 then
_r[7] = 0
end
if _p <= 228 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 230 then
_r[2]["Size"] = _r[3]
end
if _p <= 232 then
_r[2] = _u[16][1]
end
if _p <= 233 then
_r[3] = false
end
if _p <= 234 then
_r[2]["Visible"] = _r[3]
end
if _p <= 236 then
_r[2] = _u[16][1]
end
if _p <= 237 then
_r[3] = UDim2["new"]
end
if _p <= 239 then
_r[4] = 0.5
end
if _p <= 240 then
_r[5] = 0
end
if _p <= 241 then
_r[6] = 0.5
end
if _p <= 242 then
_r[7] = 0
end
if _p <= 243 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 245 then
_r[2]["Position"] = _r[3]
end
if _p <= 247 then
_r[2] = _u[16][1]
end
if _p <= 248 then
_r[3] = UDim2["new"]
end
if _p <= 250 then
_r[4] = 0.003
end
if _p <= 251 then
_r[5] = 0
end
if _p <= 252 then
_r[6] = 0.273
end
if _p <= 253 then
_r[7] = 0
end
if _p <= 254 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 256 then
_r[2]["Size"] = _r[3]
end
if _p <= 258 then
_r[2] = _u[17][1]
end
if _p <= 259 then
_r[3] = UDim2["new"]
end
if _p <= 261 then
_r[4] = 0.5
end
if _p <= 262 then
_r[5] = 0
end
if _p <= 263 then
_r[6] = 0.5
end
if _p <= 264 then
_r[7] = 0
end
if _p <= 265 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 267 then
_r[2]["Position"] = _r[3]
end
if _p <= 269 then
_r[2] = _u[17][1]
end
if _p <= 270 then
_r[3] = UDim2["new"]
end
if _p <= 272 then
_r[4] = 0
end
if _p <= 273 then
_r[5] = 0
end
if _p <= 274 then
_r[6] = 0
end
if _p <= 275 then
_r[7] = 0
end
if _p <= 276 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 278 then
_r[2]["Size"] = _r[3]
end
if _p <= 280 then
_r[2] = _u[14][1]
end
if _p <= 281 then
_r[2] = _r[2]["Tween"]
end
if _p <= 283 then
_r[3] = _u[6][1]
end
if _p <= 284 then
_r[4] = {}
end
if _p <= 286 then
_r[5] = 0.5
end
if _p <= 287 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 289 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 291 then
_r[8] = 0
end
if _p <= 292 then
_r[9] = false
end
if _p <= 293 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 295 then
_r[5] = {["Size"] = 0}
end
if _p <= 296 then
_r[6] = UDim2["new"]
end
if _p <= 298 then
_r[7] = 0.295
end
if _p <= 299 then
_r[8] = 0
end
if _p <= 300 then
_r[9] = 0.608
end
if _p <= 301 then
_r[10] = 0
end
if _p <= 302 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 304 then
_r[5]["Size"] = _r[6]
end
if _p <= 306 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 308 then
_r[2] = _u[18][1]
end
if _p <= 309 then
_r[2] = _r[2]["ZoomInAndBlur"]
end
if _p <= 311 then
_r[3] = "ZoomIn"
end
if _p <= 312 then
_r[2](_r[3])
_t = 12
end
if _p <= 314 then
return
end
if _p <= 315 then
if not (_r[0] == "Leave") then
_p = 468
end
end
if _p <= 317 then
_r[2] = require
end
if _p <= 319 then
_r[3] = script
end
if _p <= 321 then
_r[3] = _r[3]["Parent"]
end
if _p <= 323 then
_r[3] = _r[3]["Parent"]
end
if _p <= 325 then
_r[5] = "TopbarGuisLocal"
end
if _p <= 326 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 329 then
_r[2] = _r[2](_rd(3))
_t = 12
end
if _p <= 330 then
_r[2] = _r[2]["SetHostGui"]
end
if _p <= 332 then
_r[3] = "Matchmaking"
end
if _p <= 333 then
_r[4] = false
end
if _p <= 334 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 336 then
_r[2] = _u[3][1]
end
if _p <= 337 then
_r[3] = false
end
if _p <= 338 then
_r[2]["Value"] = _r[3]
end
if _p <= 340 then
_r[2] = _u[14][1]
end
if _p <= 341 then
_r[2] = _r[2]["Tween"]
end
if _p <= 343 then
_r[3] = _u[6][1]
end
if _p <= 344 then
_r[4] = {}
end
if _p <= 346 then
_r[5] = 0.3
end
if _p <= 347 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 349 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 351 then
_r[8] = 0
end
if _p <= 352 then
_r[9] = false
end
if _p <= 353 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 355 then
_r[5] = {["Size"] = 0}
end
if _p <= 356 then
_r[6] = UDim2["new"]
end
if _p <= 358 then
_r[7] = 0
end
if _p <= 359 then
_r[8] = 0
end
if _p <= 360 then
_r[9] = 0
end
if _p <= 361 then
_r[10] = 0
end
if _p <= 362 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 364 then
_r[5]["Size"] = _r[6]
end
if _p <= 366 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 368 then
_r[2] = _u[14][1]
end
if _p <= 369 then
_r[2] = _r[2]["Tween"]
end
if _p <= 371 then
_r[3] = _u[15][1]
end
if _p <= 372 then
_r[4] = {}
end
if _p <= 374 then
_r[5] = 0.3
end
if _p <= 375 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 377 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 379 then
_r[8] = 0
end
if _p <= 380 then
_r[9] = false
end
if _p <= 381 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 383 then
_r[5] = {["Size"] = 0}
end
if _p <= 384 then
_r[6] = UDim2["new"]
end
if _p <= 386 then
_r[7] = 0
end
if _p <= 387 then
_r[8] = 0
end
if _p <= 388 then
_r[9] = 0
end
if _p <= 389 then
_r[10] = 0
end
if _p <= 390 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 392 then
_r[5]["Size"] = _r[6]
end
if _p <= 394 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 396 then
_r[2] = _u[14][1]
end
if _p <= 397 then
_r[2] = _r[2]["Tween"]
end
if _p <= 399 then
_r[3] = _u[16][1]
end
if _p <= 400 then
_r[4] = {}
end
if _p <= 402 then
_r[5] = 0.3
end
if _p <= 403 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 405 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 407 then
_r[8] = 0
end
if _p <= 408 then
_r[9] = false
end
if _p <= 409 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 411 then
_r[5] = {["Size"] = 0}
end
if _p <= 412 then
_r[6] = UDim2["new"]
end
if _p <= 414 then
_r[7] = 0
end
if _p <= 415 then
_r[8] = 0
end
if _p <= 416 then
_r[9] = 0
end
if _p <= 417 then
_r[10] = 0
end
if _p <= 418 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 420 then
_r[5]["Size"] = _r[6]
end
if _p <= 422 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 424 then
_r[2] = _u[14][1]
end
if _p <= 425 then
_r[2] = _r[2]["Tween"]
end
if _p <= 427 then
_r[3] = _u[4][1]
end
if _p <= 428 then
_r[4] = {}
end
if _p <= 430 then
_r[5] = 0.3
end
if _p <= 431 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 433 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 435 then
_r[8] = 0
end
if _p <= 436 then
_r[9] = false
end
if _p <= 437 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 439 then
_r[5] = {["Position"] = 0}
end
if _p <= 440 then
_r[6] = UDim2["new"]
end
if _p <= 442 then
_r[7] = 0.5
end
if _p <= 443 then
_r[8] = 0
end
if _p <= 444 then
_r[9] = 1.2
end
if _p <= 445 then
_r[10] = 0
end
if _p <= 446 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 448 then
_r[5]["Position"] = _r[6]
end
if _p <= 450 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 452 then
_r[2] = _u[18][1]
end
if _p <= 453 then
_r[2] = _r[2]["ZoomInAndBlur"]
end
if _p <= 455 then
_r[3] = "ZoomOut"
end
if _p <= 456 then
_r[2](_r[3])
_t = 12
end
if _p <= 458 then
_r[2] = task["spawn"]
end
if _p <= 460 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = 0.3
end
if _p <= 3 then
_r[0](_r[1])
_t = 2
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[0]["Visible"] = _r[1]
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["Open"]
end
if _p <= 17 then
_r[0]()
_t = 2
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[5]
_c[3] = _u[2]
end
end
if _p <= 461 then
end
if _p <= 462 then
end
if _p <= 463 then
end
if _p <= 464 then
end
if _p <= 465 then
_r[2](_r[3])
_t = 12
end
if _p <= 467 then
return
end
if _p <= 468 then
if not (_r[0] == "Start") then
_p = 571
end
end
if _p <= 470 then
_r[2] = _u[19][1]
end
if _p <= 471 then
_r[3] = "Hide"
end
if _p <= 472 then
_r[2](_r[3])
_t = 12
end
if _p <= 474 then
_r[2] = _u[18][1]
end
if _p <= 475 then
_r[2] = _r[2]["ZoomInAndBlur"]
end
if _p <= 477 then
_r[3] = "ZoomOut"
end
if _p <= 478 then
_r[2](_r[3])
_t = 12
end
if _p <= 480 then
_r[2] = _u[14][1]
end
if _p <= 481 then
_r[2] = _r[2]["Tween"]
end
if _p <= 483 then
_r[3] = _u[6][1]
end
if _p <= 484 then
_r[4] = {}
end
if _p <= 486 then
_r[5] = 0.3
end
if _p <= 487 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 489 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 491 then
_r[8] = 0
end
if _p <= 492 then
_r[9] = false
end
if _p <= 493 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 495 then
_r[5] = {["Size"] = 0}
end
if _p <= 496 then
_r[6] = UDim2["new"]
end
if _p <= 498 then
_r[7] = 0
end
if _p <= 499 then
_r[8] = 0
end
if _p <= 500 then
_r[9] = 0
end
if _p <= 501 then
_r[10] = 0
end
if _p <= 502 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 504 then
_r[5]["Size"] = _r[6]
end
if _p <= 506 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 508 then
_r[2] = _u[14][1]
end
if _p <= 509 then
_r[2] = _r[2]["Tween"]
end
if _p <= 511 then
_r[3] = _u[15][1]
end
if _p <= 512 then
_r[4] = {}
end
if _p <= 514 then
_r[5] = 0.3
end
if _p <= 515 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 517 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 519 then
_r[8] = 0
end
if _p <= 520 then
_r[9] = false
end
if _p <= 521 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 523 then
_r[5] = {["Size"] = 0}
end
if _p <= 524 then
_r[6] = UDim2["new"]
end
if _p <= 526 then
_r[7] = 0
end
if _p <= 527 then
_r[8] = 0
end
if _p <= 528 then
_r[9] = 0
end
if _p <= 529 then
_r[10] = 0
end
if _p <= 530 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 532 then
_r[5]["Size"] = _r[6]
end
if _p <= 534 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 536 then
_r[2] = _u[14][1]
end
if _p <= 537 then
_r[2] = _r[2]["Tween"]
end
if _p <= 539 then
_r[3] = _u[16][1]
end
if _p <= 540 then
_r[4] = {}
end
if _p <= 542 then
_r[5] = 0.3
end
if _p <= 543 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 545 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 547 then
_r[8] = 0
end
if _p <= 548 then
_r[9] = false
end
if _p <= 549 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 551 then
_r[5] = {["Size"] = 0}
end
if _p <= 552 then
_r[6] = UDim2["new"]
end
if _p <= 554 then
_r[7] = 0
end
if _p <= 555 then
_r[8] = 0
end
if _p <= 556 then
_r[9] = 0
end
if _p <= 557 then
_r[10] = 0
end
if _p <= 558 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 560 then
_r[5]["Size"] = _r[6]
end
if _p <= 562 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 564 then
_r[2] = task["spawn"]
end
if _p <= 566 then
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
_r[0] = task["wait"]
_r[1] = 0.3
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 567 then
end
if _p <= 568 then
_r[2](_r[3])
_t = 12
end
if _p <= 570 then
return
end
if _p <= 571 then
if not (_r[0] == "TeleportFailed") then
_p = 605
end
end
if _p <= 573 then
_r[2] = _u[20][1]
end
if _p <= 574 then
_r[2] = _r[2]["Stop"]
end
if _p <= 576 then
_r[2]()
_t = 12
end
if _p <= 578 then
_r[2] = workspace
end
if _p <= 580 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 582 then
_r[3] = Enum["CameraType"]["Custom"]
end
if _p <= 584 then
_r[2]["CameraType"] = _r[3]
end
if _p <= 586 then
_r[2] = _u[14][1]
end
if _p <= 587 then
_r[2] = _r[2]["Tween"]
end
if _p <= 589 then
_r[3] = _u[21][1]
end
if _p <= 590 then
_r[4] = {}
end
if _p <= 592 then
_r[5] = 0.5
end
if _p <= 593 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 595 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 597 then
_r[8] = 0
end
if _p <= 598 then
_r[9] = false
end
if _p <= 599 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 601 then
_r[5] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 602 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 604 then
return
end
if _p <= 605 then
if not (_r[0] == "JoinLate") then
_p = 721
end
end
if _p <= 607 then
_r[2] = _u[1][1]
end
if _p <= 608 then
_r[2] = _r[2]["StopCrateOpening"]
end
if _p <= 610 then
_r[2]()
_t = 12
end
if _p <= 612 then
_r[2] = _u[2][1]
end
if _p <= 613 then
_r[2] = _r[2]["CloseOtherGuis"]
end
if _p <= 615 then
_r[2]()
_t = 12
end
if _p <= 617 then
_r[2] = _u[2][1]
end
if _p <= 618 then
_r[2] = _r[2]["Close"]
end
if _p <= 620 then
_r[2]()
_t = 12
end
if _p <= 622 then
_r[2] = _u[3][1]
end
if _p <= 623 then
_r[3] = true
end
if _p <= 624 then
_r[2]["Value"] = _r[3]
end
if _p <= 626 then
_r[2] = require
end
if _p <= 628 then
_r[3] = script
end
if _p <= 630 then
_r[3] = _r[3]["Parent"]
end
if _p <= 632 then
_r[3] = _r[3]["Parent"]
end
if _p <= 634 then
_r[5] = "TopbarGuisLocal"
end
if _p <= 635 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 638 then
_r[2] = _r[2](_rd(3))
_t = 12
end
if _p <= 639 then
_r[2] = _r[2]["SetHostGui"]
end
if _p <= 641 then
_r[3] = "Matchmaking"
end
if _p <= 642 then
_r[4] = true
end
if _p <= 643 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 645 then
_r[2] = task["wait"]
end
if _p <= 647 then
_r[3] = 0.2
end
if _p <= 648 then
_r[2](_r[3])
_t = 12
end
if _p <= 650 then
_r[2] = _u[0][1]
end
if _p <= 651 then
if (_r[1] == _r[2]) then
_p = 654
end
end
if _p <= 653 then
return
end
if _p <= 654 then
_r[2] = _u[7][1]
end
if _p <= 655 then
_r[3] = false
end
if _p <= 656 then
_r[2]["Visible"] = _r[3]
end
if _p <= 658 then
_r[2] = _u[8][1]
end
if _p <= 659 then
_r[3] = false
end
if _p <= 660 then
_r[2]["Visible"] = _r[3]
end
if _p <= 662 then
_r[2] = _u[22][1]
end
if _p <= 663 then
_r[3] = true
end
if _p <= 664 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 666 then
_r[2] = _u[5][1]
end
if _p <= 667 then
_r[3] = true
end
if _p <= 668 then
_r[2]["Visible"] = _r[3]
end
if _p <= 670 then
_r[2] = _u[4][1]
end
if _p <= 671 then
_r[3] = true
end
if _p <= 672 then
_r[2]["Visible"] = _r[3]
end
if _p <= 674 then
_r[2] = _u[23][1]
end
if _p <= 675 then
_r[3] = true
end
if _p <= 676 then
_r[2]["Visible"] = _r[3]
end
if _p <= 678 then
_r[2] = _u[14][1]
end
if _p <= 679 then
_r[2] = _r[2]["Tween"]
end
if _p <= 681 then
_r[3] = _u[4][1]
end
if _p <= 682 then
_r[4] = {}
end
if _p <= 684 then
_r[5] = 0.5
end
if _p <= 685 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 687 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 689 then
_r[8] = 0
end
if _p <= 690 then
_r[9] = false
end
if _p <= 691 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 693 then
_r[5] = {["Position"] = 0}
end
if _p <= 694 then
_r[6] = require
end
if _p <= 696 then
_r[7] = script
end
if _p <= 698 then
_r[7] = _r[7]["Parent"]
end
if _p <= 700 then
_r[7] = _r[7]["Parent"]
end
if _p <= 702 then
_r[9] = "MobileGuiScaleLocal"
end
if _p <= 703 then
_r[8] = _r[7]
_wr(7, _r[8]:WaitForChild(_r[9]))
end
if _p <= 706 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 707 then
_r[6] = _r[6]["Lift"]
end
if _p <= 709 then
_r[7] = UDim2["new"]
end
if _p <= 711 then
_r[8] = 0.5
end
if _p <= 712 then
_r[9] = 0
end
if _p <= 713 then
_r[10] = 0.99
end
if _p <= 714 then
_r[11] = 0
end
if _p <= 715 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
end
if _p <= 716 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 717 then
_r[5]["Position"] = _r[6]
end
if _p <= 719 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 721 then
return
end
end
end)(_c)
_c[0] = _s[68]
_c[1] = {_r[37]}
_c[2] = {_r[36]}
_c[3] = {_r[9]}
_c[4] = {_r[16]}
_c[5] = {_r[15]}
_c[6] = {_r[20]}
_c[7] = {_r[18]}
_c[8] = {_r[19]}
_c[9] = {_r[41]}
_c[10] = {_r[29]}
_c[11] = {_r[50]}
_c[12] = {_r[63]}
_c[13] = {_r[64]}
_c[14] = {_r[34]}
_c[15] = {_r[23]}
_c[16] = {_r[25]}
_c[17] = {_r[28]}
_c[18] = {_r[38]}
_c[19] = {_r[67]}
_c[20] = {_r[52]}
_c[21] = {_r[31]}
_c[22] = {_r[14]}
_c[23] = {_r[17]}
end
end
if _p <= 702 then
end
if _p <= 703 then
end
if _p <= 704 then
end
if _p <= 705 then
end
if _p <= 706 then
end
if _p <= 707 then
end
if _p <= 708 then
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
end
if _p <= 713 then
end
if _p <= 714 then
end
if _p <= 715 then
end
if _p <= 716 then
end
if _p <= 717 then
end
if _p <= 718 then
end
if _p <= 719 then
end
if _p <= 720 then
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
end
if _p <= 724 then
end
if _p <= 725 then
end
if _p <= 726 then
_r[71] = _r[70]
_r[71]:Connect(_r[72])
_t = 103
end
if _p <= 729 then
_r[70] = pairs
end
if _p <= 731 then
_r[72] = _r[16]
_wr(71, _r[72]:GetChildren())
end
if _p <= 734 then
_r[70], _r[71], _r[72] = _r[70](_rd(71))
_t = 103
end
if _p <= 735 then
for _v35, _v36 in _r[70], _r[71], _r[72] do
_p = 736
_r[73] = _v35
_r[74] = _v36
_r[72] = _v35
if _p <= 736 then
_r[77] = "Frame"
end
if _p <= 737 then
_s[76][1] = _r[74]
_r[75] = _s[76][1]:IsA(_r[77])
_t = 103
end
if _p <= 740 then
if not _r[75] then
_p = 780
end
end
if _p <= 741 then
_r[2] = _r[74]["Size"]
end
if _p <= 743 then
_r[75] = _r[74]["Button"]
end
if _p <= 745 then
_r[75] = _r[75]["MouseButton1Click"]
end
if _p <= 747 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[0] = _r[0]["Tween"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = 0.07
end
if _p <= 7 then
_r[4] = Enum["EasingStyle"]["Quad"]
end
if _p <= 9 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 11 then
_r[6] = 0
end
if _p <= 12 then
_r[7] = true
end
if _p <= 13 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 15 then
_r[3] = {["Size"] = 0}
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[3]["Size"] = _r[4]
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 8
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[0]["Parent"] = _r[1]
end
if _p <= 29 then
_r[2] = math["random"]
end
if _p <= 31 then
_r[3] = 90
end
if _p <= 32 then
_r[4] = 110
end
if _p <= 33 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 35 then
_r[1] = (_r[2] / 100.0)
end
if _p <= 36 then
_r[0]["PlaybackSpeed"] = _r[1]
end
if _p <= 38 then
_r[2] = _r[0]
_r[2]:Play()
_t = 8
end
if _p <= 42 then
_r[1] = _u[5][1]
end
if _p <= 43 then
_r[3] = _r[0]
end
if _p <= 44 then
_r[5] = _r[0]["TimeLength"]
end
if _p <= 46 then
_r[4] = (_r[5] + 0.1)
end
if _p <= 47 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 8
end
if _p <= 51 then
_r[1] = _u[1][1]
end
if _p <= 52 then
_r[1] = _r[1]["Name"]
end
if _p <= 54 then
if not (_r[1] == "Public") then
_p = 103
end
end
if _p <= 56 then
_r[1] = _u[6][1]
end
if _p <= 57 then
_r[1] = _r[1]["Privacy"]
end
if _p <= 59 then
if not (_r[1] == "Public") then
_p = 72
end
end
if _p <= 61 then
_r[1] = _u[6][1]
end
if _p <= 62 then
_r[2] = "Friends"
end
if _p <= 63 then
_r[1]["Privacy"] = _r[2]
end
if _p <= 65 then
_r[1] = _u[7][1]
end
if _p <= 66 then
_r[1] = _r[1]["PublicText"]
end
if _p <= 68 then
_r[2] = "Friends"
end
if _p <= 69 then
_r[1]["Text"] = _r[2]
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[1] = _u[6][1]
end
if _p <= 73 then
_r[1] = _r[1]["Privacy"]
end
if _p <= 75 then
if not (_r[1] == "Friends") then
_p = 88
end
end
if _p <= 77 then
_r[1] = _u[6][1]
end
if _p <= 78 then
_r[2] = "Private"
end
if _p <= 79 then
_r[1]["Privacy"] = _r[2]
end
if _p <= 81 then
_r[1] = _u[7][1]
end
if _p <= 82 then
_r[1] = _r[1]["PublicText"]
end
if _p <= 84 then
_r[2] = "Private"
end
if _p <= 85 then
_r[1]["Text"] = _r[2]
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[1] = _u[6][1]
end
if _p <= 89 then
_r[1] = _r[1]["Privacy"]
end
if _p <= 91 then
if not (_r[1] == "Private") then
_p = 103
end
end
if _p <= 93 then
_r[1] = _u[6][1]
end
if _p <= 94 then
_r[2] = "Public"
end
if _p <= 95 then
_r[1]["Privacy"] = _r[2]
end
if _p <= 97 then
_r[1] = _u[7][1]
end
if _p <= 98 then
_r[1] = _r[1]["PublicText"]
end
if _p <= 100 then
_r[2] = "Public"
end
if _p <= 101 then
_r[1]["Text"] = _r[2]
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[74]}
_c[2] = {_r[2]}
_c[3] = {_r[47]}
_c[4] = {_r[44]}
_c[5] = {_r[51]}
_c[6] = {_r[50]}
_c[7] = {_r[19]}
end
end
if _p <= 748 then
end
if _p <= 749 then
end
if _p <= 750 then
end
if _p <= 751 then
end
if _p <= 752 then
end
if _p <= 753 then
end
if _p <= 754 then
end
if _p <= 755 then
end
if _p <= 756 then
_s[76][1] = _r[75]
_s[76][1]:Connect(_r[77])
_t = 103
end
if _p <= 759 then
_r[75] = _r[74]["MouseEnter"]
end
if _p <= 761 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[3] = 0.2
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = UDim2["new"]
_r[6] = _u[2][1]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Scale"]
_r[5] = (_r[6] * 1.1)
_r[6] = 0
_r[8] = _u[2][1]
_r[8] = _r[8]["Y"]
_r[8] = _r[8]["Scale"]
_r[7] = (_r[8] * 1.1)
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[3][1]
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
_r[1] = _u[4][1]
_r[0]["Parent"] = _r[1]
_r[2] = math["random"]
_r[3] = 90
_r[4] = 110
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1] = (_r[2] / 100.0)
_r[0]["PlaybackSpeed"] = _r[1]
_r[2] = _r[0]
_r[2]:Play()
_t = 9
_r[1] = _u[5][1]
_r[3] = _r[0]
_r[5] = _r[0]["TimeLength"]
_r[4] = (_r[5] + 0.1)
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 9
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[74]}
_c[2] = {_r[2]}
_c[3] = {_r[45]}
_c[4] = {_r[44]}
_c[5] = {_r[51]}
end
end
if _p <= 762 then
end
if _p <= 763 then
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
end
if _p <= 768 then
_s[76][1] = _r[75]
_s[76][1]:Connect(_r[77])
_t = 103
end
if _p <= 771 then
_r[75] = _r[74]["MouseLeave"]
end
if _p <= 773 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[3] = 0.2
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = _u[2][1]
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[74]}
_c[2] = {_r[2]}
end
end
if _p <= 774 then
end
if _p <= 775 then
end
if _p <= 776 then
end
if _p <= 777 then
_s[76][1] = _r[75]
_s[76][1]:Connect(_r[77])
_t = 103
end
end
end
if _p <= 782 then
_r[70] = {["RewardTemplate"] = 0, ["ItemTemplates"] = 0, ["RewardHeight"] = 0.92, ["RewardHeightByCount"] = 0, ["ItemIconSize"] = 0.92, ["AmountPrefix"] = "x", ["LvlPrefix"] = "Lvl ", ["EndlessLvlSuffix"] = "+", ["LabelFont"] = 0, ["TextWidthMargin"] = 1.06}
end
if _p <= 783 then
_r[73] = "Gold"
end
if _p <= 784 then
_r[72] = _r[13]
_r[71] = _r[72]:WaitForChild(_r[73])
_t = 103
end
if _p <= 787 then
_r[70]["RewardTemplate"] = _r[71]
end
if _p <= 789 then
_r[73] = "ItemsGui"
end
if _p <= 790 then
_r[72] = _r[8]
_r[71] = _r[72]:WaitForChild(_r[73])
_t = 103
end
if _p <= 793 then
_r[73] = "ItemTemplates"
end
if _p <= 794 then
_r[72] = _r[71]
_r[71] = _r[72]:WaitForChild(_r[73])
_t = 103
end
if _p <= 797 then
_r[70]["ItemTemplates"] = _r[71]
end
if _p <= 799 then
_r[71] = {}
end
if _p <= 801 then
_r[72] = 0.8
end
if _p <= 802 then
_r[71][5] = _r[72]
end
if _p <= 803 then
_r[72] = 0.64
end
if _p <= 804 then
_r[71][6] = _r[72]
end
if _p <= 805 then
_r[70]["RewardHeightByCount"] = _r[71]
end
if _p <= 807 then
_r[71] = Enum["Font"]["FredokaOne"]
end
if _p <= 809 then
_r[70]["LabelFont"] = _r[71]
end
if _p <= 811 then
_r[71] = game
end
if _p <= 813 then
_r[73] = "TextService"
end
if _p <= 814 then
_r[72] = _r[71]
_r[71] = _r[72]:GetService(_r[73])
_t = 103
end
if _p <= 817 then
_r[8] = _r[71]
end
if _p <= 818 then
_r[71] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = math["floor"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
_r[1] = 1000000.0
end
if _p <= 7 then
if not (_r[1] <= _r[0]) then
_p = 24
end
end
if _p <= 9 then
_r[2] = string["format"]
end
if _p <= 11 then
_r[3] = "%.1f"
end
if _p <= 12 then
_r[4] = (_r[0] / 1000000.0)
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 15 then
_r[4] = "%.0$"
end
if _p <= 16 then
_r[5] = ""
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 6
end
if _p <= 21 then
_r[3] = "M"
end
if _p <= 22 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = 1000
end
if _p <= 25 then
if not (_r[1] <= _r[0]) then
_p = 42
end
end
if _p <= 27 then
_r[2] = string["format"]
end
if _p <= 29 then
_r[3] = "%.1f"
end
if _p <= 30 then
_r[4] = (_r[0] / 1000.0)
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 33 then
_r[4] = "%.0$"
end
if _p <= 34 then
_r[5] = ""
end
if _p <= 35 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 6
end
if _p <= 39 then
_r[3] = "K"
end
if _p <= 40 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 41 then
return _r[1]
end
if _p <= 42 then
end
if _p <= 43 then
_r[2] = _r[0]
end
if _p <= 44 then
_r[1] = tostring
end
if _p <= 46 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 47 then
return _r[1]
end
end
end
if _p <= 819 then
do
local _c = {}
_r[72] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _r[0]["Text"]
_r[4] = 100
_r[5] = _u[1][1]
_r[5] = _r[5]["LabelFont"]
_r[6] = Vector2["new"]
_r[7] = 100000.0
_r[8] = 100000.0
_wr(6, _r[6](_r[7], _r[8]))
_r[2] = _r[1]
_r[1] = _r[2]:GetTextSize(_rd(3))
_t = 9
_r[2] = UDim2["fromScale"]
_r[5] = _r[1]["X"]
_r[4] = (_r[5] / 100.0)
_r[5] = _u[1][1]
_r[5] = _r[5]["TextWidthMargin"]
_r[3] = (_r[4] * _r[5])
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[0]["Size"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[70]}
end
end
if _p <= 820 then
end
if _p <= 821 then
end
if _p <= 822 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]["Name"]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 14
end
if _p <= 7 then
_r[3] = _r[2]
end
if _p <= 8 then
if _r[3] then
_p = 12
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["RewardTemplate"]
end
if _p <= 12 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 14
end
if _p <= 16 then
_r[4] = _r[0]["Name"]
end
if _p <= 18 then
_r[3]["Name"] = _r[4]
end
if _p <= 20 then
_r[4] = Enum["SizeConstraint"]["RelativeYY"]
end
if _p <= 22 then
_r[3]["SizeConstraint"] = _r[4]
end
if _p <= 24 then
_r[4] = UDim2["fromScale"]
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["RewardHeight"]
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["RewardHeight"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 34 then
_r[3]["Size"] = _r[4]
end
if _p <= 36 then
_r[6] = "UIAspectRatioConstraint"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 14
end
if _p <= 41 then
if not _r[4] then
_p = 46
end
end
if _p <= 42 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 14
end
if _p <= 46 then
if _r[2] then
_p = 107
end
end
if _p <= 47 then
_r[6] = "Icon"
end
if _p <= 48 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 52 then
_r[5] = _u[1][1]
end
if _p <= 53 then
_r[5] = _r[5]["ItemTemplates"]
end
if _p <= 55 then
_r[7] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 61 then
_r[6] = _r[5]
end
if _p <= 62 then
if not _r[6] then
_p = 69
end
end
if _p <= 63 then
_r[8] = "ItemImage"
end
if _p <= 64 then
_r[9] = true
end
if _p <= 65 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 14
end
if _p <= 69 then
if not _r[4] then
_p = 99
end
end
if _p <= 70 then
if not _r[6] then
_p = 99
end
end
if _p <= 71 then
_r[7] = _r[6]["Image"]
end
if _p <= 73 then
_r[4]["Image"] = _r[7]
end
if _p <= 75 then
_r[7] = UDim2["fromScale"]
end
if _p <= 77 then
_r[8] = _u[1][1]
end
if _p <= 78 then
_r[8] = _r[8]["ItemIconSize"]
end
if _p <= 80 then
_r[9] = _u[1][1]
end
if _p <= 81 then
_r[9] = _r[9]["ItemIconSize"]
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 85 then
_r[4]["Size"] = _r[7]
end
if _p <= 87 then
_r[8] = _r[4]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 14
end
if _p <= 91 then
for _v43, _v44 in _r[7], _r[8], _r[9] do
_p = 92
_r[10] = _v43
_r[11] = _v44
_r[9] = _v43
if _p <= 92 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 14
end
end
end
if _p <= 98 then
_p = 107
end
if _p <= 99 then
_r[7] = warn
end
if _p <= 101 then
_r[9] = "MatchmakingGui: no image for reward "
end
if _p <= 102 then
_r[10] = _r[0]["Name"]
end
if _p <= 104 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 105 then
_r[7](_r[8])
_t = 14
end
if _p <= 107 then
_r[5] = _u[1][1]
end
if _p <= 108 then
_r[5] = _r[5]["AmountPrefix"]
end
if _p <= 110 then
_r[6] = _u[2][1]
end
if _p <= 111 then
_r[7] = _r[0]["Amount"]
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 115 then
_r[2] = (_r[5] .. _r[6])
end
if _p <= 116 then
_r[5] = _u[3][1]
end
if _p <= 117 then
_r[5] = _r[5]["IsEndless"]
end
if _p <= 119 then
_r[6] = _r[1]
end
if _p <= 120 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 122 then
if not _r[5] then
_p = 136
end
end
if _p <= 123 then
_r[5] = _u[3][1]
end
if _p <= 124 then
_r[5] = _r[5]["GetEndlessRange"]
end
if _p <= 126 then
_r[6] = _r[0]
end
if _p <= 127 then
_r[5], _r[6] = _r[5](_r[6])
_t = 14
end
if _p <= 129 then
_r[7] = _r[2]
end
if _p <= 130 then
_r[8] = "-"
end
if _p <= 131 then
_r[9] = _u[2][1]
end
if _p <= 132 then
_r[10] = _r[6]
end
if _p <= 133 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 135 then
_r[2] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 136 then
_r[5] = _r[0]["ChanceText"]
end
if _p <= 138 then
if not _r[5] then
_p = 141
end
end
if _p <= 139 then
_r[2] = _r[0]["ChanceText"]
end
if _p <= 141 then
_r[7] = "AmountText"
end
if _p <= 142 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 14
end
if _p <= 146 then
_r[5]["Text"] = _r[2]
end
if _p <= 148 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[70]}
_c[2] = {_r[71]}
_c[3] = {_r[33]}
end
end
if _p <= 823 then
end
if _p <= 824 then
end
if _p <= 825 then
end
if _p <= 826 then
end
if _p <= 827 then
_r[74] = {["CycleTime"] = 1.2, ["FadeTime"] = 0.2, ["NeedsAttribute"] = "EvoItemsNeeded"}
end
if _p <= 828 then
_r[75] = require
end
if _p <= 830 then
_r[78] = "EvolutionsInfo"
end
if _p <= 831 then
_r[77] = _r[32]
_wr(76, _r[77]:WaitForChild(_r[78]))
end
if _p <= 834 then
_r[75] = _r[75](_rd(76))
_t = 103
end
if _p <= 835 then
_r[32] = {}
end
if _p <= 837 then
_s[76][1] = nil
end
if _p <= 838 then
do
local _c = {}
_r[77] = (function(_u)
return function(arg0)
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
for _v25, _v26 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v25
_r[6] = _v26
_r[4] = _v25
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
if (_r[7] == nil) then
_p = 19
end
end
if _p <= 9 then
_r[10] = _u[0][1]
end
if _p <= 10 then
_r[9] = _r[10][_r[6]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[8] = tonumber
end
if _p <= 14 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 15 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
if not (_r[8] < _r[7]) then
_p = 26
end
end
if _p <= 19 then
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[9] = _r[6]
end
if _p <= 23 then
_r[7] = table["insert"]
end
if _p <= 25 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[76]
end
end
if _p <= 839 then
end
if _p <= 840 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = "Icon"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 13 then
if not _r[2] then
_p = 19
end
end
if _p <= 14 then
_r[3] = _r[2]["Image"]
end
if _p <= 16 then
_r[4] = _r[2]["ImageColor3"]
end
if _p <= 18 then
return _r[3], _r[4]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["ItemTemplates"]
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 27 then
_r[1] = _r[2]
end
if _p <= 28 then
if not _r[1] then
_p = 36
end
end
if _p <= 29 then
_r[5] = "ItemImage"
end
if _p <= 30 then
_r[6] = true
end
if _p <= 31 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 8
end
if _p <= 35 then
_r[1] = _r[3]
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
if not _r[3] then
_p = 40
end
end
if _p <= 38 then
_r[3] = _r[1]["Image"]
end
if _p <= 40 then
_r[4] = Color3["new"]
end
if _p <= 42 then
_r[5] = 1
end
if _p <= 43 then
_r[6] = 1
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 46 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[70]}
end
end
if _p <= 841 then
end
if _p <= 842 then
end
if _p <= 843 then
do
local _c = {}
_r[79] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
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
_r[2] = arg2
if _p <= 0 then
end
if _p <= 1 then
_r[4] = _r[2]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[3] = (#_r[2])
end
if _p <= 8 then
if not (_r[3] == 0.0) then
_p = 12
end
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
return _r[3]
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = {["Name"] = 0, ["Type"] = "Item", ["Amount"] = 1.0, ["ChanceText"] = 0}
end
if _p <= 14 then
_s[5][1] = _r[2][1]
end
if _p <= 15 then
_r[4]["Name"] = _s[5][1]
end
if _p <= 17 then
_r[4]["ChanceText"] = _r[1]
end
if _p <= 19 then
_s[5][1] = _r[0]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _s[5][1])
_t = 10
end
if _p <= 22 then
_r[4] = "MysteryEvoItem"
end
if _p <= 23 then
_r[3]["Name"] = _r[4]
end
if _p <= 25 then
_r[6] = "Icon"
end
if _p <= 26 then
_s[5][1] = _r[3]
_r[4] = _s[5][1]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 30 then
if _r[4] then
_p = 32
end
end
if _p <= 31 then
return _r[3]
end
if _p <= 32 then
_s[5][1] = nil
end
if _p <= 33 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1], _r[2] = _r[1](_r[2])
_t = 4
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3]["Image"] = _r[1]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3]["ImageColor3"] = _r[2]
end
if _p <= 11 then
_u[2][1] = _r[0]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = _s[5]
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = _u[2][1]
end
if _p <= 38 then
_r[9] = _r[2]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 41 then
_r[7] = _r[8][1]
end
if _p <= 42 then
if _r[7] then
_p = 44
end
end
if _p <= 43 then
_r[7] = _r[2][1]
end
if _p <= 44 then
_r[8] = _u[1][1]
end
if _p <= 45 then
_r[9] = _r[7]
end
if _p <= 46 then
_r[8], _r[9] = _r[8](_r[9])
_t = 10
end
if _p <= 48 then
if not _r[8] then
_p = 53
end
end
if _p <= 49 then
_r[4]["Image"] = _r[8]
end
if _p <= 51 then
_r[4]["ImageColor3"] = _r[9]
end
if _p <= 53 then
_s[5][1] = _r[7]
end
if _p <= 54 then
_r[8] = _u[3][1]
end
if _p <= 55 then
_r[9] = {["Frame"] = 0, ["Items"] = 0}
end
if _p <= 56 then
_r[9]["Frame"] = _r[3]
end
if _p <= 58 then
_r[9]["Items"] = _r[2]
end
if _p <= 60 then
end
if _p <= 62 then
_r[7] = table["insert"]
end
if _p <= 64 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 65 then
_r[7] = task["spawn"]
end
if _p <= 67 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = game
end
if _p <= 2 then
_r[2] = "RunService"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 10
end
if _p <= 7 then
_r[0] = _r[0]["Heartbeat"]
end
if _p <= 9 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = os["clock"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 4 then
while true do
_p = 4
_r[3] = _u[0][1]
if _p <= 5 then
_r[3] = _r[3]["Parent"]
end
if _p <= 7 then
if _r[3] then
_p = 10
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
return _r[3]
end
if _p <= 10 then
_r[6] = os["clock"]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 14 then
_r[5] = (_r[6] - _r[2])
end
if _p <= 15 then
_r[4] = (_r[5] / 0.2)
end
if _p <= 16 then
_r[5] = 0
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = math["clamp"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[8] = (_r[1] - _r[0])
end
if _p <= 24 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 25 then
_r[6] = (_r[0] + _r[7])
end
if _p <= 26 then
_r[5] = (1.0 - _r[6])
end
if _p <= 27 then
_r[4]["ImageTransparency"] = _r[5]
end
if _p <= 29 then
_r[4] = 1
end
if _p <= 30 then
if not (_r[4] <= _r[3]) then
_p = 34
end
end
if _p <= 32 then
_r[4] = true
end
if _p <= 33 then
return _r[4]
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[4]
_r[5]:Wait()
_t = 9
end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
while true do
_p = 13
_r[2] = task["wait"]
if _p <= 15 then
_r[3] = 1.2
end
if _p <= 16 then
_r[2](_r[3])
_t = 10
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Parent"]
end
if _p <= 21 then
if not _r[2] then
_p = 72
do break end
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 26 then
_r[7] = table["find"]
end
if _p <= 28 then
_r[8] = _r[2]
end
if _p <= 29 then
_r[9] = _u[4][1]
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 32 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 33 then
_r[8] = (#_r[2])
end
if _p <= 34 then
end
if _p <= 36 then
_r[9] = 1.0
end
if _p <= 37 then
_r[7] = math["max"]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 40 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 41 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 42 then
_r[3] = _r[2][_r[4]]
end
if _p <= 43 then
if not _r[3] then
_p = 71
end
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
if (_r[3] == _r[4]) then
_p = 71
end
end
if _p <= 47 then
_r[4] = _r[1]
end
if _p <= 48 then
_r[5] = 1
end
if _p <= 49 then
_r[6] = 0
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 52 then
if not _r[4] then
_p = 72
do break end
end
end
if _p <= 53 then
_r[4] = _u[5][1]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[4], _r[5] = _r[4](_r[5])
_t = 10
end
if _p <= 57 then
if not _r[4] then
_p = 64
end
end
if _p <= 58 then
_r[6] = _u[1][1]
end
if _p <= 59 then
_r[6]["Image"] = _r[4]
end
if _p <= 61 then
_r[6] = _u[1][1]
end
if _p <= 62 then
_r[6]["ImageColor3"] = _r[5]
end
if _p <= 64 then
_u[4][1] = _r[3]
end
if _p <= 65 then
_r[4] = _r[1]
end
if _p <= 66 then
_r[5] = 0
end
if _p <= 67 then
_r[6] = 1
end
if _p <= 68 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 70 then
if not _r[4] then
_p = 72
do break end
end
end
end
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _s[5]
_c[5] = _u[1]
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[7](_r[8])
_t = 10
end
if _p <= 76 then
_s[5] = {_s[5][1]}
end
if _p <= 77 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[73]}
_c[1] = {_r[78]}
_c[2] = {_r[77]}
_c[3] = {_r[32]}
end
end
if _p <= 844 then
end
if _p <= 845 then
end
if _p <= 846 then
end
if _p <= 847 then
end
if _p <= 848 then
do
local _c = {}
_r[80] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 11
end
if _p <= 6 then
for _v33, _v34 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v33
_r[6] = _v34
_r[4] = _v33
if _p <= 7 then
_r[9] = "GuiObject"
end
if _p <= 8 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 12 then
if not _r[7] then
_p = 23
end
end
if _p <= 13 then
_r[7] = _r[6]["Visible"]
end
if _p <= 15 then
if not _r[7] then
_p = 23
end
end
if _p <= 16 then
end
if _p <= 18 then
_r[8] = _r[1]
end
if _p <= 19 then
_r[9] = _r[6]
end
if _p <= 20 then
_r[7] = table["insert"]
end
if _p <= 22 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["RewardHeightByCount"]
end
if _p <= 28 then
_r[4] = (#_r[1])
end
if _p <= 29 then
_r[2] = _r[3][_r[4]]
end
if _p <= 30 then
if _r[2] then
_p = 34
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["RewardHeight"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[5] = nil
end
if _p <= 37 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 38 then
_r[8] = UDim2["fromScale"]
end
if _p <= 40 then
_r[9] = _r[2]
end
if _p <= 41 then
_r[10] = _r[2]
end
if _p <= 42 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 44 then
_r[7]["Size"] = _r[8]
end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
end
end
if _p <= 849 then
end
if _p <= 850 then
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v12, _v13 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v12
_r[4] = _v13
_r[2] = _v12
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[8] = _r[4]["Items"]
end
if _p <= 7 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 9 then
_r[6] = (#_r[7])
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
if (_r[7] < _r[6]) then
_p = 14
end
end
if _p <= 13 then
_r[5] = false
_p = 15
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
_r[6] = _r[4]["Frame"]
end
if _p <= 17 then
_r[6] = _r[6]["Visible"]
end
if _p <= 19 then
if (_r[6] == _r[5]) then
_p = 37
end
end
if _p <= 21 then
_r[6] = _r[4]["Frame"]
end
if _p <= 23 then
_r[6]["Visible"] = _r[5]
end
if _p <= 25 then
_r[6] = _r[4]["Frame"]
end
if _p <= 27 then
_r[6] = _r[6]["Parent"]
end
if _p <= 29 then
if not _r[6] then
_p = 37
end
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[7] = _r[4]["Frame"]
end
if _p <= 33 then
_r[7] = _r[7]["Parent"]
end
if _p <= 35 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[77]}
_c[2] = {_r[80]}
end
end
if _p <= 851 then
end
if _p <= 852 then
end
if _p <= 853 then
end
if _p <= 854 then
_r[82] = {["Busy"] = false, ["Again"] = false}
end
if _p <= 855 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["Busy"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0]["Again"] = _r[1]
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0]["Busy"] = _r[1]
end
if _p <= 13 then
while true do
_p = 13
_r[0] = _u[0][1]
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
_r[0]["Again"] = _r[1]
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[2] = "GetUnitsAdvancedInfo"
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 8
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[3] = "GetInventoryInfo"
end
if _p <= 25 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
if not _r[0] then
_p = 44
end
end
if _p <= 33 then
if not _r[1] then
_p = 44
end
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:InvokeServer()
_t = 3
_r[1] = _u[1][1]
_r[2] = _r[1]
_wr(1, _r[2]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = pcall
end
if _p <= 40 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 8
end
if _p <= 41 then
_r[2] = _r[5]
end
if _p <= 42 then
_r[3] = _r[6]
end
if _p <= 43 then
_r[4] = _r[7]
end
if _p <= 44 then
if not _r[2] then
_p = 70
end
end
if _p <= 45 then
end
if _p <= 46 then
_r[6] = _r[3]
end
if _p <= 47 then
_r[5] = type
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 50 then
if not (_r[5] == "table") then
_p = 70
end
end
if _p <= 52 then
end
if _p <= 53 then
_r[6] = _r[4]
end
if _p <= 54 then
_r[5] = type
end
if _p <= 56 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 57 then
if not (_r[5] == "table") then
_p = 70
end
end
if _p <= 59 then
_r[5] = _u[3][1]
end
if _p <= 60 then
_r[5] = _r[5]["GetNeeds"]
end
if _p <= 62 then
_r[6] = _r[3]
end
if _p <= 63 then
_r[7] = _r[4]
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 66 then
_u[2][1] = _r[5]
end
if _p <= 67 then
_r[5] = _u[4][1]
end
if _p <= 68 then
_r[5]()
_t = 8
end
if _p <= 70 then
_r[5] = _u[0][1]
end
if _p <= 71 then
_r[5] = _r[5]["Again"]
end
if _p <= 73 then
if not _r[5] then
_p = 75
do break end
end
end
end
end
if _p <= 75 then
_r[0] = _u[0][1]
end
if _p <= 76 then
_r[1] = false
end
if _p <= 77 then
_r[0]["Busy"] = _r[1]
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
_c[1] = {_r[1]}
_c[2] = _s[76]
_c[3] = {_r[75]}
_c[4] = {_r[81]}
end
end
if _p <= 856 then
end
if _p <= 857 then
end
if _p <= 858 then
end
if _p <= 859 then
end
if _p <= 860 then
end
if _p <= 861 then
do
local _c = {}
_r[84] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["GetRecommendedLvl"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 7 then
if _r[3] then
_p = 12
end
end
if _p <= 8 then
_r[4] = false
end
if _p <= 9 then
_r[0]["Visible"] = _r[4]
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[6] = "LabelText"
end
if _p <= 13 then
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 14
end
if _p <= 17 then
_r[7] = "LvlText"
end
if _p <= 18 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 14
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[7] = _r[7]["LvlPrefix"]
end
if _p <= 25 then
_r[8] = _r[3]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["Config"]
end
if _p <= 29 then
_r[10] = _r[10]["DifficultiesPerMap"]
end
if _p <= 31 then
if not (_r[10] < _r[2]) then
_p = 37
end
end
if _p <= 33 then
_r[9] = _u[1][1]
end
if _p <= 34 then
_r[9] = _r[9]["EndlessLvlSuffix"]
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[9] = ""
end
if _p <= 38 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 39 then
_r[5]["Text"] = _r[6]
end
if _p <= 41 then
_r[6] = _u[2][1]
end
if _p <= 42 then
_r[6] = _r[6]["ApplyLvlGradient"]
end
if _p <= 44 then
_r[7] = _r[5]
end
if _p <= 45 then
_r[8] = _r[3]
end
if _p <= 46 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 48 then
_r[6] = _u[3][1]
end
if _p <= 49 then
_r[8] = _r[4]["Text"]
end
if _p <= 51 then
_r[9] = 100
end
if _p <= 52 then
_r[10] = _u[1][1]
end
if _p <= 53 then
_r[10] = _r[10]["LabelFont"]
end
if _p <= 55 then
_r[11] = Vector2["new"]
end
if _p <= 57 then
_r[12] = 100000.0
end
if _p <= 58 then
_r[13] = 100000.0
end
if _p <= 59 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 60 then
_r[7] = _r[6]
_r[6] = _r[7]:GetTextSize(_rd(8))
_t = 14
end
if _p <= 63 then
_r[3] = _r[6]
end
if _p <= 64 then
_r[6] = UDim2["fromScale"]
end
if _p <= 66 then
_r[9] = _r[3]["X"]
end
if _p <= 68 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 69 then
_r[9] = _u[1][1]
end
if _p <= 70 then
_r[9] = _r[9]["TextWidthMargin"]
end
if _p <= 72 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 73 then
_r[8] = 1
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 76 then
_r[4]["Size"] = _r[6]
end
if _p <= 78 then
_r[6] = _u[3][1]
end
if _p <= 79 then
_r[8] = _r[5]["Text"]
end
if _p <= 81 then
_r[9] = 100
end
if _p <= 82 then
_r[10] = _u[1][1]
end
if _p <= 83 then
_r[10] = _r[10]["LabelFont"]
end
if _p <= 85 then
_r[11] = Vector2["new"]
end
if _p <= 87 then
_r[12] = 100000.0
end
if _p <= 88 then
_r[13] = 100000.0
end
if _p <= 89 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 90 then
_r[7] = _r[6]
_r[6] = _r[7]:GetTextSize(_rd(8))
_t = 14
end
if _p <= 93 then
_r[4] = _r[6]
end
if _p <= 94 then
_r[6] = UDim2["fromScale"]
end
if _p <= 96 then
_r[9] = _r[4]["X"]
end
if _p <= 98 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 99 then
_r[9] = _u[1][1]
end
if _p <= 100 then
_r[9] = _r[9]["TextWidthMargin"]
end
if _p <= 102 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 103 then
_r[8] = 1
end
if _p <= 104 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 106 then
_r[5]["Size"] = _r[6]
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[70]}
_c[2] = {_r[40]}
_c[3] = {_r[8]}
end
end
if _p <= 862 then
end
if _p <= 863 then
end
if _p <= 864 then
end
if _p <= 865 then
end
if _p <= 866 then
do
local _c = {}
_r[85] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 17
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 17
end
if _p <= 7 then
for _v39, _v40 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v39
_r[4] = _v40
_r[2] = _v39
if _p <= 8 then
_r[7] = "Frame"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 17
end
if _p <= 13 then
if not _r[5] then
_p = 198
end
end
if _p <= 14 then
_r[7] = "Difficulty"
end
if _p <= 15 then
_r[6] = _r[4]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 17
end
if _p <= 19 then
_r[8] = "MainImg"
end
if _p <= 20 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 17
end
if _p <= 24 then
_r[7] = _r[4]["Name"]
end
if _p <= 26 then
_r[9] = 1
end
if _p <= 27 then
_r[12] = _r[4]["Name"]
end
if _p <= 29 then
_r[11] = (#_r[12])
end
if _p <= 30 then
end
if _p <= 31 then
_r[14] = _r[5]
end
if _p <= 32 then
_r[13] = tostring
end
if _p <= 34 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 35 then
_r[12] = (#_r[13])
end
if _p <= 36 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 37 then
_r[8] = _r[7]
_r[7] = _r[8]:sub(_r[9], _r[10])
_t = 17
end
if _p <= 41 then
_r[8] = _u[1][1]
end
if _p <= 42 then
_r[10] = _r[5]
end
if _p <= 43 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 17
end
if _p <= 47 then
if _r[8] then
_p = 54
end
end
if _p <= 48 then
_r[9] = warn
end
if _p <= 50 then
_r[10] = "DifficultyFramesFolder not found"
end
if _p <= 51 then
_r[9](_r[10])
_t = 17
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[10] = _r[8]
_r[9] = _r[10]:Clone()
_t = 17
end
if _p <= 58 then
_r[8] = _r[9]
end
if _p <= 59 then
_r[8]["Parent"] = _r[6]
end
if _p <= 61 then
_r[8] = _u[2][1]
end
if _p <= 62 then
_r[9] = _r[8]
_r[8] = _r[9]:Clone()
_t = 17
end
if _p <= 66 then
_r[8]["Parent"] = _r[6]
end
if _p <= 68 then
_r[11] = "RewardsRow"
end
if _p <= 69 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 17
end
if _p <= 73 then
_r[6] = _r[9]
end
if _p <= 74 then
_r[9] = _u[3][1]
end
if _p <= 75 then
_r[9] = _r[9]["GetList"]
end
if _p <= 77 then
_r[10] = _r[7]
end
if _p <= 78 then
_r[11] = _r[5]
end
if _p <= 79 then
_r[9], _r[10], _r[11] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 81 then
for _v41, _v42 in _r[9], _r[10], _r[11] do
_p = 82
_r[12] = _v41
_r[13] = _v42
_r[11] = _v41
if _p <= 82 then
_r[14] = _u[4][1]
end
if _p <= 83 then
_r[15] = _r[13]
end
if _p <= 84 then
_r[16] = _r[5]
end
if _p <= 85 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 87 then
_r[14]["LayoutOrder"] = _r[12]
end
if _p <= 89 then
_r[14]["Parent"] = _r[6]
end
end
end
if _p > 198 then break end
if _p <= 93 then
_r[9] = _u[3][1]
end
if _p <= 94 then
_r[9] = _r[9]["Config"]
end
if _p <= 96 then
_r[9] = _r[9]["RuneCrateDrop"]
end
if _p <= 98 then
if not _r[9] then
_p = 138
end
end
if _p <= 99 then
_r[10] = _u[3][1]
end
if _p <= 100 then
_r[10] = _r[10]["GetRuneCrateChance"]
end
if _p <= 102 then
_r[11] = _r[5]
end
if _p <= 103 then
_r[12] = 1
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 106 then
_r[11] = 0
end
if _p <= 107 then
if not (_r[11] < _r[10]) then
_p = 138
end
end
if _p <= 109 then
_r[10] = _u[4][1]
end
if _p <= 110 then
_r[11] = {["Name"] = 0, ["Type"] = "Item", ["Amount"] = 0, ["ChanceText"] = 0}
end
if _p <= 111 then
_r[12] = _r[9]["Item"]
end
if _p <= 113 then
_r[11]["Name"] = _r[12]
end
if _p <= 115 then
_r[12] = _r[9]["Amount"]
end
if _p <= 117 then
_r[11]["Amount"] = _r[12]
end
if _p <= 119 then
_r[12] = _u[3][1]
end
if _p <= 120 then
_r[12] = _r[12]["FormatChanceRange"]
end
if _p <= 122 then
_r[13] = _u[3][1]
end
if _p <= 123 then
_r[13] = _r[13]["GetRoundChanceRange"]
end
if _p <= 125 then
_r[14] = _r[9]
end
if _p <= 126 then
_wr(13, _r[13](_r[14]))
end
if _p <= 127 then
_r[12] = _r[12](_rd(13))
_t = 17
end
if _p <= 128 then
_r[11]["ChanceText"] = _r[12]
end
if _p <= 130 then
_r[12] = _r[5]
end
if _p <= 131 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 133 then
_r[11] = 999
end
if _p <= 134 then
_r[10]["LayoutOrder"] = _r[11]
end
if _p <= 136 then
_r[10]["Parent"] = _r[6]
end
if _p <= 138 then
_r[9] = _u[3][1]
end
if _p <= 139 then
_r[9] = _r[9]["GetEvoItemChance"]
end
if _p <= 141 then
_r[10] = _r[7]
end
if _p <= 142 then
_r[11] = _r[5]
end
if _p <= 143 then
_r[12] = 1
end
if _p <= 144 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 146 then
_r[10] = 0
end
if _p <= 147 then
if not (_r[10] < _r[9]) then
_p = 176
end
end
if _p <= 149 then
_r[10] = _u[5][1]
end
if _p <= 150 then
_r[11] = _r[5]
end
if _p <= 151 then
_r[12] = _u[3][1]
end
if _p <= 152 then
_r[12] = _r[12]["FormatChanceRange"]
end
if _p <= 154 then
_r[13] = _u[3][1]
end
if _p <= 155 then
_r[13] = _r[13]["GetRoundChanceRange"]
end
if _p <= 157 then
_r[14] = _u[3][1]
end
if _p <= 158 then
_r[14] = _r[14]["Config"]
end
if _p <= 160 then
_r[14] = _r[14]["EvoItemDrop"]
end
if _p <= 162 then
_wr(13, _r[13](_r[14]))
end
if _p <= 163 then
_r[12] = _r[12](_rd(13))
_t = 17
end
if _p <= 164 then
_r[13] = _u[3][1]
end
if _p <= 165 then
_r[13] = _r[13]["GetMapEvoItems"]
end
if _p <= 167 then
_r[14] = _r[7]
end
if _p <= 168 then
_wr(13, _r[13](_r[14]))
end
if _p <= 169 then
_r[10] = _r[10](_rd(11))
_t = 17
end
if _p <= 170 then
if not _r[10] then
_p = 176
end
end
if _p <= 171 then
_r[11] = 1000
end
if _p <= 172 then
_r[10]["LayoutOrder"] = _r[11]
end
if _p <= 174 then
_r[10]["Parent"] = _r[6]
end
if _p <= 176 then
_r[10] = _u[6][1]
end
if _p <= 177 then
_r[11] = _r[6]
end
if _p <= 178 then
_r[10](_r[11])
_t = 17
end
if _p <= 180 then
_r[10] = _u[7][1]
end
if _p <= 181 then
_r[13] = "RecommendedLvl"
end
if _p <= 182 then
_r[12] = _r[8]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 17
end
if _p <= 186 then
_r[12] = _r[7]
end
if _p <= 187 then
_r[13] = _r[5]
end
if _p <= 188 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 190 then
_r[10] = _u[8][1]
end
if _p <= 191 then
_r[10] = _r[10]["SetUp"]
end
if _p <= 193 then
_r[11] = _r[8]
end
if _p <= 194 then
_r[12] = _r[7]
end
if _p <= 195 then
_r[13] = _r[5]
end
if _p <= 196 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
_c[3] = {_r[33]}
_c[4] = {_r[73]}
_c[5] = {_r[79]}
_c[6] = {_r[80]}
_c[7] = {_r[84]}
_c[8] = {_r[64]}
end
end
if _p <= 867 then
end
if _p <= 868 then
end
if _p <= 869 then
end
if _p <= 870 then
end
if _p <= 871 then
end
if _p <= 872 then
end
if _p <= 873 then
end
if _p <= 874 then
end
if _p <= 875 then
end
if _p <= 876 then
_r[86] = _r[85]
end
if _p <= 877 then
_r[86]()
_t = 103
end
if _p <= 878 then
_r[86] = (#_r[32])
end
if _p <= 879 then
_r[87] = 0
end
if _p <= 880 then
if not (_r[87] < _r[86]) then
_p = 895
end
end
if _p <= 882 then
_r[88] = "EvoItemsNeeded"
end
if _p <= 883 then
_r[87] = _r[6]
_r[86] = _r[87]:GetAttributeChangedSignal(_r[88])
_t = 103
end
if _p <= 886 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[0] = task["spawn"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 887 then
end
if _p <= 888 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 103
end
if _p <= 891 then
_r[86] = task["spawn"]
end
if _p <= 893 then
_r[87] = _r[83]
end
if _p <= 894 then
_r[86](_r[87])
_t = 103
end
if _p <= 895 then
_r[85] = {["HolderName"] = "RequiredLvl", ["LabelText"] = "Required:", ["PositionY"] = 0.07, ["Height"] = 0.18, ["ZIndex"] = 8.0}
end
if _p <= 896 then
do
local _c = {}
_r[86] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 23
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
_r[2] = "RecommendedLvl"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 23
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 23
end
if _p <= 11 then
for _v4, _v5 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v4
_r[5] = _v5
_r[3] = _v4
if _p <= 12 then
_r[9] = "Frame"
end
if _p <= 13 then
_r[8] = _r[5]
_r[7] = _r[8]:IsA(_r[9])
_t = 23
end
if _p <= 17 then
if not _r[7] then
_p = 30
end
end
if _p <= 18 then
_r[7] = _r[5]["Name"]
end
if _p <= 20 then
if (_r[7] == "ReleasingSoon") then
_p = 30
end
end
if _p <= 22 then
_r[6] = _u[2][1]
end
if _p <= 23 then
_r[6] = _r[6]["GetRequiredLvl"]
end
if _p <= 25 then
_r[7] = _r[5]["Name"]
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 29 then
if _r[6] then
_p = 31
end
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[7] = 0
end
if _p <= 32 then
if (_r[6] <= _r[7]) then
_p = 155
end
end
if _p <= 34 then
_r[9] = "ImageLabel"
end
if _p <= 35 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 39 then
if not _r[7] then
_p = 155
end
end
if _p <= 40 then
_r[8] = _r[0]
_r[7] = _r[8]:Clone()
_t = 23
end
if _p <= 44 then
_r[8] = "RequiredLvl"
end
if _p <= 45 then
_r[7]["Name"] = _r[8]
end
if _p <= 47 then
_r[8] = Vector2["new"]
end
if _p <= 49 then
_r[9] = 0.5
end
if _p <= 50 then
_r[10] = 0
end
if _p <= 51 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 53 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 55 then
_r[8] = UDim2["fromScale"]
end
if _p <= 57 then
_r[9] = 0.5
end
if _p <= 58 then
_r[10] = 0.07
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 61 then
_r[7]["Position"] = _r[8]
end
if _p <= 63 then
_r[8] = UDim2["fromScale"]
end
if _p <= 65 then
_r[9] = _r[7]["Size"]
end
if _p <= 67 then
_r[9] = _r[9]["X"]
end
if _p <= 69 then
_r[9] = _r[9]["Scale"]
end
if _p <= 71 then
_r[10] = 0.18
end
if _p <= 72 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 74 then
_r[7]["Size"] = _r[8]
end
if _p <= 76 then
_r[8] = 8
end
if _p <= 77 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 79 then
_r[8] = true
end
if _p <= 80 then
_r[7]["Visible"] = _r[8]
end
if _p <= 82 then
_r[10] = "LabelText"
end
if _p <= 83 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 23
end
if _p <= 87 then
_r[11] = "LvlText"
end
if _p <= 88 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 23
end
if _p <= 92 then
_r[10] = "Required:"
end
if _p <= 93 then
_r[8]["Text"] = _r[10]
end
if _p <= 95 then
_r[11] = _u[3][1]
end
if _p <= 96 then
_r[11] = _r[11]["LvlPrefix"]
end
if _p <= 98 then
_r[12] = _r[6]
end
if _p <= 99 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 100 then
_r[9]["Text"] = _r[10]
end
if _p <= 102 then
_r[10] = _u[4][1]
end
if _p <= 103 then
_r[10] = _r[10]["ApplyLvlGradient"]
end
if _p <= 105 then
_r[11] = _r[9]
end
if _p <= 106 then
_r[12] = _r[6]
end
if _p <= 107 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 109 then
_r[10] = {}
end
if _p <= 111 then
_r[13] = _r[8]
end
if _p <= 112 then
_r[14] = _r[9]
end
if _p <= 113 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
end
if _p <= 115 then
_r[11] = nil
end
if _p <= 116 then
_r[12] = nil
end
if _p <= 117 then
for _v2, _v3 in _r[10], _r[11], _r[12] do
_p = 118
_r[13] = _v2
_r[14] = _v3
_r[12] = _v2
if _p <= 118 then
_r[15] = 8
end
if _p <= 119 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 121 then
_r[15] = _u[5][1]
end
if _p <= 122 then
_r[17] = _r[14]["Text"]
end
if _p <= 124 then
_r[18] = 100
end
if _p <= 125 then
_r[19] = _u[3][1]
end
if _p <= 126 then
_r[19] = _r[19]["LabelFont"]
end
if _p <= 128 then
_r[20] = Vector2["new"]
end
if _p <= 130 then
_r[21] = 100000.0
end
if _p <= 131 then
_r[22] = 100000.0
end
if _p <= 132 then
_wr(20, _r[20](_r[21], _r[22]))
end
if _p <= 133 then
_r[16] = _r[15]
_r[15] = _r[16]:GetTextSize(_rd(17))
_t = 23
end
if _p <= 136 then
_r[6] = _r[15]
end
if _p <= 137 then
_r[15] = UDim2["fromScale"]
end
if _p <= 139 then
_r[18] = _r[6]["X"]
end
if _p <= 141 then
_r[17] = (_r[18] / 100.0)
end
if _p <= 142 then
_r[18] = _u[3][1]
end
if _p <= 143 then
_r[18] = _r[18]["TextWidthMargin"]
end
if _p <= 145 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 146 then
_r[17] = 1
end
if _p <= 147 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 149 then
_r[14]["Size"] = _r[15]
end
end
end
if _p > 155 then break end
if _p <= 153 then
_r[7]["Parent"] = _r[5]
end
end
end
if _p <= 157 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[22]}
_c[2] = {_r[42]}
_c[3] = {_r[70]}
_c[4] = {_r[40]}
_c[5] = {_r[8]}
end
end
if _p <= 897 then
end
if _p <= 898 then
end
if _p <= 899 then
end
if _p <= 900 then
end
if _p <= 901 then
end
if _p <= 902 then
end
if _p <= 903 then
_r[87] = _r[86]
end
if _p <= 904 then
_r[87]()
_t = 103
end
if _p <= 905 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Map"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Difficulty"]
end
if _p <= 7 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 10
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Tween"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[3] = {}
end
if _p <= 18 then
_r[4] = 0.01
end
if _p <= 19 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 21 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[8] = false
end
if _p <= 25 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 27 then
_r[4] = {["Position"] = 0}
end
if _p <= 28 then
_r[5] = UDim2["new"]
end
if _p <= 30 then
_r[6] = 0.5
end
if _p <= 31 then
_r[7] = 0
end
if _p <= 32 then
_r[8] = 0.5
end
if _p <= 33 then
_r[9] = 0
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 36 then
_r[4]["Position"] = _r[5]
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 40 then
_r[1] = true
end
if _p <= 41 then
_r[0]["Visible"] = _r[1]
end
if _p <= 43 then
_r[1] = pairs
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 49 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 10
end
if _p <= 50 then
for _v19, _v20 in _r[1], _r[2], _r[3] do
_p = 51
_r[4] = _v19
_r[5] = _v20
_r[3] = _v19
if _p <= 51 then
_r[8] = "Frame"
end
if _p <= 52 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 10
end
if _p <= 56 then
if not _r[6] then
_p = 62
end
end
if _p <= 57 then
if (_r[5] == _r[0]) then
_p = 62
end
end
if _p <= 59 then
_r[6] = false
end
if _p <= 60 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[50]}
_c[2] = {_r[34]}
end
end
if _p <= 906 then
end
if _p <= 907 then
end
if _p <= 908 then
end
if _p <= 909 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = pairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[3]
_wr(3, _r[4]:GetChildren())
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 7 then
for _v39, _v40 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v39
_r[6] = _v40
_r[4] = _v39
if _p <= 8 then
_r[9] = "Frame"
end
if _p <= 9 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 13 then
if not _r[7] then
_p = 21
end
end
if _p <= 14 then
if (_r[6] == _r[0]) then
_p = 21
end
end
if _p <= 16 then
if (_r[6] == _r[1]) then
_p = 21
end
end
if _p <= 18 then
_r[7] = false
end
if _p <= 19 then
_r[6]["Visible"] = _r[7]
end
end
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 910 then
end
if _p <= 911 then
do
local _c = {}
_r[88] = (function(_u)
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
if not (_r[0] == "Up") then
_p = 77
end
end
if _p <= 2 then
_r[3] = UDim2["new"]
end
if _p <= 4 then
_r[4] = 0.5
end
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
_r[6] = -0.5
end
if _p <= 7 then
_r[7] = 0
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 10 then
_r[2]["Position"] = _r[3]
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
_r[2]["Visible"] = _r[3]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["Tween"]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[5] = {}
end
if _p <= 26 then
_r[6] = 0.3
end
if _p <= 27 then
_r[7] = Enum["EasingStyle"]["Back"]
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
_r[6] = {["Position"] = 0}
end
if _p <= 36 then
_r[7] = UDim2["new"]
end
if _p <= 38 then
_r[8] = 0.5
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[10] = 1.5
end
if _p <= 41 then
_r[11] = 0
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 44 then
_r[6]["Position"] = _r[7]
end
if _p <= 46 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[3] = _r[3]["Tween"]
end
if _p <= 51 then
_r[4] = _r[2]
end
if _p <= 52 then
_r[5] = {}
end
if _p <= 54 then
_r[6] = 0.3
end
if _p <= 55 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 57 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 59 then
_r[9] = 0
end
if _p <= 60 then
_r[10] = false
end
if _p <= 61 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 63 then
_r[6] = {["Position"] = 0}
end
if _p <= 64 then
_r[7] = UDim2["new"]
end
if _p <= 66 then
_r[8] = 0.5
end
if _p <= 67 then
_r[9] = 0
end
if _p <= 68 then
_r[10] = 0.5
end
if _p <= 69 then
_r[11] = 0
end
if _p <= 70 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 72 then
_r[6]["Position"] = _r[7]
end
if _p <= 74 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 76 then
return
end
if _p <= 77 then
if not (_r[0] == "Down") then
_p = 153
end
end
if _p <= 79 then
_r[3] = UDim2["new"]
end
if _p <= 81 then
_r[4] = 0.5
end
if _p <= 82 then
_r[5] = 0
end
if _p <= 83 then
_r[6] = 1.5
end
if _p <= 84 then
_r[7] = 0
end
if _p <= 85 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 87 then
_r[2]["Position"] = _r[3]
end
if _p <= 89 then
_r[3] = true
end
if _p <= 90 then
_r[2]["Visible"] = _r[3]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[4] = _r[1]
end
if _p <= 94 then
_r[5] = _r[2]
end
if _p <= 95 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 97 then
_r[3] = _u[1][1]
end
if _p <= 98 then
_r[3] = _r[3]["Tween"]
end
if _p <= 100 then
_r[4] = _r[1]
end
if _p <= 101 then
_r[5] = {}
end
if _p <= 103 then
_r[6] = 0.3
end
if _p <= 104 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 106 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 108 then
_r[9] = 0
end
if _p <= 109 then
_r[10] = false
end
if _p <= 110 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 112 then
_r[6] = {["Position"] = 0}
end
if _p <= 113 then
_r[7] = UDim2["new"]
end
if _p <= 115 then
_r[8] = 0.5
end
if _p <= 116 then
_r[9] = 0
end
if _p <= 117 then
_r[10] = -0.5
end
if _p <= 118 then
_r[11] = 0
end
if _p <= 119 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 121 then
_r[6]["Position"] = _r[7]
end
if _p <= 123 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 125 then
_r[3] = _u[1][1]
end
if _p <= 126 then
_r[3] = _r[3]["Tween"]
end
if _p <= 128 then
_r[4] = _r[2]
end
if _p <= 129 then
_r[5] = {}
end
if _p <= 131 then
_r[6] = 0.3
end
if _p <= 132 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 134 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 136 then
_r[9] = 0
end
if _p <= 137 then
_r[10] = false
end
if _p <= 138 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 140 then
_r[6] = {["Position"] = 0}
end
if _p <= 141 then
_r[7] = UDim2["new"]
end
if _p <= 143 then
_r[8] = 0.5
end
if _p <= 144 then
_r[9] = 0
end
if _p <= 145 then
_r[10] = 0.5
end
if _p <= 146 then
_r[11] = 0
end
if _p <= 147 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 149 then
_r[6]["Position"] = _r[7]
end
if _p <= 151 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 153 then
return
end
end
end)(_c)
_c[0] = {_r[87]}
_c[1] = {_r[34]}
end
end
if _p <= 912 then
end
if _p <= 913 then
end
if _p <= 914 then
_r[89] = _r[26]["Size"]
end
if _p <= 916 then
_r[92] = "Button"
end
if _p <= 917 then
_r[91] = _r[26]
_r[90] = _r[91]:WaitForChild(_r[92])
_t = 103
end
if _p <= 920 then
_r[90] = _r[90]["MouseButton1Click"]
end
if _p <= 922 then
do
local _c = {}
_r[92] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Map"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Difficulty"]
end
if _p <= 7 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 12
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[0]["Visible"] = _r[1]
end
if _p <= 15 then
_r[1] = UDim2["new"]
end
if _p <= 17 then
_r[2] = 0.5
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
_r[4] = 0.5
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 23 then
_r[0]["Position"] = _r[1]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[4] = _r[4]["Map"]
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["Difficulty"]
end
if _p <= 32 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 33 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 34 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 12
end
if _p <= 38 then
if _r[1] then
_p = 164
end
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 12
end
if _p <= 44 then
_r[3] = _u[3][1]
end
if _p <= 45 then
_r[2]["Parent"] = _r[3]
end
if _p <= 47 then
_r[4] = math["random"]
end
if _p <= 49 then
_r[5] = 150
end
if _p <= 50 then
_r[6] = 170
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 53 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 54 then
_r[2]["PlaybackSpeed"] = _r[3]
end
if _p <= 56 then
_r[4] = _r[2]
_r[4]:Play()
_t = 12
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[5] = _r[2]
end
if _p <= 62 then
_r[7] = _r[2]["TimeLength"]
end
if _p <= 64 then
_r[6] = (_r[7] + 0.1)
end
if _p <= 65 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 12
end
if _p <= 69 then
_r[3] = _u[5][1]
end
if _p <= 70 then
_r[3] = _r[3]["Tween"]
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[5] = {}
end
if _p <= 75 then
_r[6] = 0.05
end
if _p <= 76 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 78 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 80 then
_r[9] = 0
end
if _p <= 81 then
_r[10] = false
end
if _p <= 82 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 84 then
_r[6] = {["Position"] = 0}
end
if _p <= 85 then
_r[7] = UDim2["new"]
end
if _p <= 87 then
_r[8] = 0.55
end
if _p <= 88 then
_r[9] = 0
end
if _p <= 89 then
_r[10] = 1.01
end
if _p <= 90 then
_r[11] = 0
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 93 then
_r[6]["Position"] = _r[7]
end
if _p <= 95 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 97 then
_r[3] = task["wait"]
end
if _p <= 99 then
_r[4] = 0.05
end
if _p <= 100 then
_r[3](_r[4])
_t = 12
end
if _p <= 102 then
_r[3] = _u[5][1]
end
if _p <= 103 then
_r[3] = _r[3]["Tween"]
end
if _p <= 105 then
_r[4] = _u[6][1]
end
if _p <= 106 then
_r[5] = {}
end
if _p <= 108 then
_r[6] = 0.05
end
if _p <= 109 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 111 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 113 then
_r[9] = 0
end
if _p <= 114 then
_r[10] = false
end
if _p <= 115 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 117 then
_r[6] = {["Position"] = 0}
end
if _p <= 118 then
_r[7] = UDim2["new"]
end
if _p <= 120 then
_r[8] = 0.45
end
if _p <= 121 then
_r[9] = 0
end
if _p <= 122 then
_r[10] = 1.01
end
if _p <= 123 then
_r[11] = 0
end
if _p <= 124 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 126 then
_r[6]["Position"] = _r[7]
end
if _p <= 128 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 130 then
_r[3] = task["wait"]
end
if _p <= 132 then
_r[4] = 0.05
end
if _p <= 133 then
_r[3](_r[4])
_t = 12
end
if _p <= 135 then
_r[3] = _u[5][1]
end
if _p <= 136 then
_r[3] = _r[3]["Tween"]
end
if _p <= 138 then
_r[4] = _u[6][1]
end
if _p <= 139 then
_r[5] = {}
end
if _p <= 141 then
_r[6] = 0.05
end
if _p <= 142 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 144 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 146 then
_r[9] = 0
end
if _p <= 147 then
_r[10] = false
end
if _p <= 148 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 150 then
_r[6] = {["Position"] = 0}
end
if _p <= 151 then
_r[7] = UDim2["new"]
end
if _p <= 153 then
_r[8] = 0.5
end
if _p <= 154 then
_r[9] = 0
end
if _p <= 155 then
_r[10] = 1.01
end
if _p <= 156 then
_r[11] = 0
end
if _p <= 157 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 159 then
_r[6]["Position"] = _r[7]
end
if _p <= 161 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 163 then
return
end
if _p <= 164 then
_r[2] = _u[7][1]
end
if _p <= 165 then
_r[3] = "Down"
end
if _p <= 166 then
_r[4] = _r[0]
end
if _p <= 167 then
_r[5] = _r[1]
end
if _p <= 168 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 170 then
_r[2] = _u[1][1]
end
if _p <= 171 then
_r[3] = _r[2]["Difficulty"]
end
if _p <= 173 then
_r[3] = (_r[3] - 1.0)
end
if _p <= 174 then
_r[2]["Difficulty"] = _r[3]
end
if _p <= 176 then
_r[2] = _u[8][1]
end
if _p <= 177 then
_r[2]()
_t = 12
end
if _p <= 179 then
_r[2] = _u[1][1]
end
if _p <= 180 then
_r[2] = _r[2]["Map"]
end
if _p <= 182 then
if not (_r[2] == "None") then
_p = 185
end
end
if _p <= 184 then
_p = 221
end
if _p <= 185 then
_r[2] = _u[9][1]
end
if _p <= 186 then
_r[5] = _u[1][1]
end
if _p <= 187 then
_r[5] = _r[5]["Map"]
end
if _p <= 189 then
_r[6] = _u[1][1]
end
if _p <= 190 then
_r[6] = _r[6]["Difficulty"]
end
if _p <= 192 then
_r[7] = _u[10][1]
end
if _p <= 193 then
if _r[7] then
_p = 196
end
end
if _p <= 194 then
_r[4] = false
end
if _p <= 195 then
_p = 218
end
if _p <= 196 then
_r[7] = _u[11][1]
end
if _p <= 197 then
_r[7] = _r[7]["IsUnlocked"]
end
if _p <= 199 then
_r[8] = _u[10][1]
end
if _p <= 200 then
_r[9] = _r[5]
end
if _p <= 201 then
_r[10] = _r[6]
end
if _p <= 202 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 204 then
_r[4] = (not _r[7])
end
if _p <= 205 then
if _r[4] then
_p = 218
end
end
if _p <= 206 then
_r[4] = false
end
if _p <= 207 then
_r[7] = _u[12][1]
end
if _p <= 208 then
if (_r[7] == nil) then
_p = 218
end
end
if _p <= 210 then
_r[7] = _u[11][1]
end
if _p <= 211 then
_r[7] = _r[7]["HasRequiredLvl"]
end
if _p <= 213 then
_r[8] = _u[12][1]
end
if _p <= 214 then
_r[9] = _r[5]
end
if _p <= 215 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 217 then
_r[4] = (not _r[7])
end
if _p <= 218 then
_r[3] = (not _r[4])
end
if _p <= 219 then
_r[2]["Visible"] = _r[3]
end
if _p <= 221 then
_r[2] = _u[5][1]
end
if _p <= 222 then
_r[2] = _r[2]["Tween"]
end
if _p <= 224 then
_r[3] = _u[6][1]
end
if _p <= 225 then
_r[4] = {}
end
if _p <= 227 then
_r[5] = 0.07
end
if _p <= 228 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 230 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 232 then
_r[8] = 0
end
if _p <= 233 then
_r[9] = true
end
if _p <= 234 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 236 then
_r[5] = {["Size"] = 0}
end
if _p <= 237 then
_r[6] = _u[13][1]
end
if _p <= 238 then
_r[5]["Size"] = _r[6]
end
if _p <= 240 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 242 then
_r[1] = _u[14][1]
end
if _p <= 243 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 12
end
if _p <= 247 then
_r[2] = _u[3][1]
end
if _p <= 248 then
_r[1]["Parent"] = _r[2]
end
if _p <= 250 then
_r[3] = math["random"]
end
if _p <= 252 then
_r[4] = 90
end
if _p <= 253 then
_r[5] = 110
end
if _p <= 254 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 256 then
_r[2] = (_r[3] / 100.0)
end
if _p <= 257 then
_r[1]["PlaybackSpeed"] = _r[2]
end
if _p <= 259 then
_r[3] = _r[1]
_r[3]:Play()
_t = 12
end
if _p <= 263 then
_r[2] = _u[4][1]
end
if _p <= 264 then
_r[4] = _r[1]
end
if _p <= 265 then
_r[6] = _r[1]["TimeLength"]
end
if _p <= 267 then
_r[5] = (_r[6] + 0.1)
end
if _p <= 268 then
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 12
end
if _p <= 272 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[50]}
_c[2] = {_r[48]}
_c[3] = {_r[44]}
_c[4] = {_r[51]}
_c[5] = {_r[34]}
_c[6] = {_r[26]}
_c[7] = {_r[88]}
_c[8] = {_r[66]}
_c[9] = {_r[18]}
_c[10] = _s[58]
_c[11] = {_r[42]}
_c[12] = _s[59]
_c[13] = {_r[89]}
_c[14] = {_r[46]}
end
end
if _p <= 923 then
end
if _p <= 924 then
end
if _p <= 925 then
end
if _p <= 926 then
end
if _p <= 927 then
end
if _p <= 928 then
end
if _p <= 929 then
end
if _p <= 930 then
end
if _p <= 931 then
end
if _p <= 932 then
end
if _p <= 933 then
end
if _p <= 934 then
end
if _p <= 935 then
end
if _p <= 936 then
end
if _p <= 937 then
end
if _p <= 938 then
_r[91] = _r[90]
_r[91]:Connect(_r[92])
_t = 103
end
if _p <= 941 then
_r[90] = _r[26]["MouseEnter"]
end
if _p <= 943 then
do
local _c = {}
_r[92] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 10
_r[1] = _u[1][1]
_r[0]["Parent"] = _r[1]
_r[2] = math["random"]
_r[3] = 90
_r[4] = 110
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[1] = (_r[2] / 100.0)
_r[0]["PlaybackSpeed"] = _r[1]
_r[2] = _r[0]
_r[2]:Play()
_t = 10
_r[1] = _u[2][1]
_r[3] = _r[0]
_r[5] = _r[0]["TimeLength"]
_r[4] = (_r[5] + 0.1)
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 10
_r[1] = _u[3][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[4][1]
_r[3] = {}
_r[4] = 0.2
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[7] = _u[5][1]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] * 1.1)
_r[7] = 0
_r[9] = _u[5][1]
_r[9] = _r[9]["Y"]
_r[9] = _r[9]["Scale"]
_r[8] = (_r[9] * 1.1)
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[44]}
_c[2] = {_r[51]}
_c[3] = {_r[34]}
_c[4] = {_r[26]}
_c[5] = {_r[89]}
end
end
if _p <= 944 then
end
if _p <= 945 then
end
if _p <= 946 then
end
if _p <= 947 then
end
if _p <= 948 then
end
if _p <= 949 then
end
if _p <= 950 then
_r[91] = _r[90]
_r[91]:Connect(_r[92])
_t = 103
end
if _p <= 953 then
_r[90] = _r[26]["MouseLeave"]
end
if _p <= 955 then
do
local _c = {}
_r[92] = (function(_u)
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
_r[3] = 0.2
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = _u[2][1]
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[26]}
_c[2] = {_r[89]}
end
end
if _p <= 956 then
end
if _p <= 957 then
end
if _p <= 958 then
end
if _p <= 959 then
_r[91] = _r[90]
_r[91]:Connect(_r[92])
_t = 103
end
if _p <= 962 then
_r[90] = _r[27]["Size"]
end
if _p <= 964 then
_r[93] = "Button"
end
if _p <= 965 then
_r[92] = _r[27]
_r[91] = _r[92]:WaitForChild(_r[93])
_t = 103
end
if _p <= 968 then
_r[91] = _r[91]["MouseButton1Click"]
end
if _p <= 970 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Map"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Difficulty"]
end
if _p <= 7 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 12
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[0]["Visible"] = _r[1]
end
if _p <= 15 then
_r[1] = UDim2["new"]
end
if _p <= 17 then
_r[2] = 0.5
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
_r[4] = 0.5
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 23 then
_r[0]["Position"] = _r[1]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[4] = _r[4]["Map"]
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["Difficulty"]
end
if _p <= 32 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 33 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 34 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 12
end
if _p <= 38 then
if not _r[1] then
_p = 73
end
end
if _p <= 39 then
_r[3] = _u[1][1]
end
if _p <= 40 then
_r[3] = _r[3]["Map"]
end
if _p <= 42 then
_r[5] = _u[1][1]
end
if _p <= 43 then
_r[5] = _r[5]["Difficulty"]
end
if _p <= 45 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 46 then
_r[5] = _u[2][1]
end
if _p <= 47 then
if _r[5] then
_p = 50
end
end
if _p <= 48 then
_r[2] = false
end
if _p <= 49 then
_p = 72
end
if _p <= 50 then
_r[5] = _u[3][1]
end
if _p <= 51 then
_r[5] = _r[5]["IsUnlocked"]
end
if _p <= 53 then
_r[6] = _u[2][1]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[8] = _r[4]
end
if _p <= 56 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 58 then
_r[2] = (not _r[5])
end
if _p <= 59 then
if _r[2] then
_p = 72
end
end
if _p <= 60 then
_r[2] = false
end
if _p <= 61 then
_r[5] = _u[4][1]
end
if _p <= 62 then
if (_r[5] == nil) then
_p = 72
end
end
if _p <= 64 then
_r[5] = _u[3][1]
end
if _p <= 65 then
_r[5] = _r[5]["HasRequiredLvl"]
end
if _p <= 67 then
_r[6] = _u[4][1]
end
if _p <= 68 then
_r[7] = _r[3]
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 71 then
_r[2] = (not _r[5])
end
if _p <= 72 then
if not _r[2] then
_p = 198
end
end
if _p <= 73 then
_r[2] = _u[5][1]
end
if _p <= 74 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 12
end
if _p <= 78 then
_r[3] = _u[6][1]
end
if _p <= 79 then
_r[2]["Parent"] = _r[3]
end
if _p <= 81 then
_r[4] = math["random"]
end
if _p <= 83 then
_r[5] = 150
end
if _p <= 84 then
_r[6] = 170
end
if _p <= 85 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 87 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 88 then
_r[2]["PlaybackSpeed"] = _r[3]
end
if _p <= 90 then
_r[4] = _r[2]
_r[4]:Play()
_t = 12
end
if _p <= 94 then
_r[3] = _u[7][1]
end
if _p <= 95 then
_r[5] = _r[2]
end
if _p <= 96 then
_r[7] = _r[2]["TimeLength"]
end
if _p <= 98 then
_r[6] = (_r[7] + 0.1)
end
if _p <= 99 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 12
end
if _p <= 103 then
_r[3] = _u[8][1]
end
if _p <= 104 then
_r[3] = _r[3]["Tween"]
end
if _p <= 106 then
_r[4] = _u[9][1]
end
if _p <= 107 then
_r[5] = {}
end
if _p <= 109 then
_r[6] = 0.05
end
if _p <= 110 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 112 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 114 then
_r[9] = 0
end
if _p <= 115 then
_r[10] = false
end
if _p <= 116 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 118 then
_r[6] = {["Position"] = 0}
end
if _p <= 119 then
_r[7] = UDim2["new"]
end
if _p <= 121 then
_r[8] = 0.55
end
if _p <= 122 then
_r[9] = 0
end
if _p <= 123 then
_r[10] = -0.01
end
if _p <= 124 then
_r[11] = 0
end
if _p <= 125 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 127 then
_r[6]["Position"] = _r[7]
end
if _p <= 129 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 131 then
_r[3] = task["wait"]
end
if _p <= 133 then
_r[4] = 0.05
end
if _p <= 134 then
_r[3](_r[4])
_t = 12
end
if _p <= 136 then
_r[3] = _u[8][1]
end
if _p <= 137 then
_r[3] = _r[3]["Tween"]
end
if _p <= 139 then
_r[4] = _u[9][1]
end
if _p <= 140 then
_r[5] = {}
end
if _p <= 142 then
_r[6] = 0.05
end
if _p <= 143 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 145 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 147 then
_r[9] = 0
end
if _p <= 148 then
_r[10] = false
end
if _p <= 149 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 151 then
_r[6] = {["Position"] = 0}
end
if _p <= 152 then
_r[7] = UDim2["new"]
end
if _p <= 154 then
_r[8] = 0.45
end
if _p <= 155 then
_r[9] = 0
end
if _p <= 156 then
_r[10] = -0.01
end
if _p <= 157 then
_r[11] = 0
end
if _p <= 158 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 160 then
_r[6]["Position"] = _r[7]
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 164 then
_r[3] = task["wait"]
end
if _p <= 166 then
_r[4] = 0.05
end
if _p <= 167 then
_r[3](_r[4])
_t = 12
end
if _p <= 169 then
_r[3] = _u[8][1]
end
if _p <= 170 then
_r[3] = _r[3]["Tween"]
end
if _p <= 172 then
_r[4] = _u[9][1]
end
if _p <= 173 then
_r[5] = {}
end
if _p <= 175 then
_r[6] = 0.05
end
if _p <= 176 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 178 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 180 then
_r[9] = 0
end
if _p <= 181 then
_r[10] = false
end
if _p <= 182 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 184 then
_r[6] = {["Position"] = 0}
end
if _p <= 185 then
_r[7] = UDim2["new"]
end
if _p <= 187 then
_r[8] = 0.5
end
if _p <= 188 then
_r[9] = 0
end
if _p <= 189 then
_r[10] = -0.01
end
if _p <= 190 then
_r[11] = 0
end
if _p <= 191 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 193 then
_r[6]["Position"] = _r[7]
end
if _p <= 195 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 197 then
return
end
if _p <= 198 then
_r[2] = _u[10][1]
end
if _p <= 199 then
_r[3] = "Up"
end
if _p <= 200 then
_r[4] = _r[0]
end
if _p <= 201 then
_r[5] = _r[1]
end
if _p <= 202 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 204 then
_r[2] = _u[1][1]
end
if _p <= 205 then
_r[3] = _r[2]["Difficulty"]
end
if _p <= 207 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 208 then
_r[2]["Difficulty"] = _r[3]
end
if _p <= 210 then
_r[2] = _u[11][1]
end
if _p <= 211 then
_r[2]()
_t = 12
end
if _p <= 213 then
_r[2] = _u[1][1]
end
if _p <= 214 then
_r[2] = _r[2]["Map"]
end
if _p <= 216 then
if not (_r[2] == "None") then
_p = 219
end
end
if _p <= 218 then
_p = 255
end
if _p <= 219 then
_r[2] = _u[12][1]
end
if _p <= 220 then
_r[5] = _u[1][1]
end
if _p <= 221 then
_r[5] = _r[5]["Map"]
end
if _p <= 223 then
_r[6] = _u[1][1]
end
if _p <= 224 then
_r[6] = _r[6]["Difficulty"]
end
if _p <= 226 then
_r[7] = _u[2][1]
end
if _p <= 227 then
if _r[7] then
_p = 230
end
end
if _p <= 228 then
_r[4] = false
end
if _p <= 229 then
_p = 252
end
if _p <= 230 then
_r[7] = _u[3][1]
end
if _p <= 231 then
_r[7] = _r[7]["IsUnlocked"]
end
if _p <= 233 then
_r[8] = _u[2][1]
end
if _p <= 234 then
_r[9] = _r[5]
end
if _p <= 235 then
_r[10] = _r[6]
end
if _p <= 236 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 238 then
_r[4] = (not _r[7])
end
if _p <= 239 then
if _r[4] then
_p = 252
end
end
if _p <= 240 then
_r[4] = false
end
if _p <= 241 then
_r[7] = _u[4][1]
end
if _p <= 242 then
if (_r[7] == nil) then
_p = 252
end
end
if _p <= 244 then
_r[7] = _u[3][1]
end
if _p <= 245 then
_r[7] = _r[7]["HasRequiredLvl"]
end
if _p <= 247 then
_r[8] = _u[4][1]
end
if _p <= 248 then
_r[9] = _r[5]
end
if _p <= 249 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 251 then
_r[4] = (not _r[7])
end
if _p <= 252 then
_r[3] = (not _r[4])
end
if _p <= 253 then
_r[2]["Visible"] = _r[3]
end
if _p <= 255 then
_r[2] = _u[8][1]
end
if _p <= 256 then
_r[2] = _r[2]["Tween"]
end
if _p <= 258 then
_r[3] = _u[9][1]
end
if _p <= 259 then
_r[4] = {}
end
if _p <= 261 then
_r[5] = 0.07
end
if _p <= 262 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 264 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 266 then
_r[8] = 0
end
if _p <= 267 then
_r[9] = true
end
if _p <= 268 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 270 then
_r[5] = {["Size"] = 0}
end
if _p <= 271 then
_r[6] = _u[13][1]
end
if _p <= 272 then
_r[5]["Size"] = _r[6]
end
if _p <= 274 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 276 then
_r[1] = _u[14][1]
end
if _p <= 277 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 12
end
if _p <= 281 then
_r[2] = _u[6][1]
end
if _p <= 282 then
_r[1]["Parent"] = _r[2]
end
if _p <= 284 then
_r[3] = math["random"]
end
if _p <= 286 then
_r[4] = 90
end
if _p <= 287 then
_r[5] = 110
end
if _p <= 288 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 290 then
_r[2] = (_r[3] / 100.0)
end
if _p <= 291 then
_r[1]["PlaybackSpeed"] = _r[2]
end
if _p <= 293 then
_r[3] = _r[1]
_r[3]:Play()
_t = 12
end
if _p <= 297 then
_r[2] = _u[7][1]
end
if _p <= 298 then
_r[4] = _r[1]
end
if _p <= 299 then
_r[6] = _r[1]["TimeLength"]
end
if _p <= 301 then
_r[5] = (_r[6] + 0.1)
end
if _p <= 302 then
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 12
end
if _p <= 306 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[50]}
_c[2] = _s[58]
_c[3] = {_r[42]}
_c[4] = _s[59]
_c[5] = {_r[48]}
_c[6] = {_r[44]}
_c[7] = {_r[51]}
_c[8] = {_r[34]}
_c[9] = {_r[27]}
_c[10] = {_r[88]}
_c[11] = {_r[66]}
_c[12] = {_r[18]}
_c[13] = {_r[90]}
_c[14] = {_r[46]}
end
end
if _p <= 971 then
end
if _p <= 972 then
end
if _p <= 973 then
end
if _p <= 974 then
end
if _p <= 975 then
end
if _p <= 976 then
end
if _p <= 977 then
end
if _p <= 978 then
end
if _p <= 979 then
end
if _p <= 980 then
end
if _p <= 981 then
end
if _p <= 982 then
end
if _p <= 983 then
end
if _p <= 984 then
end
if _p <= 985 then
end
if _p <= 986 then
_r[92] = _r[91]
_r[92]:Connect(_r[93])
_t = 103
end
if _p <= 989 then
_r[91] = _r[27]["MouseEnter"]
end
if _p <= 991 then
do
local _c = {}
_r[93] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 10
_r[1] = _u[1][1]
_r[0]["Parent"] = _r[1]
_r[2] = math["random"]
_r[3] = 90
_r[4] = 110
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[1] = (_r[2] / 100.0)
_r[0]["PlaybackSpeed"] = _r[1]
_r[2] = _r[0]
_r[2]:Play()
_t = 10
_r[1] = _u[2][1]
_r[3] = _r[0]
_r[5] = _r[0]["TimeLength"]
_r[4] = (_r[5] + 0.1)
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 10
_r[1] = _u[3][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[4][1]
_r[3] = {}
_r[4] = 0.2
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[7] = _u[5][1]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] * 1.1)
_r[7] = 0
_r[9] = _u[5][1]
_r[9] = _r[9]["Y"]
_r[9] = _r[9]["Scale"]
_r[8] = (_r[9] * 1.1)
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[44]}
_c[2] = {_r[51]}
_c[3] = {_r[34]}
_c[4] = {_r[27]}
_c[5] = {_r[90]}
end
end
if _p <= 992 then
end
if _p <= 993 then
end
if _p <= 994 then
end
if _p <= 995 then
end
if _p <= 996 then
end
if _p <= 997 then
end
if _p <= 998 then
_r[92] = _r[91]
_r[92]:Connect(_r[93])
_t = 103
end
if _p <= 1001 then
_r[91] = _r[27]["MouseLeave"]
end
if _p <= 1003 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[3] = 0.2
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = _u[2][1]
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[27]}
_c[2] = {_r[90]}
end
end
if _p <= 1004 then
end
if _p <= 1005 then
end
if _p <= 1006 then
end
if _p <= 1007 then
_r[92] = _r[91]
_r[92]:Connect(_r[93])
_t = 103
end
if _p <= 1010 then
_r[91] = pairs
end
if _p <= 1012 then
_r[93] = _r[22]
_wr(92, _r[93]:GetDescendants())
end
if _p <= 1015 then
_r[91], _r[92], _r[93] = _r[91](_rd(92))
_t = 103
end
if _p <= 1016 then
for _v, _v1 in _r[91], _r[92], _r[93] do
_p = 1017
_r[94] = _v
_r[95] = _v1
_r[93] = _v
if _p <= 1017 then
_r[98] = "TextButton"
end
if _p <= 1018 then
_r[97] = _r[95]
_r[96] = _r[97]:IsA(_r[98])
_t = 103
end
if _p <= 1021 then
if not _r[96] then
_p = 1087
end
end
if _p <= 1022 then
_r[96] = _r[95]["Parent"]
end
if _p <= 1024 then
_r[99] = "NameText"
end
if _p <= 1025 then
_r[98] = _r[96]
_r[97] = _r[98]:WaitForChild(_r[99])
_t = 103
end
if _p <= 1028 then
_r[100] = "HoverEffect"
end
if _p <= 1029 then
_r[99] = _r[96]
_r[98] = _r[99]:WaitForChild(_r[100])
_t = 103
end
if _p <= 1032 then
_r[101] = "UIGradient"
end
if _p <= 1033 then
_r[100] = _r[98]
_r[99] = _r[100]:WaitForChild(_r[101])
_t = 103
end
if _p <= 1036 then
_r[100] = _r[95]["MouseButton1Click"]
end
if _p <= 1038 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[0] = _r[0]["Name"]
end
if _p <= 3 then
if not (_r[0] == "ReleasingSoon") then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Name"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[0] = false
end
if _p <= 12 then
_p = 34
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["IsMapUnlocked"]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 20 then
_r[0] = (not _r[2])
end
if _p <= 21 then
if _r[0] then
_p = 34
end
end
if _p <= 22 then
_r[0] = false
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
if (_r[2] == nil) then
_p = 34
end
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[2] = _r[2]["HasRequiredLvl"]
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[1]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 33 then
_r[0] = (not _r[2])
end
if _p <= 34 then
if not _r[0] then
_p = 53
end
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
_r[0] = _r[1][_r[2]]
end
if _p <= 38 then
_r[1] = task["spawn"]
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
_r[2] = _r[2]["NuhUhGui"]
end
if _p <= 43 then
_r[3] = _r[0]["LockText"]
end
if _p <= 45 then
_r[4] = _u[6][1]
end
if _p <= 46 then
_r[4] = _r[4]["LockTextOrigin"]
end
if _p <= 48 then
_r[5] = _u[7][1]
end
if _p <= 49 then
_r[6] = true
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[0] = _u[8][1]
end
if _p <= 54 then
_r[1] = _u[0][1]
end
if _p <= 55 then
_r[1] = _r[1]["Name"]
end
if _p <= 57 then
_r[0]["Map"] = _r[1]
end
if _p <= 59 then
_r[0] = pairs
end
if _p <= 61 then
_r[1] = _u[9][1]
end
if _p <= 62 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 65 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 10
end
if _p <= 66 then
for _v29, _v30 in _r[0], _r[1], _r[2] do
_p = 67
_r[3] = _v29
_r[4] = _v30
_r[2] = _v29
if _p <= 67 then
_r[7] = "UIGradient"
end
if _p <= 68 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 10
end
if _p <= 72 then
if not _r[5] then
_p = 93
end
end
if _p <= 73 then
_r[5] = _r[4]["Name"]
end
if _p <= 75 then
_r[6] = _u[0][1]
end
if _p <= 76 then
_r[6] = _r[6]["Name"]
end
if _p <= 78 then
if not (_r[5] == _r[6]) then
_p = 90
end
end
if _p <= 80 then
_r[5] = _u[9][1]
end
if _p <= 81 then
_r[6] = _u[10][1]
end
if _p <= 82 then
_r[6] = _r[6]["Text"]
end
if _p <= 84 then
_r[5]["Text"] = _r[6]
end
if _p <= 86 then
_r[5] = true
end
if _p <= 87 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 89 then
_p = 93
end
if _p <= 90 then
_r[5] = false
end
if _p <= 91 then
_r[4]["Enabled"] = _r[5]
end
end
end
if _p <= 95 then
_r[0] = _u[8][1]
end
if _p <= 96 then
_r[1] = 1
end
if _p <= 97 then
_r[0]["Difficulty"] = _r[1]
end
if _p <= 99 then
_r[0] = _u[11][1]
end
if _p <= 100 then
_r[1] = "Show"
end
if _p <= 101 then
_r[0](_r[1])
_t = 10
end
if _p <= 103 then
_r[0] = _u[8][1]
end
if _p <= 104 then
_r[0] = _r[0]["Map"]
end
if _p <= 106 then
if not (_r[0] == "None") then
_p = 109
end
end
if _p <= 108 then
_p = 145
end
if _p <= 109 then
_r[0] = _u[12][1]
end
if _p <= 110 then
_r[3] = _u[8][1]
end
if _p <= 111 then
_r[3] = _r[3]["Map"]
end
if _p <= 113 then
_r[4] = _u[8][1]
end
if _p <= 114 then
_r[4] = _r[4]["Difficulty"]
end
if _p <= 116 then
_r[5] = _u[1][1]
end
if _p <= 117 then
if _r[5] then
_p = 120
end
end
if _p <= 118 then
_r[2] = false
end
if _p <= 119 then
_p = 142
end
if _p <= 120 then
_r[5] = _u[2][1]
end
if _p <= 121 then
_r[5] = _r[5]["IsUnlocked"]
end
if _p <= 123 then
_r[6] = _u[1][1]
end
if _p <= 124 then
_r[7] = _r[3]
end
if _p <= 125 then
_r[8] = _r[4]
end
if _p <= 126 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 128 then
_r[2] = (not _r[5])
end
if _p <= 129 then
if _r[2] then
_p = 142
end
end
if _p <= 130 then
_r[2] = false
end
if _p <= 131 then
_r[5] = _u[3][1]
end
if _p <= 132 then
if (_r[5] == nil) then
_p = 142
end
end
if _p <= 134 then
_r[5] = _u[2][1]
end
if _p <= 135 then
_r[5] = _r[5]["HasRequiredLvl"]
end
if _p <= 137 then
_r[6] = _u[3][1]
end
if _p <= 138 then
_r[7] = _r[3]
end
if _p <= 139 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 141 then
_r[2] = (not _r[5])
end
if _p <= 142 then
_r[1] = (not _r[2])
end
if _p <= 143 then
_r[0]["Visible"] = _r[1]
end
if _p <= 145 then
_r[0] = _u[13][1]
end
if _p <= 146 then
_r[0]()
_t = 10
end
if _p <= 148 then
_r[0] = _u[14][1]
end
if _p <= 149 then
_r[1] = true
end
if _p <= 150 then
_r[0](_r[1])
_t = 10
end
if _p <= 152 then
_r[0] = _u[15][1]
end
if _p <= 153 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 10
end
if _p <= 157 then
_r[1] = _u[16][1]
end
if _p <= 158 then
_r[0]["Parent"] = _r[1]
end
if _p <= 160 then
_r[2] = math["random"]
end
if _p <= 162 then
_r[3] = 90
end
if _p <= 163 then
_r[4] = 110
end
if _p <= 164 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 166 then
_r[1] = (_r[2] / 100.0)
end
if _p <= 167 then
_r[0]["PlaybackSpeed"] = _r[1]
end
if _p <= 169 then
_r[2] = _r[0]
_r[2]:Play()
_t = 10
end
if _p <= 173 then
_r[1] = _u[17][1]
end
if _p <= 174 then
_r[3] = _r[0]
end
if _p <= 175 then
_r[5] = _r[0]["TimeLength"]
end
if _p <= 177 then
_r[4] = (_r[5] + 0.1)
end
if _p <= 178 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 10
end
if _p <= 182 then
_r[1] = _u[18][1]
end
if _p <= 183 then
_r[2] = true
end
if _p <= 184 then
_r[1]["Visible"] = _r[2]
end
if _p <= 186 then
_r[1] = _u[19][1]
end
if _p <= 187 then
_r[2] = true
end
if _p <= 188 then
_r[1]["Visible"] = _r[2]
end
if _p <= 190 then
_r[1] = _u[20][1]
end
if _p <= 191 then
_r[2] = UDim2["new"]
end
if _p <= 193 then
_r[3] = 0.5
end
if _p <= 194 then
_r[4] = 0
end
if _p <= 195 then
_r[5] = 0.8
end
if _p <= 196 then
_r[6] = 0
end
if _p <= 197 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 199 then
_r[1]["Position"] = _r[2]
end
if _p <= 201 then
_r[1] = _u[21][1]
end
if _p <= 202 then
_r[2] = UDim2["new"]
end
if _p <= 204 then
_r[3] = 0.5
end
if _p <= 205 then
_r[4] = 0
end
if _p <= 206 then
_r[5] = 0.2
end
if _p <= 207 then
_r[6] = 0
end
if _p <= 208 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 210 then
_r[1]["Position"] = _r[2]
end
if _p <= 212 then
_r[1] = _u[22][1]
end
if _p <= 213 then
_r[1] = _r[1]["Tween"]
end
if _p <= 215 then
_r[2] = _u[23][1]
end
if _p <= 216 then
_r[3] = {}
end
if _p <= 218 then
_r[4] = 0.4
end
if _p <= 219 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 221 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 223 then
_r[7] = 0
end
if _p <= 224 then
_r[8] = false
end
if _p <= 225 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 227 then
_r[4] = {["Position"] = 0, ["Size"] = 0}
end
if _p <= 228 then
_r[5] = UDim2["new"]
end
if _p <= 230 then
_r[6] = 0.35
end
if _p <= 231 then
_r[7] = 0
end
if _p <= 232 then
_r[8] = 0.5
end
if _p <= 233 then
_r[9] = 0
end
if _p <= 234 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 236 then
_r[4]["Position"] = _r[5]
end
if _p <= 238 then
_r[5] = UDim2["new"]
end
if _p <= 240 then
_r[6] = 0.267
end
if _p <= 241 then
_r[7] = 0
end
if _p <= 242 then
_r[8] = 0.55
end
if _p <= 243 then
_r[9] = 0
end
if _p <= 244 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 246 then
_r[4]["Size"] = _r[5]
end
if _p <= 248 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 250 then
_r[1] = _u[22][1]
end
if _p <= 251 then
_r[1] = _r[1]["Tween"]
end
if _p <= 253 then
_r[2] = _u[18][1]
end
if _p <= 254 then
_r[3] = {}
end
if _p <= 256 then
_r[4] = 0.4
end
if _p <= 257 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 259 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 261 then
_r[7] = 0
end
if _p <= 262 then
_r[8] = false
end
if _p <= 263 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 265 then
_r[4] = {["Position"] = 0}
end
if _p <= 266 then
_r[5] = UDim2["new"]
end
if _p <= 268 then
_r[6] = 0.5
end
if _p <= 269 then
_r[7] = 0
end
if _p <= 270 then
_r[8] = 0.5
end
if _p <= 271 then
_r[9] = 0
end
if _p <= 272 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 274 then
_r[4]["Position"] = _r[5]
end
if _p <= 276 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 278 then
_r[1] = _u[22][1]
end
if _p <= 279 then
_r[1] = _r[1]["Tween"]
end
if _p <= 281 then
_r[2] = _u[19][1]
end
if _p <= 282 then
_r[3] = {}
end
if _p <= 284 then
_r[4] = 0.4
end
if _p <= 285 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 287 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 289 then
_r[7] = 0
end
if _p <= 290 then
_r[8] = false
end
if _p <= 291 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 293 then
_r[4] = {["Position"] = 0, ["Size"] = 0}
end
if _p <= 294 then
_r[5] = UDim2["new"]
end
if _p <= 296 then
_r[6] = 0.65
end
if _p <= 297 then
_r[7] = 0
end
if _p <= 298 then
_r[8] = 0.5
end
if _p <= 299 then
_r[9] = 0
end
if _p <= 300 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 302 then
_r[4]["Position"] = _r[5]
end
if _p <= 304 then
_r[5] = UDim2["new"]
end
if _p <= 306 then
_r[6] = 0.267
end
if _p <= 307 then
_r[7] = 0
end
if _p <= 308 then
_r[8] = 0.55
end
if _p <= 309 then
_r[9] = 0
end
if _p <= 310 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 312 then
_r[4]["Size"] = _r[5]
end
if _p <= 314 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 316 then
_r[1] = _u[22][1]
end
if _p <= 317 then
_r[1] = _r[1]["Tween"]
end
if _p <= 319 then
_r[2] = _u[24][1]
end
if _p <= 320 then
_r[3] = {}
end
if _p <= 322 then
_r[4] = 0.4
end
if _p <= 323 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 325 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 327 then
_r[7] = 0
end
if _p <= 328 then
_r[8] = false
end
if _p <= 329 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 331 then
_r[4] = {["Position"] = 0, ["Size"] = 0}
end
if _p <= 332 then
_r[5] = UDim2["new"]
end
if _p <= 334 then
_r[6] = 0.5
end
if _p <= 335 then
_r[7] = 0
end
if _p <= 336 then
_r[8] = -0.1
end
if _p <= 337 then
_r[9] = 0
end
if _p <= 338 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 340 then
_r[4]["Position"] = _r[5]
end
if _p <= 342 then
_r[5] = UDim2["new"]
end
if _p <= 344 then
_r[6] = 1.37
end
if _p <= 345 then
_r[7] = 0
end
if _p <= 346 then
_r[8] = 0.136
end
if _p <= 347 then
_r[9] = 0
end
if _p <= 348 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 350 then
_r[4]["Size"] = _r[5]
end
if _p <= 352 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 354 then
_r[1] = _u[22][1]
end
if _p <= 355 then
_r[1] = _r[1]["Tween"]
end
if _p <= 357 then
_r[2] = _u[20][1]
end
if _p <= 358 then
_r[3] = {}
end
if _p <= 360 then
_r[4] = 0.5
end
if _p <= 361 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 363 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 365 then
_r[7] = 0
end
if _p <= 366 then
_r[8] = false
end
if _p <= 367 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 369 then
_r[4] = {["Position"] = 0}
end
if _p <= 370 then
_r[5] = UDim2["new"]
end
if _p <= 372 then
_r[6] = 0.5
end
if _p <= 373 then
_r[7] = 0
end
if _p <= 374 then
_r[8] = 1.01
end
if _p <= 375 then
_r[9] = 0
end
if _p <= 376 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 378 then
_r[4]["Position"] = _r[5]
end
if _p <= 380 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 382 then
_r[1] = _u[22][1]
end
if _p <= 383 then
_r[1] = _r[1]["Tween"]
end
if _p <= 385 then
_r[2] = _u[21][1]
end
if _p <= 386 then
_r[3] = {}
end
if _p <= 388 then
_r[4] = 0.5
end
if _p <= 389 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 391 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 393 then
_r[7] = 0
end
if _p <= 394 then
_r[8] = false
end
if _p <= 395 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 397 then
_r[4] = {["Position"] = 0}
end
if _p <= 398 then
_r[5] = UDim2["new"]
end
if _p <= 400 then
_r[6] = 0.5
end
if _p <= 401 then
_r[7] = 0
end
if _p <= 402 then
_r[8] = -0.01
end
if _p <= 403 then
_r[9] = 0
end
if _p <= 404 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 406 then
_r[4]["Position"] = _r[5]
end
if _p <= 408 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 410 then
return
end
end
end)(_c)
_c[0] = {_r[96]}
_c[1] = _s[58]
_c[2] = {_r[42]}
_c[3] = _s[59]
_c[4] = {_r[10]}
_c[5] = {_r[43]}
_c[6] = {_r[57]}
_c[7] = {_r[48]}
_c[8] = {_r[50]}
_c[9] = {_r[21]}
_c[10] = {_r[97]}
_c[11] = {_r[67]}
_c[12] = {_r[18]}
_c[13] = {_r[86]}
_c[14] = {_r[66]}
_c[15] = {_r[46]}
_c[16] = {_r[44]}
_c[17] = {_r[51]}
_c[18] = {_r[25]}
_c[19] = {_r[23]}
_c[20] = {_r[26]}
_c[21] = {_r[27]}
_c[22] = {_r[34]}
_c[23] = {_r[20]}
_c[24] = {_r[28]}
end
end
if _p <= 1039 then
end
if _p <= 1040 then
end
if _p <= 1041 then
end
if _p <= 1042 then
end
if _p <= 1043 then
end
if _p <= 1044 then
end
if _p <= 1045 then
end
if _p <= 1046 then
end
if _p <= 1047 then
end
if _p <= 1048 then
end
if _p <= 1049 then
end
if _p <= 1050 then
end
if _p <= 1051 then
end
if _p <= 1052 then
end
if _p <= 1053 then
end
if _p <= 1054 then
end
if _p <= 1055 then
end
if _p <= 1056 then
end
if _p <= 1057 then
end
if _p <= 1058 then
end
if _p <= 1059 then
end
if _p <= 1060 then
end
if _p <= 1061 then
end
if _p <= 1062 then
end
if _p <= 1063 then
end
if _p <= 1064 then
_r[101] = _r[100]
_r[101]:Connect(_r[102])
_t = 103
end
if _p <= 1067 then
_r[100] = _r[95]["MouseEnter"]
end
if _p <= 1069 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[3] = 0.25
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0, ["Rotation"] = 3.0}
_r[4] = UDim2["new"]
_r[5] = 0.95
_r[6] = 0
_r[7] = 0.33
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[2][1]
_r[1] = Vector2["new"]
_r[2] = 0
_r[3] = -2.2
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_r[0]["Offset"] = _r[1]
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[2][1]
_r[2] = {}
_r[3] = 0.3
_r[4] = Enum["EasingStyle"]["Quad"]
_r[5] = Enum["EasingDirection"]["InOut"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Offset"] = 0}
_r[4] = Vector2["new"]
_r[5] = 0
_r[6] = 2.2
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Offset"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[3][1]
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
_r[1] = _u[4][1]
_r[0]["Parent"] = _r[1]
_r[2] = math["random"]
_r[3] = 90
_r[4] = 110
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1] = (_r[2] / 100.0)
_r[0]["PlaybackSpeed"] = _r[1]
_r[2] = _r[0]
_r[2]:Play()
_t = 9
_r[1] = _u[5][1]
_r[3] = _r[0]
_r[5] = _r[0]["TimeLength"]
_r[4] = (_r[5] + 0.1)
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 9
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[97]}
_c[2] = {_r[99]}
_c[3] = {_r[45]}
_c[4] = {_r[44]}
_c[5] = {_r[51]}
end
end
if _p <= 1070 then
end
if _p <= 1071 then
end
if _p <= 1072 then
end
if _p <= 1073 then
end
if _p <= 1074 then
end
if _p <= 1075 then
end
if _p <= 1076 then
_r[101] = _r[100]
_r[101]:Connect(_r[102])
_t = 103
end
if _p <= 1079 then
_r[100] = _r[95]["MouseLeave"]
end
if _p <= 1081 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[3] = 0.25
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0, ["Rotation"] = 0.0}
_r[4] = UDim2["new"]
_r[5] = 0.95
_r[6] = 0
_r[7] = 0.3
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[97]}
end
end
if _p <= 1082 then
end
if _p <= 1083 then
end
if _p <= 1084 then
_r[101] = _r[100]
_r[101]:Connect(_r[102])
_t = 103
end
end
end
if _p <= 1089 then
_r[91] = _r[4]["OnClientEvent"]
end
if _p <= 1091 then
do
local _c = {}
_r[93] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[1][1]
_r[3] = {}
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["In"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
_r[1] = _u[0][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[2][1]
_r[3] = {}
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["In"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
_r[1] = _u[0][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[3][1]
_r[3] = {}
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["In"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
_r[1] = _u[0][1]
_r[1] = _r[1]["Tween"]
_r[2] = _u[4][1]
_r[3] = {}
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["In"]
_r[7] = 0
_r[8] = false
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[4] = {["Position"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 1.2
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
_r[1] = _u[5][1]
_r[1] = _r[1]["Play"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 10
return
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[20]}
_c[2] = {_r[23]}
_c[3] = {_r[25]}
_c[4] = {_r[16]}
_c[5] = {_r[52]}
end
end
if _p <= 1092 then
end
if _p <= 1093 then
end
if _p <= 1094 then
end
if _p <= 1095 then
end
if _p <= 1096 then
end
if _p <= 1097 then
end
if _p <= 1098 then
_r[92] = _r[91]
_r[92]:Connect(_r[93])
_t = 103
end
if _p <= 1101 then
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[68] = {_s[68][1]}
_s[76] = {_s[76][1]}
end
if _p <= 1102 then
return _r[0]
end
