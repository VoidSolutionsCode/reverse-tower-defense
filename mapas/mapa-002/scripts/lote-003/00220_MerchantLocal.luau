-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[66] = {}, [67] = {}, [68] = {}, [69] = {}, [70] = {}, [71] = {}, [72] = {}, [73] = {}, [74] = {}, [75] = {}, [76] = {}, [77] = {}, [78] = {}, [83] = {}, [100] = {}, [111] = {}, [120] = {}, [124] = {}, [131] = {}, [134] = {}, [137] = {}, [138] = {}, [145] = {}, [151] = {}, [152] = {}, [153] = {}, [154] = {}}
local _t = 170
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
_r[3] = "ReplicatedStorage"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 170
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[4] = "SoundService"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 170
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[5] = "UserInputService"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 170
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "GuiService"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 170
end
if _p <= 27 then
_r[5] = game
end
if _p <= 29 then
_r[7] = "GamepadService"
end
if _p <= 30 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 170
end
if _p <= 33 then
_r[6] = game
end
if _p <= 35 then
_r[6] = _r[6]["Players"]
end
if _p <= 37 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 39 then
_r[9] = "PlayerGui"
end
if _p <= 40 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 170
end
if _p <= 43 then
_r[10] = "PlayerValues"
end
if _p <= 44 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 170
end
if _p <= 47 then
_r[11] = "PlayerLoaded"
end
if _p <= 48 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 170
end
if _p <= 51 then
_r[12] = "PlayerGuiActive"
end
if _p <= 52 then
_r[11] = _r[8]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 170
end
if _p <= 55 then
_r[13] = "Modules"
end
if _p <= 56 then
_r[12] = _r[1]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 170
end
if _p <= 59 then
_r[8] = _r[11]
end
if _p <= 60 then
_r[13] = "PlayerScripts"
end
if _p <= 61 then
_r[12] = _r[6]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 170
end
if _p <= 64 then
_r[13] = "ClientModules"
end
if _p <= 65 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 170
end
if _p <= 68 then
_r[13] = "Gui"
end
if _p <= 69 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 170
end
if _p <= 72 then
_r[12] = require
end
if _p <= 74 then
_r[15] = "MikoModule"
end
if _p <= 75 then
_r[14] = _r[8]
_wr(13, _r[14]:WaitForChild(_r[15]))
end
if _p <= 78 then
_r[12] = _r[12](_rd(13))
_t = 170
end
if _p <= 79 then
_r[13] = require
end
if _p <= 81 then
_r[16] = "ItemsInfo"
end
if _p <= 82 then
_r[15] = _r[8]
_wr(14, _r[15]:WaitForChild(_r[16]))
end
if _p <= 85 then
_r[13] = _r[13](_rd(14))
_t = 170
end
if _p <= 86 then
_r[13] = _r[13]["Info"]
end
if _p <= 88 then
_r[14] = require
end
if _p <= 90 then
_r[17] = "UnitStats"
end
if _p <= 91 then
_r[16] = _r[8]
_wr(15, _r[16]:WaitForChild(_r[17]))
end
if _p <= 94 then
_r[14] = _r[14](_rd(15))
_t = 170
end
if _p <= 95 then
_r[15] = require
end
if _p <= 97 then
_r[18] = "Descriptions"
end
if _p <= 98 then
_r[17] = _r[11]
_wr(16, _r[17]:WaitForChild(_r[18]))
end
if _p <= 101 then
_r[15] = _r[15](_rd(16))
_t = 170
end
if _p <= 102 then
_r[8] = _r[15]
end
if _p <= 103 then
_r[17] = "Events"
end
if _p <= 104 then
_r[16] = _r[1]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 170
end
if _p <= 107 then
_r[18] = "GetMerchantOffers"
end
if _p <= 108 then
_r[17] = _r[15]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 170
end
if _p <= 111 then
_r[19] = "BuyMerchantOffer"
end
if _p <= 112 then
_r[18] = _r[15]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 170
end
if _p <= 115 then
_r[20] = "GoldRestockMerchant"
end
if _p <= 116 then
_r[19] = _r[15]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 170
end
if _p <= 119 then
_r[21] = "BuyAllMerchant"
end
if _p <= 120 then
_r[20] = _r[15]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 170
end
if _p <= 123 then
_r[22] = "UpdatePlayerGold"
end
if _p <= 124 then
_r[21] = _r[15]
_r[20] = _r[21]:FindFirstChild(_r[22])
_t = 170
end
if _p <= 127 then
_r[23] = "GetGoldInfo"
end
if _p <= 128 then
_r[22] = _r[15]
_r[21] = _r[22]:FindFirstChild(_r[23])
_t = 170
end
if _p <= 131 then
_r[24] = "Gui"
end
if _p <= 132 then
_r[23] = _r[1]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 170
end
if _p <= 135 then
_r[25] = "Merchant"
end
if _p <= 136 then
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 170
end
if _p <= 139 then
_r[26] = "OfferCard"
end
if _p <= 140 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 170
end
if _p <= 143 then
_r[27] = "StarLayouts"
end
if _p <= 144 then
_r[26] = _r[23]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 170
end
if _p <= 147 then
_r[28] = "ImageStrokeGradients"
end
if _p <= 148 then
_r[27] = _r[23]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 170
end
if _p <= 151 then
_r[29] = "Golden"
end
if _p <= 152 then
_r[28] = _r[23]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 170
end
if _p <= 155 then
_r[30] = "StarRarities"
end
if _p <= 156 then
_r[29] = _r[22]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 170
end
if _p <= 159 then
_r[23] = _r[28]
end
if _p <= 160 then
_r[30] = "ItemsGui"
end
if _p <= 161 then
_r[29] = _r[22]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 170
end
if _p <= 164 then
_r[30] = "ItemTemplates"
end
if _p <= 165 then
_r[29] = _r[28]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 170
end
if _p <= 168 then
_r[31] = "Sfx"
end
if _p <= 169 then
_r[30] = _r[1]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 170
end
if _p <= 172 then
_r[31] = "Merchant"
end
if _p <= 173 then
_r[30] = _r[29]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 170
end
if _p <= 176 then
_r[32] = "Sfx"
end
if _p <= 177 then
_r[31] = _r[2]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 170
end
if _p <= 180 then
_r[33] = "Hover"
end
if _p <= 181 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 170
end
if _p <= 184 then
_r[2] = _r[31]
end
if _p <= 185 then
_r[33] = "Cancel"
end
if _p <= 186 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 170
end
if _p <= 189 then
_r[35] = "Place"
end
if _p <= 190 then
_r[34] = _r[1]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 170
end
if _p <= 193 then
_r[33] = _r[33]["Value"]
end
if _p <= 195 then
if (_r[33] == "Invasion") then
_p = 198
end
end
if _p <= 197 then
_r[32] = false
_p = 199
end
if _p <= 198 then
_r[32] = true
end
if _p <= 199 then
if not _r[32] then
_p = 211
end
end
if _p <= 200 then
_r[33] = _r[1]["Sfx"]
end
if _p <= 202 then
_r[35] = "Settings"
end
if _p <= 203 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 170
end
if _p <= 206 then
_r[35] = "Toggle"
end
if _p <= 207 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 170
end
if _p <= 210 then
if _r[33] then
_p = 221
end
end
if _p <= 211 then
_r[33] = _r[1]["Sfx"]
end
if _p <= 213 then
_r[35] = "Crafting"
end
if _p <= 214 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 170
end
if _p <= 217 then
_r[35] = "ArrowClick"
end
if _p <= 218 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 170
end
if _p <= 221 then
_r[36] = "Merchant"
end
if _p <= 222 then
_r[35] = _r[7]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 170
end
if _p <= 225 then
_r[37] = "HolderFrame"
end
if _p <= 226 then
_r[36] = _r[34]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 170
end
if _p <= 229 then
_r[7] = _r[35]
end
if _p <= 230 then
_r[37] = "WoodenPlank"
end
if _p <= 231 then
_r[36] = _r[7]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 170
end
if _p <= 234 then
_r[38] = "OfferCards"
end
if _p <= 235 then
_r[37] = _r[7]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 170
end
if _p <= 238 then
_r[39] = "LeftWoodenWall"
end
if _p <= 239 then
_r[38] = _r[34]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 170
end
if _p <= 242 then
_r[40] = "RightWoodenWall"
end
if _p <= 243 then
_r[39] = _r[34]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 170
end
if _p <= 246 then
_r[41] = "BottomFrame"
end
if _p <= 247 then
_r[40] = _r[34]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 170
end
if _p <= 250 then
_r[42] = "ButtonsFrame"
end
if _p <= 251 then
_r[41] = _r[34]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 170
end
if _p <= 254 then
_r[43] = "UIListLayout"
end
if _p <= 255 then
_r[42] = _r[40]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 170
end
if _p <= 258 then
_r[44] = "LeaveFrame"
end
if _p <= 259 then
_r[43] = _r[40]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 170
end
if _p <= 262 then
_r[45] = "Button"
end
if _p <= 263 then
_r[44] = _r[42]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 170
end
if _p <= 266 then
_r[46] = "RestockFrame"
end
if _p <= 267 then
_r[45] = _r[40]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 170
end
if _p <= 270 then
_r[47] = "Button"
end
if _p <= 271 then
_r[46] = _r[44]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 170
end
if _p <= 274 then
_r[48] = "BuyText"
end
if _p <= 275 then
_r[47] = _r[44]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 170
end
if _p <= 278 then
_r[49] = "CostText"
end
if _p <= 279 then
_r[48] = _r[44]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 170
end
if _p <= 282 then
_r[48] = _r[47]["Position"]
end
if _p <= 284 then
_r[49] = _r[46]["Position"]
end
if _p <= 286 then
_r[52] = "BuyAllFrame"
end
if _p <= 287 then
_r[51] = _r[40]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 170
end
if _p <= 290 then
_r[53] = "Button"
end
if _p <= 291 then
_r[52] = _r[50]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 170
end
if _p <= 294 then
_r[54] = "BuyText"
end
if _p <= 295 then
_r[53] = _r[50]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 170
end
if _p <= 298 then
_r[55] = "CostText"
end
if _p <= 299 then
_r[54] = _r[50]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 170
end
if _p <= 302 then
_r[54] = _r[53]["Position"]
end
if _p <= 304 then
_r[55] = _r[52]["Position"]
end
if _p <= 306 then
_r[58] = "AutoBuyFrame"
end
if _p <= 307 then
_r[57] = _r[34]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 170
end
if _p <= 310 then
_r[59] = "Button"
end
if _p <= 311 then
_r[58] = _r[56]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 170
end
if _p <= 314 then
_r[60] = "AutoImage"
end
if _p <= 315 then
_r[59] = _r[56]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 170
end
if _p <= 318 then
_r[61] = "LuckWood"
end
if _p <= 319 then
_r[60] = _r[34]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 170
end
if _p <= 322 then
_r[62] = "LuckPerc"
end
if _p <= 323 then
_r[61] = _r[59]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 170
end
if _p <= 326 then
_r[63] = "TimeWood"
end
if _p <= 327 then
_r[62] = _r[34]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 170
end
if _p <= 330 then
_r[64] = "TimeLeft"
end
if _p <= 331 then
_r[63] = _r[61]
_r[62] = _r[63]:WaitForChild(_r[64])
_t = 170
end
if _p <= 334 then
if not _r[32] then
_p = 340
end
end
if _p <= 335 then
_r[65] = "MapInfo"
end
if _p <= 336 then
_r[64] = _r[1]
_r[63] = _r[64]:WaitForChild(_r[65])
_t = 170
end
if _p <= 339 then
if _r[63] then
_p = 341
end
end
if _p <= 340 then
_r[63] = nil
end
if _p <= 341 then
if not _r[32] then
_p = 351
end
end
if _p <= 342 then
_r[64] = {}
end
if _p <= 344 then
_r[65] = "MerchantVisit"
end
if _p <= 345 then
_s[66][1] = "Merchant"
end
if _p <= 346 then
_s[67][1] = "EnterArea"
end
if _p <= 347 then
_s[68][1] = "EnterPart"
end
if _p <= 348 then
_r[64][1] = _r[65]
_r[64][2] = _s[66][1]
_r[64][3] = _s[67][1]
_r[64][4] = _s[68][1]
end
if _p <= 350 then
if _r[64] then
_p = 359
end
end
if _p <= 351 then
_r[64] = {}
end
if _p <= 353 then
_r[65] = "Lobby"
end
if _p <= 354 then
_s[66][1] = "MerchantIsland"
end
if _p <= 355 then
_s[67][1] = "EnterArea"
end
if _p <= 356 then
_s[68][1] = "EnterPart"
end
if _p <= 357 then
_r[64][1] = _r[65]
_r[64][2] = _s[66][1]
_r[64][3] = _s[67][1]
_r[64][4] = _s[68][1]
end
if _p <= 359 then
do
local _c = {}
_r[32] = (function(_u)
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
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[2] = "MerchantHere"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 9
end
if _p <= 8 then
if (_r[0] == true) then
_p = 12
end
end
if _p <= 10 then
_r[0] = nil
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = workspace
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 18 then
_r[8] = _r[5]
end
if _p <= 19 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 9
end
if _p <= 23 then
_r[0] = _r[6]
end
if _p <= 24 then
if _r[0] then
_p = 27
end
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
return _r[6]
end
end
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[64]}
end
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
_r[65] = {}
end
if _p <= 364 then
_s[66][1] = NumberSequence["new"]
end
if _p <= 366 then
_s[67][1] = {}
end
if _p <= 368 then
_s[68][1] = NumberSequenceKeypoint["new"]
end
if _p <= 370 then
_s[69][1] = 0
end
if _p <= 371 then
_s[70][1] = 1
end
if _p <= 372 then
_s[68][1] = _s[68][1](_s[69][1], _s[70][1])
_t = 170
end
if _p <= 373 then
_s[69][1] = NumberSequenceKeypoint["new"]
end
if _p <= 375 then
_s[70][1] = 0.22
end
if _p <= 376 then
_s[71][1] = 0
end
if _p <= 377 then
_s[69][1] = _s[69][1](_s[70][1], _s[71][1])
_t = 170
end
if _p <= 378 then
_s[70][1] = NumberSequenceKeypoint["new"]
end
if _p <= 380 then
_s[71][1] = 0.78
end
if _p <= 381 then
_s[72][1] = 0
end
if _p <= 382 then
_s[70][1] = _s[70][1](_s[71][1], _s[72][1])
_t = 170
end
if _p <= 383 then
_s[71][1] = NumberSequenceKeypoint["new"]
end
if _p <= 385 then
_s[72][1] = 1
end
if _p <= 386 then
_s[73][1] = 1
end
if _p <= 387 then
_wr(71, _s[71][1](_s[72][1], _s[73][1]))
end
if _p <= 388 then
do
local values = _pk(_rd(68))
for i=1,values.n do _s[67][1][1+i-1] = values[i] end
_t = 170
end
end
if _p <= 390 then
_s[66][1] = _s[66][1](_s[67][1])
_t = 170
end
if _p <= 391 then
_r[65]["UnitImageFade"] = _s[66][1]
end
if _p <= 393 then
_s[66][1] = 1.5
end
if _p <= 394 then
_r[65]["UnitStockImageScale"] = _s[66][1]
end
if _p <= 396 then
_s[66][1] = 0.26
end
if _p <= 397 then
_r[65]["UnitStockImageY"] = _s[66][1]
end
if _p <= 399 then
_s[66][1] = {}
end
if _p <= 401 then
_s[67][1] = {}
end
if _p <= 403 then
_s[68][1] = 0.26
end
if _p <= 404 then
_s[69][1] = 0.38
end
if _p <= 405 then
_s[67][1][1] = _s[68][1]
_s[67][1][2] = _s[69][1]
end
if _p <= 407 then
_s[68][1] = {}
end
if _p <= 409 then
_s[69][1] = 0.62
end
if _p <= 410 then
_s[70][1] = 0.74
end
if _p <= 411 then
_s[68][1][1] = _s[69][1]
_s[68][1][2] = _s[70][1]
end
if _p <= 413 then
_s[66][1][1] = _s[67][1]
_s[66][1][2] = _s[68][1]
end
if _p <= 415 then
_r[65]["UnitStockAreaX"] = _s[66][1]
end
if _p <= 417 then
_s[66][1] = {["ItemTypes"] = 0, ["MinRarity"] = 5.0, ["RayCount"] = 8.0, ["RaySize"] = 1.15, ["RayWidth"] = 0.05, ["RayInner"] = 0.3, ["RayTransparency"] = 0.35, ["RayColor"] = 0, ["RayColor2"] = 0, ["RaySpin"] = 20.0, ["RayPulse"] = 0.05, ["RayPulseTime"] = 2.4, ["ShineEvery"] = 2.8, ["ShineTime"] = 0.8, ["ShineRotation"] = 25.0, ["ShineTransparency"] = 0.45, ["StarCount"] = 6.0, ["StarImage"] = "rbxassetid://5946093983", ["StarColor"] = 0, ["StarColor2"] = 0, ["StarSize"] = 0, ["StarLife"] = 0, ["StarSpin"] = 140.0, ["StarAreas"] = 0, ["BobHeight"] = 0.03, ["BobTime"] = 2.2, ["StrokeSpin"] = 80.0, ["StrokeColor"] = 0, ["ShadowColor"] = 0, ["EvoTag"] = "EvoRainbow", ["EvoStarSaturation"] = 0.35, ["EvoShadowColor"] = 0}
end
if _p <= 418 then
_s[67][1] = {["Rune"] = true, ["Potion"] = true, ["EvoItem"] = true}
end
if _p <= 419 then
_s[66][1]["ItemTypes"] = _s[67][1]
end
if _p <= 421 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 423 then
_s[68][1] = 255
end
if _p <= 424 then
_s[69][1] = 205
end
if _p <= 425 then
_s[70][1] = 70
end
if _p <= 426 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 427 then
_s[66][1]["RayColor"] = _s[67][1]
end
if _p <= 429 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 431 then
_s[68][1] = 255
end
if _p <= 432 then
_s[69][1] = 150
end
if _p <= 433 then
_s[70][1] = 30
end
if _p <= 434 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 435 then
_s[66][1]["RayColor2"] = _s[67][1]
end
if _p <= 437 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 439 then
_s[68][1] = 255
end
if _p <= 440 then
_s[69][1] = 244
end
if _p <= 441 then
_s[70][1] = 190
end
if _p <= 442 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 443 then
_s[66][1]["StarColor"] = _s[67][1]
end
if _p <= 445 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 447 then
_s[68][1] = 255
end
if _p <= 448 then
_s[69][1] = 195
end
if _p <= 449 then
_s[70][1] = 60
end
if _p <= 450 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 451 then
_s[66][1]["StarColor2"] = _s[67][1]
end
if _p <= 453 then
_s[67][1] = {}
end
if _p <= 455 then
_s[68][1] = 0.2
end
if _p <= 456 then
_s[69][1] = 0.36
end
if _p <= 457 then
_s[67][1][1] = _s[68][1]
_s[67][1][2] = _s[69][1]
end
if _p <= 459 then
_s[66][1]["StarSize"] = _s[67][1]
end
if _p <= 461 then
_s[67][1] = {}
end
if _p <= 463 then
_s[68][1] = 0.8
end
if _p <= 464 then
_s[69][1] = 1.5
end
if _p <= 465 then
_s[67][1][1] = _s[68][1]
_s[67][1][2] = _s[69][1]
end
if _p <= 467 then
_s[66][1]["StarLife"] = _s[67][1]
end
if _p <= 469 then
_s[67][1] = {}
end
if _p <= 471 then
_s[68][1] = {}
end
if _p <= 473 then
_s[69][1] = 0.15
end
if _p <= 474 then
_s[70][1] = 0.3
end
if _p <= 475 then
_s[71][1] = 0.12
end
if _p <= 476 then
_s[72][1] = 0.88
end
if _p <= 477 then
_s[68][1][1] = _s[69][1]
_s[68][1][2] = _s[70][1]
_s[68][1][3] = _s[71][1]
_s[68][1][4] = _s[72][1]
end
if _p <= 479 then
_s[69][1] = {}
end
if _p <= 481 then
_s[70][1] = 0.7
end
if _p <= 482 then
_s[71][1] = 0.85
end
if _p <= 483 then
_s[72][1] = 0.12
end
if _p <= 484 then
_s[73][1] = 0.88
end
if _p <= 485 then
_s[69][1][1] = _s[70][1]
_s[69][1][2] = _s[71][1]
_s[69][1][3] = _s[72][1]
_s[69][1][4] = _s[73][1]
end
if _p <= 487 then
_s[67][1][1] = _s[68][1]
_s[67][1][2] = _s[69][1]
end
if _p <= 489 then
_s[66][1]["StarAreas"] = _s[67][1]
end
if _p <= 491 then
_s[67][1] = ColorSequence["new"]
end
if _p <= 493 then
_s[68][1] = {}
end
if _p <= 495 then
_s[69][1] = ColorSequenceKeypoint["new"]
end
if _p <= 497 then
_s[70][1] = 0
end
if _p <= 498 then
_s[71][1] = Color3["fromRGB"]
end
if _p <= 500 then
_s[72][1] = 77
end
if _p <= 501 then
_s[73][1] = 28
end
if _p <= 502 then
_s[74][1] = 0
end
if _p <= 503 then
_wr(71, _s[71][1](_s[72][1], _s[73][1], _s[74][1]))
end
if _p <= 504 then
_s[69][1] = _s[69][1](_rd(70))
_t = 170
end
if _p <= 505 then
_s[70][1] = ColorSequenceKeypoint["new"]
end
if _p <= 507 then
_s[71][1] = 0.5
end
if _p <= 508 then
_s[72][1] = Color3["fromRGB"]
end
if _p <= 510 then
_s[73][1] = 255
end
if _p <= 511 then
_s[74][1] = 220
end
if _p <= 512 then
_s[75][1] = 100
end
if _p <= 513 then
_wr(72, _s[72][1](_s[73][1], _s[74][1], _s[75][1]))
end
if _p <= 514 then
_s[70][1] = _s[70][1](_rd(71))
_t = 170
end
if _p <= 515 then
_s[71][1] = ColorSequenceKeypoint["new"]
end
if _p <= 517 then
_s[72][1] = 1
end
if _p <= 518 then
_s[73][1] = Color3["fromRGB"]
end
if _p <= 520 then
_s[74][1] = 77
end
if _p <= 521 then
_s[75][1] = 28
end
if _p <= 522 then
_s[76][1] = 0
end
if _p <= 523 then
_wr(73, _s[73][1](_s[74][1], _s[75][1], _s[76][1]))
end
if _p <= 524 then
_wr(71, _s[71][1](_rd(72)))
end
if _p <= 525 then
do
local values = _pk(_rd(69))
for i=1,values.n do _s[68][1][1+i-1] = values[i] end
_t = 170
end
end
if _p <= 527 then
_s[67][1] = _s[67][1](_s[68][1])
_t = 170
end
if _p <= 528 then
_s[66][1]["StrokeColor"] = _s[67][1]
end
if _p <= 530 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 532 then
_s[68][1] = 255
end
if _p <= 533 then
_s[69][1] = 150
end
if _p <= 534 then
_s[70][1] = 0
end
if _p <= 535 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 536 then
_s[66][1]["ShadowColor"] = _s[67][1]
end
if _p <= 538 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 540 then
_s[68][1] = 170
end
if _p <= 541 then
_s[69][1] = 80
end
if _p <= 542 then
_s[70][1] = 255
end
if _p <= 543 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 544 then
_s[66][1]["EvoShadowColor"] = _s[67][1]
end
if _p <= 546 then
_r[65]["RareOffer"] = _s[66][1]
end
if _p <= 548 then
_s[66][1] = 0.5
end
if _p <= 549 then
_r[65]["WallsTime"] = _s[66][1]
end
if _p <= 551 then
_s[66][1] = 0.7
end
if _p <= 552 then
_r[65]["PlankTime"] = _s[66][1]
end
if _p <= 554 then
_s[66][1] = 0.45
end
if _p <= 555 then
_r[65]["CardsDelay"] = _s[66][1]
end
if _p <= 557 then
_s[66][1] = 0.6
end
if _p <= 558 then
_r[65]["CardsTime"] = _s[66][1]
end
if _p <= 560 then
_s[66][1] = 0.45
end
if _p <= 561 then
_r[65]["InfoDelay"] = _s[66][1]
end
if _p <= 563 then
_s[66][1] = 0.35
end
if _p <= 564 then
_r[65]["InfoTime"] = _s[66][1]
end
if _p <= 566 then
_s[66][1] = 0.25
end
if _p <= 567 then
_r[65]["CloseInfoTime"] = _s[66][1]
end
if _p <= 569 then
_s[66][1] = 0.4
end
if _p <= 570 then
_r[65]["CloseCardsTime"] = _s[66][1]
end
if _p <= 572 then
_s[66][1] = 0.45
end
if _p <= 573 then
_r[65]["CloseWallsTime"] = _s[66][1]
end
if _p <= 575 then
_s[66][1] = 6
end
if _p <= 576 then
_r[65]["CloseParticlesTimeScale"] = _s[66][1]
end
if _p <= 578 then
_s[66][1] = 0.35
end
if _p <= 579 then
_r[65]["CloseParticlesTime"] = _s[66][1]
end
if _p <= 581 then
_s[66][1] = 0.03
end
if _p <= 582 then
_r[65]["OffscreenMargin"] = _s[66][1]
end
if _p <= 584 then
_s[66][1] = 1.08
end
if _p <= 585 then
_r[65]["BuyHoverScale"] = _s[66][1]
end
if _p <= 587 then
_s[66][1] = {["FirstDelay"] = 0.4, ["StartInterval"] = 0.2, ["MinInterval"] = 0.05, ["Acceleration"] = 0.85}
end
if _p <= 588 then
_r[65]["HoldBuy"] = _s[66][1]
end
if _p <= 590 then
_s[66][1] = 1
end
if _p <= 591 then
_r[65]["NewOffersBuyLock"] = _s[66][1]
end
if _p <= 593 then
_s[66][1] = {["HoverScale"] = 1.06, ["OtherScale"] = 1.0, ["PaddingScale"] = 1.0, ["InTime"] = 0.25, ["OutTime"] = 0.2}
end
if _p <= 594 then
_r[65]["ButtonRow"] = _s[66][1]
end
if _p <= 596 then
_s[66][1] = "Restock"
end
if _p <= 597 then
_r[65]["RestockText"] = _s[66][1]
end
if _p <= 599 then
_s[66][1] = "Sure?"
end
if _p <= 600 then
_r[65]["RestockConfirmText"] = _s[66][1]
end
if _p <= 602 then
_s[66][1] = 3
end
if _p <= 603 then
_r[65]["RestockConfirmTime"] = _s[66][1]
end
if _p <= 605 then
_s[66][1] = 0.3
end
if _p <= 606 then
_r[65]["RestockCardsOutTime"] = _s[66][1]
end
if _p <= 608 then
_s[66][1] = "Buy All"
end
if _p <= 609 then
_r[65]["BuyAllText"] = _s[66][1]
end
if _p <= 611 then
_s[66][1] = "Sure?"
end
if _p <= 612 then
_r[65]["BuyAllConfirmText"] = _s[66][1]
end
if _p <= 614 then
_s[66][1] = 3
end
if _p <= 615 then
_r[65]["BuyAllConfirmTime"] = _s[66][1]
end
if _p <= 617 then
_s[66][1] = "Sold Out"
end
if _p <= 618 then
_r[65]["BuyAllEmptyText"] = _s[66][1]
end
if _p <= 620 then
_s[66][1] = "Can't Afford"
end
if _p <= 621 then
_r[65]["BuyAllCantAffordText"] = _s[66][1]
end
if _p <= 623 then
_s[66][1] = 0.5
end
if _p <= 624 then
_r[65]["CantAffordDarken"] = _s[66][1]
end
if _p <= 626 then
_s[66][1] = 0.04
end
if _p <= 627 then
_r[65]["CostIconGap"] = _s[66][1]
end
if _p <= 629 then
_s[66][1] = {["Gap"] = 0.25, ["ActiveColor"] = 0, ["ColorTime"] = 0.2, ["PopScale"] = 1.2, ["PopTime"] = 0.1, ["HoverScale"] = 1.15}
end
if _p <= 630 then
_s[67][1] = Color3["fromRGB"]
end
if _p <= 632 then
_s[68][1] = 85
end
if _p <= 633 then
_s[69][1] = 255
end
if _p <= 634 then
_s[70][1] = 110
end
if _p <= 635 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1], _s[70][1])
_t = 170
end
if _p <= 636 then
_s[66][1]["ActiveColor"] = _s[67][1]
end
if _p <= 638 then
_r[65]["AutoBuy"] = _s[66][1]
end
if _p <= 640 then
_s[66][1] = 0.92
end
if _p <= 641 then
_r[65]["ClickScale"] = _s[66][1]
end
if _p <= 643 then
_s[66][1] = 0.08
end
if _p <= 644 then
_r[65]["ClickTime"] = _s[66][1]
end
if _p <= 646 then
_s[66][1] = "Sold Out"
end
if _p <= 647 then
_r[65]["SoldOutText"] = _s[66][1]
end
if _p <= 649 then
_s[66][1] = 0.35
end
if _p <= 650 then
_r[65]["SoldOutDarken"] = _s[66][1]
end
if _p <= 652 then
_s[66][1] = 0.3
end
if _p <= 653 then
_r[65]["SoldOutFadeTime"] = _s[66][1]
end
if _p <= 655 then
_s[66][1] = {}
end
if _p <= 657 then
_s[67][1] = 0.56
end
if _p <= 658 then
_s[68][1] = 0.76
end
if _p <= 659 then
_s[66][1][1] = _s[67][1]
_s[66][1][2] = _s[68][1]
end
if _p <= 661 then
_r[65]["StockImageSize"] = _s[66][1]
end
if _p <= 663 then
_s[66][1] = 25
end
if _p <= 664 then
_r[65]["StockImageRotation"] = _s[66][1]
end
if _p <= 666 then
_s[66][1] = 0.35
end
if _p <= 667 then
_r[65]["StockImageVanishTime"] = _s[66][1]
end
if _p <= 669 then
_s[66][1] = {}
end
if _p <= 671 then
_s[67][1] = 0.19
end
if _p <= 672 then
_s[68][1] = 0.81
end
if _p <= 673 then
_s[66][1][1] = _s[67][1]
_s[66][1][2] = _s[68][1]
end
if _p <= 675 then
_r[65]["StockAreaX"] = _s[66][1]
end
if _p <= 677 then
_s[66][1] = {}
end
if _p <= 679 then
_s[67][1] = 0.36
end
if _p <= 680 then
_s[68][1] = 0.46
end
if _p <= 681 then
_s[66][1][1] = _s[67][1]
_s[66][1][2] = _s[68][1]
end
if _p <= 683 then
_r[65]["StockAreaY"] = _s[66][1]
end
if _p <= 685 then
_s[66][1] = 2
end
if _p <= 686 then
_r[65]["DescMethod"] = _s[66][1]
end
if _p <= 688 then
_s[66][1] = "MerchantItem"
end
if _p <= 689 then
_r[65]["DescType"] = _s[66][1]
end
if _p <= 691 then
_s[66][1] = {["Width"] = 0.95, ["Gap"] = 0.094, ["Padding"] = 0.0665, ["ScreenMargin"] = 8.0, ["ZIndex"] = 50.0, ["ShadowBlur"] = 0.4, ["ShadowSpread"] = 0, ["TapToggle"] = true}
end
if _p <= 692 then
_s[67][1] = UDim2["fromScale"]
end
if _p <= 694 then
_s[68][1] = 0.03
end
if _p <= 695 then
_s[69][1] = 0.12
end
if _p <= 696 then
_s[67][1] = _s[67][1](_s[68][1], _s[69][1])
_t = 170
end
if _p <= 697 then
_s[66][1]["ShadowSpread"] = _s[67][1]
end
if _p <= 699 then
_r[65]["OfferInfos"] = _s[66][1]
end
if _p <= 701 then
_s[66][1] = {["ImageScale"] = 1.15, ["InTime"] = 0.3, ["OutTime"] = 0.1, ["SfxCooldown"] = 0.08}
end
if _p <= 702 then
_r[65]["CardHover"] = _s[66][1]
end
if _p <= 704 then
_s[66][1] = 0.2
end
if _p <= 705 then
_r[65]["ZoneCheckInterval"] = _s[66][1]
end
if _p <= 707 then
_s[66][1] = 2
end
if _p <= 708 then
_r[65]["LayoutFrames"] = _s[66][1]
end
if _p <= 710 then
_s[66][1] = false
end
if _p <= 711 then
_s[67][1] = Instance["new"]
end
if _p <= 713 then
_s[68][1] = "BindableEvent"
end
if _p <= 714 then
_s[67][1] = _s[67][1](_s[68][1])
_t = 170
end
if _p <= 715 then
_r[0]["StateChanged"] = _s[67][1]
end
if _p <= 717 then
_s[67][1] = false
end
if _p <= 718 then
_s[68][1] = false
end
if _p <= 719 then
_s[69][1] = 0
end
if _p <= 720 then
_s[70][1] = false
end
if _p <= 721 then
_s[71][1] = 0
end
if _p <= 722 then
_s[72][1] = false
end
if _p <= 723 then
_s[73][1] = 0
end
if _p <= 724 then
_s[74][1] = nil
end
if _p <= 725 then
_s[75][1] = nil
end
if _p <= 726 then
_s[76][1] = true
end
if _p <= 727 then
_s[77][1] = nil
end
if _p <= 728 then
_s[78][1] = 0
end
if _p <= 729 then
_r[79] = {}
end
if _p <= 731 then
_r[80] = {["LeftWoodenWall"] = 0, ["RightWoodenWall"] = 0, ["BottomFrame"] = 0, ["WoodenPlank"] = 0, ["OfferCards"] = 0, ["ButtonsFrame"] = 0, ["LuckWood"] = 0, ["TimeWood"] = 0}
end
if _p <= 732 then
_r[80]["LeftWoodenWall"] = _r[37]
end
if _p <= 734 then
_r[80]["RightWoodenWall"] = _r[38]
end
if _p <= 736 then
_r[80]["BottomFrame"] = _r[39]
end
if _p <= 738 then
_r[80]["WoodenPlank"] = _r[35]
end
if _p <= 740 then
_r[80]["OfferCards"] = _r[36]
end
if _p <= 742 then
_r[80]["ButtonsFrame"] = _r[40]
end
if _p <= 744 then
_r[80]["LuckWood"] = _r[59]
end
if _p <= 746 then
_r[80]["TimeWood"] = _r[61]
end
if _p <= 748 then
_r[81] = {["LeftWoodenWall"] = 0, ["RightWoodenWall"] = 0, ["BottomFrame"] = 0, ["WoodenPlank"] = 0, ["OfferCards"] = 0, ["ButtonsFrame"] = 0, ["LuckWood"] = 0, ["TimeWood"] = 0}
end
if _p <= 749 then
_r[82] = _r[37]["Position"]
end
if _p <= 751 then
_r[81]["LeftWoodenWall"] = _r[82]
end
if _p <= 753 then
_r[82] = _r[38]["Position"]
end
if _p <= 755 then
_r[81]["RightWoodenWall"] = _r[82]
end
if _p <= 757 then
_r[82] = _r[39]["Position"]
end
if _p <= 759 then
_r[81]["BottomFrame"] = _r[82]
end
if _p <= 761 then
_r[82] = _r[35]["Position"]
end
if _p <= 763 then
_r[81]["WoodenPlank"] = _r[82]
end
if _p <= 765 then
_r[82] = _r[36]["Position"]
end
if _p <= 767 then
_r[81]["OfferCards"] = _r[82]
end
if _p <= 769 then
_r[82] = _r[40]["Position"]
end
if _p <= 771 then
_r[81]["ButtonsFrame"] = _r[82]
end
if _p <= 773 then
_r[82] = _r[59]["Position"]
end
if _p <= 775 then
_r[81]["LuckWood"] = _r[82]
end
if _p <= 777 then
_r[82] = _r[61]["Position"]
end
if _p <= 779 then
_r[81]["TimeWood"] = _r[82]
end
if _p <= 781 then
_r[82] = {["Left"] = 0, ["Right"] = 0}
end
if _p <= 782 then
_s[83][1] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 783 then
_r[84] = _r[37]["Size"]
end
if _p <= 785 then
_s[83][1]["Size"] = _r[84]
end
if _p <= 787 then
_r[84] = _r[37]["Position"]
end
if _p <= 789 then
_s[83][1]["Position"] = _r[84]
end
if _p <= 791 then
_r[82]["Left"] = _s[83][1]
end
if _p <= 793 then
_s[83][1] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 794 then
_r[84] = _r[38]["Size"]
end
if _p <= 796 then
_s[83][1]["Size"] = _r[84]
end
if _p <= 798 then
_r[84] = _r[38]["Position"]
end
if _p <= 800 then
_s[83][1]["Position"] = _r[84]
end
if _p <= 802 then
_r[82]["Right"] = _s[83][1]
end
if _p <= 804 then
_s[83][1] = false
end
if _p <= 805 then
_r[84] = function(arg0)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _r[0]
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
do
for _v2 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v6 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 4
_v6 = true
_r[3] = _v10
if _p <= 4 then
_r[4] = game
end
if _p <= 6 then
_r[6] = "RunService"
end
if _p <= 7 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 7
end
if _p <= 11 then
_r[4] = _r[4]["RenderStepped"]
end
if _p <= 13 then
_r[5] = _r[4]
_r[5]:Wait()
_t = 7
end
_r[3] = _v10 + _r[2]
end
if not _v6 then _p = 18 end
end
end
if _p <= 18 then
return
end
end
end
if _p <= 806 then
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _r[0]["ViewportSize"]
end
if _p <= 8 then
_r[1] = _r[1]["X"]
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 13 then
_r[4] = _r[4]["X"]
end
if _p <= 15 then
_r[3] = (_r[1] - _r[4])
end
if _p <= 16 then
end
if _p <= 18 then
_r[4] = 0.0
end
if _p <= 19 then
_r[2] = math["max"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 22 then
_r[0] = _r[2]
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["AbsolutePosition"]
end
if _p <= 26 then
_r[2] = _r[2]["X"]
end
if _p <= 28 then
_r[3] = 0
end
if _p <= 29 then
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[1] = math["clamp"]
end
if _p <= 34 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
if not (_r[1] <= _r[2]) then
_p = 42
end
end
if _p <= 38 then
_r[2] = 0
end
if _p <= 39 then
if not (_r[2] < _r[0]) then
_p = 42
end
end
if _p <= 41 then
_r[1] = (_r[0] / 2.0)
end
if _p <= 42 then
_r[2] = (_r[0] - _r[1])
end
if _p <= 43 then
_r[0] = function(arg0, arg1, arg2, arg3)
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
_r[4] = UDim2["new"]
_r[5] = _r[1]["Size"]
_r[5] = _r[5]["X"]
_r[5] = _r[5]["Scale"]
_r[7] = _r[1]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Offset"]
_r[6] = (_r[7] + _r[2])
_r[7] = _r[1]["Size"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Scale"]
_r[8] = _r[1]["Size"]
_r[8] = _r[8]["Y"]
_r[8] = _r[8]["Offset"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[0]["Size"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = _r[1]["Position"]
_r[5] = _r[5]["X"]
_r[5] = _r[5]["Scale"]
_r[7] = _r[1]["Position"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Offset"]
_r[9] = (_r[3] * _r[2])
_r[8] = (_r[9] / 2.0)
_r[6] = (_r[7] + _r[8])
_r[7] = _r[1]["Position"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Scale"]
_r[8] = _r[1]["Position"]
_r[8] = _r[8]["Y"]
_r[8] = _r[8]["Offset"]
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
return _rd(4)
end
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
_r[5] = _u[2][1]
end
if _p <= 47 then
_r[6] = _u[3][1]
end
if _p <= 48 then
_r[6] = _r[6]["Left"]
end
if _p <= 50 then
_r[7] = _r[1]
end
if _p <= 51 then
_r[8] = -1
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 54 then
_r[3]["LeftWoodenWall"] = _r[4]
end
if _p <= 56 then
_r[3] = _u[1][1]
end
if _p <= 57 then
_r[4] = _r[0]
end
if _p <= 58 then
_r[5] = _u[4][1]
end
if _p <= 59 then
_r[6] = _u[3][1]
end
if _p <= 60 then
_r[6] = _r[6]["Right"]
end
if _p <= 62 then
_r[7] = _r[2]
end
if _p <= 63 then
_r[8] = 1
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 66 then
_r[3]["RightWoodenWall"] = _r[4]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[81]}
_c[2] = {_r[37]}
_c[3] = {_r[82]}
_c[4] = {_r[38]}
end
end
if _p <= 807 then
end
if _p <= 808 then
end
if _p <= 809 then
end
if _p <= 810 then
end
if _p <= 811 then
end
if _p <= 812 then
_r[87] = _r[36]
_r[86], _r[87], _r[88] = _r[87]:GetChildren()
_t = 170
end
if _p <= 815 then
for _v72, _v73 in _r[86], _r[87], _r[88] do
_p = 816
_r[89] = _v72
_r[90] = _v73
_r[88] = _v72
if _p <= 816 then
_r[93] = "GuiObject"
end
if _p <= 817 then
_r[92] = _r[90]
_r[91] = _r[92]:IsA(_r[93])
_t = 170
end
if _p <= 820 then
if not _r[91] then
_p = 824
end
end
if _p <= 821 then
_r[92] = _r[90]
_r[92]:Destroy()
_t = 170
end
end
end
if _p <= 826 then
_r[86] = false
end
if _p <= 827 then
_r[34]["Enabled"] = _r[86]
end
if _p <= 829 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 6 then
if not _r[1] then
_p = 21
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[6] = math["random"]
end
if _p <= 14 then
_r[7] = 95
end
if _p <= 15 then
_r[8] = 105
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 18 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 19 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[12]}
_c[2] = {_r[30]}
end
end
if _p <= 830 then
end
if _p <= 831 then
end
if _p <= 832 then
end
if _p <= 833 then
do
local _c = {}
_r[87] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[5] = _r[5]["Tween"]
_r[6] = _r[0]
_r[7] = {}
_r[8] = _r[2]
_r[9] = Enum["EasingStyle"]["Quad"]
_r[10] = _r[3]
_r[11] = 0
_r[12] = false
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[8] = {["Position"] = 0}
_r[8]["Position"] = _r[1]
_r[9] = _r[4]
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
return
end
end)(_c)
_c[0] = {_r[12]}
end
end
if _p <= 834 then
end
if _p <= 835 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["AbsoluteSize"]
_r[2] = _r[2]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["AbsoluteSize"]
_r[4] = _r[4]["X"]
_r[5] = 1.0
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[1] = (_r[2] / _r[3])
_r[5] = 0.5
_r[6] = (_r[1] / 2.0)
_r[4] = (_r[5] + _r[6])
_r[6] = _r[0]["Size"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Scale"]
_r[5] = (_r[6] / 2.0)
_r[3] = (_r[4] + _r[5])
_r[4] = _u[2][1]
_r[4] = _r[4]["OffscreenMargin"]
_r[2] = (_r[3] + _r[4])
return _r[2]
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[7]}
_c[2] = {_r[65]}
end
end
if _p <= 836 then
end
if _p <= 837 then
end
if _p <= 838 then
end
if _p <= 839 then
do
local _c = {}
_r[89] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[4] = _u[0][1]
_r[4] = _r[4]["AbsoluteSize"]
_r[4] = _r[4]["X"]
_r[6] = _u[1][1]
_r[6] = _r[6]["AbsoluteSize"]
_r[6] = _r[6]["X"]
_r[7] = 1.0
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3] = (_r[4] / _r[5])
_r[6] = 0.5
_r[7] = (_r[3] / 2.0)
_r[5] = (_r[6] + _r[7])
_r[7] = _r[0]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] / 2.0)
_r[4] = (_r[5] + _r[6])
_r[5] = _u[2][1]
_r[5] = _r[5]["OffscreenMargin"]
_r[2] = (_r[4] + _r[5])
_r[1] = (1.0 - _r[2])
return _r[1]
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[7]}
_c[2] = {_r[65]}
end
end
if _p <= 840 then
end
if _p <= 841 then
end
if _p <= 842 then
end
if _p <= 843 then
do
local _c = {}
_r[90] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["OffscreenMargin"]
_r[1] = function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = UDim2["new"]
_r[5] = _r[0]["X"]
_r[5] = _r[5]["Scale"]
_r[4] = (_r[5] + _r[1])
_r[5] = _r[0]["X"]
_r[5] = _r[5]["Offset"]
_r[7] = _r[0]["Y"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] + _r[2])
_r[7] = _r[0]["Y"]
_r[7] = _r[7]["Offset"]
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7]))
return _rd(3)
end
_r[2] = {["LeftWoodenWall"] = 0, ["RightWoodenWall"] = 0, ["BottomFrame"] = 0, ["WoodenPlank"] = 0, ["OfferCards"] = 0, ["ButtonsFrame"] = 0, ["LuckWood"] = 0, ["TimeWood"] = 0}
_r[3] = UDim2["new"]
_r[5] = _u[1][1]
_r[5] = _r[5]["LeftWoodenWall"]
_r[5] = _r[5]["X"]
_r[5] = _r[5]["Scale"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] + _r[0])
_r[4] = (_r[5] - _r[6])
_r[6] = _u[1][1]
_r[6] = _r[6]["LeftWoodenWall"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Offset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Offset"]
_r[5] = (_r[6] - _r[7])
_r[6] = _u[1][1]
_r[6] = _r[6]["LeftWoodenWall"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Scale"]
_r[7] = _u[1][1]
_r[7] = _r[7]["LeftWoodenWall"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[2]["LeftWoodenWall"] = _r[3]
_r[3] = UDim2["new"]
_r[6] = _u[1][1]
_r[6] = _r[6]["RightWoodenWall"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Scale"]
_r[7] = _u[3][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Scale"]
_r[5] = (_r[6] + _r[7])
_r[4] = (_r[5] + _r[0])
_r[6] = _u[1][1]
_r[6] = _r[6]["RightWoodenWall"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Offset"]
_r[7] = _u[3][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["X"]
_r[7] = _r[7]["Offset"]
_r[5] = (_r[6] + _r[7])
_r[6] = _u[1][1]
_r[6] = _r[6]["RightWoodenWall"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Scale"]
_r[7] = _u[1][1]
_r[7] = _r[7]["RightWoodenWall"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[2]["RightWoodenWall"] = _r[3]
_r[4] = _u[1][1]
_r[4] = _r[4]["BottomFrame"]
_r[6] = _u[4][1]
_r[6] = _r[6]["Size"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Scale"]
_r[5] = (_r[6] + _r[0])
_r[6] = UDim2["new"]
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Scale"]
_r[7] = (_r[8] + 0.0)
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Offset"]
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] + _r[5])
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Offset"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _r[6]
_r[2]["BottomFrame"] = _r[3]
_r[3] = UDim2["new"]
_r[5] = _u[5][1]
_r[7] = _u[6][1]
_r[7] = _r[7]["AbsoluteSize"]
_r[7] = _r[7]["X"]
_r[9] = _u[7][1]
_r[9] = _r[9]["AbsoluteSize"]
_r[9] = _r[9]["X"]
_r[10] = 1.0
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6] = (_r[7] / _r[8])
_r[9] = 0.5
_r[10] = (_r[6] / 2.0)
_r[8] = (_r[9] + _r[10])
_r[10] = _r[5]["Size"]
_r[10] = _r[10]["X"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] / 2.0)
_r[7] = (_r[8] + _r[9])
_r[8] = _u[0][1]
_r[8] = _r[8]["OffscreenMargin"]
_r[4] = (_r[7] + _r[8])
_r[5] = 0
_r[6] = _u[1][1]
_r[6] = _r[6]["WoodenPlank"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Scale"]
_r[7] = _u[1][1]
_r[7] = _r[7]["WoodenPlank"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[2]["WoodenPlank"] = _r[3]
_r[3] = UDim2["new"]
_r[5] = _u[8][1]
_r[7] = _u[6][1]
_r[7] = _r[7]["AbsoluteSize"]
_r[7] = _r[7]["X"]
_r[9] = _u[7][1]
_r[9] = _r[9]["AbsoluteSize"]
_r[9] = _r[9]["X"]
_r[10] = 1.0
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6] = (_r[7] / _r[8])
_r[9] = 0.5
_r[10] = (_r[6] / 2.0)
_r[8] = (_r[9] + _r[10])
_r[10] = _r[5]["Size"]
_r[10] = _r[10]["X"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] / 2.0)
_r[7] = (_r[8] + _r[9])
_r[8] = _u[0][1]
_r[8] = _r[8]["OffscreenMargin"]
_r[4] = (_r[7] + _r[8])
_r[5] = 0
_r[6] = _u[1][1]
_r[6] = _r[6]["OfferCards"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Scale"]
_r[7] = _u[1][1]
_r[7] = _r[7]["OfferCards"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[2]["OfferCards"] = _r[3]
_r[4] = _u[1][1]
_r[4] = _r[4]["ButtonsFrame"]
_r[7] = _u[9][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] + _r[0])
_r[5] = (_r[6] + 0.15)
_r[6] = UDim2["new"]
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Scale"]
_r[7] = (_r[8] + 0.0)
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Offset"]
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] + _r[5])
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Offset"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _r[6]
_r[2]["ButtonsFrame"] = _r[3]
_r[4] = _u[1][1]
_r[4] = _r[4]["LuckWood"]
_r[7] = _u[10][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] + _r[0])
_r[5] = (_r[6] + 0.05)
_r[6] = UDim2["new"]
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Scale"]
_r[7] = (_r[8] + 0.0)
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Offset"]
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] + _r[5])
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Offset"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _r[6]
_r[2]["LuckWood"] = _r[3]
_r[4] = _u[1][1]
_r[4] = _r[4]["TimeWood"]
_r[7] = _u[11][1]
_r[7] = _r[7]["Size"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Scale"]
_r[6] = (_r[7] + _r[0])
_r[5] = (_r[6] + 0.05)
_r[6] = UDim2["new"]
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Scale"]
_r[7] = (_r[8] + 0.0)
_r[8] = _r[4]["X"]
_r[8] = _r[8]["Offset"]
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Scale"]
_r[9] = (_r[10] + _r[5])
_r[10] = _r[4]["Y"]
_r[10] = _r[10]["Offset"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _r[6]
_r[2]["TimeWood"] = _r[3]
return _r[2]
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[81]}
_c[2] = {_r[37]}
_c[3] = {_r[38]}
_c[4] = {_r[39]}
_c[5] = {_r[35]}
_c[6] = {_r[34]}
_c[7] = {_r[7]}
_c[8] = {_r[36]}
_c[9] = {_r[40]}
_c[10] = {_r[59]}
_c[11] = {_r[61]}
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
end
if _p <= 849 then
end
if _p <= 850 then
end
if _p <= 851 then
end
if _p <= 852 then
end
if _p <= 853 then
end
if _p <= 854 then
end
if _p <= 855 then
end
if _p <= 856 then
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["FormatNumber"]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 15 then
_r[1]["Text"] = _r[2]
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[12]}
end
end
if _p <= 857 then
end
if _p <= 858 then
end
if _p <= 859 then
do
local _c = {}
_r[92] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[5] = (_r[0] * 100.0)
_r[4] = (_r[5] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 6
_r[4] = "%"
_r[2] = (_r[3] .. _r[4])
_r[1]["Text"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[60]}
end
end
if _p <= 860 then
end
if _p <= 861 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[2] = "MerchantRestockAt"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 7
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = type
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 11 then
if not (_r[2] == "number") then
_p = 31
end
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
_r[5] = workspace
end
if _p <= 16 then
_r[6] = _r[5]
_r[5] = _r[6]:GetServerTimeNow()
_t = 7
end
if _p <= 20 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = math["ceil"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 25 then
end
if _p <= 27 then
_r[1] = math["max"]
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 30 then
if _r[1] then
_p = 47
end
end
if _p <= 31 then
_r[2] = 0
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[6] = os["clock"]
end
if _p <= 35 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 37 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 38 then
end
if _p <= 39 then
_r[3] = math["ceil"]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 42 then
end
if _p <= 44 then
_r[1] = math["max"]
end
if _p <= 46 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 47 then
_r[2] = string["format"]
end
if _p <= 49 then
_r[3] = "%02d:%02d"
end
if _p <= 50 then
_r[4] = (_r[1] // 60.0)
end
if _p <= 51 then
_r[5] = (_r[1] % 60.0)
end
if _p <= 52 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 54 then
_r[0] = _r[2]
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Text"]
end
if _p <= 58 then
if (_r[2] == _r[0]) then
_p = 63
end
end
if _p <= 60 then
_r[2] = _u[2][1]
end
if _p <= 61 then
_r[2]["Text"] = _r[0]
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[78]
_c[2] = {_r[62]}
end
end
if _p <= 862 then
end
if _p <= 863 then
end
if _p <= 864 then
end
if _p <= 865 then
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = os["clock"]
_r[2] = _r[2]()
_t = 3
_r[1] = (_r[2] + _r[0])
_u[0][1] = _r[1]
_r[1] = _u[1][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[93]}
end
end
if _p <= 866 then
end
if _p <= 867 then
end
if _p <= 868 then
do
local _c = {}
_r[95] = (function(_u)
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
if not _r[1] then
_p = 30
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[4] = "UnitProfiles"
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 7 then
if not _r[2] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["UnitProfiles"]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 16 then
_r[3] = _r[2]
end
if _p <= 17 then
if not _r[3] then
_p = 24
end
end
if _p <= 18 then
_r[5] = "UnitImage"
end
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 24 then
if not _r[3] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _r[3]["Image"]
end
if _p <= 27 then
if _r[4] then
_p = 29
end
end
if _p <= 28 then
_r[4] = ""
end
if _p <= 29 then
return _r[4]
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 36 then
_r[3] = _r[2]
end
if _p <= 37 then
if not _r[3] then
_p = 44
end
end
if _p <= 38 then
_r[5] = "ItemImage"
end
if _p <= 39 then
_r[6] = true
end
if _p <= 40 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[4] = _r[3]["Image"]
end
if _p <= 47 then
if _r[4] then
_p = 49
end
end
if _p <= 48 then
_r[4] = ""
end
if _p <= 49 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[28]}
end
end
if _p <= 869 then
end
if _p <= 870 then
end
if _p <= 871 then
do
local _c = {}
_r[96] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "UIGradient"
_r[1] = _r[1](_r[2])
_t = 3
_r[2] = "UnitImageFade"
_r[1]["Name"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["UnitImageFade"]
_r[1]["Transparency"] = _r[2]
_r[1]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[65]}
end
end
if _p <= 872 then
end
if _p <= 873 then
do
local _c = {}
_r[97] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[4] = tostring
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 6 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 19
end
if _p <= 10 then
if _r[2] then
_p = 17
end
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[4] = "5"
end
if _p <= 13 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 19
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
end
if _p <= 19 then
_r[6] = _r[1]
end
if _p <= 20 then
_r[5] = tostring
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 23 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 19
end
if _p <= 27 then
if not _r[2] then
_p = 29
end
end
if _p <= 28 then
if _r[3] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[4] = {}
end
if _p <= 32 then
_r[7] = "Left"
end
if _p <= 33 then
_r[8] = "Right"
end
if _p <= 34 then
_r[4][1] = _r[7]
_r[4][2] = _r[8]
end
if _p <= 36 then
_r[5] = nil
end
if _p <= 37 then
_r[6] = nil
end
if _p <= 38 then
for _v52, _v53 in _r[4], _r[5], _r[6] do
_p = 39
_r[7] = _v52
_r[8] = _v53
_r[6] = _v52
if _p <= 39 then
_r[11] = _r[8]
end
if _p <= 40 then
_r[10] = _r[2]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 44 then
if not _r[9] then
_p = 77
end
end
if _p <= 45 then
_r[11] = _r[9]
_r[10] = _r[11]:Clone()
_t = 19
end
if _p <= 49 then
end
if _p <= 50 then
_r[12] = _r[1]
end
if _p <= 51 then
_r[11] = tostring
end
if _p <= 53 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 54 then
_r[10]["Name"] = _r[11]
end
if _p <= 56 then
_r[12] = _r[3]
_r[11], _r[12], _r[13] = _r[12]:GetChildren()
_t = 19
end
if _p <= 60 then
for _v68, _v69 in _r[11], _r[12], _r[13] do
_p = 61
_r[14] = _v68
_r[15] = _v69
_r[13] = _v68
if _p <= 61 then
_r[18] = "GuiObject"
end
if _p <= 62 then
_r[17] = _r[15]
_r[16] = _r[17]:IsA(_r[18])
_t = 19
end
if _p <= 66 then
if not _r[16] then
_p = 73
end
end
if _p <= 67 then
_r[17] = _r[15]
_r[16] = _r[17]:Clone()
_t = 19
end
if _p <= 71 then
_r[16]["Parent"] = _r[10]
end
end
end
if _p > 77 then break end
if _p <= 75 then
_r[10]["Parent"] = _r[0]
end
end
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[23]}
end
end
if _p <= 874 then
end
if _p <= 875 then
end
if _p <= 876 then
do
local _c = {}
_r[98] = (function(_u)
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
_r[1] = _r[1]["ApplyGradient"]
end
if _p <= 3 then
_r[2] = _r[0]["MainFrame"]
end
if _p <= 5 then
_r[2] = _r[2]["UIStroke"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[5] = "MainStrokeGradient"
end
if _p <= 9 then
_r[4] = _r[3]
_wr(3, _r[4]:FindFirstChild(_r[5]))
end
if _p <= 12 then
_r[1](_rd(2))
_t = 10
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[3] = "ShadowColor"
end
if _p <= 15 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 10
end
if _p <= 19 then
if not _r[1] then
_p = 42
end
end
if _p <= 20 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 24 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 25 then
_r[9] = "UIShadow"
end
if _p <= 26 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 30 then
if not _r[7] then
_p = 40
end
end
if _p <= 31 then
_r[9] = _r[0]["SaleFrame"]
end
if _p <= 33 then
_r[8] = _r[6]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 10
end
if _p <= 37 then
if _r[7] then
_p = 40
end
end
if _p <= 38 then
_r[6]["Color"] = _r[1]
end
end
end
if _p <= 42 then
_r[1] = _u[1][1]
end
if _p <= 43 then
_r[3] = "GoldenStockParticles"
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 48 then
if not _r[1] then
_p = 55
end
end
if _p <= 49 then
_r[3] = _r[1]
_r[2] = _r[3]:Clone()
_t = 10
end
if _p <= 53 then
_r[2]["Parent"] = _r[0]
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[27]}
end
end
if _p <= 877 then
end
if _p <= 878 then
end
if _p <= 879 then
_r[99] = {}
end
if _p <= 881 then
_s[100][1] = nil
end
if _p <= 882 then
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[0]["Unit"]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = true
end
if _p <= 4 then
return _r[2]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["RareOffer"]
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[5] = _r[2]["ItemTypes"]
end
if _p <= 11 then
_r[6] = _r[1]["ItemType"]
end
if _p <= 13 then
_r[4] = _r[5][_r[6]]
end
if _p <= 14 then
if not (_r[4] == true) then
_p = 25
end
end
if _p <= 16 then
_r[5] = _r[1]["Rarity"]
end
if _p <= 18 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 19 then
_r[5] = _r[2]["MinRarity"]
end
if _p <= 21 then
if (_r[5] <= _r[4]) then
_p = 24
end
end
if _p <= 23 then
_r[3] = false
_p = 25
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[65]}
end
end
if _p <= 883 then
end
if _p <= 884 then
_r[102] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "UIGradient"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
_r[3]["Rotation"] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[3]["Transparency"] = _r[2]
end
if _p <= 10 then
_r[3]["Parent"] = _r[0]
end
if _p <= 12 then
return _r[3]
end
end
end
if _p <= 885 then
do
local _c = {}
_r[103] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 24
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 24
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["RareOffer"]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 11 then
_r[7] = _r[5]["Parent"]
end
if _p <= 13 then
if _r[7] then
_p = 18
end
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[8] = nil
end
if _p <= 16 then
_r[7][_r[5]] = _r[8]
end
if _p <= 17 then
_p = 286
end
if _p <= 18 then
_r[10] = "IsSoldOut"
end
if _p <= 19 then
_r[9] = _r[5]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 24
end
if _p <= 23 then
if (_r[8] == true) then
_p = 26
end
end
if _p <= 25 then
_r[7] = false
_p = 27
end
if _p <= 26 then
_r[7] = true
end
if _p <= 27 then
_r[8] = _r[6]["Clip"]
end
if _p <= 29 then
_r[9] = (not _r[7])
end
if _p <= 30 then
_r[8]["Visible"] = _r[9]
end
if _p <= 32 then
_r[8] = _r[6]["ShineClip"]
end
if _p <= 34 then
_r[9] = (not _r[7])
end
if _p <= 35 then
_r[8]["Visible"] = _r[9]
end
if _p <= 37 then
_r[8] = _r[6]["Stars"]
end
if _p <= 39 then
_r[9] = nil
end
if _p <= 40 then
_r[10] = nil
end
if _p <= 41 then
for _v58, _v59 in _r[8], _r[9], _r[10] do
_p = 42
_r[11] = _v58
_r[12] = _v59
_r[10] = _v58
if _p <= 42 then
_r[13] = _r[12]["Image"]
end
if _p <= 44 then
_r[14] = (not _r[7])
end
if _p <= 45 then
_r[13]["Visible"] = _r[14]
end
end
end
if _p > 286 then break end
if _p <= 49 then
if _r[7] then
_p = 286
end
end
if _p <= 50 then
_r[8] = _r[6]["Rays"]
end
if _p <= 52 then
_r[11] = _r[1]["RaySpin"]
end
if _p <= 54 then
_r[10] = (_r[0] * _r[11])
end
if _p <= 55 then
_r[9] = (_r[10] % 360.0)
end
if _p <= 56 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 58 then
_r[8] = _r[6]["Rays"]
end
if _p <= 60 then
_r[9] = UDim2["fromScale"]
end
if _p <= 62 then
_r[11] = _r[1]["RaySize"]
end
if _p <= 64 then
_r[13] = 1
end
if _p <= 65 then
_r[18] = (_r[0] * 3.141592653589793)
end
if _p <= 66 then
_r[17] = (_r[18] * 2.0)
end
if _p <= 67 then
_r[18] = _r[1]["RayPulseTime"]
end
if _p <= 69 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 70 then
end
if _p <= 71 then
_r[15] = math["sin"]
end
if _p <= 73 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 74 then
_r[16] = _r[1]["RayPulse"]
end
if _p <= 76 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 77 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 78 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 79 then
_r[11] = _r[1]["RaySize"]
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 83 then
_r[8]["Size"] = _r[9]
end
if _p <= 85 then
_r[8] = _r[6]["MainStroke"]
end
if _p <= 87 then
_r[11] = _r[1]["StrokeSpin"]
end
if _p <= 89 then
_r[10] = (_r[0] * _r[11])
end
if _p <= 90 then
_r[9] = (_r[10] % 360.0)
end
if _p <= 91 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 93 then
_r[8] = _r[6]["ImageStroke"]
end
if _p <= 95 then
if not _r[8] then
_p = 105
end
end
if _p <= 96 then
_r[8] = _r[6]["ImageStroke"]
end
if _p <= 98 then
_r[12] = _r[1]["StrokeSpin"]
end
if _p <= 100 then
_r[11] = (_r[0] * _r[12])
end
if _p <= 101 then
_r[10] = (_r[11] * 0.6)
end
if _p <= 102 then
_r[9] = (_r[10] % 360.0)
end
if _p <= 103 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 105 then
_r[8] = _r[6]["Image"]
end
if _p <= 107 then
_r[9] = UDim2["new"]
end
if _p <= 109 then
_r[10] = _r[6]["ImagePosition"]
end
if _p <= 111 then
_r[10] = _r[10]["X"]
end
if _p <= 113 then
_r[11] = UDim["new"]
end
if _p <= 115 then
_r[13] = _r[6]["ImagePosition"]
end
if _p <= 117 then
_r[13] = _r[13]["Y"]
end
if _p <= 119 then
_r[13] = _r[13]["Scale"]
end
if _p <= 121 then
_r[18] = (_r[0] * 3.141592653589793)
end
if _p <= 122 then
_r[17] = (_r[18] * 2.0)
end
if _p <= 123 then
_r[18] = _r[1]["BobTime"]
end
if _p <= 125 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 126 then
end
if _p <= 127 then
_r[15] = math["sin"]
end
if _p <= 129 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 130 then
_r[16] = _r[1]["BobHeight"]
end
if _p <= 132 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 133 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 134 then
_r[13] = _r[6]["ImagePosition"]
end
if _p <= 136 then
_r[13] = _r[13]["Y"]
end
if _p <= 138 then
_r[13] = _r[13]["Offset"]
end
if _p <= 140 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 141 then
_r[9] = _r[9](_rd(10))
_t = 24
end
if _p <= 142 then
_r[8]["Position"] = _r[9]
end
if _p <= 144 then
_r[9] = _r[1]["ShineEvery"]
end
if _p <= 146 then
_r[8] = (_r[0] % _r[9])
end
if _p <= 147 then
_r[9] = _r[1]["ShineTime"]
end
if _p <= 149 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 150 then
_r[8] = _r[6]["Shine"]
end
if _p <= 152 then
_r[9] = Vector2["new"]
end
if _p <= 154 then
_r[11] = 1
end
if _p <= 155 then
if not (_r[7] <= _r[11]) then
_p = 161
end
end
if _p <= 157 then
_r[11] = -1.2
end
if _p <= 158 then
_r[12] = (_r[7] * 2.4)
end
if _p <= 159 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 160 then
if _r[10] then
_p = 162
end
end
if _p <= 161 then
_r[10] = 2
end
if _p <= 162 then
_r[11] = 0
end
if _p <= 163 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 165 then
_r[8]["Offset"] = _r[9]
end
if _p <= 167 then
_r[8] = _r[6]["Stars"]
end
if _p <= 169 then
_r[9] = nil
end
if _p <= 170 then
_r[10] = nil
end
if _p <= 171 then
for _v32, _v33 in _r[8], _r[9], _r[10] do
_p = 172
_r[11] = _v32
_r[12] = _v33
_r[10] = _v32
if _p <= 172 then
_r[14] = _r[12]["Start"]
end
if _p <= 174 then
_r[13] = (_r[0] - _r[14])
end
if _p <= 175 then
_r[14] = _r[12]["Life"]
end
if _p <= 177 then
_r[7] = (_r[13] / _r[14])
end
if _p <= 178 then
_r[13] = 1
end
if _p <= 179 then
if not (_r[13] <= _r[7]) then
_p = 259
end
end
if _p <= 181 then
_r[12]["Start"] = _r[0]
end
if _p <= 183 then
_r[15] = _r[1]["StarLife"]
end
if _p <= 185 then
_r[14] = _r[15][1]
end
if _p <= 186 then
_r[16] = math["random"]
end
if _p <= 188 then
_r[16] = _r[16]()
_t = 24
end
if _p <= 190 then
_r[19] = _r[1]["StarLife"]
end
if _p <= 192 then
_r[18] = _r[19][2]
end
if _p <= 193 then
_r[20] = _r[1]["StarLife"]
end
if _p <= 195 then
_r[19] = _r[20][1]
end
if _p <= 196 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 197 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 198 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 199 then
_r[12]["Life"] = _r[13]
end
if _p <= 201 then
_r[15] = _r[1]["StarSize"]
end
if _p <= 203 then
_r[14] = _r[15][1]
end
if _p <= 204 then
_r[16] = math["random"]
end
if _p <= 206 then
_r[16] = _r[16]()
_t = 24
end
if _p <= 208 then
_r[19] = _r[1]["StarSize"]
end
if _p <= 210 then
_r[18] = _r[19][2]
end
if _p <= 211 then
_r[20] = _r[1]["StarSize"]
end
if _p <= 213 then
_r[19] = _r[20][1]
end
if _p <= 214 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 215 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 216 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 217 then
_r[12]["MaxSize"] = _r[13]
end
if _p <= 219 then
_r[14] = _r[1]["StarAreas"]
end
if _p <= 221 then
_r[15] = math["random"]
end
if _p <= 223 then
_r[16] = 1
end
if _p <= 224 then
_r[18] = _r[1]["StarAreas"]
end
if _p <= 226 then
_r[17] = (#_r[18])
end
if _p <= 227 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 229 then
_r[13] = _r[14][_r[15]]
end
if _p <= 230 then
_r[14] = _r[12]["Image"]
end
if _p <= 232 then
_r[15] = UDim2["fromScale"]
end
if _p <= 234 then
_r[17] = _r[13][1]
end
if _p <= 235 then
_r[19] = math["random"]
end
if _p <= 237 then
_r[19] = _r[19]()
_t = 24
end
if _p <= 239 then
_r[21] = _r[13][2]
end
if _p <= 240 then
_r[22] = _r[13][1]
end
if _p <= 241 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 242 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 243 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 244 then
_r[18] = _r[13][3]
end
if _p <= 245 then
_r[20] = math["random"]
end
if _p <= 247 then
_r[20] = _r[20]()
_t = 24
end
if _p <= 249 then
_r[22] = _r[13][4]
end
if _p <= 250 then
_r[23] = _r[13][3]
end
if _p <= 251 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 252 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 253 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 254 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 256 then
_r[14]["Position"] = _r[15]
end
if _p <= 258 then
_r[7] = 0
end
if _p <= 259 then
_r[15] = (_r[7] * 3.141592653589793)
end
if _p <= 260 then
end
if _p <= 261 then
_r[14] = math["sin"]
end
if _p <= 263 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 264 then
_r[15] = _r[12]["MaxSize"]
end
if _p <= 266 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 267 then
_r[14] = _r[12]["Image"]
end
if _p <= 269 then
_r[15] = UDim2["fromScale"]
end
if _p <= 271 then
_r[16] = _r[13]
end
if _p <= 272 then
_r[17] = _r[13]
end
if _p <= 273 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 275 then
_r[14]["Size"] = _r[15]
end
if _p <= 277 then
_r[14] = _r[12]["Image"]
end
if _p <= 279 then
_r[16] = _r[1]["StarSpin"]
end
if _p <= 281 then
_r[15] = (_r[7] * _r[16])
end
if _p <= 282 then
_r[14]["Rotation"] = _r[15]
end
end
end
if _p > 286 then break end
end
end
if _p <= 288 then
_r[2] = next
end
if _p <= 290 then
_r[3] = _u[1][1]
end
if _p <= 291 then
_r[2] = _r[2](_r[3])
_t = 24
end
if _p <= 293 then
if not (_r[2] == nil) then
_p = 304
end
end
if _p <= 295 then
_r[2] = _u[2][1]
end
if _p <= 296 then
if not _r[2] then
_p = 304
end
end
if _p <= 297 then
_r[2] = _u[2][1]
end
if _p <= 298 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 24
end
if _p <= 302 then
_r[2] = nil
end
if _p <= 303 then
_u[2][1] = _r[2]
end
if _p <= 304 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[99]}
_c[2] = _s[100]
end
end
if _p <= 886 then
end
if _p <= 887 then
end
if _p <= 888 then
end
if _p <= 889 then
do
local _c = {}
_r[104] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 24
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
_r[3] = _r[3]["RareOffer"]
end
if _p <= 3 then
_r[4] = _r[0]["MainFrame"]
end
if _p <= 5 then
_r[4] = _r[4]["ItemImageFrame"]
end
if _p <= 7 then
_r[5] = _r[4]["ItemImage"]
end
if _p <= 9 then
_r[6] = Instance["new"]
end
if _p <= 11 then
_r[7] = "Frame"
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 24
end
if _p <= 14 then
_r[7] = "RareFx"
end
if _p <= 15 then
_r[6]["Name"] = _r[7]
end
if _p <= 17 then
_r[7] = 1
end
if _p <= 18 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 20 then
_r[7] = Vector2["new"]
end
if _p <= 22 then
_r[8] = 0.5
end
if _p <= 23 then
_r[9] = 0.5
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 26 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 28 then
_r[7] = UDim2["fromScale"]
end
if _p <= 30 then
_r[8] = 0.5
end
if _p <= 31 then
_r[9] = 0.5
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 34 then
_r[6]["Position"] = _r[7]
end
if _p <= 36 then
_r[7] = UDim2["fromScale"]
end
if _p <= 38 then
_r[8] = 1
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 42 then
_r[6]["Size"] = _r[7]
end
if _p <= 44 then
_r[7] = true
end
if _p <= 45 then
_r[6]["ClipsDescendants"] = _r[7]
end
if _p <= 47 then
_r[8] = _r[5]["ZIndex"]
end
if _p <= 49 then
_r[7] = (_r[8] - 10.0)
end
if _p <= 50 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 52 then
_r[8] = _r[6]
_r[7] = _r[8]:Clone()
_t = 24
end
if _p <= 56 then
_r[8] = "RareShine"
end
if _p <= 57 then
_r[7]["Name"] = _r[8]
end
if _p <= 59 then
_r[9] = _r[5]["ZIndex"]
end
if _p <= 61 then
_r[8] = (_r[9] + 20.0)
end
if _p <= 62 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 64 then
_r[8] = Instance["new"]
end
if _p <= 66 then
_r[9] = "Frame"
end
if _p <= 67 then
_r[8] = _r[8](_r[9])
_t = 24
end
if _p <= 69 then
_r[9] = "Rays"
end
if _p <= 70 then
_r[8]["Name"] = _r[9]
end
if _p <= 72 then
_r[9] = 1
end
if _p <= 73 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 75 then
_r[9] = Vector2["new"]
end
if _p <= 77 then
_r[10] = 0.5
end
if _p <= 78 then
_r[11] = 0.5
end
if _p <= 79 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 81 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 83 then
_r[9] = UDim2["fromScale"]
end
if _p <= 85 then
_r[10] = 0.5
end
if _p <= 86 then
_r[11] = 0.5
end
if _p <= 87 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 89 then
_r[8]["Position"] = _r[9]
end
if _p <= 91 then
_r[9] = Enum["SizeConstraint"]["RelativeXX"]
end
if _p <= 93 then
_r[8]["SizeConstraint"] = _r[9]
end
if _p <= 95 then
_r[9] = UDim2["fromScale"]
end
if _p <= 97 then
_r[10] = _r[3]["RaySize"]
end
if _p <= 99 then
_r[11] = _r[3]["RaySize"]
end
if _p <= 101 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 103 then
_r[8]["Size"] = _r[9]
end
if _p <= 105 then
_r[8]["Parent"] = _r[6]
end
if _p <= 107 then
_r[9] = NumberSequence["new"]
end
if _p <= 109 then
_r[10] = {}
end
if _p <= 111 then
_r[11] = NumberSequenceKeypoint["new"]
end
if _p <= 113 then
_r[12] = 0
end
if _p <= 114 then
_r[13] = 1
end
if _p <= 115 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 117 then
_r[12] = NumberSequenceKeypoint["new"]
end
if _p <= 119 then
_r[14] = _r[3]["RayInner"]
end
if _p <= 121 then
_r[13] = (0.5 - _r[14])
end
if _p <= 122 then
_r[14] = _r[3]["RayTransparency"]
end
if _p <= 124 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 126 then
_r[13] = NumberSequenceKeypoint["new"]
end
if _p <= 128 then
_r[14] = 0.5
end
if _p <= 129 then
_r[15] = 1
end
if _p <= 130 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 132 then
_r[14] = NumberSequenceKeypoint["new"]
end
if _p <= 134 then
_r[16] = 0.5
end
if _p <= 135 then
_r[17] = _r[3]["RayInner"]
end
if _p <= 137 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 138 then
_r[16] = _r[3]["RayTransparency"]
end
if _p <= 140 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 142 then
_r[15] = NumberSequenceKeypoint["new"]
end
if _p <= 144 then
_r[16] = 1
end
if _p <= 145 then
_r[17] = 1
end
if _p <= 146 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 147 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 149 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 151 then
_r[12] = 1
end
if _p <= 152 then
_r[10] = _r[3]["RayCount"]
end
if _p <= 154 then
_r[11] = 1
end
if _p <= 155 then
do
for _v1 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v5 = false
for _v9 = _r[12], _r[10], _r[11] do
_p = 156
_v5 = true
_r[12] = _v9
if _p <= 156 then
_r[13] = Instance["new"]
end
if _p <= 158 then
_r[14] = "Frame"
end
if _p <= 159 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 161 then
_r[14] = 0
end
if _p <= 162 then
_r[13]["BorderSizePixel"] = _r[14]
end
if _p <= 164 then
_r[15] = (_r[12] % 2.0)
end
if _p <= 165 then
if not (_r[15] == 0.0) then
_p = 170
end
end
if _p <= 167 then
_r[14] = _r[3]["RayColor2"]
end
if _p <= 169 then
if _r[14] then
_p = 172
end
end
if _p <= 170 then
_r[14] = _r[3]["RayColor"]
end
if _p <= 172 then
_r[13]["BackgroundColor3"] = _r[14]
end
if _p <= 174 then
_r[14] = Vector2["new"]
end
if _p <= 176 then
_r[15] = 0.5
end
if _p <= 177 then
_r[16] = 0.5
end
if _p <= 178 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 180 then
_r[13]["AnchorPoint"] = _r[14]
end
if _p <= 182 then
_r[14] = UDim2["fromScale"]
end
if _p <= 184 then
_r[15] = 0.5
end
if _p <= 185 then
_r[16] = 0.5
end
if _p <= 186 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 188 then
_r[13]["Position"] = _r[14]
end
if _p <= 190 then
_r[14] = UDim2["fromScale"]
end
if _p <= 192 then
_r[16] = (_r[12] % 2.0)
end
if _p <= 193 then
if not (_r[16] == 0.0) then
_p = 199
end
end
if _p <= 195 then
_r[16] = _r[3]["RayWidth"]
end
if _p <= 197 then
_r[15] = (_r[16] * 0.6)
end
if _p <= 198 then
if _r[15] then
_p = 201
end
end
if _p <= 199 then
_r[15] = _r[3]["RayWidth"]
end
if _p <= 201 then
_r[16] = 1
end
if _p <= 202 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 204 then
_r[13]["Size"] = _r[14]
end
if _p <= 206 then
_r[16] = (_r[12] - 1.0)
end
if _p <= 207 then
_r[15] = (_r[16] * 180.0)
end
if _p <= 208 then
_r[16] = _r[3]["RayCount"]
end
if _p <= 210 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 211 then
_r[13]["Rotation"] = _r[14]
end
if _p <= 213 then
_r[14] = Instance["new"]
end
if _p <= 215 then
_r[15] = "UIGradient"
end
if _p <= 216 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 218 then
_r[15] = 90
end
if _p <= 219 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 221 then
if not _r[9] then
_p = 224
end
end
if _p <= 222 then
_r[14]["Transparency"] = _r[9]
end
if _p <= 224 then
_r[14]["Parent"] = _r[13]
end
if _p <= 226 then
if not _r[2] then
_p = 242
end
end
if _p <= 227 then
_r[15] = Color3["new"]
end
if _p <= 229 then
_r[16] = 1
end
if _p <= 230 then
_r[17] = 1
end
if _p <= 231 then
_r[18] = 1
end
if _p <= 232 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 234 then
_r[13]["BackgroundColor3"] = _r[15]
end
if _p <= 236 then
_r[17] = _r[3]["EvoTag"]
end
if _p <= 238 then
_r[16] = _r[14]
_r[16]:AddTag(_r[17])
_t = 24
end
if _p <= 242 then
_r[13]["Parent"] = _r[8]
end
_r[12] = _v9 + _r[11]
end
if not _v5 then _p = 245 end
end
end
if _p <= 245 then
_r[9] = Instance["new"]
end
if _p <= 247 then
_r[10] = "Frame"
end
if _p <= 248 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 250 then
_r[10] = "Shine"
end
if _p <= 251 then
_r[9]["Name"] = _r[10]
end
if _p <= 253 then
_r[10] = 0
end
if _p <= 254 then
_r[9]["BorderSizePixel"] = _r[10]
end
if _p <= 256 then
_r[10] = Color3["new"]
end
if _p <= 258 then
_r[11] = 1
end
if _p <= 259 then
_r[12] = 1
end
if _p <= 260 then
_r[13] = 1
end
if _p <= 261 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 24
end
if _p <= 263 then
_r[9]["BackgroundColor3"] = _r[10]
end
if _p <= 265 then
_r[10] = UDim2["fromScale"]
end
if _p <= 267 then
_r[11] = 1
end
if _p <= 268 then
_r[12] = 1
end
if _p <= 269 then
_r[10] = _r[10](_r[11], _r[12])
_t = 24
end
if _p <= 271 then
_r[9]["Size"] = _r[10]
end
if _p <= 273 then
_r[11] = _r[3]["ShineRotation"]
end
if _p <= 275 then
_r[12] = NumberSequence["new"]
end
if _p <= 277 then
_r[13] = {}
end
if _p <= 279 then
_r[14] = NumberSequenceKeypoint["new"]
end
if _p <= 281 then
_r[15] = 0
end
if _p <= 282 then
_r[16] = 1
end
if _p <= 283 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 285 then
_r[15] = NumberSequenceKeypoint["new"]
end
if _p <= 287 then
_r[16] = 0.42
end
if _p <= 288 then
_r[17] = 1
end
if _p <= 289 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 291 then
_r[16] = NumberSequenceKeypoint["new"]
end
if _p <= 293 then
_r[17] = 0.5
end
if _p <= 294 then
_r[18] = _r[3]["ShineTransparency"]
end
if _p <= 296 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 298 then
_r[17] = NumberSequenceKeypoint["new"]
end
if _p <= 300 then
_r[18] = 0.58
end
if _p <= 301 then
_r[19] = 1
end
if _p <= 302 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 304 then
_r[18] = NumberSequenceKeypoint["new"]
end
if _p <= 306 then
_r[19] = 1
end
if _p <= 307 then
_r[20] = 1
end
if _p <= 308 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 309 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 311 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 313 then
_r[13] = Instance["new"]
end
if _p <= 315 then
_r[14] = "UIGradient"
end
if _p <= 316 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 318 then
_r[10] = _r[13]
end
if _p <= 319 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 321 then
if not _r[12] then
_p = 324
end
end
if _p <= 322 then
_r[10]["Transparency"] = _r[12]
end
if _p <= 324 then
_r[10]["Parent"] = _r[9]
end
if _p <= 326 then
_r[11] = Vector2["new"]
end
if _p <= 328 then
_r[12] = 2
end
if _p <= 329 then
_r[13] = 0
end
if _p <= 330 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 332 then
_r[10]["Offset"] = _r[11]
end
if _p <= 334 then
_r[9]["Parent"] = _r[7]
end
if _p <= 336 then
_r[6]["Parent"] = _r[4]
end
if _p <= 338 then
_r[7]["Parent"] = _r[4]
end
if _p <= 340 then
_r[9] = {}
end
if _p <= 342 then
_r[13] = 1
end
if _p <= 343 then
_r[11] = _r[3]["StarCount"]
end
if _p <= 345 then
_r[12] = 1
end
if _p <= 346 then
do
for _v3 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v7 = false
for _v11 = _r[13], _r[11], _r[12] do
_p = 347
_v7 = true
_r[13] = _v11
if _p <= 347 then
_r[14] = Instance["new"]
end
if _p <= 349 then
_r[15] = "ImageLabel"
end
if _p <= 350 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 352 then
_r[15] = "RareStar"
end
if _p <= 353 then
_r[14]["Name"] = _r[15]
end
if _p <= 355 then
_r[15] = 1
end
if _p <= 356 then
_r[14]["BackgroundTransparency"] = _r[15]
end
if _p <= 358 then
_r[15] = _r[3]["StarImage"]
end
if _p <= 360 then
_r[14]["Image"] = _r[15]
end
if _p <= 362 then
if not _r[2] then
_p = 375
end
end
if _p <= 363 then
_r[15] = Color3["fromHSV"]
end
if _p <= 365 then
_r[17] = (_r[13] - 1.0)
end
if _p <= 366 then
_r[18] = _r[3]["StarCount"]
end
if _p <= 368 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 369 then
_r[17] = _r[3]["EvoStarSaturation"]
end
if _p <= 371 then
_r[18] = 1
end
if _p <= 372 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 374 then
_p = 383
end
if _p <= 375 then
_r[16] = (_r[13] % 2.0)
end
if _p <= 376 then
if not (_r[16] == 0.0) then
_p = 381
end
end
if _p <= 378 then
_r[15] = _r[3]["StarColor2"]
end
if _p <= 380 then
_p = 383
end
if _p <= 381 then
_r[15] = _r[3]["StarColor"]
end
if _p <= 383 then
_r[14]["ImageColor3"] = _r[15]
end
if _p <= 385 then
_r[15] = Vector2["new"]
end
if _p <= 387 then
_r[16] = 0.5
end
if _p <= 388 then
_r[17] = 0.5
end
if _p <= 389 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 391 then
_r[14]["AnchorPoint"] = _r[15]
end
if _p <= 393 then
_r[15] = Enum["SizeConstraint"]["RelativeYY"]
end
if _p <= 395 then
_r[14]["SizeConstraint"] = _r[15]
end
if _p <= 397 then
_r[15] = UDim2["fromScale"]
end
if _p <= 399 then
_r[16] = 0
end
if _p <= 400 then
_r[17] = 0
end
if _p <= 401 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 403 then
_r[14]["Size"] = _r[15]
end
if _p <= 405 then
_r[16] = _r[5]["ZIndex"]
end
if _p <= 407 then
_r[15] = (_r[16] + 10.0)
end
if _p <= 408 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 410 then
_r[14]["Parent"] = _r[4]
end
if _p <= 412 then
_r[17] = {["Image"] = 0, ["Start"] = 0, ["Life"] = 0, ["MaxSize"] = 0}
end
if _p <= 413 then
_r[17]["Image"] = _r[14]
end
if _p <= 415 then
_r[19] = os["clock"]
end
if _p <= 417 then
_r[19] = _r[19]()
_t = 24
end
if _p <= 419 then
_r[21] = math["random"]
end
if _p <= 421 then
_r[21] = _r[21]()
_t = 24
end
if _p <= 423 then
_r[23] = _r[3]["StarLife"]
end
if _p <= 425 then
_r[22] = _r[23][1]
end
if _p <= 426 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 427 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 428 then
_r[17]["Start"] = _r[18]
end
if _p <= 430 then
_r[19] = _r[3]["StarLife"]
end
if _p <= 432 then
_r[18] = _r[19][1]
end
if _p <= 433 then
_r[17]["Life"] = _r[18]
end
if _p <= 435 then
_r[19] = _r[3]["StarSize"]
end
if _p <= 437 then
_r[18] = _r[19][1]
end
if _p <= 438 then
_r[17]["MaxSize"] = _r[18]
end
if _p <= 440 then
end
if _p <= 442 then
_r[16] = _r[9]
end
if _p <= 443 then
_r[15] = table["insert"]
end
if _p <= 445 then
_r[15](_r[16], _r[17])
_t = 24
end
_r[13] = _v11 + _r[12]
end
if not _v7 then _p = 447 end
end
end
if _p <= 447 then
_r[11] = _r[0]["MainFrame"]
end
if _p <= 449 then
_r[11] = _r[11]["UIStroke"]
end
if _p <= 451 then
_r[13] = "UIGradient"
end
if _p <= 452 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 24
end
if _p <= 456 then
if _r[11] then
_p = 472
end
end
if _p <= 457 then
_r[12] = _r[0]["MainFrame"]
end
if _p <= 459 then
_r[12] = _r[12]["UIStroke"]
end
if _p <= 461 then
_r[13] = Instance["new"]
end
if _p <= 463 then
_r[14] = "UIGradient"
end
if _p <= 464 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 466 then
_r[11] = _r[13]
end
if _p <= 467 then
_r[13] = 0
end
if _p <= 468 then
_r[11]["Rotation"] = _r[13]
end
if _p <= 470 then
_r[11]["Parent"] = _r[12]
end
if _p <= 472 then
if _r[1] then
_p = 512
end
end
if _p <= 473 then
_r[12] = _r[3]["StrokeColor"]
end
if _p <= 475 then
_r[11]["Color"] = _r[12]
end
if _p <= 477 then
if not _r[2] then
_p = 484
end
end
if _p <= 478 then
_r[14] = _r[3]["EvoTag"]
end
if _p <= 480 then
_r[13] = _r[11]
_r[13]:AddTag(_r[14])
_t = 24
end
if _p <= 484 then
_r[13] = _r[0]
_r[12], _r[13], _r[14] = _r[13]:GetDescendants()
_t = 24
end
if _p <= 488 then
for _v62, _v63 in _r[12], _r[13], _r[14] do
_p = 489
_r[15] = _v62
_r[16] = _v63
_r[14] = _v62
if _p <= 489 then
_r[19] = "UIShadow"
end
if _p <= 490 then
_r[18] = _r[16]
_r[17] = _r[18]:IsA(_r[19])
_t = 24
end
if _p <= 494 then
if not _r[17] then
_p = 510
end
end
if _p <= 495 then
_r[19] = _r[0]["SaleFrame"]
end
if _p <= 497 then
_r[18] = _r[16]
_r[17] = _r[18]:IsDescendantOf(_r[19])
_t = 24
end
if _p <= 501 then
if _r[17] then
_p = 510
end
end
if _p <= 502 then
if not _r[2] then
_p = 506
end
end
if _p <= 503 then
_r[17] = _r[3]["EvoShadowColor"]
end
if _p <= 505 then
if _r[17] then
_p = 508
end
end
if _p <= 506 then
_r[17] = _r[3]["ShadowColor"]
end
if _p <= 508 then
_r[16]["Color"] = _r[17]
end
end
end
if _p <= 512 then
_r[12] = _u[1][1]
end
if _p <= 513 then
_r[13] = {["Clip"] = 0, ["ShineClip"] = 0, ["Rays"] = 0, ["Shine"] = 0, ["Stars"] = 0, ["Image"] = 0, ["ImagePosition"] = 0, ["MainStroke"] = 0, ["ImageStroke"] = 0}
end
if _p <= 514 then
_r[13]["Clip"] = _r[6]
end
if _p <= 516 then
_r[13]["ShineClip"] = _r[7]
end
if _p <= 518 then
_r[13]["Rays"] = _r[8]
end
if _p <= 520 then
_r[13]["Shine"] = _r[10]
end
if _p <= 522 then
_r[13]["Stars"] = _r[9]
end
if _p <= 524 then
_r[13]["Image"] = _r[5]
end
if _p <= 526 then
_r[14] = _r[5]["Position"]
end
if _p <= 528 then
_r[13]["ImagePosition"] = _r[14]
end
if _p <= 530 then
_r[13]["MainStroke"] = _r[11]
end
if _p <= 532 then
_r[14] = _r[4]["UIStroke"]
end
if _p <= 534 then
_r[16] = "UIGradient"
end
if _p <= 535 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChildOfClass(_r[16])
_t = 24
end
if _p <= 539 then
_r[13]["ImageStroke"] = _r[14]
end
if _p <= 541 then
_r[12][_r[0]] = _r[13]
end
if _p <= 542 then
_r[12] = _u[2][1]
end
if _p <= 543 then
if _r[12] then
_p = 559
end
end
if _p <= 544 then
_r[12] = game
end
if _p <= 546 then
_r[14] = "RunService"
end
if _p <= 547 then
_r[13] = _r[12]
_r[12] = _r[13]:GetService(_r[14])
_t = 24
end
if _p <= 551 then
_r[12] = _r[12]["Heartbeat"]
end
if _p <= 553 then
_r[14] = _u[3][1]
end
if _p <= 554 then
_r[13] = _r[12]
_r[12] = _r[13]:Connect(_r[14])
_t = 24
end
if _p <= 558 then
_u[2][1] = _r[12]
end
if _p <= 559 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[99]}
_c[2] = _s[100]
_c[3] = {_r[103]}
end
end
if _p <= 890 then
end
if _p <= 891 then
end
if _p <= 892 then
end
if _p <= 893 then
end
if _p <= 894 then
_r[105] = {}
end
if _p <= 896 then
_r[106] = {["Class"] = "GuiObject", ["Prop"] = "BackgroundColor3"}
end
if _p <= 897 then
_r[107] = {["Class"] = "ImageLabel", ["Prop"] = "ImageColor3"}
end
if _p <= 898 then
_r[108] = {["Class"] = "ImageButton", ["Prop"] = "ImageColor3"}
end
if _p <= 899 then
_r[109] = {["Class"] = "TextLabel", ["Prop"] = "TextColor3"}
end
if _p <= 900 then
_r[110] = {["Class"] = "TextButton", ["Prop"] = "TextColor3"}
end
if _p <= 901 then
_s[111][1] = {["Class"] = "UIStroke", ["Prop"] = "Color"}
end
if _p <= 902 then
_r[105][1] = _r[106]
_r[105][2] = _r[107]
_r[105][3] = _r[108]
_r[105][4] = _r[109]
_r[105][5] = _r[110]
_r[105][6] = _s[111][1]
end
if _p <= 904 then
_r[106] = function(arg0, arg1)
local _r = {}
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
_r[2] = string["gsub"]
_r[3] = _r[0]
_r[4] = "#(%x%x)(%x%x)(%x%x)"
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = _r[0]
_r[6] = 16.0
_r[4] = tonumber
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[5] = _u[0][1]
_r[3] = (_r[4] * _r[5])
_r[2] = (_r[3] + 0.5)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = _u[0]
end
_r[4] = string["format"]
_r[5] = "#%02X%02X%02X"
_r[10] = _r[0]
_r[11] = 16.0
_r[9] = tonumber
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[10] = _u[0][1]
_r[8] = (_r[9] * _r[10])
_r[7] = (_r[8] + 0.5)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 14
_r[11] = _r[1]
_r[12] = 16.0
_r[10] = tonumber
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[11] = _u[0][1]
_r[9] = (_r[10] * _r[11])
_r[8] = (_r[9] + 0.5)
_r[7] = math["floor"]
_r[7] = _r[7](_r[8])
_t = 14
_r[12] = _r[2]
_r[13] = 16.0
_r[11] = tonumber
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[12] = _u[0][1]
_r[10] = (_r[11] * _r[12])
_r[9] = (_r[10] + 0.5)
_r[8] = math["floor"]
_r[8] = _r[8](_r[9])
_t = 14
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
return _r[2]
end
end
if _p <= 905 then
do
local _c = {}
_r[107] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 26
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
_r[6] = "DarkenFactor"
end
if _p <= 1 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 26
end
if _p <= 5 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 6 then
if not (_r[3] == _r[1]) then
_p = 10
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
_r[5] = "DarkenFactor"
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 26
end
if _p <= 16 then
_r[5] = "Ropes"
end
if _p <= 17 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 26
end
if _p <= 21 then
if not _r[2] then
_p = 24
end
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
_p = 27
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["SoldOutFadeTime"]
end
if _p <= 27 then
_r[6] = _r[0]
_r[5] = _r[6]:GetDescendants()
_t = 26
end
if _p <= 31 then
end
if _p <= 33 then
_r[7] = _r[5]
end
if _p <= 34 then
_r[8] = _r[0]
end
if _p <= 35 then
_r[6] = table["insert"]
end
if _p <= 37 then
_r[6](_r[7], _r[8])
_t = 26
end
if _p <= 38 then
_r[6] = _r[5]
end
if _p <= 39 then
_r[7] = nil
end
if _p <= 40 then
_r[8] = nil
end
if _p <= 41 then
for _v58, _v59 in _r[6], _r[7], _r[8] do
_p = 42
_r[9] = _v58
_r[10] = _v59
_r[8] = _v58
if _p <= 42 then
if not _r[3] then
_p = 49
end
end
if _p <= 43 then
_r[13] = _r[3]
end
if _p <= 44 then
_r[12] = _r[10]
_r[11] = _r[12]:IsDescendantOf(_r[13])
_t = 26
end
if _p <= 48 then
if _r[11] then
_p = 199
end
end
if _p <= 49 then
_r[13] = "TextLabel"
end
if _p <= 50 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 26
end
if _p <= 54 then
if _r[11] then
_p = 61
end
end
if _p <= 55 then
_r[13] = "TextButton"
end
if _p <= 56 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 26
end
if _p <= 60 then
if not _r[11] then
_p = 116
end
end
if _p <= 61 then
_r[11] = _r[10]["RichText"]
end
if _p <= 63 then
if not _r[11] then
_p = 116
end
end
if _p <= 64 then
_r[13] = "SoldOut_Text"
end
if _p <= 65 then
_r[12] = _r[10]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 26
end
if _p <= 69 then
_r[12] = 1
end
if _p <= 70 then
if not (_r[1] < _r[12]) then
_p = 106
end
end
if _p <= 72 then
if not (_r[11] == nil) then
_p = 92
end
end
if _p <= 74 then
_r[12] = string["find"]
end
if _p <= 76 then
_r[13] = _r[10]["Text"]
end
if _p <= 78 then
_r[14] = "color="
end
if _p <= 79 then
_r[15] = 1
end
if _p <= 80 then
_r[16] = true
end
if _p <= 81 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 83 then
if not _r[12] then
_p = 92
end
end
if _p <= 84 then
_r[11] = _r[10]["Text"]
end
if _p <= 86 then
_r[14] = "SoldOut_Text"
end
if _p <= 87 then
_r[15] = _r[11]
end
if _p <= 88 then
_r[13] = _r[10]
_r[13]:SetAttribute(_r[14], _r[15])
_t = 26
end
if _p <= 92 then
if (_r[11] == nil) then
_p = 116
end
end
if _p <= 94 then
_r[14] = string["gsub"]
end
if _p <= 96 then
_r[15] = _r[11]
end
if _p <= 97 then
_r[16] = "#(%x%x)(%x%x)(%x%x)"
end
if _p <= 98 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = _r[0]
_r[6] = 16.0
_r[4] = tonumber
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[5] = _u[0][1]
_r[3] = (_r[4] * _r[5])
_r[2] = (_r[3] + 0.5)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = _u[0]
end
_r[4] = string["format"]
_r[5] = "#%02X%02X%02X"
_r[10] = _r[0]
_r[11] = 16.0
_r[9] = tonumber
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[10] = _u[0][1]
_r[8] = (_r[9] * _r[10])
_r[7] = (_r[8] + 0.5)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 14
_r[11] = _r[1]
_r[12] = 16.0
_r[10] = tonumber
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[11] = _u[0][1]
_r[9] = (_r[10] * _r[11])
_r[8] = (_r[9] + 0.5)
_r[7] = math["floor"]
_r[7] = _r[7](_r[8])
_t = 14
_r[12] = _r[2]
_r[13] = 16.0
_r[11] = tonumber
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[12] = _u[0][1]
_r[10] = (_r[11] * _r[12])
_r[9] = (_r[10] + 0.5)
_r[8] = math["floor"]
_r[8] = _r[8](_r[9])
_t = 14
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 99 then
end
if _p <= 100 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 102 then
_r[12] = _r[14]
end
if _p <= 103 then
_r[10]["Text"] = _r[12]
end
if _p <= 105 then
_p = 116
end
if _p <= 106 then
if (_r[11] == nil) then
_p = 116
end
end
if _p <= 108 then
_r[10]["Text"] = _r[11]
end
if _p <= 110 then
_r[14] = "SoldOut_Text"
end
if _p <= 111 then
_r[15] = nil
end
if _p <= 112 then
_r[13] = _r[10]
_r[13]:SetAttribute(_r[14], _r[15])
_t = 26
end
if _p <= 116 then
_r[11] = _u[1][1]
end
if _p <= 117 then
_r[12] = nil
end
if _p <= 118 then
_r[13] = nil
end
if _p <= 119 then
for _v18, _v19 in _r[11], _r[12], _r[13] do
_p = 120
_r[14] = _v18
_r[15] = _v19
_r[13] = _v18
if _p <= 120 then
_r[18] = _r[15]["Class"]
end
if _p <= 122 then
_r[17] = _r[10]
_r[16] = _r[17]:IsA(_r[18])
_t = 26
end
if _p <= 126 then
if not _r[16] then
_p = 197
end
end
if _p <= 127 then
_r[17] = "SoldOut_"
end
if _p <= 128 then
_r[18] = _r[15]["Prop"]
end
if _p <= 130 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 131 then
_r[19] = _r[16]
end
if _p <= 132 then
_r[18] = _r[10]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 26
end
if _p <= 136 then
if not (_r[17] == nil) then
_p = 150
end
end
if _p <= 138 then
_r[18] = 1
end
if _p <= 139 then
if (_r[18] <= _r[1]) then
_p = 197
end
end
if _p <= 141 then
_r[18] = _r[15]["Prop"]
end
if _p <= 143 then
_r[17] = _r[10][_r[18]]
end
if _p <= 144 then
_r[20] = _r[16]
end
if _p <= 145 then
_r[21] = _r[17]
end
if _p <= 146 then
_r[19] = _r[10]
_r[19]:SetAttribute(_r[20], _r[21])
_t = 26
end
if _p <= 150 then
_r[18] = 1
end
if _p <= 151 then
if not (_r[1] < _r[18]) then
_p = 167
end
end
if _p <= 153 then
_r[20] = Color3["new"]
end
if _p <= 155 then
_r[21] = 0
end
if _p <= 156 then
_r[22] = 0
end
if _p <= 157 then
_r[23] = 0
end
if _p <= 158 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 26
end
if _p <= 160 then
_r[21] = (1.0 - _r[1])
end
if _p <= 161 then
_r[19] = _r[17]
_r[18] = _r[19]:Lerp(_r[20], _r[21])
_t = 26
end
if _p <= 165 then
_r[16] = _r[18]
end
if _p <= 166 then
_p = 168
end
if _p <= 167 then
_r[16] = _r[17]
end
if _p <= 168 then
_r[18] = 0
end
if _p <= 169 then
if not (_r[18] < _r[4]) then
_p = 194
end
end
if _p <= 171 then
_r[18] = _u[2][1]
end
if _p <= 172 then
_r[18] = _r[18]["Tween"]
end
if _p <= 174 then
_r[19] = _r[10]
end
if _p <= 175 then
_r[20] = {}
end
if _p <= 177 then
_r[21] = _r[4]
end
if _p <= 178 then
_r[22] = Enum["EasingStyle"]["Quad"]
end
if _p <= 180 then
_r[23] = Enum["EasingDirection"]["Out"]
end
if _p <= 182 then
_r[24] = 0
end
if _p <= 183 then
_r[25] = false
end
if _p <= 184 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
end
if _p <= 186 then
_r[21] = {}
end
if _p <= 188 then
_r[22] = _r[15]["Prop"]
end
if _p <= 190 then
_r[21][_r[22]] = _r[16]
end
if _p <= 191 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 193 then
_p = 197
end
if _p <= 194 then
_r[18] = _r[15]["Prop"]
end
if _p <= 196 then
_r[10][_r[18]] = _r[16]
end
end
end
if _p > 199 then break end
end
end
if _p <= 201 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[105]}
_c[2] = {_r[12]}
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
_r[108] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[5] = "IsSoldOut"
end
if _p <= 1 then
_r[6] = _r[1]
end
if _p <= 2 then
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
if not _r[1] then
_p = 13
end
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["SoldOutDarken"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[6] = _r[2]
end
if _p <= 15 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[107]}
_c[1] = {_r[65]}
end
end
if _p <= 910 then
end
if _p <= 911 then
end
if _p <= 912 then
do
local _c = {}
_r[109] = (function(_u)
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
_r[2] = _r[0]["StockFrame"]
end
if _p <= 2 then
_r[2] = _r[2]["StockText"]
end
if _p <= 4 then
_r[4] = _r[1]["Stock"]
end
if _p <= 6 then
_r[5] = "/"
end
if _p <= 7 then
_r[6] = _r[1]["MaxStock"]
end
if _p <= 9 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 10 then
_r[2]["Text"] = _r[3]
end
if _p <= 12 then
_r[3] = _r[1]["Stock"]
end
if _p <= 14 then
_r[4] = 0
end
if _p <= 15 then
if (_r[3] <= _r[4]) then
_p = 18
end
end
if _p <= 17 then
_r[2] = false
_p = 19
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
_r[3] = _r[0]["BuyFrame"]
end
if _p <= 21 then
_r[3] = _r[3]["BuyText"]
end
if _p <= 23 then
if not _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["SoldOutText"]
end
if _p <= 27 then
if _r[4] then
_p = 29
end
end
if _p <= 28 then
_r[4] = "Buy"
end
if _p <= 29 then
_r[3]["Text"] = _r[4]
end
if _p <= 31 then
_r[5] = "IsSoldOut"
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
if not _r[2] then
_p = 44
end
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[5] = _r[5]["SoldOutDarken"]
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[5] = 1
end
if _p <= 45 then
_r[6] = nil
end
if _p <= 46 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[107]}
end
end
if _p <= 913 then
end
if _p <= 914 then
end
if _p <= 915 then
do
local _c = {}
_r[110] = (function(_u)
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
if not _r[0] then
_p = 16
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 4 then
_r[2] = _r[0]["Gold"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = type
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 10 then
if not (_r[1] == "number") then
_p = 16
end
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_r[1] = _r[0]["Gold"]
end
if _p <= 15 then
_u[1][1] = _r[1]
end
if _p <= 16 then
_r[1] = _r[0]
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[1] = _r[0]["BuyAllCost"]
end
if _p <= 20 then
_r[2] = true
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[3] = type
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 26 then
if not (_r[3] == "number") then
_p = 33
end
end
if _p <= 28 then
_r[3] = 0
end
if _p <= 29 then
if (_r[1] <= _r[3]) then
_p = 32
end
end
if _p <= 31 then
_r[2] = false
_p = 33
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
_r[3] = (not _r[2])
end
if _p <= 34 then
if not _r[3] then
_p = 44
end
end
if _p <= 35 then
_r[3] = false
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
if (_r[4] == nil) then
_p = 44
end
end
if _p <= 39 then
_r[4] = _u[1][1]
end
if _p <= 40 then
if (_r[4] < _r[1]) then
_p = 43
end
end
if _p <= 42 then
_r[3] = false
_p = 44
end
if _p <= 43 then
_r[3] = true
end
if _p <= 44 then
_r[4] = _u[2][1]
end
if _p <= 45 then
if not _r[2] then
_p = 48
end
end
if _p <= 46 then
_r[5] = ""
end
if _p <= 47 then
_p = 54
end
if _p <= 48 then
_r[5] = _u[3][1]
end
if _p <= 49 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 51 then
_r[6] = _r[1]
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 54 then
_r[4]["Text"] = _r[5]
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[5] = (not _r[2])
end
if _p <= 58 then
_r[4]["Visible"] = _r[5]
end
if _p <= 60 then
if _r[2] then
_p = 62
end
end
if _p <= 61 then
if not _r[3] then
_p = 64
end
end
if _p <= 62 then
_r[4] = 0
end
if _p <= 63 then
_u[4][1] = _r[4]
end
if _p <= 64 then
_r[4] = _u[4][1]
end
if _p <= 65 then
if not (_r[4] == 0.0) then
_p = 83
end
end
if _p <= 67 then
_r[4] = _u[5][1]
end
if _p <= 68 then
if not _r[2] then
_p = 73
end
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[5] = _r[5]["BuyAllEmptyText"]
end
if _p <= 72 then
_p = 81
end
if _p <= 73 then
if not _r[3] then
_p = 78
end
end
if _p <= 74 then
_r[5] = _u[6][1]
end
if _p <= 75 then
_r[5] = _r[5]["BuyAllCantAffordText"]
end
if _p <= 77 then
_p = 81
end
if _p <= 78 then
_r[5] = _u[6][1]
end
if _p <= 79 then
_r[5] = _r[5]["BuyAllText"]
end
if _p <= 81 then
_r[4]["Text"] = _r[5]
end
if _p <= 83 then
_r[4] = _u[7][1]
end
if _p <= 84 then
_r[6] = "IsSoldOut"
end
if _p <= 85 then
_r[7] = _r[2]
end
if _p <= 86 then
_r[5] = _r[4]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 8
end
if _p <= 90 then
_r[4] = _u[8][1]
end
if _p <= 91 then
_r[5] = _u[7][1]
end
if _p <= 92 then
if not _r[2] then
_p = 97
end
end
if _p <= 93 then
_r[6] = _u[6][1]
end
if _p <= 94 then
_r[6] = _r[6]["SoldOutDarken"]
end
if _p <= 96 then
_p = 103
end
if _p <= 97 then
if not _r[3] then
_p = 102
end
end
if _p <= 98 then
_r[6] = _u[6][1]
end
if _p <= 99 then
_r[6] = _r[6]["CantAffordDarken"]
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[6] = 1
end
if _p <= 103 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 105 then
return
end
end
end)(_c)
_c[0] = _s[75]
_c[1] = _s[74]
_c[2] = {_r[53]}
_c[3] = {_r[12]}
_c[4] = _s[73]
_c[5] = {_r[52]}
_c[6] = {_r[65]}
_c[7] = {_r[50]}
_c[8] = {_r[107]}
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
_s[111][1] = nil
end
if _p <= 926 then
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[1]["Unit"]
end
if _p <= 2 then
if not _r[3] then
_p = 11
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 6 then
_r[3] = _r[1]["Item"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 10 then
_p = 15
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[1]["Item"]
end
if _p <= 14 then
_r[2] = _r[3][_r[4]]
end
if _p <= 15 then
if _r[2] then
_p = 29
end
end
if _p <= 16 then
_r[3] = warn
end
if _p <= 18 then
_r[5] = "Merchant: no ItemsInfo / UnitStats for "
end
if _p <= 19 then
_r[7] = _r[1]["Item"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = tostring
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 25 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 26 then
_r[3](_r[4])
_t = 17
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 17
end
if _p <= 34 then
_r[5] = "Offer"
end
if _p <= 35 then
_r[6] = _r[0]
end
if _p <= 36 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 37 then
_r[3]["Name"] = _r[4]
end
if _p <= 39 then
_r[3]["LayoutOrder"] = _r[0]
end
if _p <= 41 then
_r[4] = _r[3]["ItemNameFrame"]
end
if _p <= 43 then
_r[4] = _r[4]["ItemNameText"]
end
if _p <= 45 then
_r[5] = _r[1]["Item"]
end
if _p <= 47 then
_r[4]["Text"] = _r[5]
end
if _p <= 49 then
_r[4] = _r[3]["MainFrame"]
end
if _p <= 51 then
_r[4] = _r[4]["ItemImageFrame"]
end
if _p <= 53 then
_r[5] = _r[4]["ItemImage"]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = _r[1]["Item"]
end
if _p <= 58 then
_r[8] = _r[1]["Unit"]
end
if _p <= 60 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 62 then
_r[5]["Image"] = _r[6]
end
if _p <= 64 then
_r[5] = _r[1]["Unit"]
end
if _p <= 66 then
if not _r[5] then
_p = 84
end
end
if _p <= 67 then
_r[5] = _r[4]["ItemImage"]
end
if _p <= 69 then
_r[6] = Instance["new"]
end
if _p <= 71 then
_r[7] = "UIGradient"
end
if _p <= 72 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 74 then
_r[7] = "UnitImageFade"
end
if _p <= 75 then
_r[6]["Name"] = _r[7]
end
if _p <= 77 then
_r[7] = _u[4][1]
end
if _p <= 78 then
_r[7] = _r[7]["UnitImageFade"]
end
if _p <= 80 then
_r[6]["Transparency"] = _r[7]
end
if _p <= 82 then
_r[6]["Parent"] = _r[5]
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[6] = _r[4]
end
if _p <= 86 then
_r[7] = _r[2]["Rarity"]
end
if _p <= 88 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 90 then
_r[5] = _u[6][1]
end
if _p <= 91 then
_r[5] = _r[5]["ApplyGradient"]
end
if _p <= 93 then
_r[6] = _r[4]["UIStroke"]
end
if _p <= 95 then
_r[7] = _u[7][1]
end
if _p <= 96 then
_r[10] = _r[2]["Rarity"]
end
if _p <= 98 then
end
if _p <= 99 then
_r[9] = tostring
end
if _p <= 101 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 102 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 106 then
if _r[7] then
_p = 113
end
end
if _p <= 107 then
_r[7] = _u[7][1]
end
if _p <= 108 then
_r[9] = "5"
end
if _p <= 109 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 113 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 115 then
if not _r[5] then
_p = 128
end
end
if _p <= 116 then
_r[6] = _r[1]["Unit"]
end
if _p <= 118 then
if _r[6] then
_p = 128
end
end
if _p <= 119 then
_r[6] = _r[2]["ItemType"]
end
if _p <= 121 then
if not (_r[6] == "EvoItem") then
_p = 128
end
end
if _p <= 123 then
_r[8] = "EvoRainbow"
end
if _p <= 124 then
_r[7] = _r[5]
_r[7]:AddTag(_r[8])
_t = 17
end
if _p <= 128 then
_r[5] = _r[3]["MainFrame"]
end
if _p <= 130 then
_r[5] = _r[5]["ItemDescFrame"]
end
if _p <= 132 then
_r[5] = _r[5]["ItemDescScroll"]
end
if _p <= 134 then
_r[6] = _u[8][1]
end
if _p <= 135 then
_r[6] = _r[6]["ClearDescription"]
end
if _p <= 137 then
_r[7] = _r[5]
end
if _p <= 138 then
_r[6](_r[7])
_t = 17
end
if _p <= 140 then
_r[6] = _r[3]["BuyFrame"]
end
if _p <= 142 then
_r[6] = _r[6]["CostText"]
end
if _p <= 144 then
_r[7] = _u[6][1]
end
if _p <= 145 then
_r[7] = _r[7]["FormatNumber"]
end
if _p <= 147 then
_r[8] = _r[1]["Cost"]
end
if _p <= 149 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 151 then
_r[6]["Text"] = _r[7]
end
if _p <= 153 then
_r[6] = _r[3]["SaleFrame"]
end
if _p <= 155 then
_r[7] = _r[1]["Sale"]
end
if _p <= 157 then
_r[6]["Visible"] = _r[7]
end
if _p <= 159 then
_r[6] = _r[3]["Ropes"]
end
if _p <= 161 then
_r[6] = _r[6]["SaleRopeFrame"]
end
if _p <= 163 then
_r[7] = _r[1]["Sale"]
end
if _p <= 165 then
_r[6]["Visible"] = _r[7]
end
if _p <= 167 then
_r[6] = _r[3]["StockFrame"]
end
if _p <= 169 then
_r[6] = _r[6]["StockText"]
end
if _p <= 171 then
_r[8] = _r[1]["Stock"]
end
if _p <= 173 then
_r[9] = "/"
end
if _p <= 174 then
_r[10] = _r[1]["MaxStock"]
end
if _p <= 176 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 177 then
_r[6]["Text"] = _r[7]
end
if _p <= 179 then
_r[6] = _r[1]["Stock"]
end
if _p <= 181 then
_r[7] = 0
end
if _p <= 182 then
if (_r[6] <= _r[7]) then
_p = 185
end
end
if _p <= 184 then
_r[4] = false
_p = 186
end
if _p <= 185 then
_r[4] = true
end
if _p <= 186 then
_r[6] = _r[3]["BuyFrame"]
end
if _p <= 188 then
_r[6] = _r[6]["BuyText"]
end
if _p <= 190 then
if not _r[4] then
_p = 195
end
end
if _p <= 191 then
_r[7] = _u[4][1]
end
if _p <= 192 then
_r[7] = _r[7]["SoldOutText"]
end
if _p <= 194 then
if _r[7] then
_p = 196
end
end
if _p <= 195 then
_r[7] = "Buy"
end
if _p <= 196 then
_r[6]["Text"] = _r[7]
end
if _p <= 198 then
_r[8] = "IsSoldOut"
end
if _p <= 199 then
_r[9] = _r[4]
end
if _p <= 200 then
_r[7] = _r[3]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 17
end
if _p <= 204 then
_r[6] = _u[9][1]
end
if _p <= 205 then
_r[7] = _r[3]
end
if _p <= 206 then
if not _r[4] then
_p = 211
end
end
if _p <= 207 then
_r[8] = _u[4][1]
end
if _p <= 208 then
_r[8] = _r[8]["SoldOutDarken"]
end
if _p <= 210 then
_p = 212
end
if _p <= 211 then
_r[8] = 1
end
if _p <= 212 then
_r[9] = nil
end
if _p <= 213 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 215 then
_r[6] = _r[1]["Golden"]
end
if _p <= 217 then
if not _r[6] then
_p = 222
end
end
if _p <= 218 then
_r[6] = _u[10][1]
end
if _p <= 219 then
_r[7] = _r[3]
end
if _p <= 220 then
_r[6](_r[7])
_t = 17
end
if _p <= 222 then
_r[7] = _r[1]["Unit"]
end
if _p <= 224 then
if not _r[7] then
_p = 227
end
end
if _p <= 225 then
_r[6] = true
end
if _p <= 226 then
_p = 247
end
if _p <= 227 then
_r[7] = _u[4][1]
end
if _p <= 228 then
_r[7] = _r[7]["RareOffer"]
end
if _p <= 230 then
_r[6] = false
end
if _p <= 231 then
_r[9] = _r[7]["ItemTypes"]
end
if _p <= 233 then
_r[10] = _r[2]["ItemType"]
end
if _p <= 235 then
_r[8] = _r[9][_r[10]]
end
if _p <= 236 then
if not (_r[8] == true) then
_p = 247
end
end
if _p <= 238 then
_r[9] = _r[2]["Rarity"]
end
if _p <= 240 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 241 then
_r[9] = _r[7]["MinRarity"]
end
if _p <= 243 then
if (_r[9] <= _r[8]) then
_p = 246
end
end
if _p <= 245 then
_r[6] = false
_p = 247
end
if _p <= 246 then
_r[6] = true
end
if _p <= 247 then
if not _r[6] then
_p = 268
end
end
if _p <= 248 then
_r[6] = _u[11][1]
end
if _p <= 249 then
_r[7] = _r[3]
end
if _p <= 250 then
_r[9] = _r[1]["Golden"]
end
if _p <= 252 then
if (_r[9] == true) then
_p = 255
end
end
if _p <= 254 then
_r[8] = false
_p = 256
end
if _p <= 255 then
_r[8] = true
end
if _p <= 256 then
_r[10] = _r[1]["Unit"]
end
if _p <= 258 then
_r[9] = (not _r[10])
end
if _p <= 259 then
if not _r[9] then
_p = 266
end
end
if _p <= 260 then
_r[10] = _r[2]["ItemType"]
end
if _p <= 262 then
if (_r[10] == "EvoItem") then
_p = 265
end
end
if _p <= 264 then
_r[9] = false
_p = 266
end
if _p <= 265 then
_r[9] = true
end
if _p <= 266 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 268 then
_r[2] = _r[3]["BuyFrame"]
end
if _p <= 270 then
_r[2] = _r[2]["Button"]
end
if _p <= 272 then
_r[6] = _u[6][1]
end
if _p <= 273 then
_r[6] = _r[6]["HoverGui"]
end
if _p <= 275 then
_r[7] = _r[3]["BuyFrame"]
end
if _p <= 277 then
_r[7] = _r[7]["BuyText"]
end
if _p <= 279 then
_r[8] = _r[2]
end
if _p <= 280 then
_r[9] = 0.2
end
if _p <= 281 then
_r[10] = 0.2
end
if _p <= 282 then
_r[11] = _u[4][1]
end
if _p <= 283 then
_r[11] = _r[11]["BuyHoverScale"]
end
if _p <= 285 then
_r[12] = Enum["EasingStyle"]["Back"]
end
if _p <= 287 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 289 then
_r[14] = _u[12][1]
end
if _p <= 290 then
_r[16] = "Hover"
end
if _p <= 291 then
_r[15] = _r[14]
_wr(14, _r[15]:FindFirstChild(_r[16]))
end
if _p <= 294 then
_r[6](_rd(7))
_t = 17
end
if _p <= 295 then
_r[6] = _u[6][1]
end
if _p <= 296 then
_r[6] = _r[6]["ClickGui"]
end
if _p <= 298 then
_r[7] = _r[3]["BuyFrame"]
end
if _p <= 300 then
_r[7] = _r[7]["BuyText"]
end
if _p <= 302 then
_r[8] = _r[2]
end
if _p <= 303 then
_r[9] = _u[4][1]
end
if _p <= 304 then
_r[9] = _r[9]["ClickTime"]
end
if _p <= 306 then
_r[10] = _u[4][1]
end
if _p <= 307 then
_r[10] = _r[10]["ClickScale"]
end
if _p <= 309 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 311 then
_r[6] = _u[6][1]
end
if _p <= 312 then
_r[6] = _r[6]["HoldButton"]
end
if _p <= 314 then
_r[7] = _r[2]
end
if _p <= 315 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 4 then
if (_r[1] == true) then
_p = 7
end
end
if _p <= 6 then
_r[0] = false
_p = 8
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
end
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
_r[9] = _u[4][1]
end
if _p <= 319 then
_r[9] = _r[9]["HoldBuy"]
end
if _p <= 321 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 323 then
_r[6] = _u[14][1]
end
if _p <= 324 then
_r[3]["Parent"] = _r[6]
end
if _p <= 326 then
_r[6] = _u[8][1]
end
if _p <= 327 then
_r[6] = _r[6]["CreateDescription"]
end
if _p <= 329 then
_r[7] = _r[5]
end
if _p <= 330 then
_r[8] = _r[1]["Item"]
end
if _p <= 332 then
_r[9] = _u[4][1]
end
if _p <= 333 then
_r[9] = _r[9]["DescMethod"]
end
if _p <= 335 then
_r[10] = _u[4][1]
end
if _p <= 336 then
_r[10] = _r[10]["DescType"]
end
if _p <= 338 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 340 then
_r[6] = _r[1]["Stock"]
end
if _p <= 342 then
_r[7] = 0
end
if _p <= 343 then
if not (_r[6] <= _r[7]) then
_p = 359
end
end
if _p <= 345 then
_r[8] = "IsSoldOut"
end
if _p <= 346 then
_r[9] = true
end
if _p <= 347 then
_r[7] = _r[3]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 17
end
if _p <= 351 then
_r[6] = _u[9][1]
end
if _p <= 352 then
_r[7] = _r[3]
end
if _p <= 353 then
_r[8] = _u[4][1]
end
if _p <= 354 then
_r[8] = _r[8]["SoldOutDarken"]
end
if _p <= 356 then
_r[9] = true
end
if _p <= 357 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 359 then
_r[6] = _u[15][1]
end
if _p <= 360 then
_r[6][_r[0]] = _r[3]
end
if _p <= 361 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[13]}
_c[2] = {_r[24]}
_c[3] = {_r[95]}
_c[4] = {_r[65]}
_c[5] = {_r[97]}
_c[6] = {_r[12]}
_c[7] = {_r[26]}
_c[8] = {_r[8]}
_c[9] = {_r[107]}
_c[10] = {_r[98]}
_c[11] = {_r[104]}
_c[12] = {_r[29]}
_c[13] = _s[111]
_c[14] = {_r[36]}
_c[15] = {_r[79]}
end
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
do
local _c = {}
_r[113] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v64, _v65 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v64
_r[5] = _v65
_r[3] = _v64
if _p <= 5 then
_r[8] = "GoldenStockParticles"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 10 then
if not _r[6] then
_p = 26
end
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
_r[9] = "Enabled"
end
if _p <= 13 then
_r[10] = false
end
if _p <= 14 then
_r[8] = _r[6]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
if _p <= 18 then
_r[9] = "TimeScale"
end
if _p <= 19 then
_r[10] = _u[1][1]
end
if _p <= 20 then
_r[10] = _r[10]["CloseParticlesTimeScale"]
end
if _p <= 22 then
_r[8] = _r[6]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
end
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[79]}
_c[1] = {_r[65]}
end
end
if _p <= 944 then
end
if _p <= 945 then
end
if _p <= 946 then
do
local _c = {}
_r[114] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v54, _v55 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v54
_r[4] = _v55
_r[2] = _v54
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = table["clear"]
end
if _p <= 14 then
_r[0](_r[1])
_t = 7
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[79]}
end
end
if _p <= 947 then
end
if _p <= 948 then
_r[115] = Instance["new"]
end
if _p <= 950 then
_r[116] = "Frame"
end
if _p <= 951 then
_r[115] = _r[115](_r[116])
_t = 170
end
if _p <= 952 then
_r[116] = "StockItems"
end
if _p <= 953 then
_r[115]["Name"] = _r[116]
end
if _p <= 955 then
_r[116] = UDim2["fromScale"]
end
if _p <= 957 then
_r[117] = 1
end
if _p <= 958 then
_r[118] = 1
end
if _p <= 959 then
_r[116] = _r[116](_r[117], _r[118])
_t = 170
end
if _p <= 960 then
_r[115]["Size"] = _r[116]
end
if _p <= 962 then
_r[116] = 1
end
if _p <= 963 then
_r[115]["BackgroundTransparency"] = _r[116]
end
if _p <= 965 then
_r[116] = _r[39]["ZIndex"]
end
if _p <= 967 then
_r[115]["ZIndex"] = _r[116]
end
if _p <= 969 then
_r[115]["Parent"] = _r[39]
end
if _p <= 971 then
_r[116] = {}
end
if _p <= 973 then
do
local _c = {}
_r[117] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["StockImageSize"]
end
if _p <= 3 then
_r[4] = _r[5][1]
end
if _p <= 4 then
_r[6] = math["random"]
end
if _p <= 6 then
_r[6] = _r[6]()
_t = 17
end
if _p <= 8 then
_r[9] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[9]["StockImageSize"]
end
if _p <= 11 then
_r[8] = _r[9][2]
end
if _p <= 12 then
_r[10] = _u[0][1]
end
if _p <= 13 then
_r[10] = _r[10]["StockImageSize"]
end
if _p <= 15 then
_r[9] = _r[10][1]
end
if _p <= 16 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 17 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 18 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 19 then
if not _r[2] then
_p = 24
end
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["UnitStockImageScale"]
end
if _p <= 23 then
_r[3] = (_r[3] * _r[4])
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["StockAreaX"]
end
if _p <= 27 then
_r[4] = _r[6][1]
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[6]["StockAreaX"]
end
if _p <= 31 then
_r[5] = _r[6][2]
end
if _p <= 32 then
_r[8] = _u[0][1]
end
if _p <= 33 then
_r[8] = _r[8]["StockAreaY"]
end
if _p <= 35 then
_r[6] = _r[8][1]
end
if _p <= 36 then
_r[8] = _u[0][1]
end
if _p <= 37 then
_r[8] = _r[8]["StockAreaY"]
end
if _p <= 39 then
_r[7] = _r[8][2]
end
if _p <= 40 then
_r[8] = Instance["new"]
end
if _p <= 42 then
_r[9] = "ImageLabel"
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 45 then
_r[8]["Name"] = _r[1]
end
if _p <= 47 then
_r[9] = 1
end
if _p <= 48 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 50 then
_r[9] = _u[1][1]
end
if _p <= 51 then
_r[10] = _r[1]
end
if _p <= 52 then
_r[11] = _r[2]
end
if _p <= 53 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 55 then
_r[8]["Image"] = _r[9]
end
if _p <= 57 then
if not _r[2] then
_p = 73
end
end
if _p <= 58 then
_r[9] = Instance["new"]
end
if _p <= 60 then
_r[10] = "UIGradient"
end
if _p <= 61 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 63 then
_r[10] = "UnitImageFade"
end
if _p <= 64 then
_r[9]["Name"] = _r[10]
end
if _p <= 66 then
_r[10] = _u[0][1]
end
if _p <= 67 then
_r[10] = _r[10]["UnitImageFade"]
end
if _p <= 69 then
_r[9]["Transparency"] = _r[10]
end
if _p <= 71 then
_r[9]["Parent"] = _r[8]
end
if _p <= 73 then
_r[9] = Enum["ScaleType"]["Fit"]
end
if _p <= 75 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 77 then
_r[9] = Enum["SizeConstraint"]["RelativeYY"]
end
if _p <= 79 then
_r[8]["SizeConstraint"] = _r[9]
end
if _p <= 81 then
_r[9] = UDim2["fromScale"]
end
if _p <= 83 then
_r[10] = _r[3]
end
if _p <= 84 then
_r[11] = _r[3]
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 87 then
_r[8]["Size"] = _r[9]
end
if _p <= 89 then
_r[9] = Vector2["new"]
end
if _p <= 91 then
_r[10] = 0.5
end
if _p <= 92 then
_r[11] = 0.5
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 95 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 97 then
_r[9] = UDim2["fromScale"]
end
if _p <= 99 then
_r[12] = math["random"]
end
if _p <= 101 then
_r[12] = _r[12]()
_t = 17
end
if _p <= 103 then
_r[13] = (_r[5] - _r[4])
end
if _p <= 104 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 105 then
_r[10] = (_r[4] + _r[11])
end
if _p <= 106 then
_r[13] = math["random"]
end
if _p <= 108 then
_r[13] = _r[13]()
_t = 17
end
if _p <= 110 then
_r[15] = (_r[7] - _r[6])
end
if _p <= 111 then
end
if _p <= 113 then
_r[16] = 0.0
end
if _p <= 114 then
_r[14] = math["max"]
end
if _p <= 116 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 117 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 118 then
_r[11] = (_r[6] + _r[12])
end
if _p <= 119 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 121 then
_r[8]["Position"] = _r[9]
end
if _p <= 123 then
_r[9] = math["random"]
end
if _p <= 125 then
_r[11] = _u[0][1]
end
if _p <= 126 then
_r[11] = _r[11]["StockImageRotation"]
end
if _p <= 128 then
_r[10] = (-_r[11])
end
if _p <= 129 then
_r[11] = _u[0][1]
end
if _p <= 130 then
_r[11] = _r[11]["StockImageRotation"]
end
if _p <= 132 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 134 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 136 then
_r[9] = _u[2][1]
end
if _p <= 137 then
_r[9] = _r[9]["ZIndex"]
end
if _p <= 139 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 141 then
if not _r[2] then
_p = 180
end
end
if _p <= 142 then
_r[9] = _u[0][1]
end
if _p <= 143 then
_r[9] = _r[9]["UnitStockAreaX"]
end
if _p <= 145 then
_r[10] = math["random"]
end
if _p <= 147 then
_r[11] = 1
end
if _p <= 148 then
_r[13] = _u[0][1]
end
if _p <= 149 then
_r[13] = _r[13]["UnitStockAreaX"]
end
if _p <= 151 then
_r[12] = (#_r[13])
end
if _p <= 152 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 154 then
_r[7] = _r[9][_r[10]]
end
if _p <= 155 then
_r[9] = UDim2["fromScale"]
end
if _p <= 157 then
_r[11] = _r[7][1]
end
if _p <= 158 then
_r[13] = math["random"]
end
if _p <= 160 then
_r[13] = _r[13]()
_t = 17
end
if _p <= 162 then
_r[15] = _r[7][2]
end
if _p <= 163 then
_r[16] = _r[7][1]
end
if _p <= 164 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 165 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 166 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 167 then
_r[11] = _u[0][1]
end
if _p <= 168 then
_r[11] = _r[11]["UnitStockImageY"]
end
if _p <= 170 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 172 then
_r[8]["Position"] = _r[9]
end
if _p <= 174 then
_r[10] = _u[2][1]
end
if _p <= 175 then
_r[10] = _r[10]["ZIndex"]
end
if _p <= 177 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 178 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 180 then
_r[9] = _u[3][1]
end
if _p <= 181 then
_r[8]["Parent"] = _r[9]
end
if _p <= 183 then
_r[9] = _u[4][1]
end
if _p <= 184 then
_r[11] = _u[4][1]
end
if _p <= 185 then
_r[10] = _r[11][_r[0]]
end
if _p <= 186 then
if _r[10] then
_p = 189
end
end
if _p <= 187 then
_r[10] = {}
end
if _p <= 189 then
_r[9][_r[0]] = _r[10]
end
if _p <= 190 then
_r[11] = _u[4][1]
end
if _p <= 191 then
_r[10] = _r[11][_r[0]]
end
if _p <= 192 then
end
if _p <= 194 then
_r[11] = _r[8]
end
if _p <= 195 then
_r[9] = table["insert"]
end
if _p <= 197 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[95]}
_c[2] = {_r[39]}
_c[3] = {_r[115]}
_c[4] = {_r[116]}
end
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
do
local _c = {}
_r[118] = (function(_u)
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
_r[1]:ClearAllChildren()
_t = 2
_r[1] = _u[1][1]
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[115]}
_c[1] = {_r[116]}
end
end
if _p <= 980 then
end
if _p <= 981 then
end
if _p <= 982 then
do
local _c = {}
_r[119] = (function(_u)
return function(arg0)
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
for _v66, _v67 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v66
_r[6] = _v67
_r[4] = _v66
if _p <= 6 then
_r[8] = _r[5]
end
if _p <= 7 then
_r[9] = "|"
end
if _p <= 8 then
_r[10] = _r[6]["Item"]
end
if _p <= 10 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 11 then
_r[8] = {["Item"] = 0, ["Unit"] = 0, ["Count"] = 0}
end
if _p <= 12 then
_r[9] = _r[6]["Item"]
end
if _p <= 14 then
_r[8]["Item"] = _r[9]
end
if _p <= 16 then
_r[10] = _r[6]["Unit"]
end
if _p <= 18 then
if (_r[10] == true) then
_p = 21
end
end
if _p <= 20 then
_r[9] = false
_p = 22
end
if _p <= 21 then
_r[9] = true
end
if _p <= 22 then
_r[8]["Unit"] = _r[9]
end
if _p <= 24 then
_r[10] = _r[6]["Stock"]
end
if _p <= 26 then
end
if _p <= 28 then
_r[11] = 0.0
end
if _p <= 29 then
_r[9] = math["max"]
end
if _p <= 31 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 32 then
_r[8]["Count"] = _r[9]
end
if _p <= 34 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[3] = nil
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
for _v56, _v57 in _r[2], _r[3], _r[4] do
_p = 41
_r[5] = _v56
_r[6] = _v57
_r[4] = _v56
if _p <= 41 then
_r[8] = _r[1][_r[5]]
end
if _p <= 42 then
if not _r[8] then
_p = 47
end
end
if _p <= 43 then
_r[7] = _r[1][_r[5]]
end
if _p <= 44 then
_r[7] = _r[7]["Count"]
end
if _p <= 46 then
if _r[7] then
_p = 48
end
end
if _p <= 47 then
_r[7] = 0
end
if _p <= 48 then
while true do
_p = 48
_r[8] = (#_r[6])
if _p <= 49 then
if not (_r[7] < _r[8]) then
_p = 94
do break end
end
end
if _p <= 51 then
_r[8] = table["remove"]
end
if _p <= 53 then
_r[9] = _r[6]
end
if _p <= 54 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 56 then
_r[9] = _u[1][1]
end
if _p <= 57 then
_r[9] = _r[9]["Tween"]
end
if _p <= 59 then
_r[10] = _r[8]
end
if _p <= 60 then
_r[11] = {}
end
if _p <= 62 then
_r[12] = _u[2][1]
end
if _p <= 63 then
_r[12] = _r[12]["StockImageVanishTime"]
end
if _p <= 65 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 67 then
_r[14] = Enum["EasingDirection"]["In"]
end
if _p <= 69 then
_r[15] = 0
end
if _p <= 70 then
_r[16] = false
end
if _p <= 71 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 73 then
_r[12] = {["Size"] = 0}
end
if _p <= 74 then
_r[13] = UDim2["fromScale"]
end
if _p <= 76 then
_r[14] = 0
end
if _p <= 77 then
_r[15] = 0
end
if _p <= 78 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 80 then
_r[12]["Size"] = _r[13]
end
if _p <= 82 then
_r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 84 then
_r[9] = task["delay"]
end
if _p <= 86 then
_r[10] = _u[2][1]
end
if _p <= 87 then
_r[10] = _r[10]["StockImageVanishTime"]
end
if _p <= 89 then
do
local _c = {}
_r[11] = (function(_u)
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
_c[0] = {_r[8]}
end
end
if _p <= 90 then
end
if _p <= 91 then
_r[9](_r[10], _r[11])
_t = 17
end
end
end
if _p > 100 then break end
if _p <= 94 then
_r[8] = (#_r[6])
end
if _p <= 95 then
if not (_r[8] == 0.0) then
_p = 100
end
end
if _p <= 97 then
_r[8] = _u[0][1]
end
if _p <= 98 then
_r[9] = nil
end
if _p <= 99 then
_r[8][_r[5]] = _r[9]
end
end
end
if _p <= 102 then
_r[2] = _r[1]
end
if _p <= 103 then
_r[3] = nil
end
if _p <= 104 then
_r[4] = nil
end
if _p <= 105 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 106
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 106 then
_r[9] = _u[0][1]
end
if _p <= 107 then
_r[8] = _r[9][_r[5]]
end
if _p <= 108 then
if not _r[8] then
_p = 113
end
end
if _p <= 109 then
_r[9] = _u[0][1]
end
if _p <= 110 then
_r[8] = _r[9][_r[5]]
end
if _p <= 111 then
_r[7] = (#_r[8])
end
if _p <= 112 then
if _r[7] then
_p = 114
end
end
if _p <= 113 then
_r[7] = 0
end
if _p <= 114 then
_r[10] = (_r[7] + 1.0)
end
if _p <= 115 then
_r[8] = _r[6]["Count"]
end
if _p <= 117 then
_r[9] = 1
end
if _p <= 118 then
do
for _v = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v4 = false
for _v8 = _r[10], _r[8], _r[9] do
_p = 119
_v4 = true
_r[10] = _v8
if _p <= 119 then
_r[11] = _u[3][1]
end
if _p <= 120 then
_r[12] = _r[5]
end
if _p <= 121 then
_r[13] = _r[6]["Item"]
end
if _p <= 123 then
_r[14] = _r[6]["Unit"]
end
if _p <= 125 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
_r[10] = _v8 + _r[9]
end
if not _v4 then _p = 128 end
end
end
if _p > 128 then break end
end
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[116]}
_c[1] = {_r[12]}
_c[2] = {_r[65]}
_c[3] = {_r[117]}
end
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
_s[120][1] = nil
end
if _p <= 988 then
do
local _c = {}
_r[121] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_u[0][1] = _r[1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 6 then
_r[1] = 0
end
if _p <= 7 then
_u[1][1] = _r[1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]["RestockText"]
end
if _p <= 12 then
_r[1]["Text"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 18 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
end
if _p <= 26 then
_r[1] = table["clear"]
end
if _p <= 28 then
_r[1](_r[2])
_t = 9
end
if _p <= 29 then
_u[5][1] = _r[0]
end
if _p <= 30 then
if _r[0] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[1] = _r[0]["Offers"]
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
_r[3] = nil
end
if _p <= 36 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 37
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 37 then
_r[6] = _u[6][1]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _r[5]
end
if _p <= 40 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 44 then
_r[1] = _u[7][1]
end
if _p <= 45 then
_r[2] = _r[1]
_r[2]:ClearAllChildren()
_t = 9
end
if _p <= 49 then
_r[2] = _u[8][1]
end
if _p <= 50 then
end
if _p <= 51 then
_r[1] = table["clear"]
end
if _p <= 53 then
_r[1](_r[2])
_t = 9
end
if _p <= 54 then
_r[1] = _u[9][1]
end
if _p <= 55 then
_r[2] = _r[0]["Offers"]
end
if _p <= 57 then
_r[1](_r[2])
_t = 9
end
if _p <= 59 then
_r[1] = _r[0]["Luck"]
end
if _p <= 61 then
_r[2] = _u[10][1]
end
if _p <= 62 then
_r[6] = (_r[1] * 100.0)
end
if _p <= 63 then
_r[5] = (_r[6] + 0.5)
end
if _p <= 64 then
end
if _p <= 65 then
_r[4] = math["floor"]
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 68 then
_r[5] = "%"
end
if _p <= 69 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 70 then
_r[2]["Text"] = _r[3]
end
if _p <= 72 then
_r[1] = _r[0]["SecondsLeft"]
end
if _p <= 74 then
_r[3] = os["clock"]
end
if _p <= 76 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 78 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 79 then
_u[11][1] = _r[2]
end
if _p <= 80 then
_r[2] = _u[12][1]
end
if _p <= 81 then
_r[2]()
_t = 9
end
if _p <= 83 then
_r[1] = _r[0]["GoldRestockCost"]
end
if _p <= 85 then
end
if _p <= 86 then
_r[3] = _r[1]
end
if _p <= 87 then
_r[2] = type
end
if _p <= 89 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 90 then
if (_r[2] == "number") then
_p = 93
end
end
if _p <= 92 then
_p = 102
end
if _p <= 93 then
_r[2] = _u[13][1]
end
if _p <= 94 then
_r[3] = _u[14][1]
end
if _p <= 95 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 97 then
_r[4] = _r[1]
end
if _p <= 98 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 100 then
_r[2]["Text"] = _r[3]
end
if _p <= 102 then
_r[1] = _u[15][1]
end
if _p <= 103 then
_r[2] = _r[0]
end
if _p <= 104 then
_r[1](_r[2])
_t = 9
end
if _p <= 106 then
_r[1] = _u[16][1]
end
if _p <= 107 then
_r[2] = _r[0]
end
if _p <= 108 then
_r[1](_r[2])
_t = 9
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = _s[73]
_c[1] = _s[71]
_c[2] = {_r[46]}
_c[3] = {_r[65]}
_c[4] = {_r[79]}
_c[5] = _s[77]
_c[6] = {_r[112]}
_c[7] = {_r[115]}
_c[8] = {_r[116]}
_c[9] = {_r[119]}
_c[10] = {_r[60]}
_c[11] = _s[78]
_c[12] = {_r[93]}
_c[13] = {_r[47]}
_c[14] = {_r[12]}
_c[15] = {_r[110]}
_c[16] = _s[120]
end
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
end
if _p <= 1004 then
end
if _p <= 1005 then
end
if _p <= 1006 then
_r[122] = function(arg0, arg1)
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
if not _r[0] then
_p = 21
end
end
if _p <= 1 then
_r[2] = _r[0]["Period"]
end
if _p <= 3 then
_r[3] = _r[1]["Period"]
end
if _p <= 5 then
if not (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 7 then
_r[2] = _r[0]["RestockCount"]
end
if _p <= 9 then
_r[3] = _r[1]["RestockCount"]
end
if _p <= 11 then
if not (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 13 then
_r[3] = _r[0]["Offers"]
end
if _p <= 15 then
_r[2] = (#_r[3])
end
if _p <= 16 then
_r[4] = _r[1]["Offers"]
end
if _p <= 18 then
_r[3] = (#_r[4])
end
if _p <= 19 then
if (_r[2] == _r[3]) then
_p = 23
end
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[2] = _r[1]["Offers"]
end
if _p <= 25 then
_r[3] = nil
end
if _p <= 26 then
_r[4] = nil
end
if _p <= 27 then
for _v42, _v43 in _r[2], _r[3], _r[4] do
_p = 28
_r[5] = _v42
_r[6] = _v43
_r[4] = _v42
if _p <= 28 then
_r[8] = _r[0]["Offers"]
end
if _p <= 30 then
_r[7] = _r[8][_r[5]]
end
if _p <= 31 then
if not _r[7] then
_p = 50
end
end
if _p <= 32 then
_r[8] = _r[7]["Item"]
end
if _p <= 34 then
_r[9] = _r[6]["Item"]
end
if _p <= 36 then
if not (_r[8] == _r[9]) then
_p = 50
end
end
if _p <= 38 then
_r[8] = _r[7]["Unit"]
end
if _p <= 40 then
_r[9] = _r[6]["Unit"]
end
if _p <= 42 then
if not (_r[8] == _r[9]) then
_p = 50
end
end
if _p <= 44 then
_r[8] = _r[7]["Cost"]
end
if _p <= 46 then
_r[9] = _r[6]["Cost"]
end
if _p <= 48 then
if (_r[8] == _r[9]) then
_p = 52
end
end
if _p <= 50 then
_r[8] = false
end
if _p <= 51 then
return _r[8]
end
end
end
if _p <= 54 then
_r[2] = true
end
if _p <= 55 then
return _r[2]
end
end
end
if _p <= 1007 then
do
local _c = {}
_r[123] = (function(_u)
return function(arg0)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 13
end
if _p <= 7 then
if not _r[1] then
_p = 126
end
end
if _p <= 8 then
_r[2] = _r[0]["Offers"]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[7] = _r[8][_r[5]]
end
if _p <= 15 then
if not _r[7] then
_p = 66
end
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[7] = _r[8][_r[5]]
end
if _p <= 18 then
_r[8] = _r[7]["StockFrame"]
end
if _p <= 20 then
_r[8] = _r[8]["StockText"]
end
if _p <= 22 then
_r[10] = _r[6]["Stock"]
end
if _p <= 24 then
_r[11] = "/"
end
if _p <= 25 then
_r[12] = _r[6]["MaxStock"]
end
if _p <= 27 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 28 then
_r[8]["Text"] = _r[9]
end
if _p <= 30 then
_r[9] = _r[6]["Stock"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
if (_r[9] <= _r[10]) then
_p = 36
end
end
if _p <= 35 then
_r[8] = false
_p = 37
end
if _p <= 36 then
_r[8] = true
end
if _p <= 37 then
_r[9] = _r[7]["BuyFrame"]
end
if _p <= 39 then
_r[9] = _r[9]["BuyText"]
end
if _p <= 41 then
if not _r[8] then
_p = 46
end
end
if _p <= 42 then
_r[10] = _u[3][1]
end
if _p <= 43 then
_r[10] = _r[10]["SoldOutText"]
end
if _p <= 45 then
if _r[10] then
_p = 47
end
end
if _p <= 46 then
_r[10] = "Buy"
end
if _p <= 47 then
_r[9]["Text"] = _r[10]
end
if _p <= 49 then
_r[11] = "IsSoldOut"
end
if _p <= 50 then
_r[12] = _r[8]
end
if _p <= 51 then
_r[10] = _r[7]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 13
end
if _p <= 55 then
_r[9] = _u[4][1]
end
if _p <= 56 then
_r[10] = _r[7]
end
if _p <= 57 then
if not _r[8] then
_p = 62
end
end
if _p <= 58 then
_r[11] = _u[3][1]
end
if _p <= 59 then
_r[11] = _r[11]["SoldOutDarken"]
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[11] = 1
end
if _p <= 63 then
_r[12] = nil
end
if _p <= 64 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _r[0]["Offers"]
end
if _p <= 71 then
_r[2](_r[3])
_t = 13
end
if _p <= 73 then
_u[1][1] = _r[0]
end
if _p <= 74 then
_r[2] = _r[0]["Luck"]
end
if _p <= 76 then
_r[3] = _u[6][1]
end
if _p <= 77 then
_r[7] = (_r[2] * 100.0)
end
if _p <= 78 then
_r[6] = (_r[7] + 0.5)
end
if _p <= 79 then
end
if _p <= 80 then
_r[5] = math["floor"]
end
if _p <= 82 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 83 then
_r[6] = "%"
end
if _p <= 84 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 85 then
_r[3]["Text"] = _r[4]
end
if _p <= 87 then
_r[2] = _r[0]["SecondsLeft"]
end
if _p <= 89 then
_r[4] = os["clock"]
end
if _p <= 91 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 93 then
_r[3] = (_r[4] + _r[2])
end
if _p <= 94 then
_u[7][1] = _r[3]
end
if _p <= 95 then
_r[3] = _u[8][1]
end
if _p <= 96 then
_r[3]()
_t = 13
end
if _p <= 98 then
_r[2] = _r[0]["GoldRestockCost"]
end
if _p <= 100 then
end
if _p <= 101 then
_r[4] = _r[2]
end
if _p <= 102 then
_r[3] = type
end
if _p <= 104 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 105 then
if (_r[3] == "number") then
_p = 108
end
end
if _p <= 107 then
_p = 117
end
if _p <= 108 then
_r[3] = _u[9][1]
end
if _p <= 109 then
_r[4] = _u[10][1]
end
if _p <= 110 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 112 then
_r[5] = _r[2]
end
if _p <= 113 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 115 then
_r[3]["Text"] = _r[4]
end
if _p <= 117 then
_r[2] = _u[11][1]
end
if _p <= 118 then
_r[3] = _r[0]
end
if _p <= 119 then
_r[2](_r[3])
_t = 13
end
if _p <= 121 then
_r[2] = _u[12][1]
end
if _p <= 122 then
_r[3] = _r[0]
end
if _p <= 123 then
_r[2](_r[3])
_t = 13
end
if _p <= 125 then
return
end
if _p <= 126 then
_r[2] = _u[1][1]
end
if _p <= 127 then
if not _r[2] then
_p = 137
end
end
if _p <= 128 then
_r[3] = os["clock"]
end
if _p <= 130 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 132 then
_r[4] = _u[3][1]
end
if _p <= 133 then
_r[4] = _r[4]["NewOffersBuyLock"]
end
if _p <= 135 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 136 then
_u[13][1] = _r[2]
end
if _p <= 137 then
_r[2] = _u[14][1]
end
if _p <= 138 then
_r[3] = _r[0]
end
if _p <= 139 then
_r[2](_r[3])
_t = 13
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = {_r[122]}
_c[1] = _s[77]
_c[2] = {_r[79]}
_c[3] = {_r[65]}
_c[4] = {_r[107]}
_c[5] = {_r[119]}
_c[6] = {_r[60]}
_c[7] = _s[78]
_c[8] = {_r[93]}
_c[9] = {_r[47]}
_c[10] = {_r[12]}
_c[11] = {_r[110]}
_c[12] = _s[120]
_c[13] = _s[69]
_c[14] = {_r[121]}
end
end
if _p <= 1008 then
end
if _p <= 1009 then
end
if _p <= 1010 then
end
if _p <= 1011 then
end
if _p <= 1012 then
end
if _p <= 1013 then
end
if _p <= 1014 then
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
end
if _p <= 1021 then
end
if _p <= 1022 then
end
if _p <= 1023 then
_s[124][1] = nil
end
if _p <= 1024 then
_r[125] = function(arg0, arg1)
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
if _r[1] then
_p = 3
end
end
if _p <= 1 then
_r[2] = false
end
if _p <= 2 then
return _r[2]
end
if _p <= 3 then
_r[4] = _r[0]["Period"]
end
if _p <= 5 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 6 then
_r[4] = _r[1]["Period"]
end
if _p <= 8 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 9 then
if (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 11 then
if (_r[2] < _r[3]) then
_p = 14
end
end
if _p <= 13 then
_r[4] = false
_p = 15
end
if _p <= 14 then
_r[4] = true
end
if _p <= 15 then
return _r[4]
end
if _p <= 16 then
_r[6] = _r[0]["RestockCount"]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 19 then
_r[7] = _r[1]["RestockCount"]
end
if _p <= 21 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 22 then
if (_r[5] < _r[6]) then
_p = 25
end
end
if _p <= 24 then
_r[4] = false
_p = 26
end
if _p <= 25 then
_r[4] = true
end
if _p <= 26 then
return _r[4]
end
end
end
if _p <= 1025 then
do
local _c = {}
_r[126] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 17
end
end
if _p <= 7 then
_r[2] = _r[0]["Offers"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 13 then
if not (_r[1] == "table") then
_p = 17
end
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
if _r[1] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
if _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_u[3][1] = _r[0]
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
if _r[2] then
_p = 28
end
end
if _p <= 26 then
_r[1] = false
end
if _p <= 27 then
_p = 51
end
if _p <= 28 then
_r[5] = _r[0]["Period"]
end
if _p <= 30 then
_r[3] = (_r[5] or 0.0)
end
if _p <= 31 then
_r[5] = _r[2]["Period"]
end
if _p <= 33 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 34 then
if (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 36 then
if (_r[3] < _r[4]) then
_p = 39
end
end
if _p <= 38 then
_r[1] = false
_p = 40
end
if _p <= 39 then
_r[1] = true
end
if _p <= 40 then
_p = 51
end
if _p <= 41 then
_r[6] = _r[0]["RestockCount"]
end
if _p <= 43 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 44 then
_r[7] = _r[2]["RestockCount"]
end
if _p <= 46 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 47 then
if (_r[5] < _r[6]) then
_p = 50
end
end
if _p <= 49 then
_r[1] = false
_p = 51
end
if _p <= 50 then
_r[1] = true
end
if _p <= 51 then
if not _r[1] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[1] = _u[5][1]
end
if _p <= 54 then
_r[3] = "Purchase"
end
if _p <= 55 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 59 then
if not _r[1] then
_p = 74
end
end
if _p <= 60 then
_r[2] = _u[6][1]
end
if _p <= 61 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 63 then
_r[3] = _r[1]
end
if _p <= 64 then
_r[4] = _u[7][1]
end
if _p <= 65 then
_r[6] = math["random"]
end
if _p <= 67 then
_r[7] = 95
end
if _p <= 68 then
_r[8] = 105
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 71 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 72 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 74 then
_r[1] = _u[8][1]
end
if _p <= 75 then
_r[2] = _r[0]
end
if _p <= 76 then
_r[1](_r[2])
_t = 9
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = _s[70]
_c[3] = _s[124]
_c[4] = _s[77]
_c[5] = {_r[29]}
_c[6] = {_r[12]}
_c[7] = {_r[30]}
_c[8] = {_r[123]}
end
end
if _p <= 1026 then
end
if _p <= 1027 then
end
if _p <= 1028 then
end
if _p <= 1029 then
end
if _p <= 1030 then
end
if _p <= 1031 then
end
if _p <= 1032 then
end
if _p <= 1033 then
end
if _p <= 1034 then
end
if _p <= 1035 then
do
local _c = {}
_r[127] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _s[124]
_c[1] = {_r[126]}
end
end
if _p <= 1036 then
end
if _p <= 1037 then
end
if _p <= 1038 then
do
local _c = {}
_s[111][1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Offers"]
end
if _p <= 11 then
_r[1] = _r[2][_r[0]]
end
if _p <= 12 then
if _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[2] = _r[1]["Stock"]
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
if (_r[2] <= _r[3]) then
_p = 27
end
end
if _p <= 20 then
_r[2] = os["clock"]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
if not (_r[2] < _r[3]) then
_p = 51
end
end
if _p <= 27 then
_r[3] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[3][_r[0]]
end
if _p <= 29 then
if not _r[2] then
_p = 49
end
end
if _p <= 30 then
_r[3] = task["spawn"]
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[4] = _r[4]["NuhUhGui"]
end
if _p <= 35 then
_r[5] = _r[2]["BuyFrame"]
end
if _p <= 37 then
_r[5] = _r[5]["BuyText"]
end
if _p <= 39 then
_r[6] = _u[6][1]
end
if _p <= 40 then
_r[6] = _r[6]["BuyFrame"]
end
if _p <= 42 then
_r[6] = _r[6]["BuyText"]
end
if _p <= 44 then
_r[6] = _r[6]["Position"]
end
if _p <= 46 then
_r[7] = _u[7][1]
end
if _p <= 47 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 49 then
_r[3] = false
end
if _p <= 50 then
return _r[3]
end
if _p <= 51 then
_r[2] = _u[8][1]
end
if _p <= 52 then
if _r[2] then
_p = 57
end
end
if _p <= 53 then
_r[2] = _u[9][1]
end
if _p <= 54 then
if _r[2] then
_p = 57
end
end
if _p <= 55 then
_r[2] = _u[10][1]
end
if _p <= 56 then
if not _r[2] then
_p = 59
end
end
if _p <= 57 then
_r[2] = false
end
if _p <= 58 then
return _r[2]
end
if _p <= 59 then
_r[2] = true
end
if _p <= 60 then
_u[8][1] = _r[2]
end
if _p <= 61 then
_r[2] = _u[2][1]
end
if _p <= 62 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["Item"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Period"]
_r[6] = _u[3][1]
_r[6] = _r[6]["RestockCount"]
_r[5] = (_r[6] or 0.0)
_r[6] = _u[2][1]
_r[6] = _r[6]["Cost"]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4], _r[5], _r[6]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_r[3] = pcall
end
if _p <= 70 then
_r[3], _r[4], _r[5], _r[6] = _r[3](_r[4])
_t = 14
end
if _p <= 71 then
_r[7] = false
end
if _p <= 72 then
_u[8][1] = _r[7]
end
if _p <= 73 then
if _r[3] then
_p = 82
end
end
if _p <= 74 then
_r[7] = warn
end
if _p <= 76 then
_r[8] = "Merchant: buy failed"
end
if _p <= 77 then
_r[9] = _r[4]
end
if _p <= 78 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 80 then
_r[7] = false
end
if _p <= 81 then
return _r[7]
end
if _p <= 82 then
if not _r[4] then
_p = 113
end
end
if _p <= 83 then
_r[7] = _u[12][1]
end
if _p <= 84 then
_r[9] = "Purchase"
end
if _p <= 85 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 14
end
if _p <= 89 then
_r[3] = _r[7]
end
if _p <= 90 then
if not _r[3] then
_p = 105
end
end
if _p <= 91 then
_r[7] = _u[5][1]
end
if _p <= 92 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 94 then
_r[8] = _r[3]
end
if _p <= 95 then
_r[9] = _u[13][1]
end
if _p <= 96 then
_r[11] = math["random"]
end
if _p <= 98 then
_r[12] = 95
end
if _p <= 99 then
_r[13] = 105
end
if _p <= 100 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 102 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 103 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 105 then
_r[7] = _u[1][1]
end
if _p <= 106 then
if not _r[7] then
_p = 111
end
end
if _p <= 107 then
_r[7] = _u[14][1]
end
if _p <= 108 then
_r[8] = _r[5]
end
if _p <= 109 then
_r[7](_r[8])
_t = 14
end
if _p <= 111 then
_r[7] = true
end
if _p <= 112 then
return _r[7]
end
if _p <= 113 then
if (_r[5] == "Refreshed") then
_p = 119
end
end
if _p <= 115 then
if (_r[5] == "OfferChanged") then
_p = 119
end
end
if _p <= 117 then
if not (_r[5] == "Failed") then
_p = 150
end
end
if _p <= 119 then
_r[7] = _u[1][1]
end
if _p <= 120 then
if not _r[7] then
_p = 125
end
end
if _p <= 121 then
_r[7] = _u[14][1]
end
if _p <= 122 then
_r[8] = _r[6]
end
if _p <= 123 then
_r[7](_r[8])
_t = 14
end
if _p <= 125 then
if (_r[5] == "Refreshed") then
_p = 199
end
end
if _p <= 127 then
_r[8] = _u[4][1]
end
if _p <= 128 then
_r[7] = _r[8][_r[0]]
end
if _p <= 129 then
if not _r[7] then
_p = 199
end
end
if _p <= 130 then
_r[8] = task["spawn"]
end
if _p <= 132 then
_r[9] = _u[5][1]
end
if _p <= 133 then
_r[9] = _r[9]["NuhUhGui"]
end
if _p <= 135 then
_r[10] = _r[7]["BuyFrame"]
end
if _p <= 137 then
_r[10] = _r[10]["BuyText"]
end
if _p <= 139 then
_r[11] = _u[6][1]
end
if _p <= 140 then
_r[11] = _r[11]["BuyFrame"]
end
if _p <= 142 then
_r[11] = _r[11]["BuyText"]
end
if _p <= 144 then
_r[11] = _r[11]["Position"]
end
if _p <= 146 then
_r[12] = _u[7][1]
end
if _p <= 147 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 149 then
_p = 199
end
if _p <= 150 then
if not (_r[5] == "NotEnough") then
_p = 175
end
end
if _p <= 152 then
_r[8] = _u[4][1]
end
if _p <= 153 then
_r[7] = _r[8][_r[0]]
end
if _p <= 154 then
if not _r[7] then
_p = 199
end
end
if _p <= 155 then
_r[8] = task["spawn"]
end
if _p <= 157 then
_r[9] = _u[5][1]
end
if _p <= 158 then
_r[9] = _r[9]["NuhUhGui"]
end
if _p <= 160 then
_r[10] = _r[7]["BuyFrame"]
end
if _p <= 162 then
_r[10] = _r[10]["CostText"]
end
if _p <= 164 then
_r[11] = _u[6][1]
end
if _p <= 165 then
_r[11] = _r[11]["BuyFrame"]
end
if _p <= 167 then
_r[11] = _r[11]["CostText"]
end
if _p <= 169 then
_r[11] = _r[11]["Position"]
end
if _p <= 171 then
_r[12] = _u[7][1]
end
if _p <= 172 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 174 then
_p = 199
end
if _p <= 175 then
if not (_r[5] == "OutOfStock") then
_p = 199
end
end
if _p <= 177 then
_r[8] = _u[4][1]
end
if _p <= 178 then
_r[7] = _r[8][_r[0]]
end
if _p <= 179 then
if not _r[7] then
_p = 199
end
end
if _p <= 180 then
_r[8] = task["spawn"]
end
if _p <= 182 then
_r[9] = _u[5][1]
end
if _p <= 183 then
_r[9] = _r[9]["NuhUhGui"]
end
if _p <= 185 then
_r[10] = _r[7]["BuyFrame"]
end
if _p <= 187 then
_r[10] = _r[10]["BuyText"]
end
if _p <= 189 then
_r[11] = _u[6][1]
end
if _p <= 190 then
_r[11] = _r[11]["BuyFrame"]
end
if _p <= 192 then
_r[11] = _r[11]["BuyText"]
end
if _p <= 194 then
_r[11] = _r[11]["Position"]
end
if _p <= 196 then
_r[12] = _u[7][1]
end
if _p <= 197 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 199 then
_r[7] = false
end
if _p <= 200 then
return _r[7]
end
end
end)(_c)
_c[0] = _s[67]
_c[1] = _s[66]
_c[2] = _s[77]
_c[3] = _s[69]
_c[4] = {_r[79]}
_c[5] = {_r[12]}
_c[6] = {_r[24]}
_c[7] = {_r[31]}
_c[8] = _s[68]
_c[9] = _s[72]
_c[10] = _s[70]
_c[11] = {_r[17]}
_c[12] = {_r[29]}
_c[13] = {_r[30]}
_c[14] = {_r[123]}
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
_r[128] = {}
end
if _p <= 1056 then
_r[129] = {["Frame"] = 0, ["Button"] = 0, ["BaseSize"] = 0}
end
if _p <= 1057 then
_r[129]["Frame"] = _r[50]
end
if _p <= 1059 then
_r[129]["Button"] = _r[51]
end
if _p <= 1061 then
_r[130] = _r[50]["Size"]
end
if _p <= 1063 then
_r[129]["BaseSize"] = _r[130]
end
if _p <= 1065 then
_r[130] = {["Frame"] = 0, ["Button"] = 0, ["BaseSize"] = 0}
end
if _p <= 1066 then
_r[130]["Frame"] = _r[42]
end
if _p <= 1068 then
_r[130]["Button"] = _r[43]
end
if _p <= 1070 then
_s[131][1] = _r[42]["Size"]
end
if _p <= 1072 then
_r[130]["BaseSize"] = _s[131][1]
end
if _p <= 1074 then
_s[131][1] = {["Frame"] = 0, ["Button"] = 0, ["BaseSize"] = 0}
end
if _p <= 1075 then
_s[131][1]["Frame"] = _r[44]
end
if _p <= 1077 then
_s[131][1]["Button"] = _r[45]
end
if _p <= 1079 then
_r[132] = _r[44]["Size"]
end
if _p <= 1081 then
_s[131][1]["BaseSize"] = _r[132]
end
if _p <= 1083 then
_r[128][1] = _r[129]
_r[128][2] = _r[130]
_r[128][3] = _s[131][1]
end
if _p <= 1085 then
_r[129] = Instance["new"]
end
if _p <= 1087 then
_r[130] = "Frame"
end
if _p <= 1088 then
_r[129] = _r[129](_r[130])
_t = 170
end
if _p <= 1089 then
_r[44] = _r[129]
end
if _p <= 1090 then
_r[129] = "ButtonShadows"
end
if _p <= 1091 then
_r[44]["Name"] = _r[129]
end
if _p <= 1093 then
_r[129] = 1
end
if _p <= 1094 then
_r[44]["BackgroundTransparency"] = _r[129]
end
if _p <= 1096 then
_r[129] = UDim2["fromScale"]
end
if _p <= 1098 then
_r[130] = 1
end
if _p <= 1099 then
_s[131][1] = 1
end
if _p <= 1100 then
_r[129] = _r[129](_r[130], _s[131][1])
_t = 170
end
if _p <= 1101 then
_r[44]["Size"] = _r[129]
end
if _p <= 1103 then
_r[130] = _r[40]["ZIndex"]
end
if _p <= 1105 then
_r[129] = (_r[130] - 1.0)
end
if _p <= 1106 then
_r[44]["ZIndex"] = _r[129]
end
if _p <= 1108 then
_r[44]["Parent"] = _r[34]
end
if _p <= 1110 then
_r[129] = _r[40]["ZIndex"]
end
if _p <= 1112 then
_r[56]["ZIndex"] = _r[129]
end
if _p <= 1114 then
_r[129] = {}
end
if _p <= 1116 then
_r[132] = _r[128][1]
end
if _p <= 1117 then
_r[133] = _r[128][2]
end
if _p <= 1118 then
_s[134][1] = _r[128][3]
end
if _p <= 1119 then
_r[135] = {["Frame"] = 0}
end
if _p <= 1120 then
_r[135]["Frame"] = _r[56]
end
if _p <= 1122 then
_r[129][1] = _r[132]
_r[129][2] = _r[133]
_r[129][3] = _s[134][1]
_r[129][4] = _r[135]
end
if _p <= 1124 then
_r[130] = nil
end
if _p <= 1125 then
_s[131][1] = nil
end
if _p <= 1126 then
for _v16, _v17 in _r[129], _r[130], _s[131][1] do
_p = 1127
_r[132] = _v16
_r[133] = _v17
_s[131][1] = _v16
if _p <= 1127 then
_s[134][1] = _r[133]["Frame"]
end
if _p <= 1129 then
_r[136] = "UIShadow"
end
if _p <= 1130 then
_r[135] = _s[134][1]
_s[134][1] = _r[135]:FindFirstChildOfClass(_r[136])
_t = 170
end
if _p <= 1133 then
_r[42] = _s[134][1]
end
if _p <= 1134 then
if not _r[42] then
_p = 1196
end
end
if _p <= 1135 then
_s[134][1] = Instance["new"]
end
if _p <= 1137 then
_r[135] = "Frame"
end
if _p <= 1138 then
_s[134][1] = _s[134][1](_r[135])
_t = 170
end
if _p <= 1139 then
_r[135] = _r[133]["Frame"]
end
if _p <= 1141 then
_r[135] = _r[135]["Name"]
end
if _p <= 1143 then
_s[134][1]["Name"] = _r[135]
end
if _p <= 1145 then
_r[135] = 1
end
if _p <= 1146 then
_s[134][1]["BackgroundTransparency"] = _r[135]
end
if _p <= 1148 then
_s[134][1]["Parent"] = _r[44]
end
if _p <= 1150 then
_r[42]["Parent"] = _s[134][1]
end
if _p <= 1152 then
do
local _c = {}
_r[42] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["AbsolutePosition"]
_r[1] = _u[1][1]
_r[2] = UDim2["fromOffset"]
_r[4] = _u[2][1]
_r[4] = _r[4]["Frame"]
_r[4] = _r[4]["AbsolutePosition"]
_r[4] = _r[4]["X"]
_r[5] = _r[0]["X"]
_r[3] = (_r[4] - _r[5])
_r[5] = _u[2][1]
_r[5] = _r[5]["Frame"]
_r[5] = _r[5]["AbsolutePosition"]
_r[5] = _r[5]["Y"]
_r[6] = _r[0]["Y"]
_r[4] = (_r[5] - _r[6])
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Position"] = _r[2]
_r[1] = _u[1][1]
_r[2] = UDim2["fromOffset"]
_r[3] = _u[2][1]
_r[3] = _r[3]["Frame"]
_r[3] = _r[3]["AbsoluteSize"]
_r[3] = _r[3]["X"]
_r[4] = _u[2][1]
_r[4] = _r[4]["Frame"]
_r[4] = _r[4]["AbsoluteSize"]
_r[4] = _r[4]["Y"]
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Size"] = _r[2]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["Frame"]
_r[2] = _r[2]["Visible"]
_r[1]["Visible"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_s[134][1]}
_c[2] = {_r[133]}
end
end
if _p <= 1153 then
end
if _p <= 1154 then
end
if _p <= 1155 then
end
if _p <= 1156 then
_r[135] = _r[133]["Frame"]
end
if _p <= 1158 then
_s[137][1] = "Visible"
end
if _p <= 1159 then
_r[136] = _r[135]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1162 then
_s[137][1] = _r[42]
end
if _p <= 1163 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1166 then
_r[135] = _r[133]["Frame"]
end
if _p <= 1168 then
_s[137][1] = "AbsolutePosition"
end
if _p <= 1169 then
_r[136] = _r[135]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1172 then
_s[137][1] = _r[42]
end
if _p <= 1173 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1176 then
_r[135] = _r[133]["Frame"]
end
if _p <= 1178 then
_s[137][1] = "AbsoluteSize"
end
if _p <= 1179 then
_r[136] = _r[135]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1182 then
_s[137][1] = _r[42]
end
if _p <= 1183 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1186 then
_s[137][1] = "AbsolutePosition"
end
if _p <= 1187 then
_r[136] = _r[44]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1190 then
_s[137][1] = _r[42]
end
if _p <= 1191 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1194 then
_r[135] = _r[42]
end
if _p <= 1195 then
_r[135]()
_t = 170
end
end
end
if _p <= 1198 then
do
local _c = {}
_r[129] = (function(_u)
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
_r[3] = "GoldIcon"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 5 then
_r[2] = _r[0]["AbsoluteSize"]
end
if _p <= 7 then
_r[2] = _r[2]["X"]
end
if _p <= 9 then
if not _r[1] then
_p = 19
end
end
if _p <= 10 then
_r[5] = "GuiObject"
end
if _p <= 11 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 9
end
if _p <= 15 then
if not _r[3] then
_p = 19
end
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
if not (_r[2] <= _r[3]) then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[6] = (_r[2] / 2.0)
end
if _p <= 21 then
_r[8] = _r[0]["TextBounds"]
end
if _p <= 23 then
_r[8] = _r[8]["X"]
end
if _p <= 25 then
_r[7] = (_r[8] / 2.0)
end
if _p <= 26 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 27 then
_r[7] = _u[0][1]
end
if _p <= 28 then
_r[7] = _r[7]["CostIconGap"]
end
if _p <= 30 then
_r[6] = (_r[2] * _r[7])
end
if _p <= 31 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 32 then
_r[6] = _r[1]["AbsoluteSize"]
end
if _p <= 34 then
_r[6] = _r[6]["X"]
end
if _p <= 36 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 37 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 38 then
_r[4] = UDim2["new"]
end
if _p <= 40 then
_r[5] = (_r[3] / _r[2])
end
if _p <= 41 then
_r[6] = 0
end
if _p <= 42 then
_r[7] = _r[1]["Position"]
end
if _p <= 44 then
_r[7] = _r[7]["Y"]
end
if _p <= 46 then
_r[7] = _r[7]["Scale"]
end
if _p <= 48 then
_r[8] = _r[1]["Position"]
end
if _p <= 50 then
_r[8] = _r[8]["Y"]
end
if _p <= 52 then
_r[8] = _r[8]["Offset"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 56 then
_r[1]["Position"] = _r[4]
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
end
end
if _p <= 1199 then
end
if _p <= 1200 then
_r[130] = {}
end
if _p <= 1202 then
_r[133] = _r[47]
end
if _p <= 1203 then
_s[134][1] = _r[53]
end
if _p <= 1204 then
_r[130][1] = _r[133]
_r[130][2] = _s[134][1]
end
if _p <= 1206 then
_s[131][1] = nil
end
if _p <= 1207 then
_r[132] = nil
end
if _p <= 1208 then
for _v20, _v21 in _r[130], _s[131][1], _r[132] do
_p = 1209
_r[133] = _v20
_s[134][1] = _v21
_r[132] = _v20
if _p <= 1209 then
_s[137][1] = "TextBounds"
end
if _p <= 1210 then
_r[136] = _s[134][1]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1213 then
do
local _c = {}
_s[137][1] = (function(_u)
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[129]}
_c[1] = {_s[134][1]}
end
end
if _p <= 1214 then
end
if _p <= 1215 then
end
if _p <= 1216 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1219 then
_s[137][1] = "AbsoluteSize"
end
if _p <= 1220 then
_r[136] = _s[134][1]
_r[135] = _r[136]:GetPropertyChangedSignal(_s[137][1])
_t = 170
end
if _p <= 1223 then
do
local _c = {}
_s[137][1] = (function(_u)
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[129]}
_c[1] = {_s[134][1]}
end
end
if _p <= 1224 then
end
if _p <= 1225 then
end
if _p <= 1226 then
_r[136] = _r[135]
_r[136]:Connect(_s[137][1])
_t = 170
end
if _p <= 1229 then
_r[135] = _r[129]
end
if _p <= 1230 then
_r[136] = _s[134][1]
end
if _p <= 1231 then
_r[135](_r[136])
_t = 170
end
end
end
if _p <= 1234 then
_r[130] = _r[41]["Padding"]
end
if _p <= 1236 then
_s[131][1] = nil
end
if _p <= 1237 then
_r[132] = function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = UDim2["new"]
_r[4] = _r[0]["X"]
_r[4] = _r[4]["Scale"]
_r[3] = (_r[4] * _r[1])
_r[5] = _r[0]["X"]
_r[5] = _r[5]["Offset"]
_r[4] = (_r[5] * _r[1])
_r[6] = _r[0]["Y"]
_r[6] = _r[6]["Scale"]
_r[5] = (_r[6] * _r[1])
_r[7] = _r[0]["Y"]
_r[7] = _r[7]["Offset"]
_r[6] = (_r[7] * _r[1])
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
return _rd(2)
end
end
if _p <= 1238 then
do
local _c = {}
_r[133] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == _r[0]) then
_p = 5
end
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
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["ButtonRow"]
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
if not _r[1] then
_p = 14
end
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_p = 20
end
if _p <= 14 then
if not _r[0] then
_p = 18
end
end
if _p <= 15 then
_r[4] = _r[2]["InTime"]
end
if _p <= 17 then
if _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[4] = _r[2]["OutTime"]
end
if _p <= 20 then
if not _r[0] then
_p = 24
end
end
if _p <= 21 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 23 then
if _r[5] then
_p = 26
end
end
if _p <= 24 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 26 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 28 then
_r[7] = 0
end
if _p <= 29 then
_r[8] = false
end
if _p <= 30 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[5] = nil
end
if _p <= 34 then
_r[6] = nil
end
if _p <= 35 then
for _v48, _v49 in _r[4], _r[5], _r[6] do
_p = 36
_r[7] = _v48
_r[8] = _v49
_r[6] = _v48
if _p <= 36 then
if _r[0] then
_p = 39
end
end
if _p <= 37 then
_r[9] = 1
end
if _p <= 38 then
_p = 48
end
if _p <= 39 then
_r[10] = _r[8]["Frame"]
end
if _p <= 41 then
if not (_r[10] == _r[0]) then
_p = 46
end
end
if _p <= 43 then
_r[9] = _r[2]["HoverScale"]
end
if _p <= 45 then
_p = 48
end
if _p <= 46 then
_r[9] = _r[2]["OtherScale"]
end
if _p <= 48 then
_r[10] = _u[3][1]
end
if _p <= 49 then
_r[10] = _r[10]["Tween"]
end
if _p <= 51 then
_r[11] = _r[8]["Frame"]
end
if _p <= 53 then
_r[12] = _r[3]
end
if _p <= 54 then
_r[13] = {["Size"] = 0}
end
if _p <= 55 then
_r[15] = _r[8]["BaseSize"]
end
if _p <= 57 then
_r[16] = UDim2["new"]
end
if _p <= 59 then
_r[18] = _r[15]["X"]
end
if _p <= 61 then
_r[18] = _r[18]["Scale"]
end
if _p <= 63 then
_r[17] = (_r[18] * _r[9])
end
if _p <= 64 then
_r[19] = _r[15]["X"]
end
if _p <= 66 then
_r[19] = _r[19]["Offset"]
end
if _p <= 68 then
_r[18] = (_r[19] * _r[9])
end
if _p <= 69 then
_r[20] = _r[15]["Y"]
end
if _p <= 71 then
_r[20] = _r[20]["Scale"]
end
if _p <= 73 then
_r[19] = (_r[20] * _r[9])
end
if _p <= 74 then
_r[21] = _r[15]["Y"]
end
if _p <= 76 then
_r[21] = _r[21]["Offset"]
end
if _p <= 78 then
_r[20] = (_r[21] * _r[9])
end
if _p <= 79 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 81 then
_r[14] = _r[16]
end
if _p <= 82 then
_r[13]["Size"] = _r[14]
end
if _p <= 84 then
_r[10](_r[11], _r[12], _r[13])
_t = 22
end
end
end
if _p <= 88 then
if not _r[0] then
_p = 92
end
end
if _p <= 89 then
_r[4] = _r[2]["PaddingScale"]
end
if _p <= 91 then
if _r[4] then
_p = 93
end
end
if _p <= 92 then
_r[4] = 1
end
if _p <= 93 then
_r[5] = _u[3][1]
end
if _p <= 94 then
_r[5] = _r[5]["Tween"]
end
if _p <= 96 then
_r[6] = _u[4][1]
end
if _p <= 97 then
_r[7] = _r[3]
end
if _p <= 98 then
_r[8] = {["Padding"] = 0}
end
if _p <= 99 then
_r[9] = UDim["new"]
end
if _p <= 101 then
_r[11] = _u[5][1]
end
if _p <= 102 then
_r[11] = _r[11]["Scale"]
end
if _p <= 104 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 105 then
_r[12] = _u[5][1]
end
if _p <= 106 then
_r[12] = _r[12]["Offset"]
end
if _p <= 108 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 111 then
_r[8]["Padding"] = _r[9]
end
if _p <= 113 then
_r[5](_r[6], _r[7], _r[8])
_t = 22
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _s[131]
_c[1] = {_r[65]}
_c[2] = {_r[128]}
_c[3] = {_r[12]}
_c[4] = {_r[41]}
_c[5] = {_r[130]}
end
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
_s[134][1] = nil
end
if _p <= 1246 then
_r[135] = Instance["new"]
end
if _p <= 1248 then
_r[136] = "Frame"
end
if _p <= 1249 then
_r[135] = _r[135](_r[136])
_t = 170
end
if _p <= 1250 then
_r[136] = "OfferInfos"
end
if _p <= 1251 then
_r[135]["Name"] = _r[136]
end
if _p <= 1253 then
_r[136] = 1
end
if _p <= 1254 then
_r[135]["BackgroundTransparency"] = _r[136]
end
if _p <= 1256 then
_r[136] = _r[65]["OfferInfos"]
end
if _p <= 1258 then
_r[136] = _r[136]["ZIndex"]
end
if _p <= 1260 then
_r[135]["ZIndex"] = _r[136]
end
if _p <= 1262 then
_r[136] = UDim2["fromOffset"]
end
if _p <= 1264 then
_s[137][1] = 0
end
if _p <= 1265 then
_s[138][1] = 0
end
if _p <= 1266 then
_r[136] = _r[136](_s[137][1], _s[138][1])
_t = 170
end
if _p <= 1267 then
_r[135]["Size"] = _r[136]
end
if _p <= 1269 then
_r[136] = Instance["new"]
end
if _p <= 1271 then
_s[137][1] = "UIListLayout"
end
if _p <= 1272 then
_r[136] = _r[136](_s[137][1])
_t = 170
end
if _p <= 1273 then
_s[137][1] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 1275 then
_r[136]["SortOrder"] = _s[137][1]
end
if _p <= 1277 then
_r[136]["Parent"] = _r[135]
end
if _p <= 1279 then
_r[135]["Parent"] = _r[34]
end
if _p <= 1281 then
_s[137][1] = nil
end
if _p <= 1282 then
_s[138][1] = _r[135]["ChildAdded"]
end
if _p <= 1284 then
do
local _c = {}
_r[140] = (function(_u)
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
_r[3] = "UIShadow"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 5
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = UDim["new"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["OfferInfos"]
end
if _p <= 12 then
_r[3] = _r[3]["ShadowBlur"]
end
if _p <= 14 then
_r[4] = 0
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 17 then
_r[1]["BlurRadius"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["OfferInfos"]
end
if _p <= 22 then
_r[2] = _r[2]["ShadowSpread"]
end
if _p <= 24 then
_r[1]["Spread"] = _r[2]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
end
end
if _p <= 1285 then
end
if _p <= 1286 then
_r[139] = _s[138][1]
_r[139]:Connect(_r[140])
_t = 170
end
if _p <= 1289 then
_s[138][1] = nil
end
if _p <= 1290 then
do
local _c = {}
_r[139] = (function(_u)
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
_r[2] = _r[0]["Unit"]
end
if _p <= 2 then
if not _r[2] then
_p = 11
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["GetStats"]
end
if _p <= 6 then
_r[2] = _r[0]["Item"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 10 then
_p = 15
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[0]["Item"]
end
if _p <= 14 then
_r[1] = _r[2][_r[3]]
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
if not _r[2] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[1]["Infos"]
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[13]}
end
end
if _p <= 1291 then
end
if _p <= 1292 then
end
if _p <= 1293 then
_r[140] = function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["AbsolutePosition"]
end
if _p <= 2 then
_r[2] = _r[2]["X"]
end
if _p <= 4 then
_r[3] = _r[0]["AbsolutePosition"]
end
if _p <= 6 then
_r[3] = _r[3]["Y"]
end
if _p <= 8 then
_r[6] = _r[0]["AbsoluteSize"]
end
if _p <= 10 then
_r[6] = _r[6]["X"]
end
if _p <= 12 then
_r[4] = (_r[2] + _r[6])
end
if _p <= 13 then
_r[6] = _r[0]["AbsoluteSize"]
end
if _p <= 15 then
_r[6] = _r[6]["Y"]
end
if _p <= 17 then
_r[5] = (_r[3] + _r[6])
end
if _p <= 18 then
if not _r[1] then
_p = 26
end
end
if _p <= 19 then
_r[6] = {}
end
if _p <= 21 then
_r[9] = "ItemNameFrame"
end
if _p <= 22 then
_r[10] = "BuyFrame"
end
if _p <= 23 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
end
if _p <= 25 then
_p = 31
end
if _p <= 26 then
_r[6] = {}
end
if _p <= 28 then
_r[9] = "ItemNameFrame"
end
if _p <= 29 then
_r[6][1] = _r[9]
end
if _p <= 31 then
_r[7] = nil
end
if _p <= 32 then
_r[8] = nil
end
if _p <= 33 then
for _v46, _v47 in _r[6], _r[7], _r[8] do
_p = 34
_r[9] = _v46
_r[10] = _v47
_r[8] = _v46
if _p <= 34 then
_r[13] = _r[10]
end
if _p <= 35 then
_r[12] = _r[0]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 17
end
if _p <= 39 then
if not _r[11] then
_p = 100
end
end
if _p <= 40 then
_r[14] = "GuiObject"
end
if _p <= 41 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 17
end
if _p <= 45 then
if not _r[12] then
_p = 100
end
end
if _p <= 46 then
_r[14] = _r[11]["AbsolutePosition"]
end
if _p <= 48 then
_r[14] = _r[14]["X"]
end
if _p <= 50 then
end
if _p <= 52 then
_r[13] = _r[2]
end
if _p <= 53 then
_r[12] = math["min"]
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 56 then
_r[2] = _r[12]
end
if _p <= 57 then
_r[14] = _r[11]["AbsolutePosition"]
end
if _p <= 59 then
_r[14] = _r[14]["Y"]
end
if _p <= 61 then
end
if _p <= 63 then
_r[13] = _r[3]
end
if _p <= 64 then
_r[12] = math["min"]
end
if _p <= 66 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 67 then
_r[3] = _r[12]
end
if _p <= 68 then
_r[15] = _r[11]["AbsolutePosition"]
end
if _p <= 70 then
_r[15] = _r[15]["X"]
end
if _p <= 72 then
_r[16] = _r[11]["AbsoluteSize"]
end
if _p <= 74 then
_r[16] = _r[16]["X"]
end
if _p <= 76 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 77 then
end
if _p <= 79 then
_r[13] = _r[4]
end
if _p <= 80 then
_r[12] = math["max"]
end
if _p <= 82 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 83 then
_r[4] = _r[12]
end
if _p <= 84 then
_r[15] = _r[11]["AbsolutePosition"]
end
if _p <= 86 then
_r[15] = _r[15]["Y"]
end
if _p <= 88 then
_r[16] = _r[11]["AbsoluteSize"]
end
if _p <= 90 then
_r[16] = _r[16]["Y"]
end
if _p <= 92 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 93 then
end
if _p <= 95 then
_r[13] = _r[5]
end
if _p <= 96 then
_r[12] = math["max"]
end
if _p <= 98 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 99 then
_r[5] = _r[12]
end
end
end
if _p <= 102 then
_r[6] = Vector2["new"]
end
if _p <= 104 then
_r[7] = _r[2]
end
if _p <= 105 then
_r[8] = _r[3]
end
if _p <= 106 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 108 then
_r[7] = Vector2["new"]
end
if _p <= 110 then
_r[8] = _r[4]
end
if _p <= 111 then
_r[9] = _r[5]
end
if _p <= 112 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 113 then
return _rd(6)
end
end
end
if _p <= 1294 then
do
local _c = {}
_r[141] = (function(_u)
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
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 4
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[8] = _r[6]
end
if _p <= 6 then
_r[9] = _r[1]
end
if _p <= 7 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 9 then
_r[9] = _r[0]["X"]
end
if _p <= 11 then
_r[10] = _r[7]["X"]
end
if _p <= 13 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 15 then
_r[9] = _r[0]["X"]
end
if _p <= 17 then
_r[10] = _r[8]["X"]
end
if _p <= 19 then
if not (_r[9] <= _r[10]) then
_p = 34
end
end
if _p <= 21 then
_r[9] = _r[0]["Y"]
end
if _p <= 23 then
_r[10] = _r[7]["Y"]
end
if _p <= 25 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 27 then
_r[9] = _r[0]["Y"]
end
if _p <= 29 then
_r[10] = _r[8]["Y"]
end
if _p <= 31 then
if not (_r[9] <= _r[10]) then
_p = 34
end
end
if _p <= 33 then
return _r[6]
end
end
end
if _p <= 36 then
_r[2] = nil
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[79]}
_c[1] = {_r[140]}
end
end
if _p <= 1295 then
end
if _p <= 1296 then
end
if _p <= 1297 then
do
local _c = {}
_r[142] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[0] = nil
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 11 then
if not _r[0] then
_p = 31
end
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 9
end
if _p <= 17 then
if not _r[1] then
_p = 31
end
end
if _p <= 18 then
_r[1] = _u[5][1]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
for _v36, _v37 in _r[1], _r[2], _r[3] do
_p = 22
_r[4] = _v36
_r[5] = _v37
_r[3] = _v36
if _p <= 22 then
_r[8] = _r[5]
end
if _p <= 23 then
_r[7] = _r[0]
_r[6] = _r[7]:IsDescendantOf(_r[8])
_t = 9
end
if _p <= 27 then
if not _r[6] then
_p = 29
end
end
if _p <= 28 then
return _r[5]
end
end
end
if _p <= 31 then
_r[0] = _u[6][1]
end
if _p <= 32 then
_r[1] = _r[0]
_r[0] = _r[1]:GetLastInputType()
_t = 9
end
if _p <= 36 then
_r[1] = Enum["UserInputType"]["Touch"]
end
if _p <= 38 then
if not (_r[0] == _r[1]) then
_p = 52
end
end
if _p <= 40 then
_r[1] = _u[5][1]
end
if _p <= 41 then
_r[2] = nil
end
if _p <= 42 then
_r[3] = nil
end
if _p <= 43 then
for _v60, _v61 in _r[1], _r[2], _r[3] do
_p = 44
_r[4] = _v60
_r[5] = _v61
_r[3] = _v60
if _p <= 44 then
_r[6] = _u[7][1]
end
if _p <= 45 then
if not (_r[5] == _r[6]) then
_p = 48
end
end
if _p <= 47 then
return _r[5]
end
end
end
if _p <= 50 then
_r[1] = nil
end
if _p <= 51 then
return _r[1]
end
if _p <= 52 then
_r[1] = nil
end
if _p <= 53 then
_r[2] = string["find"]
end
if _p <= 55 then
_r[3] = _r[0]["Name"]
end
if _p <= 57 then
_r[4] = "Gamepad"
end
if _p <= 58 then
_r[5] = 1
end
if _p <= 59 then
_r[6] = true
end
if _p <= 60 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 62 then
if not _r[2] then
_p = 67
end
end
if _p <= 63 then
_r[2] = _u[8][1]
end
if _p <= 64 then
_r[2] = _r[2]["GamepadCursorEnabled"]
end
if _p <= 66 then
if not _r[2] then
_p = 78
end
end
if _p <= 67 then
_r[2] = _u[6][1]
end
if _p <= 68 then
_r[3] = _r[2]
_r[2] = _r[3]:GetMouseLocation()
_t = 9
end
if _p <= 72 then
_r[3] = _u[3][1]
end
if _p <= 73 then
_r[4] = _r[3]
_r[3] = _r[4]:GetGuiInset()
_t = 9
end
if _p <= 77 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 78 then
if _r[1] then
_p = 81
end
end
if _p <= 79 then
_r[2] = nil
end
if _p <= 80 then
return _r[2]
end
if _p <= 81 then
_r[2] = _u[9][1]
end
if _p <= 82 then
_r[3] = _r[1]
end
if _p <= 83 then
_r[4] = true
end
if _p <= 84 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 86 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = _s[77]
_c[3] = {_r[4]}
_c[4] = {_r[36]}
_c[5] = {_r[79]}
_c[6] = {_r[3]}
_c[7] = _s[138]
_c[8] = {_r[5]}
_c[9] = {_r[141]}
end
end
if _p <= 1298 then
end
if _p <= 1299 then
end
if _p <= 1300 then
end
if _p <= 1301 then
end
if _p <= 1302 then
end
if _p <= 1303 then
end
if _p <= 1304 then
end
if _p <= 1305 then
end
if _p <= 1306 then
end
if _p <= 1307 then
end
if _p <= 1308 then
do
local _c = {}
_r[143] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["OfferInfos"]
end
if _p <= 3 then
_r[2] = _r[0]["AbsolutePosition"]
end
if _p <= 5 then
_r[3] = _r[0]["AbsoluteSize"]
end
if _p <= 7 then
_r[8] = _r[3]["X"]
end
if _p <= 9 then
_r[9] = _r[1]["Width"]
end
if _p <= 11 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 12 then
_r[6] = (_r[7] + 0.5)
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = math["floor"]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[6] = 1.0
end
if _p <= 20 then
_r[4] = math["max"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 23 then
_r[5] = 1
end
if _p <= 24 then
_r[6] = _u[1][1]
end
if _p <= 25 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 18
end
if _p <= 29 then
for _v44, _v45 in _r[6], _r[7], _r[8] do
_p = 30
_r[9] = _v44
_r[10] = _v45
_r[8] = _v44
if _p <= 30 then
_r[13] = "MobileInfoScale"
end
if _p <= 31 then
_r[12] = _r[10]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 18
end
if _p <= 35 then
if not _r[11] then
_p = 45
end
end
if _p <= 36 then
_r[14] = "UIScale"
end
if _p <= 37 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 18
end
if _p <= 41 then
if not _r[12] then
_p = 45
end
end
if _p <= 42 then
_r[5] = _r[11]["Scale"]
end
if _p <= 44 then
_p = 47
do break end
end
end
end
if _p <= 47 then
_r[7] = (_r[4] * _r[5])
end
if _p <= 48 then
_r[8] = _r[1]["Gap"]
end
if _p <= 50 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 51 then
_r[7] = _u[2][1]
end
if _p <= 52 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 54 then
_r[8] = _u[2][1]
end
if _p <= 55 then
_r[8] = _r[8]["AbsoluteSize"]
end
if _p <= 57 then
_r[11] = _r[2]["X"]
end
if _p <= 59 then
_r[12] = _r[3]["X"]
end
if _p <= 61 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 62 then
_r[9] = (_r[10] + _r[6])
end
if _p <= 63 then
_r[11] = (_r[4] * _r[5])
end
if _p <= 64 then
_r[10] = (_r[9] + _r[11])
end
if _p <= 65 then
_r[13] = _r[7]["X"]
end
if _p <= 67 then
_r[14] = _r[8]["X"]
end
if _p <= 69 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 70 then
_r[13] = _r[1]["ScreenMargin"]
end
if _p <= 72 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 73 then
if not (_r[11] < _r[10]) then
_p = 91
end
end
if _p <= 75 then
_r[13] = _r[2]["X"]
end
if _p <= 77 then
_r[12] = (_r[13] - _r[6])
end
if _p <= 78 then
_r[13] = (_r[4] * _r[5])
end
if _p <= 79 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 80 then
_r[13] = _r[7]["X"]
end
if _p <= 82 then
_r[14] = _r[1]["ScreenMargin"]
end
if _p <= 84 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 85 then
end
if _p <= 87 then
_r[10] = math["max"]
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 90 then
_r[9] = _r[10]
end
if _p <= 91 then
_r[6] = _u[3][1]
end
if _p <= 92 then
_r[6] = _r[6]["AbsoluteContentSize"]
end
if _p <= 94 then
_r[6] = _r[6]["Y"]
end
if _p <= 96 then
_r[12] = _r[2]["Y"]
end
if _p <= 98 then
_r[16] = _r[7]["Y"]
end
if _p <= 100 then
_r[17] = _r[8]["Y"]
end
if _p <= 102 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 103 then
_r[16] = _r[1]["ScreenMargin"]
end
if _p <= 105 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 106 then
_r[13] = (_r[14] - _r[6])
end
if _p <= 107 then
end
if _p <= 109 then
_r[11] = math["min"]
end
if _p <= 111 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 112 then
_r[13] = _r[7]["Y"]
end
if _p <= 114 then
_r[14] = _r[1]["ScreenMargin"]
end
if _p <= 116 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 117 then
end
if _p <= 119 then
_r[10] = math["max"]
end
if _p <= 121 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 122 then
_r[3] = _r[10]
end
if _p <= 123 then
_r[10] = _u[3][1]
end
if _p <= 124 then
_r[11] = UDim["new"]
end
if _p <= 126 then
_r[12] = 0
end
if _p <= 127 then
_r[16] = (_r[4] * _r[5])
end
if _p <= 128 then
_r[17] = _r[1]["Padding"]
end
if _p <= 130 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 131 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 132 then
end
if _p <= 133 then
_r[13] = math["floor"]
end
if _p <= 135 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 136 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 138 then
_r[10]["Padding"] = _r[11]
end
if _p <= 140 then
_r[10] = _u[1][1]
end
if _p <= 141 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[12] = _r[4]
end
if _p <= 144 then
_r[13] = _r[4]
end
if _p <= 145 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 147 then
_r[10]["Size"] = _r[11]
end
if _p <= 149 then
_r[10] = _u[1][1]
end
if _p <= 150 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[13] = _r[7]["X"]
end
if _p <= 154 then
_r[12] = (_r[9] - _r[13])
end
if _p <= 155 then
_r[14] = _r[7]["Y"]
end
if _p <= 157 then
_r[13] = (_r[3] - _r[14])
end
if _p <= 158 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 160 then
_r[10]["Position"] = _r[11]
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[135]}
_c[2] = {_r[34]}
_c[3] = {_r[136]}
end
end
if _p <= 1309 then
end
if _p <= 1310 then
end
if _p <= 1311 then
end
if _p <= 1312 then
end
if _p <= 1313 then
do
local _c = {}
_r[144] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if _r[1] then
_p = 12
end
end
if _p <= 3 then
_r[1] = require
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[4] = "InfosHandler"
end
if _p <= 7 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 10 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 11 then
_u[1][1] = _r[1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
for _v30, _v31 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v30
_r[6] = _v31
_r[4] = _v30
if _p <= 17 then
if not (_r[6] == _r[0]) then
_p = 21
end
end
if _p <= 19 then
_r[1] = _r[5]
end
if _p <= 20 then
_p = 23
do break end
end
end
end
if _p <= 23 then
_r[2] = _r[1]
end
if _p <= 24 then
if not _r[2] then
_p = 31
end
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
if not _r[2] then
_p = 31
end
end
if _p <= 27 then
_r[3] = _u[4][1]
end
if _p <= 28 then
_r[3] = _r[3]["Offers"]
end
if _p <= 30 then
_r[2] = _r[3][_r[1]]
end
if _p <= 31 then
_r[1] = _r[2]
end
if _p <= 32 then
if not _r[1] then
_p = 52
end
end
if _p <= 33 then
_r[4] = _r[2]["Unit"]
end
if _p <= 35 then
if not _r[4] then
_p = 44
end
end
if _p <= 36 then
_r[3] = _u[5][1]
end
if _p <= 37 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 39 then
_r[4] = _r[2]["Item"]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 43 then
_p = 48
end
if _p <= 44 then
_r[4] = _u[6][1]
end
if _p <= 45 then
_r[5] = _r[2]["Item"]
end
if _p <= 47 then
_r[3] = _r[4][_r[5]]
end
if _p <= 48 then
_r[1] = _r[3]
end
if _p <= 49 then
if not _r[1] then
_p = 52
end
end
if _p <= 50 then
_r[1] = _r[3]["Infos"]
end
if _p <= 52 then
if not _r[0] then
_p = 57
end
end
if _p <= 53 then
if not _r[1] then
_p = 57
end
end
if _p <= 54 then
_r[3] = (#_r[1])
end
if _p <= 55 then
if not (_r[3] == 0.0) then
_p = 66
end
end
if _p <= 57 then
_r[3] = _u[1][1]
end
if _p <= 58 then
_r[3] = _r[3]["ShowInfos"]
end
if _p <= 60 then
_r[4] = nil
end
if _p <= 61 then
_r[5] = _u[7][1]
end
if _p <= 62 then
_r[6] = true
end
if _p <= 63 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[3] = _u[8][1]
end
if _p <= 67 then
_r[4] = _r[0]
end
if _p <= 68 then
_r[3](_r[4])
_t = 7
end
if _p <= 70 then
_r[3] = _u[1][1]
end
if _p <= 71 then
_r[3] = _r[3]["ShowInfos"]
end
if _p <= 73 then
_r[4] = _r[1]
end
if _p <= 74 then
_r[5] = _u[7][1]
end
if _p <= 75 then
_r[6] = true
end
if _p <= 76 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 78 then
_r[3] = _u[8][1]
end
if _p <= 79 then
_r[4] = _r[0]
end
if _p <= 80 then
_r[3](_r[4])
_t = 7
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _s[137]
_c[1] = _s[134]
_c[2] = {_r[11]}
_c[3] = {_r[79]}
_c[4] = _s[77]
_c[5] = {_r[14]}
_c[6] = {_r[13]}
_c[7] = {_r[135]}
_c[8] = {_r[143]}
end
end
if _p <= 1314 then
end
if _p <= 1315 then
end
if _p <= 1316 then
end
if _p <= 1317 then
end
if _p <= 1318 then
end
if _p <= 1319 then
end
if _p <= 1320 then
end
if _p <= 1321 then
end
if _p <= 1322 then
end
if _p <= 1323 then
_s[145][1] = 0
end
if _p <= 1324 then
do
local _c = {}
_r[146] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 10
end
end
if _p <= 2 then
_r[2] = _r[0]["Parent"]
end
if _p <= 4 then
if not _r[2] then
_p = 10
end
end
if _p <= 5 then
_r[4] = "MainFrame"
end
if _p <= 6 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 14
end
if _p <= 10 then
_r[3] = _r[2]
end
if _p <= 11 then
if not _r[3] then
_p = 17
end
end
if _p <= 12 then
_r[5] = "ItemImageFrame"
end
if _p <= 13 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
if not _r[2] then
_p = 26
end
end
if _p <= 19 then
_r[6] = "ItemImage"
end
if _p <= 20 then
_r[7] = true
end
if _p <= 21 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6], _r[7])
_t = 14
end
if _p <= 25 then
_r[2] = _r[4]
end
if _p <= 26 then
if _r[2] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[4] = _r[2]["Parent"]
end
if _p <= 30 then
if not (_r[4] == _r[3]) then
_p = 62
end
end
if _p <= 32 then
_r[4] = Instance["new"]
end
if _p <= 34 then
_r[5] = "Frame"
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 37 then
_r[5] = "ItemImageClip"
end
if _p <= 38 then
_r[4]["Name"] = _r[5]
end
if _p <= 40 then
_r[5] = 1
end
if _p <= 41 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 43 then
_r[5] = UDim2["fromScale"]
end
if _p <= 45 then
_r[6] = 1
end
if _p <= 46 then
_r[7] = 1
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 49 then
_r[4]["Size"] = _r[5]
end
if _p <= 51 then
_r[5] = true
end
if _p <= 52 then
_r[4]["ClipsDescendants"] = _r[5]
end
if _p <= 54 then
_r[5] = _r[2]["ZIndex"]
end
if _p <= 56 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 58 then
_r[4]["Parent"] = _r[3]
end
if _p <= 60 then
_r[2]["Parent"] = _r[4]
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[3] = _r[3]["CardHover"]
end
if _p <= 65 then
_r[4] = _u[1][1]
end
if _p <= 66 then
_r[4] = _r[4]["MainFrame"]
end
if _p <= 68 then
_r[4] = _r[4]["ItemImageFrame"]
end
if _p <= 70 then
_r[4] = _r[4]["ItemImage"]
end
if _p <= 72 then
_r[4] = _r[4]["Size"]
end
if _p <= 74 then
if not _r[1] then
_p = 102
end
end
if _p <= 75 then
_r[5] = UDim2["new"]
end
if _p <= 77 then
_r[7] = _r[4]["X"]
end
if _p <= 79 then
_r[7] = _r[7]["Scale"]
end
if _p <= 81 then
_r[8] = _r[3]["ImageScale"]
end
if _p <= 83 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 84 then
_r[7] = _r[4]["X"]
end
if _p <= 86 then
_r[7] = _r[7]["Offset"]
end
if _p <= 88 then
_r[9] = _r[4]["Y"]
end
if _p <= 90 then
_r[9] = _r[9]["Scale"]
end
if _p <= 92 then
_r[10] = _r[3]["ImageScale"]
end
if _p <= 94 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 95 then
_r[9] = _r[4]["Y"]
end
if _p <= 97 then
_r[9] = _r[9]["Offset"]
end
if _p <= 99 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[5] = _r[4]
end
if _p <= 103 then
_r[6] = _u[2][1]
end
if _p <= 104 then
_r[6] = _r[6]["Tween"]
end
if _p <= 106 then
_r[7] = _r[2]
end
if _p <= 107 then
_r[8] = {}
end
if _p <= 109 then
if not _r[1] then
_p = 113
end
end
if _p <= 110 then
_r[9] = _r[3]["InTime"]
end
if _p <= 112 then
if _r[9] then
_p = 115
end
end
if _p <= 113 then
_r[9] = _r[3]["OutTime"]
end
if _p <= 115 then
if not _r[1] then
_p = 119
end
end
if _p <= 116 then
_r[10] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 118 then
if _r[10] then
_p = 121
end
end
if _p <= 119 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 121 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 123 then
_r[12] = 0
end
if _p <= 124 then
_r[13] = false
end
if _p <= 125 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 127 then
_r[9] = {["Size"] = 0}
end
if _p <= 128 then
_r[9]["Size"] = _r[5]
end
if _p <= 130 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 132 then
if not _r[1] then
_p = 162
end
end
if _p <= 133 then
_r[7] = os["clock"]
end
if _p <= 135 then
_r[7] = _r[7]()
_t = 14
end
if _p <= 137 then
_r[8] = _u[3][1]
end
if _p <= 138 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 139 then
_r[7] = _r[3]["SfxCooldown"]
end
if _p <= 141 then
if not (_r[7] <= _r[6]) then
_p = 162
end
end
if _p <= 143 then
_r[6] = os["clock"]
end
if _p <= 145 then
_r[6] = _r[6]()
_t = 14
end
if _p <= 147 then
_u[3][1] = _r[6]
end
if _p <= 148 then
_r[6] = _u[2][1]
end
if _p <= 149 then
_r[6] = _r[6]["PlaySfx"]
end
if _p <= 151 then
_r[7] = _u[4][1]
end
if _p <= 152 then
_r[8] = _u[5][1]
end
if _p <= 153 then
_r[10] = math["random"]
end
if _p <= 155 then
_r[11] = 90
end
if _p <= 156 then
_r[12] = 110
end
if _p <= 157 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 159 then
_r[9] = (_r[10] / 100.0)
end
if _p <= 160 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[24]}
_c[2] = {_r[12]}
_c[3] = _s[145]
_c[4] = {_r[2]}
_c[5] = {_r[30]}
end
end
if _p <= 1325 then
end
if _p <= 1326 then
end
if _p <= 1327 then
end
if _p <= 1328 then
end
if _p <= 1329 then
end
if _p <= 1330 then
end
if _p <= 1331 then
do
local _c = {}
_r[147] = (function(_u)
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 21
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1](_r[2])
_t = 4
end
if _p <= 20 then
return
end
if _p <= 21 then
if not _r[0] then
_p = 26
end
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1](_r[2])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[142]}
_c[1] = _s[137]
_c[2] = {_r[146]}
_c[3] = {_r[144]}
_c[4] = {_r[143]}
end
end
if _p <= 1332 then
end
if _p <= 1333 then
end
if _p <= 1334 then
end
if _p <= 1335 then
end
if _p <= 1336 then
end
if _p <= 1337 then
do
local _c = {}
_r[148] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 12
end
if _p <= 9 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 10 then
_r[8] = "GuiObject"
end
if _p <= 11 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 15 then
if not _r[6] then
_p = 55
end
end
if _p <= 16 then
_r[6] = _r[5]["Visible"]
end
if _p <= 18 then
if not _r[6] then
_p = 55
end
end
if _p <= 19 then
_r[6] = _r[5]["AbsolutePosition"]
end
if _p <= 21 then
_r[7] = _r[5]["AbsoluteSize"]
end
if _p <= 23 then
_r[8] = _r[0]["X"]
end
if _p <= 25 then
_r[9] = _r[6]["X"]
end
if _p <= 27 then
if not (_r[9] <= _r[8]) then
_p = 55
end
end
if _p <= 29 then
_r[8] = _r[0]["X"]
end
if _p <= 31 then
_r[10] = _r[6]["X"]
end
if _p <= 33 then
_r[11] = _r[7]["X"]
end
if _p <= 35 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 36 then
if not (_r[8] <= _r[9]) then
_p = 55
end
end
if _p <= 38 then
_r[8] = _r[0]["Y"]
end
if _p <= 40 then
_r[9] = _r[6]["Y"]
end
if _p <= 42 then
if not (_r[9] <= _r[8]) then
_p = 55
end
end
if _p <= 44 then
_r[8] = _r[0]["Y"]
end
if _p <= 46 then
_r[10] = _r[6]["Y"]
end
if _p <= 48 then
_r[11] = _r[7]["Y"]
end
if _p <= 50 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 51 then
if not (_r[8] <= _r[9]) then
_p = 55
end
end
if _p <= 53 then
_r[8] = true
end
if _p <= 54 then
return _r[8]
end
end
end
if _p <= 57 then
_r[1] = false
end
if _p <= 58 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[137]
_c[1] = {_r[135]}
end
end
if _p <= 1338 then
end
if _p <= 1339 then
end
if _p <= 1340 then
_r[149] = _r[3]["InputBegan"]
end
if _p <= 1342 then
do
local _c = {}
_s[151][1] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = Vector2["new"]
end
if _p <= 9 then
_r[2] = _r[0]["Position"]
end
if _p <= 11 then
_r[2] = _r[2]["X"]
end
if _p <= 13 then
_r[3] = _r[0]["Position"]
end
if _p <= 15 then
_r[3] = _r[3]["Y"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
if not _r[3] then
_p = 34
end
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
if _r[3] then
_p = 34
end
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 27 then
if _r[3] then
_p = 34
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[1]
end
if _p <= 30 then
_r[4] = false
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
if not _r[2] then
_p = 46
end
end
if _p <= 36 then
_r[3] = _u[4][1]
end
if _p <= 37 then
if not (_r[2] == _r[3]) then
_p = 46
end
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[3] = _r[3]["OfferInfos"]
end
if _p <= 42 then
_r[3] = _r[3]["TapToggle"]
end
if _p <= 44 then
if not _r[3] then
_p = 46
end
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_u[6][1] = _r[2]
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = {_r[148]}
_c[3] = {_r[141]}
_c[4] = _s[137]
_c[5] = {_r[65]}
_c[6] = _s[138]
end
end
if _p <= 1343 then
end
if _p <= 1344 then
end
if _p <= 1345 then
end
if _p <= 1346 then
end
if _p <= 1347 then
end
if _p <= 1348 then
end
if _p <= 1349 then
end
if _p <= 1350 then
_r[150] = _r[149]
_r[150]:Connect(_s[151][1])
_t = 170
end
if _p <= 1353 then
do
local _c = {}
_r[149] = (function(_u)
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
if _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
_u[1][1] = _r[0]
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
_u[2][1] = _r[0]
end
if _p <= 11 then
_r[0] = require
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[3] = "Main"
end
if _p <= 15 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 18 then
_r[0] = _r[0](_rd(1))
_t = 10
end
if _p <= 19 then
_r[1] = _r[0]["CloseOtherGuis"]
end
if _p <= 21 then
_r[1]()
_t = 10
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
_r[1]["Value"] = _r[2]
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["FreezePlayer"]
end
if _p <= 30 then
_r[2] = _u[6][1]
end
if _p <= 31 then
_r[3] = true
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 34 then
do
local _c = {}
_r[2] = (function(_u)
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
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[1] = pcall
end
if _p <= 39 then
_r[1], _r[2] = _r[1](_r[2])
_t = 10
end
if _p <= 40 then
if not _r[1] then
_p = 42
end
end
if _p <= 41 then
if _r[2] then
_p = 68
end
end
if _p <= 42 then
_r[3] = warn
end
if _p <= 44 then
_r[4] = "Merchant: couldn't get offers"
end
if _p <= 45 then
_r[5] = _r[2]
end
if _p <= 46 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 48 then
_r[3] = _u[5][1]
end
if _p <= 49 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 51 then
_r[4] = _u[6][1]
end
if _p <= 52 then
_r[5] = false
end
if _p <= 53 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 55 then
_r[3] = _u[4][1]
end
if _p <= 56 then
_r[4] = false
end
if _p <= 57 then
_r[3]["Value"] = _r[4]
end
if _p <= 59 then
_r[3] = false
end
if _p <= 60 then
_u[0][1] = _r[3]
end
if _p <= 61 then
_r[3] = false
end
if _p <= 62 then
_u[1][1] = _r[3]
end
if _p <= 63 then
_r[3] = _r[0]["Open"]
end
if _p <= 65 then
_r[3]()
_t = 10
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[3] = _u[8][1]
end
if _p <= 69 then
_r[4] = _r[2]
end
if _p <= 70 then
_r[3](_r[4])
_t = 10
end
if _p <= 72 then
_r[3] = _u[9][1]
end
if _p <= 73 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 10
end
if _p <= 75 then
for _v70, _v71 in _r[3], _r[4], _r[5] do
_p = 76
_r[6] = _v70
_r[7] = _v71
_r[5] = _v70
if _p <= 76 then
_r[9] = _u[10][1]
end
if _p <= 77 then
_r[8] = _r[9][_r[6]]
end
if _p <= 78 then
_r[8]["Position"] = _r[7]
end
end
end
if _p <= 82 then
_r[3] = _u[11][1]
end
if _p <= 83 then
_r[4] = true
end
if _p <= 84 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 86 then
_r[3] = _u[12][1]
end
if _p <= 87 then
_r[4] = _u[13][1]
end
if _p <= 88 then
_r[4] = _r[4]["LayoutFrames"]
end
if _p <= 90 then
_r[3](_r[4])
_t = 10
end
if _p <= 92 then
_r[3] = _u[14][1]
end
if _p <= 93 then
if _r[3] then
_p = 123
end
end
if _p <= 94 then
_r[3] = true
end
if _p <= 95 then
_u[14][1] = _r[3]
end
if _p <= 96 then
_r[3] = _u[11][1]
end
if _p <= 97 then
_r[4] = false
end
if _p <= 98 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 100 then
_r[3] = game
end
if _p <= 102 then
_r[5] = "RunService"
end
if _p <= 103 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 10
end
if _p <= 107 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 109 then
_r[4] = _r[3]
_r[4]:Wait()
_t = 10
end
if _p <= 113 then
_r[3] = _u[11][1]
end
if _p <= 114 then
_r[4] = true
end
if _p <= 115 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 117 then
_r[3] = _u[12][1]
end
if _p <= 118 then
_r[4] = _u[13][1]
end
if _p <= 119 then
_r[4] = _r[4]["LayoutFrames"]
end
if _p <= 121 then
_r[3](_r[4])
_t = 10
end
if _p <= 123 then
_r[3] = _u[15][1]
end
if _p <= 124 then
_r[3]()
_t = 10
end
if _p <= 126 then
_r[2] = _u[9][1]
end
if _p <= 127 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 129 then
_r[3] = _r[2]
end
if _p <= 130 then
_r[4] = nil
end
if _p <= 131 then
_r[5] = nil
end
if _p <= 132 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 133
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 133 then
_r[9] = _u[10][1]
end
if _p <= 134 then
_r[8] = _r[9][_r[6]]
end
if _p <= 135 then
_r[8]["Position"] = _r[7]
end
end
end
if _p <= 139 then
_r[3] = _u[5][1]
end
if _p <= 140 then
_r[3] = _r[3]["Focus"]
end
if _p <= 142 then
_r[4] = "In"
end
if _p <= 143 then
_r[3](_r[4])
_t = 10
end
if _p <= 145 then
_r[3] = _u[16][1]
end
if _p <= 146 then
_r[3] = _r[3]["StateChanged"]
end
if _p <= 148 then
_r[5] = true
end
if _p <= 149 then
_r[4] = _r[3]
_r[4]:Fire(_r[5])
_t = 10
end
if _p <= 153 then
_r[3] = _u[17][1]
end
if _p <= 154 then
_r[4] = _u[18][1]
end
if _p <= 155 then
_r[5] = _u[19][1]
end
if _p <= 156 then
_r[5] = _r[5]["LeftWoodenWall"]
end
if _p <= 158 then
_r[6] = _u[13][1]
end
if _p <= 159 then
_r[6] = _r[6]["WallsTime"]
end
if _p <= 161 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 163 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 165 then
_r[3] = _u[17][1]
end
if _p <= 166 then
_r[4] = _u[20][1]
end
if _p <= 167 then
_r[5] = _u[19][1]
end
if _p <= 168 then
_r[5] = _r[5]["RightWoodenWall"]
end
if _p <= 170 then
_r[6] = _u[13][1]
end
if _p <= 171 then
_r[6] = _r[6]["WallsTime"]
end
if _p <= 173 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 175 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 177 then
_r[3] = _u[17][1]
end
if _p <= 178 then
_r[4] = _u[21][1]
end
if _p <= 179 then
_r[5] = _u[19][1]
end
if _p <= 180 then
_r[5] = _r[5]["BottomFrame"]
end
if _p <= 182 then
_r[6] = _u[13][1]
end
if _p <= 183 then
_r[6] = _r[6]["WallsTime"]
end
if _p <= 185 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 187 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 189 then
_r[3] = _u[17][1]
end
if _p <= 190 then
_r[4] = _u[22][1]
end
if _p <= 191 then
_r[5] = _u[19][1]
end
if _p <= 192 then
_r[5] = _r[5]["WoodenPlank"]
end
if _p <= 194 then
_r[6] = _u[13][1]
end
if _p <= 195 then
_r[6] = _r[6]["PlankTime"]
end
if _p <= 197 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 199 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 201 then
_r[2] = _u[23][1]
end
if _p <= 202 then
_r[4] = "OpenShop"
end
if _p <= 203 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 207 then
if not _r[2] then
_p = 222
end
end
if _p <= 208 then
_r[3] = _u[5][1]
end
if _p <= 209 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 211 then
_r[4] = _r[2]
end
if _p <= 212 then
_r[5] = _u[24][1]
end
if _p <= 213 then
_r[7] = math["random"]
end
if _p <= 215 then
_r[8] = 95
end
if _p <= 216 then
_r[9] = 105
end
if _p <= 217 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 219 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 220 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 222 then
_r[3] = _u[23][1]
end
if _p <= 223 then
_r[5] = "WoodSqueaking"
end
if _p <= 224 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 228 then
_r[1] = _r[3]
end
if _p <= 229 then
if not _r[1] then
_p = 244
end
end
if _p <= 230 then
_r[3] = _u[5][1]
end
if _p <= 231 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 233 then
_r[4] = _r[1]
end
if _p <= 234 then
_r[5] = _u[24][1]
end
if _p <= 235 then
_r[7] = math["random"]
end
if _p <= 237 then
_r[8] = 95
end
if _p <= 238 then
_r[9] = 105
end
if _p <= 239 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 241 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 242 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 244 then
_r[3] = task["wait"]
end
if _p <= 246 then
_r[4] = _u[13][1]
end
if _p <= 247 then
_r[4] = _r[4]["CardsDelay"]
end
if _p <= 249 then
_r[3](_r[4])
_t = 10
end
if _p <= 251 then
_r[3] = _u[17][1]
end
if _p <= 252 then
_r[4] = _u[25][1]
end
if _p <= 253 then
_r[5] = _u[19][1]
end
if _p <= 254 then
_r[5] = _r[5]["OfferCards"]
end
if _p <= 256 then
_r[6] = _u[13][1]
end
if _p <= 257 then
_r[6] = _r[6]["CardsTime"]
end
if _p <= 259 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 261 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 263 then
_r[3] = _u[23][1]
end
if _p <= 264 then
_r[5] = "WoodSlide"
end
if _p <= 265 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 269 then
_r[0] = _r[3]
end
if _p <= 270 then
if not _r[0] then
_p = 285
end
end
if _p <= 271 then
_r[3] = _u[5][1]
end
if _p <= 272 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 274 then
_r[4] = _r[0]
end
if _p <= 275 then
_r[5] = _u[24][1]
end
if _p <= 276 then
_r[7] = math["random"]
end
if _p <= 278 then
_r[8] = 95
end
if _p <= 279 then
_r[9] = 105
end
if _p <= 280 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 282 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 283 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 285 then
_r[3] = task["wait"]
end
if _p <= 287 then
_r[4] = _u[13][1]
end
if _p <= 288 then
_r[4] = _r[4]["InfoDelay"]
end
if _p <= 290 then
_r[3](_r[4])
_t = 10
end
if _p <= 292 then
_r[3] = _u[17][1]
end
if _p <= 293 then
_r[4] = _u[26][1]
end
if _p <= 294 then
_r[5] = _u[19][1]
end
if _p <= 295 then
_r[5] = _r[5]["ButtonsFrame"]
end
if _p <= 297 then
_r[6] = _u[13][1]
end
if _p <= 298 then
_r[6] = _r[6]["InfoTime"]
end
if _p <= 300 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 302 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 304 then
_r[3] = _u[17][1]
end
if _p <= 305 then
_r[4] = _u[27][1]
end
if _p <= 306 then
_r[5] = _u[19][1]
end
if _p <= 307 then
_r[5] = _r[5]["TimeWood"]
end
if _p <= 309 then
_r[6] = _u[13][1]
end
if _p <= 310 then
_r[6] = _r[6]["InfoTime"]
end
if _p <= 312 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 314 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 316 then
_r[3] = _u[17][1]
end
if _p <= 317 then
_r[4] = _u[28][1]
end
if _p <= 318 then
_r[5] = _u[19][1]
end
if _p <= 319 then
_r[5] = _r[5]["LuckWood"]
end
if _p <= 321 then
_r[6] = _u[13][1]
end
if _p <= 322 then
_r[6] = _r[6]["InfoTime"]
end
if _p <= 324 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 326 then
_r[8] = true
end
if _p <= 327 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 329 then
_r[3] = false
end
if _p <= 330 then
_u[1][1] = _r[3]
end
if _p <= 331 then
_r[3] = _u[2][1]
end
if _p <= 332 then
_r[4] = nil
end
if _p <= 333 then
_u[2][1] = _r[4]
end
if _p <= 334 then
if not _r[3] then
_p = 339
end
end
if _p <= 335 then
_r[4] = _u[29][1]
end
if _p <= 336 then
_r[5] = _r[3]
end
if _p <= 337 then
_r[4](_r[5])
_t = 10
end
if _p <= 339 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = _s[124]
_c[3] = {_r[11]}
_c[4] = {_r[10]}
_c[5] = {_r[12]}
_c[6] = {_r[6]}
_c[7] = {_r[16]}
_c[8] = {_r[121]}
_c[9] = {_r[90]}
_c[10] = {_r[80]}
_c[11] = {_r[34]}
_c[12] = {_r[84]}
_c[13] = {_r[65]}
_c[14] = _s[83]
_c[15] = {_r[85]}
_c[16] = {_r[0]}
_c[17] = {_r[87]}
_c[18] = {_r[37]}
_c[19] = {_r[81]}
_c[20] = {_r[38]}
_c[21] = {_r[39]}
_c[22] = {_r[35]}
_c[23] = {_r[29]}
_c[24] = {_r[30]}
_c[25] = {_r[36]}
_c[26] = {_r[40]}
_c[27] = {_r[61]}
_c[28] = {_r[59]}
_c[29] = {_r[126]}
end
end
if _p <= 1354 then
end
if _p <= 1355 then
end
if _p <= 1356 then
end
if _p <= 1357 then
end
if _p <= 1358 then
end
if _p <= 1359 then
end
if _p <= 1360 then
end
if _p <= 1361 then
end
if _p <= 1362 then
end
if _p <= 1363 then
end
if _p <= 1364 then
end
if _p <= 1365 then
end
if _p <= 1366 then
end
if _p <= 1367 then
end
if _p <= 1368 then
end
if _p <= 1369 then
end
if _p <= 1370 then
end
if _p <= 1371 then
end
if _p <= 1372 then
end
if _p <= 1373 then
end
if _p <= 1374 then
end
if _p <= 1375 then
end
if _p <= 1376 then
end
if _p <= 1377 then
end
if _p <= 1378 then
end
if _p <= 1379 then
end
if _p <= 1380 then
end
if _p <= 1381 then
end
if _p <= 1382 then
end
if _p <= 1383 then
end
if _p <= 1384 then
do
local _c = {}
_r[150] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[0] = pcall
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = warn
end
if _p <= 9 then
_r[4] = "Merchant: open failed: "
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = tostring
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2](_r[3])
_t = 7
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[3] = false
end
if _p <= 20 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = pcall
end
if _p <= 26 then
_r[2](_r[3])
_t = 7
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
end
if _p <= 29 then
_r[2] = pcall
end
if _p <= 31 then
_r[2](_r[3])
_t = 7
end
if _p <= 32 then
_r[2] = nil
end
if _p <= 33 then
_u[4][1] = _r[2]
end
if _p <= 34 then
_r[3] = _u[5][1]
end
if _p <= 35 then
_r[3] = _r[3]["Focus"]
end
if _p <= 37 then
_r[4] = "Out"
end
if _p <= 38 then
end
if _p <= 39 then
_r[2] = pcall
end
if _p <= 41 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 42 then
_r[2] = _u[6][1]
end
if _p <= 43 then
_r[2] = _r[2]["StateChanged"]
end
if _p <= 45 then
_r[4] = false
end
if _p <= 46 then
_r[3] = _r[2]
_r[3]:Fire(_r[4])
_t = 7
end
if _p <= 50 then
_r[2] = _u[5][1]
end
if _p <= 51 then
_r[2] = _r[2]["FreezePlayer"]
end
if _p <= 53 then
_r[3] = _u[7][1]
end
if _p <= 54 then
_r[4] = false
end
if _p <= 55 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 57 then
_r[2] = _u[8][1]
end
if _p <= 58 then
_r[3] = false
end
if _p <= 59 then
_r[2]["Value"] = _r[3]
end
if _p <= 61 then
_r[2] = false
end
if _p <= 62 then
_u[9][1] = _r[2]
end
if _p <= 63 then
_r[2] = false
end
if _p <= 64 then
_u[10][1] = _r[2]
end
if _p <= 65 then
_r[2] = false
end
if _p <= 66 then
_u[11][1] = _r[2]
end
if _p <= 67 then
_r[1] = _u[12][1]
end
if _p <= 68 then
_r[3] = "GameStarted"
end
if _p <= 69 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 73 then
if not _r[1] then
_p = 78
end
end
if _p <= 74 then
_r[2] = _r[1]["Value"]
end
if _p <= 76 then
if not _r[2] then
_p = 78
end
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[3] = require
end
if _p <= 80 then
_r[4] = _u[13][1]
end
if _p <= 81 then
_r[6] = "Main"
end
if _p <= 82 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 85 then
end
if _p <= 86 then
_r[2] = pcall
end
if _p <= 88 then
_r[2], _r[3] = _r[2](_rd(3))
_t = 7
end
if _p <= 89 then
if not _r[2] then
_p = 101
end
end
if _p <= 90 then
end
if _p <= 91 then
_r[5] = _r[3]
end
if _p <= 92 then
_r[4] = type
end
if _p <= 94 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 95 then
if not (_r[4] == "table") then
_p = 101
end
end
if _p <= 97 then
_r[4] = _r[3]["Open"]
end
if _p <= 99 then
_r[4]()
_t = 7
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[149]}
_c[1] = {_r[34]}
_c[2] = {_r[114]}
_c[3] = {_r[118]}
_c[4] = _s[77]
_c[5] = {_r[12]}
_c[6] = {_r[0]}
_c[7] = {_r[6]}
_c[8] = {_r[10]}
_c[9] = _s[76]
_c[10] = _s[66]
_c[11] = _s[67]
_c[12] = {_r[1]}
_c[13] = {_r[11]}
end
end
if _p <= 1385 then
end
if _p <= 1386 then
end
if _p <= 1387 then
end
if _p <= 1388 then
end
if _p <= 1389 then
end
if _p <= 1390 then
end
if _p <= 1391 then
end
if _p <= 1392 then
end
if _p <= 1393 then
end
if _p <= 1394 then
end
if _p <= 1395 then
end
if _p <= 1396 then
end
if _p <= 1397 then
end
if _p <= 1398 then
end
if _p <= 1399 then
_r[0]["Open"] = _r[150]
end
if _p <= 1401 then
do
local _c = {}
_r[150] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["StateChanged"]
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_r[1] = _r[0]
_r[1]:Fire(_r[2])
_t = 11
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[3] = _u[6][1]
end
if _p <= 23 then
_r[4] = _r[1]["ButtonsFrame"]
end
if _p <= 25 then
_r[5] = _u[7][1]
end
if _p <= 26 then
_r[5] = _r[5]["CloseInfoTime"]
end
if _p <= 28 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 32 then
_r[2] = _u[5][1]
end
if _p <= 33 then
_r[3] = _u[8][1]
end
if _p <= 34 then
_r[4] = _r[1]["TimeWood"]
end
if _p <= 36 then
_r[5] = _u[7][1]
end
if _p <= 37 then
_r[5] = _r[5]["CloseInfoTime"]
end
if _p <= 39 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[3] = _u[9][1]
end
if _p <= 45 then
_r[4] = _r[1]["LuckWood"]
end
if _p <= 47 then
_r[5] = _u[7][1]
end
if _p <= 48 then
_r[5] = _r[5]["CloseInfoTime"]
end
if _p <= 50 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 52 then
_r[7] = true
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 55 then
if not _r[0] then
_p = 75
end
end
if _p <= 56 then
_r[2] = _u[7][1]
end
if _p <= 57 then
_r[2] = _r[2]["CloseParticlesTime"]
end
if _p <= 59 then
_r[3] = _u[7][1]
end
if _p <= 60 then
_r[3] = _r[3]["CloseInfoTime"]
end
if _p <= 62 then
if not (_r[3] < _r[2]) then
_p = 75
end
end
if _p <= 64 then
_r[2] = task["wait"]
end
if _p <= 66 then
_r[4] = _u[7][1]
end
if _p <= 67 then
_r[4] = _r[4]["CloseParticlesTime"]
end
if _p <= 69 then
_r[5] = _u[7][1]
end
if _p <= 70 then
_r[5] = _r[5]["CloseInfoTime"]
end
if _p <= 72 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 73 then
_r[2](_r[3])
_t = 11
end
if _p <= 75 then
_r[2] = UDim2["new"]
end
if _p <= 77 then
_r[4] = _u[10][1]
end
if _p <= 78 then
_r[7] = _u[11][1]
end
if _p <= 79 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 81 then
_r[7] = _r[7]["X"]
end
if _p <= 83 then
_r[9] = _u[12][1]
end
if _p <= 84 then
_r[9] = _r[9]["AbsoluteSize"]
end
if _p <= 86 then
_r[9] = _r[9]["X"]
end
if _p <= 88 then
end
if _p <= 90 then
_r[10] = 1.0
end
if _p <= 91 then
_r[8] = math["max"]
end
if _p <= 93 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 94 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 95 then
_r[9] = 0.5
end
if _p <= 96 then
_r[10] = (_r[6] / 2.0)
end
if _p <= 97 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 98 then
_r[10] = _r[4]["Size"]
end
if _p <= 100 then
_r[10] = _r[10]["X"]
end
if _p <= 102 then
_r[10] = _r[10]["Scale"]
end
if _p <= 104 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 105 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 106 then
_r[8] = _u[7][1]
end
if _p <= 107 then
_r[8] = _r[8]["OffscreenMargin"]
end
if _p <= 109 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 110 then
_r[3] = (1.0 - _r[5])
end
if _p <= 111 then
_r[4] = 0
end
if _p <= 112 then
_r[5] = _u[13][1]
end
if _p <= 113 then
_r[5] = _r[5]["OfferCards"]
end
if _p <= 115 then
_r[5] = _r[5]["Y"]
end
if _p <= 117 then
_r[5] = _r[5]["Scale"]
end
if _p <= 119 then
_r[6] = _u[13][1]
end
if _p <= 120 then
_r[6] = _r[6]["OfferCards"]
end
if _p <= 122 then
_r[6] = _r[6]["Y"]
end
if _p <= 124 then
_r[6] = _r[6]["Offset"]
end
if _p <= 126 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 128 then
_r[0] = _r[2]
end
if _p <= 129 then
_r[2] = UDim2["new"]
end
if _p <= 131 then
_r[4] = _u[14][1]
end
if _p <= 132 then
_r[7] = _u[11][1]
end
if _p <= 133 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 135 then
_r[7] = _r[7]["X"]
end
if _p <= 137 then
_r[9] = _u[12][1]
end
if _p <= 138 then
_r[9] = _r[9]["AbsoluteSize"]
end
if _p <= 140 then
_r[9] = _r[9]["X"]
end
if _p <= 142 then
end
if _p <= 144 then
_r[10] = 1.0
end
if _p <= 145 then
_r[8] = math["max"]
end
if _p <= 147 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 148 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 149 then
_r[9] = 0.5
end
if _p <= 150 then
_r[10] = (_r[6] / 2.0)
end
if _p <= 151 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 152 then
_r[10] = _r[4]["Size"]
end
if _p <= 154 then
_r[10] = _r[10]["X"]
end
if _p <= 156 then
_r[10] = _r[10]["Scale"]
end
if _p <= 158 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 159 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 160 then
_r[8] = _u[7][1]
end
if _p <= 161 then
_r[8] = _r[8]["OffscreenMargin"]
end
if _p <= 163 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 164 then
_r[3] = (1.0 - _r[5])
end
if _p <= 165 then
_r[4] = 0
end
if _p <= 166 then
_r[5] = _u[13][1]
end
if _p <= 167 then
_r[5] = _r[5]["WoodenPlank"]
end
if _p <= 169 then
_r[5] = _r[5]["Y"]
end
if _p <= 171 then
_r[5] = _r[5]["Scale"]
end
if _p <= 173 then
_r[6] = _u[13][1]
end
if _p <= 174 then
_r[6] = _r[6]["WoodenPlank"]
end
if _p <= 176 then
_r[6] = _r[6]["Y"]
end
if _p <= 178 then
_r[6] = _r[6]["Offset"]
end
if _p <= 180 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 182 then
_r[3] = _u[5][1]
end
if _p <= 183 then
_r[4] = _u[10][1]
end
if _p <= 184 then
_r[5] = _r[0]
end
if _p <= 185 then
_r[6] = _u[7][1]
end
if _p <= 186 then
_r[6] = _r[6]["CloseCardsTime"]
end
if _p <= 188 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 190 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 192 then
_r[3] = _u[15][1]
end
if _p <= 193 then
_r[5] = "WoodSlide"
end
if _p <= 194 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 11
end
if _p <= 198 then
_r[0] = _r[3]
end
if _p <= 199 then
if not _r[0] then
_p = 214
end
end
if _p <= 200 then
_r[3] = _u[16][1]
end
if _p <= 201 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 203 then
_r[4] = _r[0]
end
if _p <= 204 then
_r[5] = _u[17][1]
end
if _p <= 205 then
_r[7] = math["random"]
end
if _p <= 207 then
_r[8] = 95
end
if _p <= 208 then
_r[9] = 105
end
if _p <= 209 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 211 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 212 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 214 then
_r[3] = task["wait"]
end
if _p <= 216 then
_r[5] = _u[7][1]
end
if _p <= 217 then
_r[5] = _r[5]["CloseCardsTime"]
end
if _p <= 219 then
_r[4] = (_r[5] * 0.6)
end
if _p <= 220 then
_r[3](_r[4])
_t = 11
end
if _p <= 222 then
_r[3] = _u[5][1]
end
if _p <= 223 then
_r[4] = _u[18][1]
end
if _p <= 224 then
_r[5] = _r[1]["LeftWoodenWall"]
end
if _p <= 226 then
_r[6] = _u[7][1]
end
if _p <= 227 then
_r[6] = _r[6]["CloseWallsTime"]
end
if _p <= 229 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 231 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 233 then
_r[3] = _u[5][1]
end
if _p <= 234 then
_r[4] = _u[19][1]
end
if _p <= 235 then
_r[5] = _r[1]["RightWoodenWall"]
end
if _p <= 237 then
_r[6] = _u[7][1]
end
if _p <= 238 then
_r[6] = _r[6]["CloseWallsTime"]
end
if _p <= 240 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 242 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 244 then
_r[3] = _u[5][1]
end
if _p <= 245 then
_r[4] = _u[20][1]
end
if _p <= 246 then
_r[5] = _r[1]["BottomFrame"]
end
if _p <= 248 then
_r[6] = _u[7][1]
end
if _p <= 249 then
_r[6] = _r[6]["CloseWallsTime"]
end
if _p <= 251 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 253 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 255 then
_r[3] = _u[5][1]
end
if _p <= 256 then
_r[4] = _u[14][1]
end
if _p <= 257 then
_r[5] = _r[2]
end
if _p <= 258 then
_r[6] = _u[7][1]
end
if _p <= 259 then
_r[6] = _r[6]["CloseWallsTime"]
end
if _p <= 261 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 263 then
_r[8] = true
end
if _p <= 264 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 266 then
_r[3] = _u[11][1]
end
if _p <= 267 then
_r[4] = false
end
if _p <= 268 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 270 then
_r[3] = _u[21][1]
end
if _p <= 271 then
_r[4] = nil
end
if _p <= 272 then
_r[5] = nil
end
if _p <= 273 then
for _v40, _v41 in _r[3], _r[4], _r[5] do
_p = 274
_r[6] = _v40
_r[7] = _v41
_r[5] = _v40
if _p <= 274 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 11
end
end
end
if _p <= 280 then
_r[4] = _u[21][1]
end
if _p <= 281 then
end
if _p <= 282 then
_r[3] = table["clear"]
end
if _p <= 284 then
_r[3](_r[4])
_t = 11
end
if _p <= 285 then
_r[3] = _u[22][1]
end
if _p <= 286 then
_r[4] = _r[3]
_r[4]:ClearAllChildren()
_t = 11
end
if _p <= 290 then
_r[4] = _u[23][1]
end
if _p <= 291 then
end
if _p <= 292 then
_r[3] = table["clear"]
end
if _p <= 294 then
_r[3](_r[4])
_t = 11
end
if _p <= 295 then
_r[3] = nil
end
if _p <= 296 then
_u[24][1] = _r[3]
end
if _p <= 297 then
_r[3] = _u[25][1]
end
if _p <= 298 then
_r[4] = nil
end
if _p <= 299 then
_r[5] = true
end
if _p <= 300 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 302 then
_r[3] = 0
end
if _p <= 303 then
_u[26][1] = _r[3]
end
if _p <= 304 then
_r[3] = 0
end
if _p <= 305 then
_u[27][1] = _r[3]
end
if _p <= 306 then
_r[3] = _u[28][1]
end
if _p <= 307 then
_r[4] = _u[7][1]
end
if _p <= 308 then
_r[4] = _r[4]["RestockText"]
end
if _p <= 310 then
_r[3]["Text"] = _r[4]
end
if _p <= 312 then
_r[3] = _u[16][1]
end
if _p <= 313 then
_r[3] = _r[3]["Focus"]
end
if _p <= 315 then
_r[4] = "Out"
end
if _p <= 316 then
_r[3](_r[4])
_t = 11
end
if _p <= 318 then
_r[3] = _u[16][1]
end
if _p <= 319 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 321 then
_r[4] = _u[29][1]
end
if _p <= 322 then
_r[5] = false
end
if _p <= 323 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 325 then
_r[3] = _u[30][1]
end
if _p <= 326 then
_r[4] = false
end
if _p <= 327 then
_r[3]["Value"] = _r[4]
end
if _p <= 329 then
_r[3] = false
end
if _p <= 330 then
_u[31][1] = _r[3]
end
if _p <= 331 then
_r[3] = false
end
if _p <= 332 then
_u[0][1] = _r[3]
end
if _p <= 333 then
_r[3] = false
end
if _p <= 334 then
_u[1][1] = _r[3]
end
if _p <= 335 then
_r[2] = _u[32][1]
end
if _p <= 336 then
_r[4] = "GameStarted"
end
if _p <= 337 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 341 then
if not _r[2] then
_p = 346
end
end
if _p <= 342 then
_r[3] = _r[2]["Value"]
end
if _p <= 344 then
if not _r[3] then
_p = 346
end
end
if _p <= 345 then
return
end
if _p <= 346 then
_r[2] = require
end
if _p <= 348 then
_r[3] = _u[33][1]
end
if _p <= 349 then
_r[5] = "Main"
end
if _p <= 350 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 353 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 354 then
_r[3] = _r[2]["Open"]
end
if _p <= 356 then
_r[3]()
_t = 11
end
if _p <= 358 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = {_r[0]}
_c[3] = {_r[113]}
_c[4] = {_r[90]}
_c[5] = {_r[87]}
_c[6] = {_r[40]}
_c[7] = {_r[65]}
_c[8] = {_r[61]}
_c[9] = {_r[59]}
_c[10] = {_r[36]}
_c[11] = {_r[34]}
_c[12] = {_r[7]}
_c[13] = {_r[81]}
_c[14] = {_r[35]}
_c[15] = {_r[29]}
_c[16] = {_r[12]}
_c[17] = {_r[30]}
_c[18] = {_r[37]}
_c[19] = {_r[38]}
_c[20] = {_r[39]}
_c[21] = {_r[79]}
_c[22] = {_r[115]}
_c[23] = {_r[116]}
_c[24] = _s[77]
_c[25] = {_r[133]}
_c[26] = _s[73]
_c[27] = _s[71]
_c[28] = {_r[46]}
_c[29] = {_r[6]}
_c[30] = {_r[10]}
_c[31] = _s[76]
_c[32] = {_r[1]}
_c[33] = {_r[11]}
end
end
if _p <= 1402 then
end
if _p <= 1403 then
end
if _p <= 1404 then
end
if _p <= 1405 then
end
if _p <= 1406 then
end
if _p <= 1407 then
end
if _p <= 1408 then
end
if _p <= 1409 then
end
if _p <= 1410 then
end
if _p <= 1411 then
end
if _p <= 1412 then
end
if _p <= 1413 then
end
if _p <= 1414 then
end
if _p <= 1415 then
end
if _p <= 1416 then
end
if _p <= 1417 then
end
if _p <= 1418 then
end
if _p <= 1419 then
end
if _p <= 1420 then
end
if _p <= 1421 then
end
if _p <= 1422 then
end
if _p <= 1423 then
end
if _p <= 1424 then
end
if _p <= 1425 then
end
if _p <= 1426 then
end
if _p <= 1427 then
end
if _p <= 1428 then
end
if _p <= 1429 then
end
if _p <= 1430 then
end
if _p <= 1431 then
end
if _p <= 1432 then
end
if _p <= 1433 then
end
if _p <= 1434 then
end
if _p <= 1435 then
end
if _p <= 1436 then
_r[0]["Close"] = _r[150]
end
if _p <= 1438 then
do
local _c = {}
_r[150] = (function(_u)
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
_c[0] = _s[66]
end
end
if _p <= 1439 then
end
if _p <= 1440 then
_r[0]["IsOpen"] = _r[150]
end
if _p <= 1442 then
do
local _c = {}
_r[150] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
if not _r[1] then
_p = 20
do break end
end
end
if _p <= 6 then
_r[2] = os["clock"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 11 then
_r[2] = 5
end
if _p <= 12 then
if not (_r[1] < _r[2]) then
_p = 20
do break end
end
end
if _p <= 14 then
_r[1] = task["wait"]
end
if _p <= 16 then
_r[2] = 0.05
end
if _p <= 17 then
_r[1](_r[2])
_t = 3
end
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["Close"]
end
if _p <= 23 then
_r[1]()
_t = 3
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _s[67]
_c[1] = {_r[0]}
end
end
if _p <= 1443 then
end
if _p <= 1444 then
end
if _p <= 1445 then
_r[0]["ForceClose"] = _r[150]
end
if _p <= 1447 then
_r[150] = _r[43]["Activated"]
end
if _p <= 1449 then
do
local _c = {}
_s[152][1] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1450 then
end
if _p <= 1451 then
_s[151][1] = _r[150]
_s[151][1]:Connect(_s[152][1])
_t = 170
end
if _p <= 1454 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[0] = 0
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]["RestockText"]
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[46]}
_c[2] = {_r[65]}
end
end
if _p <= 1455 then
end
if _p <= 1456 then
end
if _p <= 1457 then
end
if _p <= 1458 then
do
local _c = {}
_r[150] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[4][1]
end
if _p <= 9 then
if _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[0] = _u[5][1]
end
if _p <= 11 then
if not _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["GoldRestockCost"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = type
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 21 then
if (_r[1] == "number") then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = os["clock"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
if not (_r[2] < _r[1]) then
_p = 58
end
end
if _p <= 31 then
_r[2] = os["clock"]
end
if _p <= 33 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 35 then
_r[3] = _u[7][1]
end
if _p <= 36 then
_r[3] = _r[3]["RestockConfirmTime"]
end
if _p <= 38 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 39 then
_u[6][1] = _r[1]
end
if _p <= 40 then
_r[1] = _u[8][1]
end
if _p <= 41 then
_r[2] = _u[7][1]
end
if _p <= 42 then
_r[2] = _r[2]["RestockConfirmText"]
end
if _p <= 44 then
_r[1]["Text"] = _r[2]
end
if _p <= 46 then
_r[1] = task["delay"]
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[2] = _r[2]["RestockConfirmTime"]
end
if _p <= 51 then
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
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 19
end
end
if _p <= 4 then
_r[0] = os["clock"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
if not (_r[1] <= _r[0]) then
_p = 19
end
end
if _p <= 11 then
_r[0] = 0
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["RestockText"]
end
if _p <= 17 then
_r[0]["Text"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[8]
_c[2] = _u[7]
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[1] = 0
end
if _p <= 59 then
_u[6][1] = _r[1]
end
if _p <= 60 then
_r[1] = _u[8][1]
end
if _p <= 61 then
_r[2] = _u[7][1]
end
if _p <= 62 then
_r[2] = _r[2]["RestockText"]
end
if _p <= 64 then
_r[1]["Text"] = _r[2]
end
if _p <= 66 then
_r[1] = true
end
if _p <= 67 then
_u[4][1] = _r[1]
end
if _p <= 68 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["Period"]
_r[5] = _u[2][1]
_r[5] = _r[5]["RestockCount"]
_r[4] = (_r[5] or 0.0)
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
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
_r[1] = pcall
end
if _p <= 75 then
_r[1], _r[2], _r[3], _r[4] = _r[1](_r[2])
_t = 14
end
if _p <= 76 then
if _r[1] then
_p = 84
end
end
if _p <= 77 then
_r[5] = warn
end
if _p <= 79 then
_r[6] = "Merchant: Gold restock failed"
end
if _p <= 80 then
_r[7] = _r[2]
end
if _p <= 81 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 83 then
_p = 354
end
if _p <= 84 then
if not _r[2] then
_p = 305
end
end
if _p <= 85 then
if not _r[3] then
_p = 305
end
end
if _p <= 86 then
_r[5] = _u[1][1]
end
if _p <= 87 then
if not _r[5] then
_p = 305
end
end
if _p <= 88 then
_r[5] = _u[0][1]
end
if _p <= 89 then
if _r[5] then
_p = 305
end
end
if _p <= 90 then
_r[5] = true
end
if _p <= 91 then
_u[0][1] = _r[5]
end
if _p <= 92 then
_r[5] = _u[10][1]
end
if _p <= 93 then
_r[7] = "Purchase"
end
if _p <= 94 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 98 then
if not _r[5] then
_p = 113
end
end
if _p <= 99 then
_r[6] = _u[11][1]
end
if _p <= 100 then
_r[6] = _r[6]["PlaySfx"]
end
if _p <= 102 then
_r[7] = _r[5]
end
if _p <= 103 then
_r[8] = _u[12][1]
end
if _p <= 104 then
_r[10] = math["random"]
end
if _p <= 106 then
_r[11] = 95
end
if _p <= 107 then
_r[12] = 105
end
if _p <= 108 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 110 then
_r[9] = (_r[10] / 100.0)
end
if _p <= 111 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 113 then
_r[5] = _u[13][1]
end
if _p <= 114 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 116 then
if not _r[5] then
_p = 124
end
end
if _p <= 117 then
_r[6] = task["wait"]
end
if _p <= 119 then
_r[7] = _u[7][1]
end
if _p <= 120 then
_r[7] = _r[7]["CloseParticlesTime"]
end
if _p <= 122 then
_r[6](_r[7])
_t = 14
end
if _p <= 124 then
_r[5] = UDim2["new"]
end
if _p <= 126 then
_r[7] = _u[14][1]
end
if _p <= 127 then
_r[10] = _u[15][1]
end
if _p <= 128 then
_r[10] = _r[10]["AbsoluteSize"]
end
if _p <= 130 then
_r[10] = _r[10]["X"]
end
if _p <= 132 then
_r[12] = _u[16][1]
end
if _p <= 133 then
_r[12] = _r[12]["AbsoluteSize"]
end
if _p <= 135 then
_r[12] = _r[12]["X"]
end
if _p <= 137 then
end
if _p <= 139 then
_r[13] = 1.0
end
if _p <= 140 then
_r[11] = math["max"]
end
if _p <= 142 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 143 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 144 then
_r[12] = 0.5
end
if _p <= 145 then
_r[13] = (_r[9] / 2.0)
end
if _p <= 146 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 147 then
_r[13] = _r[7]["Size"]
end
if _p <= 149 then
_r[13] = _r[13]["X"]
end
if _p <= 151 then
_r[13] = _r[13]["Scale"]
end
if _p <= 153 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 154 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 155 then
_r[11] = _u[7][1]
end
if _p <= 156 then
_r[11] = _r[11]["OffscreenMargin"]
end
if _p <= 158 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 159 then
_r[6] = (1.0 - _r[8])
end
if _p <= 160 then
_r[7] = 0
end
if _p <= 161 then
_r[8] = _u[17][1]
end
if _p <= 162 then
_r[8] = _r[8]["OfferCards"]
end
if _p <= 164 then
_r[8] = _r[8]["Y"]
end
if _p <= 166 then
_r[8] = _r[8]["Scale"]
end
if _p <= 168 then
_r[9] = _u[17][1]
end
if _p <= 169 then
_r[9] = _r[9]["OfferCards"]
end
if _p <= 171 then
_r[9] = _r[9]["Y"]
end
if _p <= 173 then
_r[9] = _r[9]["Offset"]
end
if _p <= 175 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 177 then
_r[6] = _u[10][1]
end
if _p <= 178 then
_r[8] = "WoodSlide"
end
if _p <= 179 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 183 then
if not _r[6] then
_p = 198
end
end
if _p <= 184 then
_r[7] = _u[11][1]
end
if _p <= 185 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 187 then
_r[8] = _r[6]
end
if _p <= 188 then
_r[9] = _u[12][1]
end
if _p <= 189 then
_r[11] = math["random"]
end
if _p <= 191 then
_r[12] = 95
end
if _p <= 192 then
_r[13] = 105
end
if _p <= 193 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 195 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 196 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 198 then
_r[6] = _u[18][1]
end
if _p <= 199 then
_r[7] = _u[14][1]
end
if _p <= 200 then
_r[8] = _r[5]
end
if _p <= 201 then
_r[9] = _u[7][1]
end
if _p <= 202 then
_r[9] = _r[9]["RestockCardsOutTime"]
end
if _p <= 204 then
_r[10] = Enum["EasingDirection"]["In"]
end
if _p <= 206 then
_r[11] = true
end
if _p <= 207 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 209 then
_r[6] = _u[19][1]
end
if _p <= 210 then
_r[7] = _r[3]
end
if _p <= 211 then
_r[6](_r[7])
_t = 14
end
if _p <= 213 then
_r[6] = _u[14][1]
end
if _p <= 214 then
_r[7] = UDim2["new"]
end
if _p <= 216 then
_r[9] = _u[14][1]
end
if _p <= 217 then
_r[10] = _u[15][1]
end
if _p <= 218 then
_r[10] = _r[10]["AbsoluteSize"]
end
if _p <= 220 then
_r[10] = _r[10]["X"]
end
if _p <= 222 then
_r[12] = _u[16][1]
end
if _p <= 223 then
_r[12] = _r[12]["AbsoluteSize"]
end
if _p <= 225 then
_r[12] = _r[12]["X"]
end
if _p <= 227 then
end
if _p <= 229 then
_r[13] = 1.0
end
if _p <= 230 then
_r[11] = math["max"]
end
if _p <= 232 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 233 then
_r[5] = (_r[10] / _r[11])
end
if _p <= 234 then
_r[12] = 0.5
end
if _p <= 235 then
_r[13] = (_r[5] / 2.0)
end
if _p <= 236 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 237 then
_r[13] = _r[9]["Size"]
end
if _p <= 239 then
_r[13] = _r[13]["X"]
end
if _p <= 241 then
_r[13] = _r[13]["Scale"]
end
if _p <= 243 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 244 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 245 then
_r[11] = _u[7][1]
end
if _p <= 246 then
_r[11] = _r[11]["OffscreenMargin"]
end
if _p <= 248 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 249 then
_r[9] = 0
end
if _p <= 250 then
_r[10] = _u[17][1]
end
if _p <= 251 then
_r[10] = _r[10]["OfferCards"]
end
if _p <= 253 then
_r[10] = _r[10]["Y"]
end
if _p <= 255 then
_r[10] = _r[10]["Scale"]
end
if _p <= 257 then
_r[11] = _u[17][1]
end
if _p <= 258 then
_r[11] = _r[11]["OfferCards"]
end
if _p <= 260 then
_r[11] = _r[11]["Y"]
end
if _p <= 262 then
_r[11] = _r[11]["Offset"]
end
if _p <= 264 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 266 then
_r[6]["Position"] = _r[7]
end
if _p <= 268 then
_r[6] = _u[10][1]
end
if _p <= 269 then
_r[8] = "WoodSlide"
end
if _p <= 270 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 274 then
if not _r[6] then
_p = 289
end
end
if _p <= 275 then
_r[7] = _u[11][1]
end
if _p <= 276 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 278 then
_r[8] = _r[6]
end
if _p <= 279 then
_r[9] = _u[12][1]
end
if _p <= 280 then
_r[11] = math["random"]
end
if _p <= 282 then
_r[12] = 95
end
if _p <= 283 then
_r[13] = 105
end
if _p <= 284 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 286 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 287 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 289 then
_r[6] = _u[18][1]
end
if _p <= 290 then
_r[7] = _u[14][1]
end
if _p <= 291 then
_r[8] = _u[17][1]
end
if _p <= 292 then
_r[8] = _r[8]["OfferCards"]
end
if _p <= 294 then
_r[9] = _u[7][1]
end
if _p <= 295 then
_r[9] = _r[9]["CardsTime"]
end
if _p <= 297 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 299 then
_r[11] = true
end
if _p <= 300 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 302 then
_r[6] = false
end
if _p <= 303 then
_u[0][1] = _r[6]
end
if _p <= 304 then
_p = 354
end
if _p <= 305 then
if not _r[2] then
_p = 312
end
end
if _p <= 306 then
if not _r[3] then
_p = 312
end
end
if _p <= 307 then
_r[5] = _u[20][1]
end
if _p <= 308 then
_r[6] = _r[3]
end
if _p <= 309 then
_r[5](_r[6])
_t = 14
end
if _p <= 311 then
_p = 354
end
if _p <= 312 then
if not (_r[3] == "PriceChanged") then
_p = 329
end
end
if _p <= 314 then
_r[5] = _u[20][1]
end
if _p <= 315 then
_r[6] = _r[4]
end
if _p <= 316 then
_r[5](_r[6])
_t = 14
end
if _p <= 318 then
_r[5] = task["spawn"]
end
if _p <= 320 then
_r[6] = _u[11][1]
end
if _p <= 321 then
_r[6] = _r[6]["NuhUhGui"]
end
if _p <= 323 then
_r[7] = _u[21][1]
end
if _p <= 324 then
_r[8] = _u[22][1]
end
if _p <= 325 then
_r[9] = _u[23][1]
end
if _p <= 326 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 328 then
_p = 354
end
if _p <= 329 then
if not (_r[3] == "NotEnough") then
_p = 342
end
end
if _p <= 331 then
_r[5] = task["spawn"]
end
if _p <= 333 then
_r[6] = _u[11][1]
end
if _p <= 334 then
_r[6] = _r[6]["NuhUhGui"]
end
if _p <= 336 then
_r[7] = _u[21][1]
end
if _p <= 337 then
_r[8] = _u[22][1]
end
if _p <= 338 then
_r[9] = _u[23][1]
end
if _p <= 339 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 341 then
_p = 354
end
if _p <= 342 then
if (_r[3] == "Cooldown") then
_p = 354
end
end
if _p <= 344 then
_r[5] = task["spawn"]
end
if _p <= 346 then
_r[6] = _u[11][1]
end
if _p <= 347 then
_r[6] = _r[6]["NuhUhGui"]
end
if _p <= 349 then
_r[7] = _u[8][1]
end
if _p <= 350 then
_r[8] = _u[24][1]
end
if _p <= 351 then
_r[9] = _u[23][1]
end
if _p <= 352 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 354 then
_r[5] = false
end
if _p <= 355 then
_u[4][1] = _r[5]
end
if _p <= 356 then
_r[4] = _u[25][1]
end
if _p <= 357 then
_r[5] = nil
end
if _p <= 358 then
_u[25][1] = _r[5]
end
if _p <= 359 then
if not _r[4] then
_p = 364
end
end
if _p <= 360 then
_r[5] = _u[26][1]
end
if _p <= 361 then
_r[6] = _r[4]
end
if _p <= 362 then
_r[5](_r[6])
_t = 14
end
if _p <= 364 then
return
end
end
end)(_c)
_c[0] = _s[67]
_c[1] = _s[66]
_c[2] = _s[77]
_c[3] = _s[68]
_c[4] = _s[70]
_c[5] = _s[72]
_c[6] = _s[71]
_c[7] = {_r[65]}
_c[8] = {_r[46]}
_c[9] = {_r[18]}
_c[10] = {_r[29]}
_c[11] = {_r[12]}
_c[12] = {_r[30]}
_c[13] = {_r[113]}
_c[14] = {_r[36]}
_c[15] = {_r[34]}
_c[16] = {_r[7]}
_c[17] = {_r[81]}
_c[18] = {_r[87]}
_c[19] = {_r[121]}
_c[20] = {_r[123]}
_c[21] = {_r[47]}
_c[22] = {_r[48]}
_c[23] = {_r[31]}
_c[24] = {_r[49]}
_c[25] = _s[124]
_c[26] = {_r[126]}
end
end
if _p <= 1459 then
end
if _p <= 1460 then
end
if _p <= 1461 then
end
if _p <= 1462 then
end
if _p <= 1463 then
end
if _p <= 1464 then
end
if _p <= 1465 then
end
if _p <= 1466 then
end
if _p <= 1467 then
end
if _p <= 1468 then
end
if _p <= 1469 then
end
if _p <= 1470 then
end
if _p <= 1471 then
end
if _p <= 1472 then
end
if _p <= 1473 then
end
if _p <= 1474 then
end
if _p <= 1475 then
end
if _p <= 1476 then
end
if _p <= 1477 then
end
if _p <= 1478 then
end
if _p <= 1479 then
end
if _p <= 1480 then
end
if _p <= 1481 then
end
if _p <= 1482 then
end
if _p <= 1483 then
end
if _p <= 1484 then
end
if _p <= 1485 then
end
if _p <= 1486 then
_s[151][1] = _r[45]["Activated"]
end
if _p <= 1488 then
_s[153][1] = _r[150]
end
if _p <= 1489 then
_s[152][1] = _s[151][1]
_s[152][1]:Connect(_s[153][1])
_t = 170
end
if _p <= 1492 then
do
local _c = {}
_r[150] = (function(_u)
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
_r[0] = 0
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[73]
_c[1] = {_r[110]}
_c[2] = _s[77]
end
end
if _p <= 1493 then
end
if _p <= 1494 then
end
if _p <= 1495 then
end
if _p <= 1496 then
do
local _c = {}
_r[45] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[4][1]
end
if _p <= 9 then
if _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[0] = _u[5][1]
end
if _p <= 11 then
if not _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["BuyAllCost"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = type
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 21 then
if not (_r[1] == "number") then
_p = 26
end
end
if _p <= 23 then
_r[1] = 0
end
if _p <= 24 then
if not (_r[0] <= _r[1]) then
_p = 37
end
end
if _p <= 26 then
_r[1] = task["spawn"]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[2] = _r[2]["NuhUhGui"]
end
if _p <= 31 then
_r[3] = _u[7][1]
end
if _p <= 32 then
_r[4] = _u[8][1]
end
if _p <= 33 then
_r[5] = _u[9][1]
end
if _p <= 34 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[10][1]
end
if _p <= 38 then
if not _r[1] then
_p = 53
end
end
if _p <= 39 then
_r[1] = _u[10][1]
end
if _p <= 40 then
if not (_r[1] < _r[0]) then
_p = 53
end
end
if _p <= 42 then
_r[1] = task["spawn"]
end
if _p <= 44 then
_r[2] = _u[6][1]
end
if _p <= 45 then
_r[2] = _r[2]["NuhUhGui"]
end
if _p <= 47 then
_r[3] = _u[11][1]
end
if _p <= 48 then
_r[4] = _u[12][1]
end
if _p <= 49 then
_r[5] = _u[9][1]
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[1] = os["clock"]
end
if _p <= 55 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 57 then
_r[2] = _u[13][1]
end
if _p <= 58 then
if not (_r[2] < _r[1]) then
_p = 87
end
end
if _p <= 60 then
_r[2] = os["clock"]
end
if _p <= 62 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 64 then
_r[3] = _u[14][1]
end
if _p <= 65 then
_r[3] = _r[3]["BuyAllConfirmTime"]
end
if _p <= 67 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 68 then
_u[13][1] = _r[1]
end
if _p <= 69 then
_r[1] = _u[7][1]
end
if _p <= 70 then
_r[2] = _u[14][1]
end
if _p <= 71 then
_r[2] = _r[2]["BuyAllConfirmText"]
end
if _p <= 73 then
_r[1]["Text"] = _r[2]
end
if _p <= 75 then
_r[1] = task["delay"]
end
if _p <= 77 then
_r[2] = _u[14][1]
end
if _p <= 78 then
_r[2] = _r[2]["BuyAllConfirmTime"]
end
if _p <= 80 then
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
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 4 then
_r[0] = os["clock"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
if not (_r[1] <= _r[0]) then
_p = 17
end
end
if _p <= 11 then
_r[0] = 0
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = _u[2][1]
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
_c[0] = _u[13]
_c[1] = _u[15]
_c[2] = _u[2]
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[1] = 0
end
if _p <= 88 then
_u[13][1] = _r[1]
end
if _p <= 89 then
_r[1] = true
end
if _p <= 90 then
_u[5][1] = _r[1]
end
if _p <= 91 then
_r[1] = _u[2][1]
end
if _p <= 92 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["Period"]
_r[4] = _u[1][1]
_r[4] = _r[4]["RestockCount"]
_r[3] = (_r[4] or 0.0)
_r[4] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
_r[2] = pcall
end
if _p <= 99 then
_r[2], _r[3], _r[4], _r[5] = _r[2](_r[3])
_t = 14
end
if _p <= 100 then
_r[6] = false
end
if _p <= 101 then
_u[5][1] = _r[6]
end
if _p <= 102 then
if _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[6] = warn
end
if _p <= 105 then
_r[7] = "Merchant: Buy all failed"
end
if _p <= 106 then
_r[8] = _r[3]
end
if _p <= 107 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 109 then
_p = 178
end
if _p <= 110 then
if not _r[3] then
_p = 140
end
end
if _p <= 111 then
if not _r[4] then
_p = 140
end
end
if _p <= 112 then
_r[6] = _u[17][1]
end
if _p <= 113 then
_r[8] = "Purchase"
end
if _p <= 114 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 118 then
if not _r[6] then
_p = 133
end
end
if _p <= 119 then
_r[7] = _u[6][1]
end
if _p <= 120 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 122 then
_r[8] = _r[6]
end
if _p <= 123 then
_r[9] = _u[18][1]
end
if _p <= 124 then
_r[11] = math["random"]
end
if _p <= 126 then
_r[12] = 95
end
if _p <= 127 then
_r[13] = 105
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 130 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 131 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 133 then
_r[6] = _u[1][1]
end
if _p <= 134 then
if not _r[6] then
_p = 178
end
end
if _p <= 135 then
_r[6] = _u[19][1]
end
if _p <= 136 then
_r[7] = _r[4]
end
if _p <= 137 then
_r[6](_r[7])
_t = 14
end
if _p <= 139 then
_p = 178
end
if _p <= 140 then
if (_r[4] == "NotEnough") then
_p = 148
end
end
if _p <= 142 then
if (_r[4] == "PriceChanged") then
_p = 148
end
end
if _p <= 144 then
if (_r[4] == "Refreshed") then
_p = 148
end
end
if _p <= 146 then
if not (_r[4] == "Nothing") then
_p = 166
end
end
if _p <= 148 then
if not _r[5] then
_p = 155
end
end
if _p <= 149 then
_r[6] = _u[1][1]
end
if _p <= 150 then
if not _r[6] then
_p = 155
end
end
if _p <= 151 then
_r[6] = _u[19][1]
end
if _p <= 152 then
_r[7] = _r[5]
end
if _p <= 153 then
_r[6](_r[7])
_t = 14
end
if _p <= 155 then
_r[6] = task["spawn"]
end
if _p <= 157 then
_r[7] = _u[6][1]
end
if _p <= 158 then
_r[7] = _r[7]["NuhUhGui"]
end
if _p <= 160 then
_r[8] = _u[11][1]
end
if _p <= 161 then
_r[9] = _u[12][1]
end
if _p <= 162 then
_r[10] = _u[9][1]
end
if _p <= 163 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 165 then
_p = 178
end
if _p <= 166 then
if (_r[4] == "Cooldown") then
_p = 178
end
end
if _p <= 168 then
_r[6] = task["spawn"]
end
if _p <= 170 then
_r[7] = _u[6][1]
end
if _p <= 171 then
_r[7] = _r[7]["NuhUhGui"]
end
if _p <= 173 then
_r[8] = _u[7][1]
end
if _p <= 174 then
_r[9] = _u[8][1]
end
if _p <= 175 then
_r[10] = _u[9][1]
end
if _p <= 176 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 178 then
_r[6] = 0
end
if _p <= 179 then
_u[13][1] = _r[6]
end
if _p <= 180 then
_r[6] = _u[15][1]
end
if _p <= 181 then
_r[7] = _u[2][1]
end
if _p <= 182 then
_r[6](_r[7])
_t = 14
end
if _p <= 184 then
return
end
end
end)(_c)
_c[0] = _s[67]
_c[1] = _s[66]
_c[2] = _s[77]
_c[3] = _s[68]
_c[4] = _s[70]
_c[5] = _s[72]
_c[6] = {_r[12]}
_c[7] = {_r[52]}
_c[8] = {_r[55]}
_c[9] = {_r[31]}
_c[10] = _s[74]
_c[11] = {_r[53]}
_c[12] = {_r[54]}
_c[13] = _s[73]
_c[14] = {_r[65]}
_c[15] = {_r[110]}
_c[16] = {_r[19]}
_c[17] = {_r[29]}
_c[18] = {_r[30]}
_c[19] = {_r[123]}
end
end
if _p <= 1497 then
end
if _p <= 1498 then
end
if _p <= 1499 then
end
if _p <= 1500 then
end
if _p <= 1501 then
end
if _p <= 1502 then
end
if _p <= 1503 then
end
if _p <= 1504 then
end
if _p <= 1505 then
end
if _p <= 1506 then
end
if _p <= 1507 then
end
if _p <= 1508 then
end
if _p <= 1509 then
end
if _p <= 1510 then
end
if _p <= 1511 then
end
if _p <= 1512 then
end
if _p <= 1513 then
end
if _p <= 1514 then
end
if _p <= 1515 then
end
if _p <= 1516 then
end
if _p <= 1517 then
_s[151][1] = _r[51]["Activated"]
end
if _p <= 1519 then
_s[153][1] = _r[45]
end
if _p <= 1520 then
_s[152][1] = _s[151][1]
_s[152][1]:Connect(_s[153][1])
_t = 170
end
if _p <= 1523 then
if not _r[20] then
_p = 1536
end
end
if _p <= 1524 then
if not _r[21] then
_p = 1536
end
end
if _p <= 1525 then
_s[151][1] = _r[20]["OnClientEvent"]
end
if _p <= 1527 then
do
local _c = {}
_s[153][1] = (function(_u)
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
_r[0] = task["spawn"]
end
if _p <= 5 then
do
local _c = {}
_r[1] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 23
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
if not (_r[2] == "number") then
_p = 23
end
end
if _p <= 14 then
_u[1][1] = _r[1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
if not _r[2] then
_p = 23
end
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
if not _r[2] then
_p = 23
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2](_r[3])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[4]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = {_r[21]}
_c[2] = _s[74]
_c[3] = _s[77]
_c[4] = {_r[110]}
end
end
if _p <= 1528 then
end
if _p <= 1529 then
end
if _p <= 1530 then
end
if _p <= 1531 then
end
if _p <= 1532 then
end
if _p <= 1533 then
_s[152][1] = _s[151][1]
_s[152][1]:Connect(_s[153][1])
_t = 170
end
if _p <= 1536 then
_s[151][1] = _r[128]
end
if _p <= 1537 then
_s[152][1] = nil
end
if _p <= 1538 then
_s[153][1] = nil
end
if _p <= 1539 then
for _v26, _v27 in _s[151][1], _s[152][1], _s[153][1] do
_p = 1540
_s[154][1] = _v26
_r[155] = _v27
_s[153][1] = _v26
if _p <= 1540 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Frame"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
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
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Frame"]
end
if _p <= 11 then
_r[0](_r[1])
_t = 7
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[4] = math["random"]
end
if _p <= 20 then
_r[5] = 90
end
if _p <= 21 then
_r[6] = 110
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 24 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[131]
_c[1] = {_r[155]}
_c[2] = {_r[133]}
_c[3] = {_r[12]}
_c[4] = {_r[2]}
_c[5] = {_r[30]}
end
end
if _p <= 1541 then
end
if _p <= 1542 then
end
if _p <= 1543 then
end
if _p <= 1544 then
end
if _p <= 1545 then
end
if _p <= 1546 then
end
if _p <= 1547 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _r[1]["Frame"]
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
_r[1] = nil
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
_c[0] = _s[131]
_c[1] = {_r[155]}
_c[2] = {_r[133]}
end
end
if _p <= 1548 then
end
if _p <= 1549 then
end
if _p <= 1550 then
end
if _p <= 1551 then
_r[156] = _r[155]["Button"]
end
if _p <= 1553 then
_r[156] = _r[156]["MouseEnter"]
end
if _p <= 1555 then
_r[158] = _r[51]
end
if _p <= 1556 then
_r[157] = _r[156]
_r[157]:Connect(_r[158])
_t = 170
end
if _p <= 1559 then
_r[156] = _r[155]["Button"]
end
if _p <= 1561 then
_r[156] = _r[156]["MouseLeave"]
end
if _p <= 1563 then
_r[158] = _r[45]
end
if _p <= 1564 then
_r[157] = _r[156]
_r[157]:Connect(_r[158])
_t = 170
end
if _p <= 1567 then
_r[156] = _r[155]["Button"]
end
if _p <= 1569 then
_r[156] = _r[156]["SelectionGained"]
end
if _p <= 1571 then
_r[158] = _r[51]
end
if _p <= 1572 then
_r[157] = _r[156]
_r[157]:Connect(_r[158])
_t = 170
end
if _p <= 1575 then
_r[156] = _r[155]["Button"]
end
if _p <= 1577 then
_r[156] = _r[156]["SelectionLost"]
end
if _p <= 1579 then
_r[158] = _r[45]
end
if _p <= 1580 then
_r[157] = _r[156]
_r[157]:Connect(_r[158])
_t = 170
end
if _p <= 1583 then
_r[156] = Instance["new"]
end
if _p <= 1585 then
_r[157] = "UIScale"
end
if _p <= 1586 then
_r[156] = _r[156](_r[157])
_t = 170
end
if _p <= 1587 then
_r[51] = _r[156]
end
if _p <= 1588 then
_r[156] = "PressScale"
end
if _p <= 1589 then
_r[51]["Name"] = _r[156]
end
if _p <= 1591 then
_r[156] = _r[155]["Frame"]
end
if _p <= 1593 then
_r[51]["Parent"] = _r[156]
end
if _p <= 1595 then
_r[156] = _r[155]["Button"]
end
if _p <= 1597 then
_r[156] = _r[156]["Activated"]
end
if _p <= 1599 then
do
local _c = {}
_r[158] = (function(_u)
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
_r[3] = _u[2][1]
_r[3] = _r[3]["ClickTime"]
_r[4] = Enum["EasingStyle"]["Quad"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = true
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Scale"] = 0}
_r[4] = _u[2][1]
_r[4] = _r[4]["ClickScale"]
_r[3]["Scale"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[51]}
_c[2] = {_r[65]}
_c[3] = {_r[33]}
_c[4] = {_r[30]}
end
end
if _p <= 1600 then
end
if _p <= 1601 then
end
if _p <= 1602 then
end
if _p <= 1603 then
end
if _p <= 1604 then
end
if _p <= 1605 then
_r[157] = _r[156]
_r[157]:Connect(_r[158])
_t = 170
end
end
end
if _p <= 1610 then
_s[151][1] = nil
end
if _p <= 1611 then
_s[152][1] = false
end
if _p <= 1612 then
_s[153][1] = false
end
if _p <= 1613 then
_s[154][1] = false
end
if _p <= 1614 then
_r[157] = "UIGradient"
end
if _p <= 1615 then
_r[156] = _r[58]
_r[155] = _r[156]:FindFirstChildOfClass(_r[157])
_t = 170
end
if _p <= 1618 then
_r[20] = _r[155]
end
if _p <= 1619 then
_r[155] = _r[58]["ImageColor3"]
end
if _p <= 1621 then
_r[156] = _r[50]["Size"]
end
if _p <= 1623 then
_r[156] = _r[156]["Y"]
end
if _p <= 1625 then
_r[156] = _r[156]["Scale"]
end
if _p <= 1627 then
_r[157] = Instance["new"]
end
if _p <= 1629 then
_r[158] = "UIScale"
end
if _p <= 1630 then
_r[157] = _r[157](_r[158])
_t = 170
end
if _p <= 1631 then
_r[158] = "PopScale"
end
if _p <= 1632 then
_r[157]["Name"] = _r[158]
end
if _p <= 1634 then
_r[157]["Parent"] = _r[56]
end
if _p <= 1636 then
do
local _c = {}
_r[158] = (function(_u)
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
_r[0] = _r[0]["AbsolutePosition"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 6 then
_r[2] = _r[2]["Y"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["AbsolutePosition"]
end
if _p <= 13 then
_r[2] = _r[2]["X"]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["AbsolutePosition"]
end
if _p <= 18 then
_r[4] = _r[4]["Y"]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["AbsoluteSize"]
end
if _p <= 23 then
_r[5] = _r[5]["Y"]
end
if _p <= 25 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 26 then
_r[4] = _u[0][1]
end
if _p <= 27 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 29 then
_r[5] = _r[4]["X"]
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
if (_r[5] <= _r[6]) then
_p = 39
end
end
if _p <= 34 then
_r[5] = _r[4]["Y"]
end
if _p <= 36 then
_r[6] = 0
end
if _p <= 37 then
if not (_r[5] <= _r[6]) then
_p = 40
end
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[6] = Vector2["new"]
end
if _p <= 43 then
_r[7] = 1
end
if _p <= 44 then
_r[8] = 1
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 47 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 49 then
_r[5] = _u[4][1]
end
if _p <= 50 then
_r[6] = UDim2["fromScale"]
end
if _p <= 52 then
_r[8] = _r[4]["X"]
end
if _p <= 54 then
_r[7] = (_r[1] / _r[8])
end
if _p <= 55 then
_r[9] = _r[4]["Y"]
end
if _p <= 57 then
_r[8] = (_r[1] / _r[9])
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 60 then
_r[5]["Size"] = _r[6]
end
if _p <= 62 then
_r[5] = _u[4][1]
end
if _p <= 63 then
_r[6] = UDim2["fromScale"]
end
if _p <= 65 then
_r[10] = _r[0]["X"]
end
if _p <= 67 then
_r[9] = (_r[2] - _r[10])
end
if _p <= 68 then
_r[11] = _u[5][1]
end
if _p <= 69 then
_r[11] = _r[11]["AutoBuy"]
end
if _p <= 71 then
_r[11] = _r[11]["Gap"]
end
if _p <= 73 then
_r[10] = (_r[1] * _r[11])
end
if _p <= 74 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 75 then
_r[9] = _r[4]["X"]
end
if _p <= 77 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 78 then
_r[10] = _r[0]["Y"]
end
if _p <= 80 then
_r[9] = (_r[3] - _r[10])
end
if _p <= 81 then
_r[10] = _r[4]["Y"]
end
if _p <= 83 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 84 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 86 then
_r[5]["Position"] = _r[6]
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[40]}
_c[2] = {_r[156]}
_c[3] = {_r[50]}
_c[4] = {_r[56]}
_c[5] = {_r[65]}
end
end
if _p <= 1637 then
end
if _p <= 1638 then
end
if _p <= 1639 then
end
if _p <= 1640 then
end
if _p <= 1641 then
end
if _p <= 1642 then
end
if _p <= 1643 then
_r[159] = {}
end
if _p <= 1645 then
_r[162] = _r[50]
end
if _p <= 1646 then
_r[163] = _r[40]
end
if _p <= 1647 then
_r[164] = _r[34]
end
if _p <= 1648 then
_r[159][1] = _r[162]
_r[159][2] = _r[163]
_r[159][3] = _r[164]
end
if _p <= 1650 then
_r[160] = nil
end
if _p <= 1651 then
_r[161] = nil
end
if _p <= 1652 then
for _v28, _v29 in _r[159], _r[160], _r[161] do
_p = 1653
_r[162] = _v28
_r[163] = _v29
_r[161] = _v28
if _p <= 1653 then
_r[166] = "AbsolutePosition"
end
if _p <= 1654 then
_r[165] = _r[163]
_r[164] = _r[165]:GetPropertyChangedSignal(_r[166])
_t = 170
end
if _p <= 1657 then
_r[166] = _r[158]
end
if _p <= 1658 then
_r[165] = _r[164]
_r[165]:Connect(_r[166])
_t = 170
end
if _p <= 1661 then
_r[166] = "AbsoluteSize"
end
if _p <= 1662 then
_r[165] = _r[163]
_r[164] = _r[165]:GetPropertyChangedSignal(_r[166])
_t = 170
end
if _p <= 1665 then
_r[166] = _r[158]
end
if _p <= 1666 then
_r[165] = _r[164]
_r[165]:Connect(_r[166])
_t = 170
end
end
end
if _p <= 1671 then
do
local _c = {}
_r[159] = (function(_u)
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
if not _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["AutoBuy"]
end
if _p <= 5 then
_r[1] = _r[1]["ActiveColor"]
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
if not _r[2] then
_p = 16
end
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[3] = (not _r[4])
end
if _p <= 14 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 16 then
if not _r[0] then
_p = 42
end
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["Tween"]
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[5] = _r[5]["AutoBuy"]
end
if _p <= 26 then
_r[5] = _r[5]["ColorTime"]
end
if _p <= 28 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 30 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 32 then
_r[8] = 0
end
if _p <= 33 then
_r[9] = false
end
if _p <= 34 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 36 then
_r[5] = {["ImageColor3"] = 0}
end
if _p <= 37 then
_r[5]["ImageColor3"] = _r[1]
end
if _p <= 39 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[2]["ImageColor3"] = _r[1]
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _s[152]
_c[1] = {_r[65]}
_c[2] = {_r[155]}
_c[3] = {_r[20]}
_c[4] = {_r[12]}
_c[5] = {_r[58]}
end
end
if _p <= 1672 then
end
if _p <= 1673 then
end
if _p <= 1674 then
end
if _p <= 1675 then
end
if _p <= 1676 then
end
if _p <= 1677 then
end
if _p <= 1678 then
do
local _c = {}
_s[120][1] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["AutoBuy"]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
if not (_r[3] == "table") then
_p = 18
end
end
if _p <= 12 then
_r[3] = _r[1]["Owned"]
end
if _p <= 14 then
if (_r[3] == true) then
_p = 17
end
end
if _p <= 16 then
_r[2] = false
_p = 18
end
if _p <= 17 then
_r[2] = true
end
if _p <= 18 then
_u[0][1] = _r[2]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
if _r[2] then
_p = 30
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
if not _r[2] then
_p = 29
end
end
if _p <= 23 then
_r[3] = _r[1]["On"]
end
if _p <= 25 then
if (_r[3] == true) then
_p = 28
end
end
if _p <= 27 then
_r[2] = false
_p = 29
end
if _p <= 28 then
_r[2] = true
end
if _p <= 29 then
_u[2][1] = _r[2]
end
if _p <= 30 then
_r[2] = _u[3][1]
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[2]["Visible"] = _r[3]
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
if not _r[2] then
_p = 42
end
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[1] = _r[1]["AutoBuy"]
end
if _p <= 39 then
_r[1] = _r[1]["ActiveColor"]
end
if _p <= 41 then
if _r[1] then
_p = 43
end
end
if _p <= 42 then
_r[1] = _u[5][1]
end
if _p <= 43 then
_r[2] = _u[6][1]
end
if _p <= 44 then
if not _r[2] then
_p = 50
end
end
if _p <= 45 then
_r[2] = _u[6][1]
end
if _p <= 46 then
_r[4] = _u[2][1]
end
if _p <= 47 then
_r[3] = (not _r[4])
end
if _p <= 48 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 50 then
_r[2] = _u[7][1]
end
if _p <= 51 then
_r[2]["ImageColor3"] = _r[1]
end
if _p <= 53 then
_r[2] = _u[8][1]
end
if _p <= 54 then
_r[2]()
_t = 5
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _s[153]
_c[1] = _s[154]
_c[2] = _s[152]
_c[3] = {_r[56]}
_c[4] = {_r[65]}
_c[5] = {_r[155]}
_c[6] = {_r[20]}
_c[7] = {_r[58]}
_c[8] = {_r[158]}
end
end
if _p <= 1679 then
end
if _p <= 1680 then
end
if _p <= 1681 then
end
if _p <= 1682 then
end
if _p <= 1683 then
end
if _p <= 1684 then
end
if _p <= 1685 then
end
if _p <= 1686 then
end
if _p <= 1687 then
end
if _p <= 1688 then
do
local _c = {}
_r[160] = (function(_u)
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
if not _r[0] then
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[0] = _u[4][1]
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
_r[0] = true
end
if _p <= 12 then
_u[3][1] = _r[0]
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[0] = (not _r[1])
end
if _p <= 15 then
_u[5][1] = _r[0]
end
if _p <= 16 then
_r[1] = _u[6][1]
end
if _p <= 17 then
_r[2] = true
end
if _p <= 18 then
_r[1](_r[2])
_t = 9
end
if _p <= 20 then
_r[1] = _u[7][1]
end
if _p <= 21 then
_r[1] = _r[1]["Tween"]
end
if _p <= 23 then
_r[2] = _u[8][1]
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[4] = _u[9][1]
end
if _p <= 27 then
_r[4] = _r[4]["AutoBuy"]
end
if _p <= 29 then
_r[4] = _r[4]["PopTime"]
end
if _p <= 31 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 33 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 35 then
_r[7] = 0
end
if _p <= 36 then
_r[8] = true
end
if _p <= 37 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 39 then
_r[4] = {["Scale"] = 0}
end
if _p <= 40 then
_r[5] = _u[9][1]
end
if _p <= 41 then
_r[5] = _r[5]["AutoBuy"]
end
if _p <= 43 then
_r[5] = _r[5]["PopScale"]
end
if _p <= 45 then
_r[4]["Scale"] = _r[5]
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 49 then
_r[1] = _u[7][1]
end
if _p <= 50 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 52 then
_r[2] = _u[10][1]
end
if _p <= 53 then
_r[3] = _u[11][1]
end
if _p <= 54 then
_r[5] = math["random"]
end
if _p <= 56 then
_r[6] = 90
end
if _p <= 57 then
_r[7] = 110
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 60 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 61 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 63 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[1] = pcall
end
if _p <= 69 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 70 then
_r[4] = false
end
if _p <= 71 then
_u[3][1] = _r[4]
end
if _p <= 72 then
if not _r[1] then
_p = 88
end
end
if _p <= 73 then
if not _r[2] then
_p = 88
end
end
if _p <= 74 then
end
if _p <= 75 then
_r[5] = _r[3]
end
if _p <= 76 then
_r[4] = type
end
if _p <= 78 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 79 then
if not (_r[4] == "table") then
_p = 88
end
end
if _p <= 81 then
_r[4] = _u[0][1]
end
if _p <= 82 then
if not _r[4] then
_p = 109
end
end
if _p <= 83 then
_r[4] = _u[12][1]
end
if _p <= 84 then
_r[5] = _r[3]
end
if _p <= 85 then
_r[4](_r[5])
_t = 9
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[4] = (not _r[0])
end
if _p <= 89 then
_u[5][1] = _r[4]
end
if _p <= 90 then
_r[4] = _u[6][1]
end
if _p <= 91 then
_r[5] = true
end
if _p <= 92 then
_r[4](_r[5])
_t = 9
end
if _p <= 94 then
if not _r[1] then
_p = 109
end
end
if _p <= 95 then
if (_r[3] == "Cooldown") then
_p = 109
end
end
if _p <= 97 then
_r[4] = task["spawn"]
end
if _p <= 99 then
_r[5] = _u[7][1]
end
if _p <= 100 then
_r[5] = _r[5]["NuhUhGui"]
end
if _p <= 102 then
_r[6] = _u[13][1]
end
if _p <= 103 then
_r[7] = _u[13][1]
end
if _p <= 104 then
_r[7] = _r[7]["Position"]
end
if _p <= 106 then
_r[8] = _u[14][1]
end
if _p <= 107 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[67]
_c[2] = _s[153]
_c[3] = _s[154]
_c[4] = _s[151]
_c[5] = _s[152]
_c[6] = {_r[159]}
_c[7] = {_r[12]}
_c[8] = {_r[157]}
_c[9] = {_r[65]}
_c[10] = {_r[33]}
_c[11] = {_r[30]}
_c[12] = {_r[123]}
_c[13] = {_r[58]}
_c[14] = {_r[31]}
end
end
if _p <= 1689 then
end
if _p <= 1690 then
end
if _p <= 1691 then
end
if _p <= 1692 then
end
if _p <= 1693 then
end
if _p <= 1694 then
end
if _p <= 1695 then
end
if _p <= 1696 then
end
if _p <= 1697 then
end
if _p <= 1698 then
end
if _p <= 1699 then
end
if _p <= 1700 then
end
if _p <= 1701 then
end
if _p <= 1702 then
end
if _p <= 1703 then
end
if _p <= 1704 then
_r[161] = _r[57]["Activated"]
end
if _p <= 1706 then
_r[163] = _r[160]
end
if _p <= 1707 then
_r[162] = _r[161]
_r[162]:Connect(_r[163])
_t = 170
end
if _p <= 1710 then
_r[161] = _r[12]["HoverGui"]
end
if _p <= 1712 then
_r[162] = _r[58]
end
if _p <= 1713 then
_r[163] = _r[56]
end
if _p <= 1714 then
_r[164] = 0.2
end
if _p <= 1715 then
_r[165] = 0.2
end
if _p <= 1716 then
_r[166] = _r[65]["AutoBuy"]
end
if _p <= 1718 then
_r[166] = _r[166]["HoverScale"]
end
if _p <= 1720 then
_r[167] = Enum["EasingStyle"]["Back"]
end
if _p <= 1722 then
_r[168] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1724 then
_r[169] = _r[2]
end
if _p <= 1725 then
_r[161](_r[162], _r[163], _r[164], _r[165], _r[166], _r[167], _r[168], _r[169])
_t = 170
end
if _p <= 1726 then
_r[161] = task["spawn"]
end
if _p <= 1728 then
do
local _c = {}
_r[162] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 1 then
_r[2] = "SetMerchantAutoBuy"
end
if _p <= 2 then
_r[3] = 60
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
_u[0][1] = _r[0]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[2] = "MerchantAutoBought"
end
if _p <= 10 then
_r[3] = 60
end
if _p <= 11 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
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
_r[1] = _r[0]["OnClientEvent"]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[151]
_c[1] = {_r[15]}
_c[2] = {_r[126]}
end
end
if _p <= 1729 then
end
if _p <= 1730 then
end
if _p <= 1731 then
end
if _p <= 1732 then
_r[161](_r[162])
_t = 170
end
if _p <= 1733 then
_r[161] = game
end
if _p <= 1735 then
_r[163] = "RunService"
end
if _p <= 1736 then
_r[162] = _r[161]
_r[161] = _r[162]:GetService(_r[163])
_t = 170
end
if _p <= 1739 then
_r[161] = _r[161]["Heartbeat"]
end
if _p <= 1741 then
do
local _c = {}
_r[163] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0]()
_t = 4
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
if _r[0] then
_p = 11
end
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
if not _r[0] then
_p = 37
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
if (_r[0] == _r[1]) then
_p = 32
end
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[3] = false
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 27 then
_r[1] = _u[6][1]
end
if _p <= 28 then
_r[2] = _r[0]
end
if _p <= 29 then
_r[1](_r[2])
_t = 4
end
if _p <= 31 then
return
end
if _p <= 32 then
if not _r[0] then
_p = 37
end
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 4
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[77]
_c[2] = {_r[93]}
_c[3] = _s[137]
_c[4] = {_r[142]}
_c[5] = {_r[146]}
_c[6] = {_r[144]}
_c[7] = {_r[143]}
end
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
end
if _p <= 1749 then
end
if _p <= 1750 then
_r[162] = _r[161]
_r[162]:Connect(_r[163])
_t = 170
end
if _p <= 1753 then
_r[161] = task["spawn"]
end
if _p <= 1755 then
do
local _c = {}
_r[162] = (function(_u)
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
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
_r[0](_r[1])
_t = 4
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
if not _r[0] then
_p = 41
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 41
end
end
if _p <= 9 then
_r[0] = os["clock"]
end
if _p <= 11 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if not (_r[1] <= _r[0]) then
_p = 41
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
if _r[0] then
_p = 41
end
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
if _r[0] then
_p = 41
end
end
if _p <= 20 then
do
local _c = {}
_r[1] = (function(_u)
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
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[0] = pcall
end
if _p <= 25 then
_r[0], _r[1] = _r[0](_r[1])
_t = 4
end
if _p <= 26 then
if not _r[0] then
_p = 35
end
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
if not _r[2] then
_p = 35
end
end
if _p <= 30 then
_r[2] = _u[6][1]
end
if _p <= 31 then
_r[3] = _r[1]
end
if _p <= 32 then
_r[2](_r[3])
_t = 4
end
if _p <= 34 then
_p = 41
end
if _p <= 35 then
_r[3] = os["clock"]
end
if _p <= 37 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 39 then
_r[2] = (_r[3] + 5.0)
end
if _p <= 40 then
_u[2][1] = _r[2]
end
end
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[77]
_c[2] = _s[78]
_c[3] = _s[67]
_c[4] = _s[68]
_c[5] = {_r[16]}
_c[6] = {_r[123]}
end
end
if _p <= 1756 then
end
if _p <= 1757 then
end
if _p <= 1758 then
end
if _p <= 1759 then
end
if _p <= 1760 then
end
if _p <= 1761 then
end
if _p <= 1762 then
end
if _p <= 1763 then
_r[161](_r[162])
_t = 170
end
if _p <= 1764 then
_r[161] = task["spawn"]
end
if _p <= 1766 then
do
local _c = {}
_r[162] = (function(_u)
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["ZoneCheckInterval"]
end
if _p <= 5 then
_r[0](_r[1])
_t = 6
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["Character"]
end
if _p <= 13 then
_r[2] = _r[1]
end
if _p <= 14 then
if not _r[2] then
_p = 20
end
end
if _p <= 15 then
_r[4] = "HumanoidRootPart"
end
if _p <= 16 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
if (_r[2] == nil) then
_p = 35
end
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
if (_r[0] == nil) then
_p = 35
end
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[3]["IsPointInPart"]
end
if _p <= 29 then
_r[4] = _r[2]["Position"]
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 34 then
_r[1] = _r[3]
end
if _p <= 35 then
if _r[1] then
_p = 39
end
end
if _p <= 36 then
_r[3] = true
end
if _p <= 37 then
_u[4][1] = _r[3]
end
if _p <= 38 then
_p = 58
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
if not _r[3] then
_p = 58
end
end
if _p <= 41 then
_r[3] = _u[5][1]
end
if _p <= 42 then
_r[3] = _r[3]["Value"]
end
if _p <= 44 then
if not _r[3] then
_p = 58
end
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
if _r[3] then
_p = 58
end
end
if _p <= 47 then
_r[3] = _u[7][1]
end
if _p <= 48 then
if _r[3] then
_p = 58
end
end
if _p <= 49 then
_r[3] = false
end
if _p <= 50 then
_u[4][1] = _r[3]
end
if _p <= 51 then
_r[3] = task["spawn"]
end
if _p <= 53 then
_r[4] = _u[8][1]
end
if _p <= 54 then
_r[4] = _r[4]["Open"]
end
if _p <= 56 then
_r[3](_r[4])
_t = 6
end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[32]}
_c[2] = {_r[6]}
_c[3] = {_r[12]}
_c[4] = _s[76]
_c[5] = {_r[9]}
_c[6] = _s[66]
_c[7] = _s[67]
_c[8] = {_r[0]}
end
end
if _p <= 1767 then
end
if _p <= 1768 then
end
if _p <= 1769 then
end
if _p <= 1770 then
end
if _p <= 1771 then
end
if _p <= 1772 then
end
if _p <= 1773 then
end
if _p <= 1774 then
end
if _p <= 1775 then
end
if _p <= 1776 then
_r[161](_r[162])
_t = 170
end
if _p <= 1777 then
_s[66] = {_s[66][1]}
_s[67] = {_s[67][1]}
_s[68] = {_s[68][1]}
_s[69] = {_s[69][1]}
_s[70] = {_s[70][1]}
_s[71] = {_s[71][1]}
_s[72] = {_s[72][1]}
_s[73] = {_s[73][1]}
_s[74] = {_s[74][1]}
_s[75] = {_s[75][1]}
_s[76] = {_s[76][1]}
_s[77] = {_s[77][1]}
_s[78] = {_s[78][1]}
_s[83] = {_s[83][1]}
_s[100] = {_s[100][1]}
_s[111] = {_s[111][1]}
_s[120] = {_s[120][1]}
_s[124] = {_s[124][1]}
_s[131] = {_s[131][1]}
_s[134] = {_s[134][1]}
_s[137] = {_s[137][1]}
_s[138] = {_s[138][1]}
_s[145] = {_s[145][1]}
_s[151] = {_s[151][1]}
_s[152] = {_s[152][1]}
_s[153] = {_s[153][1]}
_s[154] = {_s[154][1]}
end
if _p <= 1778 then
return _r[0]
end
