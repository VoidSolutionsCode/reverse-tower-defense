-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[44] = {}, [45] = {}, [69] = {}, [70] = {}}
local _t = 89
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
_r[3] = "Debris"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 89
end
if _p <= 9 then
_r[1] = game
end
if _p <= 11 then
_r[3] = "TweenService"
end
if _p <= 12 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 89
end
if _p <= 15 then
_r[2] = game
end
if _p <= 17 then
_r[4] = "ReplicatedStorage"
end
if _p <= 18 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 89
end
if _p <= 21 then
_r[3] = game
end
if _p <= 23 then
_r[3] = _r[3]["Players"]
end
if _p <= 25 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 27 then
_r[6] = "PlayerValues"
end
if _p <= 28 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 89
end
if _p <= 31 then
_r[7] = "PlayerGui"
end
if _p <= 32 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 89
end
if _p <= 35 then
_r[8] = "ResultsGui"
end
if _p <= 36 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 89
end
if _p <= 39 then
_r[9] = "Victory"
end
if _p <= 40 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 89
end
if _p <= 43 then
_r[10] = "Defeat"
end
if _p <= 44 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 89
end
if _p <= 47 then
_r[11] = "LootFromTowers"
end
if _p <= 48 then
_r[10] = _r[6]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 89
end
if _p <= 51 then
_r[12] = "CompletionRewards"
end
if _p <= 52 then
_r[11] = _r[6]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 89
end
if _p <= 55 then
_r[13] = "FinalRewards"
end
if _p <= 56 then
_r[12] = _r[6]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 89
end
if _p <= 59 then
_r[14] = "MainStatsFrame"
end
if _p <= 60 then
_r[13] = _r[6]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 89
end
if _p <= 63 then
_r[15] = "StatsFrame"
end
if _p <= 64 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 89
end
if _p <= 67 then
_r[16] = "Buttons"
end
if _p <= 68 then
_r[15] = _r[6]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 89
end
if _p <= 71 then
_r[17] = "BlackBackground"
end
if _p <= 72 then
_r[16] = _r[6]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 89
end
if _p <= 75 then
_r[18] = "Gui"
end
if _p <= 76 then
_r[17] = _r[2]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 89
end
if _p <= 79 then
_r[19] = "EndStatsPlayerFrameTemplate"
end
if _p <= 80 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 89
end
if _p <= 83 then
_r[20] = "Events"
end
if _p <= 84 then
_r[19] = _r[2]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 89
end
if _p <= 87 then
_r[16] = _r[18]
end
if _p <= 88 then
_r[20] = "Retry"
end
if _p <= 89 then
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 89
end
if _p <= 92 then
_r[21] = "Leave"
end
if _p <= 93 then
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 89
end
if _p <= 96 then
_r[22] = "UpdateRetryText"
end
if _p <= 97 then
_r[21] = _r[16]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 89
end
if _p <= 100 then
_r[23] = "RetreatBindable"
end
if _p <= 101 then
_r[22] = _r[16]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 89
end
if _p <= 104 then
_r[24] = "GetRewardsInfo"
end
if _p <= 105 then
_r[23] = _r[16]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 89
end
if _p <= 108 then
_r[25] = "GetPlayerEndStatsInfo"
end
if _p <= 109 then
_r[24] = _r[16]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 89
end
if _p <= 112 then
_r[26] = "GetUnitsAdvancedInfo"
end
if _p <= 113 then
_r[25] = _r[16]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 89
end
if _p <= 116 then
_r[26] = "TutorialEvents"
end
if _p <= 117 then
_r[25] = _r[16]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 89
end
if _p <= 120 then
_r[27] = "GameFinished"
end
if _p <= 121 then
_r[26] = _r[24]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 89
end
if _p <= 124 then
_r[28] = "ResultsGuiFinished"
end
if _p <= 125 then
_r[27] = _r[24]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 89
end
if _p <= 128 then
_r[29] = "RewardsGui"
end
if _p <= 129 then
_r[28] = _r[2]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 89
end
if _p <= 132 then
_r[24] = _r[27]
end
if _p <= 133 then
_r[29] = "Extra"
end
if _p <= 134 then
_r[28] = _r[24]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 89
end
if _p <= 137 then
_r[2] = _r[27]
end
if _p <= 138 then
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1)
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
_r[4] = "GroupBonusText"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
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
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[4] = "GroupBonusText"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[4] = _r[2]
_r[3] = _r[4]:Clone()
_t = 8
end
if _p <= 19 then
_r[5] = "+"
end
if _p <= 20 then
_r[6] = _r[1]
end
if _p <= 21 then
_r[7] = "%"
end
if _p <= 22 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 23 then
_r[3]["Text"] = _r[4]
end
if _p <= 25 then
_r[3]["Parent"] = _r[0]
end
if _p <= 27 then
_r[4] = 2
end
if _p <= 28 then
_r[0]["ZIndex"] = _r[4]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 139 then
end
if _p <= 140 then
_r[30] = "NewText"
end
if _p <= 141 then
_r[29] = _r[2]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 89
end
if _p <= 144 then
_r[28] = game
end
if _p <= 146 then
_r[28] = _r[28]["ReplicatedStorage"]
end
if _p <= 148 then
_r[30] = "GameStarted"
end
if _p <= 149 then
_r[29] = _r[28]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 89
end
if _p <= 152 then
_r[29] = game
end
if _p <= 154 then
_r[29] = _r[29]["ReplicatedStorage"]
end
if _p <= 156 then
_r[31] = "GameFinished"
end
if _p <= 157 then
_r[30] = _r[29]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 89
end
if _p <= 160 then
_r[30] = game
end
if _p <= 162 then
_r[30] = _r[30]["ReplicatedStorage"]
end
if _p <= 164 then
_r[32] = "MapInfo"
end
if _p <= 165 then
_r[31] = _r[30]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 89
end
if _p <= 168 then
_r[33] = "Map"
end
if _p <= 169 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 89
end
if _p <= 172 then
_r[34] = "Wave"
end
if _p <= 173 then
_r[33] = _r[30]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 89
end
if _p <= 176 then
_r[34] = "Difficulty"
end
if _p <= 177 then
_r[33] = _r[30]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 89
end
if _p <= 180 then
_r[33] = game
end
if _p <= 182 then
_r[33] = _r[33]["ReplicatedStorage"]
end
if _p <= 184 then
_r[35] = "Modules"
end
if _p <= 185 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 89
end
if _p <= 188 then
_r[30] = _r[33]
end
if _p <= 189 then
_r[35] = "PlayerScripts"
end
if _p <= 190 then
_r[34] = _r[3]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 89
end
if _p <= 193 then
_r[35] = "ClientModules"
end
if _p <= 194 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 89
end
if _p <= 197 then
_r[36] = "Gui"
end
if _p <= 198 then
_r[35] = _r[33]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 89
end
if _p <= 201 then
_r[35] = require
end
if _p <= 203 then
_r[38] = "ZoomInAndBlur"
end
if _p <= 204 then
_r[37] = _r[33]
_wr(36, _r[37]:WaitForChild(_r[38]))
end
if _p <= 207 then
_r[35] = _r[35](_rd(36))
_t = 89
end
if _p <= 208 then
_r[35] = require
end
if _p <= 210 then
_r[38] = "MikoModule"
end
if _p <= 211 then
_r[37] = _r[30]
_wr(36, _r[37]:WaitForChild(_r[38]))
end
if _p <= 214 then
_r[35] = _r[35](_rd(36))
_t = 89
end
if _p <= 215 then
_r[36] = require
end
if _p <= 217 then
_r[39] = "EndlessLocal"
end
if _p <= 218 then
_r[38] = _r[34]
_wr(37, _r[38]:WaitForChild(_r[39]))
end
if _p <= 221 then
_r[36] = _r[36](_rd(37))
_t = 89
end
if _p <= 222 then
_r[33] = _r[36]
end
if _p <= 223 then
_r[36] = require
end
if _p <= 225 then
_r[39] = "MusicManager"
end
if _p <= 226 then
_r[38] = _r[30]
_wr(37, _r[38]:WaitForChild(_r[39]))
end
if _p <= 229 then
_r[36] = _r[36](_rd(37))
_t = 89
end
if _p <= 230 then
_r[34] = _r[36]
end
if _p <= 231 then
_r[36] = require
end
if _p <= 233 then
_r[39] = "SettingsInfo"
end
if _p <= 234 then
_r[38] = _r[30]
_wr(37, _r[38]:WaitForChild(_r[39]))
end
if _p <= 237 then
_r[36] = _r[36](_rd(37))
_t = 89
end
if _p <= 238 then
_r[30] = {["Difficulties"] = 0, ["TextFormat"] = "%s unlocked!", ["GradientRotation"] = 84.0, ["PopTime"] = 0.35, ["BlinkTime"] = 0.45, ["BlinkTransparency"] = 0.6}
end
if _p <= 239 then
_r[37] = {}
end
if _p <= 241 then
_r[38] = {["Name"] = "Chill", ["Colors"] = 0}
end
if _p <= 242 then
_r[39] = {}
end
if _p <= 244 then
_r[40] = Color3["fromRGB"]
end
if _p <= 246 then
_r[41] = 0
end
if _p <= 247 then
_r[42] = 255
end
if _p <= 248 then
_r[43] = 140
end
if _p <= 249 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 89
end
if _p <= 250 then
_r[41] = Color3["fromRGB"]
end
if _p <= 252 then
_r[42] = 60
end
if _p <= 253 then
_r[43] = 255
end
if _p <= 254 then
_s[44][1] = 0
end
if _p <= 255 then
_wr(41, _r[41](_r[42], _r[43], _s[44][1]))
end
if _p <= 256 then
do
local values = _pk(_rd(40))
for i=1,values.n do _r[39][1+i-1] = values[i] end
_t = 89
end
end
if _p <= 258 then
_r[38]["Colors"] = _r[39]
end
if _p <= 260 then
_r[37][1] = _r[38]
end
if _p <= 261 then
_r[38] = {["Name"] = "Uneasy", ["Colors"] = 0}
end
if _p <= 262 then
_r[39] = {}
end
if _p <= 264 then
_r[40] = Color3["fromRGB"]
end
if _p <= 266 then
_r[41] = 251
end
if _p <= 267 then
_r[42] = 255
end
if _p <= 268 then
_r[43] = 0
end
if _p <= 269 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 89
end
if _p <= 270 then
_r[41] = Color3["fromRGB"]
end
if _p <= 272 then
_r[42] = 255
end
if _p <= 273 then
_r[43] = 128
end
if _p <= 274 then
_s[44][1] = 0
end
if _p <= 275 then
_wr(41, _r[41](_r[42], _r[43], _s[44][1]))
end
if _p <= 276 then
do
local values = _pk(_rd(40))
for i=1,values.n do _r[39][1+i-1] = values[i] end
_t = 89
end
end
if _p <= 278 then
_r[38]["Colors"] = _r[39]
end
if _p <= 280 then
_r[37][2] = _r[38]
end
if _p <= 281 then
_r[38] = {["Name"] = "Intense", ["Colors"] = 0}
end
if _p <= 282 then
_r[39] = {}
end
if _p <= 284 then
_r[40] = Color3["fromRGB"]
end
if _p <= 286 then
_r[41] = 255
end
if _p <= 287 then
_r[42] = 73
end
if _p <= 288 then
_r[43] = 76
end
if _p <= 289 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 89
end
if _p <= 290 then
_r[41] = Color3["fromRGB"]
end
if _p <= 292 then
_r[42] = 241
end
if _p <= 293 then
_r[43] = 0
end
if _p <= 294 then
_s[44][1] = 4
end
if _p <= 295 then
_wr(41, _r[41](_r[42], _r[43], _s[44][1]))
end
if _p <= 296 then
do
local values = _pk(_rd(40))
for i=1,values.n do _r[39][1+i-1] = values[i] end
_t = 89
end
end
if _p <= 298 then
_r[38]["Colors"] = _r[39]
end
if _p <= 300 then
_r[37][3] = _r[38]
end
if _p <= 301 then
_r[38] = {["Name"] = "Nightmare", ["Colors"] = 0}
end
if _p <= 302 then
_r[39] = {}
end
if _p <= 304 then
_r[40] = Color3["fromRGB"]
end
if _p <= 306 then
_r[41] = 162
end
if _p <= 307 then
_r[42] = 0
end
if _p <= 308 then
_r[43] = 255
end
if _p <= 309 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 89
end
if _p <= 310 then
_r[41] = Color3["fromRGB"]
end
if _p <= 312 then
_r[42] = 51
end
if _p <= 313 then
_r[43] = 0
end
if _p <= 314 then
_s[44][1] = 255
end
if _p <= 315 then
_wr(41, _r[41](_r[42], _r[43], _s[44][1]))
end
if _p <= 316 then
do
local values = _pk(_rd(40))
for i=1,values.n do _r[39][1+i-1] = values[i] end
_t = 89
end
end
if _p <= 318 then
_r[38]["Colors"] = _r[39]
end
if _p <= 320 then
_r[37][4] = _r[38]
end
if _p <= 321 then
_r[38] = {["Name"] = "Endless", ["Colors"] = 0, ["Times"] = 0}
end
if _p <= 322 then
_r[39] = {}
end
if _p <= 324 then
_r[40] = Color3["fromRGB"]
end
if _p <= 326 then
_r[41] = 255
end
if _p <= 327 then
_r[42] = 255
end
if _p <= 328 then
_r[43] = 255
end
if _p <= 329 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 89
end
if _p <= 330 then
_r[41] = Color3["fromRGB"]
end
if _p <= 332 then
_r[42] = 251
end
if _p <= 333 then
_r[43] = 251
end
if _p <= 334 then
_s[44][1] = 251
end
if _p <= 335 then
_r[41] = _r[41](_r[42], _r[43], _s[44][1])
_t = 89
end
if _p <= 336 then
_r[42] = Color3["fromRGB"]
end
if _p <= 338 then
_r[43] = 0
end
if _p <= 339 then
_s[44][1] = 0
end
if _p <= 340 then
_s[45][1] = 0
end
if _p <= 341 then
_wr(42, _r[42](_r[43], _s[44][1], _s[45][1]))
end
if _p <= 342 then
do
local values = _pk(_rd(40))
for i=1,values.n do _r[39][1+i-1] = values[i] end
_t = 89
end
end
if _p <= 344 then
_r[38]["Colors"] = _r[39]
end
if _p <= 346 then
_r[39] = {}
end
if _p <= 348 then
_r[40] = 0
end
if _p <= 349 then
_r[41] = 0.56
end
if _p <= 350 then
_r[42] = 1
end
if _p <= 351 then
_r[39][1] = _r[40]
_r[39][2] = _r[41]
_r[39][3] = _r[42]
end
if _p <= 353 then
_r[38]["Times"] = _r[39]
end
if _p <= 355 then
_r[37][5] = _r[38]
end
if _p <= 356 then
_r[30]["Difficulties"] = _r[37]
end
if _p <= 358 then
_r[39] = "Next"
end
if _p <= 359 then
_r[38] = _r[14]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 89
end
if _p <= 362 then
_r[40] = "ChosenAmount"
end
if _p <= 363 then
_r[39] = _r[37]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 89
end
if _p <= 366 then
_r[41] = "StartText"
end
if _p <= 367 then
_r[40] = _r[37]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 89
end
if _p <= 370 then
_r[41] = "UIGradient"
end
if _p <= 371 then
_r[40] = _r[39]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 89
end
if _p <= 374 then
_r[41] = "NextDifficulty"
end
if _p <= 375 then
_r[40] = _r[16]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 89
end
if _p <= 378 then
_r[42] = "PreviousDifficulty"
end
if _p <= 379 then
_r[41] = _r[16]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 89
end
if _p <= 382 then
_r[43] = "UnlockText"
end
if _p <= 383 then
_r[42] = _r[37]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 89
end
if _p <= 386 then
_s[44][1] = "DifficultyGradient"
end
if _p <= 387 then
_r[43] = _r[41]
_r[42] = _r[43]:WaitForChild(_s[44][1])
_t = 89
end
if _p <= 390 then
_r[43] = _r[41]["Size"]
end
if _p <= 392 then
_s[44][1] = nil
end
if _p <= 393 then
_s[45][1] = 0
end
if _p <= 394 then
_r[46] = false
end
if _p <= 395 then
_r[41]["Visible"] = _r[46]
end
if _p <= 397 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _s[45]
_c[1] = {_r[41]}
end
end
if _p <= 398 then
end
if _p <= 399 then
end
if _p <= 400 then
_r[47] = function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]["Colors"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 7 then
_r[8] = _r[0]["Times"]
end
if _p <= 9 then
if not _r[8] then
_p = 14
end
end
if _p <= 10 then
_r[8] = _r[0]["Times"]
end
if _p <= 12 then
_r[7] = _r[8][_r[5]]
end
if _p <= 13 then
if _r[7] then
_p = 20
end
end
if _p <= 14 then
_r[8] = (_r[5] - 1.0)
end
if _p <= 15 then
_r[11] = _r[0]["Colors"]
end
if _p <= 17 then
_r[10] = (#_r[11])
end
if _p <= 18 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 19 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 20 then
_r[9] = _r[1]
end
if _p <= 21 then
_r[10] = ColorSequenceKeypoint["new"]
end
if _p <= 23 then
_r[11] = _r[7]
end
if _p <= 24 then
_r[12] = _r[6]
end
if _p <= 25 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = table["insert"]
end
if _p <= 29 then
_r[8](_rd(9))
_t = 13
end
end
end
if _p <= 32 then
_r[2] = ColorSequence["new"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_wr(2, _r[2](_r[3]))
end
if _p <= 36 then
return _rd(2)
end
end
end
if _p <= 401 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["Value"]
end
if _p <= 3 then
if not (_r[1] == "Tutorial") then
_p = 7
end
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
if not (_r[0] == "Victory") then
_p = 23
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[3] = "NextDifficulty"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Value"]
end
if _p <= 18 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 19 then
if not (_r[1] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[1] = "Next"
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
if not (_r[0] == "Defeat") then
_p = 39
end
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[3] = "PreviousDifficulty"
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3] = _r[3]["Value"]
end
if _p <= 34 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 35 then
if not (_r[1] == _r[2]) then
_p = 39
end
end
if _p <= 37 then
_r[1] = "Previous"
end
if _p <= 38 then
return _r[1]
end
if _p <= 39 then
_r[1] = nil
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[3]}
_c[2] = {_r[32]}
end
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Difficulties"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 8 then
_u[1][1] = _r[2]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[5] = _r[1]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 15 then
_r[3]["Color"] = _r[4]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["GradientRotation"]
end
if _p <= 21 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[4] = string["format"]
end
if _p <= 26 then
_r[5] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[5]["TextFormat"]
end
if _p <= 29 then
_r[6] = _r[1]["Name"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 33 then
_r[3]["Text"] = _r[4]
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_r[4] = 0
end
if _p <= 37 then
_r[3]["TextTransparency"] = _r[4]
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[3] = _r[3]["ChangeGuiTransparency"]
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[5] = 0
end
if _p <= 44 then
_r[6] = 0
end
if _p <= 45 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 47 then
_r[3] = _u[4][1]
end
if _p <= 48 then
_r[4] = UDim2["new"]
end
if _p <= 50 then
_r[5] = 0
end
if _p <= 51 then
_r[6] = 0
end
if _p <= 52 then
_r[7] = 0
end
if _p <= 53 then
_r[8] = 0
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 56 then
_r[3]["Size"] = _r[4]
end
if _p <= 58 then
_r[3] = _u[4][1]
end
if _p <= 59 then
_r[4] = true
end
if _p <= 60 then
_r[3]["Visible"] = _r[4]
end
if _p <= 62 then
_r[3] = _u[6][1]
end
if _p <= 63 then
_r[5] = _u[4][1]
end
if _p <= 64 then
_r[6] = TweenInfo["new"]
end
if _p <= 66 then
_r[7] = _u[0][1]
end
if _p <= 67 then
_r[7] = _r[7]["PopTime"]
end
if _p <= 69 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 71 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 75 then
_r[7] = {["Size"] = 0}
end
if _p <= 76 then
_r[8] = _u[7][1]
end
if _p <= 77 then
_r[7]["Size"] = _r[8]
end
if _p <= 79 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 83 then
_r[4] = _r[3]
_r[4]:Play()
_t = 10
end
if _p <= 87 then
_r[3] = task["spawn"]
end
if _p <= 89 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["PopTime"]
end
if _p <= 5 then
_r[0](_r[1])
_t = 9
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
while true do
_p = 8
_r[1] = _u[1][1]
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 61
do break end
end
end
if _p <= 12 then
_r[0] = (not _r[0])
end
if _p <= 13 then
if not _r[0] then
_p = 18
end
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["BlinkTransparency"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[5] = TweenInfo["new"]
end
if _p <= 23 then
_r[6] = _u[0][1]
end
if _p <= 24 then
_r[6] = _r[6]["BlinkTime"]
end
if _p <= 26 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 28 then
_r[8] = Enum["EasingDirection"]["InOut"]
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 32 then
_r[6] = {["TextTransparency"] = 0}
end
if _p <= 33 then
_r[6]["TextTransparency"] = _r[1]
end
if _p <= 35 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 39 then
_r[3] = _r[2]
_r[3]:Play()
_t = 9
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]["ChangeGuiTransparency"]
end
if _p <= 46 then
_r[3] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[1]
end
if _p <= 48 then
_r[5] = _u[0][1]
end
if _p <= 49 then
_r[5] = _r[5]["BlinkTime"]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 53 then
_r[2] = task["wait"]
end
if _p <= 55 then
_r[3] = _u[0][1]
end
if _p <= 56 then
_r[3] = _r[3]["BlinkTime"]
end
if _p <= 58 then
_r[2](_r[3])
_t = 9
end
end
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[2]}
_c[3] = _u[6]
_c[4] = _u[4]
_c[5] = _u[5]
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[3](_r[4])
_t = 10
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = _s[45]
_c[2] = {_r[42]}
_c[3] = {_r[47]}
_c[4] = {_r[41]}
_c[5] = {_r[35]}
_c[6] = {_r[1]}
_c[7] = {_r[43]}
end
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
_r[50] = task["spawn"]
end
if _p <= 416 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = "DifficultyUnlocked"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 4
_r[1] = _r[0]["OnClientEvent"]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
if (_r[2] == "number") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = {["Map"] = 0, ["Difficulty"] = 0}
end
if _p <= 16 then
_r[2]["Map"] = _r[0]
end
if _p <= 18 then
_r[2]["Difficulty"] = _r[1]
end
if _p <= 20 then
_u[0][1] = _r[2]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = _s[44]
end
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
_r[50](_r[51])
_t = 89
end
if _p <= 420 then
_r[50] = _r[28]["Changed"]
end
if _p <= 422 then
do
local _c = {}
_r[52] = (function(_u)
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
if not _r[0] then
_p = 10
end
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 5 then
_u[1][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[1]["Visible"] = _r[2]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = _s[45]
_c[2] = {_r[41]}
end
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
end
if _p <= 426 then
_r[51] = _r[50]
_r[51]:Connect(_r[52])
_t = 89
end
if _p <= 429 then
_r[50] = UDim2["new"]
end
if _p <= 431 then
_r[51] = 0.5
end
if _p <= 432 then
_r[52] = 0
end
if _p <= 433 then
_r[53] = 0.5
end
if _p <= 434 then
_r[54] = 0
end
if _p <= 435 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 436 then
_r[7]["Position"] = _r[50]
end
if _p <= 438 then
_r[50] = UDim2["new"]
end
if _p <= 440 then
_r[51] = 0.32
end
if _p <= 441 then
_r[52] = 0
end
if _p <= 442 then
_r[53] = 0.01
end
if _p <= 443 then
_r[54] = 0
end
if _p <= 444 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 445 then
_r[7]["Size"] = _r[50]
end
if _p <= 447 then
_r[50] = false
end
if _p <= 448 then
_r[7]["Visible"] = _r[50]
end
if _p <= 450 then
_r[50] = UDim2["new"]
end
if _p <= 452 then
_r[51] = 0.5
end
if _p <= 453 then
_r[52] = 0
end
if _p <= 454 then
_r[53] = 0.5
end
if _p <= 455 then
_r[54] = 0
end
if _p <= 456 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 457 then
_r[8]["Position"] = _r[50]
end
if _p <= 459 then
_r[50] = UDim2["new"]
end
if _p <= 461 then
_r[51] = 0.32
end
if _p <= 462 then
_r[52] = 0
end
if _p <= 463 then
_r[53] = 0.01
end
if _p <= 464 then
_r[54] = 0
end
if _p <= 465 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 466 then
_r[8]["Size"] = _r[50]
end
if _p <= 468 then
_r[50] = false
end
if _p <= 469 then
_r[8]["Visible"] = _r[50]
end
if _p <= 471 then
_r[50] = UDim2["new"]
end
if _p <= 473 then
_r[51] = 0.5
end
if _p <= 474 then
_r[52] = 0
end
if _p <= 475 then
_r[53] = 0.5
end
if _p <= 476 then
_r[54] = 0
end
if _p <= 477 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 478 then
_r[9]["Position"] = _r[50]
end
if _p <= 480 then
_r[50] = UDim2["new"]
end
if _p <= 482 then
_r[51] = 1
end
if _p <= 483 then
_r[52] = 0
end
if _p <= 484 then
_r[53] = 0.01
end
if _p <= 485 then
_r[54] = 0
end
if _p <= 486 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 487 then
_r[9]["Size"] = _r[50]
end
if _p <= 489 then
_r[50] = false
end
if _p <= 490 then
_r[9]["Visible"] = _r[50]
end
if _p <= 492 then
_r[50] = UDim2["new"]
end
if _p <= 494 then
_r[51] = 0.5
end
if _p <= 495 then
_r[52] = 0
end
if _p <= 496 then
_r[53] = 0.5
end
if _p <= 497 then
_r[54] = 0
end
if _p <= 498 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 499 then
_r[10]["Position"] = _r[50]
end
if _p <= 501 then
_r[50] = UDim2["new"]
end
if _p <= 503 then
_r[51] = 1
end
if _p <= 504 then
_r[52] = 0
end
if _p <= 505 then
_r[53] = 0.01
end
if _p <= 506 then
_r[54] = 0
end
if _p <= 507 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 508 then
_r[10]["Size"] = _r[50]
end
if _p <= 510 then
_r[50] = false
end
if _p <= 511 then
_r[10]["Visible"] = _r[50]
end
if _p <= 513 then
_r[50] = UDim2["new"]
end
if _p <= 515 then
_r[51] = 0.5
end
if _p <= 516 then
_r[52] = 0
end
if _p <= 517 then
_r[53] = 0.5
end
if _p <= 518 then
_r[54] = 0
end
if _p <= 519 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 520 then
_r[11]["Position"] = _r[50]
end
if _p <= 522 then
_r[50] = UDim2["new"]
end
if _p <= 524 then
_r[51] = 1
end
if _p <= 525 then
_r[52] = 0
end
if _p <= 526 then
_r[53] = 0.01
end
if _p <= 527 then
_r[54] = 0
end
if _p <= 528 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 529 then
_r[11]["Size"] = _r[50]
end
if _p <= 531 then
_r[50] = false
end
if _p <= 532 then
_r[11]["Visible"] = _r[50]
end
if _p <= 534 then
_r[50] = UDim2["new"]
end
if _p <= 536 then
_r[51] = 0.5
end
if _p <= 537 then
_r[52] = 0
end
if _p <= 538 then
_r[53] = 0.55
end
if _p <= 539 then
_r[54] = 0
end
if _p <= 540 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 541 then
_r[12]["Position"] = _r[50]
end
if _p <= 543 then
_r[50] = UDim2["new"]
end
if _p <= 545 then
_r[51] = 1
end
if _p <= 546 then
_r[52] = 0
end
if _p <= 547 then
_r[53] = 0.01
end
if _p <= 548 then
_r[54] = 0
end
if _p <= 549 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 550 then
_r[12]["Size"] = _r[50]
end
if _p <= 552 then
_r[50] = false
end
if _p <= 553 then
_r[12]["Visible"] = _r[50]
end
if _p <= 555 then
_r[50] = UDim2["new"]
end
if _p <= 557 then
_r[51] = 0.5
end
if _p <= 558 then
_r[52] = 0
end
if _p <= 559 then
_r[53] = 1.2
end
if _p <= 560 then
_r[54] = 0
end
if _p <= 561 then
_r[50] = _r[50](_r[51], _r[52], _r[53], _r[54])
_t = 89
end
if _p <= 562 then
_r[14]["Position"] = _r[50]
end
if _p <= 564 then
_r[50] = false
end
if _p <= 565 then
_r[14]["Visible"] = _r[50]
end
if _p <= 567 then
_r[50] = false
end
if _p <= 568 then
_r[6]["Enabled"] = _r[50]
end
if _p <= 570 then
_r[50] = game
end
if _p <= 572 then
_r[50] = _r[50]["SoundService"]
end
if _p <= 574 then
_r[52] = "Sfx"
end
if _p <= 575 then
_r[51] = _r[50]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 89
end
if _p <= 578 then
_r[51] = game
end
if _p <= 580 then
_r[51] = _r[51]["SoundService"]
end
if _p <= 582 then
_r[53] = "Music"
end
if _p <= 583 then
_r[52] = _r[51]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 89
end
if _p <= 586 then
_r[54] = "WaitingMusic"
end
if _p <= 587 then
_r[53] = _r[51]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 89
end
if _p <= 590 then
_r[54] = "UnitOrbs"
end
if _p <= 591 then
_r[53] = _r[50]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 89
end
if _p <= 594 then
_r[54] = "Victory"
end
if _p <= 595 then
_r[53] = _r[50]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 89
end
if _p <= 598 then
_r[55] = "Defeat"
end
if _p <= 599 then
_r[54] = _r[50]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 89
end
if _p <= 602 then
_r[56] = "RewardsFrame"
end
if _p <= 603 then
_r[55] = _r[50]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 89
end
if _p <= 606 then
_r[57] = "Reward"
end
if _p <= 607 then
_r[56] = _r[50]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 89
end
if _p <= 610 then
_r[58] = "EndStatsFrame"
end
if _p <= 611 then
_r[57] = _r[50]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 89
end
if _p <= 614 then
_r[59] = "EndStatsPlayerFrame"
end
if _p <= 615 then
_r[58] = _r[50]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 89
end
if _p <= 618 then
_r[60] = "Hover"
end
if _p <= 619 then
_r[59] = _r[50]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 89
end
if _p <= 622 then
_r[61] = "Open"
end
if _p <= 623 then
_r[60] = _r[50]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 89
end
if _p <= 626 then
_r[60] = game
end
if _p <= 628 then
_r[60] = _r[60]["ReplicatedStorage"]
end
if _p <= 630 then
_r[62] = "MapInfo"
end
if _p <= 631 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 89
end
if _p <= 634 then
_r[63] = "Map"
end
if _p <= 635 then
_r[62] = _r[60]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 89
end
if _p <= 638 then
_r[64] = "Wave"
end
if _p <= 639 then
_r[63] = _r[60]
_r[62] = _r[63]:WaitForChild(_r[64])
_t = 89
end
if _p <= 642 then
_r[64] = "Round"
end
if _p <= 643 then
_r[63] = _r[60]
_r[62] = _r[63]:WaitForChild(_r[64])
_t = 89
end
if _p <= 646 then
_r[65] = "Retry"
end
if _p <= 647 then
_r[64] = _r[14]
_r[63] = _r[64]:WaitForChild(_r[65])
_t = 89
end
if _p <= 650 then
_r[66] = "ChosenAmount"
end
if _p <= 651 then
_r[65] = _r[63]
_r[64] = _r[65]:WaitForChild(_r[66])
_t = 89
end
if _p <= 654 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = game
end
if _p <= 2 then
_r[2] = _r[2]["Players"]
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:GetPlayers()
_t = 4
end
if _p <= 8 then
_r[1] = (#_r[2])
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
if (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[2] = (not _r[0])
end
if _p <= 16 then
_r[1]["Visible"] = _r[2]
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[2] = (not _r[0])
end
if _p <= 20 then
_r[1]["Visible"] = _r[2]
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[38]}
end
end
if _p <= 655 then
end
if _p <= 656 then
end
if _p <= 657 then
_r[68] = game
end
if _p <= 659 then
_r[68] = _r[68]["Players"]
end
if _p <= 661 then
_s[69][1] = _r[68]
_r[68] = _s[69][1]:GetPlayers()
_t = 89
end
if _p <= 664 then
_r[67] = (#_r[68])
end
if _p <= 665 then
_r[68] = 1
end
if _p <= 666 then
if (_r[67] <= _r[68]) then
_p = 669
end
end
if _p <= 668 then
_r[66] = false
_p = 670
end
if _p <= 669 then
_r[66] = true
end
if _p <= 670 then
_r[67] = (not _r[66])
end
if _p <= 671 then
_r[64]["Visible"] = _r[67]
end
if _p <= 673 then
_r[67] = (not _r[66])
end
if _p <= 674 then
_r[38]["Visible"] = _r[67]
end
if _p <= 676 then
_r[66] = game
end
if _p <= 678 then
_r[66] = _r[66]["Players"]
end
if _p <= 680 then
_r[66] = _r[66]["PlayerAdded"]
end
if _p <= 682 then
_r[68] = _r[65]
end
if _p <= 683 then
_r[67] = _r[66]
_r[67]:Connect(_r[68])
_t = 89
end
if _p <= 686 then
_r[66] = game
end
if _p <= 688 then
_r[66] = _r[66]["Players"]
end
if _p <= 690 then
_r[66] = _r[66]["PlayerRemoving"]
end
if _p <= 692 then
do
local _c = {}
_r[68] = (function(_u)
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
_r[0] = task["defer"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[65]}
end
end
if _p <= 693 then
end
if _p <= 694 then
_r[67] = _r[66]
_r[67]:Connect(_r[68])
_t = 89
end
if _p <= 697 then
do
local _c = {}
_r[66] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = "/"
end
if _p <= 3 then
_r[7] = _r[1]
end
if _p <= 4 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 5 then
_r[3]["Text"] = _r[4]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[5] = (_r[2] or 0.0)
end
if _p <= 9 then
_r[6] = "/"
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 12 then
_r[3]["Text"] = _r[4]
end
if _p <= 14 then
_r[5] = game
end
if _p <= 16 then
_r[5] = _r[5]["Players"]
end
if _p <= 18 then
_r[6] = _r[5]
_r[5] = _r[6]:GetPlayers()
_t = 8
end
if _p <= 22 then
_r[4] = (#_r[5])
end
if _p <= 23 then
_r[5] = 1
end
if _p <= 24 then
if (_r[4] <= _r[5]) then
_p = 27
end
end
if _p <= 26 then
_r[3] = false
_p = 28
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[5] = (not _r[3])
end
if _p <= 30 then
_r[4]["Visible"] = _r[5]
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[5] = (not _r[3])
end
if _p <= 34 then
_r[4]["Visible"] = _r[5]
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[38]}
end
end
if _p <= 698 then
end
if _p <= 699 then
end
if _p <= 700 then
_r[67] = _r[20]["OnClientEvent"]
end
if _p <= 702 then
do
local _c = {}
_s[69][1] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = "/"
end
if _p <= 3 then
_r[7] = _r[1]
end
if _p <= 4 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 5 then
_r[3]["Text"] = _r[4]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[5] = (_r[2] or 0.0)
end
if _p <= 9 then
_r[6] = "/"
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 12 then
_r[3]["Text"] = _r[4]
end
if _p <= 14 then
_r[5] = game
end
if _p <= 16 then
_r[5] = _r[5]["Players"]
end
if _p <= 18 then
_r[6] = _r[5]
_r[5] = _r[6]:GetPlayers()
_t = 8
end
if _p <= 22 then
_r[4] = (#_r[5])
end
if _p <= 23 then
_r[5] = 1
end
if _p <= 24 then
if (_r[4] <= _r[5]) then
_p = 27
end
end
if _p <= 26 then
_r[3] = false
_p = 28
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[5] = (not _r[3])
end
if _p <= 30 then
_r[4]["Visible"] = _r[5]
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[5] = (not _r[3])
end
if _p <= 34 then
_r[4]["Visible"] = _r[5]
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[38]}
end
end
if _p <= 703 then
end
if _p <= 704 then
end
if _p <= 705 then
_r[68] = _r[67]
_r[68]:Connect(_s[69][1])
_t = 89
end
if _p <= 708 then
_r[20] = _r[7]["Position"]
end
if _p <= 710 then
_r[67] = {["ShownPosition"] = 0, ["HiddenPosition"] = 0, ["HideTime"] = 0.3, ["TransitionTimeout"] = 25.0}
end
if _p <= 711 then
_r[68] = UDim2["new"]
end
if _p <= 713 then
_s[69][1] = 0.5
end
if _p <= 714 then
_s[70][1] = 0
end
if _p <= 715 then
_r[71] = 0.99
end
if _p <= 716 then
_r[72] = 0
end
if _p <= 717 then
_r[68] = _r[68](_s[69][1], _s[70][1], _r[71], _r[72])
_t = 89
end
if _p <= 718 then
_r[67]["ShownPosition"] = _r[68]
end
if _p <= 720 then
_r[68] = UDim2["new"]
end
if _p <= 722 then
_s[69][1] = 0.5
end
if _p <= 723 then
_s[70][1] = 0
end
if _p <= 724 then
_r[71] = 1.2
end
if _p <= 725 then
_r[72] = 0
end
if _p <= 726 then
_r[68] = _r[68](_s[69][1], _s[70][1], _r[71], _r[72])
_t = 89
end
if _p <= 727 then
_r[67]["HiddenPosition"] = _r[68]
end
if _p <= 729 then
_r[68] = {["IsIn"] = false, ["Token"] = 0.0}
end
if _p <= 730 then
_s[69][1] = false
end
if _p <= 731 then
_s[70][1] = 0
end
if _p <= 732 then
_r[71] = {["Label"] = 0, ["TextWithPrevious"] = "Tip: try the previous difficulty, open crates and upgrade your units!", ["TextNoPrevious"] = "Tip: open crates and upgrade your units to get stronger!", ["FadeTime"] = 0.4, ["Token"] = 0.0}
end
if _p <= 733 then
_r[74] = "DefeatTipText"
end
if _p <= 734 then
_r[73] = _r[6]
_r[72] = _r[73]:WaitForChild(_r[74])
_t = 89
end
if _p <= 737 then
_r[71]["Label"] = _r[72]
end
if _p <= 739 then
_r[72] = _r[71]["Label"]
end
if _p <= 741 then
_r[73] = false
end
if _p <= 742 then
_r[72]["Visible"] = _r[73]
end
if _p <= 744 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _r[0]["Token"]
_r[1] = (_r[1] + 1.0)
_r[0]["Token"] = _r[1]
_r[0] = _u[0][1]
_r[0] = _r[0]["Label"]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[71]}
end
end
if _p <= 745 then
end
if _p <= 746 then
_r[71]["Hide"] = _r[72]
end
if _p <= 748 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[2] = _r[1]["Token"]
end
if _p <= 3 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 4 then
_r[1]["Token"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Label"]
end
if _p <= 9 then
if not _r[0] then
_p = 14
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["TextWithPrevious"]
end
if _p <= 13 then
if _r[2] then
_p = 17
end
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["TextNoPrevious"]
end
if _p <= 17 then
_r[1]["Text"] = _r[2]
end
if _p <= 19 then
_r[2] = 1
end
if _p <= 20 then
_r[1]["TextTransparency"] = _r[2]
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[2]["ChangeGuiTransparency"]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[4] = 1
end
if _p <= 27 then
_r[5] = 0
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_r[1]["Visible"] = _r[2]
end
if _p <= 33 then
_r[2] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[5] = TweenInfo["new"]
end
if _p <= 37 then
_r[6] = _u[0][1]
end
if _p <= 38 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 42 then
_r[6] = {["TextTransparency"] = 0.0}
end
if _p <= 43 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 47 then
_r[3] = _r[2]
_r[3]:Play()
_t = 7
end
if _p <= 51 then
_r[2] = _u[1][1]
end
if _p <= 52 then
_r[2] = _r[2]["ChangeGuiTransparency"]
end
if _p <= 54 then
_r[3] = _r[1]
end
if _p <= 55 then
_r[4] = 0
end
if _p <= 56 then
_r[5] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[5]["FadeTime"]
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[35]}
_c[2] = {_r[1]}
end
end
if _p <= 749 then
end
if _p <= 750 then
end
if _p <= 751 then
end
if _p <= 752 then
_r[71]["Show"] = _r[72]
end
if _p <= 754 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 10
end
if _p <= 5 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 6 then
_r[8] = "Frame"
end
if _p <= 7 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 10
end
if _p <= 11 then
if not _r[6] then
_p = 17
end
end
if _p <= 12 then
_r[8] = "Button"
end
if _p <= 13 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 17 then
if not _r[6] then
_p = 28
end
end
if _p <= 18 then
_r[9] = "GuiButton"
end
if _p <= 19 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 23 then
if not _r[7] then
_p = 28
end
end
if _p <= 24 then
_r[6]["Interactable"] = _r[0]
end
if _p <= 26 then
_r[6]["Selectable"] = _r[0]
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 755 then
end
if _p <= 756 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = false
_r[1](_r[2])
_t = 8
_r[1] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = TweenInfo["new"]
_r[5] = _u[4][1]
_r[5] = _r[5]["HideTime"]
_r[6] = Enum["EasingStyle"]["Back"]
_r[7] = Enum["EasingDirection"]["In"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = {["Position"] = 0}
_r[6] = _u[4][1]
_r[6] = _r[6]["HiddenPosition"]
_r[5]["Position"] = _r[6]
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 8
_r[2] = _r[1]
_r[2]:Play()
_t = 8
_r[1] = task["delay"]
_r[2] = _u[4][1]
_r[2] = _r[2]["HideTime"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[3]
end
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _s[70]
_c[1] = {_r[72]}
_c[2] = {_r[1]}
_c[3] = {_r[14]}
_c[4] = {_r[67]}
end
end
if _p <= 757 then
end
if _p <= 758 then
end
if _p <= 759 then
end
if _p <= 760 then
end
if _p <= 761 then
end
if _p <= 762 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = true
_r[0](_r[1])
_t = 9
_r[0] = _u[2][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[3][1]
_r[2] = _u[2][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
_r[4] = {["Position"] = 0}
_r[5] = require
_r[6] = script
_r[6] = _r[6]["Parent"]
_r[6] = _r[6]["Parent"]
_r[8] = "MobileGuiScaleLocal"
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
_r[5] = _r[5](_rd(6))
_t = 9
_r[5] = _r[5]["Lift"]
_r[6] = _u[4][1]
_r[6] = _r[6]["ShownPosition"]
_r[5] = _r[5](_r[6])
_t = 9
_r[4]["Position"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 9
_r[1] = _r[0]
_r[1]:Play()
_t = 9
return
end
end)(_c)
_c[0] = _s[70]
_c[1] = {_r[72]}
_c[2] = {_r[14]}
_c[3] = {_r[1]}
_c[4] = {_r[67]}
end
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
_r[75] = {["LastInput"] = 0, ["InputTypes"] = 0, ["Texts"] = 0, ["TextSize"] = 0, ["FadeTime"] = 0.3, ["TransitionTimeout"] = 75.0, ["Label"] = nil, ["Token"] = 0.0}
end
if _p <= 769 then
_r[76] = os["clock"]
end
if _p <= 771 then
_r[76] = _r[76]()
_t = 89
end
if _p <= 772 then
_r[75]["LastInput"] = _r[76]
end
if _p <= 774 then
_r[76] = {}
end
if _p <= 776 then
_r[77] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 778 then
_r[78] = true
end
if _p <= 779 then
_r[76][_r[77]] = _r[78]
end
if _p <= 780 then
_r[77] = Enum["UserInputType"]["Touch"]
end
if _p <= 782 then
_r[78] = true
end
if _p <= 783 then
_r[76][_r[77]] = _r[78]
end
if _p <= 784 then
_r[77] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 786 then
_r[78] = true
end
if _p <= 787 then
_r[76][_r[77]] = _r[78]
end
if _p <= 788 then
_r[77] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 790 then
_r[78] = true
end
if _p <= 791 then
_r[76][_r[77]] = _r[78]
end
if _p <= 792 then
_r[77] = Enum["UserInputType"]["MouseButton3"]
end
if _p <= 794 then
_r[78] = true
end
if _p <= 795 then
_r[76][_r[77]] = _r[78]
end
if _p <= 796 then
_r[75]["InputTypes"] = _r[76]
end
if _p <= 798 then
_r[76] = {["Rejoin"] = "Rejoining to keep you in the game...", ["Refresh"] = "Refreshing the server for better performance..."}
end
if _p <= 799 then
_r[75]["Texts"] = _r[76]
end
if _p <= 801 then
_r[76] = UDim2["new"]
end
if _p <= 803 then
_r[77] = 0.6
end
if _p <= 804 then
_r[78] = 0
end
if _p <= 805 then
_r[79] = 0.045
end
if _p <= 806 then
_r[80] = 0
end
if _p <= 807 then
_r[76] = _r[76](_r[77], _r[78], _r[79], _r[80])
_t = 89
end
if _p <= 808 then
_r[75]["TextSize"] = _r[76]
end
if _p <= 810 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = os["clock"]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[0][1]
_r[3] = _r[3]["LastInput"]
_r[1] = (_r[2] - _r[3])
_r[2] = 0.0
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[75]}
end
end
if _p <= 811 then
end
if _p <= 812 then
_r[75]["Get"] = _r[76]
end
if _p <= 814 then
_r[76] = game
end
if _p <= 816 then
_r[78] = "UserInputService"
end
if _p <= 817 then
_r[77] = _r[76]
_r[76] = _r[77]:GetService(_r[78])
_t = 89
end
if _p <= 820 then
_r[76] = _r[76]["InputBegan"]
end
if _p <= 822 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["InputTypes"]
end
if _p <= 5 then
_r[2] = _r[3][_r[1]]
end
if _p <= 6 then
if _r[2] then
_p = 17
end
end
if _p <= 7 then
_r[3] = _r[1]["Name"]
end
if _p <= 9 then
_r[4] = 1
end
if _p <= 10 then
_r[5] = 7
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = string["sub"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 15 then
if not (_r[2] == "Gamepad") then
_p = 24
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[3] = os["clock"]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 22 then
_r[2]["LastInput"] = _r[3]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[75]}
end
end
if _p <= 823 then
end
if _p <= 824 then
_r[77] = _r[76]
_r[77]:Connect(_r[78])
_t = 89
end
if _p <= 827 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[2]["Token"]
end
if _p <= 3 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 4 then
_r[2]["Token"] = _r[3]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Token"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Label"]
end
if _p <= 12 then
if _r[3] then
_p = 79
end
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
_r[3] = Instance["new"]
end
if _p <= 17 then
_r[4] = "ScreenGui"
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 20 then
_r[4] = "RejoinTextGui"
end
if _p <= 21 then
_r[3]["Name"] = _r[4]
end
if _p <= 23 then
_r[4] = 1001
end
if _p <= 24 then
_r[3]["DisplayOrder"] = _r[4]
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
_r[3]["IgnoreGuiInset"] = _r[4]
end
if _p <= 29 then
_r[4] = false
end
if _p <= 30 then
_r[3]["ResetOnSpawn"] = _r[4]
end
if _p <= 32 then
_r[4] = false
end
if _p <= 33 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[4]["Label"]
end
if _p <= 38 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 10
end
if _p <= 42 then
_r[5] = "RejoinText"
end
if _p <= 43 then
_r[4]["Name"] = _r[5]
end
if _p <= 45 then
_r[5] = Vector2["new"]
end
if _p <= 47 then
_r[6] = 0.5
end
if _p <= 48 then
_r[7] = 0.5
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 51 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 53 then
_r[5] = UDim2["new"]
end
if _p <= 55 then
_r[6] = 0.5
end
if _p <= 56 then
_r[7] = 0
end
if _p <= 57 then
_r[8] = 0.5
end
if _p <= 58 then
_r[9] = 0
end
if _p <= 59 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 61 then
_r[4]["Position"] = _r[5]
end
if _p <= 63 then
_r[5] = _u[0][1]
end
if _p <= 64 then
_r[5] = _r[5]["TextSize"]
end
if _p <= 66 then
_r[4]["Size"] = _r[5]
end
if _p <= 68 then
_r[5] = true
end
if _p <= 69 then
_r[4]["Visible"] = _r[5]
end
if _p <= 71 then
_r[4]["Parent"] = _r[3]
end
if _p <= 73 then
_r[5] = _u[2][1]
end
if _p <= 74 then
_r[3]["Parent"] = _r[5]
end
if _p <= 76 then
_r[5] = _u[0][1]
end
if _p <= 77 then
_r[5]["Label"] = _r[4]
end
if _p <= 79 then
_r[3] = _u[0][1]
end
if _p <= 80 then
_r[3] = _r[3]["Label"]
end
if _p <= 82 then
_r[4] = _r[3]["Parent"]
end
if _p <= 84 then
if _r[4] then
_p = 86
end
end
if _p <= 85 then
return
end
if _p <= 86 then
if not _r[0] then
_p = 143
end
end
if _p <= 87 then
_r[6] = _u[0][1]
end
if _p <= 88 then
_r[6] = _r[6]["Texts"]
end
if _p <= 90 then
_r[7] = (_r[1] or "Rejoin")
end
if _p <= 91 then
_r[5] = _r[6][_r[7]]
end
if _p <= 92 then
if _r[5] then
_p = 98
end
end
if _p <= 93 then
_r[5] = _u[0][1]
end
if _p <= 94 then
_r[5] = _r[5]["Texts"]
end
if _p <= 96 then
_r[5] = _r[5]["Rejoin"]
end
if _p <= 98 then
_r[3]["Text"] = _r[5]
end
if _p <= 100 then
_r[5] = 1
end
if _p <= 101 then
_r[3]["TextTransparency"] = _r[5]
end
if _p <= 103 then
_r[5] = _u[3][1]
end
if _p <= 104 then
_r[5] = _r[5]["ChangeGuiTransparency"]
end
if _p <= 106 then
_r[6] = _r[3]
end
if _p <= 107 then
_r[7] = 1
end
if _p <= 108 then
_r[8] = 0
end
if _p <= 109 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 111 then
_r[5] = true
end
if _p <= 112 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 114 then
_r[5] = _u[4][1]
end
if _p <= 115 then
_r[7] = _r[3]
end
if _p <= 116 then
_r[8] = TweenInfo["new"]
end
if _p <= 118 then
_r[9] = _u[0][1]
end
if _p <= 119 then
_r[9] = _r[9]["FadeTime"]
end
if _p <= 121 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 123 then
_r[9] = {["TextTransparency"] = 0.0}
end
if _p <= 124 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 128 then
_r[6] = _r[5]
_r[6]:Play()
_t = 10
end
if _p <= 132 then
_r[5] = _u[3][1]
end
if _p <= 133 then
_r[5] = _r[5]["ChangeGuiTransparency"]
end
if _p <= 135 then
_r[6] = _r[3]
end
if _p <= 136 then
_r[7] = 0
end
if _p <= 137 then
_r[8] = _u[0][1]
end
if _p <= 138 then
_r[8] = _r[8]["FadeTime"]
end
if _p <= 140 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[5] = _r[4]["Enabled"]
end
if _p <= 145 then
if not _r[5] then
_p = 185
end
end
if _p <= 146 then
_r[5] = _u[4][1]
end
if _p <= 147 then
_r[7] = _r[3]
end
if _p <= 148 then
_r[8] = TweenInfo["new"]
end
if _p <= 150 then
_r[9] = _u[0][1]
end
if _p <= 151 then
_r[9] = _r[9]["FadeTime"]
end
if _p <= 153 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 155 then
_r[9] = {["TextTransparency"] = 1.0}
end
if _p <= 156 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 160 then
_r[6] = _r[5]
_r[6]:Play()
_t = 10
end
if _p <= 164 then
_r[5] = _u[3][1]
end
if _p <= 165 then
_r[5] = _r[5]["ChangeGuiTransparency"]
end
if _p <= 167 then
_r[6] = _r[3]
end
if _p <= 168 then
_r[7] = 1
end
if _p <= 169 then
_r[8] = _u[0][1]
end
if _p <= 170 then
_r[8] = _r[8]["FadeTime"]
end
if _p <= 172 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 174 then
_r[5] = task["delay"]
end
if _p <= 176 then
_r[6] = _u[0][1]
end
if _p <= 177 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 179 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[4]}
end
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 185 then
return
end
end
end)(_c)
_c[0] = {_r[75]}
_c[1] = {_r[71]}
_c[2] = {_r[5]}
_c[3] = {_r[35]}
_c[4] = {_r[1]}
end
end
if _p <= 828 then
end
if _p <= 829 then
end
if _p <= 830 then
end
if _p <= 831 then
end
if _p <= 832 then
end
if _p <= 833 then
_r[75]["ShowText"] = _r[76]
end
if _p <= 835 then
_r[76] = task["spawn"]
end
if _p <= 837 then
do
local _c = {}
_r[77] = (function(_u)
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
if not (_r[0] == "Failed") then
_p = 34
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["ShowText"]
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[1](_r[2])
_t = 7
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[1]["Token"]
end
if _p <= 11 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 12 then
_r[1]["Token"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["IsIn"]
end
if _p <= 17 then
if not _r[1] then
_p = 28
end
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
_r[1]["IsIn"] = _r[2]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["GuiTransition"]
end
if _p <= 25 then
_r[2] = "Out"
end
if _p <= 26 then
_r[1](_r[2])
_t = 7
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
if not _r[1] then
_p = 109
end
end
if _p <= 30 then
_r[1] = _u[4][1]
end
if _p <= 31 then
_r[1]()
_t = 7
end
if _p <= 33 then
return
end
if _p <= 34 then
if (_r[0] == "Retry") then
_p = 46
end
end
if _p <= 36 then
if (_r[0] == "Next") then
_p = 46
end
end
if _p <= 38 then
if (_r[0] == "Previous") then
_p = 46
end
end
if _p <= 40 then
if (_r[0] == "Leave") then
_p = 46
end
end
if _p <= 42 then
if (_r[0] == "Rejoin") then
_p = 46
end
end
if _p <= 44 then
if not (_r[0] == "Refresh") then
_p = 109
end
end
if _p <= 46 then
_r[1] = _u[5][1]
end
if _p <= 47 then
_r[1]()
_t = 7
end
if _p <= 49 then
_r[1] = true
end
if _p <= 50 then
if (_r[0] == "Rejoin") then
_p = 56
end
end
if _p <= 52 then
if (_r[0] == "Refresh") then
_p = 55
end
end
if _p <= 54 then
_r[1] = false
_p = 56
end
if _p <= 55 then
_r[1] = true
end
if _p <= 56 then
if _r[1] then
_p = 63
end
end
if _p <= 57 then
_r[2] = _u[0][1]
end
if _p <= 58 then
_r[2] = _r[2]["ShowText"]
end
if _p <= 60 then
_r[3] = false
end
if _p <= 61 then
_r[2](_r[3])
_t = 7
end
if _p <= 63 then
_r[2] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[2]["Token"]
end
if _p <= 66 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 67 then
_r[2]["Token"] = _r[3]
end
if _p <= 69 then
_r[2] = _u[1][1]
end
if _p <= 70 then
_r[2] = _r[2]["Token"]
end
if _p <= 72 then
_r[3] = task["delay"]
end
if _p <= 74 then
_r[4] = _u[6][1]
end
if _p <= 75 then
_r[4] = _r[4]["HideTime"]
end
if _p <= 77 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Token"]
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
_r[0] = _u[2][1]
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["ShowText"]
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[0] = _r[0]["IsIn"]
end
if _p <= 19 then
if not _r[0] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
_r[0]["IsIn"] = _r[1]
end
if _p <= 25 then
_r[0] = _u[5][1]
end
if _p <= 26 then
_r[0] = _r[0]["GuiTransition"]
end
if _p <= 28 then
_r[1] = "In"
end
if _p <= 29 then
_r[0](_r[1])
_t = 3
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = {_r[0]}
_c[5] = _u[2]
end
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 86 then
if not _r[1] then
_p = 91
end
end
if _p <= 87 then
_r[3] = _u[0][1]
end
if _p <= 88 then
_r[3] = _r[3]["TransitionTimeout"]
end
if _p <= 90 then
if _r[3] then
_p = 94
end
end
if _p <= 91 then
_r[3] = _u[6][1]
end
if _p <= 92 then
_r[3] = _r[3]["TransitionTimeout"]
end
if _p <= 94 then
_r[4] = task["delay"]
end
if _p <= 96 then
_r[6] = _u[6][1]
end
if _p <= 97 then
_r[6] = _r[6]["HideTime"]
end
if _p <= 99 then
_r[5] = (_r[6] + _r[3])
end
if _p <= 100 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsIn"]
end
if _p <= 9 then
if _r[0] then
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
_r[1] = false
end
if _p <= 13 then
_r[0]["IsIn"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0] = _r[0]["ShowText"]
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
_r[0](_r[1])
_t = 2
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[0] = _r[0]["GuiTransition"]
end
if _p <= 24 then
_r[1] = "Out"
end
if _p <= 25 then
_r[0](_r[1])
_t = 2
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
if not _r[0] then
_p = 32
end
end
if _p <= 29 then
_r[0] = _u[5][1]
end
if _p <= 30 then
_r[0]()
_t = 2
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = _u[0]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[75]}
_c[2] = {_r[68]}
_c[3] = {_r[35]}
_c[4] = _s[69]
_c[5] = {_r[74]}
_c[6] = {_r[73]}
_c[7] = {_r[67]}
end
end
if _p <= 838 then
end
if _p <= 839 then
end
if _p <= 840 then
end
if _p <= 841 then
end
if _p <= 842 then
end
if _p <= 843 then
end
if _p <= 844 then
end
if _p <= 845 then
end
if _p <= 846 then
_r[76](_r[77])
_t = 89
end
if _p <= 847 then
_r[76] = {["PC"] = 0, ["Mobile"] = 0}
end
if _p <= 848 then
_r[77] = {["Victory"] = 0.15, ["Completion"] = 0.35, ["Loot"] = 0.65, ["LootDefeat"] = 0.5, ["Final"] = 0.35, ["Stats"] = 0.55}
end
if _p <= 849 then
_r[76]["PC"] = _r[77]
end
if _p <= 851 then
_r[77] = {["Victory"] = 0.2, ["Completion"] = 0.45, ["Loot"] = 0.7, ["LootDefeat"] = 0.55, ["Final"] = 0.44, ["Stats"] = 0.66, ["PopInPlace"] = true}
end
if _p <= 852 then
_r[76]["Mobile"] = _r[77]
end
if _p <= 854 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[0] = require
end
if _p <= 2 then
_r[1] = script
end
if _p <= 4 then
_r[1] = _r[1]["Parent"]
end
if _p <= 6 then
_r[1] = _r[1]["Parent"]
end
if _p <= 8 then
_r[3] = "MobileGuiScaleLocal"
end
if _p <= 9 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 12 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 13 then
_r[2] = _r[0]["IsMobile"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 17 then
if not _r[2] then
_p = 22
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["Mobile"]
end
if _p <= 21 then
if _r[1] then
_p = 25
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1] = _r[1]["PC"]
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[76]}
end
end
if _p <= 855 then
end
if _p <= 856 then
_r[76]["Get"] = _r[77]
end
if _p <= 858 then
_r[77] = {["Listening"] = false, ["Active"] = false, ["Tweens"] = 0}
end
if _p <= 859 then
_r[78] = {}
end
if _p <= 861 then
_r[77]["Tweens"] = _r[78]
end
if _p <= 863 then
do
local _c = {}
_r[78] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[1]["Listening"] = _r[0]
_r[1] = _u[0][1]
_r[2] = false
_r[1]["Active"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["Tweens"]
_r[1] = table["clear"]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 864 then
end
if _p <= 865 then
_r[77]["Reset"] = _r[78]
end
if _p <= 867 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[0]["Active"] = _r[1]
_r[1] = _u[0][1]
_r[1] = _r[1]["Tweens"]
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 868 then
end
if _p <= 869 then
_r[77]["Step"] = _r[78]
end
if _p <= 871 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = _r[2]["Active"]
end
if _p <= 7 then
if not _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = task["wait"]
end
if _p <= 11 then
_r[2]()
_t = 4
end
if _p <= 13 then
_r[3] = os["clock"]
end
if _p <= 15 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 17 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 18 then
_r[3] = (_r[0] or 0.0)
end
if _p <= 19 then
if (_r[3] <= _r[2]) then
_p = 22
do break end
end
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 872 then
end
if _p <= 873 then
_r[77]["Wait"] = _r[78]
end
if _p <= 875 then
do
local _c = {}
_r[78] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[7] = _u[1][1]
end
if _p <= 3 then
_r[7] = _r[7]["Active"]
end
if _p <= 5 then
if not _r[7] then
_p = 12
end
end
if _p <= 6 then
_r[6] = TweenInfo["new"]
end
if _p <= 8 then
_r[7] = 0
end
if _p <= 9 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 11 then
if _r[6] then
_p = 13
end
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[7] = _r[2]
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["Listening"]
end
if _p <= 21 then
if not _r[4] then
_p = 41
end
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[4] = _r[4]["Active"]
end
if _p <= 25 then
if _r[4] then
_p = 41
end
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["Tweens"]
end
if _p <= 29 then
_r[6] = {["Tween"] = 0, ["Object"] = 0, ["Props"] = 0}
end
if _p <= 30 then
_r[6]["Tween"] = _r[3]
end
if _p <= 32 then
_r[6]["Object"] = _r[0]
end
if _p <= 34 then
_r[6]["Props"] = _r[2]
end
if _p <= 36 then
end
if _p <= 38 then
_r[4] = table["insert"]
end
if _p <= 40 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 41 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[77]}
end
end
if _p <= 876 then
end
if _p <= 877 then
end
if _p <= 878 then
_r[77]["Tween"] = _r[78]
end
if _p <= 880 then
do
local _c = {}
_r[78] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[0] = _r[0]["Active"]
end
if _p <= 4 then
if not _r[0] then
_p = 7
end
end
if _p <= 5 then
_r[0] = nil
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 10 then
_wr(1, ...)
end
if _p <= 11 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 12 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[77]}
_c[1] = {_r[35]}
end
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
_r[77]["Sfx"] = _r[78]
end
if _p <= 885 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[1] = true
end
if _p <= 2 then
_r[0]["Active"] = _r[1]
end
if _p <= 4 then
_r[0] = ipairs
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Tweens"]
end
if _p <= 9 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 12
end
if _p <= 11 then
for _v, _v1 in _r[0], _r[1], _r[2] do
_p = 12
_r[3] = _v
_r[4] = _v1
_r[2] = _v
if _p <= 12 then
_r[5] = _r[4]["Tween"]
end
if _p <= 14 then
_r[5] = _r[5]["PlaybackState"]
end
if _p <= 16 then
_r[6] = Enum["PlaybackState"]["Playing"]
end
if _p <= 18 then
if (_r[5] == _r[6]) then
_p = 28
end
end
if _p <= 20 then
_r[5] = _r[4]["Tween"]
end
if _p <= 22 then
_r[5] = _r[5]["PlaybackState"]
end
if _p <= 24 then
_r[6] = Enum["PlaybackState"]["Begin"]
end
if _p <= 26 then
if not (_r[5] == _r[6]) then
_p = 51
end
end
if _p <= 28 then
_r[5] = _r[4]["Tween"]
end
if _p <= 30 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 12
end
if _p <= 34 then
_r[5] = pairs
end
if _p <= 36 then
_r[6] = _r[4]["Props"]
end
if _p <= 38 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 40 then
for _v12, _v13 in _r[5], _r[6], _r[7] do
_p = 41
_r[8] = _v12
_r[9] = _v13
_r[7] = _v12
if _p <= 41 then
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
_r[0] = _r[0]["Object"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
_r[10] = pcall
end
if _p <= 48 then
_r[10](_r[11])
_t = 12
end
end
end
if _p > 51 then break end
end
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[1] = _r[1]["Tweens"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[0] = table["clear"]
end
if _p <= 59 then
_r[0](_r[1])
_t = 12
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 886 then
end
if _p <= 887 then
_r[77]["SkipStep"] = _r[78]
end
if _p <= 889 then
_r[78] = game
end
if _p <= 891 then
_r[80] = "UserInputService"
end
if _p <= 892 then
_r[79] = _r[78]
_r[78] = _r[79]:GetService(_r[80])
_t = 89
end
if _p <= 895 then
_r[78] = _r[78]["InputBegan"]
end
if _p <= 897 then
do
local _c = {}
_r[80] = (function(_u)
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
_r[2] = _r[2]["Listening"]
end
if _p <= 3 then
if not _r[2] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Active"]
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
if not _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 12 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 14 then
if (_r[2] == _r[3]) then
_p = 36
end
end
if _p <= 16 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 36
end
end
if _p <= 20 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 22 then
_r[4] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 24 then
if not (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 26 then
_r[3] = game
end
if _p <= 28 then
_r[5] = "GuiService"
end
if _p <= 29 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 6
end
if _p <= 33 then
_r[3] = _r[3]["SelectedObject"]
end
if _p <= 35 then
if _r[3] then
_p = 41
end
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[3] = _r[3]["SkipStep"]
end
if _p <= 39 then
_r[3]()
_t = 6
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 898 then
end
if _p <= 899 then
_r[79] = _r[78]
_r[79]:Connect(_r[80])
_t = 89
end
if _p <= 902 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = "RoundStartTime"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 5
end
if _p <= 6 then
if _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[3] = "RoundEndTime"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 5
end
if _p <= 15 then
if _r[1] then
_p = 22
end
end
if _p <= 16 then
_r[1] = workspace
end
if _p <= 18 then
_r[2] = _r[1]
_r[1] = _r[2]:GetServerTimeNow()
_t = 5
end
if _p <= 22 then
_r[3] = (_r[1] - _r[0])
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = 0.0
end
if _p <= 26 then
_r[2] = math["max"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 29 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[60]}
end
end
if _p <= 903 then
end
if _p <= 904 then
_r[79] = function(arg0)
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
if _p <= 905 then
do
local _c = {}
_r[80] = (function(_u)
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
_r[3] = TweenInfo["new"]
end
if _p <= 2 then
_r[4] = (_r[2] or 0.0)
end
if _p <= 3 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 5 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[7] = _r[3]
end
if _p <= 12 then
_r[8] = {["TextTransparency"] = 0}
end
if _p <= 13 then
_r[8]["TextTransparency"] = _r[1]
end
if _p <= 15 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 19 then
_r[5] = _r[4]
_r[5]:Play()
_t = 14
end
if _p <= 23 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 14
end
if _p <= 27 then
for _v10, _v11 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v10
_r[8] = _v11
_r[6] = _v10
if _p <= 28 then
_r[11] = "UIStroke"
end
if _p <= 29 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 33 then
if not _r[9] then
_p = 48
end
end
if _p <= 34 then
_r[9] = _u[0][1]
end
if _p <= 35 then
_r[11] = _r[8]
end
if _p <= 36 then
_r[12] = _r[3]
end
if _p <= 37 then
_r[13] = {["Transparency"] = 0}
end
if _p <= 38 then
_r[13]["Transparency"] = _r[1]
end
if _p <= 40 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 44 then
_r[10] = _r[9]
_r[10]:Play()
_t = 14
end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 906 then
end
if _p <= 907 then
_r[81] = function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 7 then
_r[8] = "Frame"
end
if _p <= 8 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 12 then
if not _r[6] then
_p = 17
end
end
if _p <= 13 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 19 then
return
end
end
end
if _p <= 908 then
_r[82] = {["Thread"] = nil, ["AutoRetryThread"] = nil, ["Token"] = 0.0}
end
if _p <= 909 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 4 then
_r[0]["Token"] = _r[1]
end
if _p <= 6 then
_r[0] = {}
end
if _p <= 8 then
_r[3] = "Thread"
end
if _p <= 9 then
_r[4] = "AutoRetryThread"
end
if _p <= 10 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
for _v6, _v7 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v6
_r[4] = _v7
_r[2] = _v6
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[5] = _r[6][_r[4]]
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[7] = nil
end
if _p <= 19 then
_r[6][_r[4]] = _r[7]
end
if _p <= 20 then
if not _r[5] then
_p = 41
end
end
if _p <= 21 then
_r[6] = coroutine["running"]
end
if _p <= 23 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 25 then
if (_r[5] == _r[6]) then
_p = 41
end
end
if _p <= 27 then
_r[6] = coroutine["status"]
end
if _p <= 29 then
_r[7] = _r[5]
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 32 then
if (_r[6] == "dead") then
_p = 41
end
end
if _p <= 34 then
_r[7] = task["cancel"]
end
if _p <= 36 then
_r[8] = _r[5]
end
if _p <= 37 then
end
if _p <= 38 then
_r[6] = pcall
end
if _p <= 40 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
end
end
if _p <= 910 then
end
if _p <= 911 then
_r[82]["Cancel"] = _r[83]
end
if _p <= 913 then
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = tonumber
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 6 then
if not (_r[0] == _r[0]) then
_p = 11
end
end
if _p <= 8 then
_r[1] = 0
end
if _p <= 9 then
if not (_r[0] <= _r[1]) then
_p = 13
end
end
if _p <= 11 then
_r[1] = "0"
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = 1000
end
if _p <= 14 then
if not (_r[0] < _r[1]) then
_p = 26
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[2] = math["floor"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 21 then
end
if _p <= 22 then
_r[1] = tostring
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[1] = _r[1]["FormatNumber"]
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
_wr(1, _r[1](_r[2]))
end
if _p <= 31 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[35]}
end
end
if _p <= 914 then
end
if _p <= 915 then
do
local _c = {}
_r[84] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 32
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
_r[1] = _r[1]["Token"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["RewardsFrame"]
end
if _p <= 7 then
_r[2](_r[3])
_t = 32
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 11 then
_u[3][1] = _r[2]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[3] = false
end
if _p <= 14 then
_r[2]["Visible"] = _r[3]
end
if _p <= 16 then
_r[2] = _u[5][1]
end
if _p <= 17 then
_r[2] = _r[2]["Hide"]
end
if _p <= 19 then
_r[2]()
_t = 32
end
if _p <= 21 then
_r[2] = _u[6][1]
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
_r[2]["Visible"] = _r[3]
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
_u[7][1] = _r[2]
end
if _p <= 27 then
_r[2] = _u[8][1]
end
if _p <= 28 then
_r[2] = _r[2]["Reset"]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[2](_r[3])
_t = 32
end
if _p <= 33 then
_r[2] = _u[9][1]
end
if _p <= 34 then
_r[2] = _r[2]["Get"]
end
if _p <= 36 then
_r[2] = _r[2]()
_t = 32
end
if _p <= 38 then
_r[3] = _u[10][1]
end
if _p <= 39 then
_r[6] = _u[11][1]
end
if _p <= 40 then
_r[6] = _r[6]["Value"]
end
if _p <= 42 then
_r[7] = "Theme"
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 44 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 32
end
if _p <= 48 then
_r[4] = _u[8][1]
end
if _p <= 49 then
_r[4] = _r[4]["Tween"]
end
if _p <= 51 then
_r[5] = _r[3]
end
if _p <= 52 then
_r[6] = TweenInfo["new"]
end
if _p <= 54 then
_r[7] = 0.5
end
if _p <= 55 then
_r[8] = Enum["EasingStyle"]["Sine"]
end
if _p <= 57 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 59 then
_r[10] = 0
end
if _p <= 60 then
_r[11] = false
end
if _p <= 61 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 32
end
if _p <= 63 then
_r[7] = {["Volume"] = 0.0}
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 32
end
if _p <= 66 then
_r[5] = _r[4]
_r[5]:Play()
_t = 32
end
if _p <= 70 then
if not (_r[0] == "Victory") then
_p = 74
end
end
if _p <= 72 then
_r[3] = _u[12][1]
end
if _p <= 73 then
if _r[3] then
_p = 75
end
end
if _p <= 74 then
_r[3] = _u[13][1]
end
if _p <= 75 then
if not (_r[0] == "Victory") then
_p = 79
end
end
if _p <= 77 then
_r[4] = _u[14][1]
end
if _p <= 78 then
if _r[4] then
_p = 80
end
end
if _p <= 79 then
_r[4] = _u[15][1]
end
if _p <= 80 then
_r[5] = false
end
if _p <= 81 then
_r[3]["Visible"] = _r[5]
end
if _p <= 83 then
_r[5] = UDim2["new"]
end
if _p <= 85 then
_r[6] = 0.32
end
if _p <= 86 then
_r[7] = 0
end
if _p <= 87 then
_r[8] = 0.01
end
if _p <= 88 then
_r[9] = 0
end
if _p <= 89 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 32
end
if _p <= 91 then
_r[3]["Size"] = _r[5]
end
if _p <= 93 then
_r[5] = _u[16][1]
end
if _p <= 94 then
_r[3]["Position"] = _r[5]
end
if _p <= 96 then
_r[7] = "ResultText"
end
if _p <= 97 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 32
end
if _p <= 101 then
_r[8] = "RoundText"
end
if _p <= 102 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 32
end
if _p <= 106 then
_r[9] = "UIGradient"
end
if _p <= 107 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChildOfClass(_r[9])
_t = 32
end
if _p <= 111 then
_r[5] = _r[7]
end
if _p <= 112 then
if not _r[5] then
_p = 139
end
end
if _p <= 113 then
_r[9] = "OriginGradientSaved"
end
if _p <= 114 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 32
end
if _p <= 118 then
if _r[7] then
_p = 139
end
end
if _p <= 119 then
_r[9] = "OriginGradientSaved"
end
if _p <= 120 then
_r[10] = true
end
if _p <= 121 then
_r[8] = _r[6]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 32
end
if _p <= 125 then
_r[9] = "OriginGradientRotation"
end
if _p <= 126 then
_r[10] = _r[5]["Rotation"]
end
if _p <= 128 then
_r[8] = _r[6]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 32
end
if _p <= 132 then
_r[9] = "OriginColor"
end
if _p <= 133 then
_r[10] = _r[5]["Color"]
end
if _p <= 135 then
_r[8] = _r[5]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 32
end
if _p <= 139 then
_r[8] = _u[17][1]
end
if _p <= 140 then
_r[8] = _r[8]["Difficulties"]
end
if _p <= 142 then
_r[9] = _u[18][1]
end
if _p <= 143 then
_r[9] = _r[9]["Value"]
end
if _p <= 145 then
_r[7] = _r[8][_r[9]]
end
if _p <= 146 then
_r[8] = _u[18][1]
end
if _p <= 147 then
_r[8] = _r[8]["Value"]
end
if _p <= 149 then
if not (_r[8] == 5.0) then
_p = 183
end
end
if _p <= 151 then
_r[9] = "Round "
end
if _p <= 152 then
_r[10] = _u[19][1]
end
if _p <= 153 then
_r[10] = _r[10]["Value"]
end
if _p <= 155 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 156 then
_r[6]["Text"] = _r[8]
end
if _p <= 158 then
if not _r[5] then
_p = 179
end
end
if _p <= 159 then
_r[10] = "OriginColor"
end
if _p <= 160 then
_r[9] = _r[5]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 32
end
if _p <= 164 then
if _r[8] then
_p = 167
end
end
if _p <= 165 then
_r[8] = _r[5]["Color"]
end
if _p <= 167 then
_r[5]["Color"] = _r[8]
end
if _p <= 169 then
_r[10] = "OriginGradientRotation"
end
if _p <= 170 then
_r[9] = _r[6]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 32
end
if _p <= 174 then
if _r[8] then
_p = 177
end
end
if _p <= 175 then
_r[8] = _r[5]["Rotation"]
end
if _p <= 177 then
_r[5]["Rotation"] = _r[8]
end
if _p <= 179 then
_r[8] = true
end
if _p <= 180 then
_r[6]["Visible"] = _r[8]
end
if _p <= 182 then
_p = 212
end
if _p <= 183 then
if not _r[7] then
_p = 209
end
end
if _p <= 184 then
_r[8] = _u[11][1]
end
if _p <= 185 then
_r[8] = _r[8]["Value"]
end
if _p <= 187 then
if (_r[8] == "Tutorial") then
_p = 209
end
end
if _p <= 189 then
_r[8] = _r[7]["Name"]
end
if _p <= 191 then
_r[6]["Text"] = _r[8]
end
if _p <= 193 then
if not _r[5] then
_p = 205
end
end
if _p <= 194 then
_r[8] = _u[20][1]
end
if _p <= 195 then
_r[9] = _r[7]
end
if _p <= 196 then
_r[8] = _r[8](_r[9])
_t = 32
end
if _p <= 198 then
_r[5]["Color"] = _r[8]
end
if _p <= 200 then
_r[8] = _u[17][1]
end
if _p <= 201 then
_r[8] = _r[8]["GradientRotation"]
end
if _p <= 203 then
_r[5]["Rotation"] = _r[8]
end
if _p <= 205 then
_r[8] = true
end
if _p <= 206 then
_r[6]["Visible"] = _r[8]
end
if _p <= 208 then
_p = 212
end
if _p <= 209 then
_r[8] = false
end
if _p <= 210 then
_r[6]["Visible"] = _r[8]
end
if _p <= 212 then
_r[9] = "TimeText"
end
if _p <= 213 then
_r[8] = _r[3]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 32
end
if _p <= 217 then
if not _r[7] then
_p = 223
end
end
if _p <= 218 then
_r[8] = _u[21][1]
end
if _p <= 219 then
_r[9] = _r[7]
end
if _p <= 220 then
_r[10] = 1
end
if _p <= 221 then
_r[8](_r[9], _r[10])
_t = 32
end
if _p <= 223 then
_r[9] = _r[4]
_r[9]:Play()
_t = 32
end
if _p <= 227 then
if not (_r[0] == "Victory") then
_p = 231
end
end
if _p <= 229 then
_r[6] = 3.25
end
if _p <= 230 then
_p = 232
end
if _p <= 231 then
_r[6] = 1.4
end
if _p <= 232 then
_r[8] = _u[8][1]
end
if _p <= 233 then
_r[8] = _r[8]["Wait"]
end
if _p <= 235 then
_r[9] = _r[6]
end
if _p <= 236 then
_r[8](_r[9])
_t = 32
end
if _p <= 238 then
_r[8] = _u[0][1]
end
if _p <= 239 then
_r[8] = _r[8]["Token"]
end
if _p <= 241 then
if (_r[1] == _r[8]) then
_p = 244
end
end
if _p <= 243 then
return
end
if _p <= 244 then
_r[8] = _u[22][1]
end
if _p <= 245 then
_r[8] = _r[8]["Focus"]
end
if _p <= 247 then
_r[9] = "In"
end
if _p <= 248 then
_r[8](_r[9])
_t = 32
end
if _p <= 250 then
_r[8] = _u[8][1]
end
if _p <= 251 then
_r[8] = _r[8]["Tween"]
end
if _p <= 253 then
_r[9] = _u[23][1]
end
if _p <= 254 then
_r[10] = TweenInfo["new"]
end
if _p <= 256 then
_r[11] = 0.5
end
if _p <= 257 then
_r[12] = Enum["EasingStyle"]["Sine"]
end
if _p <= 259 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 261 then
_r[14] = 0
end
if _p <= 262 then
_r[15] = false
end
if _p <= 263 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 265 then
_r[11] = {["Transparency"] = 0.75}
end
if _p <= 266 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 32
end
if _p <= 268 then
_r[9] = _r[8]
_r[9]:Play()
_t = 32
end
if _p <= 272 then
_r[8] = _u[24][1]
end
if _p <= 273 then
_r[9] = true
end
if _p <= 274 then
_r[8]["Enabled"] = _r[9]
end
if _p <= 276 then
_r[8] = _u[8][1]
end
if _p <= 277 then
_r[8] = _r[8]["Reset"]
end
if _p <= 279 then
_r[9] = true
end
if _p <= 280 then
_r[8](_r[9])
_t = 32
end
if _p <= 282 then
_r[8] = true
end
if _p <= 283 then
_r[3]["Visible"] = _r[8]
end
if _p <= 285 then
_r[8] = _u[8][1]
end
if _p <= 286 then
_r[8] = _r[8]["Tween"]
end
if _p <= 288 then
_r[9] = _r[3]
end
if _p <= 289 then
_r[10] = TweenInfo["new"]
end
if _p <= 291 then
_r[11] = 0.5
end
if _p <= 292 then
_r[12] = Enum["EasingStyle"]["Back"]
end
if _p <= 294 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 296 then
_r[14] = 0
end
if _p <= 297 then
_r[15] = false
end
if _p <= 298 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 300 then
_r[11] = {["Size"] = 0}
end
if _p <= 301 then
_r[12] = UDim2["new"]
end
if _p <= 303 then
_r[13] = 0.32
end
if _p <= 304 then
_r[14] = 0
end
if _p <= 305 then
_r[15] = 0.128
end
if _p <= 306 then
_r[16] = 0
end
if _p <= 307 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 32
end
if _p <= 309 then
_r[11]["Size"] = _r[12]
end
if _p <= 311 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 32
end
if _p <= 313 then
_r[9] = _r[8]
_r[9]:Play()
_t = 32
end
if _p <= 317 then
_r[8] = _u[8][1]
end
if _p <= 318 then
_r[8] = _r[8]["Wait"]
end
if _p <= 320 then
_r[9] = 0.5
end
if _p <= 321 then
_r[8](_r[9])
_t = 32
end
if _p <= 323 then
_r[8] = _u[8][1]
end
if _p <= 324 then
_r[8] = _r[8]["Step"]
end
if _p <= 326 then
_r[8]()
_t = 32
end
if _p <= 328 then
_r[8] = _u[8][1]
end
if _p <= 329 then
_r[8] = _r[8]["Tween"]
end
if _p <= 331 then
_r[9] = _r[3]
end
if _p <= 332 then
_r[10] = TweenInfo["new"]
end
if _p <= 334 then
_r[11] = 0.5
end
if _p <= 335 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 337 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 339 then
_r[14] = 0
end
if _p <= 340 then
_r[15] = false
end
if _p <= 341 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 343 then
_r[11] = {["Position"] = 0}
end
if _p <= 344 then
_r[12] = UDim2["new"]
end
if _p <= 346 then
_r[13] = 0.5
end
if _p <= 347 then
_r[14] = 0
end
if _p <= 348 then
_r[15] = _r[2]["Victory"]
end
if _p <= 350 then
_r[16] = 0
end
if _p <= 351 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 32
end
if _p <= 353 then
_r[11]["Position"] = _r[12]
end
if _p <= 355 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 32
end
if _p <= 357 then
_r[9] = _r[8]
_r[9]:Play()
_t = 32
end
if _p <= 361 then
_r[8] = _u[8][1]
end
if _p <= 362 then
_r[8] = _r[8]["Wait"]
end
if _p <= 364 then
_r[9] = 0.5
end
if _p <= 365 then
_r[8](_r[9])
_t = 32
end
if _p <= 367 then
if not _r[7] then
_p = 413
end
end
if _p <= 368 then
_r[9] = "Time: "
end
if _p <= 369 then
_r[10] = _u[25][1]
end
if _p <= 370 then
_r[12] = _u[26][1]
end
if _p <= 371 then
_r[14] = "RoundStartTime"
end
if _p <= 372 then
_r[13] = _r[12]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 32
end
if _p <= 376 then
_r[6] = _r[12]
end
if _p <= 377 then
if _r[6] then
_p = 380
end
end
if _p <= 378 then
_r[11] = 0
end
if _p <= 379 then
_p = 402
end
if _p <= 380 then
_r[12] = _u[26][1]
end
if _p <= 381 then
_r[14] = "RoundEndTime"
end
if _p <= 382 then
_r[13] = _r[12]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 32
end
if _p <= 386 then
_r[5] = _r[12]
end
if _p <= 387 then
if _r[5] then
_p = 395
end
end
if _p <= 388 then
_r[12] = workspace
end
if _p <= 390 then
_r[13] = _r[12]
_r[12] = _r[13]:GetServerTimeNow()
_t = 32
end
if _p <= 394 then
_r[5] = _r[12]
end
if _p <= 395 then
_r[12] = (_r[5] - _r[6])
end
if _p <= 396 then
end
if _p <= 398 then
_r[13] = 0.0
end
if _p <= 399 then
_r[11] = math["max"]
end
if _p <= 401 then
_r[11] = _r[11](_r[12], _r[13])
_t = 32
end
if _p <= 402 then
_r[10] = _r[10](_r[11])
_t = 32
end
if _p <= 404 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 405 then
_r[7]["Text"] = _r[8]
end
if _p <= 407 then
_r[8] = _u[21][1]
end
if _p <= 408 then
_r[9] = _r[7]
end
if _p <= 409 then
_r[10] = 0
end
if _p <= 410 then
_r[11] = 0.4
end
if _p <= 411 then
_r[8](_r[9], _r[10], _r[11])
_t = 32
end
if _p <= 413 then
_r[7] = _u[27][1]
end
if _p <= 414 then
_r[8] = _r[7]
_r[7] = _r[8]:InvokeServer()
_t = 32
end
if _p <= 418 then
while true do
_p = 418
if _r[7] then
_p = 443
do break end
end
if _p <= 419 then
_r[8] = warn
end
if _p <= 421 then
_r[9] = "Waiting for rewards info"
end
if _p <= 422 then
_r[8](_r[9])
_t = 32
end
if _p <= 424 then
_r[8] = _u[27][1]
end
if _p <= 425 then
_r[9] = _r[8]
_r[8] = _r[9]:InvokeServer()
_t = 32
end
if _p <= 429 then
_r[7] = _r[8]
end
if _p <= 430 then
_r[8] = _u[8][1]
end
if _p <= 431 then
_r[8] = _r[8]["Wait"]
end
if _p <= 433 then
_r[9] = 0.25
end
if _p <= 434 then
_r[8](_r[9])
_t = 32
end
if _p <= 436 then
_r[8] = _u[0][1]
end
if _p <= 437 then
_r[8] = _r[8]["Token"]
end
if _p <= 439 then
if (_r[1] == _r[8]) then
_p = 442
end
end
if _p <= 441 then
return
end
end
end
if _p <= 443 then
_r[8] = _u[0][1]
end
if _p <= 444 then
_r[8] = _r[8]["Token"]
end
if _p <= 446 then
if (_r[1] == _r[8]) then
_p = 449
end
end
if _p <= 448 then
return
end
if _p <= 449 then
_r[8] = nil
end
if _p <= 450 then
if not (_r[0] == "Victory") then
_p = 492
end
end
if _p <= 452 then
_r[9] = {}
end
if _p <= 454 then
_r[10] = {["RewardsTable"] = 0, ["Position"] = 0}
end
if _p <= 455 then
_r[11] = _r[7]["CompletionRewards"]
end
if _p <= 457 then
_r[10]["RewardsTable"] = _r[11]
end
if _p <= 459 then
_r[11] = UDim2["new"]
end
if _p <= 461 then
_r[12] = 0.5
end
if _p <= 462 then
_r[13] = 0
end
if _p <= 463 then
_r[14] = _r[2]["Completion"]
end
if _p <= 465 then
_r[15] = 0
end
if _p <= 466 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 468 then
_r[10]["Position"] = _r[11]
end
if _p <= 470 then
_r[9]["CompletionRewards"] = _r[10]
end
if _p <= 472 then
_r[10] = {["RewardsTable"] = 0, ["Position"] = 0}
end
if _p <= 473 then
_r[11] = _r[7]["LootFromTowers"]
end
if _p <= 475 then
_r[10]["RewardsTable"] = _r[11]
end
if _p <= 477 then
_r[11] = UDim2["new"]
end
if _p <= 479 then
_r[12] = 0.5
end
if _p <= 480 then
_r[13] = 0
end
if _p <= 481 then
_r[14] = _r[2]["Loot"]
end
if _p <= 483 then
_r[15] = 0
end
if _p <= 484 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 486 then
_r[10]["Position"] = _r[11]
end
if _p <= 488 then
_r[9]["LootFromTowers"] = _r[10]
end
if _p <= 490 then
_r[8] = _r[9]
end
if _p <= 491 then
_p = 515
end
if _p <= 492 then
if not (_r[0] == "Defeat") then
_p = 515
end
end
if _p <= 494 then
_r[9] = {}
end
if _p <= 496 then
_r[10] = {["RewardsTable"] = 0, ["Position"] = 0}
end
if _p <= 497 then
_r[11] = _r[7]["LootFromTowers"]
end
if _p <= 499 then
_r[10]["RewardsTable"] = _r[11]
end
if _p <= 501 then
_r[11] = UDim2["new"]
end
if _p <= 503 then
_r[12] = 0.5
end
if _p <= 504 then
_r[13] = 0
end
if _p <= 505 then
_r[14] = _r[2]["LootDefeat"]
end
if _p <= 507 then
_r[15] = 0
end
if _p <= 508 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 510 then
_r[10]["Position"] = _r[11]
end
if _p <= 512 then
_r[9]["LootFromTowers"] = _r[10]
end
if _p <= 514 then
_r[8] = _r[9]
end
if _p <= 515 then
_r[9] = nil
end
if _p <= 516 then
_r[7] = 1
end
if _p <= 517 then
_r[4] = 1
end
if _p <= 518 then
_r[10] = pairs
end
if _p <= 520 then
_r[11] = _r[8]
end
if _p <= 521 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 32
end
if _p <= 523 then
for _v14, _v15 in _r[10], _r[11], _r[12] do
_p = 524
_r[13] = _v14
_r[14] = _v15
_r[12] = _v14
if _p <= 524 then
_r[15] = _u[24][1]
end
if _p <= 525 then
_r[17] = _r[13]
end
if _p <= 526 then
_r[16] = _r[15]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 32
end
if _p <= 530 then
if not _r[15] then
_p = 826
end
end
if _p <= 531 then
_r[16] = _u[8][1]
end
if _p <= 532 then
_r[16] = _r[16]["Step"]
end
if _p <= 534 then
_r[16]()
_t = 32
end
if _p <= 536 then
_r[16] = _u[8][1]
end
if _p <= 537 then
_r[16] = _r[16]["Sfx"]
end
if _p <= 539 then
_r[17] = _u[28][1]
end
if _p <= 540 then
_r[18] = _u[29][1]
end
if _p <= 541 then
_r[19] = _r[7]
end
if _p <= 542 then
_r[16](_r[17], _r[18], _r[19])
_t = 32
end
if _p <= 544 then
_r[16] = _r[2]["PopInPlace"]
end
if _p <= 546 then
if not _r[16] then
_p = 551
end
end
if _p <= 547 then
_r[16] = _r[14]["Position"]
end
if _p <= 549 then
_r[15]["Position"] = _r[16]
end
if _p <= 551 then
_r[16] = true
end
if _p <= 552 then
_r[15]["Visible"] = _r[16]
end
if _p <= 554 then
_r[16] = _u[8][1]
end
if _p <= 555 then
_r[16] = _r[16]["Tween"]
end
if _p <= 557 then
_r[17] = _r[15]
end
if _p <= 558 then
_r[18] = TweenInfo["new"]
end
if _p <= 560 then
_r[19] = 0.3
end
if _p <= 561 then
_r[20] = Enum["EasingStyle"]["Back"]
end
if _p <= 563 then
_r[21] = Enum["EasingDirection"]["Out"]
end
if _p <= 565 then
_r[22] = 0
end
if _p <= 566 then
_r[23] = false
end
if _p <= 567 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 32
end
if _p <= 569 then
_r[19] = {["Size"] = 0}
end
if _p <= 570 then
_r[20] = UDim2["new"]
end
if _p <= 572 then
_r[21] = 1
end
if _p <= 573 then
_r[22] = 0
end
if _p <= 574 then
_r[23] = 0.078
end
if _p <= 575 then
_r[24] = 0
end
if _p <= 576 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 32
end
if _p <= 578 then
_r[19]["Size"] = _r[20]
end
if _p <= 580 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 32
end
if _p <= 582 then
_r[17] = _r[16]
_r[17]:Play()
_t = 32
end
if _p <= 586 then
_r[16] = _u[8][1]
end
if _p <= 587 then
_r[16] = _r[16]["Wait"]
end
if _p <= 589 then
_r[17] = 0.5
end
if _p <= 590 then
_r[16](_r[17])
_t = 32
end
if _p <= 592 then
_r[9] = 1
end
if _p <= 593 then
_r[16] = pairs
end
if _p <= 595 then
_r[17] = _r[14]["RewardsTable"]
end
if _p <= 597 then
_r[16], _r[17], _r[18] = _r[16](_r[17])
_t = 32
end
if _p <= 599 then
for _v18, _v19 in _r[16], _r[17], _r[18] do
_p = 600
_r[19] = _v18
_r[20] = _v19
_r[18] = _v18
if _p <= 600 then
_r[21] = _u[30][1]
end
if _p <= 601 then
_r[23] = _r[19]
end
if _p <= 602 then
_r[22] = _r[21]
_r[21] = _r[22]:FindFirstChild(_r[23])
_t = 32
end
if _p <= 606 then
if not _r[21] then
_p = 790
end
end
if _p <= 607 then
_r[23] = _r[21]
_r[22] = _r[23]:Clone()
_t = 32
end
if _p <= 611 then
_r[23] = _r[15]["RewardsFrame"]
end
if _p <= 613 then
_r[22]["Parent"] = _r[23]
end
if _p <= 615 then
_r[23] = UDim2["new"]
end
if _p <= 617 then
_r[24] = 0
end
if _p <= 618 then
_r[25] = 0
end
if _p <= 619 then
_r[26] = 0
end
if _p <= 620 then
_r[27] = 0
end
if _p <= 621 then
_r[23] = _r[23](_r[24], _r[25], _r[26], _r[27])
_t = 32
end
if _p <= 623 then
_r[22]["Size"] = _r[23]
end
if _p <= 625 then
_r[25] = "AmountText"
end
if _p <= 626 then
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 32
end
if _p <= 630 then
_r[25] = "x"
end
if _p <= 631 then
_r[26] = _r[20]["Amount"]
end
if _p <= 633 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 634 then
_r[23]["Text"] = _r[24]
end
if _p <= 636 then
_r[23] = true
end
if _p <= 637 then
_r[22]["Visible"] = _r[23]
end
if _p <= 639 then
_r[23] = _r[20]["BonusPercent"]
end
if _p <= 641 then
if not _r[23] then
_p = 674
end
end
if _p <= 642 then
_r[23] = _r[20]["BonusPercent"]
end
if _p <= 644 then
_r[26] = "GroupBonusText"
end
if _p <= 645 then
_r[25] = _r[22]
_r[24] = _r[25]:FindFirstChild(_r[26])
_t = 32
end
if _p <= 649 then
if not _r[24] then
_p = 651
end
end
if _p <= 650 then
_p = 674
end
if _p <= 651 then
_r[24] = _u[31][1]
end
if _p <= 652 then
_r[26] = "GroupBonusText"
end
if _p <= 653 then
_r[25] = _r[24]
_r[24] = _r[25]:FindFirstChild(_r[26])
_t = 32
end
if _p <= 657 then
if _r[24] then
_p = 659
end
end
if _p <= 658 then
_p = 674
end
if _p <= 659 then
_r[26] = _r[24]
_r[25] = _r[26]:Clone()
_t = 32
end
if _p <= 663 then
_r[27] = "+"
end
if _p <= 664 then
_r[28] = _r[23]
end
if _p <= 665 then
_r[29] = "%"
end
if _p <= 666 then
_r[26] = (_r[27] .. _r[28] .. _r[29])
end
if _p <= 667 then
_r[25]["Text"] = _r[26]
end
if _p <= 669 then
_r[25]["Parent"] = _r[22]
end
if _p <= 671 then
_r[26] = 2
end
if _p <= 672 then
_r[22]["ZIndex"] = _r[26]
end
if _p <= 674 then
_r[23] = _u[2][1]
end
if _p <= 675 then
_r[23] = _r[23]["RewardsFrame"]
end
if _p <= 677 then
_r[25] = _r[19]
end
if _p <= 678 then
_r[24] = _r[23]
_r[23] = _r[24]:FindFirstChild(_r[25])
_t = 32
end
if _p <= 682 then
if not _r[23] then
_p = 720
end
end
if _p <= 683 then
_r[23] = _u[2][1]
end
if _p <= 684 then
_r[23] = _r[23]["RewardsFrame"]
end
if _p <= 686 then
_r[25] = _r[19]
end
if _p <= 687 then
_r[24] = _r[23]
_r[23] = _r[24]:FindFirstChild(_r[25])
_t = 32
end
if _p <= 691 then
_r[26] = "AmountText"
end
if _p <= 692 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 32
end
if _p <= 696 then
_r[24] = _r[24]["Text"]
end
if _p <= 698 then
_r[26] = string["match"]
end
if _p <= 700 then
_r[27] = _r[24]
end
if _p <= 701 then
_r[28] = "%d+"
end
if _p <= 702 then
_wr(26, _r[26](_r[27], _r[28]))
end
if _p <= 703 then
end
if _p <= 704 then
_r[25] = tonumber
end
if _p <= 706 then
_r[25] = _r[25](_rd(26))
_t = 32
end
if _p <= 707 then
_r[28] = "AmountText"
end
if _p <= 708 then
_r[27] = _r[23]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 32
end
if _p <= 712 then
_r[28] = "x"
end
if _p <= 713 then
_r[30] = _r[20]["Amount"]
end
if _p <= 715 then
_r[29] = (_r[25] + _r[30])
end
if _p <= 716 then
_r[27] = (_r[28] .. _r[29])
end
if _p <= 717 then
_r[26]["Text"] = _r[27]
end
if _p <= 719 then
_p = 743
end
if _p <= 720 then
_r[24] = _r[21]
_r[23] = _r[24]:Clone()
_t = 32
end
if _p <= 724 then
_r[24] = _u[2][1]
end
if _p <= 725 then
_r[24] = _r[24]["RewardsFrame"]
end
if _p <= 727 then
_r[23]["Parent"] = _r[24]
end
if _p <= 729 then
_r[26] = "AmountText"
end
if _p <= 730 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 32
end
if _p <= 734 then
_r[26] = "x"
end
if _p <= 735 then
_r[27] = _r[20]["Amount"]
end
if _p <= 737 then
_r[25] = (_r[26] .. _r[27])
end
if _p <= 738 then
_r[24]["Text"] = _r[25]
end
if _p <= 740 then
_r[24] = true
end
if _p <= 741 then
_r[23]["Visible"] = _r[24]
end
if _p <= 743 then
_r[23] = _u[8][1]
end
if _p <= 744 then
_r[23] = _r[23]["Tween"]
end
if _p <= 746 then
_r[24] = _r[22]
end
if _p <= 747 then
_r[25] = TweenInfo["new"]
end
if _p <= 749 then
_r[26] = 0.15
end
if _p <= 750 then
_r[27] = Enum["EasingStyle"]["Back"]
end
if _p <= 752 then
_r[28] = Enum["EasingDirection"]["Out"]
end
if _p <= 754 then
_r[29] = 0
end
if _p <= 755 then
_r[30] = false
end
if _p <= 756 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29], _r[30])
_t = 32
end
if _p <= 758 then
_r[26] = {["Size"] = 0}
end
if _p <= 759 then
_r[27] = UDim2["new"]
end
if _p <= 761 then
_r[28] = 0.114
end
if _p <= 762 then
_r[29] = 0
end
if _p <= 763 then
_r[30] = 0.813
end
if _p <= 764 then
_r[31] = 0
end
if _p <= 765 then
_r[27] = _r[27](_r[28], _r[29], _r[30], _r[31])
_t = 32
end
if _p <= 767 then
_r[26]["Size"] = _r[27]
end
if _p <= 769 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 32
end
if _p <= 771 then
_r[24] = _r[23]
_r[24]:Play()
_t = 32
end
if _p <= 775 then
_r[23] = _u[8][1]
end
if _p <= 776 then
_r[23] = _r[23]["Sfx"]
end
if _p <= 778 then
_r[24] = _u[32][1]
end
if _p <= 779 then
_r[25] = _u[29][1]
end
if _p <= 780 then
_r[26] = _r[9]
end
if _p <= 781 then
_r[23](_r[24], _r[25], _r[26])
_t = 32
end
if _p <= 783 then
_r[9] = (_r[9] + 0.1)
end
if _p <= 784 then
_r[23] = _u[8][1]
end
if _p <= 785 then
_r[23] = _r[23]["Wait"]
end
if _p <= 787 then
_r[24] = 0.25
end
if _p <= 788 then
_r[23](_r[24])
_t = 32
end
end
end
if _p > 826 then break end
if _p <= 792 then
_r[16] = _u[8][1]
end
if _p <= 793 then
_r[16] = _r[16]["Tween"]
end
if _p <= 795 then
_r[17] = _r[15]
end
if _p <= 796 then
_r[18] = TweenInfo["new"]
end
if _p <= 798 then
_r[19] = 0.3
end
if _p <= 799 then
_r[20] = Enum["EasingStyle"]["Quad"]
end
if _p <= 801 then
_r[21] = Enum["EasingDirection"]["Out"]
end
if _p <= 803 then
_r[22] = 0
end
if _p <= 804 then
_r[23] = false
end
if _p <= 805 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 32
end
if _p <= 807 then
_r[19] = {["Position"] = 0}
end
if _p <= 808 then
_r[20] = _r[14]["Position"]
end
if _p <= 810 then
_r[19]["Position"] = _r[20]
end
if _p <= 812 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 32
end
if _p <= 814 then
_r[17] = _r[16]
_r[17]:Play()
_t = 32
end
if _p <= 818 then
_r[7] = (_r[7] + 0.2)
end
if _p <= 819 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 820 then
_r[16] = _u[8][1]
end
if _p <= 821 then
_r[16] = _r[16]["Wait"]
end
if _p <= 823 then
_r[17] = 0.25
end
if _p <= 824 then
_r[16](_r[17])
_t = 32
end
end
end
if _p <= 828 then
_r[10] = _u[8][1]
end
if _p <= 829 then
_r[10] = _r[10]["Step"]
end
if _p <= 831 then
_r[10]()
_t = 32
end
if _p <= 833 then
_r[10] = _u[8][1]
end
if _p <= 834 then
_r[10] = _r[10]["Wait"]
end
if _p <= 836 then
_r[11] = 0.25
end
if _p <= 837 then
_r[10](_r[11])
_t = 32
end
if _p <= 839 then
_r[10] = pairs
end
if _p <= 841 then
_r[11] = _r[8]
end
if _p <= 842 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 32
end
if _p <= 844 then
for _v26, _v27 in _r[10], _r[11], _r[12] do
_p = 845
_r[13] = _v26
_r[14] = _v27
_r[12] = _v26
if _p <= 845 then
_r[15] = _u[24][1]
end
if _p <= 846 then
_r[17] = _r[13]
end
if _p <= 847 then
_r[16] = _r[15]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 32
end
if _p <= 851 then
_r[9] = _r[15]
end
if _p <= 852 then
if not _r[9] then
_p = 910
end
end
if _p <= 853 then
_r[17] = "RewardsFrame"
end
if _p <= 854 then
_r[16] = _r[9]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 32
end
if _p <= 858 then
_r[4] = _r[15]
end
if _p <= 859 then
_r[15] = _u[8][1]
end
if _p <= 860 then
_r[15] = _r[15]["Tween"]
end
if _p <= 862 then
_r[16] = _r[9]
end
if _p <= 863 then
_r[17] = TweenInfo["new"]
end
if _p <= 865 then
_r[18] = 0.3
end
if _p <= 866 then
_r[19] = Enum["EasingStyle"]["Back"]
end
if _p <= 868 then
_r[20] = Enum["EasingDirection"]["In"]
end
if _p <= 870 then
_r[21] = 0
end
if _p <= 871 then
_r[22] = false
end
if _p <= 872 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 874 then
_r[18] = {["Position"] = 0, ["Size"] = 0}
end
if _p <= 875 then
_r[19] = UDim2["new"]
end
if _p <= 877 then
_r[20] = 0.5
end
if _p <= 878 then
_r[21] = 0
end
if _p <= 879 then
_r[22] = 0.5
end
if _p <= 880 then
_r[23] = 0
end
if _p <= 881 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 32
end
if _p <= 883 then
_r[18]["Position"] = _r[19]
end
if _p <= 885 then
_r[19] = UDim2["new"]
end
if _p <= 887 then
_r[20] = 1
end
if _p <= 888 then
_r[21] = 0
end
if _p <= 889 then
_r[22] = 0.01
end
if _p <= 890 then
_r[23] = 0
end
if _p <= 891 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 32
end
if _p <= 893 then
_r[18]["Size"] = _r[19]
end
if _p <= 895 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 32
end
if _p <= 897 then
_r[16] = _r[15]
_r[16]:Play()
_t = 32
end
if _p <= 901 then
_r[15] = task["spawn"]
end
if _p <= 903 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["Wait"]
_r[1] = 0.3
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[9]}
_c[2] = _u[1]
_c[3] = {_r[4]}
end
end
if _p <= 904 then
end
if _p <= 905 then
end
if _p <= 906 then
end
if _p <= 907 then
end
if _p <= 908 then
_r[15](_r[16])
_t = 32
end
end
end
if _p <= 912 then
_r[10] = _u[8][1]
end
if _p <= 913 then
_r[10] = _r[10]["Wait"]
end
if _p <= 915 then
_r[11] = 0.3
end
if _p <= 916 then
_r[10](_r[11])
_t = 32
end
if _p <= 918 then
_r[10] = _u[8][1]
end
if _p <= 919 then
_r[10] = _r[10]["Sfx"]
end
if _p <= 921 then
_r[11] = _u[28][1]
end
if _p <= 922 then
_r[12] = _u[29][1]
end
if _p <= 923 then
_r[13] = _r[7]
end
if _p <= 924 then
_r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 926 then
_r[10] = _u[2][1]
end
if _p <= 927 then
_r[11] = true
end
if _p <= 928 then
_r[10]["Visible"] = _r[11]
end
if _p <= 930 then
_r[10] = _u[2][1]
end
if _p <= 931 then
_r[11] = UDim2["new"]
end
if _p <= 933 then
_r[12] = 0.5
end
if _p <= 934 then
_r[13] = 0
end
if _p <= 935 then
_r[14] = 0.5
end
if _p <= 936 then
_r[15] = 0
end
if _p <= 937 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 939 then
_r[10]["Position"] = _r[11]
end
if _p <= 941 then
_r[10] = _u[2][1]
end
if _p <= 942 then
_r[11] = UDim2["new"]
end
if _p <= 944 then
_r[12] = 1
end
if _p <= 945 then
_r[13] = 0
end
if _p <= 946 then
_r[14] = 0.01
end
if _p <= 947 then
_r[15] = 0
end
if _p <= 948 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 950 then
_r[10]["Size"] = _r[11]
end
if _p <= 952 then
_r[10] = _u[8][1]
end
if _p <= 953 then
_r[10] = _r[10]["Tween"]
end
if _p <= 955 then
_r[11] = _u[2][1]
end
if _p <= 956 then
_r[12] = TweenInfo["new"]
end
if _p <= 958 then
_r[13] = 0.3
end
if _p <= 959 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 961 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 963 then
_r[16] = 0
end
if _p <= 964 then
_r[17] = false
end
if _p <= 965 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 32
end
if _p <= 967 then
_r[13] = {["Size"] = 0}
end
if _p <= 968 then
_r[14] = UDim2["new"]
end
if _p <= 970 then
_r[15] = 1
end
if _p <= 971 then
_r[16] = 0
end
if _p <= 972 then
_r[17] = 0.08
end
if _p <= 973 then
_r[18] = 0
end
if _p <= 974 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 976 then
_r[13]["Size"] = _r[14]
end
if _p <= 978 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 980 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 984 then
_r[10] = _u[18][1]
end
if _p <= 985 then
_r[10] = _r[10]["Value"]
end
if _p <= 987 then
if not (_r[10] == 5.0) then
_p = 1114
end
end
if _p <= 989 then
if not (_r[0] == "Victory") then
_p = 1114
end
end
if _p <= 991 then
_r[10] = _u[8][1]
end
if _p <= 992 then
_r[10] = _r[10]["Wait"]
end
if _p <= 994 then
_r[11] = 1
end
if _p <= 995 then
_r[10](_r[11])
_t = 32
end
if _p <= 997 then
_r[10] = _u[8][1]
end
if _p <= 998 then
_r[10] = _r[10]["Step"]
end
if _p <= 1000 then
_r[10]()
_t = 32
end
if _p <= 1002 then
_r[10] = _u[8][1]
end
if _p <= 1003 then
_r[10] = _r[10]["Tween"]
end
if _p <= 1005 then
_r[11] = _u[2][1]
end
if _p <= 1006 then
_r[12] = TweenInfo["new"]
end
if _p <= 1008 then
_r[13] = 0.5
end
if _p <= 1009 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 1011 then
_r[15] = Enum["EasingDirection"]["In"]
end
if _p <= 1013 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 32
end
if _p <= 1015 then
_r[13] = {["Position"] = 0}
end
if _p <= 1016 then
_r[14] = UDim2["new"]
end
if _p <= 1018 then
_r[15] = 0.5
end
if _p <= 1019 then
_r[16] = 0
end
if _p <= 1020 then
_r[17] = 1.5
end
if _p <= 1021 then
_r[18] = 0
end
if _p <= 1022 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 1024 then
_r[13]["Position"] = _r[14]
end
if _p <= 1026 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1028 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 1032 then
_r[10] = _u[8][1]
end
if _p <= 1033 then
_r[10] = _r[10]["Tween"]
end
if _p <= 1035 then
_r[11] = _r[3]
end
if _p <= 1036 then
_r[12] = TweenInfo["new"]
end
if _p <= 1038 then
_r[13] = 0.5
end
if _p <= 1039 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 1041 then
_r[15] = Enum["EasingDirection"]["In"]
end
if _p <= 1043 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 32
end
if _p <= 1045 then
_r[13] = {["Position"] = 0}
end
if _p <= 1046 then
_r[14] = UDim2["new"]
end
if _p <= 1048 then
_r[15] = 0.5
end
if _p <= 1049 then
_r[16] = 0
end
if _p <= 1050 then
_r[17] = -0.5
end
if _p <= 1051 then
_r[18] = 0
end
if _p <= 1052 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 1054 then
_r[13]["Position"] = _r[14]
end
if _p <= 1056 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1058 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 1062 then
_r[10] = _u[8][1]
end
if _p <= 1063 then
_r[10] = _r[10]["Tween"]
end
if _p <= 1065 then
_r[11] = _u[23][1]
end
if _p <= 1066 then
_r[12] = TweenInfo["new"]
end
if _p <= 1068 then
_r[13] = 0.5
end
if _p <= 1069 then
_r[14] = Enum["EasingStyle"]["Sine"]
end
if _p <= 1071 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 1073 then
_r[16] = 0
end
if _p <= 1074 then
_r[17] = false
end
if _p <= 1075 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 32
end
if _p <= 1077 then
_r[13] = {["Transparency"] = 1.0}
end
if _p <= 1078 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1080 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 1084 then
_r[10] = _u[22][1]
end
if _p <= 1085 then
_r[10] = _r[10]["Focus"]
end
if _p <= 1087 then
_r[11] = "Out"
end
if _p <= 1088 then
_r[10](_r[11])
_t = 32
end
if _p <= 1090 then
_r[10] = _u[8][1]
end
if _p <= 1091 then
_r[10] = _r[10]["Wait"]
end
if _p <= 1093 then
_r[11] = 0.5
end
if _p <= 1094 then
_r[10](_r[11])
_t = 32
end
if _p <= 1096 then
_r[10] = _u[8][1]
end
if _p <= 1097 then
_r[10] = _r[10]["Reset"]
end
if _p <= 1099 then
_r[11] = false
end
if _p <= 1100 then
_r[10](_r[11])
_t = 32
end
if _p <= 1102 then
_r[10] = _u[22][1]
end
if _p <= 1103 then
_r[10] = _r[10]["Focus"]
end
if _p <= 1105 then
_r[11] = "In"
end
if _p <= 1106 then
_r[10](_r[11])
_t = 32
end
if _p <= 1108 then
_r[10] = _u[33][1]
end
if _p <= 1109 then
_r[10] = _r[10]["Open"]
end
if _p <= 1111 then
_r[10]()
_t = 32
end
if _p <= 1113 then
return
end
if _p <= 1114 then
_r[10] = _u[8][1]
end
if _p <= 1115 then
_r[10] = _r[10]["Tween"]
end
if _p <= 1117 then
_r[11] = _u[2][1]
end
if _p <= 1118 then
_r[12] = TweenInfo["new"]
end
if _p <= 1120 then
_r[13] = 0.3
end
if _p <= 1121 then
_r[14] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1123 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 1125 then
_r[16] = 0
end
if _p <= 1126 then
_r[17] = false
end
if _p <= 1127 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 32
end
if _p <= 1129 then
_r[13] = {["Position"] = 0}
end
if _p <= 1130 then
_r[14] = UDim2["new"]
end
if _p <= 1132 then
_r[15] = 0.5
end
if _p <= 1133 then
_r[16] = 0
end
if _p <= 1134 then
_r[17] = _r[2]["Final"]
end
if _p <= 1136 then
_r[18] = 0
end
if _p <= 1137 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 1139 then
_r[13]["Position"] = _r[14]
end
if _p <= 1141 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1143 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 1147 then
_r[10] = _u[8][1]
end
if _p <= 1148 then
_r[10] = _r[10]["Wait"]
end
if _p <= 1150 then
_r[11] = 0.3
end
if _p <= 1151 then
_r[10](_r[11])
_t = 32
end
if _p <= 1153 then
_r[10] = _u[8][1]
end
if _p <= 1154 then
_r[10] = _r[10]["Step"]
end
if _p <= 1156 then
_r[10]()
_t = 32
end
if _p <= 1158 then
_r[10] = _u[8][1]
end
if _p <= 1159 then
_r[10] = _r[10]["Sfx"]
end
if _p <= 1161 then
_r[11] = _u[34][1]
end
if _p <= 1162 then
_r[12] = _u[29][1]
end
if _p <= 1163 then
_r[13] = 1
end
if _p <= 1164 then
_r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1166 then
_r[10] = _u[35][1]
end
if _p <= 1167 then
_r[11] = UDim2["new"]
end
if _p <= 1169 then
_r[12] = 0.5
end
if _p <= 1170 then
_r[13] = 0
end
if _p <= 1171 then
_r[14] = _r[2]["Stats"]
end
if _p <= 1173 then
_r[15] = 0
end
if _p <= 1174 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 1176 then
_r[10]["Position"] = _r[11]
end
if _p <= 1178 then
_r[10] = _u[35][1]
end
if _p <= 1179 then
_r[11] = true
end
if _p <= 1180 then
_r[10]["Visible"] = _r[11]
end
if _p <= 1182 then
_r[10] = _u[8][1]
end
if _p <= 1183 then
_r[10] = _r[10]["Tween"]
end
if _p <= 1185 then
_r[11] = _u[35][1]
end
if _p <= 1186 then
_r[12] = TweenInfo["new"]
end
if _p <= 1188 then
_r[13] = 0.3
end
if _p <= 1189 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 1191 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 1193 then
_r[16] = 0
end
if _p <= 1194 then
_r[17] = false
end
if _p <= 1195 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 32
end
if _p <= 1197 then
_r[13] = {["Size"] = 0}
end
if _p <= 1198 then
_r[14] = UDim2["new"]
end
if _p <= 1200 then
_r[15] = 1
end
if _p <= 1201 then
_r[16] = 0
end
if _p <= 1202 then
_r[17] = 0.129
end
if _p <= 1203 then
_r[18] = 0
end
if _p <= 1204 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 1206 then
_r[13]["Size"] = _r[14]
end
if _p <= 1208 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 32
end
if _p <= 1210 then
_r[11] = _r[10]
_r[11]:Play()
_t = 32
end
if _p <= 1214 then
_r[10] = _u[8][1]
end
if _p <= 1215 then
_r[10] = _r[10]["Wait"]
end
if _p <= 1217 then
_r[11] = 0.3
end
if _p <= 1218 then
_r[10](_r[11])
_t = 32
end
if _p <= 1220 then
_r[10] = _u[8][1]
end
if _p <= 1221 then
_r[10] = _r[10]["Step"]
end
if _p <= 1223 then
_r[10]()
_t = 32
end
if _p <= 1225 then
_r[8] = 1
end
if _p <= 1226 then
_r[10] = _u[36][1]
end
if _p <= 1227 then
_r[11] = _r[10]
_r[10] = _r[11]:InvokeServer()
_t = 32
end
if _p <= 1231 then
_r[7] = _r[10]
end
if _p <= 1232 then
_r[10] = _u[0][1]
end
if _p <= 1233 then
_r[10] = _r[10]["Token"]
end
if _p <= 1235 then
if not (_r[1] == _r[10]) then
_p = 1244
end
end
if _p <= 1237 then
end
if _p <= 1238 then
_r[11] = _r[7]
end
if _p <= 1239 then
_r[10] = type
end
if _p <= 1241 then
_r[10] = _r[10](_r[11])
_t = 32
end
if _p <= 1242 then
if (_r[10] == "table") then
_p = 1245
end
end
if _p <= 1244 then
return
end
if _p <= 1245 then
_r[10] = pairs
end
if _p <= 1247 then
_r[11] = game
end
if _p <= 1249 then
_r[11] = _r[11]["Players"]
end
if _p <= 1251 then
_r[12] = _r[11]
_wr(11, _r[12]:GetPlayers())
end
if _p <= 1254 then
_r[10], _r[11], _r[12] = _r[10](_rd(11))
_t = 32
end
if _p <= 1255 then
for _v2, _v3 in _r[10], _r[11], _r[12] do
_p = 1256
_r[13] = _v2
_r[14] = _v3
_r[12] = _v2
if _p <= 1256 then
_r[15] = _u[37][1]
end
if _p <= 1257 then
_r[16] = _r[15]
_r[15] = _r[16]:Clone()
_t = 32
end
if _p <= 1261 then
_r[18] = "PlayerStatsFrame"
end
if _p <= 1262 then
_r[17] = _r[15]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 32
end
if _p <= 1266 then
_r[19] = "PlayerNameText"
end
if _p <= 1267 then
_r[18] = _r[15]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 32
end
if _p <= 1271 then
_r[20] = "DamageDealt"
end
if _p <= 1272 then
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 32
end
if _p <= 1276 then
_r[21] = "DamageTaken"
end
if _p <= 1277 then
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 32
end
if _p <= 1281 then
_r[22] = "HealthRestored"
end
if _p <= 1282 then
_r[21] = _r[16]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 32
end
if _p <= 1286 then
_r[22] = _r[14]["Name"]
end
if _p <= 1288 then
_r[21] = (_r[22] or "")
end
if _p <= 1289 then
_r[17]["Text"] = _r[21]
end
if _p <= 1291 then
_r[21] = _r[14]["Name"]
end
if _p <= 1293 then
_r[17] = _r[7][_r[21]]
end
if _p <= 1294 then
if not _r[17] then
_p = 1416
end
end
if _p <= 1295 then
_r[22] = "Damage Dealt: "
end
if _p <= 1296 then
_r[24] = _r[17]["DamageDealt"]
end
if _p <= 1298 then
end
if _p <= 1299 then
_r[26] = _r[24]
end
if _p <= 1300 then
_r[25] = tonumber
end
if _p <= 1302 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1303 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 1304 then
if not (_r[24] == _r[24]) then
_p = 1309
end
end
if _p <= 1306 then
_r[25] = 0
end
if _p <= 1307 then
if not (_r[24] <= _r[25]) then
_p = 1311
end
end
if _p <= 1309 then
_r[23] = "0"
end
if _p <= 1310 then
_p = 1332
end
if _p <= 1311 then
_r[25] = 1000
end
if _p <= 1312 then
if not (_r[24] < _r[25]) then
_p = 1325
end
end
if _p <= 1314 then
end
if _p <= 1315 then
_r[27] = _r[24]
end
if _p <= 1316 then
_r[26] = math["floor"]
end
if _p <= 1318 then
_r[26] = _r[26](_r[27])
_t = 32
end
if _p <= 1319 then
end
if _p <= 1320 then
_r[25] = tostring
end
if _p <= 1322 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1323 then
_r[23] = _r[25]
end
if _p <= 1324 then
_p = 1332
end
if _p <= 1325 then
_r[25] = _u[22][1]
end
if _p <= 1326 then
_r[25] = _r[25]["FormatNumber"]
end
if _p <= 1328 then
_r[26] = _r[24]
end
if _p <= 1329 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1331 then
_r[23] = _r[25]
end
if _p <= 1332 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 1333 then
_r[18]["Text"] = _r[21]
end
if _p <= 1335 then
_r[22] = "Damage Taken: "
end
if _p <= 1336 then
_r[24] = _r[17]["DamageTaken"]
end
if _p <= 1338 then
end
if _p <= 1339 then
_r[26] = _r[24]
end
if _p <= 1340 then
_r[25] = tonumber
end
if _p <= 1342 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1343 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 1344 then
if not (_r[24] == _r[24]) then
_p = 1349
end
end
if _p <= 1346 then
_r[25] = 0
end
if _p <= 1347 then
if not (_r[24] <= _r[25]) then
_p = 1351
end
end
if _p <= 1349 then
_r[23] = "0"
end
if _p <= 1350 then
_p = 1372
end
if _p <= 1351 then
_r[25] = 1000
end
if _p <= 1352 then
if not (_r[24] < _r[25]) then
_p = 1365
end
end
if _p <= 1354 then
end
if _p <= 1355 then
_r[27] = _r[24]
end
if _p <= 1356 then
_r[26] = math["floor"]
end
if _p <= 1358 then
_r[26] = _r[26](_r[27])
_t = 32
end
if _p <= 1359 then
end
if _p <= 1360 then
_r[25] = tostring
end
if _p <= 1362 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1363 then
_r[23] = _r[25]
end
if _p <= 1364 then
_p = 1372
end
if _p <= 1365 then
_r[25] = _u[22][1]
end
if _p <= 1366 then
_r[25] = _r[25]["FormatNumber"]
end
if _p <= 1368 then
_r[26] = _r[24]
end
if _p <= 1369 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1371 then
_r[23] = _r[25]
end
if _p <= 1372 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 1373 then
_r[19]["Text"] = _r[21]
end
if _p <= 1375 then
_r[22] = "Health Restored: "
end
if _p <= 1376 then
_r[24] = _r[17]["HealthRestored"]
end
if _p <= 1378 then
end
if _p <= 1379 then
_r[26] = _r[24]
end
if _p <= 1380 then
_r[25] = tonumber
end
if _p <= 1382 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1383 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 1384 then
if not (_r[24] == _r[24]) then
_p = 1389
end
end
if _p <= 1386 then
_r[25] = 0
end
if _p <= 1387 then
if not (_r[24] <= _r[25]) then
_p = 1391
end
end
if _p <= 1389 then
_r[23] = "0"
end
if _p <= 1390 then
_p = 1412
end
if _p <= 1391 then
_r[25] = 1000
end
if _p <= 1392 then
if not (_r[24] < _r[25]) then
_p = 1405
end
end
if _p <= 1394 then
end
if _p <= 1395 then
_r[27] = _r[24]
end
if _p <= 1396 then
_r[26] = math["floor"]
end
if _p <= 1398 then
_r[26] = _r[26](_r[27])
_t = 32
end
if _p <= 1399 then
end
if _p <= 1400 then
_r[25] = tostring
end
if _p <= 1402 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1403 then
_r[23] = _r[25]
end
if _p <= 1404 then
_p = 1412
end
if _p <= 1405 then
_r[25] = _u[22][1]
end
if _p <= 1406 then
_r[25] = _r[25]["FormatNumber"]
end
if _p <= 1408 then
_r[26] = _r[24]
end
if _p <= 1409 then
_r[25] = _r[25](_r[26])
_t = 32
end
if _p <= 1411 then
_r[23] = _r[25]
end
if _p <= 1412 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 1413 then
_r[20]["Text"] = _r[21]
end
if _p <= 1415 then
_p = 1425
end
if _p <= 1416 then
_r[21] = "Damage Dealt: 0"
end
if _p <= 1417 then
_r[18]["Text"] = _r[21]
end
if _p <= 1419 then
_r[21] = "Damage Taken: 0"
end
if _p <= 1420 then
_r[19]["Text"] = _r[21]
end
if _p <= 1422 then
_r[21] = "Health Restored: 0"
end
if _p <= 1423 then
_r[20]["Text"] = _r[21]
end
if _p <= 1425 then
_r[21] = true
end
if _p <= 1426 then
_r[15]["Visible"] = _r[21]
end
if _p <= 1428 then
_r[21] = UDim2["new"]
end
if _p <= 1430 then
_r[22] = 0
end
if _p <= 1431 then
_r[23] = 0
end
if _p <= 1432 then
_r[24] = 0
end
if _p <= 1433 then
_r[25] = 0
end
if _p <= 1434 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 32
end
if _p <= 1436 then
_r[15]["Size"] = _r[21]
end
if _p <= 1438 then
_r[21] = _u[38][1]
end
if _p <= 1439 then
_r[15]["Parent"] = _r[21]
end
if _p <= 1441 then
_r[21] = _u[8][1]
end
if _p <= 1442 then
_r[21] = _r[21]["Tween"]
end
if _p <= 1444 then
_r[22] = _r[15]
end
if _p <= 1445 then
_r[23] = TweenInfo["new"]
end
if _p <= 1447 then
_r[24] = 0.2
end
if _p <= 1448 then
_r[25] = Enum["EasingStyle"]["Back"]
end
if _p <= 1450 then
_r[26] = Enum["EasingDirection"]["Out"]
end
if _p <= 1452 then
_r[27] = 0
end
if _p <= 1453 then
_r[28] = false
end
if _p <= 1454 then
_r[23] = _r[23](_r[24], _r[25], _r[26], _r[27], _r[28])
_t = 32
end
if _p <= 1456 then
_r[24] = {["Size"] = 0}
end
if _p <= 1457 then
_r[25] = UDim2["new"]
end
if _p <= 1459 then
_r[26] = 0.245
end
if _p <= 1460 then
_r[27] = 0
end
if _p <= 1461 then
_r[28] = 0.815
end
if _p <= 1462 then
_r[29] = 0
end
if _p <= 1463 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29])
_t = 32
end
if _p <= 1465 then
_r[24]["Size"] = _r[25]
end
if _p <= 1467 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 32
end
if _p <= 1469 then
_r[22] = _r[21]
_r[22]:Play()
_t = 32
end
if _p <= 1473 then
_r[21] = _u[8][1]
end
if _p <= 1474 then
_r[21] = _r[21]["Sfx"]
end
if _p <= 1476 then
_r[22] = _u[39][1]
end
if _p <= 1477 then
_r[23] = _u[29][1]
end
if _p <= 1478 then
_r[24] = _r[8]
end
if _p <= 1479 then
_r[21](_r[22], _r[23], _r[24])
_t = 32
end
if _p <= 1481 then
_r[8] = (_r[8] + 0.1)
end
if _p <= 1482 then
_r[21] = _u[8][1]
end
if _p <= 1483 then
_r[21] = _r[21]["Wait"]
end
if _p <= 1485 then
_r[22] = 0.2
end
if _p <= 1486 then
_r[21](_r[22])
_t = 32
end
end
end
if _p <= 1490 then
_r[10] = _u[11][1]
end
if _p <= 1491 then
_r[10] = _r[10]["Value"]
end
if _p <= 1493 then
if not (_r[10] == "Tutorial") then
_p = 1500
end
end
if _p <= 1495 then
_r[10] = _u[40][1]
end
if _p <= 1496 then
_r[11] = _r[10]
_r[11]:Fire()
_t = 32
end
if _p <= 1500 then
_r[10] = _u[41][1]
end
if _p <= 1501 then
_r[10] = _r[10]["Value"]
end
if _p <= 1503 then
if not (_r[10] == "Tutorial") then
_p = 1507
end
end
if _p <= 1505 then
_r[8] = nil
end
if _p <= 1506 then
_p = 1540
end
if _p <= 1507 then
if not (_r[0] == "Victory") then
_p = 1523
end
end
if _p <= 1509 then
_r[10] = _u[42][1]
end
if _p <= 1510 then
_r[12] = "NextDifficulty"
end
if _p <= 1511 then
_r[11] = _r[10]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 32
end
if _p <= 1515 then
_r[12] = _u[18][1]
end
if _p <= 1516 then
_r[12] = _r[12]["Value"]
end
if _p <= 1518 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 1519 then
if not (_r[10] == _r[11]) then
_p = 1523
end
end
if _p <= 1521 then
_r[8] = "Next"
end
if _p <= 1522 then
_p = 1540
end
if _p <= 1523 then
if not (_r[0] == "Defeat") then
_p = 1539
end
end
if _p <= 1525 then
_r[10] = _u[42][1]
end
if _p <= 1526 then
_r[12] = "PreviousDifficulty"
end
if _p <= 1527 then
_r[11] = _r[10]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 32
end
if _p <= 1531 then
_r[12] = _u[18][1]
end
if _p <= 1532 then
_r[12] = _r[12]["Value"]
end
if _p <= 1534 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 1535 then
if not (_r[10] == _r[11]) then
_p = 1539
end
end
if _p <= 1537 then
_r[8] = "Previous"
end
if _p <= 1538 then
_p = 1540
end
if _p <= 1539 then
_r[8] = nil
end
if _p <= 1540 then
_r[10] = _u[6][1]
end
if _p <= 1541 then
_r[12] = "Mode"
end
if _p <= 1542 then
_r[13] = _r[8]
end
if _p <= 1543 then
_r[11] = _r[10]
_r[11]:SetAttribute(_r[12], _r[13])
_t = 32
end
if _p <= 1547 then
_r[10] = _u[6][1]
end
if _p <= 1548 then
_r[10] = _r[10]["StartText"]
end
if _p <= 1550 then
if not (_r[8] == "Previous") then
_p = 1554
end
end
if _p <= 1552 then
_r[11] = "PREVIOUS"
end
if _p <= 1553 then
_p = 1555
end
if _p <= 1554 then
_r[11] = "NEXT"
end
if _p <= 1555 then
_r[10]["Text"] = _r[11]
end
if _p <= 1557 then
_r[10] = _u[6][1]
end
if _p <= 1558 then
if not (_r[8] == nil) then
_p = 1561
end
end
if _p <= 1560 then
_r[11] = false
_p = 1562
end
if _p <= 1561 then
_r[11] = true
end
if _p <= 1562 then
_r[10]["Visible"] = _r[11]
end
if _p <= 1564 then
_r[10] = true
end
if _p <= 1565 then
_u[7][1] = _r[10]
end
if _p <= 1566 then
_r[10] = _u[8][1]
end
if _p <= 1567 then
_r[10] = _r[10]["Reset"]
end
if _p <= 1569 then
_r[11] = false
end
if _p <= 1570 then
_r[10](_r[11])
_t = 32
end
if _p <= 1572 then
_r[10] = _u[43][1]
end
if _p <= 1573 then
_r[10]()
_t = 32
end
if _p <= 1575 then
if not (_r[0] == "Defeat") then
_p = 1591
end
end
if _p <= 1577 then
_r[10] = _u[11][1]
end
if _p <= 1578 then
_r[10] = _r[10]["Value"]
end
if _p <= 1580 then
if (_r[10] == "Tutorial") then
_p = 1591
end
end
if _p <= 1582 then
_r[10] = _u[5][1]
end
if _p <= 1583 then
_r[10] = _r[10]["Show"]
end
if _p <= 1585 then
if (_r[8] == "Previous") then
_p = 1588
end
end
if _p <= 1587 then
_r[11] = false
_p = 1589
end
if _p <= 1588 then
_r[11] = true
end
if _p <= 1589 then
_r[10](_r[11])
_t = 32
end
if _p <= 1591 then
if not (_r[0] == "Victory") then
_p = 1611
end
end
if _p <= 1593 then
_r[10] = _u[44][1]
end
if _p <= 1594 then
if not _r[10] then
_p = 1611
end
end
if _p <= 1595 then
_r[10] = _u[44][1]
end
if _p <= 1596 then
_r[10] = _r[10]["Map"]
end
if _p <= 1598 then
_r[11] = _u[11][1]
end
if _p <= 1599 then
_r[11] = _r[11]["Value"]
end
if _p <= 1601 then
if not (_r[10] == _r[11]) then
_p = 1611
end
end
if _p <= 1603 then
_r[10] = _u[45][1]
end
if _p <= 1604 then
_r[11] = _u[44][1]
end
if _p <= 1605 then
_r[11] = _r[11]["Difficulty"]
end
if _p <= 1607 then
_r[10](_r[11])
_t = 32
end
if _p <= 1609 then
_r[10] = nil
end
if _p <= 1610 then
_u[44][1] = _r[10]
end
if _p <= 1611 then
_r[10] = pairs
end
if _p <= 1613 then
_r[11] = _u[46][1]
end
if _p <= 1614 then
_r[12] = _r[11]
_wr(11, _r[12]:GetChildren())
end
if _p <= 1617 then
_r[10], _r[11], _r[12] = _r[10](_rd(11))
_t = 32
end
if _p <= 1618 then
for _v8, _v9 in _r[10], _r[11], _r[12] do
_p = 1619
_r[13] = _v8
_r[14] = _v9
_r[12] = _v8
if _p <= 1619 then
_r[17] = "Frame"
end
if _p <= 1620 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 32
end
if _p <= 1624 then
if not _r[15] then
_p = 1687
end
end
if _p <= 1625 then
_r[15] = _u[11][1]
end
if _p <= 1626 then
_r[15] = _r[15]["Value"]
end
if _p <= 1628 then
if not (_r[15] == "Tutorial") then
_p = 1637
end
end
if _p <= 1630 then
_r[15] = _r[14]["Name"]
end
if _p <= 1632 then
if not (_r[15] == "Retry") then
_p = 1637
end
end
if _p <= 1634 then
_r[15] = false
end
if _p <= 1635 then
_r[14]["Visible"] = _r[15]
end
if _p <= 1637 then
_r[17] = "EndButtonWired"
end
if _p <= 1638 then
_r[16] = _r[14]
_r[15] = _r[16]:GetAttribute(_r[17])
_t = 32
end
if _p <= 1642 then
if _r[15] then
_p = 1687
end
end
if _p <= 1643 then
_r[17] = "EndButtonWired"
end
if _p <= 1644 then
_r[18] = true
end
if _p <= 1645 then
_r[16] = _r[14]
_r[16]:SetAttribute(_r[17], _r[18])
_t = 32
end
if _p <= 1649 then
_r[8] = _r[14]["Size"]
end
if _p <= 1651 then
_r[15] = _r[14]["Button"]
end
if _p <= 1653 then
_r[15] = _r[15]["MouseButton1Click"]
end
if _p <= 1655 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = TweenInfo["new"]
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
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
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
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Play()
_t = 8
end
if _p <= 25 then
_r[0] = _u[3][1]
end
if _p <= 26 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = _u[5][1]
end
if _p <= 30 then
_r[4] = math["random"]
end
if _p <= 32 then
_r[5] = 90
end
if _p <= 33 then
_r[6] = 110
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 36 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 37 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 39 then
_r[0] = _u[1][1]
end
if _p <= 40 then
_r[0] = _r[0]["Name"]
end
if _p <= 42 then
if not (_r[0] == "Retry") then
_p = 53
end
end
if _p <= 44 then
_r[0] = _u[6][1]
end
if _p <= 45 then
_r[2] = _u[7][1]
end
if _p <= 46 then
_r[2] = _r[2]["Get"]
end
if _p <= 48 then
_wr(2, _r[2]())
end
if _p <= 49 then
_r[1] = _r[0]
_r[1]:FireServer(_rd(2))
_t = 8
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[0] = _u[1][1]
end
if _p <= 54 then
_r[0] = _r[0]["Name"]
end
if _p <= 56 then
if not (_r[0] == "Next") then
_p = 78
end
end
if _p <= 58 then
_r[0] = _u[8][1]
end
if _p <= 59 then
_r[2] = "Mode"
end
if _p <= 60 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 8
end
if _p <= 64 then
if not (_r[0] == "Previous") then
_p = 72
end
end
if _p <= 66 then
_r[0] = _u[9][1]
end
if _p <= 67 then
_r[1] = _r[0]
_r[1]:FireServer()
_t = 8
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[0] = _u[10][1]
end
if _p <= 73 then
_r[1] = _r[0]
_r[1]:FireServer()
_t = 8
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[0] = _u[1][1]
end
if _p <= 79 then
_r[0] = _r[0]["Name"]
end
if _p <= 81 then
if not (_r[0] == "Leave") then
_p = 88
end
end
if _p <= 83 then
_r[0] = _u[11][1]
end
if _p <= 84 then
_r[1] = _r[0]
_r[1]:FireServer()
_t = 8
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[14]}
_c[2] = {_r[8]}
_c[3] = _u[22]
_c[4] = _u[47]
_c[5] = _u[29]
_c[6] = _u[48]
_c[7] = _u[49]
_c[8] = _u[6]
_c[9] = _u[50]
_c[10] = _u[51]
_c[11] = _u[52]
end
end
if _p <= 1656 then
end
if _p <= 1657 then
end
if _p <= 1658 then
end
if _p <= 1659 then
end
if _p <= 1660 then
end
if _p <= 1661 then
end
if _p <= 1662 then
end
if _p <= 1663 then
end
if _p <= 1664 then
end
if _p <= 1665 then
end
if _p <= 1666 then
end
if _p <= 1667 then
end
if _p <= 1668 then
_r[16] = _r[15]
_r[16]:Connect(_r[17])
_t = 32
end
if _p <= 1672 then
_r[15] = _u[22][1]
end
if _p <= 1673 then
_r[15] = _r[15]["HoverGui"]
end
if _p <= 1675 then
_r[16] = _r[14]
end
if _p <= 1676 then
_r[17] = _r[14]
end
if _p <= 1677 then
_r[18] = 0.2
end
if _p <= 1678 then
_r[19] = 0.2
end
if _p <= 1679 then
_r[20] = 1.1
end
if _p <= 1680 then
_r[21] = Enum["EasingStyle"]["Back"]
end
if _p <= 1682 then
_r[22] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1684 then
_r[23] = _u[53][1]
end
if _p <= 1685 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 32
end
end
end
if _p <= 1689 then
_r[10] = _u[54][1]
end
if _p <= 1690 then
_r[10] = _r[10]["TurnOnMusic"]
end
if _p <= 1692 then
_r[11] = "WaitingMusic"
end
if _p <= 1693 then
_r[12] = 5
end
if _p <= 1694 then
_r[10](_r[11], _r[12])
_t = 32
end
if _p <= 1696 then
_r[10] = _u[42][1]
end
if _p <= 1697 then
_r[12] = "PlayerValues"
end
if _p <= 1698 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 32
end
if _p <= 1702 then
_r[7] = _r[10]
end
if _p <= 1703 then
if not _r[7] then
_p = 1713
end
end
if _p <= 1704 then
_r[10] = _u[42][1]
end
if _p <= 1705 then
_r[10] = _r[10]["PlayerValues"]
end
if _p <= 1707 then
_r[12] = "PlayerRetreated"
end
if _p <= 1708 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 32
end
if _p <= 1712 then
_r[7] = _r[10]
end
if _p <= 1713 then
_r[10] = false
end
if _p <= 1714 then
if (_r[7] == nil) then
_p = 1722
end
end
if _p <= 1716 then
_r[11] = _r[7]["Value"]
end
if _p <= 1718 then
if (_r[11] == true) then
_p = 1721
end
end
if _p <= 1720 then
_r[10] = false
_p = 1722
end
if _p <= 1721 then
_r[10] = true
end
if _p <= 1722 then
_r[11] = _u[11][1]
end
if _p <= 1723 then
_r[11] = _r[11]["Value"]
end
if _p <= 1725 then
if (_r[11] == "Tutorial") then
_p = 1752
end
end
if _p <= 1727 then
_r[11] = _u[55][1]
end
if _p <= 1728 then
_r[11] = _r[11]["Get"]
end
if _p <= 1730 then
_r[12] = _u[42][1]
end
if _p <= 1731 then
_r[13] = "AutoRetry"
end
if _p <= 1732 then
_r[11] = _r[11](_r[12], _r[13])
_t = 32
end
if _p <= 1734 then
if not (_r[11] == true) then
_p = 1752
end
end
if _p <= 1736 then
if _r[10] then
_p = 1752
end
end
if _p <= 1737 then
_r[11] = _u[0][1]
end
if _p <= 1738 then
_r[12] = task["spawn"]
end
if _p <= 1740 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if (_r[0] == "Victory") then
_p = 18
do break end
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
_p = 18
do break end
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["Changed"]
end
if _p <= 13 then
_r[1] = _r[0]
_r[1]:Wait()
_t = 8
end
end
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["Token"]
end
if _p <= 22 then
if (_r[0] == _r[1]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[0] = _u[3][1]
end
if _p <= 26 then
_r[0] = _r[0]["Tween"]
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = TweenInfo["new"]
end
if _p <= 31 then
_r[3] = 0.07
end
if _p <= 32 then
_r[4] = Enum["EasingStyle"]["Quad"]
end
if _p <= 34 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 36 then
_r[6] = 0
end
if _p <= 37 then
_r[7] = true
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 40 then
_r[3] = {["Size"] = 0}
end
if _p <= 41 then
_r[4] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[4]["Size"]
end
if _p <= 44 then
_r[3]["Size"] = _r[4]
end
if _p <= 46 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 48 then
_r[1] = _r[0]
_r[1]:Play()
_t = 8
end
if _p <= 52 then
_r[0] = _u[5][1]
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[2] = _r[2]["Get"]
end
if _p <= 56 then
_wr(2, _r[2]())
end
if _p <= 57 then
_r[1] = _r[0]
_r[1]:FireServer(_rd(2))
_t = 8
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[56]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[8]
_c[4] = _u[57]
_c[5] = _u[48]
_c[6] = _u[49]
end
end
if _p <= 1741 then
end
if _p <= 1742 then
end
if _p <= 1743 then
end
if _p <= 1744 then
end
if _p <= 1745 then
end
if _p <= 1746 then
end
if _p <= 1747 then
end
if _p <= 1748 then
_r[12] = _r[12](_r[13])
_t = 32
end
if _p <= 1750 then
_r[11]["AutoRetryThread"] = _r[12]
end
if _p <= 1752 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
_c[1] = {_r[81]}
_c[2] = {_r[11]}
_c[3] = _s[45]
_c[4] = {_r[41]}
_c[5] = {_r[71]}
_c[6] = {_r[37]}
_c[7] = _s[69]
_c[8] = {_r[77]}
_c[9] = {_r[76]}
_c[10] = {_r[51]}
_c[11] = {_r[61]}
_c[12] = {_r[7]}
_c[13] = {_r[8]}
_c[14] = {_r[52]}
_c[15] = {_r[53]}
_c[16] = {_r[20]}
_c[17] = {_r[30]}
_c[18] = {_r[32]}
_c[19] = {_r[62]}
_c[20] = {_r[47]}
_c[21] = {_r[80]}
_c[22] = {_r[35]}
_c[23] = {_r[15]}
_c[24] = {_r[6]}
_c[25] = {_r[79]}
_c[26] = {_r[60]}
_c[27] = {_r[22]}
_c[28] = {_r[54]}
_c[29] = {_r[50]}
_c[30] = {_r[24]}
_c[31] = {_r[2]}
_c[32] = {_r[55]}
_c[33] = {_r[33]}
_c[34] = {_r[56]}
_c[35] = {_r[12]}
_c[36] = {_r[23]}
_c[37] = {_r[17]}
_c[38] = {_r[13]}
_c[39] = {_r[57]}
_c[40] = {_r[26]}
_c[41] = {_r[31]}
_c[42] = {_r[3]}
_c[43] = {_r[74]}
_c[44] = _s[44]
_c[45] = {_r[49]}
_c[46] = {_r[14]}
_c[47] = {_r[59]}
_c[48] = {_r[18]}
_c[49] = {_r[75]}
_c[50] = {_r[40]}
_c[51] = {_r[39]}
_c[52] = {_r[19]}
_c[53] = {_r[58]}
_c[54] = {_r[34]}
_c[55] = {_r[36]}
_c[56] = {_r[29]}
_c[57] = {_r[63]}
end
end
if _p <= 916 then
end
if _p <= 917 then
end
if _p <= 918 then
end
if _p <= 919 then
end
if _p <= 920 then
end
if _p <= 921 then
end
if _p <= 922 then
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
end
if _p <= 939 then
end
if _p <= 940 then
end
if _p <= 941 then
end
if _p <= 942 then
end
if _p <= 943 then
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
end
if _p <= 951 then
end
if _p <= 952 then
end
if _p <= 953 then
end
if _p <= 954 then
end
if _p <= 955 then
end
if _p <= 956 then
end
if _p <= 957 then
end
if _p <= 958 then
end
if _p <= 959 then
end
if _p <= 960 then
end
if _p <= 961 then
end
if _p <= 962 then
end
if _p <= 963 then
end
if _p <= 964 then
end
if _p <= 965 then
end
if _p <= 966 then
end
if _p <= 967 then
end
if _p <= 968 then
end
if _p <= 969 then
end
if _p <= 970 then
end
if _p <= 971 then
end
if _p <= 972 then
end
if _p <= 973 then
end
if _p <= 974 then
_r[85] = {["Token"] = 0.0}
end
if _p <= 975 then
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
_r[1] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 4 then
_r[0]["Token"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["EndlessWin"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["Cancel"]
end
if _p <= 13 then
_r[0]()
_t = 10
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0] = _r[0]["Reset"]
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
_r[0](_r[1])
_t = 10
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 23 then
_u[3][1] = _r[0]
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[1] = false
end
if _p <= 26 then
_r[0]["Visible"] = _r[1]
end
if _p <= 28 then
_r[0] = _u[5][1]
end
if _p <= 29 then
_r[0] = _r[0]["Hide"]
end
if _p <= 31 then
_r[0]()
_t = 10
end
if _p <= 33 then
_r[0] = nil
end
if _p <= 34 then
_u[6][1] = _r[0]
end
if _p <= 35 then
_r[0] = false
end
if _p <= 36 then
_u[7][1] = _r[0]
end
if _p <= 37 then
_r[0] = _u[8][1]
end
if _p <= 38 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 39 then
_u[8][1] = _r[0]
end
if _p <= 40 then
_r[0] = _u[9][1]
end
if _p <= 41 then
_r[1] = true
end
if _p <= 42 then
_r[0](_r[1])
_t = 10
end
if _p <= 44 then
_r[0] = {}
end
if _p <= 46 then
_r[3] = _u[10][1]
end
if _p <= 47 then
_r[4] = _u[11][1]
end
if _p <= 48 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
end
if _p <= 50 then
_r[1] = nil
end
if _p <= 51 then
_r[2] = nil
end
if _p <= 52 then
for _v16, _v17 in _r[0], _r[1], _r[2] do
_p = 53
_r[3] = _v16
_r[4] = _v17
_r[2] = _v16
if _p <= 53 then
_r[5] = false
end
if _p <= 54 then
_r[4]["Visible"] = _r[5]
end
if _p <= 56 then
_r[5] = UDim2["new"]
end
if _p <= 58 then
_r[6] = 0.32
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
_r[8] = 0.01
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 64 then
_r[4]["Size"] = _r[5]
end
if _p <= 66 then
_r[5] = _u[12][1]
end
if _p <= 67 then
_r[4]["Position"] = _r[5]
end
end
end
if _p <= 71 then
_r[0] = {}
end
if _p <= 73 then
_r[3] = _u[13][1]
end
if _p <= 74 then
_r[4] = _u[14][1]
end
if _p <= 75 then
_r[5] = _u[15][1]
end
if _p <= 76 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
_r[0][3] = _r[5]
end
if _p <= 78 then
_r[1] = nil
end
if _p <= 79 then
_r[2] = nil
end
if _p <= 80 then
for _v24, _v25 in _r[0], _r[1], _r[2] do
_p = 81
_r[3] = _v24
_r[4] = _v25
_r[2] = _v24
if _p <= 81 then
_r[5] = false
end
if _p <= 82 then
_r[4]["Visible"] = _r[5]
end
if _p <= 84 then
_r[5] = UDim2["new"]
end
if _p <= 86 then
_r[6] = 0.5
end
if _p <= 87 then
_r[7] = 0
end
if _p <= 88 then
_r[8] = 0.5
end
if _p <= 89 then
_r[9] = 0
end
if _p <= 90 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 92 then
_r[4]["Position"] = _r[5]
end
if _p <= 94 then
_r[5] = UDim2["new"]
end
if _p <= 96 then
_r[6] = 1
end
if _p <= 97 then
_r[7] = 0
end
if _p <= 98 then
_r[8] = 0.01
end
if _p <= 99 then
_r[9] = 0
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 102 then
_r[4]["Size"] = _r[5]
end
if _p <= 104 then
_r[7] = "RewardsFrame"
end
if _p <= 105 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 10
end
if _p <= 109 then
if not _r[5] then
_p = 114
end
end
if _p <= 110 then
_r[6] = _u[16][1]
end
if _p <= 111 then
_r[7] = _r[5]
end
if _p <= 112 then
_r[6](_r[7])
_t = 10
end
end
end
if _p <= 116 then
_r[0] = _u[17][1]
end
if _p <= 117 then
_r[1] = false
end
if _p <= 118 then
_r[0]["Visible"] = _r[1]
end
if _p <= 120 then
_r[0] = _u[17][1]
end
if _p <= 121 then
_r[1] = UDim2["new"]
end
if _p <= 123 then
_r[2] = 0.5
end
if _p <= 124 then
_r[3] = 0
end
if _p <= 125 then
_r[4] = 0.55
end
if _p <= 126 then
_r[5] = 0
end
if _p <= 127 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 129 then
_r[0]["Position"] = _r[1]
end
if _p <= 131 then
_r[0] = _u[17][1]
end
if _p <= 132 then
_r[1] = UDim2["new"]
end
if _p <= 134 then
_r[2] = 1
end
if _p <= 135 then
_r[3] = 0
end
if _p <= 136 then
_r[4] = 0.01
end
if _p <= 137 then
_r[5] = 0
end
if _p <= 138 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 140 then
_r[0]["Size"] = _r[1]
end
if _p <= 142 then
_r[0] = _u[18][1]
end
if _p <= 143 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 10
end
if _p <= 147 then
for _v4, _v5 in _r[0], _r[1], _r[2] do
_p = 148
_r[3] = _v4
_r[4] = _v5
_r[2] = _v4
if _p <= 148 then
_r[5] = _r[4]["Name"]
end
if _p <= 150 then
_r[6] = _u[19][1]
end
if _p <= 151 then
_r[6] = _r[6]["Name"]
end
if _p <= 153 then
if not (_r[5] == _r[6]) then
_p = 165
end
end
if _p <= 155 then
_r[7] = "GuiObject"
end
if _p <= 156 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 10
end
if _p <= 160 then
if not _r[5] then
_p = 165
end
end
if _p <= 161 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 10
end
end
end
if _p <= 167 then
_r[0] = _u[20][1]
end
if _p <= 168 then
_r[1] = _u[21][1]
end
if _p <= 169 then
_r[1] = _r[1]["HiddenPosition"]
end
if _p <= 171 then
_r[0]["Position"] = _r[1]
end
if _p <= 173 then
_r[0] = _u[20][1]
end
if _p <= 174 then
_r[1] = false
end
if _p <= 175 then
_r[0]["Visible"] = _r[1]
end
if _p <= 177 then
_r[0] = _u[22][1]
end
if _p <= 178 then
_r[1] = 1
end
if _p <= 179 then
_r[0]["Transparency"] = _r[1]
end
if _p <= 181 then
_r[0] = _u[23][1]
end
if _p <= 182 then
_r[1] = false
end
if _p <= 183 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 185 then
_r[0] = _u[24][1]
end
if _p <= 186 then
_r[0] = _r[0]["Focus"]
end
if _p <= 188 then
_r[1] = "Out"
end
if _p <= 189 then
_r[0](_r[1])
_t = 10
end
if _p <= 191 then
_r[0] = _u[25][1]
end
if _p <= 192 then
_r[0] = _r[0]["ShowText"]
end
if _p <= 194 then
_r[1] = false
end
if _p <= 195 then
_r[0](_r[1])
_t = 10
end
if _p <= 197 then
_r[0] = _u[26][1]
end
if _p <= 198 then
_r[1] = _r[0]["Token"]
end
if _p <= 200 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 201 then
_r[0]["Token"] = _r[1]
end
if _p <= 203 then
_r[0] = _u[26][1]
end
if _p <= 204 then
_r[0] = _r[0]["IsIn"]
end
if _p <= 206 then
if not _r[0] then
_p = 217
end
end
if _p <= 207 then
_r[0] = _u[26][1]
end
if _p <= 208 then
_r[1] = false
end
if _p <= 209 then
_r[0]["IsIn"] = _r[1]
end
if _p <= 211 then
_r[0] = _u[24][1]
end
if _p <= 212 then
_r[0] = _r[0]["GuiTransition"]
end
if _p <= 214 then
_r[1] = "Out"
end
if _p <= 215 then
_r[0](_r[1])
_t = 10
end
if _p <= 217 then
return
end
end
end)(_c)
_c[0] = {_r[85]}
_c[1] = {_r[82]}
_c[2] = {_r[77]}
_c[3] = _s[45]
_c[4] = {_r[41]}
_c[5] = {_r[71]}
_c[6] = _s[44]
_c[7] = _s[69]
_c[8] = _s[70]
_c[9] = {_r[72]}
_c[10] = {_r[7]}
_c[11] = {_r[8]}
_c[12] = {_r[20]}
_c[13] = {_r[9]}
_c[14] = {_r[10]}
_c[15] = {_r[11]}
_c[16] = {_r[81]}
_c[17] = {_r[12]}
_c[18] = {_r[13]}
_c[19] = {_r[17]}
_c[20] = {_r[14]}
_c[21] = {_r[67]}
_c[22] = {_r[15]}
_c[23] = {_r[6]}
_c[24] = {_r[35]}
_c[25] = {_r[75]}
_c[26] = {_r[68]}
end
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
end
if _p <= 987 then
end
if _p <= 988 then
end
if _p <= 989 then
end
if _p <= 990 then
end
if _p <= 991 then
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
end
if _p <= 999 then
end
if _p <= 1000 then
end
if _p <= 1001 then
end
if _p <= 1002 then
end
if _p <= 1003 then
_r[85]["ResetResults"] = _r[86]
end
if _p <= 1005 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _r[1]["Cancel"]
end
if _p <= 3 then
_r[1]()
_t = 5
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
if not (_r[0] == "Victory") then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["Value"]
end
if _p <= 12 then
if (_r[3] == 5.0) then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
_r[1]["EndlessWin"] = _r[2]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 25 then
_r[1]["Thread"] = _r[2]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
_c[1] = {_r[32]}
_c[2] = {_r[84]}
end
end
if _p <= 1006 then
end
if _p <= 1007 then
end
if _p <= 1008 then
end
if _p <= 1009 then
_r[82]["Start"] = _r[86]
end
if _p <= 1011 then
_r[86] = task["spawn"]
end
if _p <= 1013 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = _r[2]["ResetResults"]
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[85]}
end
end
if _p <= 1014 then
end
if _p <= 1015 then
end
if _p <= 1016 then
_r[86](_r[87])
_t = 89
end
if _p <= 1017 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _r[1]["EndlessWin"]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[1]["EndlessWin"] = _r[2]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Thread"]
end
if _p <= 12 then
_r[2] = false
end
if _p <= 13 then
if (_r[1] == nil) then
_p = 24
end
end
if _p <= 15 then
_r[3] = coroutine["status"]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 20 then
if not (_r[3] == "dead") then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 27 then
if not _r[1] then
_p = 44
end
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Visible"]
end
if _p <= 31 then
if not _r[1] then
_p = 44
end
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["Position"]
end
if _p <= 35 then
_r[3] = _r[3]["Y"]
end
if _p <= 37 then
_r[3] = _r[3]["Scale"]
end
if _p <= 39 then
_r[4] = -0.25
end
if _p <= 40 then
if (_r[4] < _r[3]) then
_p = 43
end
end
if _p <= 42 then
_r[1] = false
_p = 44
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
if _r[2] then
_p = 47
end
end
if _p <= 45 then
if _r[1] then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[3] = warn
end
if _p <= 49 then
_r[5] = "[ResultsGui] stale Endless end screen closed: "
end
if _p <= 50 then
_r[6] = _r[0]
end
if _p <= 51 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 52 then
_r[3](_r[4])
_t = 7
end
if _p <= 54 then
_r[3] = _u[3][1]
end
if _p <= 55 then
_r[3] = _r[3]["ResetResults"]
end
if _p <= 57 then
_r[3]()
_t = 7
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
_c[1] = {_r[6]}
_c[2] = {_r[7]}
_c[3] = {_r[85]}
end
end
if _p <= 1018 then
end
if _p <= 1019 then
end
if _p <= 1020 then
end
if _p <= 1021 then
end
if _p <= 1022 then
_r[82]["CloseStaleEndless"] = _r[86]
end
if _p <= 1024 then
_r[86] = _r[29]["Changed"]
end
if _p <= 1026 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == "Waiting") then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["CloseStaleEndless"]
end
if _p <= 8 then
_r[1] = "the vote is over (round progressed)"
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[82]}
end
end
if _p <= 1027 then
end
if _p <= 1028 then
end
if _p <= 1029 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 89
end
if _p <= 1032 then
_r[86] = _r[28]["Changed"]
end
if _p <= 1034 then
do
local _c = {}
_r[88] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["CloseStaleEndless"]
end
if _p <= 4 then
_r[2] = "the next round started"
end
if _p <= 5 then
_r[1](_r[2])
_t = 3
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
end
end
if _p <= 1035 then
end
if _p <= 1036 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 89
end
if _p <= 1039 then
_r[86] = _r[29]["Changed"]
end
if _p <= 1041 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[0] = _r[0]["PlayerRetreated"]
end
if _p <= 14 then
_r[0] = _r[0]["Value"]
end
if _p <= 16 then
if not (_r[0] == true) then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0] = _r[0]["Value"]
end
if _p <= 22 then
if not (_r[0] == "Tutorial") then
_p = 29
end
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[0]
_r[1]:Fire()
_t = 2
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
_r[0] = _r[0]["Start"]
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["Value"]
end
if _p <= 35 then
_r[0](_r[1])
_t = 2
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[4]}
_c[2] = {_r[61]}
_c[3] = {_r[25]}
_c[4] = {_r[82]}
end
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
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 89
end
if _p <= 1050 then
_r[86] = _r[21]["Event"]
end
if _p <= 1052 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if (_r[0] == "Victory") then
_p = 10
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Value"]
end
if _p <= 8 then
if not (_r[0] == "Defeat") then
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
_r[0] = _r[0]["Start"]
end
if _p <= 14 then
_r[1] = "Defeat"
end
if _p <= 15 then
_r[0](_r[1])
_t = 2
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[82]}
end
end
if _p <= 1053 then
end
if _p <= 1054 then
end
if _p <= 1055 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 89
end
if _p <= 1058 then
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[69] = {_s[69][1]}
_s[70] = {_s[70][1]}
end
if _p <= 1059 then
return _r[0]
end
