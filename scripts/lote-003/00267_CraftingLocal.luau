-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[52] = {}, [59] = {}, [60] = {}, [61] = {}, [62] = {}, [63] = {}, [64] = {}, [65] = {}, [66] = {}, [89] = {}}
local _t = 122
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
_t = 122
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
_t = 122
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[5] = "TweenService"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 122
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "UserInputService"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 122
end
if _p <= 27 then
_r[5] = game
end
if _p <= 29 then
_r[5] = _r[5]["Players"]
end
if _p <= 31 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 33 then
_r[8] = "PlayerGui"
end
if _p <= 34 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 122
end
if _p <= 37 then
_r[9] = "PlayerValues"
end
if _p <= 38 then
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 122
end
if _p <= 41 then
_r[10] = "PlayerLoaded"
end
if _p <= 42 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 122
end
if _p <= 45 then
_r[11] = "PlayerGuiActive"
end
if _p <= 46 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 122
end
if _p <= 49 then
_r[12] = "Modules"
end
if _p <= 50 then
_r[11] = _r[1]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 122
end
if _p <= 53 then
_r[7] = _r[10]
end
if _p <= 54 then
_r[12] = "PlayerScripts"
end
if _p <= 55 then
_r[11] = _r[5]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 122
end
if _p <= 58 then
_r[12] = "ClientModules"
end
if _p <= 59 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 122
end
if _p <= 62 then
_r[12] = "Gui"
end
if _p <= 63 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 122
end
if _p <= 66 then
_r[11] = require
end
if _p <= 68 then
_r[14] = "MikoModule"
end
if _p <= 69 then
_r[13] = _r[7]
_wr(12, _r[13]:WaitForChild(_r[14]))
end
if _p <= 72 then
_r[11] = _r[11](_rd(12))
_t = 122
end
if _p <= 73 then
_r[12] = require
end
if _p <= 75 then
_r[15] = "CraftingInfo"
end
if _p <= 76 then
_r[14] = _r[7]
_wr(13, _r[14]:WaitForChild(_r[15]))
end
if _p <= 79 then
_r[12] = _r[12](_rd(13))
_t = 122
end
if _p <= 80 then
_r[13] = require
end
if _p <= 82 then
_r[16] = "MusicManager"
end
if _p <= 83 then
_r[15] = _r[7]
_wr(14, _r[15]:WaitForChild(_r[16]))
end
if _p <= 86 then
_r[13] = _r[13](_rd(14))
_t = 122
end
if _p <= 87 then
_r[16] = "Events"
end
if _p <= 88 then
_r[15] = _r[1]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 122
end
if _p <= 91 then
_r[17] = "GetCraftingData"
end
if _p <= 92 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 122
end
if _p <= 95 then
_r[18] = "Craft"
end
if _p <= 96 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 122
end
if _p <= 99 then
_r[19] = "Gui"
end
if _p <= 100 then
_r[18] = _r[1]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 122
end
if _p <= 103 then
_r[14] = _r[17]
end
if _p <= 104 then
_r[19] = "Crafting"
end
if _p <= 105 then
_r[18] = _r[14]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 122
end
if _p <= 108 then
_r[20] = "IngredientFrame"
end
if _p <= 109 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 122
end
if _p <= 112 then
_r[21] = "AmountText"
end
if _p <= 113 then
_r[20] = _r[17]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 122
end
if _p <= 116 then
_r[22] = "ItemsGui"
end
if _p <= 117 then
_r[21] = _r[14]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 122
end
if _p <= 120 then
_r[22] = "ItemTemplates"
end
if _p <= 121 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 122
end
if _p <= 124 then
_r[17] = _r[20]
end
if _p <= 125 then
_r[22] = "UnitProfiles"
end
if _p <= 126 then
_r[21] = _r[14]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 122
end
if _p <= 129 then
_r[23] = "StarRarities"
end
if _p <= 130 then
_r[22] = _r[14]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 122
end
if _p <= 133 then
_r[24] = "ItemsGui"
end
if _p <= 134 then
_r[23] = _r[14]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 122
end
if _p <= 137 then
_r[24] = "ItemTypeIcons"
end
if _p <= 138 then
_r[23] = _r[22]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 122
end
if _p <= 141 then
_r[23] = require
end
if _p <= 143 then
_r[26] = "UnitStats"
end
if _p <= 144 then
_r[25] = _r[7]
_wr(24, _r[25]:WaitForChild(_r[26]))
end
if _p <= 147 then
_r[23] = _r[23](_rd(24))
_t = 122
end
if _p <= 148 then
_r[14] = _r[23]
end
if _p <= 149 then
_r[23] = require
end
if _p <= 151 then
_r[26] = "ItemsInfo"
end
if _p <= 152 then
_r[25] = _r[7]
_wr(24, _r[25]:WaitForChild(_r[26]))
end
if _p <= 155 then
_r[23] = _r[23](_rd(24))
_t = 122
end
if _p <= 156 then
_r[23] = _r[23]["Info"]
end
if _p <= 158 then
_r[26] = "Sfx"
end
if _p <= 159 then
_r[25] = _r[1]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 122
end
if _p <= 162 then
_r[26] = "Crafting"
end
if _p <= 163 then
_r[25] = _r[24]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 122
end
if _p <= 166 then
_r[7] = _r[24]
end
if _p <= 167 then
_r[26] = "CraftingOpen"
end
if _p <= 168 then
_r[25] = _r[7]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 122
end
if _p <= 171 then
_r[1] = _r[24]
end
if _p <= 172 then
_r[26] = "CraftButton"
end
if _p <= 173 then
_r[25] = _r[7]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 122
end
if _p <= 176 then
_r[27] = "ArrowClick"
end
if _p <= 177 then
_r[26] = _r[7]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 122
end
if _p <= 180 then
_r[28] = "IngredientPop"
end
if _p <= 181 then
_r[27] = _r[7]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 122
end
if _p <= 184 then
_r[29] = "Riser"
end
if _p <= 185 then
_r[28] = _r[7]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 122
end
if _p <= 188 then
_r[30] = "Sfx"
end
if _p <= 189 then
_r[29] = _r[2]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 122
end
if _p <= 192 then
_r[7] = _r[28]
end
if _p <= 193 then
_r[30] = "Hover"
end
if _p <= 194 then
_r[29] = _r[7]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 122
end
if _p <= 197 then
_r[2] = _r[28]
end
if _p <= 198 then
_r[30] = "Cancel"
end
if _p <= 199 then
_r[29] = _r[7]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 122
end
if _p <= 202 then
_r[31] = "Crafting"
end
if _p <= 203 then
_r[30] = _r[6]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 122
end
if _p <= 206 then
_r[32] = "HolderFrame"
end
if _p <= 207 then
_r[31] = _r[29]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 122
end
if _p <= 210 then
_r[33] = "ArrowText"
end
if _p <= 211 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 122
end
if _p <= 214 then
_r[34] = "LeaveFrame"
end
if _p <= 215 then
_r[33] = _r[29]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 122
end
if _p <= 218 then
_r[35] = "Button"
end
if _p <= 219 then
_r[34] = _r[32]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 122
end
if _p <= 222 then
_r[36] = "RecipeFrame"
end
if _p <= 223 then
_r[35] = _r[30]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 122
end
if _p <= 226 then
_r[37] = "IngredientsFrame"
end
if _p <= 227 then
_r[36] = _r[34]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 122
end
if _p <= 230 then
_r[37] = "IngredientsScroll"
end
if _p <= 231 then
_r[36] = _r[35]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 122
end
if _p <= 234 then
_r[38] = "ArrowUp"
end
if _p <= 235 then
_r[37] = _r[34]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 122
end
if _p <= 238 then
_r[39] = "ArrowDown"
end
if _p <= 239 then
_r[38] = _r[34]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 122
end
if _p <= 242 then
_r[40] = "CraftResultFrame"
end
if _p <= 243 then
_r[39] = _r[30]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 122
end
if _p <= 246 then
_r[41] = "ResultFrame"
end
if _p <= 247 then
_r[40] = _r[38]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 122
end
if _p <= 250 then
_r[41] = "ResultImageFrame"
end
if _p <= 251 then
_r[40] = _r[39]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 122
end
if _p <= 254 then
_r[30] = _r[39]
end
if _p <= 255 then
_r[41] = "ItemImage"
end
if _p <= 256 then
_r[40] = _r[30]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 122
end
if _p <= 259 then
_r[42] = "AmountText"
end
if _p <= 260 then
_r[41] = _r[30]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 122
end
if _p <= 263 then
_r[43] = "ArrowUp"
end
if _p <= 264 then
_r[42] = _r[38]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 122
end
if _p <= 267 then
_r[44] = "ArrowDown"
end
if _p <= 268 then
_r[43] = _r[38]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 122
end
if _p <= 271 then
_r[45] = "InsertAmountFrame"
end
if _p <= 272 then
_r[44] = _r[38]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 122
end
if _p <= 275 then
_r[46] = "AmountFrame"
end
if _p <= 276 then
_r[45] = _r[43]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 122
end
if _p <= 279 then
_r[46] = "AmountTextBox"
end
if _p <= 280 then
_r[45] = _r[44]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 122
end
if _p <= 283 then
_r[47] = "AddAmountFrame"
end
if _p <= 284 then
_r[46] = _r[43]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 122
end
if _p <= 287 then
_r[48] = "SubAmountFrame"
end
if _p <= 288 then
_r[47] = _r[43]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 122
end
if _p <= 291 then
_r[49] = "CraftFrame"
end
if _p <= 292 then
_r[48] = _r[38]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 122
end
if _p <= 295 then
_r[43] = _r[47]
end
if _p <= 296 then
_r[49] = "CraftText"
end
if _p <= 297 then
_r[48] = _r[43]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 122
end
if _p <= 300 then
_r[50] = "Button"
end
if _p <= 301 then
_r[49] = _r[43]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 122
end
if _p <= 304 then
_r[51] = "BlackFrame"
end
if _p <= 305 then
_r[50] = _r[43]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 122
end
if _p <= 308 then
_s[52][1] = "UIShadow"
end
if _p <= 309 then
_r[51] = _r[43]
_r[50] = _r[51]:WaitForChild(_s[52][1])
_t = 122
end
if _p <= 312 then
_r[51] = {["Color"] = 0, ["BlurRadius"] = 0, ["Spread"] = 0}
end
if _p <= 313 then
_s[52][1] = _r[50]["Color"]
end
if _p <= 315 then
_r[51]["Color"] = _s[52][1]
end
if _p <= 317 then
_s[52][1] = _r[50]["BlurRadius"]
end
if _p <= 319 then
_r[51]["BlurRadius"] = _s[52][1]
end
if _p <= 321 then
_s[52][1] = _r[50]["Spread"]
end
if _p <= 323 then
_r[51]["Spread"] = _s[52][1]
end
if _p <= 325 then
_s[52][1] = nil
end
if _p <= 326 then
_r[53] = require
end
if _p <= 328 then
_r[56] = "UnitDescFrame"
end
if _p <= 329 then
_r[55] = _r[10]
_wr(54, _r[55]:WaitForChild(_r[56]))
end
if _p <= 332 then
_r[53] = _r[53](_rd(54))
_t = 122
end
if _p <= 333 then
_r[54] = require
end
if _p <= 335 then
_r[57] = "CrateDropsWindow"
end
if _p <= 336 then
_r[56] = _r[10]
_wr(55, _r[56]:WaitForChild(_r[57]))
end
if _p <= 339 then
_r[54] = _r[54](_rd(55))
_t = 122
end
if _p <= 340 then
_r[55] = function(arg0)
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
_r[1] = workspace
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
for _v50, _v51 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v50
_r[6] = _v51
_r[4] = _v50
if _p <= 6 then
_r[7] = _r[1]
end
if _p <= 7 then
if not _r[7] then
_p = 13
end
end
if _p <= 8 then
_r[9] = _r[6]
end
if _p <= 9 then
_r[8] = _r[1]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 10
end
if _p <= 13 then
_r[1] = _r[7]
end
end
end
if _p <= 16 then
return _r[1]
end
end
end
if _p <= 341 then
_r[56] = {}
end
if _p <= 343 then
_r[57] = "Lobby"
end
if _p <= 344 then
_r[58] = "CraftIsland"
end
if _p <= 345 then
_s[59][1] = "EnterArea"
end
if _p <= 346 then
_s[60][1] = "EnterPart"
end
if _p <= 347 then
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _s[59][1]
_r[56][4] = _s[60][1]
end
if _p <= 349 then
_r[57] = {}
end
if _p <= 351 then
_r[58] = "Lobby"
end
if _p <= 352 then
_s[59][1] = "CraftIsland"
end
if _p <= 353 then
_s[60][1] = "CraftingStation"
end
if _p <= 354 then
_r[57][1] = _r[58]
_r[57][2] = _s[59][1]
_r[57][3] = _s[60][1]
end
if _p <= 356 then
_r[58] = {}
end
if _p <= 358 then
_s[59][1] = 6
end
if _p <= 359 then
_r[58]["MaxTypedDigits"] = _s[59][1]
end
if _p <= 361 then
_s[59][1] = 0.55
end
if _p <= 362 then
_r[58]["FramesTime"] = _s[59][1]
end
if _p <= 364 then
_s[59][1] = 0.3
end
if _p <= 365 then
_r[58]["InfoDelay"] = _s[59][1]
end
if _p <= 367 then
_s[59][1] = 0.35
end
if _p <= 368 then
_r[58]["InfoTime"] = _s[59][1]
end
if _p <= 370 then
_s[59][1] = 0.4
end
if _p <= 371 then
_r[58]["CloseTime"] = _s[59][1]
end
if _p <= 373 then
_s[59][1] = 1.08
end
if _p <= 374 then
_r[58]["ArrowHoverScale"] = _s[59][1]
end
if _p <= 376 then
_s[59][1] = 1.1
end
if _p <= 377 then
_r[58]["TextHoverScale"] = _s[59][1]
end
if _p <= 379 then
_s[59][1] = 1.05
end
if _p <= 380 then
_r[58]["LeaveHoverScale"] = _s[59][1]
end
if _p <= 382 then
_s[59][1] = 1.1
end
if _p <= 383 then
_r[58]["AmountHoverScale"] = _s[59][1]
end
if _p <= 385 then
_s[59][1] = 0.9
end
if _p <= 386 then
_r[58]["ClickScale"] = _s[59][1]
end
if _p <= 388 then
_s[59][1] = 0.08
end
if _p <= 389 then
_r[58]["ClickTime"] = _s[59][1]
end
if _p <= 391 then
_s[59][1] = 0.6
end
if _p <= 392 then
_r[58]["NotEnoughImageTransparency"] = _s[59][1]
end
if _p <= 394 then
_s[59][1] = {["Color"] = 0, ["BlurRadius"] = 0, ["Spread"] = 0, ["Time"] = 0.3}
end
if _p <= 395 then
_s[60][1] = Color3["fromRGB"]
end
if _p <= 397 then
_s[61][1] = 165
end
if _p <= 398 then
_s[62][1] = 85
end
if _p <= 399 then
_s[63][1] = 255
end
if _p <= 400 then
_s[60][1] = _s[60][1](_s[61][1], _s[62][1], _s[63][1])
_t = 122
end
if _p <= 401 then
_s[59][1]["Color"] = _s[60][1]
end
if _p <= 403 then
_s[60][1] = UDim["new"]
end
if _p <= 405 then
_s[61][1] = 0.8
end
if _p <= 406 then
_s[62][1] = 0
end
if _p <= 407 then
_s[60][1] = _s[60][1](_s[61][1], _s[62][1])
_t = 122
end
if _p <= 408 then
_s[59][1]["BlurRadius"] = _s[60][1]
end
if _p <= 410 then
_s[60][1] = UDim2["new"]
end
if _p <= 412 then
_s[61][1] = 0.2
end
if _p <= 413 then
_s[62][1] = 0
end
if _p <= 414 then
_s[63][1] = 0.65
end
if _p <= 415 then
_s[64][1] = 0
end
if _p <= 416 then
_s[60][1] = _s[60][1](_s[61][1], _s[62][1], _s[63][1], _s[64][1])
_t = 122
end
if _p <= 417 then
_s[59][1]["Spread"] = _s[60][1]
end
if _p <= 419 then
_r[58]["CraftGlow"] = _s[59][1]
end
if _p <= 421 then
_s[59][1] = {["HoverScale"] = 1.06, ["BadgeSize"] = 0.25, ["BadgePosition"] = 0, ["BadgeColors"] = 0, ["BadgeStroke"] = 0, ["TextStroke"] = 0}
end
if _p <= 422 then
_s[60][1] = {}
end
if _p <= 424 then
_s[61][1] = 0.88
end
if _p <= 425 then
_s[62][1] = 0.53
end
if _p <= 426 then
_s[60][1][1] = _s[61][1]
_s[60][1][2] = _s[62][1]
end
if _p <= 428 then
_s[59][1]["BadgePosition"] = _s[60][1]
end
if _p <= 430 then
_s[60][1] = ColorSequence["new"]
end
if _p <= 432 then
_s[61][1] = Color3["fromRGB"]
end
if _p <= 434 then
_s[62][1] = 255
end
if _p <= 435 then
_s[63][1] = 225
end
if _p <= 436 then
_s[64][1] = 100
end
if _p <= 437 then
_s[61][1] = _s[61][1](_s[62][1], _s[63][1], _s[64][1])
_t = 122
end
if _p <= 438 then
_s[62][1] = Color3["fromRGB"]
end
if _p <= 440 then
_s[63][1] = 255
end
if _p <= 441 then
_s[64][1] = 140
end
if _p <= 442 then
_s[65][1] = 25
end
if _p <= 443 then
_wr(62, _s[62][1](_s[63][1], _s[64][1], _s[65][1]))
end
if _p <= 444 then
_s[60][1] = _s[60][1](_rd(61))
_t = 122
end
if _p <= 445 then
_s[59][1]["BadgeColors"] = _s[60][1]
end
if _p <= 447 then
_s[60][1] = Color3["fromRGB"]
end
if _p <= 449 then
_s[61][1] = 70
end
if _p <= 450 then
_s[62][1] = 30
end
if _p <= 451 then
_s[63][1] = 0
end
if _p <= 452 then
_s[60][1] = _s[60][1](_s[61][1], _s[62][1], _s[63][1])
_t = 122
end
if _p <= 453 then
_s[59][1]["BadgeStroke"] = _s[60][1]
end
if _p <= 455 then
_s[60][1] = Color3["fromRGB"]
end
if _p <= 457 then
_s[61][1] = 90
end
if _p <= 458 then
_s[62][1] = 40
end
if _p <= 459 then
_s[63][1] = 0
end
if _p <= 460 then
_s[60][1] = _s[60][1](_s[61][1], _s[62][1], _s[63][1])
_t = 122
end
if _p <= 461 then
_s[59][1]["TextStroke"] = _s[60][1]
end
if _p <= 463 then
_r[58]["Details"] = _s[59][1]
end
if _p <= 465 then
_s[59][1] = {}
end
if _p <= 467 then
_s[60][1] = 0.95
end
if _p <= 468 then
_s[61][1] = 0.16
end
if _p <= 469 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 471 then
_r[58]["NameTextSize"] = _s[59][1]
end
if _p <= 473 then
_s[59][1] = 0.12
end
if _p <= 474 then
_r[58]["NameTextPosY"] = _s[59][1]
end
if _p <= 476 then
_s[59][1] = 0.8
end
if _p <= 477 then
_r[58]["KeybindFlashDuration"] = _s[59][1]
end
if _p <= 479 then
_s[59][1] = {["ResultUp"] = 0, ["ResultDown"] = 0, ["RecipeUp"] = 0, ["RecipeDown"] = 0}
end
if _p <= 480 then
_s[60][1] = {}
end
if _p <= 482 then
_s[61][1] = Enum["KeyCode"]["W"]
end
if _p <= 484 then
_s[62][1] = Enum["KeyCode"]["Up"]
end
if _p <= 486 then
_s[63][1] = Enum["KeyCode"]["DPadUp"]
end
if _p <= 488 then
_s[60][1][1] = _s[61][1]
_s[60][1][2] = _s[62][1]
_s[60][1][3] = _s[63][1]
end
if _p <= 490 then
_s[59][1]["ResultUp"] = _s[60][1]
end
if _p <= 492 then
_s[60][1] = {}
end
if _p <= 494 then
_s[61][1] = Enum["KeyCode"]["S"]
end
if _p <= 496 then
_s[62][1] = Enum["KeyCode"]["Down"]
end
if _p <= 498 then
_s[63][1] = Enum["KeyCode"]["DPadDown"]
end
if _p <= 500 then
_s[60][1][1] = _s[61][1]
_s[60][1][2] = _s[62][1]
_s[60][1][3] = _s[63][1]
end
if _p <= 502 then
_s[59][1]["ResultDown"] = _s[60][1]
end
if _p <= 504 then
_s[60][1] = {}
end
if _p <= 506 then
_s[61][1] = Enum["KeyCode"]["Q"]
end
if _p <= 508 then
_s[62][1] = Enum["KeyCode"]["ButtonL1"]
end
if _p <= 510 then
_s[60][1][1] = _s[61][1]
_s[60][1][2] = _s[62][1]
end
if _p <= 512 then
_s[59][1]["RecipeUp"] = _s[60][1]
end
if _p <= 514 then
_s[60][1] = {}
end
if _p <= 516 then
_s[61][1] = Enum["KeyCode"]["E"]
end
if _p <= 518 then
_s[62][1] = Enum["KeyCode"]["ButtonR1"]
end
if _p <= 520 then
_s[60][1][1] = _s[61][1]
_s[60][1][2] = _s[62][1]
end
if _p <= 522 then
_s[59][1]["RecipeDown"] = _s[60][1]
end
if _p <= 524 then
_r[58]["Keybinds"] = _s[59][1]
end
if _p <= 526 then
_s[59][1] = {["Gold"] = 0}
end
if _p <= 527 then
_s[60][1] = {["Image"] = "rbxassetid://113500967430178", ["ImageScale"] = 0.5, ["StylePath"] = 0, ["NameColors"] = 0}
end
if _p <= 528 then
_s[61][1] = {}
end
if _p <= 530 then
_s[62][1] = "MainGui"
end
if _p <= 531 then
_s[63][1] = "Gold"
end
if _p <= 532 then
_s[64][1] = "GoldIcon"
end
if _p <= 533 then
_s[61][1][1] = _s[62][1]
_s[61][1][2] = _s[63][1]
_s[61][1][3] = _s[64][1]
end
if _p <= 535 then
_s[60][1]["StylePath"] = _s[61][1]
end
if _p <= 537 then
_s[61][1] = ColorSequence["new"]
end
if _p <= 539 then
_s[62][1] = {}
end
if _p <= 541 then
_s[63][1] = ColorSequenceKeypoint["new"]
end
if _p <= 543 then
_s[64][1] = 0
end
if _p <= 544 then
_s[65][1] = Color3["fromRGB"]
end
if _p <= 546 then
_s[66][1] = 255
end
if _p <= 547 then
_r[67] = 245
end
if _p <= 548 then
_r[68] = 190
end
if _p <= 549 then
_wr(65, _s[65][1](_s[66][1], _r[67], _r[68]))
end
if _p <= 550 then
_s[63][1] = _s[63][1](_rd(64))
_t = 122
end
if _p <= 551 then
_s[64][1] = ColorSequenceKeypoint["new"]
end
if _p <= 553 then
_s[65][1] = 0.5
end
if _p <= 554 then
_s[66][1] = Color3["fromRGB"]
end
if _p <= 556 then
_r[67] = 255
end
if _p <= 557 then
_r[68] = 205
end
if _p <= 558 then
_r[69] = 80
end
if _p <= 559 then
_wr(66, _s[66][1](_r[67], _r[68], _r[69]))
end
if _p <= 560 then
_s[64][1] = _s[64][1](_rd(65))
_t = 122
end
if _p <= 561 then
_s[65][1] = ColorSequenceKeypoint["new"]
end
if _p <= 563 then
_s[66][1] = 1
end
if _p <= 564 then
_r[67] = Color3["fromRGB"]
end
if _p <= 566 then
_r[68] = 255
end
if _p <= 567 then
_r[69] = 140
end
if _p <= 568 then
_r[70] = 25
end
if _p <= 569 then
_wr(67, _r[67](_r[68], _r[69], _r[70]))
end
if _p <= 570 then
_wr(65, _s[65][1](_rd(66)))
end
if _p <= 571 then
do
local values = _pk(_rd(63))
for i=1,values.n do _s[62][1][1+i-1] = values[i] end
_t = 122
end
end
if _p <= 573 then
_s[61][1] = _s[61][1](_s[62][1])
_t = 122
end
if _p <= 574 then
_s[60][1]["NameColors"] = _s[61][1]
end
if _p <= 576 then
_s[59][1]["Gold"] = _s[60][1]
end
if _p <= 578 then
_r[58]["CurrencyIngredients"] = _s[59][1]
end
if _p <= 580 then
_s[59][1] = "Life Echo"
end
if _p <= 581 then
_r[58]["NameTextSource"] = _s[59][1]
end
if _p <= 583 then
_s[59][1] = 1.6
end
if _p <= 584 then
_r[58]["GamepadScrollSpeed"] = _s[59][1]
end
if _p <= 586 then
_s[59][1] = 0.25
end
if _p <= 587 then
_r[58]["GamepadScrollDeadzone"] = _s[59][1]
end
if _p <= 589 then
_s[59][1] = 0.2
end
if _p <= 590 then
_r[58]["ZoneCheckInterval"] = _s[59][1]
end
if _p <= 592 then
_s[59][1] = 0.9
end
if _p <= 593 then
_r[58]["CamMoveTime"] = _s[59][1]
end
if _p <= 595 then
_s[59][1] = 2.2
end
if _p <= 596 then
_r[58]["IngredientBillboardSize"] = _s[59][1]
end
if _p <= 598 then
_s[59][1] = {}
end
if _p <= 600 then
_s[60][1] = 5
end
if _p <= 601 then
_s[61][1] = 7
end
if _p <= 602 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 604 then
_r[58]["MaxIngredientImages"] = _s[59][1]
end
if _p <= 606 then
_s[59][1] = {}
end
if _p <= 608 then
_s[60][1] = 1.6
end
if _p <= 609 then
_s[61][1] = 4.2
end
if _p <= 610 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 612 then
_r[58]["IngredientRadius"] = _s[59][1]
end
if _p <= 614 then
_s[59][1] = 1.2
end
if _p <= 615 then
_r[58]["IngredientDepth"] = _s[59][1]
end
if _p <= 617 then
_s[59][1] = 1.3
end
if _p <= 618 then
_r[58]["IngredientMinSpacing"] = _s[59][1]
end
if _p <= 620 then
_s[59][1] = {}
end
if _p <= 622 then
_s[60][1] = 0.8
end
if _p <= 623 then
_s[61][1] = 1.2
end
if _p <= 624 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 626 then
_r[58]["IngredientSizeRange"] = _s[59][1]
end
if _p <= 628 then
_s[59][1] = 25
end
if _p <= 629 then
_r[58]["IngredientMaxRotation"] = _s[59][1]
end
if _p <= 631 then
_s[59][1] = 0.35
end
if _p <= 632 then
_r[58]["IngredientPopTime"] = _s[59][1]
end
if _p <= 634 then
_s[59][1] = 0.8
end
if _p <= 635 then
_r[58]["IngredientShowTime"] = _s[59][1]
end
if _p <= 637 then
_s[59][1] = 0.55
end
if _p <= 638 then
_r[58]["MergeTime"] = _s[59][1]
end
if _p <= 640 then
_s[59][1] = 2.6
end
if _p <= 641 then
_r[58]["OrbSize"] = _s[59][1]
end
if _p <= 643 then
_s[59][1] = Color3["fromRGB"]
end
if _p <= 645 then
_s[60][1] = 255
end
if _p <= 646 then
_s[61][1] = 255
end
if _p <= 647 then
_s[62][1] = 255
end
if _p <= 648 then
_s[59][1] = _s[59][1](_s[60][1], _s[61][1], _s[62][1])
_t = 122
end
if _p <= 649 then
_r[58]["OrbColor"] = _s[59][1]
end
if _p <= 651 then
_s[59][1] = 0.25
end
if _p <= 652 then
_r[58]["OrbGrowTime"] = _s[59][1]
end
if _p <= 654 then
_s[59][1] = 0.15
end
if _p <= 655 then
_r[58]["OrbHideTime"] = _s[59][1]
end
if _p <= 657 then
_s[59][1] = 3.25
end
if _p <= 658 then
_r[58]["BounceDuration"] = _s[59][1]
end
if _p <= 660 then
_s[59][1] = 20
end
if _p <= 661 then
_r[58]["BounceCount"] = _s[59][1]
end
if _p <= 663 then
_s[59][1] = 0.12
end
if _p <= 664 then
_r[58]["BeamTime"] = _s[59][1]
end
if _p <= 666 then
_s[59][1] = 0.15
end
if _p <= 667 then
_r[58]["BounceDelayStart"] = _s[59][1]
end
if _p <= 669 then
_s[59][1] = 0.04
end
if _p <= 670 then
_r[58]["BounceDelayEnd"] = _s[59][1]
end
if _p <= 672 then
_s[59][1] = {}
end
if _p <= 674 then
_s[60][1] = 0.9
end
if _p <= 675 then
_s[61][1] = 1.15
end
if _p <= 676 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 678 then
_r[58]["IngredientPopSfxSpeed"] = _s[59][1]
end
if _p <= 680 then
_s[59][1] = 2.4
end
if _p <= 681 then
_r[58]["RockPushDistance"] = _s[59][1]
end
if _p <= 683 then
_s[59][1] = 0.08
end
if _p <= 684 then
_r[58]["RockPushTime"] = _s[59][1]
end
if _p <= 686 then
_s[59][1] = 0.35
end
if _p <= 687 then
_r[58]["RockReturnTime"] = _s[59][1]
end
if _p <= 689 then
_s[59][1] = {}
end
if _p <= 691 then
_s[60][1] = 0.6
end
if _p <= 692 then
_s[61][1] = 1.2
end
if _p <= 693 then
_s[59][1][1] = _s[60][1]
_s[59][1][2] = _s[61][1]
end
if _p <= 695 then
_r[58]["BounceSfxSpeed"] = _s[59][1]
end
if _p <= 697 then
_s[59][1] = 6
end
if _p <= 698 then
_r[58]["BounceCamPullBack"] = _s[59][1]
end
if _p <= 700 then
_s[59][1] = 12
end
if _p <= 701 then
_r[58]["BounceCamFOVAdd"] = _s[59][1]
end
if _p <= 703 then
_s[59][1] = 0.6
end
if _p <= 704 then
_r[58]["BounceCamReturnTime"] = _s[59][1]
end
if _p <= 706 then
_s[59][1] = 0.12
end
if _p <= 707 then
_r[58]["BounceCamShake"] = _s[59][1]
end
if _p <= 709 then
_s[59][1] = 3.2
end
if _p <= 710 then
_r[58]["ResultBillboardSize"] = _s[59][1]
end
if _p <= 712 then
_s[59][1] = 2.6
end
if _p <= 713 then
_r[58]["ResultShowTime"] = _s[59][1]
end
if _p <= 715 then
_s[59][1] = 0.6
end
if _p <= 716 then
_r[58]["MusicFadeOutTime"] = _s[59][1]
end
if _p <= 718 then
_s[59][1] = 0.5
end
if _p <= 719 then
_r[58]["MusicCutsceneVolume"] = _s[59][1]
end
if _p <= 721 then
_s[59][1] = 1.5
end
if _p <= 722 then
_r[58]["MusicFadeInTime"] = _s[59][1]
end
if _p <= 724 then
_s[59][1] = false
end
if _p <= 725 then
_s[60][1] = false
end
if _p <= 726 then
_s[61][1] = false
end
if _p <= 727 then
_s[62][1] = true
end
if _p <= 728 then
_s[63][1] = 1
end
if _p <= 729 then
_s[64][1] = 1
end
if _p <= 730 then
_s[65][1] = 1
end
if _p <= 731 then
_s[66][1] = nil
end
if _p <= 732 then
_r[67] = {["RecipeFrame"] = 0, ["CraftResultFrame"] = 0, ["LeaveFrame"] = 0}
end
if _p <= 733 then
_r[68] = _r[34]["Position"]
end
if _p <= 735 then
_r[67]["RecipeFrame"] = _r[68]
end
if _p <= 737 then
_r[68] = _r[38]["Position"]
end
if _p <= 739 then
_r[67]["CraftResultFrame"] = _r[68]
end
if _p <= 741 then
_r[68] = _r[32]["Position"]
end
if _p <= 743 then
_r[67]["LeaveFrame"] = _r[68]
end
if _p <= 745 then
_r[68] = _r[43]["Position"]
end
if _p <= 747 then
_r[70] = _r[35]
_r[69], _r[70], _r[71] = _r[70]:GetChildren()
_t = 122
end
if _p <= 750 then
for _v54, _v55 in _r[69], _r[70], _r[71] do
_p = 751
_r[72] = _v54
_r[73] = _v55
_r[71] = _v54
if _p <= 751 then
_r[76] = "GuiObject"
end
if _p <= 752 then
_r[75] = _r[73]
_r[74] = _r[75]:IsA(_r[76])
_t = 122
end
if _p <= 755 then
if not _r[74] then
_p = 759
end
end
if _p <= 756 then
_r[75] = _r[73]
_r[75]:Destroy()
_t = 122
end
end
end
if _p <= 761 then
_r[69] = false
end
if _p <= 762 then
_r[29]["Enabled"] = _r[69]
end
if _p <= 764 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["PlaySfx"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[5] = math["random"]
_r[6] = 95
_r[7] = 105
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4] = (_r[5] / 100.0)
_r[1](_r[2], _r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
end
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
do
local _c = {}
_r[70] = (function(_u)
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
if (_r[1] == "Unit") then
_p = 9
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 8 then
if _r[2] then
_p = 15
end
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
_t = 7
end
if _p <= 15 then
if _r[2] then
_p = 18
end
end
if _p <= 16 then
_r[3] = ""
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[5] = "ItemImage"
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
if _r[3] then
_p = 31
end
end
if _p <= 25 then
_r[5] = "UnitImage"
end
if _p <= 26 then
_r[6] = true
end
if _p <= 27 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 31 then
if not _r[3] then
_p = 35
end
end
if _p <= 32 then
_r[4] = _r[3]["Image"]
end
if _p <= 34 then
if _r[4] then
_p = 36
end
end
if _p <= 35 then
_r[4] = ""
end
if _p <= 36 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[20]}
end
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[1] = _r[0]["Type"]
end
if _p <= 2 then
if not (_r[1] == "Currency") then
_p = 16
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["CurrencyIngredients"]
end
if _p <= 7 then
_r[3] = _r[0]["Name"]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
if not _r[1] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[1]["Image"]
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
_r[2] = ""
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[0]["Name"]
end
if _p <= 19 then
_r[3] = "Item"
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[70]}
end
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
_r[72] = task["spawn"]
end
if _p <= 775 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
do
local _c = {}
_r[2] = (function(_u)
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
if (_r[1] == "Unit") then
_p = 9
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 8 then
if _r[2] then
_p = 15
end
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
if not _r[2] then
_p = 29
end
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[4][_r[2]]
end
if _p <= 18 then
if _r[3] then
_p = 29
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = true
end
if _p <= 21 then
_r[3][_r[2]] = _r[4]
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[3] = table["insert"]
end
if _p <= 28 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[0]}
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Crafts"]
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v18, _v19 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v18
_r[7] = _v19
_r[5] = _v18
if _p <= 15 then
_r[8] = _r[7]["Result"]
end
if _p <= 17 then
_r[9] = _r[7]["ResultType"]
end
if _p <= 19 then
if (_r[9] == "Unit") then
_p = 28
end
end
if _p <= 21 then
_r[10] = _u[0][1]
end
if _p <= 22 then
_r[12] = _r[8]
end
if _p <= 23 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 23
end
if _p <= 27 then
if _r[10] then
_p = 34
end
end
if _p <= 28 then
_r[10] = _u[1][1]
end
if _p <= 29 then
_r[12] = _r[8]
end
if _p <= 30 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 23
end
if _p <= 34 then
if not _r[10] then
_p = 46
end
end
if _p <= 35 then
_r[11] = _r[1][_r[10]]
end
if _p <= 36 then
if _r[11] then
_p = 46
end
end
if _p <= 37 then
_r[11] = true
end
if _p <= 38 then
_r[1][_r[10]] = _r[11]
end
if _p <= 39 then
end
if _p <= 41 then
_r[12] = _r[0]
end
if _p <= 42 then
_r[13] = _r[10]
end
if _p <= 43 then
_r[11] = table["insert"]
end
if _p <= 45 then
_r[11](_r[12], _r[13])
_t = 23
end
if _p <= 46 then
_r[8] = _r[7]["Recipes"]
end
if _p <= 48 then
_r[9] = nil
end
if _p <= 49 then
_r[10] = nil
end
if _p <= 50 then
for _v44, _v45 in _r[8], _r[9], _r[10] do
_p = 51
_r[11] = _v44
_r[12] = _v45
_r[10] = _v44
if _p <= 51 then
_r[13] = _r[12]
end
if _p <= 52 then
_r[14] = nil
end
if _p <= 53 then
_r[15] = nil
end
if _p <= 54 then
for _v46, _v47 in _r[13], _r[14], _r[15] do
_p = 55
_r[16] = _v46
_r[17] = _v47
_r[15] = _v46
if _p <= 55 then
_r[18] = _r[17]["Name"]
end
if _p <= 57 then
_r[19] = _u[0][1]
end
if _p <= 58 then
_r[21] = _r[18]
end
if _p <= 59 then
_r[20] = _r[19]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 23
end
if _p <= 63 then
if _r[19] then
_p = 70
end
end
if _p <= 64 then
_r[19] = _u[1][1]
end
if _p <= 65 then
_r[21] = _r[18]
end
if _p <= 66 then
_r[20] = _r[19]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 23
end
if _p <= 70 then
if not _r[19] then
_p = 82
end
end
if _p <= 71 then
_r[20] = _r[1][_r[19]]
end
if _p <= 72 then
if _r[20] then
_p = 82
end
end
if _p <= 73 then
_r[20] = true
end
if _p <= 74 then
_r[1][_r[19]] = _r[20]
end
if _p <= 75 then
end
if _p <= 77 then
_r[21] = _r[0]
end
if _p <= 78 then
_r[22] = _r[19]
end
if _p <= 79 then
_r[20] = table["insert"]
end
if _p <= 81 then
_r[20](_r[21], _r[22])
_t = 23
end
end
end
if _p > 84 then break end
end
end
if _p > 86 then break end
end
end
if _p <= 88 then
_r[4] = _u[3][1]
end
if _p <= 89 then
_r[4] = _r[4]["PreloadObjects"]
end
if _p <= 91 then
_r[5] = _r[0]
end
if _p <= 92 then
end
if _p <= 93 then
_r[3] = pcall
end
if _p <= 95 then
_r[3](_r[4], _r[5])
_t = 23
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[20]}
_c[2] = {_r[12]}
_c[3] = {_r[11]}
end
end
if _p <= 776 then
end
if _p <= 777 then
end
if _p <= 778 then
end
if _p <= 779 then
end
if _p <= 780 then
_r[72](_r[73])
_t = 122
end
if _p <= 781 then
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[5] = "NameText"
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 5 then
if not _r[3] then
_p = 10
end
end
if _p <= 6 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 9
end
if _p <= 10 then
if (_r[2] == "Unit") then
_p = 19
end
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 18 then
if _r[3] then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 25 then
if _r[3] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[6] = "UnitMainFrame"
end
if _p <= 28 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 32 then
if _r[4] then
_p = 40
end
end
if _p <= 33 then
_r[6] = "ItemMainFrame"
end
if _p <= 34 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 38 then
if _r[4] then
_p = 40
end
end
if _p <= 39 then
_r[4] = _r[3]
end
if _p <= 40 then
_r[7] = "NameText"
end
if _p <= 41 then
_r[8] = true
end
if _p <= 42 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7], _r[8])
_t = 9
end
if _p <= 46 then
_r[3] = _r[5]
end
if _p <= 47 then
if _r[3] then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[5] = _r[3]
_r[4] = _r[5]:Clone()
_t = 9
end
if _p <= 53 then
_r[5] = "NameText"
end
if _p <= 54 then
_r[4]["Name"] = _r[5]
end
if _p <= 56 then
_r[5] = Vector2["new"]
end
if _p <= 58 then
_r[6] = 0.5
end
if _p <= 59 then
_r[7] = 0.5
end
if _p <= 60 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 62 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 64 then
_r[5] = UDim2["fromScale"]
end
if _p <= 66 then
_r[6] = 0.5
end
if _p <= 67 then
_r[7] = _u[2][1]
end
if _p <= 68 then
_r[7] = _r[7]["NameTextPosY"]
end
if _p <= 70 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 72 then
_r[4]["Position"] = _r[5]
end
if _p <= 74 then
_r[5] = UDim2["fromScale"]
end
if _p <= 76 then
_r[7] = _u[2][1]
end
if _p <= 77 then
_r[7] = _r[7]["NameTextSize"]
end
if _p <= 79 then
_r[6] = _r[7][1]
end
if _p <= 80 then
_r[8] = _u[2][1]
end
if _p <= 81 then
_r[8] = _r[8]["NameTextSize"]
end
if _p <= 83 then
_r[7] = _r[8][2]
end
if _p <= 84 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 86 then
_r[4]["Size"] = _r[5]
end
if _p <= 88 then
_r[5] = true
end
if _p <= 89 then
_r[4]["TextScaled"] = _r[5]
end
if _p <= 91 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 93 then
_r[5] = (_r[6] + 2.0)
end
if _p <= 94 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 96 then
_r[5] = true
end
if _p <= 97 then
_r[4]["Visible"] = _r[5]
end
if _p <= 99 then
_r[4]["Parent"] = _r[0]
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[20]}
_c[2] = {_r[58]}
end
end
if _p <= 782 then
end
if _p <= 783 then
end
if _p <= 784 then
end
if _p <= 785 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["CurrencyIngredients"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[3] = _r[2]["ImageScale"]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
_r[3] = UDim2["fromScale"]
end
if _p <= 11 then
_r[4] = _r[2]["ImageScale"]
end
if _p <= 13 then
_r[5] = _r[2]["ImageScale"]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 17 then
_r[0]["Size"] = _r[3]
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[2]["StylePath"]
end
if _p <= 22 then
if _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
_r[6] = nil
end
if _p <= 27 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 28 then
_r[9] = _r[3]
end
if _p <= 29 then
if not _r[9] then
_p = 35
end
end
if _p <= 30 then
_r[11] = _r[8]
end
if _p <= 31 then
_r[10] = _r[3]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 35 then
_r[3] = _r[9]
end
end
end
if _p <= 38 then
if _r[3] then
_p = 40
end
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[6] = "UICorner"
end
if _p <= 41 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 12
end
if _p <= 45 then
_r[2] = _r[4]
end
if _p <= 46 then
if not _r[2] then
_p = 53
end
end
if _p <= 47 then
_r[5] = _r[2]
_r[4] = _r[5]:Clone()
_t = 12
end
if _p <= 51 then
_r[4]["Parent"] = _r[0]
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[6]}
end
end
if _p <= 786 then
end
if _p <= 787 then
end
if _p <= 788 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["CurrencyIngredients"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["NameTextSource"]
end
if _p <= 8 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 12 then
_r[4] = _r[3]
end
if _p <= 13 then
if not _r[4] then
_p = 20
end
end
if _p <= 14 then
_r[6] = "NameText"
end
if _p <= 15 then
_r[7] = true
end
if _p <= 16 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6], _r[7])
_t = 9
end
if _p <= 20 then
if _r[4] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 9
end
if _p <= 26 then
_r[3] = _r[5]
end
if _p <= 27 then
_r[5] = "NameText"
end
if _p <= 28 then
_r[3]["Name"] = _r[5]
end
if _p <= 30 then
_r[3]["Text"] = _r[1]
end
if _p <= 32 then
_r[5] = Vector2["new"]
end
if _p <= 34 then
_r[6] = 0.5
end
if _p <= 35 then
_r[7] = 0.5
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 38 then
_r[3]["AnchorPoint"] = _r[5]
end
if _p <= 40 then
_r[5] = UDim2["fromScale"]
end
if _p <= 42 then
_r[6] = 0.5
end
if _p <= 43 then
_r[7] = _u[0][1]
end
if _p <= 44 then
_r[7] = _r[7]["NameTextPosY"]
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 48 then
_r[3]["Position"] = _r[5]
end
if _p <= 50 then
_r[5] = UDim2["fromScale"]
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["NameTextSize"]
end
if _p <= 55 then
_r[6] = _r[7][1]
end
if _p <= 56 then
_r[8] = _u[0][1]
end
if _p <= 57 then
_r[8] = _r[8]["NameTextSize"]
end
if _p <= 59 then
_r[7] = _r[8][2]
end
if _p <= 60 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 62 then
_r[3]["Size"] = _r[5]
end
if _p <= 64 then
_r[5] = true
end
if _p <= 65 then
_r[3]["TextScaled"] = _r[5]
end
if _p <= 67 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 69 then
_r[5] = (_r[6] + 2.0)
end
if _p <= 70 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 72 then
_r[5] = true
end
if _p <= 73 then
_r[3]["Visible"] = _r[5]
end
if _p <= 75 then
_r[6] = "UIGradient"
end
if _p <= 76 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 9
end
if _p <= 80 then
if not _r[4] then
_p = 89
end
end
if _p <= 81 then
if not _r[2] then
_p = 89
end
end
if _p <= 82 then
_r[5] = _r[2]["NameColors"]
end
if _p <= 84 then
if not _r[5] then
_p = 89
end
end
if _p <= 85 then
_r[5] = _r[2]["NameColors"]
end
if _p <= 87 then
_r[4]["Color"] = _r[5]
end
if _p <= 89 then
_r[3]["Parent"] = _r[0]
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[17]}
end
end
if _p <= 789 then
end
if _p <= 790 then
end
if _p <= 791 then
_r[75] = function(arg0, arg1)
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
_r[0]["ZIndex"] = _r[1]
end
if _p <= 2 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 6 then
for _v52, _v53 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v52
_r[6] = _v53
_r[4] = _v52
if _p <= 7 then
_r[9] = "GuiObject"
end
if _p <= 8 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 12 then
if not _r[7] then
_p = 15
end
end
if _p <= 13 then
_r[6]["ZIndex"] = _r[1]
end
end
end
if _p <= 17 then
return
end
end
end
if _p <= 792 then
do
local _c = {}
_r[76] = (function(_u)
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
if not (_r[1] == "Unit") then
_p = 4
end
end
if _p <= 2 then
_r[2] = true
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[3][_r[0]]
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 9 then
_r[4] = _r[2]["ItemType"]
end
if _p <= 11 then
if (_r[4] == "Crate") then
_p = 14
end
end
if _p <= 13 then
_r[3] = false
_p = 15
end
if _p <= 14 then
_r[3] = true
end
if _p <= 15 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[23]}
end
end
if _p <= 793 then
end
if _p <= 794 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[6] = "Rarity"
end
if _p <= 3 then
_r[7] = "ItemTypeIcon"
end
if _p <= 4 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v58, _v59 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v58
_r[7] = _v59
_r[5] = _v58
if _p <= 9 then
_r[10] = _r[7]
end
if _p <= 10 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 12
end
if _p <= 14 then
if not _r[8] then
_p = 19
end
end
if _p <= 15 then
_r[10] = _r[8]
_r[10]:Destroy()
_t = 12
end
end
end
if _p <= 21 then
if not (_r[2] == "Unit") then
_p = 30
end
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 29 then
if _r[3] then
_p = 31
end
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
if (_r[2] == "Unit") then
_p = 36
end
end
if _p <= 33 then
_r[5] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[5][_r[1]]
end
if _p <= 35 then
if _r[4] then
_p = 37
end
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
if not _r[3] then
_p = 41
end
end
if _p <= 38 then
_r[5] = _r[3]["Rarity"]
end
if _p <= 40 then
if _r[5] then
_p = 45
end
end
if _p <= 41 then
_r[5] = _r[4]
end
if _p <= 42 then
if not _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[4]["Rarity"]
end
if _p <= 45 then
_r[3] = _r[5]
end
if _p <= 46 then
if not _r[3] then
_p = 58
end
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
end
if _p <= 49 then
_r[9] = _r[5]
end
if _p <= 50 then
_r[8] = tostring
end
if _p <= 52 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 53 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 57 then
_r[3] = _r[6]
end
if _p <= 58 then
if not _r[3] then
_p = 75
end
end
if _p <= 59 then
_r[6] = _r[3]
_r[5] = _r[6]:Clone()
_t = 12
end
if _p <= 63 then
_r[6] = "Rarity"
end
if _p <= 64 then
_r[5]["Name"] = _r[6]
end
if _p <= 66 then
_r[6] = _u[3][1]
end
if _p <= 67 then
_r[7] = _r[5]
end
if _p <= 68 then
_r[9] = _r[0]["ZIndex"]
end
if _p <= 70 then
_r[8] = (_r[9] + 2.0)
end
if _p <= 71 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 73 then
_r[5]["Parent"] = _r[0]
end
if _p <= 75 then
if not _r[4] then
_p = 122
end
end
if _p <= 76 then
_r[6] = _r[4]["ItemType"]
end
if _p <= 78 then
if not _r[6] then
_p = 122
end
end
if _p <= 79 then
_r[6] = _u[4][1]
end
if _p <= 80 then
if not (_r[0] == _r[6]) then
_p = 98
end
end
if _p <= 82 then
if not (_r[2] == "Unit") then
_p = 86
end
end
if _p <= 84 then
_r[6] = true
end
if _p <= 85 then
_p = 97
end
if _p <= 86 then
_r[7] = _u[1][1]
end
if _p <= 87 then
_r[3] = _r[7][_r[1]]
end
if _p <= 88 then
_r[6] = false
end
if _p <= 89 then
if (_r[3] == nil) then
_p = 97
end
end
if _p <= 91 then
_r[7] = _r[3]["ItemType"]
end
if _p <= 93 then
if (_r[7] == "Crate") then
_p = 96
end
end
if _p <= 95 then
_r[6] = false
_p = 97
end
if _p <= 96 then
_r[6] = true
end
if _p <= 97 then
if _r[6] then
_p = 122
end
end
if _p <= 98 then
_r[6] = _u[5][1]
end
if _p <= 99 then
_r[8] = _r[4]["ItemType"]
end
if _p <= 101 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 105 then
if not _r[6] then
_p = 122
end
end
if _p <= 106 then
_r[8] = _r[6]
_r[7] = _r[8]:Clone()
_t = 12
end
if _p <= 110 then
_r[8] = "ItemTypeIcon"
end
if _p <= 111 then
_r[7]["Name"] = _r[8]
end
if _p <= 113 then
_r[8] = _u[3][1]
end
if _p <= 114 then
_r[9] = _r[7]
end
if _p <= 115 then
_r[11] = _r[0]["ZIndex"]
end
if _p <= 117 then
_r[10] = (_r[11] + 2.0)
end
if _p <= 118 then
_r[8](_r[9], _r[10])
_t = 12
end
if _p <= 120 then
_r[7]["Parent"] = _r[0]
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[23]}
_c[2] = {_r[21]}
_c[3] = {_r[75]}
_c[4] = {_r[30]}
_c[5] = {_r[22]}
end
end
if _p <= 795 then
end
if _p <= 796 then
end
if _p <= 797 then
end
if _p <= 798 then
end
if _p <= 799 then
end
if _p <= 800 then
end
if _p <= 801 then
_r[78] = function(arg0, arg1)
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
_r[4] = "EnoughGradient"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 5 then
_r[5] = "NotEnoughGradient"
end
if _p <= 6 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 10 then
if not _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2]["Enabled"] = _r[1]
end
if _p <= 13 then
if not _r[3] then
_p = 17
end
end
if _p <= 14 then
_r[4] = (not _r[1])
end
if _p <= 15 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 17 then
return
end
end
end
if _p <= 802 then
do
local _c = {}
_r[79] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Amounts"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[66]
end
end
if _p <= 803 then
end
if _p <= 804 then
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Tween"]
end
if _p <= 3 then
_r[7] = _r[0]
end
if _p <= 4 then
_r[8] = {}
end
if _p <= 6 then
_r[9] = _r[2]
end
if _p <= 7 then
_r[10] = _r[3]
end
if _p <= 8 then
if _r[10] then
_p = 11
end
end
if _p <= 9 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[11] = _r[4]
end
if _p <= 12 then
if _r[11] then
_p = 15
end
end
if _p <= 13 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 15 then
_r[12] = 0
end
if _p <= 16 then
_r[13] = false
end
if _p <= 17 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 19 then
_r[9] = _r[1]
end
if _p <= 20 then
_r[10] = _r[5]
end
if _p <= 21 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 805 then
end
if _p <= 806 then
do
local _c = {}
_r[81] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 5 then
if _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[54]}
end
end
if _p <= 807 then
end
if _p <= 808 then
end
if _p <= 809 then
_r[82] = Instance["new"]
end
if _p <= 811 then
_r[83] = "TextButton"
end
if _p <= 812 then
_r[82] = _r[82](_r[83])
_t = 122
end
if _p <= 813 then
_r[83] = "DetailsButton"
end
if _p <= 814 then
_r[82]["Name"] = _r[83]
end
if _p <= 816 then
_r[83] = ""
end
if _p <= 817 then
_r[82]["Text"] = _r[83]
end
if _p <= 819 then
_r[83] = false
end
if _p <= 820 then
_r[82]["AutoButtonColor"] = _r[83]
end
if _p <= 822 then
_r[83] = 1
end
if _p <= 823 then
_r[82]["BackgroundTransparency"] = _r[83]
end
if _p <= 825 then
_r[83] = UDim2["fromScale"]
end
if _p <= 827 then
_r[84] = 1
end
if _p <= 828 then
_r[85] = 1
end
if _p <= 829 then
_r[83] = _r[83](_r[84], _r[85])
_t = 122
end
if _p <= 830 then
_r[82]["Size"] = _r[83]
end
if _p <= 832 then
_r[83] = 10
end
if _p <= 833 then
_r[82]["ZIndex"] = _r[83]
end
if _p <= 835 then
_r[83] = false
end
if _p <= 836 then
_r[82]["Visible"] = _r[83]
end
if _p <= 838 then
_r[83] = Instance["new"]
end
if _p <= 840 then
_r[84] = "Frame"
end
if _p <= 841 then
_r[83] = _r[83](_r[84])
_t = 122
end
if _p <= 842 then
_r[84] = "Badge"
end
if _p <= 843 then
_r[83]["Name"] = _r[84]
end
if _p <= 845 then
_r[84] = Vector2["new"]
end
if _p <= 847 then
_r[85] = 0.5
end
if _p <= 848 then
_r[86] = 0.5
end
if _p <= 849 then
_r[84] = _r[84](_r[85], _r[86])
_t = 122
end
if _p <= 850 then
_r[83]["AnchorPoint"] = _r[84]
end
if _p <= 852 then
_r[84] = UDim2["fromScale"]
end
if _p <= 854 then
_r[86] = _r[58]["Details"]
end
if _p <= 856 then
_r[86] = _r[86]["BadgePosition"]
end
if _p <= 858 then
_r[85] = _r[86][1]
end
if _p <= 859 then
_r[87] = _r[58]["Details"]
end
if _p <= 861 then
_r[87] = _r[87]["BadgePosition"]
end
if _p <= 863 then
_r[86] = _r[87][2]
end
if _p <= 864 then
_r[84] = _r[84](_r[85], _r[86])
_t = 122
end
if _p <= 865 then
_r[83]["Position"] = _r[84]
end
if _p <= 867 then
_r[84] = UDim2["fromScale"]
end
if _p <= 869 then
_r[85] = 1
end
if _p <= 870 then
_r[86] = _r[58]["Details"]
end
if _p <= 872 then
_r[86] = _r[86]["BadgeSize"]
end
if _p <= 874 then
_r[84] = _r[84](_r[85], _r[86])
_t = 122
end
if _p <= 875 then
_r[83]["Size"] = _r[84]
end
if _p <= 877 then
_r[84] = Color3["new"]
end
if _p <= 879 then
_r[85] = 1
end
if _p <= 880 then
_r[86] = 1
end
if _p <= 881 then
_r[87] = 1
end
if _p <= 882 then
_r[84] = _r[84](_r[85], _r[86], _r[87])
_t = 122
end
if _p <= 883 then
_r[83]["BackgroundColor3"] = _r[84]
end
if _p <= 885 then
_r[84] = 0
end
if _p <= 886 then
_r[83]["BorderSizePixel"] = _r[84]
end
if _p <= 888 then
_r[83]["Parent"] = _r[82]
end
if _p <= 890 then
_r[84] = Instance["new"]
end
if _p <= 892 then
_r[85] = "UIAspectRatioConstraint"
end
if _p <= 893 then
_r[86] = _r[83]
end
if _p <= 894 then
_r[84] = _r[84](_r[85], _r[86])
_t = 122
end
if _p <= 895 then
_r[85] = 1
end
if _p <= 896 then
_r[84]["AspectRatio"] = _r[85]
end
if _p <= 898 then
_r[84] = Instance["new"]
end
if _p <= 900 then
_r[85] = "UICorner"
end
if _p <= 901 then
_r[86] = _r[83]
end
if _p <= 902 then
_r[84] = _r[84](_r[85], _r[86])
_t = 122
end
if _p <= 903 then
_r[85] = UDim["new"]
end
if _p <= 905 then
_r[86] = 0.5
end
if _p <= 906 then
_r[87] = 0
end
if _p <= 907 then
_r[85] = _r[85](_r[86], _r[87])
_t = 122
end
if _p <= 908 then
_r[84]["CornerRadius"] = _r[85]
end
if _p <= 910 then
_r[84] = Instance["new"]
end
if _p <= 912 then
_r[85] = "UIGradient"
end
if _p <= 913 then
_r[84] = _r[84](_r[85])
_t = 122
end
if _p <= 914 then
_r[85] = _r[58]["Details"]
end
if _p <= 916 then
_r[85] = _r[85]["BadgeColors"]
end
if _p <= 918 then
_r[84]["Color"] = _r[85]
end
if _p <= 920 then
_r[85] = 90
end
if _p <= 921 then
_r[84]["Rotation"] = _r[85]
end
if _p <= 923 then
_r[84]["Parent"] = _r[83]
end
if _p <= 925 then
_r[84] = function(arg0, arg1, arg2)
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
_r[4] = "UIStroke"
_r[3] = _r[3](_r[4])
_t = 5
_r[3]["Color"] = _r[1]
_r[4] = Enum["StrokeSizingMode"]["ScaledSize"]
_r[3]["StrokeSizingMode"] = _r[4]
_r[3]["Thickness"] = _r[2]
_r[3]["Parent"] = _r[0]
return
end
end
if _p <= 926 then
_r[85] = _r[58]["Details"]
end
if _p <= 928 then
_r[85] = _r[85]["BadgeStroke"]
end
if _p <= 930 then
_r[86] = Instance["new"]
end
if _p <= 932 then
_r[87] = "UIStroke"
end
if _p <= 933 then
_r[86] = _r[86](_r[87])
_t = 122
end
if _p <= 934 then
_r[86]["Color"] = _r[85]
end
if _p <= 936 then
_r[87] = Enum["StrokeSizingMode"]["ScaledSize"]
end
if _p <= 938 then
_r[86]["StrokeSizingMode"] = _r[87]
end
if _p <= 940 then
_r[87] = 0.1
end
if _p <= 941 then
_r[86]["Thickness"] = _r[87]
end
if _p <= 943 then
_r[86]["Parent"] = _r[83]
end
if _p <= 945 then
_r[85] = Instance["new"]
end
if _p <= 947 then
_r[86] = "TextLabel"
end
if _p <= 948 then
_r[85] = _r[85](_r[86])
_t = 122
end
if _p <= 949 then
_r[86] = "QuestionText"
end
if _p <= 950 then
_r[85]["Name"] = _r[86]
end
if _p <= 952 then
_r[86] = Vector2["new"]
end
if _p <= 954 then
_r[87] = 0.5
end
if _p <= 955 then
_r[88] = 0.5
end
if _p <= 956 then
_r[86] = _r[86](_r[87], _r[88])
_t = 122
end
if _p <= 957 then
_r[85]["AnchorPoint"] = _r[86]
end
if _p <= 959 then
_r[86] = UDim2["fromScale"]
end
if _p <= 961 then
_r[87] = 0.5
end
if _p <= 962 then
_r[88] = 0.52
end
if _p <= 963 then
_r[86] = _r[86](_r[87], _r[88])
_t = 122
end
if _p <= 964 then
_r[85]["Position"] = _r[86]
end
if _p <= 966 then
_r[86] = UDim2["fromScale"]
end
if _p <= 968 then
_r[87] = 0.75
end
if _p <= 969 then
_r[88] = 0.75
end
if _p <= 970 then
_r[86] = _r[86](_r[87], _r[88])
_t = 122
end
if _p <= 971 then
_r[85]["Size"] = _r[86]
end
if _p <= 973 then
_r[86] = 1
end
if _p <= 974 then
_r[85]["BackgroundTransparency"] = _r[86]
end
if _p <= 976 then
_r[86] = Font["fromEnum"]
end
if _p <= 978 then
_r[87] = Enum["Font"]["FredokaOne"]
end
if _p <= 980 then
_r[86] = _r[86](_r[87])
_t = 122
end
if _p <= 981 then
_r[85]["FontFace"] = _r[86]
end
if _p <= 983 then
_r[86] = "?"
end
if _p <= 984 then
_r[85]["Text"] = _r[86]
end
if _p <= 986 then
_r[86] = Color3["new"]
end
if _p <= 988 then
_r[87] = 1
end
if _p <= 989 then
_r[88] = 1
end
if _p <= 990 then
_s[89][1] = 1
end
if _p <= 991 then
_r[86] = _r[86](_r[87], _r[88], _s[89][1])
_t = 122
end
if _p <= 992 then
_r[85]["TextColor3"] = _r[86]
end
if _p <= 994 then
_r[86] = true
end
if _p <= 995 then
_r[85]["TextScaled"] = _r[86]
end
if _p <= 997 then
_r[86] = 2
end
if _p <= 998 then
_r[85]["ZIndex"] = _r[86]
end
if _p <= 1000 then
_r[85]["Parent"] = _r[83]
end
if _p <= 1002 then
_r[86] = _r[58]["Details"]
end
if _p <= 1004 then
_r[86] = _r[86]["TextStroke"]
end
if _p <= 1006 then
_r[87] = Instance["new"]
end
if _p <= 1008 then
_r[88] = "UIStroke"
end
if _p <= 1009 then
_r[87] = _r[87](_r[88])
_t = 122
end
if _p <= 1010 then
_r[87]["Color"] = _r[86]
end
if _p <= 1012 then
_r[88] = Enum["StrokeSizingMode"]["ScaledSize"]
end
if _p <= 1014 then
_r[87]["StrokeSizingMode"] = _r[88]
end
if _p <= 1016 then
_r[88] = 0.12
end
if _p <= 1017 then
_r[87]["Thickness"] = _r[88]
end
if _p <= 1019 then
_r[87]["Parent"] = _r[85]
end
if _p <= 1021 then
_r[82]["Parent"] = _r[30]
end
if _p <= 1023 then
_r[85] = {}
end
if _p <= 1025 then
_r[86] = _r[39]["Size"]
end
if _p <= 1027 then
_r[85][_r[39]] = _r[86]
end
if _p <= 1028 then
_r[86] = _r[83]["Size"]
end
if _p <= 1030 then
_r[85][_r[83]] = _r[86]
end
if _p <= 1031 then
do
local _c = {}
_r[84] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Details"]
end
if _p <= 4 then
_r[1] = _r[1]["HoverScale"]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[8] = _r[5]
end
if _p <= 14 then
_r[9] = {["Size"] = 0}
end
if _p <= 15 then
_r[10] = UDim2["fromScale"]
end
if _p <= 17 then
_r[12] = _r[6]["X"]
end
if _p <= 19 then
_r[12] = _r[12]["Scale"]
end
if _p <= 21 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 22 then
_r[13] = _r[6]["Y"]
end
if _p <= 24 then
_r[13] = _r[13]["Scale"]
end
if _p <= 26 then
_r[12] = (_r[13] * _r[1])
end
if _p <= 27 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 29 then
_r[9]["Size"] = _r[10]
end
if _p <= 31 then
_r[10] = 0.2
end
if _p <= 32 then
if not _r[0] then
_p = 36
end
end
if _p <= 33 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 35 then
if _r[11] then
_p = 38
end
end
if _p <= 36 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 38 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
end
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[85]}
_c[2] = {_r[80]}
end
end
if _p <= 1032 then
end
if _p <= 1033 then
end
if _p <= 1034 then
end
if _p <= 1035 then
_r[86] = _r[82]["MouseEnter"]
end
if _p <= 1037 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = true
_r[0](_r[1])
_t = 8
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]["PlaySfx"]
_r[2] = _r[0]
_r[3] = _u[3][1]
_r[5] = math["random"]
_r[6] = 95
_r[7] = 105
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4] = (_r[5] / 100.0)
_r[1](_r[2], _r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[84]}
_c[1] = {_r[2]}
_c[2] = {_r[11]}
_c[3] = {_r[7]}
end
end
if _p <= 1038 then
end
if _p <= 1039 then
end
if _p <= 1040 then
end
if _p <= 1041 then
end
if _p <= 1042 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 122
end
if _p <= 1045 then
_r[86] = _r[82]["MouseLeave"]
end
if _p <= 1047 then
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
_r[0] = _u[0][1]
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[84]}
end
end
if _p <= 1048 then
end
if _p <= 1049 then
_r[87] = _r[86]
_r[87]:Connect(_r[88])
_t = 122
end
if _p <= 1052 then
do
local _c = {}
_r[86] = (function(_u)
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
_p = 18
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 18
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 11 then
if _r[0] then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 17 then
if not _r[0] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[0] = _r[0]["GetCraft"]
end
if _p <= 22 then
_r[1] = _u[6][1]
end
if _p <= 23 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 25 then
_r[1] = _r[0]["ResultType"]
end
if _p <= 27 then
if not (_r[1] == "Unit") then
_p = 40
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[1] = _r[1]["Open"]
end
if _p <= 32 then
_r[2] = {["UnitName"] = 0}
end
if _p <= 33 then
_r[3] = _r[0]["Result"]
end
if _p <= 35 then
_r[2]["UnitName"] = _r[3]
end
if _p <= 37 then
_r[1](_r[2])
_t = 9
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[1] = _u[4][1]
end
if _p <= 41 then
_r[1] = _r[1]["Load"]
end
if _p <= 43 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
if not _r[2] then
_p = 71
end
end
if _p <= 47 then
_r[2] = _u[1][1]
end
if _p <= 48 then
if _r[2] then
_p = 71
end
end
if _p <= 49 then
_r[2] = _u[2][1]
end
if _p <= 50 then
if _r[2] then
_p = 71
end
end
if _p <= 51 then
_r[2] = _u[3][1]
end
if _p <= 52 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 54 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 56 then
if _r[2] then
_p = 62
end
end
if _p <= 57 then
_r[2] = _u[4][1]
end
if _p <= 58 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 60 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 62 then
if _r[2] then
_p = 71
end
end
if _p <= 63 then
_r[2] = _u[5][1]
end
if _p <= 64 then
_r[2] = _r[2]["GetCraft"]
end
if _p <= 66 then
_r[3] = _u[6][1]
end
if _p <= 67 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 69 then
if (_r[2] == _r[0]) then
_p = 72
end
end
if _p <= 71 then
return
end
if _p <= 72 then
if not _r[1] then
_p = 88
end
end
if _p <= 73 then
_r[2] = _u[4][1]
end
if _p <= 74 then
_r[2] = _r[2]["Open"]
end
if _p <= 76 then
_r[3] = _r[0]["Result"]
end
if _p <= 78 then
_r[4] = _u[7][1]
end
if _p <= 79 then
_r[5] = _r[0]["Result"]
end
if _p <= 81 then
_r[6] = _r[0]["ResultType"]
end
if _p <= 83 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 85 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 87 then
if _r[2] then
_p = 113
end
end
if _p <= 88 then
_r[2] = task["spawn"]
end
if _p <= 90 then
_r[3] = _u[8][1]
end
if _p <= 91 then
_r[3] = _r[3]["NuhUhGui"]
end
if _p <= 93 then
_r[4] = _u[9][1]
end
if _p <= 94 then
_r[5] = UDim2["fromScale"]
end
if _p <= 96 then
_r[7] = _u[10][1]
end
if _p <= 97 then
_r[7] = _r[7]["Details"]
end
if _p <= 99 then
_r[7] = _r[7]["BadgePosition"]
end
if _p <= 101 then
_r[6] = _r[7][1]
end
if _p <= 102 then
_r[8] = _u[10][1]
end
if _p <= 103 then
_r[8] = _r[8]["Details"]
end
if _p <= 105 then
_r[8] = _r[8]["BadgePosition"]
end
if _p <= 107 then
_r[7] = _r[8][2]
end
if _p <= 108 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 110 then
_r[6] = _u[11][1]
end
if _p <= 111 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = _s[61]
_c[3] = {_r[53]}
_c[4] = {_r[54]}
_c[5] = {_r[12]}
_c[6] = _s[63]
_c[7] = {_r[70]}
_c[8] = {_r[11]}
_c[9] = {_r[83]}
_c[10] = {_r[58]}
_c[11] = {_r[28]}
end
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
end
if _p <= 1065 then
_r[87] = _r[82]["Activated"]
end
if _p <= 1067 then
_s[89][1] = _r[86]
end
if _p <= 1068 then
_r[88] = _r[87]
_r[88]:Connect(_s[89][1])
_t = 122
end
if _p <= 1071 then
_r[82]["NextSelectionLeft"] = _r[48]
end
if _p <= 1073 then
_r[82]["NextSelectionRight"] = _r[33]
end
if _p <= 1075 then
_r[87] = Enum["SelectionBehavior"]["Stop"]
end
if _p <= 1077 then
_r[82]["SelectionBehaviorUp"] = _r[87]
end
if _p <= 1079 then
_r[87] = Enum["SelectionBehavior"]["Stop"]
end
if _p <= 1081 then
_r[82]["SelectionBehaviorDown"] = _r[87]
end
if _p <= 1083 then
_r[86] = game
end
if _p <= 1085 then
_r[88] = "GuiService"
end
if _p <= 1086 then
_r[87] = _r[86]
_r[86] = _r[87]:GetService(_r[88])
_t = 122
end
if _p <= 1089 then
do
local _c = {}
_r[87] = (function(_u)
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
if _r[0] then
_p = 9
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Visible"]
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
if _r[0] then
_p = 20
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1]["Visible"] = _r[0]
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
if not _r[0] then
_p = 27
end
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
if _r[2] then
_p = 28
end
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[1]["NextSelectionRight"] = _r[2]
end
if _p <= 30 then
_r[1] = _u[4][1]
end
if _p <= 31 then
if not _r[0] then
_p = 34
end
end
if _p <= 32 then
_r[2] = _u[0][1]
end
if _p <= 33 then
if _r[2] then
_p = 35
end
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[1]["NextSelectionLeft"] = _r[2]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[82]}
_c[1] = {_r[84]}
_c[2] = {_r[86]}
_c[3] = {_r[48]}
_c[4] = {_r[33]}
end
end
if _p <= 1090 then
end
if _p <= 1091 then
end
if _p <= 1092 then
end
if _p <= 1093 then
end
if _p <= 1094 then
end
if _p <= 1095 then
do
local _c = {}
_r[88] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Available"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[0] = false
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["GetIngredients"]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 18 then
if _r[0] then
_p = 21
end
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _r[0]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
for _v30, _v31 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v30
_r[5] = _v31
_r[3] = _v30
if _p <= 25 then
_r[7] = _r[5]["Name"]
end
if _p <= 27 then
_r[8] = _u[0][1]
end
if _p <= 28 then
if not _r[8] then
_p = 34
end
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["Amounts"]
end
if _p <= 32 then
_r[6] = _r[8][_r[7]]
end
if _p <= 33 then
if _r[6] then
_p = 35
end
end
if _p <= 34 then
_r[6] = 0
end
if _p <= 35 then
_r[7] = _r[5]["Amount"]
end
if _p <= 37 then
if not (_r[6] < _r[7]) then
_p = 41
end
end
if _p <= 39 then
_r[6] = false
end
if _p <= 40 then
return _r[6]
end
end
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[63]
_c[2] = {_r[12]}
_c[3] = _s[64]
_c[4] = _s[65]
end
end
if _p <= 1096 then
end
if _p <= 1097 then
end
if _p <= 1098 then
end
if _p <= 1099 then
end
if _p <= 1100 then
end
if _p <= 1101 then
_s[89][1] = nil
end
if _p <= 1102 then
do
local _c = {}
_r[90] = (function(_u)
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
_r[2] = ":"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
if (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 7 then
_u[2][1] = _r[0]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = Vector2["zero"]
end
if _p <= 11 then
_r[1]["CanvasPosition"] = _r[2]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 12
end
if _p <= 18 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 19
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 19 then
_r[8] = "GuiObject"
end
if _p <= 20 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 24 then
if not _r[6] then
_p = 29
end
end
if _p <= 25 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 12
end
end
end
if _p <= 31 then
_r[4] = _u[4][1]
end
if _p <= 32 then
_r[4] = _r[4]["GetIngredients"]
end
if _p <= 34 then
_r[5] = _u[0][1]
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[7] = _u[5][1]
end
if _p <= 37 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 39 then
_r[1] = _r[4]
end
if _p <= 40 then
if _r[1] then
_p = 43
end
end
if _p <= 41 then
_r[1] = {}
end
if _p <= 43 then
_r[2] = nil
end
if _p <= 44 then
_r[3] = nil
end
if _p <= 45 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 46
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 46 then
_r[6] = _u[6][1]
end
if _p <= 47 then
_r[7] = _r[6]
_r[6] = _r[7]:Clone()
_t = 12
end
if _p <= 51 then
_r[0] = _r[6]
end
if _p <= 52 then
_r[6] = _r[5]["Name"]
end
if _p <= 54 then
_r[0]["Name"] = _r[6]
end
if _p <= 56 then
_r[0]["LayoutOrder"] = _r[4]
end
if _p <= 58 then
_r[6] = _r[0]["IngredientImage"]
end
if _p <= 60 then
_r[8] = _r[5]["Type"]
end
if _p <= 62 then
if not (_r[8] == "Currency") then
_p = 76
end
end
if _p <= 64 then
_r[9] = _u[7][1]
end
if _p <= 65 then
_r[9] = _r[9]["CurrencyIngredients"]
end
if _p <= 67 then
_r[10] = _r[5]["Name"]
end
if _p <= 69 then
_r[8] = _r[9][_r[10]]
end
if _p <= 70 then
if not _r[8] then
_p = 74
end
end
if _p <= 71 then
_r[7] = _r[8]["Image"]
end
if _p <= 73 then
if _r[7] then
_p = 82
end
end
if _p <= 74 then
_r[7] = ""
end
if _p <= 75 then
_p = 82
end
if _p <= 76 then
_r[7] = _u[8][1]
end
if _p <= 77 then
_r[8] = _r[5]["Name"]
end
if _p <= 79 then
_r[9] = "Item"
end
if _p <= 80 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 82 then
_r[6]["Image"] = _r[7]
end
if _p <= 84 then
_r[6] = _r[0]["AmountText"]
end
if _p <= 86 then
_r[8] = _u[9][1]
end
if _p <= 87 then
_r[8] = _r[8]["FormatNumber"]
end
if _p <= 89 then
_r[10] = _r[5]["Name"]
end
if _p <= 91 then
_r[11] = _u[10][1]
end
if _p <= 92 then
if not _r[11] then
_p = 98
end
end
if _p <= 93 then
_r[11] = _u[10][1]
end
if _p <= 94 then
_r[11] = _r[11]["Amounts"]
end
if _p <= 96 then
_r[9] = _r[11][_r[10]]
end
if _p <= 97 then
if _r[9] then
_p = 99
end
end
if _p <= 98 then
_r[9] = 0
end
if _p <= 99 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 101 then
_r[9] = "/"
end
if _p <= 102 then
_r[10] = _u[9][1]
end
if _p <= 103 then
_r[10] = _r[10]["FormatNumber"]
end
if _p <= 105 then
_r[11] = _r[5]["Amount"]
end
if _p <= 107 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 109 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 110 then
_r[6]["Text"] = _r[7]
end
if _p <= 112 then
_r[6] = _r[5]["Type"]
end
if _p <= 114 then
if not (_r[6] == "Currency") then
_p = 130
end
end
if _p <= 116 then
_r[6] = _u[11][1]
end
if _p <= 117 then
_r[7] = _r[0]
end
if _p <= 118 then
_r[8] = _r[5]["Name"]
end
if _p <= 120 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 122 then
_r[6] = _u[12][1]
end
if _p <= 123 then
_r[7] = _r[0]["IngredientImage"]
end
if _p <= 125 then
_r[8] = _r[5]["Name"]
end
if _p <= 127 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 129 then
_p = 144
end
if _p <= 130 then
_r[6] = _u[13][1]
end
if _p <= 131 then
_r[7] = _r[0]
end
if _p <= 132 then
_r[8] = _r[5]["Name"]
end
if _p <= 134 then
_r[9] = "Item"
end
if _p <= 135 then
_r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 137 then
_r[6] = _u[14][1]
end
if _p <= 138 then
_r[7] = _r[0]
end
if _p <= 139 then
_r[8] = _r[5]["Name"]
end
if _p <= 141 then
_r[9] = "Item"
end
if _p <= 142 then
_r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 144 then
_r[8] = _r[5]["Name"]
end
if _p <= 146 then
_r[9] = _u[10][1]
end
if _p <= 147 then
if not _r[9] then
_p = 153
end
end
if _p <= 148 then
_r[9] = _u[10][1]
end
if _p <= 149 then
_r[9] = _r[9]["Amounts"]
end
if _p <= 151 then
_r[7] = _r[9][_r[8]]
end
if _p <= 152 then
if _r[7] then
_p = 154
end
end
if _p <= 153 then
_r[7] = 0
end
if _p <= 154 then
_r[8] = _r[5]["Amount"]
end
if _p <= 156 then
if (_r[8] <= _r[7]) then
_p = 159
end
end
if _p <= 158 then
_r[6] = false
_p = 160
end
if _p <= 159 then
_r[6] = true
end
if _p <= 160 then
_r[7] = _r[0]["AmountText"]
end
if _p <= 162 then
_r[10] = "EnoughGradient"
end
if _p <= 163 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 12
end
if _p <= 167 then
_r[11] = "NotEnoughGradient"
end
if _p <= 168 then
_r[10] = _r[7]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 172 then
if not _r[8] then
_p = 175
end
end
if _p <= 173 then
_r[8]["Enabled"] = _r[6]
end
if _p <= 175 then
if not _r[9] then
_p = 179
end
end
if _p <= 176 then
_r[10] = (not _r[6])
end
if _p <= 177 then
_r[9]["Enabled"] = _r[10]
end
if _p <= 179 then
_r[7] = _r[0]["IngredientImage"]
end
if _p <= 181 then
if not _r[6] then
_p = 184
end
end
if _p <= 182 then
_r[8] = 0
end
if _p <= 183 then
_p = 187
end
if _p <= 184 then
_r[8] = _u[7][1]
end
if _p <= 185 then
_r[8] = _r[8]["NotEnoughImageTransparency"]
end
if _p <= 187 then
_r[7]["ImageTransparency"] = _r[8]
end
if _p <= 189 then
_r[7] = _u[3][1]
end
if _p <= 190 then
_r[0]["Parent"] = _r[7]
end
end
end
if _p <= 194 then
_r[3] = _u[4][1]
end
if _p <= 195 then
_r[3] = _r[3]["GetCraft"]
end
if _p <= 197 then
_r[4] = _u[0][1]
end
if _p <= 198 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 200 then
_r[3] = _r[3]["Recipes"]
end
if _p <= 202 then
_r[2] = (#_r[3])
end
if _p <= 203 then
_r[3] = 1
end
if _p <= 204 then
if (_r[3] < _r[2]) then
_p = 207
end
end
if _p <= 206 then
_r[1] = false
_p = 208
end
if _p <= 207 then
_r[1] = true
end
if _p <= 208 then
_r[2] = _u[15][1]
end
if _p <= 209 then
_r[2]["Visible"] = _r[1]
end
if _p <= 211 then
_r[2] = _u[16][1]
end
if _p <= 212 then
_r[2]["Visible"] = _r[1]
end
if _p <= 214 then
return
end
end
end)(_c)
_c[0] = _s[63]
_c[1] = _s[64]
_c[2] = _s[89]
_c[3] = {_r[35]}
_c[4] = {_r[12]}
_c[5] = _s[65]
_c[6] = {_r[18]}
_c[7] = {_r[58]}
_c[8] = {_r[70]}
_c[9] = {_r[11]}
_c[10] = _s[66]
_c[11] = {_r[74]}
_c[12] = {_r[73]}
_c[13] = {_r[72]}
_c[14] = {_r[77]}
_c[15] = {_r[36]}
_c[16] = {_r[37]}
end
end
if _p <= 1103 then
end
if _p <= 1104 then
end
if _p <= 1105 then
end
if _p <= 1106 then
end
if _p <= 1107 then
end
if _p <= 1108 then
end
if _p <= 1109 then
end
if _p <= 1110 then
end
if _p <= 1111 then
end
if _p <= 1112 then
end
if _p <= 1113 then
end
if _p <= 1114 then
end
if _p <= 1115 then
end
if _p <= 1116 then
end
if _p <= 1117 then
end
if _p <= 1118 then
end
if _p <= 1119 then
end
if _p <= 1120 then
do
local _c = {}
_r[91] = (function(_u)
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
if not _r[1] then
_p = 12
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["MaxAmounts"]
end
if _p <= 5 then
if not _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["MaxAmounts"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
if _r[0] then
_p = 15
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["MaxCraftAmount"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[63]
_c[2] = {_r[12]}
end
end
if _p <= 1121 then
end
if _p <= 1122 then
end
if _p <= 1123 then
end
if _p <= 1124 then
do
local _c = {}
_r[92] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
if not _r[3] then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 6 then
if not _r[3] then
_p = 13
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[3][_r[4]]
end
if _p <= 12 then
if _r[2] then
_p = 16
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["MaxCraftAmount"]
end
if _p <= 16 then
end
if _p <= 18 then
_r[0] = math["min"]
end
if _p <= 20 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 21 then
_u[0][1] = _r[0]
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
_r[0] = _r[0]["GetCraft"]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = _u[5][1]
end
if _p <= 30 then
_r[3] = _r[0]["Result"]
end
if _p <= 32 then
_r[4] = _r[0]["ResultType"]
end
if _p <= 34 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 36 then
_r[1]["Image"] = _r[2]
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[2] = _u[7][1]
end
if _p <= 40 then
_r[3] = _r[0]["Result"]
end
if _p <= 42 then
_r[4] = _r[0]["ResultType"]
end
if _p <= 44 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 46 then
_r[1] = _u[8][1]
end
if _p <= 47 then
_r[2] = _u[7][1]
end
if _p <= 48 then
_r[3] = _r[0]["Result"]
end
if _p <= 50 then
_r[4] = _r[0]["ResultType"]
end
if _p <= 52 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 54 then
_r[2] = _r[0]["Result"]
end
if _p <= 56 then
_r[3] = _r[0]["ResultType"]
end
if _p <= 58 then
if not (_r[3] == "Unit") then
_p = 62
end
end
if _p <= 60 then
_r[1] = true
end
if _p <= 61 then
_p = 73
end
if _p <= 62 then
_r[5] = _u[9][1]
end
if _p <= 63 then
_r[4] = _r[5][_r[2]]
end
if _p <= 64 then
_r[1] = false
end
if _p <= 65 then
if (_r[4] == nil) then
_p = 73
end
end
if _p <= 67 then
_r[5] = _r[4]["ItemType"]
end
if _p <= 69 then
if (_r[5] == "Crate") then
_p = 72
end
end
if _p <= 71 then
_r[1] = false
_p = 73
end
if _p <= 72 then
_r[1] = true
end
if _p <= 73 then
if _r[1] then
_p = 82
end
end
if _p <= 74 then
_r[2] = _u[10][1]
end
if _p <= 75 then
_r[2] = _r[2]["Visible"]
end
if _p <= 77 then
if not _r[2] then
_p = 82
end
end
if _p <= 78 then
_r[2] = _u[11][1]
end
if _p <= 79 then
_r[3] = false
end
if _p <= 80 then
_r[2](_r[3])
_t = 9
end
if _p <= 82 then
if _r[1] then
_p = 93
end
end
if _p <= 83 then
_r[2] = _u[12][1]
end
if _p <= 84 then
_r[2] = _r[2]["SelectedObject"]
end
if _p <= 86 then
_r[3] = _u[10][1]
end
if _p <= 87 then
if not (_r[2] == _r[3]) then
_p = 93
end
end
if _p <= 89 then
_r[2] = _u[12][1]
end
if _p <= 90 then
_r[3] = _u[13][1]
end
if _p <= 91 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 93 then
_r[2] = _u[10][1]
end
if _p <= 94 then
_r[2]["Visible"] = _r[1]
end
if _p <= 96 then
_r[2] = _u[13][1]
end
if _p <= 97 then
if not _r[1] then
_p = 100
end
end
if _p <= 98 then
_r[3] = _u[10][1]
end
if _p <= 99 then
if _r[3] then
_p = 101
end
end
if _p <= 100 then
_r[3] = _u[14][1]
end
if _p <= 101 then
_r[2]["NextSelectionRight"] = _r[3]
end
if _p <= 103 then
_r[2] = _u[14][1]
end
if _p <= 104 then
if not _r[1] then
_p = 107
end
end
if _p <= 105 then
_r[3] = _u[10][1]
end
if _p <= 106 then
if _r[3] then
_p = 108
end
end
if _p <= 107 then
_r[3] = _u[13][1]
end
if _p <= 108 then
_r[2]["NextSelectionLeft"] = _r[3]
end
if _p <= 110 then
_r[1] = _u[15][1]
end
if _p <= 111 then
_r[3] = "x"
end
if _p <= 112 then
_r[4] = _u[16][1]
end
if _p <= 113 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 115 then
_r[6] = _r[0]["Amount"]
end
if _p <= 117 then
_r[7] = _u[0][1]
end
if _p <= 118 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 119 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 121 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 122 then
_r[1]["Text"] = _r[2]
end
if _p <= 124 then
_r[1] = _u[15][1]
end
if _p <= 125 then
_r[4] = "EnoughGradient"
end
if _p <= 126 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 130 then
_r[0] = _r[2]
end
if _p <= 131 then
_r[4] = "NotEnoughGradient"
end
if _p <= 132 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 136 then
if not _r[0] then
_p = 140
end
end
if _p <= 137 then
_r[3] = true
end
if _p <= 138 then
_r[0]["Enabled"] = _r[3]
end
if _p <= 140 then
if not _r[2] then
_p = 144
end
end
if _p <= 141 then
_r[3] = false
end
if _p <= 142 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 144 then
_r[1] = _u[17][1]
end
if _p <= 145 then
_r[3] = _u[0][1]
end
if _p <= 146 then
end
if _p <= 147 then
_r[2] = tostring
end
if _p <= 149 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 150 then
_r[1]["Text"] = _r[2]
end
if _p <= 152 then
_r[1] = _u[18][1]
end
if _p <= 153 then
_r[3] = "TextLabel"
end
if _p <= 154 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildWhichIsA(_r[3])
_t = 9
end
if _p <= 158 then
_r[4] = "EnoughGradient"
end
if _p <= 159 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 163 then
_r[5] = "NotEnoughGradient"
end
if _p <= 164 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 168 then
if not _r[2] then
_p = 172
end
end
if _p <= 169 then
_r[4] = true
end
if _p <= 170 then
_r[2]["Enabled"] = _r[4]
end
if _p <= 172 then
if not _r[3] then
_p = 176
end
end
if _p <= 173 then
_r[4] = false
end
if _p <= 174 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 176 then
_r[1] = _u[19][1]
end
if _p <= 177 then
_r[3] = "TextLabel"
end
if _p <= 178 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildWhichIsA(_r[3])
_t = 9
end
if _p <= 182 then
_r[4] = "EnoughGradient"
end
if _p <= 183 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 187 then
_r[5] = "NotEnoughGradient"
end
if _p <= 188 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 192 then
if not _r[2] then
_p = 196
end
end
if _p <= 193 then
_r[4] = true
end
if _p <= 194 then
_r[2]["Enabled"] = _r[4]
end
if _p <= 196 then
if not _r[3] then
_p = 200
end
end
if _p <= 197 then
_r[4] = false
end
if _p <= 198 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 200 then
_r[1] = _u[18][1]
end
if _p <= 201 then
_r[1] = _r[1]["BlackFrame"]
end
if _p <= 203 then
_r[3] = _u[0][1]
end
if _p <= 204 then
_r[4] = 1
end
if _p <= 205 then
if (_r[3] <= _r[4]) then
_p = 208
end
end
if _p <= 207 then
_r[2] = false
_p = 209
end
if _p <= 208 then
_r[2] = true
end
if _p <= 209 then
_r[1]["Visible"] = _r[2]
end
if _p <= 211 then
_r[1] = _u[19][1]
end
if _p <= 212 then
_r[1] = _r[1]["BlackFrame"]
end
if _p <= 214 then
_r[3] = _u[0][1]
end
if _p <= 215 then
_r[5] = _u[1][1]
end
if _p <= 216 then
if not _r[5] then
_p = 227
end
end
if _p <= 217 then
_r[5] = _u[1][1]
end
if _p <= 218 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 220 then
if not _r[5] then
_p = 227
end
end
if _p <= 221 then
_r[5] = _u[1][1]
end
if _p <= 222 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 224 then
_r[6] = _u[2][1]
end
if _p <= 225 then
_r[4] = _r[5][_r[6]]
end
if _p <= 226 then
if _r[4] then
_p = 230
end
end
if _p <= 227 then
_r[4] = _u[3][1]
end
if _p <= 228 then
_r[4] = _r[4]["MaxCraftAmount"]
end
if _p <= 230 then
if (_r[4] <= _r[3]) then
_p = 233
end
end
if _p <= 232 then
_r[2] = false
_p = 234
end
if _p <= 233 then
_r[2] = true
end
if _p <= 234 then
_r[1]["Visible"] = _r[2]
end
if _p <= 236 then
_r[1] = _u[20][1]
end
if _p <= 237 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 239 then
_r[2] = _u[21][1]
end
if _p <= 240 then
_r[3] = (not _r[1])
end
if _p <= 241 then
_r[2]["Visible"] = _r[3]
end
if _p <= 243 then
_r[2] = _u[22][1]
end
if _p <= 244 then
if (_r[2] == _r[1]) then
_p = 287
end
end
if _p <= 246 then
_u[22][1] = _r[1]
end
if _p <= 247 then
if not _r[1] then
_p = 252
end
end
if _p <= 248 then
_r[2] = _u[23][1]
end
if _p <= 249 then
_r[2] = _r[2]["CraftGlow"]
end
if _p <= 251 then
if _r[2] then
_p = 253
end
end
if _p <= 252 then
_r[2] = _u[24][1]
end
if _p <= 253 then
_r[3] = _u[25][1]
end
if _p <= 254 then
_r[5] = _u[26][1]
end
if _p <= 255 then
_r[6] = TweenInfo["new"]
end
if _p <= 257 then
_r[7] = _u[23][1]
end
if _p <= 258 then
_r[7] = _r[7]["CraftGlow"]
end
if _p <= 260 then
_r[7] = _r[7]["Time"]
end
if _p <= 262 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 264 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 266 then
_r[7] = {["Color"] = 0, ["BlurRadius"] = 0, ["Spread"] = 0}
end
if _p <= 267 then
_r[8] = _r[2]["Color"]
end
if _p <= 269 then
_r[7]["Color"] = _r[8]
end
if _p <= 271 then
_r[8] = _r[2]["BlurRadius"]
end
if _p <= 273 then
_r[7]["BlurRadius"] = _r[8]
end
if _p <= 275 then
_r[8] = _r[2]["Spread"]
end
if _p <= 277 then
_r[7]["Spread"] = _r[8]
end
if _p <= 279 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 283 then
_r[4] = _r[3]
_r[4]:Play()
_t = 9
end
if _p <= 287 then
return
end
end
end)(_c)
_c[0] = _s[65]
_c[1] = _s[66]
_c[2] = _s[63]
_c[3] = {_r[12]}
_c[4] = {_r[39]}
_c[5] = {_r[70]}
_c[6] = {_r[72]}
_c[7] = {_r[30]}
_c[8] = {_r[77]}
_c[9] = {_r[23]}
_c[10] = {_r[82]}
_c[11] = {_r[84]}
_c[12] = {_r[86]}
_c[13] = {_r[48]}
_c[14] = {_r[33]}
_c[15] = {_r[40]}
_c[16] = {_r[11]}
_c[17] = {_r[44]}
_c[18] = {_r[46]}
_c[19] = {_r[45]}
_c[20] = {_r[88]}
_c[21] = {_r[49]}
_c[22] = _s[52]
_c[23] = {_r[58]}
_c[24] = {_r[51]}
_c[25] = {_r[3]}
_c[26] = {_r[50]}
end
end
if _p <= 1125 then
end
if _p <= 1126 then
end
if _p <= 1127 then
end
if _p <= 1128 then
end
if _p <= 1129 then
end
if _p <= 1130 then
end
if _p <= 1131 then
end
if _p <= 1132 then
end
if _p <= 1133 then
end
if _p <= 1134 then
end
if _p <= 1135 then
end
if _p <= 1136 then
end
if _p <= 1137 then
end
if _p <= 1138 then
end
if _p <= 1139 then
end
if _p <= 1140 then
end
if _p <= 1141 then
end
if _p <= 1142 then
end
if _p <= 1143 then
end
if _p <= 1144 then
end
if _p <= 1145 then
end
if _p <= 1146 then
end
if _p <= 1147 then
end
if _p <= 1148 then
end
if _p <= 1149 then
end
if _p <= 1150 then
end
if _p <= 1151 then
end
if _p <= 1152 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 18
end
end
if _p <= 4 then
_r[1] = false
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Hidden"]
end
if _p <= 8 then
if (_r[2] == nil) then
_p = 18
end
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 13 then
_r[2] = _r[3][_r[0]]
end
if _p <= 14 then
if (_r[2] == true) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[66]
end
end
if _p <= 1153 then
end
if _p <= 1154 then
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = _r[2]["Crafts"]
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v11 = _r[4], _r[2], _r[3] do
_p = 8
_v7 = true
_r[4] = _v11
if _p <= 8 then
_r[9] = _u[1][1]
end
if _p <= 9 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 10 then
_r[7] = (_r[8] + _r[0])
end
if _p <= 11 then
_r[6] = (_r[7] % _r[1])
end
if _p <= 12 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 13 then
_u[1][1] = _r[5]
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[5] = false
end
if _p <= 16 then
_r[7] = _u[2][1]
end
if _p <= 17 then
if (_r[7] == nil) then
_p = 33
end
end
if _p <= 19 then
_r[5] = false
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["Hidden"]
end
if _p <= 23 then
if (_r[7] == nil) then
_p = 33
end
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[8] = _r[8]["Hidden"]
end
if _p <= 28 then
_r[7] = _r[8][_r[6]]
end
if _p <= 29 then
if (_r[7] == true) then
_p = 32
end
end
if _p <= 31 then
_r[5] = false
_p = 33
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
if _r[5] then
_p = 35
end
end
if _p <= 34 then
return
end
_r[4] = _v11 + _r[3]
end
if not _v7 then _p = 36 end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[63]
_c[2] = _s[66]
end
end
if _p <= 1155 then
end
if _p <= 1156 then
end
if _p <= 1157 then
end
if _p <= 1158 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = false
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 5 then
_r[0] = false
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Hidden"]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 14 then
_r[2] = _r[3][_r[1]]
end
if _p <= 15 then
if (_r[2] == true) then
_p = 18
end
end
if _p <= 17 then
_r[0] = false
_p = 19
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
if not _r[0] then
_p = 26
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = 1
end
if _p <= 22 then
_r[0](_r[1])
_t = 5
end
if _p <= 24 then
_r[0] = 1
end
if _p <= 25 then
_u[3][1] = _r[0]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[3] = _u[1][1]
end
if _p <= 28 then
if not _r[3] then
_p = 39
end
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 32 then
if not _r[3] then
_p = 39
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[2] = _r[3][_r[4]]
end
if _p <= 38 then
if _r[2] then
_p = 42
end
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[2] = _r[2]["MaxCraftAmount"]
end
if _p <= 42 then
end
if _p <= 44 then
_r[0] = math["min"]
end
if _p <= 46 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 47 then
_u[4][1] = _r[0]
end
if _p <= 48 then
_r[0] = _u[6][1]
end
if _p <= 49 then
_r[0]()
_t = 5
end
if _p <= 51 then
_r[0] = _u[7][1]
end
if _p <= 52 then
_r[0]()
_t = 5
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _s[63]
_c[1] = _s[66]
_c[2] = {_r[94]}
_c[3] = _s[64]
_c[4] = _s[65]
_c[5] = {_r[12]}
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1159 then
end
if _p <= 1160 then
end
if _p <= 1161 then
end
if _p <= 1162 then
end
if _p <= 1163 then
end
if _p <= 1164 then
end
if _p <= 1165 then
end
if _p <= 1166 then
end
if _p <= 1167 then
do
local _c = {}
_r[96] = (function(_u)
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
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 9
end
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
if not _r[2] then
_p = 15
end
end
if _p <= 11 then
if not (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[66]
end
end
if _p <= 1168 then
end
if _p <= 1169 then
end
if _p <= 1170 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1](_r[2])
_t = 6
end
if _p <= 4 then
_r[1] = 1
end
if _p <= 5 then
_u[1][1] = _r[1]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
if (_r[3] == nil) then
_p = 25
end
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 15 then
if (_r[3] == nil) then
_p = 25
end
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 20 then
_r[3] = _r[4][_r[2]]
end
if _p <= 21 then
if (_r[3] == true) then
_p = 24
end
end
if _p <= 23 then
_r[1] = false
_p = 25
end
if _p <= 24 then
_r[1] = true
end
if _p <= 25 then
if not _r[1] then
_p = 32
end
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[2] = 1
end
if _p <= 28 then
_r[1](_r[2])
_t = 6
end
if _p <= 30 then
_r[1] = 1
end
if _p <= 31 then
_u[1][1] = _r[1]
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
if not _r[4] then
_p = 45
end
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 38 then
if not _r[4] then
_p = 45
end
end
if _p <= 39 then
_r[4] = _u[3][1]
end
if _p <= 40 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 42 then
_r[5] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[4][_r[5]]
end
if _p <= 44 then
if _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[3] = _u[5][1]
end
if _p <= 46 then
_r[3] = _r[3]["MaxCraftAmount"]
end
if _p <= 48 then
end
if _p <= 50 then
_r[1] = math["min"]
end
if _p <= 52 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 53 then
_u[4][1] = _r[1]
end
if _p <= 54 then
_r[1] = _u[6][1]
end
if _p <= 55 then
_r[1]()
_t = 6
end
if _p <= 57 then
_r[1] = _u[7][1]
end
if _p <= 58 then
_r[1]()
_t = 6
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[94]}
_c[1] = _s[64]
_c[2] = _s[63]
_c[3] = _s[66]
_c[4] = _s[65]
_c[5] = {_r[12]}
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1171 then
end
if _p <= 1172 then
end
if _p <= 1173 then
end
if _p <= 1174 then
end
if _p <= 1175 then
end
if _p <= 1176 then
end
if _p <= 1177 then
end
if _p <= 1178 then
end
if _p <= 1179 then
do
local _c = {}
_r[98] = (function(_u)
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
_r[2] = _r[2]["GetCraft"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[2] = _r[2]["Recipes"]
end
if _p <= 8 then
_r[1] = (#_r[2])
end
if _p <= 9 then
_r[6] = _u[2][1]
end
if _p <= 10 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 11 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 12 then
_r[3] = (_r[4] % _r[1])
end
if _p <= 13 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 14 then
_u[2][1] = _r[2]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
if (_r[4] == nil) then
_p = 34
end
end
if _p <= 20 then
_r[2] = false
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 24 then
if (_r[4] == nil) then
_p = 34
end
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
_r[5] = _r[5]["Hidden"]
end
if _p <= 29 then
_r[4] = _r[5][_r[3]]
end
if _p <= 30 then
if (_r[4] == true) then
_p = 33
end
end
if _p <= 32 then
_r[2] = false
_p = 34
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
if not _r[2] then
_p = 41
end
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[3] = 1
end
if _p <= 37 then
_r[2](_r[3])
_t = 7
end
if _p <= 39 then
_r[2] = 1
end
if _p <= 40 then
_u[2][1] = _r[2]
end
if _p <= 41 then
_r[3] = _u[5][1]
end
if _p <= 42 then
_r[5] = _u[3][1]
end
if _p <= 43 then
if not _r[5] then
_p = 54
end
end
if _p <= 44 then
_r[5] = _u[3][1]
end
if _p <= 45 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 47 then
if not _r[5] then
_p = 54
end
end
if _p <= 48 then
_r[5] = _u[3][1]
end
if _p <= 49 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 51 then
_r[6] = _u[1][1]
end
if _p <= 52 then
_r[4] = _r[5][_r[6]]
end
if _p <= 53 then
if _r[4] then
_p = 57
end
end
if _p <= 54 then
_r[4] = _u[0][1]
end
if _p <= 55 then
_r[4] = _r[4]["MaxCraftAmount"]
end
if _p <= 57 then
end
if _p <= 59 then
_r[2] = math["min"]
end
if _p <= 61 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 62 then
_u[5][1] = _r[2]
end
if _p <= 63 then
_r[2] = _u[6][1]
end
if _p <= 64 then
_r[2]()
_t = 7
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[2]()
_t = 7
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[63]
_c[2] = _s[64]
_c[3] = _s[66]
_c[4] = {_r[94]}
_c[5] = _s[65]
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1180 then
end
if _p <= 1181 then
end
if _p <= 1182 then
end
if _p <= 1183 then
end
if _p <= 1184 then
end
if _p <= 1185 then
end
if _p <= 1186 then
end
if _p <= 1187 then
end
if _p <= 1188 then
do
local _c = {}
_r[99] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
if not (_r[1] == "number") then
_p = 9
end
end
if _p <= 7 then
if (_r[0] == _r[0]) then
_p = 10
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
if (_r[0] == _r[0]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = 1
end
if _p <= 13 then
_r[5] = -1000000000.0
end
if _p <= 14 then
_r[6] = 1000000000.0
end
if _p <= 15 then
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[3] = math["clamp"]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = math["floor"]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 25 then
_r[3] = 1
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
if not _r[5] then
_p = 38
end
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 31 then
if not _r[5] then
_p = 38
end
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 35 then
_r[6] = _u[2][1]
end
if _p <= 36 then
_r[4] = _r[5][_r[6]]
end
if _p <= 37 then
if _r[4] then
_p = 41
end
end
if _p <= 38 then
_r[4] = _u[3][1]
end
if _p <= 39 then
_r[4] = _r[4]["MaxCraftAmount"]
end
if _p <= 41 then
end
if _p <= 42 then
_r[1] = math["clamp"]
end
if _p <= 44 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 45 then
_u[0][1] = _r[1]
end
if _p <= 46 then
_r[2] = _u[2][1]
end
if _p <= 47 then
_r[1] = false
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
if (_r[3] == nil) then
_p = 65
end
end
if _p <= 51 then
_r[1] = false
end
if _p <= 52 then
_r[3] = _u[1][1]
end
if _p <= 53 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 55 then
if (_r[3] == nil) then
_p = 65
end
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 60 then
_r[3] = _r[4][_r[2]]
end
if _p <= 61 then
if (_r[3] == true) then
_p = 64
end
end
if _p <= 63 then
_r[1] = false
_p = 65
end
if _p <= 64 then
_r[1] = true
end
if _p <= 65 then
if not _r[1] then
_p = 72
end
end
if _p <= 66 then
_r[1] = _u[4][1]
end
if _p <= 67 then
_r[2] = 1
end
if _p <= 68 then
_r[1](_r[2])
_t = 7
end
if _p <= 70 then
_r[1] = 1
end
if _p <= 71 then
_u[5][1] = _r[1]
end
if _p <= 72 then
_r[2] = _u[0][1]
end
if _p <= 73 then
_r[4] = _u[1][1]
end
if _p <= 74 then
if not _r[4] then
_p = 85
end
end
if _p <= 75 then
_r[4] = _u[1][1]
end
if _p <= 76 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 78 then
if not _r[4] then
_p = 85
end
end
if _p <= 79 then
_r[4] = _u[1][1]
end
if _p <= 80 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 82 then
_r[5] = _u[2][1]
end
if _p <= 83 then
_r[3] = _r[4][_r[5]]
end
if _p <= 84 then
if _r[3] then
_p = 88
end
end
if _p <= 85 then
_r[3] = _u[3][1]
end
if _p <= 86 then
_r[3] = _r[3]["MaxCraftAmount"]
end
if _p <= 88 then
end
if _p <= 90 then
_r[1] = math["min"]
end
if _p <= 92 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 93 then
_u[0][1] = _r[1]
end
if _p <= 94 then
_r[1] = _u[6][1]
end
if _p <= 95 then
_r[1]()
_t = 7
end
if _p <= 97 then
_r[1] = _u[7][1]
end
if _p <= 98 then
_r[1]()
_t = 7
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = _s[65]
_c[1] = _s[66]
_c[2] = _s[63]
_c[3] = {_r[12]}
_c[4] = {_r[94]}
_c[5] = _s[64]
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1189 then
end
if _p <= 1190 then
end
if _p <= 1191 then
end
if _p <= 1192 then
end
if _p <= 1193 then
end
if _p <= 1194 then
end
if _p <= 1195 then
end
if _p <= 1196 then
end
if _p <= 1197 then
do
local _c = {}
_r[100] = (function(_u)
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
_r[1] = string["match"]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = "^%s*(%d+)%s*$"
end
if _p <= 4 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = (#_r[1])
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["MaxTypedDigits"]
end
if _p <= 13 then
if not (_r[3] < _r[2]) then
_p = 17
end
end
if _p <= 15 then
_r[2] = (1 / 0)
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
_r[2] = tonumber
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[58]}
end
end
if _p <= 1198 then
end
if _p <= 1199 then
do
local _c = {}
_r[101] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[4] = _u[3][1]
end
if _p <= 6 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
end
if _p <= 8 then
_r[1] = _r[0]
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
for _v12, _v13 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v12
_r[5] = _v13
_r[3] = _v12
if _p <= 12 then
_r[6] = false
end
if _p <= 13 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 21 then
_r[1] = game
end
if _p <= 23 then
_r[3] = "RunService"
end
if _p <= 24 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 7
end
if _p <= 28 then
_r[1] = _r[1]["RenderStepped"]
end
if _p <= 30 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 7
end
if _p <= 34 then
_r[1] = _u[0][1]
end
if _p <= 35 then
_r[2] = _u[5][1]
end
if _p <= 36 then
_r[2] = _r[2]["GetOffscreenPosition"]
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[4] = "Left"
end
if _p <= 40 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 42 then
_r[1]["Position"] = _r[2]
end
if _p <= 44 then
_r[1] = _u[1][1]
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[2] = _r[2]["GetOffscreenPosition"]
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[4] = "Right"
end
if _p <= 50 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 52 then
_r[1]["Position"] = _r[2]
end
if _p <= 54 then
_r[1] = _u[2][1]
end
if _p <= 55 then
_r[2] = _u[5][1]
end
if _p <= 56 then
_r[2] = _r[2]["GetOffscreenPosition"]
end
if _p <= 58 then
_r[3] = _u[2][1]
end
if _p <= 59 then
_r[4] = "Bottom"
end
if _p <= 60 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 62 then
_r[1]["Position"] = _r[2]
end
if _p <= 64 then
_r[1] = _u[3][1]
end
if _p <= 65 then
_r[2] = 1
end
if _p <= 66 then
_r[1]["TextTransparency"] = _r[2]
end
if _p <= 68 then
_r[1] = _u[5][1]
end
if _p <= 69 then
_r[1] = _r[1]["ChangeGuiTransparency"]
end
if _p <= 71 then
_r[2] = _u[3][1]
end
if _p <= 72 then
_r[3] = 1
end
if _p <= 73 then
_r[4] = 0
end
if _p <= 74 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 76 then
_r[1] = _r[0]
end
if _p <= 77 then
_r[2] = nil
end
if _p <= 78 then
_r[3] = nil
end
if _p <= 79 then
for _v56, _v57 in _r[1], _r[2], _r[3] do
_p = 80
_r[4] = _v56
_r[5] = _v57
_r[3] = _v56
if _p <= 80 then
_r[6] = true
end
if _p <= 81 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[38]}
_c[2] = {_r[32]}
_c[3] = {_r[31]}
_c[4] = {_r[29]}
_c[5] = {_r[11]}
end
end
if _p <= 1200 then
end
if _p <= 1201 then
end
if _p <= 1202 then
end
if _p <= 1203 then
end
if _p <= 1204 then
end
if _p <= 1205 then
end
if _p <= 1206 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[0]()
_t = 8
_r[0] = _u[1][1]
_r[0] = _r[0]["Focus"]
_r[1] = "In"
_r[0](_r[1])
_t = 8
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["PlaySfx"]
_r[2] = _r[0]
_r[3] = _u[3][1]
_r[5] = math["random"]
_r[6] = 95
_r[7] = 105
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4] = (_r[5] / 100.0)
_r[1](_r[2], _r[3], _r[4])
_t = 8
_r[0] = _u[4][1]
_r[1] = _u[5][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[6][1]
_r[3] = _r[3]["RecipeFrame"]
_r[2]["Position"] = _r[3]
_r[3] = _u[7][1]
_r[3] = _r[3]["FramesTime"]
_r[4] = Enum["EasingStyle"]["Quint"]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
_r[0] = _u[4][1]
_r[1] = _u[8][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[6][1]
_r[3] = _r[3]["CraftResultFrame"]
_r[2]["Position"] = _r[3]
_r[3] = _u[7][1]
_r[3] = _r[3]["FramesTime"]
_r[4] = Enum["EasingStyle"]["Quint"]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
_r[0] = task["wait"]
_r[1] = _u[7][1]
_r[1] = _r[1]["InfoDelay"]
_r[0](_r[1])
_t = 8
_r[0] = _u[4][1]
_r[1] = _u[9][1]
_r[2] = {["TextTransparency"] = 0.0}
_r[3] = _u[7][1]
_r[3] = _r[3]["InfoTime"]
_r[0](_r[1], _r[2], _r[3])
_t = 8
_r[0] = _u[1][1]
_r[0] = _r[0]["ChangeGuiTransparency"]
_r[1] = _u[9][1]
_r[2] = 0
_r[3] = _u[7][1]
_r[3] = _r[3]["InfoTime"]
_r[0](_r[1], _r[2], _r[3])
_t = 8
_r[0] = _u[4][1]
_r[1] = _u[10][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[6][1]
_r[3] = _r[3]["LeaveFrame"]
_r[2]["Position"] = _r[3]
_r[3] = _u[7][1]
_r[3] = _r[3]["InfoTime"]
_r[4] = Enum["EasingStyle"]["Quint"]
_r[5] = nil
_r[6] = true
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[101]}
_c[1] = {_r[11]}
_c[2] = {_r[1]}
_c[3] = {_r[7]}
_c[4] = {_r[80]}
_c[5] = {_r[34]}
_c[6] = {_r[67]}
_c[7] = {_r[58]}
_c[8] = {_r[38]}
_c[9] = {_r[31]}
_c[10] = {_r[32]}
end
end
if _p <= 1207 then
end
if _p <= 1208 then
end
if _p <= 1209 then
end
if _p <= 1210 then
end
if _p <= 1211 then
end
if _p <= 1212 then
end
if _p <= 1213 then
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
do
local _c = {}
_r[103] = (function(_u)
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
_r[0] = _r[0]["Focus"]
_r[1] = "Out"
_r[0](_r[1])
_t = 7
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[0][1]
_r[3] = _r[3]["GetOffscreenPosition"]
_r[4] = _u[2][1]
_r[5] = "Bottom"
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[2]["Position"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["InfoTime"]
_r[4] = nil
_r[5] = Enum["EasingDirection"]["In"]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 7
_r[0] = _u[0][1]
_r[0] = _r[0]["ChangeGuiTransparency"]
_r[1] = _u[4][1]
_r[2] = 1
_r[3] = _u[3][1]
_r[3] = _r[3]["InfoTime"]
_r[0](_r[1], _r[2], _r[3])
_t = 7
_r[0] = _u[1][1]
_r[1] = _u[4][1]
_r[2] = {["TextTransparency"] = 1.0}
_r[3] = _u[3][1]
_r[3] = _r[3]["InfoTime"]
_r[4] = nil
_r[5] = nil
_r[6] = true
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_r[0] = _u[1][1]
_r[1] = _u[5][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[0][1]
_r[3] = _r[3]["GetOffscreenPosition"]
_r[4] = _u[5][1]
_r[5] = "Left"
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[2]["Position"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["CloseTime"]
_r[4] = Enum["EasingStyle"]["Quint"]
_r[5] = Enum["EasingDirection"]["In"]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 7
_r[0] = _u[1][1]
_r[1] = _u[6][1]
_r[2] = {["Position"] = 0}
_r[3] = _u[0][1]
_r[3] = _r[3]["GetOffscreenPosition"]
_r[4] = _u[6][1]
_r[5] = "Right"
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[2]["Position"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["CloseTime"]
_r[4] = Enum["EasingStyle"]["Quint"]
_r[5] = Enum["EasingDirection"]["In"]
_r[6] = true
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_r[0] = _u[7][1]
_r[1] = false
_r[0]["Enabled"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[80]}
_c[2] = {_r[32]}
_c[3] = {_r[58]}
_c[4] = {_r[31]}
_c[5] = {_r[34]}
_c[6] = {_r[38]}
_c[7] = {_r[29]}
end
end
if _p <= 1219 then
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
do
local _c = {}
_r[104] = (function(_u)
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
_r[0] = require
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[3] = "Main"
end
if _p <= 13 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 16 then
_r[0] = _r[0](_rd(1))
_t = 8
end
if _p <= 17 then
_r[1] = _r[0]["CloseOtherGuis"]
end
if _p <= 19 then
_r[1]()
_t = 8
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
_r[1]["Value"] = _r[2]
end
if _p <= 25 then
_r[1] = _u[4][1]
end
if _p <= 26 then
_r[1] = _r[1]["FreezePlayer"]
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 32 then
_r[1] = task["spawn"]
end
if _p <= 34 then
_r[2] = _u[6][1]
end
if _p <= 35 then
_r[2] = _r[2]["Load"]
end
if _p <= 37 then
_r[1](_r[2])
_t = 8
end
if _p <= 39 then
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
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[2] = pcall
end
if _p <= 44 then
_r[2], _r[3] = _r[2](_r[3])
_t = 8
end
if _p <= 45 then
if not _r[2] then
_p = 48
end
end
if _p <= 46 then
if not _r[3] then
_p = 48
end
end
if _p <= 47 then
_u[8][1] = _r[3]
end
if _p <= 48 then
_r[1] = _r[2]
end
if _p <= 49 then
if not _r[1] then
_p = 54
end
end
if _p <= 50 then
if not (_r[3] == nil) then
_p = 53
end
end
if _p <= 52 then
_r[1] = false
_p = 54
end
if _p <= 53 then
_r[1] = true
end
if _p <= 54 then
if _r[1] then
_p = 80
end
end
if _p <= 55 then
_r[1] = warn
end
if _p <= 57 then
_r[2] = "Crafting: couldn't get data"
end
if _p <= 58 then
_r[1](_r[2])
_t = 8
end
if _p <= 60 then
_r[1] = _u[4][1]
end
if _p <= 61 then
_r[1] = _r[1]["FreezePlayer"]
end
if _p <= 63 then
_r[2] = _u[5][1]
end
if _p <= 64 then
_r[3] = false
end
if _p <= 65 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 67 then
_r[1] = _u[3][1]
end
if _p <= 68 then
_r[2] = false
end
if _p <= 69 then
_r[1]["Value"] = _r[2]
end
if _p <= 71 then
_r[1] = false
end
if _p <= 72 then
_u[0][1] = _r[1]
end
if _p <= 73 then
_r[1] = false
end
if _p <= 74 then
_u[1][1] = _r[1]
end
if _p <= 75 then
_r[1] = _r[0]["Open"]
end
if _p <= 77 then
_r[1]()
_t = 8
end
if _p <= 79 then
return
end
if _p <= 80 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = false
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 5 then
_r[0] = false
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Hidden"]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 14 then
_r[2] = _r[3][_r[1]]
end
if _p <= 15 then
if (_r[2] == true) then
_p = 18
end
end
if _p <= 17 then
_r[0] = false
_p = 19
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
if not _r[0] then
_p = 26
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = 1
end
if _p <= 22 then
_r[0](_r[1])
_t = 5
end
if _p <= 24 then
_r[0] = 1
end
if _p <= 25 then
_u[3][1] = _r[0]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[3] = _u[1][1]
end
if _p <= 28 then
if not _r[3] then
_p = 39
end
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 32 then
if not _r[3] then
_p = 39
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[2] = _r[3][_r[4]]
end
if _p <= 38 then
if _r[2] then
_p = 42
end
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[2] = _r[2]["MaxCraftAmount"]
end
if _p <= 42 then
end
if _p <= 44 then
_r[0] = math["min"]
end
if _p <= 46 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 47 then
_u[4][1] = _r[0]
end
if _p <= 48 then
_r[0] = _u[6][1]
end
if _p <= 49 then
_r[0]()
_t = 5
end
if _p <= 51 then
_r[0] = _u[7][1]
end
if _p <= 52 then
_r[0]()
_t = 5
end
if _p <= 54 then
_r[0] = _u[8][1]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[8]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[16]
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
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
_r[1] = pcall
end
if _p <= 93 then
_r[1], _r[2] = _r[1](_r[2])
_t = 8
end
if _p <= 94 then
if _r[1] then
_p = 138
end
end
if _p <= 95 then
_r[3] = warn
end
if _p <= 97 then
_r[5] = "Crafting: open failed: "
end
if _p <= 98 then
end
if _p <= 99 then
_r[7] = _r[2]
end
if _p <= 100 then
_r[6] = tostring
end
if _p <= 102 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 103 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 104 then
_r[3](_r[4])
_t = 8
end
if _p <= 106 then
_r[3] = _u[17][1]
end
if _p <= 107 then
_r[4] = false
end
if _p <= 108 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 110 then
_r[4] = _u[4][1]
end
if _p <= 111 then
_r[4] = _r[4]["Focus"]
end
if _p <= 113 then
_r[5] = "Out"
end
if _p <= 114 then
end
if _p <= 115 then
_r[3] = pcall
end
if _p <= 117 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 118 then
_r[3] = _u[4][1]
end
if _p <= 119 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 121 then
_r[4] = _u[5][1]
end
if _p <= 122 then
_r[5] = false
end
if _p <= 123 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 125 then
_r[3] = _u[3][1]
end
if _p <= 126 then
_r[4] = false
end
if _p <= 127 then
_r[3]["Value"] = _r[4]
end
if _p <= 129 then
_r[3] = false
end
if _p <= 130 then
_u[0][1] = _r[3]
end
if _p <= 131 then
_r[3] = false
end
if _p <= 132 then
_u[1][1] = _r[3]
end
if _p <= 133 then
_r[3] = _r[0]["Open"]
end
if _p <= 135 then
_r[3]()
_t = 8
end
if _p <= 137 then
return
end
if _p <= 138 then
_r[3] = false
end
if _p <= 139 then
_u[1][1] = _r[3]
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = {_r[10]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[5]}
_c[6] = {_r[54]}
_c[7] = {_r[15]}
_c[8] = _s[66]
_c[9] = _s[63]
_c[10] = {_r[94]}
_c[11] = _s[64]
_c[12] = _s[65]
_c[13] = {_r[12]}
_c[14] = {_r[90]}
_c[15] = {_r[92]}
_c[16] = {_r[102]}
_c[17] = {_r[29]}
end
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
_r[0]["Open"] = _r[104]
end
if _p <= 1248 then
do
local _c = {}
_r[104] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
_u[1][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["Close"]
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[0](_r[1])
_t = 4
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[0] = _r[0]["Close"]
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
_r[0](_r[1])
_t = 4
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[0]()
_t = 4
end
if _p <= 24 then
_r[0] = _u[6][1]
end
if _p <= 25 then
_r[0] = _r[0]["FreezePlayer"]
end
if _p <= 27 then
_r[1] = _u[7][1]
end
if _p <= 28 then
_r[2] = false
end
if _p <= 29 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 31 then
_r[0] = _u[8][1]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_r[0]["Value"] = _r[1]
end
if _p <= 35 then
_r[0] = false
end
if _p <= 36 then
_u[9][1] = _r[0]
end
if _p <= 37 then
_r[0] = false
end
if _p <= 38 then
_u[0][1] = _r[0]
end
if _p <= 39 then
_r[0] = false
end
if _p <= 40 then
_u[1][1] = _r[0]
end
if _p <= 41 then
_r[0] = require
end
if _p <= 43 then
_r[1] = _u[10][1]
end
if _p <= 44 then
_r[3] = "Main"
end
if _p <= 45 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 48 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 49 then
_r[1] = _r[0]["Open"]
end
if _p <= 51 then
_r[1]()
_t = 4
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = _s[61]
_c[3] = {_r[53]}
_c[4] = {_r[54]}
_c[5] = {_r[103]}
_c[6] = {_r[11]}
_c[7] = {_r[5]}
_c[8] = {_r[9]}
_c[9] = _s[62]
_c[10] = {_r[10]}
end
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
_r[0]["Close"] = _r[104]
end
if _p <= 1262 then
do
local _c = {}
_r[104] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = workspace
end
if _p <= 3 then
_r[2] = _r[1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v52, _v53 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v52
_r[6] = _v53
_r[4] = _v52
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
if not _r[7] then
_p = 14
end
end
if _p <= 9 then
_r[9] = _r[6]
end
if _p <= 10 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 10
end
if _p <= 14 then
_r[0] = _r[7]
end
end
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[57]}
end
end
if _p <= 1263 then
end
if _p <= 1264 then
do
local _c = {}
_r[105] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 30
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[2] = _r[0]["CraftSpot"]
end
if _p <= 2 then
_r[3] = workspace
end
if _p <= 4 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 6 then
_r[4] = _r[3]["CFrame"]
end
if _p <= 8 then
_r[4] = _r[4]["RightVector"]
end
if _p <= 10 then
_r[5] = _r[3]["CFrame"]
end
if _p <= 12 then
_r[5] = _r[5]["UpVector"]
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = _r[1]
end
if _p <= 17 then
_r[8] = nil
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
for _v24, _v25 in _r[7], _r[8], _r[9] do
_p = 20
_r[10] = _v24
_r[11] = _v25
_r[9] = _v24
if _p <= 20 then
_r[12] = math["random"]
end
if _p <= 22 then
_r[14] = _u[0][1]
end
if _p <= 23 then
_r[14] = _r[14]["MaxIngredientImages"]
end
if _p <= 25 then
_r[13] = _r[14][1]
end
if _p <= 26 then
_r[15] = _u[0][1]
end
if _p <= 27 then
_r[15] = _r[15]["MaxIngredientImages"]
end
if _p <= 29 then
_r[14] = _r[15][2]
end
if _p <= 30 then
_r[12] = _r[12](_r[13], _r[14])
_t = 30
end
if _p <= 32 then
_r[15] = 1
end
if _p <= 33 then
_r[17] = _r[11]["Amount"]
end
if _p <= 35 then
end
if _p <= 37 then
_r[18] = _r[12]
end
if _p <= 38 then
_r[16] = math["min"]
end
if _p <= 40 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 41 then
_r[13] = _r[16]
end
if _p <= 42 then
_r[14] = 1
end
if _p <= 43 then
do
for _v1 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v5 = false
for _v9 = _r[15], _r[13], _r[14] do
_p = 44
_v5 = true
_r[15] = _v9
if _p <= 44 then
_r[19] = _r[11]["Type"]
end
if _p <= 46 then
if not (_r[19] == "Currency") then
_p = 60
end
end
if _p <= 48 then
_r[20] = _u[0][1]
end
if _p <= 49 then
_r[20] = _r[20]["CurrencyIngredients"]
end
if _p <= 51 then
_r[21] = _r[11]["Name"]
end
if _p <= 53 then
_r[19] = _r[20][_r[21]]
end
if _p <= 54 then
if not _r[19] then
_p = 58
end
end
if _p <= 55 then
_r[18] = _r[19]["Image"]
end
if _p <= 57 then
if _r[18] then
_p = 66
end
end
if _p <= 58 then
_r[18] = ""
end
if _p <= 59 then
_p = 66
end
if _p <= 60 then
_r[18] = _u[1][1]
end
if _p <= 61 then
_r[19] = _r[11]["Name"]
end
if _p <= 63 then
_r[20] = "Item"
end
if _p <= 64 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 66 then
end
if _p <= 68 then
_r[17] = _r[6]
end
if _p <= 69 then
_r[16] = table["insert"]
end
if _p <= 71 then
_r[16](_r[17], _r[18])
_t = 30
end
_r[15] = _v9 + _r[14]
end
if not _v5 then _p = 73 end
end
end
if _p > 73 then break end
end
end
if _p <= 75 then
_r[7] = _r[3]["CFrame"]
end
if _p <= 77 then
_r[7] = _r[7]["LookVector"]
end
if _p <= 79 then
_r[3] = {}
end
if _p <= 81 then
do
local _c = {}
_r[8] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = nil
end
if _p <= 1 then
_r[1] = -1
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = 15
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v10 = _r[4], _r[2], _r[3] do
_p = 6
_v6 = true
_r[4] = _v10
if _p <= 6 then
_r[7] = math["random"]
end
if _p <= 8 then
_r[7] = _r[7]()
_t = 16
end
if _p <= 10 then
_r[6] = (_r[7] * 3.141592653589793)
end
if _p <= 11 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 12 then
_r[8] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[8]["IngredientRadius"]
end
if _p <= 15 then
_r[7] = _r[8][1]
end
if _p <= 16 then
_r[10] = math["random"]
end
if _p <= 18 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 20 then
end
if _p <= 21 then
_r[9] = math["sqrt"]
end
if _p <= 23 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 24 then
_r[12] = _u[0][1]
end
if _p <= 25 then
_r[12] = _r[12]["IngredientRadius"]
end
if _p <= 27 then
_r[11] = _r[12][2]
end
if _p <= 28 then
_r[13] = _u[0][1]
end
if _p <= 29 then
_r[13] = _r[13]["IngredientRadius"]
end
if _p <= 31 then
_r[12] = _r[13][1]
end
if _p <= 32 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 33 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 34 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 35 then
_r[10] = _u[1][1]
end
if _p <= 36 then
end
if _p <= 37 then
_r[12] = _r[5]
end
if _p <= 38 then
_r[11] = math["cos"]
end
if _p <= 40 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 41 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 42 then
_r[11] = _u[2][1]
end
if _p <= 43 then
end
if _p <= 44 then
_r[13] = _r[5]
end
if _p <= 45 then
_r[12] = math["sin"]
end
if _p <= 47 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 48 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 49 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 50 then
_r[7] = (_r[8] * _r[6])
end
if _p <= 51 then
_r[6] = (1 / 0)
end
if _p <= 52 then
_r[8] = _u[3][1]
end
if _p <= 53 then
_r[9] = nil
end
if _p <= 54 then
_r[10] = nil
end
if _p <= 55 then
for _v48, _v49 in _r[8], _r[9], _r[10] do
_p = 56
_r[11] = _v48
_r[12] = _v49
_r[10] = _v48
if _p <= 56 then
_r[15] = (_r[7] - _r[12])
end
if _p <= 57 then
_r[15] = _r[15]["Magnitude"]
end
if _p <= 59 then
end
if _p <= 61 then
_r[14] = _r[6]
end
if _p <= 62 then
_r[13] = math["min"]
end
if _p <= 64 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 65 then
_r[6] = _r[13]
end
end
end
if _p > 78 then break end
if _p <= 68 then
_r[8] = _u[0][1]
end
if _p <= 69 then
_r[8] = _r[8]["IngredientMinSpacing"]
end
if _p <= 71 then
if not (_r[8] <= _r[6]) then
_p = 74
end
end
if _p <= 73 then
return _r[7]
end
if _p <= 74 then
if not (_r[1] < _r[6]) then
_p = 78
end
end
if _p <= 76 then
_r[0] = _r[7]
end
if _p <= 77 then
_r[1] = _r[6]
end
_r[4] = _v10 + _r[3]
end
if not _v6 then _p = 79 end
end
end
if _p <= 79 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[4]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_r[9] = {}
end
if _p <= 88 then
_r[10] = _r[6]
end
if _p <= 89 then
_r[11] = nil
end
if _p <= 90 then
_r[12] = nil
end
if _p <= 91 then
for _v60, _v61 in _r[10], _r[11], _r[12] do
_p = 92
_r[13] = _v60
_r[14] = _v61
_r[12] = _v60
if _p <= 92 then
_r[15] = _r[8]
end
if _p <= 93 then
_r[15] = _r[15]()
_t = 30
end
if _p <= 95 then
end
if _p <= 97 then
_r[17] = _r[3]
end
if _p <= 98 then
_r[18] = _r[15]
end
if _p <= 99 then
_r[16] = table["insert"]
end
if _p <= 101 then
_r[16](_r[17], _r[18])
_t = 30
end
if _p <= 102 then
_r[21] = math["random"]
end
if _p <= 104 then
_r[21] = _r[21]()
_t = 30
end
if _p <= 106 then
_r[20] = (_r[21] * 2.0)
end
if _p <= 107 then
_r[19] = (_r[20] - 1.0)
end
if _p <= 108 then
_r[20] = _u[0][1]
end
if _p <= 109 then
_r[20] = _r[20]["IngredientDepth"]
end
if _p <= 111 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 112 then
_r[17] = (_r[7] * _r[18])
end
if _p <= 113 then
_r[16] = (_r[15] + _r[17])
end
if _p <= 114 then
_r[18] = _u[0][1]
end
if _p <= 115 then
_r[18] = _r[18]["IngredientSizeRange"]
end
if _p <= 117 then
_r[17] = _r[18][1]
end
if _p <= 118 then
_r[19] = math["random"]
end
if _p <= 120 then
_r[19] = _r[19]()
_t = 30
end
if _p <= 122 then
_r[22] = _u[0][1]
end
if _p <= 123 then
_r[22] = _r[22]["IngredientSizeRange"]
end
if _p <= 125 then
_r[21] = _r[22][2]
end
if _p <= 126 then
_r[23] = _u[0][1]
end
if _p <= 127 then
_r[23] = _r[23]["IngredientSizeRange"]
end
if _p <= 129 then
_r[22] = _r[23][1]
end
if _p <= 130 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 131 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 132 then
_r[15] = (_r[17] + _r[18])
end
if _p <= 133 then
_r[17] = _u[2][1]
end
if _p <= 134 then
_r[17] = _r[17]["CreateImageBillboard"]
end
if _p <= 136 then
_r[18] = _r[14]
end
if _p <= 137 then
_r[19] = _r[2]
end
if _p <= 138 then
_r[21] = _u[0][1]
end
if _p <= 139 then
_r[21] = _r[21]["IngredientBillboardSize"]
end
if _p <= 141 then
_r[20] = (_r[21] * _r[15])
end
if _p <= 142 then
_r[17], _r[18] = _r[17](_r[18], _r[19], _r[20])
_t = 30
end
if _p <= 144 then
_r[19] = "CraftIngredient"
end
if _p <= 145 then
_r[17]["Name"] = _r[19]
end
if _p <= 147 then
_r[17]["StudsOffsetWorldSpace"] = _r[16]
end
if _p <= 149 then
_r[19] = math["random"]
end
if _p <= 151 then
_r[21] = _u[0][1]
end
if _p <= 152 then
_r[21] = _r[21]["IngredientMaxRotation"]
end
if _p <= 154 then
_r[20] = (-_r[21])
end
if _p <= 155 then
_r[21] = _u[0][1]
end
if _p <= 156 then
_r[21] = _r[21]["IngredientMaxRotation"]
end
if _p <= 158 then
_r[19] = _r[19](_r[20], _r[21])
_t = 30
end
if _p <= 160 then
_r[18]["Rotation"] = _r[19]
end
if _p <= 162 then
_r[19] = UDim2["fromScale"]
end
if _p <= 164 then
_r[20] = 0
end
if _p <= 165 then
_r[21] = 0
end
if _p <= 166 then
_r[19] = _r[19](_r[20], _r[21])
_t = 30
end
if _p <= 168 then
_r[18]["Size"] = _r[19]
end
if _p <= 170 then
_r[19] = _u[3][1]
end
if _p <= 171 then
_r[20] = _r[18]
end
if _p <= 172 then
_r[21] = {["Size"] = 0}
end
if _p <= 173 then
_r[22] = UDim2["fromScale"]
end
if _p <= 175 then
_r[23] = 1
end
if _p <= 176 then
_r[24] = 1
end
if _p <= 177 then
_r[22] = _r[22](_r[23], _r[24])
_t = 30
end
if _p <= 179 then
_r[21]["Size"] = _r[22]
end
if _p <= 181 then
_r[22] = _u[0][1]
end
if _p <= 182 then
_r[22] = _r[22]["IngredientPopTime"]
end
if _p <= 184 then
_r[23] = Enum["EasingStyle"]["Back"]
end
if _p <= 186 then
_r[19](_r[20], _r[21], _r[22], _r[23])
_t = 30
end
if _p <= 188 then
_r[19] = _u[2][1]
end
if _p <= 189 then
_r[19] = _r[19]["PlaySfx"]
end
if _p <= 191 then
_r[20] = _u[4][1]
end
if _p <= 192 then
_r[21] = _u[5][1]
end
if _p <= 193 then
_r[24] = _u[0][1]
end
if _p <= 194 then
_r[24] = _r[24]["IngredientPopSfxSpeed"]
end
if _p <= 196 then
_r[23] = _r[24][1]
end
if _p <= 197 then
_r[25] = math["random"]
end
if _p <= 199 then
_r[25] = _r[25]()
_t = 30
end
if _p <= 201 then
_r[28] = _u[0][1]
end
if _p <= 202 then
_r[28] = _r[28]["IngredientPopSfxSpeed"]
end
if _p <= 204 then
_r[27] = _r[28][2]
end
if _p <= 205 then
_r[29] = _u[0][1]
end
if _p <= 206 then
_r[29] = _r[29]["IngredientPopSfxSpeed"]
end
if _p <= 208 then
_r[28] = _r[29][1]
end
if _p <= 209 then
_r[26] = (_r[27] - _r[28])
end
if _p <= 210 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 211 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 212 then
_r[19](_r[20], _r[21], _r[22])
_t = 30
end
if _p <= 214 then
end
if _p <= 216 then
_r[20] = _r[9]
end
if _p <= 217 then
_r[21] = _r[17]
end
if _p <= 218 then
_r[19] = table["insert"]
end
if _p <= 220 then
_r[19](_r[20], _r[21])
_t = 30
end
if _p <= 221 then
_r[19] = task["wait"]
end
if _p <= 223 then
_r[21] = 0.04
end
if _p <= 224 then
_r[23] = math["random"]
end
if _p <= 226 then
_r[23] = _r[23]()
_t = 30
end
if _p <= 228 then
_r[22] = (_r[23] * 0.05)
end
if _p <= 229 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 230 then
_r[19](_r[20])
_t = 30
end
end
end
if _p <= 234 then
_r[10] = task["wait"]
end
if _p <= 236 then
_r[11] = _u[0][1]
end
if _p <= 237 then
_r[11] = _r[11]["IngredientShowTime"]
end
if _p <= 239 then
_r[10](_r[11])
_t = 30
end
if _p <= 241 then
_r[10] = _r[9]
end
if _p <= 242 then
_r[11] = nil
end
if _p <= 243 then
_r[12] = nil
end
if _p <= 244 then
for _v26, _v27 in _r[10], _r[11], _r[12] do
_p = 245
_r[13] = _v26
_r[14] = _v27
_r[12] = _v26
if _p <= 245 then
_r[15] = _u[3][1]
end
if _p <= 246 then
_r[16] = _r[14]
end
if _p <= 247 then
_r[17] = {["StudsOffsetWorldSpace"] = vector.create(0.0, 0.0, 0.0)}
end
if _p <= 248 then
_r[18] = _u[0][1]
end
if _p <= 249 then
_r[18] = _r[18]["MergeTime"]
end
if _p <= 251 then
_r[19] = Enum["EasingStyle"]["Back"]
end
if _p <= 253 then
_r[20] = Enum["EasingDirection"]["In"]
end
if _p <= 255 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 30
end
if _p <= 257 then
_r[15] = _u[3][1]
end
if _p <= 258 then
_r[16] = _r[14]["Image"]
end
if _p <= 260 then
_r[17] = {["Size"] = 0}
end
if _p <= 261 then
_r[18] = UDim2["fromScale"]
end
if _p <= 263 then
_r[19] = 0.4
end
if _p <= 264 then
_r[20] = 0.4
end
if _p <= 265 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 267 then
_r[17]["Size"] = _r[18]
end
if _p <= 269 then
_r[18] = _u[0][1]
end
if _p <= 270 then
_r[18] = _r[18]["MergeTime"]
end
if _p <= 272 then
_r[19] = Enum["EasingStyle"]["Quad"]
end
if _p <= 274 then
_r[20] = Enum["EasingDirection"]["In"]
end
if _p <= 276 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 30
end
end
end
if _p <= 280 then
_r[10] = task["wait"]
end
if _p <= 282 then
_r[11] = _u[0][1]
end
if _p <= 283 then
_r[11] = _r[11]["MergeTime"]
end
if _p <= 285 then
_r[10](_r[11])
_t = 30
end
if _p <= 287 then
_r[10] = Instance["new"]
end
if _p <= 289 then
_r[11] = "Part"
end
if _p <= 290 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 292 then
_r[8] = _r[10]
end
if _p <= 293 then
_r[10] = "CraftOrb"
end
if _p <= 294 then
_r[8]["Name"] = _r[10]
end
if _p <= 296 then
_r[10] = Enum["PartType"]["Ball"]
end
if _p <= 298 then
_r[8]["Shape"] = _r[10]
end
if _p <= 300 then
_r[10] = Enum["Material"]["Neon"]
end
if _p <= 302 then
_r[8]["Material"] = _r[10]
end
if _p <= 304 then
_r[10] = _u[0][1]
end
if _p <= 305 then
_r[10] = _r[10]["OrbColor"]
end
if _p <= 307 then
_r[8]["Color"] = _r[10]
end
if _p <= 309 then
_r[10] = true
end
if _p <= 310 then
_r[8]["Anchored"] = _r[10]
end
if _p <= 312 then
_r[10] = false
end
if _p <= 313 then
_r[8]["CanCollide"] = _r[10]
end
if _p <= 315 then
_r[10] = false
end
if _p <= 316 then
_r[8]["CanQuery"] = _r[10]
end
if _p <= 318 then
_r[10] = false
end
if _p <= 319 then
_r[8]["CanTouch"] = _r[10]
end
if _p <= 321 then
_r[10] = false
end
if _p <= 322 then
_r[8]["CastShadow"] = _r[10]
end
if _p <= 324 then
_r[10] = vector.create(0.10000000149011612, 0.10000000149011612, 0.10000000149011612)
end
if _p <= 325 then
_r[8]["Size"] = _r[10]
end
if _p <= 327 then
_r[10] = _r[2]["CFrame"]
end
if _p <= 329 then
_r[8]["CFrame"] = _r[10]
end
if _p <= 331 then
_r[10] = workspace
end
if _p <= 333 then
_r[8]["Parent"] = _r[10]
end
if _p <= 335 then
_r[10] = _u[3][1]
end
if _p <= 336 then
_r[11] = _r[8]
end
if _p <= 337 then
_r[12] = {["Size"] = 0}
end
if _p <= 338 then
_r[14] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 339 then
_r[15] = _u[0][1]
end
if _p <= 340 then
_r[15] = _r[15]["OrbSize"]
end
if _p <= 342 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 343 then
_r[12]["Size"] = _r[13]
end
if _p <= 345 then
_r[13] = _u[0][1]
end
if _p <= 346 then
_r[13] = _r[13]["OrbGrowTime"]
end
if _p <= 348 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 350 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 30
end
if _p <= 352 then
_r[10] = _r[9]
end
if _p <= 353 then
_r[11] = nil
end
if _p <= 354 then
_r[12] = nil
end
if _p <= 355 then
for _v34, _v35 in _r[10], _r[11], _r[12] do
_p = 356
_r[13] = _v34
_r[14] = _v35
_r[12] = _v34
if _p <= 356 then
_r[16] = _r[14]
_r[16]:Destroy()
_t = 30
end
end
end
if _p <= 362 then
_r[10] = task["wait"]
end
if _p <= 364 then
_r[11] = _u[0][1]
end
if _p <= 365 then
_r[11] = _r[11]["OrbGrowTime"]
end
if _p <= 367 then
_r[10](_r[11])
_t = 30
end
if _p <= 369 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[70]}
_c[2] = {_r[11]}
_c[3] = {_r[80]}
_c[4] = {_r[26]}
_c[5] = {_r[7]}
end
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
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[4] = _r[0]
_r[3] = _r[4]:Clone()
_t = 12
_r[3]["Attachment0"] = _r[1]
_r[3]["Attachment1"] = _r[2]
_r[4] = 0
_r[5] = 0
_r[3]["Width0"] = _r[4]
_r[3]["Width1"] = _r[5]
_r[4] = _r[0]["Parent"]
_r[3]["Parent"] = _r[4]
_r[7] = "OriginalWidth0"
_r[6] = _r[0]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 12
_r[4] = (_r[5] or 1.0)
_r[8] = "OriginalWidth1"
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 12
_r[5] = (_r[6] or 1.0)
_r[6] = _u[0][1]
_r[7] = _r[3]
_r[8] = {["Width0"] = 0, ["Width1"] = 0}
_r[8]["Width0"] = _r[4]
_r[8]["Width1"] = _r[5]
_r[9] = _u[1][1]
_r[9] = _r[9]["BeamTime"]
_r[10] = Enum["EasingStyle"]["Exponential"]
_r[11] = Enum["EasingDirection"]["In"]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6] = task["delay"]
_r[7] = _u[1][1]
_r[7] = _r[7]["BeamTime"]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = {["Width0"] = 0.0, ["Width1"] = 0.0}
_r[3] = _u[2][1]
_r[3] = _r[3]["BeamTime"]
_r[4] = Enum["EasingStyle"]["Sine"]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
_r[0] = task["wait"]
_r[1] = _u[2][1]
_r[1] = _r[1]["BeamTime"]
_r[0](_r[1])
_t = 5
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[3]}
_c[2] = _u[1]
end
_r[6](_r[7], _r[8])
_t = 12
return
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[58]}
end
end
if _p <= 1272 then
end
if _p <= 1273 then
end
if _p <= 1274 then
do
local _c = {}
_r[107] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[17] = {}}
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
if _p <= 0 then
_r[2] = _r[0]["CraftSpot"]
end
if _p <= 2 then
_r[3] = _r[0]["Beams"]
end
if _p <= 4 then
_r[3] = _r[3]["BouncingBeam"]
end
if _p <= 6 then
_r[4] = _r[0]["Beams"]
end
if _p <= 8 then
_r[6] = "BeamBounceVfx"
end
if _p <= 9 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 22
end
if _p <= 13 then
_r[7] = "CraftBeamAttachment"
end
if _p <= 14 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 22
end
if _p <= 18 then
if _r[5] then
_p = 30
end
end
if _p <= 19 then
_r[6] = Instance["new"]
end
if _p <= 21 then
_r[7] = "Attachment"
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 24 then
_r[5] = _r[6]
end
if _p <= 25 then
_r[6] = "CraftBeamAttachment"
end
if _p <= 26 then
_r[5]["Name"] = _r[6]
end
if _p <= 28 then
_r[5]["Parent"] = _r[2]
end
if _p <= 30 then
_r[2] = {}
end
if _p <= 32 then
_r[6] = _r[0]["FloatingMagicRocks"]
end
if _p <= 34 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 22
end
if _p <= 38 then
for _v38, _v39 in _r[6], _r[7], _r[8] do
_p = 39
_r[9] = _v38
_r[10] = _v39
_r[8] = _v38
if _p <= 39 then
_r[13] = "Model"
end
if _p <= 40 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 22
end
if _p <= 44 then
if not _r[11] then
_p = 47
end
end
if _p <= 45 then
_r[11] = _r[10]["PrimaryPart"]
end
if _p <= 47 then
_r[12] = _r[11]
end
if _p <= 48 then
if not _r[12] then
_p = 54
end
end
if _p <= 49 then
_r[14] = "BeamAttachment"
end
if _p <= 50 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 22
end
if _p <= 54 then
if not _r[12] then
_p = 86
end
end
if _p <= 55 then
_r[15] = "BeamBounceVfx"
end
if _p <= 56 then
_r[14] = _r[11]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 22
end
if _p <= 60 then
if _r[13] then
_p = 73
end
end
if _p <= 61 then
if not _r[4] then
_p = 73
end
end
if _p <= 62 then
_r[15] = _r[4]
_r[14] = _r[15]:Clone()
_t = 22
end
if _p <= 66 then
_r[13] = _r[14]
end
if _p <= 67 then
_r[14] = _r[12]["CFrame"]
end
if _p <= 69 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 71 then
_r[13]["Parent"] = _r[11]
end
if _p <= 73 then
_r[16] = {["Model"] = 0, ["Attachment"] = 0, ["Vfx"] = 0}
end
if _p <= 74 then
_r[16]["Model"] = _r[10]
end
if _p <= 76 then
_r[16]["Attachment"] = _r[12]
end
if _p <= 78 then
_r[16]["Vfx"] = _r[13]
end
if _p <= 80 then
end
if _p <= 82 then
_r[15] = _r[2]
end
if _p <= 83 then
_r[14] = table["insert"]
end
if _p <= 85 then
_r[14](_r[15], _r[16])
_t = 22
end
end
end
if _p <= 88 then
_r[6] = (#_r[2])
end
if _p <= 89 then
if not (_r[6] == 0.0) then
_p = 92
end
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[6] = _u[0][1]
end
if _p <= 93 then
_r[7] = _r[1]
end
if _p <= 94 then
_r[8] = {["Size"] = vector.create(0.10000000149011612, 0.10000000149011612, 0.10000000149011612)}
end
if _p <= 95 then
_r[9] = _u[1][1]
end
if _p <= 96 then
_r[9] = _r[9]["OrbHideTime"]
end
if _p <= 98 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 100 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 102 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 22
end
if _p <= 104 then
_r[6] = task["delay"]
end
if _p <= 106 then
_r[7] = _u[1][1]
end
if _p <= 107 then
_r[7] = _r[7]["OrbHideTime"]
end
if _p <= 109 then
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 110 then
end
if _p <= 111 then
_r[6](_r[7], _r[8])
_t = 22
end
if _p <= 113 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["BounceCount"]
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
if not (_r[3] < _r[2]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = (_r[0] - 1.0)
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["BounceCount"]
end
if _p <= 10 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 11 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 12 then
if _r[1] then
_p = 14
end
end
if _p <= 13 then
_r[1] = 1
end
if _p <= 14 then
_r[3] = (1.0 - _r[1])
end
if _p <= 15 then
_r[2] = (_r[3] ^ 2.0)
end
if _p <= 16 then
_r[1] = (1.0 - _r[2])
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["BounceDelayStart"]
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]["BounceDelayEnd"]
end
if _p <= 23 then
_r[7] = _u[0][1]
end
if _p <= 24 then
_r[7] = _r[7]["BounceDelayStart"]
end
if _p <= 26 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 28 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 29 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 114 then
end
if _p <= 115 then
_r[8] = _u[1][1]
end
if _p <= 116 then
_r[8] = _r[8]["BounceDuration"]
end
if _p <= 118 then
_r[9] = _u[1][1]
end
if _p <= 119 then
_r[9] = _r[9]["BeamTime"]
end
if _p <= 121 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 122 then
end
if _p <= 124 then
_r[8] = 0.1
end
if _p <= 125 then
_r[6] = math["max"]
end
if _p <= 127 then
_r[6] = _r[6](_r[7], _r[8])
_t = 22
end
if _p <= 128 then
_r[7] = {}
end
if _p <= 130 then
_r[8] = 0
end
if _p <= 131 then
_r[11] = 1
end
if _p <= 132 then
_r[9] = _u[1][1]
end
if _p <= 133 then
_r[9] = _r[9]["BounceCount"]
end
if _p <= 135 then
_r[10] = 1
end
if _p <= 136 then
do
for _v = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v4 = false
for _v8 = _r[11], _r[9], _r[10] do
_p = 137
_v4 = true
_r[11] = _v8
if _p <= 137 then
_r[14] = _u[1][1]
end
if _p <= 138 then
_r[14] = _r[14]["BounceCount"]
end
if _p <= 140 then
_r[15] = 1
end
if _p <= 141 then
if not (_r[15] < _r[14]) then
_p = 150
end
end
if _p <= 143 then
_r[14] = (_r[11] - 1.0)
end
if _p <= 144 then
_r[16] = _u[1][1]
end
if _p <= 145 then
_r[16] = _r[16]["BounceCount"]
end
if _p <= 147 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 148 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 149 then
if _r[13] then
_p = 151
end
end
if _p <= 150 then
_r[13] = 1
end
if _p <= 151 then
_r[15] = (1.0 - _r[13])
end
if _p <= 152 then
_r[14] = (_r[15] ^ 2.0)
end
if _p <= 153 then
_r[13] = (1.0 - _r[14])
end
if _p <= 154 then
_r[14] = _u[1][1]
end
if _p <= 155 then
_r[14] = _r[14]["BounceDelayStart"]
end
if _p <= 157 then
_s[17][1] = _u[1][1]
end
if _p <= 158 then
_s[17][1] = _s[17][1]["BounceDelayEnd"]
end
if _p <= 160 then
_r[18] = _u[1][1]
end
if _p <= 161 then
_r[18] = _r[18]["BounceDelayStart"]
end
if _p <= 163 then
_r[16] = (_s[17][1] - _r[18])
end
if _p <= 164 then
_r[15] = (_r[16] * _r[13])
end
if _p <= 165 then
_r[12] = (_r[14] + _r[15])
end
if _p <= 166 then
_r[7][_r[11]] = _r[12]
end
if _p <= 167 then
_r[12] = _r[7][_r[11]]
end
if _p <= 168 then
_r[8] = (_r[8] + _r[12])
end
_r[11] = _v8 + _r[10]
end
if not _v4 then _p = 170 end
end
end
if _p <= 170 then
_r[9] = _r[7]
end
if _p <= 171 then
_r[10] = nil
end
if _p <= 172 then
_r[11] = nil
end
if _p <= 173 then
for _v20, _v21 in _r[9], _r[10], _r[11] do
_p = 174
_r[12] = _v20
_r[13] = _v21
_r[11] = _v20
if _p <= 174 then
_r[15] = (_r[13] * _r[6])
end
if _p <= 175 then
_r[14] = (_r[15] / _r[8])
end
if _p <= 176 then
_r[7][_r[12]] = _r[14]
end
end
end
if _p <= 179 then
_r[8] = _u[1][1]
end
if _p <= 180 then
_r[8] = _r[8]["BounceDuration"]
end
if _p <= 182 then
_r[9] = _u[2][1]
end
if _p <= 183 then
_r[10] = _u[3][1]
end
if _p <= 184 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 186 then
_r[11] = _r[9]
end
if _p <= 187 then
_r[12] = _u[4][1]
end
if _p <= 188 then
_r[14] = math["random"]
end
if _p <= 190 then
_r[15] = 95
end
if _p <= 191 then
_r[16] = 105
end
if _p <= 192 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 194 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 195 then
_r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 197 then
_r[6] = workspace
end
if _p <= 199 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 201 then
_r[9] = _r[6]["CFrame"]
end
if _p <= 203 then
_r[10] = _r[6]["FieldOfView"]
end
if _p <= 205 then
_r[11] = _u[0][1]
end
if _p <= 206 then
_r[12] = _r[6]
end
if _p <= 207 then
_r[13] = {["CFrame"] = 0, ["FieldOfView"] = 0}
end
if _p <= 208 then
_r[15] = CFrame["new"]
end
if _p <= 210 then
_r[16] = 0
end
if _p <= 211 then
_s[17][1] = 0
end
if _p <= 212 then
_r[18] = _u[1][1]
end
if _p <= 213 then
_r[18] = _r[18]["BounceCamPullBack"]
end
if _p <= 215 then
_r[15] = _r[15](_r[16], _s[17][1], _r[18])
_t = 22
end
if _p <= 217 then
_r[14] = (_r[9] * _r[15])
end
if _p <= 218 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 220 then
_r[15] = _u[1][1]
end
if _p <= 221 then
_r[15] = _r[15]["BounceCamFOVAdd"]
end
if _p <= 223 then
_r[14] = (_r[10] + _r[15])
end
if _p <= 224 then
_r[13]["FieldOfView"] = _r[14]
end
if _p <= 226 then
_r[14] = _r[8]
end
if _p <= 227 then
_r[15] = Enum["EasingStyle"]["Sine"]
end
if _p <= 229 then
_r[16] = Enum["EasingDirection"]["Out"]
end
if _p <= 231 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 233 then
_r[11] = _u[3][1]
end
if _p <= 234 then
_r[11] = _r[11]["CameraShakeAdditive"]
end
if _p <= 236 then
_r[12] = _r[8]
end
if _p <= 237 then
_r[13] = _u[1][1]
end
if _p <= 238 then
_r[13] = _r[13]["BounceCamShake"]
end
if _p <= 240 then
_r[11](_r[12], _r[13])
_t = 22
end
if _p <= 242 then
_r[8] = _r[5]
end
if _p <= 243 then
_r[11] = nil
end
if _p <= 244 then
_r[12] = _r[7]
end
if _p <= 245 then
_r[13] = nil
end
if _p <= 246 then
_r[14] = nil
end
if _p <= 247 then
for _v28, _v29 in _r[12], _r[13], _r[14] do
_p = 248
_r[15] = _v28
_r[16] = _v29
_r[14] = _v28
if _p <= 248 then
_s[17][1] = nil
end
if _p <= 249 then
while true do
_p = 249
_r[18] = math["random"]
if _p <= 251 then
_r[19] = 1
end
if _p <= 252 then
_r[20] = (#_r[2])
end
if _p <= 253 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 255 then
_s[17][1] = _r[2][_r[18]]
end
if _p <= 256 then
if not (_s[17][1] == _r[11]) then
_p = 262
do break end
end
end
if _p <= 258 then
_r[18] = (#_r[2])
end
if _p <= 259 then
if (_r[18] == 1.0) then
_p = 262
do break end
end
end
end
end
if _p > 291 then break end
if _p <= 262 then
_r[11] = _s[17][1]
end
if _p <= 263 then
_r[18] = _u[5][1]
end
if _p <= 264 then
_r[19] = _r[3]
end
if _p <= 265 then
_r[20] = _r[8]
end
if _p <= 266 then
_r[21] = _s[17][1]["Attachment"]
end
if _p <= 268 then
_r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 270 then
_r[4] = _r[8]
end
if _p <= 271 then
_r[18] = task["delay"]
end
if _p <= 273 then
_r[19] = _u[1][1]
end
if _p <= 274 then
_r[19] = _r[19]["BeamTime"]
end
if _p <= 276 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["Vfx"]
end
if _p <= 3 then
if not _r[0] then
_p = 22
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["EmitVfx"]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Vfx"]
end
if _p <= 10 then
_r[2] = NumberRange["new"]
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["BounceSfxSpeed"]
end
if _p <= 15 then
_r[3] = _r[4][1]
end
if _p <= 16 then
_r[5] = _u[2][1]
end
if _p <= 17 then
_r[5] = _r[5]["BounceSfxSpeed"]
end
if _p <= 19 then
_r[4] = _r[5][2]
end
if _p <= 20 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 21 then
_r[0](_rd(1))
_t = 6
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1] = _r[1]["Attachment"]
end
if _p <= 25 then
_r[1] = _r[1]["WorldPosition"]
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["WorldPosition"]
end
if _p <= 30 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 31 then
_r[2] = _r[0]["Magnitude"]
end
if _p <= 33 then
_r[3] = 0
end
if _p <= 34 then
if not (_r[3] < _r[2]) then
_p = 39
end
end
if _p <= 36 then
_r[1] = _r[0]["Unit"]
end
if _p <= 38 then
if _r[1] then
_p = 40
end
end
if _p <= 39 then
_r[1] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 40 then
_r[0] = _r[1]
end
if _p <= 41 then
_r[1] = _u[1][1]
end
if _p <= 42 then
_r[1] = _r[1]["PushObject"]
end
if _p <= 44 then
_r[2] = _u[0][1]
end
if _p <= 45 then
_r[2] = _r[2]["Model"]
end
if _p <= 47 then
_r[4] = _u[2][1]
end
if _p <= 48 then
_r[4] = _r[4]["RockPushDistance"]
end
if _p <= 50 then
_r[3] = (_r[0] * _r[4])
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[4] = _r[4]["RockPushTime"]
end
if _p <= 54 then
_r[5] = _u[2][1]
end
if _p <= 55 then
_r[5] = _r[5]["RockReturnTime"]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _s[17]
_c[1] = _u[3]
_c[2] = _u[1]
_c[3] = {_r[4]}
end
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
_r[18](_r[19], _r[20])
_t = 22
end
if _p <= 283 then
_r[8] = _s[17][1]["Attachment"]
end
if _p <= 285 then
_r[18] = task["wait"]
end
if _p <= 287 then
_r[19] = _r[16]
end
if _p <= 288 then
_r[18](_r[19])
_t = 22
end
if _p <= 290 then
_s[17] = {_s[17][1]}
end
end
end
if _p <= 293 then
_r[12] = _u[5][1]
end
if _p <= 294 then
_r[13] = _r[3]
end
if _p <= 295 then
_r[14] = _r[8]
end
if _p <= 296 then
_r[15] = _r[5]
end
if _p <= 297 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 299 then
_r[12] = _u[0][1]
end
if _p <= 300 then
_r[13] = _r[6]
end
if _p <= 301 then
_r[14] = {["CFrame"] = 0, ["FieldOfView"] = 0}
end
if _p <= 302 then
_r[14]["CFrame"] = _r[9]
end
if _p <= 304 then
_r[14]["FieldOfView"] = _r[10]
end
if _p <= 306 then
_r[15] = _u[1][1]
end
if _p <= 307 then
_r[15] = _r[15]["BounceCamReturnTime"]
end
if _p <= 309 then
_r[16] = Enum["EasingStyle"]["Quad"]
end
if _p <= 311 then
_s[17][1] = Enum["EasingDirection"]["InOut"]
end
if _p <= 313 then
_r[12](_r[13], _r[14], _r[15], _r[16], _s[17][1])
_t = 22
end
if _p <= 315 then
_r[12] = task["wait"]
end
if _p <= 317 then
_r[13] = _u[1][1]
end
if _p <= 318 then
_r[13] = _r[13]["BeamTime"]
end
if _p <= 320 then
_r[12](_r[13])
_t = 22
end
if _p <= 322 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[58]}
_c[2] = {_r[27]}
_c[3] = {_r[11]}
_c[4] = {_r[7]}
_c[5] = {_r[106]}
end
end
if _p <= 1275 then
end
if _p <= 1276 then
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
do
local _c = {}
_r[108] = (function(_u)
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
_r[3] = _r[0]["CraftSpot"]
end
if _p <= 2 then
_r[6] = "CraftResultVfx"
end
if _p <= 3 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 7 then
if not _r[4] then
_p = 14
end
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["EmitVfx"]
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5](_r[6])
_t = 14
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["CreateImageBillboard"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[7] = _r[1]["Result"]
end
if _p <= 20 then
_r[8] = _r[1]["ResultType"]
end
if _p <= 22 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 24 then
_r[7] = _r[3]
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[8] = _r[8]["ResultBillboardSize"]
end
if _p <= 28 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 30 then
_r[7] = "CraftResult"
end
if _p <= 31 then
_r[5]["Name"] = _r[7]
end
if _p <= 33 then
_r[7] = true
end
if _p <= 34 then
_r[5]["AlwaysOnTop"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[3][1]
end
if _p <= 37 then
_r[8] = _r[7]
_r[7] = _r[8]:Clone()
_t = 14
end
if _p <= 41 then
_r[4] = _r[7]
end
if _p <= 42 then
_r[8] = "x"
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["FormatNumber"]
end
if _p <= 46 then
_r[10] = _r[2]
end
if _p <= 47 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 49 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 50 then
_r[4]["Text"] = _r[7]
end
if _p <= 52 then
_r[4]["Parent"] = _r[6]
end
if _p <= 54 then
_r[7] = UDim2["fromScale"]
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[9] = 0
end
if _p <= 58 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 60 then
_r[6]["Size"] = _r[7]
end
if _p <= 62 then
_r[7] = _u[4][1]
end
if _p <= 63 then
_r[8] = _r[6]
end
if _p <= 64 then
_r[9] = {["Size"] = 0}
end
if _p <= 65 then
_r[10] = UDim2["fromScale"]
end
if _p <= 67 then
_r[11] = 1
end
if _p <= 68 then
_r[12] = 1
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 71 then
_r[9]["Size"] = _r[10]
end
if _p <= 73 then
_r[10] = 0.45
end
if _p <= 74 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 76 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 78 then
_r[7] = task["wait"]
end
if _p <= 80 then
_r[8] = _u[2][1]
end
if _p <= 81 then
_r[8] = _r[8]["ResultShowTime"]
end
if _p <= 83 then
_r[7](_r[8])
_t = 14
end
if _p <= 85 then
_r[7] = _u[4][1]
end
if _p <= 86 then
_r[8] = _r[6]
end
if _p <= 87 then
_r[9] = {["Size"] = 0}
end
if _p <= 88 then
_r[10] = UDim2["fromScale"]
end
if _p <= 90 then
_r[11] = 0
end
if _p <= 91 then
_r[12] = 0
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 94 then
_r[9]["Size"] = _r[10]
end
if _p <= 96 then
_r[10] = 0.25
end
if _p <= 97 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 99 then
_r[12] = Enum["EasingDirection"]["In"]
end
if _p <= 101 then
_r[13] = true
end
if _p <= 102 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 104 then
_r[8] = _r[5]
_r[8]:Destroy()
_t = 14
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[70]}
_c[2] = {_r[58]}
_c[3] = {_r[19]}
_c[4] = {_r[80]}
end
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
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = workspace
end
if _p <= 3 then
_r[5] = _r[4]
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
_r[7] = nil
end
if _p <= 6 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 7
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 7 then
_r[10] = _r[3]
end
if _p <= 8 then
if not _r[10] then
_p = 14
end
end
if _p <= 9 then
_r[12] = _r[9]
end
if _p <= 10 then
_r[11] = _r[3]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 13
end
if _p <= 14 then
_r[3] = _r[10]
end
end
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["PauseMusic"]
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[5] = _r[5]["MusicFadeOutTime"]
end
if _p <= 25 then
_r[6] = _u[2][1]
end
if _p <= 26 then
_r[6] = _r[6]["MusicCutsceneVolume"]
end
if _p <= 28 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 30 then
_r[6] = "CamPart1"
end
if _p <= 31 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 35 then
if not _r[4] then
_p = 53
end
end
if _p <= 36 then
_r[5] = _u[3][1]
end
if _p <= 37 then
_r[5] = _r[5]["MoveCam"]
end
if _p <= 39 then
_r[6] = _r[4]["CFrame"]
end
if _p <= 41 then
_r[7] = _u[2][1]
end
if _p <= 42 then
_r[7] = _r[7]["CamMoveTime"]
end
if _p <= 44 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 46 then
_r[5] = task["wait"]
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[6] = _r[6]["CamMoveTime"]
end
if _p <= 51 then
_r[5](_r[6])
_t = 13
end
if _p <= 53 then
_r[4] = _u[4][1]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[6] = _r[1]
end
if _p <= 56 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 58 then
_r[5] = _u[5][1]
end
if _p <= 59 then
_r[6] = _r[3]
end
if _p <= 60 then
_r[7] = _r[4]
end
if _p <= 61 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[6] = _r[3]
end
if _p <= 65 then
_r[7] = _r[0]
end
if _p <= 66 then
_r[8] = _r[2]
end
if _p <= 67 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 69 then
_r[5] = _u[3][1]
end
if _p <= 70 then
_r[5] = _r[5]["ResetCam"]
end
if _p <= 72 then
_r[5]()
_t = 13
end
if _p <= 74 then
_r[5] = _u[1][1]
end
if _p <= 75 then
_r[5] = _r[5]["ResumeMusic"]
end
if _p <= 77 then
_r[6] = _u[2][1]
end
if _p <= 78 then
_r[6] = _r[6]["MusicFadeInTime"]
end
if _p <= 80 then
_r[5](_r[6])
_t = 13
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[13]}
_c[2] = {_r[58]}
_c[3] = {_r[11]}
_c[4] = {_r[105]}
_c[5] = {_r[107]}
_c[6] = {_r[108]}
end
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
do
local _c = {}
_r[110] = (function(_u)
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
if _r[0] then
_p = 18
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 18
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 11 then
if _r[0] then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 17 then
if not _r[0] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 22 then
if _r[0] then
_p = 34
end
end
if _p <= 23 then
_r[0] = task["spawn"]
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[1] = _r[1]["NuhUhGui"]
end
if _p <= 28 then
_r[2] = _u[7][1]
end
if _p <= 29 then
_r[3] = _u[8][1]
end
if _p <= 30 then
_r[4] = _u[9][1]
end
if _p <= 31 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[0] = true
end
if _p <= 35 then
_u[0][1] = _r[0]
end
if _p <= 36 then
_r[0] = _u[10][1]
end
if _p <= 37 then
_r[1] = _u[6][1]
end
if _p <= 38 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 40 then
_r[2] = _r[0]
end
if _p <= 41 then
_r[3] = _u[11][1]
end
if _p <= 42 then
_r[5] = math["random"]
end
if _p <= 44 then
_r[6] = 95
end
if _p <= 45 then
_r[7] = 105
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 48 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 51 then
_r[0] = _u[12][1]
end
if _p <= 52 then
_r[0] = _r[0]["GetCraft"]
end
if _p <= 54 then
_r[1] = _u[13][1]
end
if _p <= 55 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 57 then
_r[1] = _u[12][1]
end
if _p <= 58 then
_r[1] = _r[1]["GetIngredients"]
end
if _p <= 60 then
_r[2] = _u[13][1]
end
if _p <= 61 then
_r[3] = _u[14][1]
end
if _p <= 62 then
_r[4] = _u[15][1]
end
if _p <= 63 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 65 then
_r[3] = _r[0]["Amount"]
end
if _p <= 67 then
_r[4] = _u[15][1]
end
if _p <= 68 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 69 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_r[5] = _r[5]["Result"]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4], _r[5]))
return _rd(0)
end
end)(_c)
_c[0] = _u[16]
_c[1] = _u[13]
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = {_r[0]}
end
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
end
if _p <= 75 then
end
if _p <= 76 then
_r[3] = pcall
end
if _p <= 78 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 79 then
if not _r[3] then
_p = 81
end
end
if _p <= 80 then
if _r[4] then
_p = 163
end
end
if _p <= 81 then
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[17]
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[6] = pcall
end
if _p <= 86 then
_r[6], _r[7] = _r[6](_r[7])
_t = 11
end
if _p <= 87 then
if not _r[6] then
_p = 90
end
end
if _p <= 88 then
if not _r[7] then
_p = 90
end
end
if _p <= 89 then
_u[18][1] = _r[7]
end
if _p <= 90 then
_r[8] = _r[6]
end
if _p <= 91 then
if not _r[8] then
_p = 96
end
end
if _p <= 92 then
if not (_r[7] == nil) then
_p = 95
end
end
if _p <= 94 then
_r[8] = false
_p = 96
end
if _p <= 95 then
_r[8] = true
end
if _p <= 96 then
_r[7] = _u[13][1]
end
if _p <= 97 then
_r[6] = false
end
if _p <= 98 then
_r[8] = _u[18][1]
end
if _p <= 99 then
if (_r[8] == nil) then
_p = 115
end
end
if _p <= 101 then
_r[6] = false
end
if _p <= 102 then
_r[8] = _u[18][1]
end
if _p <= 103 then
_r[8] = _r[8]["Hidden"]
end
if _p <= 105 then
if (_r[8] == nil) then
_p = 115
end
end
if _p <= 107 then
_r[9] = _u[18][1]
end
if _p <= 108 then
_r[9] = _r[9]["Hidden"]
end
if _p <= 110 then
_r[8] = _r[9][_r[7]]
end
if _p <= 111 then
if (_r[8] == true) then
_p = 114
end
end
if _p <= 113 then
_r[6] = false
_p = 115
end
if _p <= 114 then
_r[6] = true
end
if _p <= 115 then
if not _r[6] then
_p = 122
end
end
if _p <= 116 then
_r[6] = _u[19][1]
end
if _p <= 117 then
_r[7] = 1
end
if _p <= 118 then
_r[6](_r[7])
_t = 11
end
if _p <= 120 then
_r[6] = 1
end
if _p <= 121 then
_u[14][1] = _r[6]
end
if _p <= 122 then
_r[7] = _u[15][1]
end
if _p <= 123 then
_r[9] = _u[18][1]
end
if _p <= 124 then
if not _r[9] then
_p = 135
end
end
if _p <= 125 then
_r[9] = _u[18][1]
end
if _p <= 126 then
_r[9] = _r[9]["MaxAmounts"]
end
if _p <= 128 then
if not _r[9] then
_p = 135
end
end
if _p <= 129 then
_r[9] = _u[18][1]
end
if _p <= 130 then
_r[9] = _r[9]["MaxAmounts"]
end
if _p <= 132 then
_r[10] = _u[13][1]
end
if _p <= 133 then
_r[8] = _r[9][_r[10]]
end
if _p <= 134 then
if _r[8] then
_p = 138
end
end
if _p <= 135 then
_r[8] = _u[12][1]
end
if _p <= 136 then
_r[8] = _r[8]["MaxCraftAmount"]
end
if _p <= 138 then
end
if _p <= 140 then
_r[6] = math["min"]
end
if _p <= 142 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 143 then
_u[15][1] = _r[6]
end
if _p <= 144 then
_r[6] = _u[20][1]
end
if _p <= 145 then
_r[6]()
_t = 11
end
if _p <= 147 then
_r[6] = _u[21][1]
end
if _p <= 148 then
_r[6]()
_t = 11
end
if _p <= 150 then
_r[6] = task["spawn"]
end
if _p <= 152 then
_r[7] = _u[6][1]
end
if _p <= 153 then
_r[7] = _r[7]["NuhUhGui"]
end
if _p <= 155 then
_r[8] = _u[7][1]
end
if _p <= 156 then
_r[9] = _u[8][1]
end
if _p <= 157 then
_r[10] = _u[9][1]
end
if _p <= 158 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 160 then
_r[6] = false
end
if _p <= 161 then
_u[0][1] = _r[6]
end
if _p <= 162 then
return
end
if _p <= 163 then
_u[18][1] = _r[5]
end
if _p <= 164 then
_r[6] = true
end
if _p <= 165 then
_u[1][1] = _r[6]
end
if _p <= 166 then
_r[6] = _u[22][1]
end
if _p <= 167 then
_r[6]()
_t = 11
end
if _p <= 169 then
_r[6] = _u[23][1]
end
if _p <= 170 then
_r[7] = _r[0]
end
if _p <= 171 then
_r[8] = _r[1]
end
if _p <= 172 then
_r[9] = _r[2]
end
if _p <= 173 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 175 then
_r[6] = 1
end
if _p <= 176 then
_u[15][1] = _r[6]
end
if _p <= 177 then
_r[7] = _u[13][1]
end
if _p <= 178 then
_r[6] = false
end
if _p <= 179 then
_r[8] = _u[18][1]
end
if _p <= 180 then
if (_r[8] == nil) then
_p = 196
end
end
if _p <= 182 then
_r[6] = false
end
if _p <= 183 then
_r[8] = _u[18][1]
end
if _p <= 184 then
_r[8] = _r[8]["Hidden"]
end
if _p <= 186 then
if (_r[8] == nil) then
_p = 196
end
end
if _p <= 188 then
_r[9] = _u[18][1]
end
if _p <= 189 then
_r[9] = _r[9]["Hidden"]
end
if _p <= 191 then
_r[8] = _r[9][_r[7]]
end
if _p <= 192 then
if (_r[8] == true) then
_p = 195
end
end
if _p <= 194 then
_r[6] = false
_p = 196
end
if _p <= 195 then
_r[6] = true
end
if _p <= 196 then
if not _r[6] then
_p = 203
end
end
if _p <= 197 then
_r[6] = _u[19][1]
end
if _p <= 198 then
_r[7] = 1
end
if _p <= 199 then
_r[6](_r[7])
_t = 11
end
if _p <= 201 then
_r[6] = 1
end
if _p <= 202 then
_u[14][1] = _r[6]
end
if _p <= 203 then
_r[7] = _u[15][1]
end
if _p <= 204 then
_r[9] = _u[18][1]
end
if _p <= 205 then
if not _r[9] then
_p = 216
end
end
if _p <= 206 then
_r[9] = _u[18][1]
end
if _p <= 207 then
_r[9] = _r[9]["MaxAmounts"]
end
if _p <= 209 then
if not _r[9] then
_p = 216
end
end
if _p <= 210 then
_r[9] = _u[18][1]
end
if _p <= 211 then
_r[9] = _r[9]["MaxAmounts"]
end
if _p <= 213 then
_r[10] = _u[13][1]
end
if _p <= 214 then
_r[8] = _r[9][_r[10]]
end
if _p <= 215 then
if _r[8] then
_p = 219
end
end
if _p <= 216 then
_r[8] = _u[12][1]
end
if _p <= 217 then
_r[8] = _r[8]["MaxCraftAmount"]
end
if _p <= 219 then
end
if _p <= 221 then
_r[6] = math["min"]
end
if _p <= 223 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 224 then
_u[15][1] = _r[6]
end
if _p <= 225 then
_r[6] = _u[20][1]
end
if _p <= 226 then
_r[6]()
_t = 11
end
if _p <= 228 then
_r[6] = _u[21][1]
end
if _p <= 229 then
_r[6]()
_t = 11
end
if _p <= 231 then
_r[6] = _u[24][1]
end
if _p <= 232 then
_r[6]()
_t = 11
end
if _p <= 234 then
_r[6] = false
end
if _p <= 235 then
_u[1][1] = _r[6]
end
if _p <= 236 then
_r[6] = false
end
if _p <= 237 then
_u[0][1] = _r[6]
end
if _p <= 238 then
return
end
end
end)(_c)
_c[0] = _s[61]
_c[1] = _s[60]
_c[2] = _s[59]
_c[3] = {_r[53]}
_c[4] = {_r[54]}
_c[5] = {_r[88]}
_c[6] = {_r[11]}
_c[7] = {_r[43]}
_c[8] = {_r[68]}
_c[9] = {_r[28]}
_c[10] = {_r[24]}
_c[11] = {_r[7]}
_c[12] = {_r[12]}
_c[13] = _s[63]
_c[14] = _s[64]
_c[15] = _s[65]
_c[16] = {_r[16]}
_c[17] = {_r[15]}
_c[18] = _s[66]
_c[19] = {_r[94]}
_c[20] = {_r[90]}
_c[21] = {_r[92]}
_c[22] = {_r[103]}
_c[23] = {_r[109]}
_c[24] = {_r[102]}
end
end
if _p <= 1296 then
end
if _p <= 1297 then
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
do
local _c = {}
_r[111] = (function(_u)
return function(arg0, arg1)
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
_r[4] = "TextButton"
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 13
_r[3] = _r[0]["Size"]
_r[4] = _u[0][1]
_r[4] = _r[4]["HoverGui"]
_r[5] = _r[0]
_r[6] = _r[2]
_r[7] = 0.2
_r[8] = 0.2
_r[9] = _u[1][1]
_r[9] = _r[9]["ArrowHoverScale"]
_r[10] = Enum["EasingStyle"]["Back"]
_r[11] = Enum["EasingStyle"]["Quad"]
_r[12] = _u[2][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
_r[4] = _u[0][1]
_r[4] = _r[4]["ClickGui"]
_r[5] = _r[0]
_r[6] = _r[2]
_r[7] = _u[1][1]
_r[7] = _r[7]["ClickTime"]
_r[8] = _u[1][1]
_r[8] = _r[8]["ClickScale"]
_r[9] = _u[3][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4] = _r[2]["Activated"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0]()
_t = 1
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[1]}
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 13
do
local _c = {}
_r[4] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["Visible"]
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = TweenInfo["new"]
end
if _p <= 13 then
_r[4] = _u[4][1]
end
if _p <= 14 then
_r[4] = _r[4]["ClickTime"]
end
if _p <= 16 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 18 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
_r[8] = true
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 24 then
_r[4] = {["Size"] = 0}
end
if _p <= 25 then
_r[5] = UDim2["new"]
end
if _p <= 27 then
_r[7] = _u[5][1]
end
if _p <= 28 then
_r[7] = _r[7]["X"]
end
if _p <= 30 then
_r[7] = _r[7]["Scale"]
end
if _p <= 32 then
_r[8] = _u[4][1]
end
if _p <= 33 then
_r[8] = _r[8]["ClickScale"]
end
if _p <= 35 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 36 then
_r[7] = 0
end
if _p <= 37 then
_r[9] = _u[5][1]
end
if _p <= 38 then
_r[9] = _r[9]["Y"]
end
if _p <= 40 then
_r[9] = _r[9]["Scale"]
end
if _p <= 42 then
_r[10] = _u[4][1]
end
if _p <= 43 then
_r[10] = _r[10]["ClickScale"]
end
if _p <= 45 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 46 then
_r[9] = 0
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 49 then
_r[4]["Size"] = _r[5]
end
if _p <= 51 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 55 then
_r[1] = _r[0]
_r[1]:Play()
_t = 11
end
if _p <= 59 then
_r[0] = _u[6][1]
end
if _p <= 60 then
_r[1] = _u[7][1]
end
if _p <= 61 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 63 then
_r[2] = _r[0]
end
if _p <= 64 then
_r[3] = _u[8][1]
end
if _p <= 65 then
_r[5] = math["random"]
end
if _p <= 67 then
_r[6] = 95
end
if _p <= 68 then
_r[7] = 105
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 71 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 72 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 74 then
_r[0] = _u[9][1]
end
if _p <= 75 then
_r[0]()
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[1]
_c[5] = {_r[3]}
_c[6] = _u[3]
_c[7] = _u[0]
_c[8] = _u[7]
_c[9] = {_r[1]}
end
return _r[4]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[58]}
_c[2] = {_r[2]}
_c[3] = {_r[25]}
_c[4] = _s[59]
_c[5] = _s[60]
_c[6] = {_r[3]}
_c[7] = {_r[7]}
end
end
if _p <= 1322 then
end
if _p <= 1323 then
end
if _p <= 1324 then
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
_r[112] = {["ResultUp"] = 0, ["ResultDown"] = 0, ["RecipeUp"] = 0, ["RecipeDown"] = 0}
end
if _p <= 1331 then
_r[113] = _r[111]
end
if _p <= 1332 then
_r[114] = _r[41]
end
if _p <= 1333 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = 1
end
if _p <= 2 then
_r[0](_r[1])
_t = 5
end
if _p <= 4 then
_r[0] = 1
end
if _p <= 5 then
_u[1][1] = _r[0]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 11 then
_r[0] = false
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Hidden"]
end
if _p <= 15 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 20 then
_r[2] = _r[3][_r[1]]
end
if _p <= 21 then
if (_r[2] == true) then
_p = 24
end
end
if _p <= 23 then
_r[0] = false
_p = 25
end
if _p <= 24 then
_r[0] = true
end
if _p <= 25 then
if not _r[0] then
_p = 32
end
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[1] = 1
end
if _p <= 28 then
_r[0](_r[1])
_t = 5
end
if _p <= 30 then
_r[0] = 1
end
if _p <= 31 then
_u[1][1] = _r[0]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
if not _r[3] then
_p = 45
end
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 38 then
if not _r[3] then
_p = 45
end
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[2] = _r[3][_r[4]]
end
if _p <= 44 then
if _r[2] then
_p = 48
end
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[2] = _r[2]["MaxCraftAmount"]
end
if _p <= 48 then
end
if _p <= 50 then
_r[0] = math["min"]
end
if _p <= 52 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 53 then
_u[4][1] = _r[0]
end
if _p <= 54 then
_r[0] = _u[6][1]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
_r[0] = _u[7][1]
end
if _p <= 58 then
_r[0]()
_t = 5
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[94]}
_c[1] = _s[64]
_c[2] = _s[63]
_c[3] = _s[66]
_c[4] = _s[65]
_c[5] = {_r[12]}
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1334 then
end
if _p <= 1335 then
end
if _p <= 1336 then
end
if _p <= 1337 then
end
if _p <= 1338 then
end
if _p <= 1339 then
end
if _p <= 1340 then
end
if _p <= 1341 then
end
if _p <= 1342 then
_r[113] = _r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1343 then
_r[112]["ResultUp"] = _r[113]
end
if _p <= 1345 then
_r[113] = _r[111]
end
if _p <= 1346 then
_r[114] = _r[42]
end
if _p <= 1347 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = -1
end
if _p <= 2 then
_r[0](_r[1])
_t = 5
end
if _p <= 4 then
_r[0] = 1
end
if _p <= 5 then
_u[1][1] = _r[0]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 11 then
_r[0] = false
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Hidden"]
end
if _p <= 15 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 20 then
_r[2] = _r[3][_r[1]]
end
if _p <= 21 then
if (_r[2] == true) then
_p = 24
end
end
if _p <= 23 then
_r[0] = false
_p = 25
end
if _p <= 24 then
_r[0] = true
end
if _p <= 25 then
if not _r[0] then
_p = 32
end
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[1] = 1
end
if _p <= 28 then
_r[0](_r[1])
_t = 5
end
if _p <= 30 then
_r[0] = 1
end
if _p <= 31 then
_u[1][1] = _r[0]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
if not _r[3] then
_p = 45
end
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 38 then
if not _r[3] then
_p = 45
end
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["MaxAmounts"]
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[2] = _r[3][_r[4]]
end
if _p <= 44 then
if _r[2] then
_p = 48
end
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[2] = _r[2]["MaxCraftAmount"]
end
if _p <= 48 then
end
if _p <= 50 then
_r[0] = math["min"]
end
if _p <= 52 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 53 then
_u[4][1] = _r[0]
end
if _p <= 54 then
_r[0] = _u[6][1]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
_r[0] = _u[7][1]
end
if _p <= 58 then
_r[0]()
_t = 5
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[94]}
_c[1] = _s[64]
_c[2] = _s[63]
_c[3] = _s[66]
_c[4] = _s[65]
_c[5] = {_r[12]}
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
end
if _p <= 1348 then
end
if _p <= 1349 then
end
if _p <= 1350 then
end
if _p <= 1351 then
end
if _p <= 1352 then
end
if _p <= 1353 then
end
if _p <= 1354 then
end
if _p <= 1355 then
end
if _p <= 1356 then
_r[113] = _r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1357 then
_r[112]["ResultDown"] = _r[113]
end
if _p <= 1359 then
_r[113] = _r[111]
end
if _p <= 1360 then
_r[114] = _r[36]
end
if _p <= 1361 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["GetCraft"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
_r[1] = _r[1]["Recipes"]
end
if _p <= 8 then
_r[0] = (#_r[1])
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 12 then
_r[2] = (_r[3] % _r[0])
end
if _p <= 13 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
if (_r[3] == nil) then
_p = 34
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 24 then
if (_r[3] == nil) then
_p = 34
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 29 then
_r[3] = _r[4][_r[2]]
end
if _p <= 30 then
if (_r[3] == true) then
_p = 33
end
end
if _p <= 32 then
_r[1] = false
_p = 34
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
if not _r[1] then
_p = 41
end
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[2] = 1
end
if _p <= 37 then
_r[1](_r[2])
_t = 6
end
if _p <= 39 then
_r[1] = 1
end
if _p <= 40 then
_u[2][1] = _r[1]
end
if _p <= 41 then
_r[2] = _u[5][1]
end
if _p <= 42 then
_r[4] = _u[3][1]
end
if _p <= 43 then
if not _r[4] then
_p = 54
end
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 47 then
if not _r[4] then
_p = 54
end
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
_r[3] = _r[4][_r[5]]
end
if _p <= 53 then
if _r[3] then
_p = 57
end
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3] = _r[3]["MaxCraftAmount"]
end
if _p <= 57 then
end
if _p <= 59 then
_r[1] = math["min"]
end
if _p <= 61 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 62 then
_u[5][1] = _r[1]
end
if _p <= 63 then
_r[1] = _u[6][1]
end
if _p <= 64 then
_r[1]()
_t = 6
end
if _p <= 66 then
_r[1] = _u[7][1]
end
if _p <= 67 then
_r[1]()
_t = 6
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[63]
_c[2] = _s[64]
_c[3] = _s[66]
_c[4] = {_r[94]}
_c[5] = _s[65]
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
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
_r[113] = _r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1371 then
_r[112]["RecipeUp"] = _r[113]
end
if _p <= 1373 then
_r[113] = _r[111]
end
if _p <= 1374 then
_r[114] = _r[37]
end
if _p <= 1375 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["GetCraft"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
_r[1] = _r[1]["Recipes"]
end
if _p <= 8 then
_r[0] = (#_r[1])
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[3] = (_r[4] + -1.0)
end
if _p <= 12 then
_r[2] = (_r[3] % _r[0])
end
if _p <= 13 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
if (_r[3] == nil) then
_p = 34
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 24 then
if (_r[3] == nil) then
_p = 34
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 29 then
_r[3] = _r[4][_r[2]]
end
if _p <= 30 then
if (_r[3] == true) then
_p = 33
end
end
if _p <= 32 then
_r[1] = false
_p = 34
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
if not _r[1] then
_p = 41
end
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[2] = 1
end
if _p <= 37 then
_r[1](_r[2])
_t = 6
end
if _p <= 39 then
_r[1] = 1
end
if _p <= 40 then
_u[2][1] = _r[1]
end
if _p <= 41 then
_r[2] = _u[5][1]
end
if _p <= 42 then
_r[4] = _u[3][1]
end
if _p <= 43 then
if not _r[4] then
_p = 54
end
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 47 then
if not _r[4] then
_p = 54
end
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
_r[3] = _r[4][_r[5]]
end
if _p <= 53 then
if _r[3] then
_p = 57
end
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3] = _r[3]["MaxCraftAmount"]
end
if _p <= 57 then
end
if _p <= 59 then
_r[1] = math["min"]
end
if _p <= 61 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 62 then
_u[5][1] = _r[1]
end
if _p <= 63 then
_r[1] = _u[6][1]
end
if _p <= 64 then
_r[1]()
_t = 6
end
if _p <= 66 then
_r[1] = _u[7][1]
end
if _p <= 67 then
_r[1]()
_t = 6
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[63]
_c[2] = _s[64]
_c[3] = _s[66]
_c[4] = {_r[94]}
_c[5] = _s[65]
_c[6] = {_r[90]}
_c[7] = {_r[92]}
end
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
_r[113] = _r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1385 then
_r[112]["RecipeDown"] = _r[113]
end
if _p <= 1387 then
_r[113] = _r[4]["InputBegan"]
end
if _p <= 1389 then
do
local _c = {}
_r[115] = (function(_u)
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
if not _r[2] then
_p = 16
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if _r[2] then
_p = 16
end
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 9 then
if _r[2] then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 15 then
if not _r[2] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
if not _r[1] then
_p = 25
end
end
if _p <= 18 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 20 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 22 then
if not (_r[2] == _r[3]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 10
end
if _p <= 30 then
if not _r[2] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _u[5][1]
end
if _p <= 33 then
_r[2] = _r[2]["Keybinds"]
end
if _p <= 35 then
_r[3] = nil
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 38
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 38 then
_r[7] = table["find"]
end
if _p <= 40 then
_r[8] = _r[6]
end
if _p <= 41 then
_r[9] = _r[0]["KeyCode"]
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 45 then
if not _r[7] then
_p = 51
end
end
if _p <= 46 then
_r[8] = _u[6][1]
end
if _p <= 47 then
_r[7] = _r[8][_r[5]]
end
if _p <= 48 then
_r[7]()
_t = 10
end
if _p <= 50 then
return
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = {_r[53]}
_c[3] = {_r[54]}
_c[4] = {_r[4]}
_c[5] = {_r[58]}
_c[6] = {_r[112]}
end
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
_r[114] = _r[113]
_r[114]:Connect(_r[115])
_t = 122
end
if _p <= 1400 then
do
local _c = {}
_r[111] = (function(_u)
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
_r[3] = "ArrowImg"
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 8
_r[4] = "KeybindImg"
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 8
_r[3] = _u[0][1]
_r[3] = _r[3]["KeybindFlashDuration"]
_r[4] = TweenInfo["new"]
_r[5] = _r[3]
_r[6] = Enum["EasingStyle"]["Sine"]
_r[7] = Enum["EasingDirection"]["InOut"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 1
_r[2]["ImageTransparency"] = _r[5]
_r[5] = 0
_r[1]["ImageTransparency"] = _r[5]
_r[5] = task["spawn"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Enabled"]
end
if _p <= 7 then
if _r[0] then
_p = 22
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[1] = 1
end
if _p <= 14 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 16 then
_r[0] = task["wait"]
end
if _p <= 18 then
_r[1] = 0.5
end
if _p <= 19 then
_r[0](_r[1])
_t = 5
end
if _p <= 21 then
_p = 94
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[4] = {["ImageTransparency"] = 1.0}
end
if _p <= 26 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 30 then
_r[1] = _r[0]
_r[1]:Play()
_t = 5
end
if _p <= 34 then
_r[0] = task["wait"]
end
if _p <= 36 then
_r[2] = _u[5][1]
end
if _p <= 37 then
_r[1] = (_r[2] / 5.0)
end
if _p <= 38 then
_r[0](_r[1])
_t = 5
end
if _p <= 40 then
_r[0] = _u[3][1]
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[3] = _u[4][1]
end
if _p <= 43 then
_r[4] = {["ImageTransparency"] = 0.0}
end
if _p <= 44 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 48 then
_r[1] = _r[0]
_r[1]:Play()
_t = 5
end
if _p <= 52 then
_r[0] = task["wait"]
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
_r[1] = (_r[2] * 1.5)
end
if _p <= 56 then
_r[0](_r[1])
_t = 5
end
if _p <= 58 then
_r[0] = _u[3][1]
end
if _p <= 59 then
_r[2] = _u[0][1]
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[4] = {["ImageTransparency"] = 1.0}
end
if _p <= 62 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 66 then
_r[1] = _r[0]
_r[1]:Play()
_t = 5
end
if _p <= 70 then
_r[0] = task["wait"]
end
if _p <= 72 then
_r[2] = _u[5][1]
end
if _p <= 73 then
_r[1] = (_r[2] / 5.0)
end
if _p <= 74 then
_r[0](_r[1])
_t = 5
end
if _p <= 76 then
_r[0] = _u[3][1]
end
if _p <= 77 then
_r[2] = _u[2][1]
end
if _p <= 78 then
_r[3] = _u[4][1]
end
if _p <= 79 then
_r[4] = {["ImageTransparency"] = 0.0}
end
if _p <= 80 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 84 then
_r[1] = _r[0]
_r[1]:Play()
_t = 5
end
if _p <= 88 then
_r[0] = task["wait"]
end
if _p <= 90 then
_r[2] = _u[5][1]
end
if _p <= 91 then
_r[1] = (_r[2] * 1.2)
end
if _p <= 92 then
_r[0](_r[1])
_t = 5
end
end
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = {_r[4]}
_c[5] = {_r[3]}
end
_r[5](_r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[29]}
_c[2] = {_r[3]}
end
end
if _p <= 1401 then
end
if _p <= 1402 then
end
if _p <= 1403 then
end
if _p <= 1404 then
_r[113] = {}
end
if _p <= 1406 then
_r[116] = _r[41]
end
if _p <= 1407 then
_r[117] = _r[42]
end
if _p <= 1408 then
_r[118] = _r[36]
end
if _p <= 1409 then
_r[119] = _r[37]
end
if _p <= 1410 then
_r[113][1] = _r[116]
_r[113][2] = _r[117]
_r[113][3] = _r[118]
_r[113][4] = _r[119]
end
if _p <= 1412 then
_r[114] = nil
end
if _p <= 1413 then
_r[115] = nil
end
if _p <= 1414 then
for _v16, _v17 in _r[113], _r[114], _r[115] do
_p = 1415
_r[116] = _v16
_r[117] = _v17
_r[115] = _v16
if _p <= 1415 then
_r[118] = _r[111]
end
if _p <= 1416 then
_r[119] = _r[117]
end
if _p <= 1417 then
_r[118](_r[119])
_t = 122
end
end
end
if _p <= 1420 then
do
local _c = {}
_r[111] = (function(_u)
return function(arg0, arg1)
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
_r[4] = "TextButton"
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 13
_r[5] = "TextLabel"
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 13
_r[4] = _u[0][1]
_r[4] = _r[4]["HoverGui"]
_r[5] = _r[3]
_r[6] = _r[2]
_r[7] = 0.2
_r[8] = 0.2
_r[9] = _u[1][1]
_r[9] = _r[9]["AmountHoverScale"]
_r[10] = Enum["EasingStyle"]["Back"]
_r[11] = Enum["EasingStyle"]["Quad"]
_r[12] = _u[2][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
_r[4] = _u[0][1]
_r[4] = _r[4]["ClickGui"]
_r[5] = _r[3]
_r[6] = _r[2]
_r[7] = _u[1][1]
_r[7] = _r[7]["ClickTime"]
_r[8] = _u[1][1]
_r[8] = _r[8]["ClickScale"]
_r[9] = _u[3][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4] = _r[2]["Activated"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 13 then
if not (_r[1] == "number") then
_p = 17
end
end
if _p <= 15 then
if (_r[0] == _r[0]) then
_p = 18
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
if (_r[0] == _r[0]) then
_p = 21
end
end
if _p <= 20 then
_r[0] = 1
end
if _p <= 21 then
_r[5] = -1000000000.0
end
if _p <= 22 then
_r[6] = 1000000000.0
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = _r[0]
end
if _p <= 26 then
_r[3] = math["clamp"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 29 then
end
if _p <= 30 then
_r[2] = math["floor"]
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 33 then
_r[3] = 1
end
if _p <= 34 then
_r[5] = _u[4][1]
end
if _p <= 35 then
if not _r[5] then
_p = 46
end
end
if _p <= 36 then
_r[5] = _u[4][1]
end
if _p <= 37 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 39 then
if not _r[5] then
_p = 46
end
end
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 43 then
_r[6] = _u[5][1]
end
if _p <= 44 then
_r[4] = _r[5][_r[6]]
end
if _p <= 45 then
if _r[4] then
_p = 49
end
end
if _p <= 46 then
_r[4] = _u[6][1]
end
if _p <= 47 then
_r[4] = _r[4]["MaxCraftAmount"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[1] = math["clamp"]
end
if _p <= 52 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 53 then
_u[2][1] = _r[1]
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
_r[1] = false
end
if _p <= 56 then
_r[3] = _u[4][1]
end
if _p <= 57 then
if (_r[3] == nil) then
_p = 73
end
end
if _p <= 59 then
_r[1] = false
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[3] = _r[3]["Hidden"]
end
if _p <= 63 then
if (_r[3] == nil) then
_p = 73
end
end
if _p <= 65 then
_r[4] = _u[4][1]
end
if _p <= 66 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 68 then
_r[3] = _r[4][_r[2]]
end
if _p <= 69 then
if (_r[3] == true) then
_p = 72
end
end
if _p <= 71 then
_r[1] = false
_p = 73
end
if _p <= 72 then
_r[1] = true
end
if _p <= 73 then
if not _r[1] then
_p = 80
end
end
if _p <= 74 then
_r[1] = _u[7][1]
end
if _p <= 75 then
_r[2] = 1
end
if _p <= 76 then
_r[1](_r[2])
_t = 7
end
if _p <= 78 then
_r[1] = 1
end
if _p <= 79 then
_u[8][1] = _r[1]
end
if _p <= 80 then
_r[2] = _u[2][1]
end
if _p <= 81 then
_r[4] = _u[4][1]
end
if _p <= 82 then
if not _r[4] then
_p = 93
end
end
if _p <= 83 then
_r[4] = _u[4][1]
end
if _p <= 84 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 86 then
if not _r[4] then
_p = 93
end
end
if _p <= 87 then
_r[4] = _u[4][1]
end
if _p <= 88 then
_r[4] = _r[4]["MaxAmounts"]
end
if _p <= 90 then
_r[5] = _u[5][1]
end
if _p <= 91 then
_r[3] = _r[4][_r[5]]
end
if _p <= 92 then
if _r[3] then
_p = 96
end
end
if _p <= 93 then
_r[3] = _u[6][1]
end
if _p <= 94 then
_r[3] = _r[3]["MaxCraftAmount"]
end
if _p <= 96 then
end
if _p <= 98 then
_r[1] = math["min"]
end
if _p <= 100 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 101 then
_u[2][1] = _r[1]
end
if _p <= 102 then
_r[1] = _u[9][1]
end
if _p <= 103 then
_r[1]()
_t = 7
end
if _p <= 105 then
_r[1] = _u[10][1]
end
if _p <= 106 then
_r[1]()
_t = 7
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = {_r[1]}
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[13]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 13
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[58]}
_c[2] = {_r[2]}
_c[3] = {_r[25]}
_c[4] = _s[59]
_c[5] = _s[60]
_c[6] = _s[65]
_c[7] = _s[66]
_c[8] = _s[63]
_c[9] = {_r[12]}
_c[10] = {_r[94]}
_c[11] = _s[64]
_c[12] = {_r[90]}
_c[13] = {_r[92]}
end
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
_r[113] = _r[111]
end
if _p <= 1436 then
_r[114] = _r[45]
end
if _p <= 1437 then
_r[115] = 1
end
if _p <= 1438 then
_r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1439 then
_r[113] = _r[111]
end
if _p <= 1440 then
_r[114] = _r[46]
end
if _p <= 1441 then
_r[115] = -1
end
if _p <= 1442 then
_r[113](_r[114], _r[115])
_t = 122
end
if _p <= 1443 then
_r[113] = _r[44]["FocusLost"]
end
if _p <= 1445 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Text"]
end
if _p <= 3 then
_r[2] = string["match"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[4] = "^%s*(%d+)%s*$"
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[0] = nil
end
if _p <= 11 then
_p = 26
end
if _p <= 12 then
_r[3] = (#_r[2])
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["MaxTypedDigits"]
end
if _p <= 16 then
if not (_r[4] < _r[3]) then
_p = 20
end
end
if _p <= 18 then
_r[0] = (1 / 0)
end
if _p <= 19 then
_p = 26
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = tonumber
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 25 then
_r[0] = _r[3]
end
if _p <= 26 then
_r[1] = _r[0]
end
if _p <= 27 then
if _r[1] then
_p = 29
end
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[2] = type
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 34 then
if not (_r[2] == "number") then
_p = 38
end
end
if _p <= 36 then
if (_r[1] == _r[1]) then
_p = 39
end
end
if _p <= 38 then
_r[1] = _u[2][1]
end
if _p <= 39 then
if (_r[1] == _r[1]) then
_p = 42
end
end
if _p <= 41 then
_r[1] = 1
end
if _p <= 42 then
_r[6] = -1000000000.0
end
if _p <= 43 then
_r[7] = 1000000000.0
end
if _p <= 44 then
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[4] = math["clamp"]
end
if _p <= 49 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 50 then
end
if _p <= 51 then
_r[3] = math["floor"]
end
if _p <= 53 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 54 then
_r[4] = 1
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
if not _r[6] then
_p = 67
end
end
if _p <= 57 then
_r[6] = _u[3][1]
end
if _p <= 58 then
_r[6] = _r[6]["MaxAmounts"]
end
if _p <= 60 then
if not _r[6] then
_p = 67
end
end
if _p <= 61 then
_r[6] = _u[3][1]
end
if _p <= 62 then
_r[6] = _r[6]["MaxAmounts"]
end
if _p <= 64 then
_r[7] = _u[4][1]
end
if _p <= 65 then
_r[5] = _r[6][_r[7]]
end
if _p <= 66 then
if _r[5] then
_p = 70
end
end
if _p <= 67 then
_r[5] = _u[5][1]
end
if _p <= 68 then
_r[5] = _r[5]["MaxCraftAmount"]
end
if _p <= 70 then
end
if _p <= 71 then
_r[2] = math["clamp"]
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 74 then
_u[2][1] = _r[2]
end
if _p <= 75 then
_r[3] = _u[4][1]
end
if _p <= 76 then
_r[2] = false
end
if _p <= 77 then
_r[4] = _u[3][1]
end
if _p <= 78 then
if (_r[4] == nil) then
_p = 94
end
end
if _p <= 80 then
_r[2] = false
end
if _p <= 81 then
_r[4] = _u[3][1]
end
if _p <= 82 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 84 then
if (_r[4] == nil) then
_p = 94
end
end
if _p <= 86 then
_r[5] = _u[3][1]
end
if _p <= 87 then
_r[5] = _r[5]["Hidden"]
end
if _p <= 89 then
_r[4] = _r[5][_r[3]]
end
if _p <= 90 then
if (_r[4] == true) then
_p = 93
end
end
if _p <= 92 then
_r[2] = false
_p = 94
end
if _p <= 93 then
_r[2] = true
end
if _p <= 94 then
if not _r[2] then
_p = 101
end
end
if _p <= 95 then
_r[2] = _u[6][1]
end
if _p <= 96 then
_r[3] = 1
end
if _p <= 97 then
_r[2](_r[3])
_t = 8
end
if _p <= 99 then
_r[2] = 1
end
if _p <= 100 then
_u[7][1] = _r[2]
end
if _p <= 101 then
_r[3] = _u[2][1]
end
if _p <= 102 then
_r[5] = _u[3][1]
end
if _p <= 103 then
if not _r[5] then
_p = 114
end
end
if _p <= 104 then
_r[5] = _u[3][1]
end
if _p <= 105 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 107 then
if not _r[5] then
_p = 114
end
end
if _p <= 108 then
_r[5] = _u[3][1]
end
if _p <= 109 then
_r[5] = _r[5]["MaxAmounts"]
end
if _p <= 111 then
_r[6] = _u[4][1]
end
if _p <= 112 then
_r[4] = _r[5][_r[6]]
end
if _p <= 113 then
if _r[4] then
_p = 117
end
end
if _p <= 114 then
_r[4] = _u[5][1]
end
if _p <= 115 then
_r[4] = _r[4]["MaxCraftAmount"]
end
if _p <= 117 then
end
if _p <= 119 then
_r[2] = math["min"]
end
if _p <= 121 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 122 then
_u[2][1] = _r[2]
end
if _p <= 123 then
_r[2] = _u[8][1]
end
if _p <= 124 then
_r[2]()
_t = 8
end
if _p <= 126 then
_r[2] = _u[9][1]
end
if _p <= 127 then
_r[2]()
_t = 8
end
if _p <= 129 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[58]}
_c[2] = _s[65]
_c[3] = _s[66]
_c[4] = _s[63]
_c[5] = {_r[12]}
_c[6] = {_r[94]}
_c[7] = _s[64]
_c[8] = {_r[90]}
_c[9] = {_r[92]}
end
end
if _p <= 1446 then
end
if _p <= 1447 then
end
if _p <= 1448 then
end
if _p <= 1449 then
end
if _p <= 1450 then
end
if _p <= 1451 then
end
if _p <= 1452 then
end
if _p <= 1453 then
end
if _p <= 1454 then
end
if _p <= 1455 then
end
if _p <= 1456 then
_r[114] = _r[113]
_r[114]:Connect(_r[115])
_t = 122
end
if _p <= 1459 then
_r[113] = game
end
if _p <= 1461 then
_r[115] = "RunService"
end
if _p <= 1462 then
_r[114] = _r[113]
_r[113] = _r[114]:GetService(_r[115])
_t = 122
end
if _p <= 1465 then
_r[113] = _r[113]["RenderStepped"]
end
if _p <= 1467 then
do
local _c = {}
_r[115] = (function(_u)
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
if not _r[1] then
_p = 16
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if _r[1] then
_p = 16
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 9 then
if _r[1] then
_p = 15
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 15 then
if not _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[3] = Enum["UserInputType"]["Gamepad1"]
end
if _p <= 20 then
_r[2] = _r[1]
_r[1] = _r[2]:GetGamepadConnected(_r[3])
_t = 12
end
if _p <= 24 then
if _r[1] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[2] = _r[2]["AbsoluteCanvasSize"]
end
if _p <= 29 then
_r[2] = _r[2]["X"]
end
if _p <= 31 then
_r[3] = _u[5][1]
end
if _p <= 32 then
_r[3] = _r[3]["AbsoluteWindowSize"]
end
if _p <= 34 then
_r[3] = _r[3]["X"]
end
if _p <= 36 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 37 then
_r[2] = 0
end
if _p <= 38 then
if not (_r[1] <= _r[2]) then
_p = 41
end
end
if _p <= 40 then
return
end
if _p <= 41 then
_r[2] = 0
end
if _p <= 42 then
_r[3] = _u[4][1]
end
if _p <= 43 then
_r[5] = Enum["UserInputType"]["Gamepad1"]
end
if _p <= 45 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetGamepadState(_r[5])
_t = 12
end
if _p <= 49 then
for _v42, _v43 in _r[3], _r[4], _r[5] do
_p = 50
_r[6] = _v42
_r[7] = _v43
_r[5] = _v42
if _p <= 50 then
_r[8] = _r[7]["KeyCode"]
end
if _p <= 52 then
_r[9] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 54 then
if (_r[8] == _r[9]) then
_p = 62
end
end
if _p <= 56 then
_r[8] = _r[7]["KeyCode"]
end
if _p <= 58 then
_r[9] = Enum["KeyCode"]["Thumbstick2"]
end
if _p <= 60 then
if not (_r[8] == _r[9]) then
_p = 89
end
end
if _p <= 62 then
_r[8] = _r[7]["Position"]
end
if _p <= 64 then
_r[8] = _r[8]["X"]
end
if _p <= 66 then
end
if _p <= 67 then
_r[10] = _r[8]
end
if _p <= 68 then
_r[9] = math["abs"]
end
if _p <= 70 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 71 then
_r[10] = _u[6][1]
end
if _p <= 72 then
_r[10] = _r[10]["GamepadScrollDeadzone"]
end
if _p <= 74 then
if not (_r[10] < _r[9]) then
_p = 89
end
end
if _p <= 76 then
end
if _p <= 77 then
_r[10] = _r[8]
end
if _p <= 78 then
_r[9] = math["abs"]
end
if _p <= 80 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 81 then
end
if _p <= 82 then
_r[11] = _r[2]
end
if _p <= 83 then
_r[10] = math["abs"]
end
if _p <= 85 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 86 then
if not (_r[10] < _r[9]) then
_p = 89
end
end
if _p <= 88 then
_r[2] = _r[8]
end
end
end
if _p <= 91 then
if not (_r[2] == 0.0) then
_p = 94
end
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[4] = _u[6][1]
end
if _p <= 95 then
_r[4] = _r[4]["GamepadScrollSpeed"]
end
if _p <= 97 then
_r[5] = _u[5][1]
end
if _p <= 98 then
_r[5] = _r[5]["AbsoluteWindowSize"]
end
if _p <= 100 then
_r[5] = _r[5]["X"]
end
if _p <= 102 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 103 then
_r[6] = _u[5][1]
end
if _p <= 104 then
_r[6] = _r[6]["CanvasPosition"]
end
if _p <= 106 then
_r[6] = _r[6]["X"]
end
if _p <= 108 then
_r[8] = (_r[2] * _r[3])
end
if _p <= 109 then
_r[7] = (_r[8] * _r[0])
end
if _p <= 110 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 111 then
_r[6] = 0
end
if _p <= 112 then
end
if _p <= 114 then
_r[7] = _r[1]
end
if _p <= 115 then
_r[4] = math["clamp"]
end
if _p <= 117 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 118 then
_r[5] = _u[5][1]
end
if _p <= 119 then
_r[6] = Vector2["new"]
end
if _p <= 121 then
_r[7] = _r[4]
end
if _p <= 122 then
_r[8] = _u[5][1]
end
if _p <= 123 then
_r[8] = _r[8]["CanvasPosition"]
end
if _p <= 125 then
_r[8] = _r[8]["Y"]
end
if _p <= 127 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 129 then
_r[5]["CanvasPosition"] = _r[6]
end
if _p <= 131 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = {_r[53]}
_c[3] = {_r[54]}
_c[4] = {_r[4]}
_c[5] = {_r[35]}
_c[6] = {_r[58]}
end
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
_r[114] = _r[113]
_r[114]:Connect(_r[115])
_t = 122
end
if _p <= 1478 then
_r[113] = _r[11]["HoverGui"]
end
if _p <= 1480 then
_r[114] = _r[47]
end
if _p <= 1481 then
_r[115] = _r[48]
end
if _p <= 1482 then
_r[116] = 0.2
end
if _p <= 1483 then
_r[117] = 0.2
end
if _p <= 1484 then
_r[118] = _r[58]["TextHoverScale"]
end
if _p <= 1486 then
_r[119] = Enum["EasingStyle"]["Back"]
end
if _p <= 1488 then
_r[120] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1490 then
_r[121] = _r[2]
end
if _p <= 1491 then
_r[113](_r[114], _r[115], _r[116], _r[117], _r[118], _r[119], _r[120], _r[121])
_t = 122
end
if _p <= 1492 then
_r[113] = _r[11]["ClickGui"]
end
if _p <= 1494 then
_r[114] = _r[47]
end
if _p <= 1495 then
_r[115] = _r[48]
end
if _p <= 1496 then
_r[116] = _r[58]["ClickTime"]
end
if _p <= 1498 then
_r[117] = _r[58]["ClickScale"]
end
if _p <= 1500 then
_r[113](_r[114], _r[115], _r[116], _r[117])
_t = 122
end
if _p <= 1501 then
_r[113] = _r[48]["Activated"]
end
if _p <= 1503 then
do
local _c = {}
_r[115] = (function(_u)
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
_c[0] = {_r[110]}
end
end
if _p <= 1504 then
end
if _p <= 1505 then
_r[114] = _r[113]
_r[114]:Connect(_r[115])
_t = 122
end
if _p <= 1508 then
_r[113] = _r[11]["HoverGui"]
end
if _p <= 1510 then
_r[114] = _r[32]
end
if _p <= 1511 then
_r[115] = _r[33]
end
if _p <= 1512 then
_r[116] = 0.2
end
if _p <= 1513 then
_r[117] = 0.2
end
if _p <= 1514 then
_r[118] = _r[58]["LeaveHoverScale"]
end
if _p <= 1516 then
_r[119] = Enum["EasingStyle"]["Back"]
end
if _p <= 1518 then
_r[120] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1520 then
_r[121] = _r[2]
end
if _p <= 1521 then
_r[113](_r[114], _r[115], _r[116], _r[117], _r[118], _r[119], _r[120], _r[121])
_t = 122
end
if _p <= 1522 then
_r[113] = _r[11]["ClickGui"]
end
if _p <= 1524 then
_r[114] = _r[32]
end
if _p <= 1525 then
_r[115] = _r[33]
end
if _p <= 1526 then
_r[116] = _r[58]["ClickTime"]
end
if _p <= 1528 then
_r[117] = _r[58]["ClickScale"]
end
if _p <= 1530 then
_r[118] = _r[25]
end
if _p <= 1531 then
_r[113](_r[114], _r[115], _r[116], _r[117], _r[118])
_t = 122
end
if _p <= 1532 then
_r[113] = _r[33]["Activated"]
end
if _p <= 1534 then
do
local _c = {}
_r[115] = (function(_u)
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
if _p <= 1535 then
end
if _p <= 1536 then
_r[114] = _r[113]
_r[114]:Connect(_r[115])
_t = 122
end
if _p <= 1539 then
_r[113] = task["spawn"]
end
if _p <= 1541 then
do
local _c = {}
_r[114] = (function(_u)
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
_t = 10
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = workspace
end
if _p <= 10 then
_r[2] = _r[1]
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
if not _r[7] then
_p = 21
end
end
if _p <= 16 then
_r[9] = _r[6]
end
if _p <= 17 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[7]
end
end
end
if _p > 72 then break end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[1] = _r[1]["Character"]
end
if _p <= 27 then
_r[2] = _r[1]
end
if _p <= 28 then
if not _r[2] then
_p = 34
end
end
if _p <= 29 then
_r[4] = "HumanoidRootPart"
end
if _p <= 30 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 34 then
_r[1] = false
end
if _p <= 35 then
if (_r[2] == nil) then
_p = 49
end
end
if _p <= 37 then
_r[1] = false
end
if _p <= 38 then
if (_r[0] == nil) then
_p = 49
end
end
if _p <= 40 then
_r[3] = _u[3][1]
end
if _p <= 41 then
_r[3] = _r[3]["IsPointInPart"]
end
if _p <= 43 then
_r[4] = _r[2]["Position"]
end
if _p <= 45 then
_r[5] = _r[0]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 48 then
_r[1] = _r[3]
end
if _p <= 49 then
if _r[1] then
_p = 53
end
end
if _p <= 50 then
_r[3] = true
end
if _p <= 51 then
_u[4][1] = _r[3]
end
if _p <= 52 then
_p = 72
end
if _p <= 53 then
_r[3] = _u[4][1]
end
if _p <= 54 then
if not _r[3] then
_p = 72
end
end
if _p <= 55 then
_r[3] = _u[5][1]
end
if _p <= 56 then
_r[3] = _r[3]["Value"]
end
if _p <= 58 then
if not _r[3] then
_p = 72
end
end
if _p <= 59 then
_r[3] = _u[6][1]
end
if _p <= 60 then
if _r[3] then
_p = 72
end
end
if _p <= 61 then
_r[3] = _u[7][1]
end
if _p <= 62 then
if _r[3] then
_p = 72
end
end
if _p <= 63 then
_r[3] = false
end
if _p <= 64 then
_u[4][1] = _r[3]
end
if _p <= 65 then
_r[3] = task["spawn"]
end
if _p <= 67 then
_r[4] = _u[8][1]
end
if _p <= 68 then
_r[4] = _r[4]["Open"]
end
if _p <= 70 then
_r[3](_r[4])
_t = 10
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[56]}
_c[2] = {_r[5]}
_c[3] = {_r[11]}
_c[4] = _s[62]
_c[5] = {_r[8]}
_c[6] = _s[59]
_c[7] = _s[60]
_c[8] = {_r[0]}
end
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
end
if _p <= 1548 then
end
if _p <= 1549 then
end
if _p <= 1550 then
end
if _p <= 1551 then
_r[113](_r[114])
_t = 122
end
if _p <= 1552 then
_s[52] = {_s[52][1]}
_s[59] = {_s[59][1]}
_s[60] = {_s[60][1]}
_s[61] = {_s[61][1]}
_s[62] = {_s[62][1]}
_s[63] = {_s[63][1]}
_s[64] = {_s[64][1]}
_s[65] = {_s[65][1]}
_s[66] = {_s[66][1]}
_s[89] = {_s[89][1]}
end
if _p <= 1553 then
return _r[0]
end
