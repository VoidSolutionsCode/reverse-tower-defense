-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[81] = {}, [82] = {}, [84] = {}, [85] = {}, [98] = {}, [99] = {}, [103] = {}, [115] = {}, [129] = {}}
local _t = 148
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
_r[1] = {["SlowDataWarnAfter"] = 20.0, ["UpgradeFailTexts"] = 0}
end
if _p <= 4 then
_r[2] = {["MaxLvl"] = "%s is already max level", ["Copies"] = "You need %s more %s %s", ["Gold"] = "You need %s more Gold", ["Both"] = "You need %s more %s %s and %s more Gold", ["CopyWord"] = "copy", ["CopiesWord"] = "copies"}
end
if _p <= 5 then
_r[1]["UpgradeFailTexts"] = _r[2]
end
if _p <= 7 then
_r[2] = game
end
if _p <= 9 then
_r[4] = "Debris"
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 148
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "TweenService"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 148
end
if _p <= 19 then
_r[3] = game
end
if _p <= 21 then
_r[5] = "ReplicatedStorage"
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 148
end
if _p <= 25 then
_r[4] = game
end
if _p <= 27 then
_r[4] = _r[4]["ReplicatedStorage"]
end
if _p <= 29 then
_r[6] = "Events"
end
if _p <= 30 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 148
end
if _p <= 33 then
_r[7] = "EquipPotion"
end
if _p <= 34 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 148
end
if _p <= 37 then
_r[8] = "EquipRune"
end
if _p <= 38 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 148
end
if _p <= 41 then
_r[9] = "UnequipPotion"
end
if _p <= 42 then
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 148
end
if _p <= 45 then
_r[10] = "UnequipRune"
end
if _p <= 46 then
_r[9] = _r[4]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 148
end
if _p <= 49 then
_r[11] = "UpgradeRune"
end
if _p <= 50 then
_r[10] = _r[4]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 148
end
if _p <= 53 then
_r[12] = "UpdateInventory"
end
if _p <= 54 then
_r[11] = _r[4]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 148
end
if _p <= 57 then
_r[13] = "OpenCrate"
end
if _p <= 58 then
_r[12] = _r[4]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 148
end
if _p <= 61 then
_r[14] = "CratesOpeningFinished"
end
if _p <= 62 then
_r[13] = _r[4]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 148
end
if _p <= 65 then
_r[15] = "GetExpAndGoldNeededRunesInfo"
end
if _p <= 66 then
_r[14] = _r[4]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 148
end
if _p <= 69 then
_r[16] = "GetInventoryInfo"
end
if _p <= 70 then
_r[15] = _r[4]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 148
end
if _p <= 73 then
_r[17] = "GetGoldInfo"
end
if _p <= 74 then
_r[16] = _r[4]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 148
end
if _p <= 77 then
_r[18] = "GetRunesEquippedInfo"
end
if _p <= 78 then
_r[17] = _r[4]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 148
end
if _p <= 81 then
_r[19] = "GetPotionsEquippedInfo"
end
if _p <= 82 then
_r[18] = _r[4]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 148
end
if _p <= 85 then
_r[20] = "UpdatePlayerGold"
end
if _p <= 86 then
_r[19] = _r[4]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 148
end
if _p <= 89 then
_r[19] = game
end
if _p <= 91 then
_r[19] = _r[19]["Players"]
end
if _p <= 93 then
_r[19] = _r[19]["LocalPlayer"]
end
if _p <= 95 then
_r[22] = "PlayerGui"
end
if _p <= 96 then
_r[21] = _r[19]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 148
end
if _p <= 99 then
_r[23] = "Inventory"
end
if _p <= 100 then
_r[22] = _r[20]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 148
end
if _p <= 103 then
_r[24] = "MainFrame"
end
if _p <= 104 then
_r[23] = _r[21]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 148
end
if _p <= 107 then
_r[25] = "Inventory"
end
if _p <= 108 then
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 148
end
if _p <= 111 then
_r[26] = "PotionsEquippedMain"
end
if _p <= 112 then
_r[25] = _r[22]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 148
end
if _p <= 115 then
_r[27] = "PotionsEquipped"
end
if _p <= 116 then
_r[26] = _r[24]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 148
end
if _p <= 119 then
_r[28] = "PotionsTitle"
end
if _p <= 120 then
_r[27] = _r[22]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 148
end
if _p <= 123 then
_r[29] = "RunesEquippedMain"
end
if _p <= 124 then
_r[28] = _r[22]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 148
end
if _p <= 127 then
_r[30] = "RunesEquipped"
end
if _p <= 128 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 148
end
if _p <= 131 then
_r[31] = "RunesTitle"
end
if _p <= 132 then
_r[30] = _r[22]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 148
end
if _p <= 135 then
_r[32] = "ItemDesc"
end
if _p <= 136 then
_r[31] = _r[22]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 148
end
if _p <= 139 then
_r[33] = "ItemDescMain"
end
if _p <= 140 then
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 148
end
if _p <= 143 then
_r[34] = "ItemProfiles"
end
if _p <= 144 then
_r[33] = _r[31]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 148
end
if _p <= 147 then
_r[35] = "DescFrame"
end
if _p <= 148 then
_r[34] = _r[31]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 148
end
if _p <= 151 then
_r[36] = "DescriptionFrame"
end
if _p <= 152 then
_r[35] = _r[33]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 148
end
if _p <= 155 then
_r[37] = "EquipFrame"
end
if _p <= 156 then
_r[36] = _r[31]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 148
end
if _p <= 159 then
_r[33] = _r[35]
end
if _p <= 160 then
_r[37] = "EquipButton"
end
if _p <= 161 then
_r[36] = _r[33]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 148
end
if _p <= 164 then
_r[38] = "TextLabel"
end
if _p <= 165 then
_r[37] = _r[33]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 148
end
if _p <= 168 then
_r[39] = "UpgradeFrame"
end
if _p <= 169 then
_r[38] = _r[31]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 148
end
if _p <= 172 then
_r[40] = "UpgradeButton"
end
if _p <= 173 then
_r[39] = _r[37]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 148
end
if _p <= 176 then
_r[41] = "CostText"
end
if _p <= 177 then
_r[40] = _r[37]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 148
end
if _p <= 180 then
_r[42] = "LeftLockedFrame"
end
if _p <= 181 then
_r[41] = _r[31]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 148
end
if _p <= 184 then
_r[43] = "RightLockedFrame"
end
if _p <= 185 then
_r[42] = _r[31]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 148
end
if _p <= 188 then
_r[44] = "LvlBar"
end
if _p <= 189 then
_r[43] = _r[31]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 148
end
if _p <= 192 then
_r[45] = "ExpBar"
end
if _p <= 193 then
_r[44] = _r[42]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 148
end
if _p <= 196 then
_r[46] = "TextLabel"
end
if _p <= 197 then
_r[45] = _r[42]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 148
end
if _p <= 200 then
_r[47] = "CountText"
end
if _p <= 201 then
_r[46] = _r[31]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 148
end
if _p <= 204 then
_r[48] = "AmountFrame"
end
if _p <= 205 then
_r[47] = _r[31]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 148
end
if _p <= 208 then
_r[49] = "AmountTextBox"
end
if _p <= 209 then
_r[48] = _r[46]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 148
end
if _p <= 212 then
_r[50] = "IncreaseAmountFrame"
end
if _p <= 213 then
_r[49] = _r[46]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 148
end
if _p <= 216 then
_r[51] = "IncreaseAmountButton"
end
if _p <= 217 then
_r[50] = _r[48]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 148
end
if _p <= 220 then
_r[52] = "DecreaseAmountFrame"
end
if _p <= 221 then
_r[51] = _r[46]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 148
end
if _p <= 224 then
_r[53] = "DecreaseAmountButton"
end
if _p <= 225 then
_r[52] = _r[50]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 148
end
if _p <= 228 then
_r[54] = "OpenFrame"
end
if _p <= 229 then
_r[53] = _r[31]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 148
end
if _p <= 232 then
_r[55] = "OpenButton"
end
if _p <= 233 then
_r[54] = _r[52]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 148
end
if _p <= 236 then
_r[56] = "InfoMainFrame"
end
if _p <= 237 then
_r[55] = _r[22]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 148
end
if _p <= 240 then
_r[57] = "UIListLayout"
end
if _p <= 241 then
_r[56] = _r[54]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 148
end
if _p <= 244 then
_r[58] = "ButtonsFrame"
end
if _p <= 245 then
_r[57] = _r[22]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 148
end
if _p <= 248 then
_r[59] = "CloseButton"
end
if _p <= 249 then
_r[58] = _r[56]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 148
end
if _p <= 252 then
_r[60] = "GoBackButton"
end
if _p <= 253 then
_r[59] = _r[56]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 148
end
if _p <= 256 then
_r[61] = "PlayerValues"
end
if _p <= 257 then
_r[60] = _r[19]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 148
end
if _p <= 260 then
_r[56] = _r[59]
end
if _p <= 261 then
_r[61] = "PlayerGuiActive"
end
if _p <= 262 then
_r[60] = _r[56]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 148
end
if _p <= 265 then
_r[62] = "Modules"
end
if _p <= 266 then
_r[61] = _r[3]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 148
end
if _p <= 269 then
_r[56] = _r[60]
end
if _p <= 270 then
_r[62] = "PlayerScripts"
end
if _p <= 271 then
_r[61] = _r[19]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 148
end
if _p <= 274 then
_r[62] = "ClientModules"
end
if _p <= 275 then
_r[61] = _r[60]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 148
end
if _p <= 278 then
_r[63] = "Gui"
end
if _p <= 279 then
_r[62] = _r[60]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 148
end
if _p <= 282 then
_r[62] = require
end
if _p <= 284 then
_r[65] = "TweenModule"
end
if _p <= 285 then
_r[64] = _r[56]
_wr(63, _r[64]:WaitForChild(_r[65]))
end
if _p <= 288 then
_r[62] = _r[62](_rd(63))
_t = 148
end
if _p <= 289 then
_r[63] = require
end
if _p <= 291 then
_r[66] = "MikoModule"
end
if _p <= 292 then
_r[65] = _r[56]
_wr(64, _r[65]:WaitForChild(_r[66]))
end
if _p <= 295 then
_r[63] = _r[63](_rd(64))
_t = 148
end
if _p <= 296 then
_r[64] = require
end
if _p <= 298 then
_r[67] = "ItemsInfo"
end
if _p <= 299 then
_r[66] = _r[56]
_wr(65, _r[66]:WaitForChild(_r[67]))
end
if _p <= 302 then
_r[64] = _r[64](_rd(65))
_t = 148
end
if _p <= 303 then
_r[65] = require
end
if _p <= 305 then
_r[68] = "Descriptions"
end
if _p <= 306 then
_r[67] = _r[61]
_wr(66, _r[67]:WaitForChild(_r[68]))
end
if _p <= 309 then
_r[65] = _r[65](_rd(66))
_t = 148
end
if _p <= 310 then
_r[66] = require
end
if _p <= 312 then
_r[69] = "InfosHandler"
end
if _p <= 313 then
_r[68] = _r[61]
_wr(67, _r[68]:WaitForChild(_r[69]))
end
if _p <= 316 then
_r[66] = _r[66](_rd(67))
_t = 148
end
if _p <= 317 then
_r[67] = require
end
if _p <= 319 then
_r[68] = script
end
if _p <= 321 then
_r[68] = _r[68]["Parent"]
end
if _p <= 323 then
_r[68] = _r[68]["Parent"]
end
if _p <= 325 then
_r[70] = "ClickOutsideCloseLocal"
end
if _p <= 326 then
_r[69] = _r[68]
_wr(68, _r[69]:WaitForChild(_r[70]))
end
if _p <= 329 then
_r[67] = _r[67](_rd(68))
_t = 148
end
if _p <= 330 then
_r[70] = "Gui"
end
if _p <= 331 then
_r[69] = _r[3]
_r[68] = _r[69]:WaitForChild(_r[70])
_t = 148
end
if _p <= 334 then
_r[71] = "ItemsGui"
end
if _p <= 335 then
_r[70] = _r[68]
_r[69] = _r[70]:WaitForChild(_r[71])
_t = 148
end
if _p <= 338 then
_r[72] = "ItemTemplates"
end
if _p <= 339 then
_r[71] = _r[69]
_r[70] = _r[71]:WaitForChild(_r[72])
_t = 148
end
if _p <= 342 then
_r[73] = "ItemTypeIcons"
end
if _p <= 343 then
_r[72] = _r[69]
_r[71] = _r[72]:WaitForChild(_r[73])
_t = 148
end
if _p <= 346 then
_r[74] = "StarRarities"
end
if _p <= 347 then
_r[73] = _r[68]
_r[72] = _r[73]:WaitForChild(_r[74])
_t = 148
end
if _p <= 350 then
_r[75] = "CountText"
end
if _p <= 351 then
_r[74] = _r[69]
_r[73] = _r[74]:WaitForChild(_r[75])
_t = 148
end
if _p <= 354 then
_r[68] = _r[73]
end
if _p <= 355 then
_r[75] = "LvlText"
end
if _p <= 356 then
_r[74] = _r[69]
_r[73] = _r[74]:WaitForChild(_r[75])
_t = 148
end
if _p <= 359 then
_r[76] = "LvlBar"
end
if _p <= 360 then
_r[75] = _r[69]
_r[74] = _r[75]:WaitForChild(_r[76])
_t = 148
end
if _p <= 363 then
_r[77] = "Place"
end
if _p <= 364 then
_r[76] = _r[3]
_r[75] = _r[76]:WaitForChild(_r[77])
_t = 148
end
if _p <= 367 then
_r[69] = _r[75]
end
if _p <= 368 then
_r[75] = game
end
if _p <= 370 then
_r[75] = _r[75]["SoundService"]
end
if _p <= 372 then
_r[77] = "Sfx"
end
if _p <= 373 then
_r[76] = _r[75]
_r[75] = _r[76]:WaitForChild(_r[77])
_t = 148
end
if _p <= 376 then
_r[78] = "Hover"
end
if _p <= 377 then
_r[77] = _r[75]
_r[76] = _r[77]:WaitForChild(_r[78])
_t = 148
end
if _p <= 380 then
_r[79] = "Open"
end
if _p <= 381 then
_r[78] = _r[75]
_r[77] = _r[78]:WaitForChild(_r[79])
_t = 148
end
if _p <= 384 then
_r[80] = "Close"
end
if _p <= 385 then
_r[79] = _r[75]
_r[78] = _r[79]:WaitForChild(_r[80])
_t = 148
end
if _p <= 388 then
_s[81][1] = "Equip"
end
if _p <= 389 then
_r[80] = _r[75]
_r[79] = _r[80]:WaitForChild(_s[81][1])
_t = 148
end
if _p <= 392 then
_s[82][1] = "Cancel"
end
if _p <= 393 then
_s[81][1] = _r[75]
_r[80] = _s[81][1]:WaitForChild(_s[82][1])
_t = 148
end
if _p <= 396 then
_s[81][1] = false
end
if _p <= 397 then
_s[82][1] = nil
end
if _p <= 398 then
_r[83] = {["Max"] = 1.0, ["MaxOpenAmount"] = 25.0, ["MegaMaxOpenAmount"] = 100000.0, ["MegaUpgrade"] = "Mega Crate", ["HasMega"] = false, ["BlackOutTransparency"] = 0.45, ["Calls"] = 0, ["Hold"] = 0}
end
if _p <= 399 then
_s[84][1] = {}
end
if _p <= 401 then
_r[83]["Calls"] = _s[84][1]
end
if _p <= 403 then
_s[84][1] = {["FirstDelay"] = 0.35, ["StartInterval"] = 0.15, ["MinInterval"] = 0.03, ["Acceleration"] = 0.85}
end
if _p <= 404 then
_r[83]["Hold"] = _s[84][1]
end
if _p <= 406 then
_s[84][1] = "Default"
end
if _p <= 407 then
_s[85][1] = false
end
if _p <= 408 then
_r[86] = {["Current"] = "All", ["Groups"] = 0, ["UnselectedColor"] = 0, ["UnselectedTransparency"] = 0.35, ["SelectedScale"] = 1.12, ["HoverScale"] = 1.08, ["ClickScale"] = 0.9, ["ClickTime"] = 0.08}
end
if _p <= 409 then
_r[87] = {["MusicNote"] = "Echo", ["EvoItem"] = "Echo"}
end
if _p <= 410 then
_r[86]["Groups"] = _r[87]
end
if _p <= 412 then
_r[87] = Color3["fromRGB"]
end
if _p <= 414 then
_r[88] = 125
end
if _p <= 415 then
_r[89] = 125
end
if _p <= 416 then
_r[90] = 125
end
if _p <= 417 then
_r[87] = _r[87](_r[88], _r[89], _r[90])
_t = 148
end
if _p <= 418 then
_r[86]["UnselectedColor"] = _r[87]
end
if _p <= 420 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Current"]
end
if _p <= 4 then
if (_r[2] == "All") then
_p = 18
end
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Groups"]
end
if _p <= 9 then
_r[3] = _r[4][_r[0]]
end
if _p <= 10 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["Current"]
end
if _p <= 14 then
if (_r[2] == _r[3]) then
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
_c[0] = {_r[86]}
end
end
if _p <= 421 then
end
if _p <= 422 then
_r[86]["Matches"] = _r[87]
end
if _p <= 424 then
_r[87] = _r[22]["Position"]
end
if _p <= 426 then
_r[88] = _r[57]["Position"]
end
if _p <= 428 then
_r[89] = _r[58]["Position"]
end
if _p <= 430 then
_r[90] = _r[26]["Size"]
end
if _p <= 432 then
_r[91] = _r[24]["Size"]
end
if _p <= 434 then
_r[92] = _r[29]["Size"]
end
if _p <= 436 then
_r[93] = _r[27]["Size"]
end
if _p <= 438 then
_r[94] = _r[54]["Position"]
end
if _p <= 440 then
_r[95] = _r[33]["Position"]
end
if _p <= 442 then
_r[96] = _r[33]["Size"]
end
if _p <= 444 then
_r[97] = _r[37]["Position"]
end
if _p <= 446 then
_s[98][1] = false
end
if _p <= 447 then
_r[22]["Visible"] = _s[98][1]
end
if _p <= 449 then
_s[98][1] = true
end
if _p <= 450 then
_r[21]["Enabled"] = _s[98][1]
end
if _p <= 452 then
_s[98][1] = UDim2["new"]
end
if _p <= 454 then
_s[99][1] = 0.5
end
if _p <= 455 then
_r[100] = 0
end
if _p <= 456 then
_r[101] = -0.55
end
if _p <= 457 then
_r[102] = 0
end
if _p <= 458 then
_s[98][1] = _s[98][1](_s[99][1], _r[100], _r[101], _r[102])
_t = 148
end
if _p <= 459 then
_r[31]["Position"] = _s[98][1]
end
if _p <= 461 then
_s[98][1] = false
end
if _p <= 462 then
_r[31]["Visible"] = _s[98][1]
end
if _p <= 464 then
_s[98][1] = nil
end
if _p <= 465 then
_s[99][1] = nil
end
if _p <= 466 then
_r[21] = {["Inventory"] = nil, ["Gold"] = nil}
end
if _p <= 467 then
_r[100] = function(...)
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_wr(1, ...)
end
if _p <= 4 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_s[2][1] = (#_r[0])
end
if _p <= 9 then
_r[3] = ipairs
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 14 then
for _v4, _v5 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v4
_r[7] = _v5
_r[5] = _v4
if _p <= 15 then
_r[8] = task["spawn"]
end
if _p <= 17 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 12
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[2][_r[3]] = _r[1]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 14 then
_u[3][1] = _r[2]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = _s[2]
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 26 then
while true do
_p = 26
_r[3] = 0
if _p <= 27 then
if not (_r[3] < _s[2][1]) then
_p = 34
do break end
end
end
if _p <= 29 then
_r[3] = task["wait"]
end
if _p <= 31 then
_r[3]()
_t = 10
end
end
end
if _p <= 34 then
_s[2] = {_s[2][1]}
end
if _p <= 35 then
return _r[1]
end
end
end
if _p <= 468 then
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[1]["Inventory"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = type
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 7 then
if not (_r[0] == "table") then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["Inventory"]
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[0]
_r[0] = _r[1]:InvokeServer()
_t = 3
end
if _p <= 18 then
while true do
_p = 18
if _r[0] then
_p = 36
do break end
end
if _p <= 19 then
_r[1] = warn
end
if _p <= 21 then
_r[2] = "Waiting for player inventory info"
end
if _p <= 22 then
_r[1](_r[2])
_t = 3
end
if _p <= 24 then
_r[1] = task["wait"]
end
if _p <= 26 then
_r[2] = 0.5
end
if _p <= 27 then
_r[1](_r[2])
_t = 3
end
if _p <= 29 then
_r[1] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[1]
_r[1] = _r[2]:InvokeServer()
_t = 3
end
if _p <= 34 then
_r[0] = _r[1]
end
end
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[1]["Inventory"] = _r[0]
end
if _p <= 39 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[14]}
end
end
if _p <= 469 then
end
if _p <= 470 then
end
if _p <= 471 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[1] = _r[1]["Gold"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = type
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 7 then
if not (_r[0] == "number") then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["Gold"]
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[0]
_r[0] = _r[1]:InvokeServer()
_t = 3
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = type
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 23 then
if not (_r[1] == "number") then
_p = 28
end
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1]["Gold"] = _r[0]
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[15]}
end
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
_s[103][1] = _r[18]["OnClientEvent"]
end
if _p <= 476 then
do
local _c = {}
_r[105] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[0]["Gold"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[1][1]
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
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
end
if _p <= 14 then
_r[0] = pcall
end
if _p <= 16 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 17 then
if not _r[0] then
_p = 28
end
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2] = type
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
if not (_r[2] == "number") then
_p = 28
end
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2]["Gold"] = _r[1]
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[22]}
_c[2] = {_r[15]}
end
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
_r[104] = _s[103][1]
_r[104]:Connect(_r[105])
_t = 148
end
if _p <= 483 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[3] = _u[3][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 6 then
_r[1] = _r[0][1]
end
if _p <= 7 then
_r[2] = _r[0][2]
end
if _p <= 8 then
_u[4][1] = _r[1]
end
if _p <= 9 then
_u[5][1] = _r[2]
end
if _p <= 10 then
_r[2] = _r[0][3]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = type
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 15 then
if not (_r[1] == "table") then
_p = 21
end
end
if _p <= 17 then
_r[1] = _u[6][1]
end
if _p <= 18 then
_r[2] = _r[0][3]
end
if _p <= 19 then
_r[1]["Inventory"] = _r[2]
end
if _p <= 21 then
_r[3] = os["clock"]
end
if _p <= 23 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 25 then
_r[1] = _r[3]
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
while true do
_p = 27
_r[3] = _u[4][1]
if _p <= 28 then
if not _r[3] then
_p = 31
end
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
if _r[3] then
_p = 71
do break end
end
end
if _p <= 31 then
_r[3] = task["wait"]
end
if _p <= 33 then
_r[4] = 0.5
end
if _p <= 34 then
_r[3](_r[4])
_t = 8
end
if _p <= 36 then
if _r[2] then
_p = 58
end
end
if _p <= 37 then
_r[4] = os["clock"]
end
if _p <= 39 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 41 then
_r[3] = (_r[4] - _r[1])
end
if _p <= 42 then
_r[4] = _u[7][1]
end
if _p <= 43 then
_r[4] = _r[4]["SlowDataWarnAfter"]
end
if _p <= 45 then
if not (_r[4] <= _r[3]) then
_p = 58
end
end
if _p <= 47 then
_r[2] = true
end
if _p <= 48 then
_r[3] = warn
end
if _p <= 50 then
_r[5] = "Waiting for player equipped data ("
end
if _p <= 51 then
_r[6] = _u[7][1]
end
if _p <= 52 then
_r[6] = _r[6]["SlowDataWarnAfter"]
end
if _p <= 54 then
_r[7] = "s+)"
end
if _p <= 55 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 56 then
_r[3](_r[4])
_t = 8
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 8
end
if _p <= 63 then
_u[4][1] = _r[3]
end
if _p <= 64 then
_r[3] = _u[2][1]
end
if _p <= 65 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 8
end
if _p <= 69 then
_u[5][1] = _r[3]
end
end
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[100]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
_c[3] = {_r[14]}
_c[4] = _s[98]
_c[5] = _s[99]
_c[6] = {_r[21]}
_c[7] = {_r[1]}
end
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
_r[104] = _r[13]
_s[103][1] = _r[104]:InvokeServer()
_t = 148
end
if _p <= 495 then
while true do
_p = 495
if _s[103][1] then
_p = 509
do break end
end
if _p <= 496 then
_r[104] = warn
end
if _p <= 498 then
_r[105] = "Waiting for runes info"
end
if _p <= 499 then
_r[104](_r[105])
_t = 148
end
if _p <= 500 then
_r[104] = task["wait"]
end
if _p <= 502 then
_r[105] = 0.5
end
if _p <= 503 then
_r[104](_r[105])
_t = 148
end
if _p <= 504 then
_r[105] = _r[13]
_r[104] = _r[105]:InvokeServer()
_t = 148
end
if _p <= 507 then
_s[103][1] = _r[104]
end
end
end
if _p <= 509 then
_r[13] = {}
end
if _p <= 511 then
_r[104] = require
end
if _p <= 513 then
_r[105] = script
end
if _p <= 515 then
_r[105] = _r[105]["Parent"]
end
if _p <= 517 then
_r[107] = "EquipSlotsLocal"
end
if _p <= 518 then
_r[106] = _r[105]
_wr(105, _r[106]:WaitForChild(_r[107]))
end
if _p <= 521 then
_r[104] = _r[104](_rd(105))
_t = 148
end
if _p <= 522 then
do
local _c = {}
_r[105] = (function(_u)
return function(arg0, arg1)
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
_r[4] = "EmptySlot"
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 10
_r[5] = "Arrow"
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 10
_r[4] = _u[0][1]
_r[4] = _r[4]["ToSlotSpace"]
_r[5] = _r[2]
_r[6] = _r[3]["Size"]
_r[7] = true
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["ToSlotSpace"]
_r[5] = _r[2]
_r[6] = _r[3]["Position"]
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Position"] = _r[4]
_r[3]["Parent"] = _r[0]
_r[6] = "EquippedItem"
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 10
_r[2] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["Register"]
_r[5] = _r[0]
_r[6] = {["UnequipFrame"] = 0, ["RestoreVisible"] = 0}
_r[9] = "UnequipFrame"
_r[8] = _r[0]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 10
_r[6]["UnequipFrame"] = _r[7]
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
if (_r[1] == "") then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Value"]
end
if _p <= 9 then
if not (_r[1] == "None") then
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
_c[0] = {_r[2]}
end
_r[6]["RestoreVisible"] = _r[7]
_r[4](_r[5], _r[6])
_t = 10
_r[4] = _u[1][1]
_r[4][_r[3]] = _r[1]
return
end
end)(_c)
_c[0] = {_r[104]}
_c[1] = {_r[13]}
end
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
_r[106] = pairs
end
if _p <= 527 then
_r[108] = _r[28]
_wr(107, _r[108]:GetChildren())
end
if _p <= 530 then
_r[106], _r[107], _r[108] = _r[106](_rd(107))
_t = 148
end
if _p <= 531 then
for _v20, _v21 in _r[106], _r[107], _r[108] do
_p = 532
_r[109] = _v20
_r[110] = _v21
_r[108] = _v20
if _p <= 532 then
_r[113] = "Frame"
end
if _p <= 533 then
_r[112] = _r[110]
_r[111] = _r[112]:IsA(_r[113])
_t = 148
end
if _p <= 536 then
if not _r[111] then
_p = 541
end
end
if _p <= 537 then
_r[111] = _r[105]
end
if _p <= 538 then
_r[112] = _r[110]
end
if _p <= 539 then
_r[113] = "Rune"
end
if _p <= 540 then
_r[111](_r[112], _r[113])
_t = 148
end
end
end
if _p <= 543 then
_r[106] = pairs
end
if _p <= 545 then
_r[108] = _r[25]
_wr(107, _r[108]:GetChildren())
end
if _p <= 548 then
_r[106], _r[107], _r[108] = _r[106](_rd(107))
_t = 148
end
if _p <= 549 then
for _v22, _v23 in _r[106], _r[107], _r[108] do
_p = 550
_r[109] = _v22
_r[110] = _v23
_r[108] = _v22
if _p <= 550 then
_r[113] = "Frame"
end
if _p <= 551 then
_r[112] = _r[110]
_r[111] = _r[112]:IsA(_r[113])
_t = 148
end
if _p <= 554 then
if not _r[111] then
_p = 559
end
end
if _p <= 555 then
_r[111] = _r[105]
end
if _p <= 556 then
_r[112] = _r[110]
end
if _p <= 557 then
_r[113] = "Potion"
end
if _p <= 558 then
_r[111](_r[112], _r[113])
_t = 148
end
end
end
if _p <= 561 then
_r[106] = pairs
end
if _p <= 563 then
_r[107] = _r[13]
end
if _p <= 564 then
_r[106], _r[107], _r[108] = _r[106](_r[107])
_t = 148
end
if _p <= 565 then
for _v24 in _r[106], _r[107], _r[108] do
_p = 566
_r[109] = _v24
_r[108] = _v24
if _p <= 566 then
_r[105] = nil
end
if _p <= 567 then
_r[111] = _r[109]["Rotation"]
end
if _p <= 569 then
if not (_r[111] == -90.0) then
_p = 580
end
end
if _p <= 571 then
_r[111] = UDim2["new"]
end
if _p <= 573 then
_r[112] = -0.4
end
if _p <= 574 then
_r[113] = 0
end
if _p <= 575 then
_r[114] = 0.5
end
if _p <= 576 then
_s[115][1] = 0
end
if _p <= 577 then
_r[111] = _r[111](_r[112], _r[113], _r[114], _s[115][1])
_t = 148
end
if _p <= 578 then
_r[105] = _r[111]
end
if _p <= 579 then
_p = 592
end
if _p <= 580 then
_r[111] = _r[109]["Rotation"]
end
if _p <= 582 then
if not (_r[111] == 90.0) then
_p = 592
end
end
if _p <= 584 then
_r[111] = UDim2["new"]
end
if _p <= 586 then
_r[112] = 1.4
end
if _p <= 587 then
_r[113] = 0
end
if _p <= 588 then
_r[114] = 0.5
end
if _p <= 589 then
_s[115][1] = 0
end
if _p <= 590 then
_r[111] = _r[111](_r[112], _r[113], _r[114], _s[115][1])
_t = 148
end
if _p <= 591 then
_r[105] = _r[111]
end
if _p <= 592 then
_r[113] = _r[109]
end
if _p <= 593 then
_r[114] = TweenInfo["new"]
end
if _p <= 595 then
_s[115][1] = 0.35
end
if _p <= 596 then
_r[116] = Enum["EasingStyle"]["Quad"]
end
if _p <= 598 then
_r[117] = Enum["EasingDirection"]["Out"]
end
if _p <= 600 then
_r[118] = -1
end
if _p <= 601 then
_r[119] = true
end
if _p <= 602 then
_r[114] = _r[114](_s[115][1], _r[116], _r[117], _r[118], _r[119])
_t = 148
end
if _p <= 603 then
_s[115][1] = {["Position"] = 0}
end
if _p <= 604 then
_s[115][1]["Position"] = _r[105]
end
if _p <= 606 then
_r[112] = _r[2]
_r[111] = _r[112]:Create(_r[113], _r[114], _s[115][1])
_t = 148
end
if _p <= 609 then
_r[112] = _r[111]
_r[112]:Play()
_t = 148
end
end
end
if _p <= 614 then
do
local _c = {}
_r[106] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["Info"]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
if not _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[0]["ItemType"]
end
if _p <= 11 then
_r[2] = pairs
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 17 then
if (_r[6] == _r[1]) then
_p = 20
end
end
if _p <= 19 then
_r[0] = false
_p = 21
end
if _p <= 20 then
_r[0] = true
end
if _p <= 21 then
_r[5]["Visible"] = _r[0]
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[7] = _r[7]["SetMode"]
end
if _p <= 26 then
_r[8] = _r[5]["Parent"]
end
if _p <= 28 then
_r[9] = _r[0]
end
if _p <= 29 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[64]}
_c[2] = {_r[13]}
_c[3] = {_r[104]}
end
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
do
local _c = {}
_r[107] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 8
end
if _p <= 5 then
for _v27 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v27
_r[2] = _v27
if _p <= 6 then
_r[5] = false
end
if _p <= 7 then
_r[3]["Visible"] = _r[5]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["SetMode"]
end
if _p <= 12 then
_r[6] = _r[3]["Parent"]
end
if _p <= 14 then
_r[7] = false
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[104]}
end
end
if _p <= 620 then
end
if _p <= 621 then
end
if _p <= 622 then
do
local _c = {}
_r[108] = (function(_u)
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
_t = 8
end
if _p <= 7 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 8 then
_r[7] = "Frame"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 13 then
if not _r[5] then
_p = 31
end
end
if _p <= 14 then
_r[7] = "Button"
end
if _p <= 15 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 22 then
_r[6] = true
end
if _p <= 23 then
_r[5]["Selectable"] = _r[6]
end
if _p <= 25 then
_r[6] = true
end
if _p <= 26 then
_r[4]["Active"] = _r[6]
end
if _p <= 28 then
_r[6] = true
end
if _p <= 29 then
_r[4]["Interactable"] = _r[6]
end
end
end
if _p <= 33 then
_r[0] = _u[1][1]
end
if _p <= 34 then
_r[0] = _r[0]["SetActive"]
end
if _p <= 36 then
if not _r[0] then
_p = 43
end
end
if _p <= 37 then
_r[0] = _u[1][1]
end
if _p <= 38 then
_r[0] = _r[0]["SetActive"]
end
if _p <= 40 then
_r[1] = true
end
if _p <= 41 then
_r[0](_r[1])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[86]}
end
end
if _p <= 623 then
end
if _p <= 624 then
end
if _p <= 625 then
do
local _c = {}
_r[109] = (function(_u)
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
_t = 8
end
if _p <= 7 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 8 then
_r[7] = "Frame"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 13 then
if not _r[5] then
_p = 31
end
end
if _p <= 14 then
_r[7] = "Button"
end
if _p <= 15 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 19 then
_r[6] = false
end
if _p <= 20 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 22 then
_r[6] = false
end
if _p <= 23 then
_r[5]["Selectable"] = _r[6]
end
if _p <= 25 then
_r[6] = false
end
if _p <= 26 then
_r[4]["Active"] = _r[6]
end
if _p <= 28 then
_r[6] = false
end
if _p <= 29 then
_r[4]["Interactable"] = _r[6]
end
end
end
if _p <= 33 then
_r[0] = _u[1][1]
end
if _p <= 34 then
_r[0] = _r[0]["SetActive"]
end
if _p <= 36 then
if not _r[0] then
_p = 43
end
end
if _p <= 37 then
_r[0] = _u[1][1]
end
if _p <= 38 then
_r[0] = _r[0]["SetActive"]
end
if _p <= 40 then
_r[1] = false
end
if _p <= 41 then
_r[0](_r[1])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[86]}
end
end
if _p <= 626 then
end
if _p <= 627 then
end
if _p <= 628 then
do
local _c = {}
_r[110] = (function(_u)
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
_r[4] = "EquippedItem"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 5 then
_r[5] = "SlotNumber"
end
if _p <= 6 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 13
end
if _p <= 10 then
_r[6] = "ItemFrame"
end
if _p <= 11 then
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 13
end
if _p <= 15 then
_r[7] = "EmptySlot"
end
if _p <= 16 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 13
end
if _p <= 20 then
if not _r[1] then
_p = 57
end
end
if _p <= 21 then
if not (_r[1] == "Server") then
_p = 57
end
end
if _p <= 23 then
_r[7] = _r[0]["Parent"]
end
if _p <= 25 then
_r[7] = _r[7]["Name"]
end
if _p <= 27 then
if not (_r[7] == "PotionsEquipped") then
_p = 31
end
end
if _p <= 29 then
_r[6] = "Potion"
end
if _p <= 30 then
_p = 39
end
if _p <= 31 then
_r[6] = false
end
if _p <= 32 then
_r[7] = _r[0]["Parent"]
end
if _p <= 34 then
_r[7] = _r[7]["Name"]
end
if _p <= 36 then
if not (_r[7] == "RunesEquipped") then
_p = 39
end
end
if _p <= 38 then
_r[6] = "Rune"
end
if _p <= 39 then
if not (_r[6] == "Potion") then
_p = 43
end
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
if _r[7] then
_p = 47
end
end
if _p <= 43 then
_r[7] = false
end
if _p <= 44 then
if not (_r[6] == "Rune") then
_p = 47
end
end
if _p <= 46 then
_r[7] = _u[1][1]
end
if _p <= 47 then
_r[11] = _r[3]["Value"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[10] = tostring
end
if _p <= 52 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 53 then
_r[9] = _r[7][_r[10]]
end
if _p <= 54 then
_r[8] = (_r[9] or "None")
end
if _p <= 55 then
_r[2]["Value"] = _r[8]
end
if _p <= 57 then
_r[6] = _u[2][1]
end
if _p <= 58 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 60 then
_r[3] = _r[6]
end
if _p <= 61 then
_r[7] = _r[4]
_r[7]:ClearAllChildren()
_t = 13
end
if _p <= 65 then
_r[6] = _r[2]["Value"]
end
if _p <= 67 then
if (_r[6] == "") then
_p = 137
end
end
if _p <= 69 then
_r[6] = _r[2]["Value"]
end
if _p <= 71 then
if (_r[6] == "None") then
_p = 137
end
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[8] = _r[2]["Value"]
end
if _p <= 76 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 80 then
if _r[6] then
_p = 87
end
end
if _p <= 81 then
_r[7] = warn
end
if _p <= 83 then
_r[8] = "ItemProfile not found"
end
if _p <= 84 then
_r[7](_r[8])
_t = 13
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[9] = "ItemMainFrame"
end
if _p <= 88 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 13
end
if _p <= 92 then
_r[8] = _r[7]
_r[7] = _r[8]:Clone()
_t = 13
end
if _p <= 96 then
_r[10] = "Item"
end
if _p <= 97 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 13
end
if _p <= 101 then
_r[6] = _r[8]
end
if _p <= 102 then
_r[9] = _r[2]["Value"]
end
if _p <= 104 then
_r[8] = _r[3][_r[9]]
end
if _p <= 105 then
end
if _p <= 106 then
_r[10] = _r[8]
end
if _p <= 107 then
_r[9] = typeof
end
if _p <= 109 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 110 then
if (_r[9] == "number") then
_p = 125
end
end
if _p <= 112 then
_r[9] = _u[4][1]
end
if _p <= 113 then
_r[10] = _r[9]
_r[9] = _r[10]:Clone()
_t = 13
end
if _p <= 117 then
_r[11] = "Lvl "
end
if _p <= 118 then
_r[12] = _r[8]["Lvl"]
end
if _p <= 120 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 121 then
_r[9]["Text"] = _r[10]
end
if _p <= 123 then
_r[9]["Parent"] = _r[6]
end
if _p <= 125 then
_r[9] = _u[5][1]
end
if _p <= 126 then
_r[9] = _r[9]["SetDefaultGuiProperties"]
end
if _p <= 128 then
_r[10] = _r[7]
end
if _p <= 129 then
_r[9](_r[10])
_t = 13
end
if _p <= 131 then
_r[7]["Parent"] = _r[4]
end
if _p <= 133 then
_r[9] = false
end
if _p <= 134 then
_r[5]["Visible"] = _r[9]
end
if _p <= 136 then
return
end
if _p <= 137 then
_r[6] = true
end
if _p <= 138 then
_r[5]["Visible"] = _r[6]
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = _s[98]
_c[1] = _s[99]
_c[2] = {_r[101]}
_c[3] = {_r[70]}
_c[4] = {_r[73]}
_c[5] = {_r[63]}
end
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
do
local _c = {}
_r[111] = (function(_u)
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
_r[1]()
_t = 9
end
if _p <= 3 then
_r[1] = pairs
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 10 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 11 then
_r[8] = "Frame"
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
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[7] = _r[5]
end
if _p <= 19 then
_r[8] = _r[0]
end
if _p <= 20 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 24 then
_r[1] = pairs
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 30 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 31 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 32
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 32 then
_r[8] = "Frame"
end
if _p <= 33 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 37 then
if not _r[6] then
_p = 43
end
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[5]
end
if _p <= 40 then
_r[8] = _r[0]
end
if _p <= 41 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[28]}
_c[2] = {_r[110]}
_c[3] = {_r[25]}
end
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
do
local _c = {}
_r[112] = (function(_u)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 12
end
if _p <= 7 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 8 then
_r[8] = "Frame"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 13 then
if not _r[6] then
_p = 44
end
end
if _p <= 14 then
_r[8] = "EquippedItem"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 12
end
if _p <= 19 then
_r[9] = "SlotNumber"
end
if _p <= 20 then
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
end
if _p <= 24 then
_r[8] = _r[6]["Value"]
end
if _p <= 26 then
if not (_r[8] == _r[0]) then
_p = 44
end
end
if _p <= 28 then
_r[8] = "None"
end
if _p <= 29 then
_r[6]["Value"] = _r[8]
end
if _p <= 31 then
_r[8] = _u[1][1]
end
if _p <= 32 then
_r[10] = _r[0]
end
if _p <= 33 then
_r[11] = _r[7]["Value"]
end
if _p <= 35 then
_r[9] = _r[8]
_r[9]:FireServer(_r[10], _r[11])
_t = 12
end
if _p <= 39 then
_r[8] = _u[2][1]
end
if _p <= 40 then
_r[9] = _r[5]
end
if _p <= 41 then
_r[8](_r[9])
_t = 12
end
if _p <= 43 then
return
end
end
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[8]}
_c[2] = {_r[110]}
end
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
do
local _c = {}
_r[113] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SwitchGradients"]
_r[3] = _u[1][1]
_r[4] = "EquipGradient"
_r[5] = _r[1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[2][1]
_r[2]["Text"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[33]}
_c[2] = {_r[36]}
end
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
do
local _c = {}
_r[114] = (function(_u)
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
if not (_r[0] == "Default") then
_p = 19
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["SwitchGradients"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = "EquipGradient"
end
if _p <= 8 then
_r[3] = "Green"
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = "Equip"
end
if _p <= 13 then
_r[0]["Text"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[0]()
_t = 4
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[0][1]
end
if _p <= 20 then
if not (_r[0] == "Equipping") then
_p = 38
end
end
if _p <= 22 then
_r[0] = _u[1][1]
end
if _p <= 23 then
_r[0] = _r[0]["SwitchGradients"]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[2] = "EquipGradient"
end
if _p <= 27 then
_r[3] = "Red"
end
if _p <= 28 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 30 then
_r[0] = _u[3][1]
end
if _p <= 31 then
_r[1] = "Cancel"
end
if _p <= 32 then
_r[0]["Text"] = _r[1]
end
if _p <= 34 then
_r[0] = _u[5][1]
end
if _p <= 35 then
_r[0]()
_t = 4
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
if not (_r[0] == "Equipped") then
_p = 57
end
end
if _p <= 41 then
_r[0] = _u[1][1]
end
if _p <= 42 then
_r[0] = _r[0]["SwitchGradients"]
end
if _p <= 44 then
_r[1] = _u[2][1]
end
if _p <= 45 then
_r[2] = "EquipGradient"
end
if _p <= 46 then
_r[3] = "Red"
end
if _p <= 47 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 49 then
_r[0] = _u[3][1]
end
if _p <= 50 then
_r[1] = "Unequip"
end
if _p <= 51 then
_r[0]["Text"] = _r[1]
end
if _p <= 53 then
_r[0] = _u[4][1]
end
if _p <= 54 then
_r[0]()
_t = 4
end
if _p <= 56 then
return
end
if _p <= 57 then
_r[0] = _u[0][1]
end
if _p <= 58 then
if not (_r[0] == "Not Enough") then
_p = 75
end
end
if _p <= 60 then
_r[0] = _u[1][1]
end
if _p <= 61 then
_r[0] = _r[0]["SwitchGradients"]
end
if _p <= 63 then
_r[1] = _u[2][1]
end
if _p <= 64 then
_r[2] = "EquipGradient"
end
if _p <= 65 then
_r[3] = "Red"
end
if _p <= 66 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 68 then
_r[0] = _u[3][1]
end
if _p <= 69 then
_r[1] = "Not Enough"
end
if _p <= 70 then
_r[0]["Text"] = _r[1]
end
if _p <= 72 then
_r[0] = _u[4][1]
end
if _p <= 73 then
_r[0]()
_t = 4
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = {_r[63]}
_c[2] = {_r[33]}
_c[3] = {_r[36]}
_c[4] = {_r[107]}
_c[5] = {_r[106]}
end
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
_s[115][1] = _r[35]["Activated"]
end
if _p <= 657 then
do
local _c = {}
_r[117] = (function(_u)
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
if not (_r[0] == "Default") then
_p = 9
end
end
if _p <= 3 then
_r[0] = "Equipping"
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0]()
_t = 2
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == "Equipping") then
_p = 18
end
end
if _p <= 12 then
_r[0] = "Default"
end
if _p <= 13 then
_u[0][1] = _r[0]
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[0]()
_t = 2
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = _u[0][1]
end
if _p <= 19 then
if not (_r[0] == "Equipped") then
_p = 30
end
end
if _p <= 21 then
_r[0] = "Default"
end
if _p <= 22 then
_u[0][1] = _r[0]
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
_r[0]()
_t = 2
end
if _p <= 26 then
_r[0] = _u[2][1]
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[0](_r[1])
_t = 2
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = {_r[114]}
_c[2] = {_r[112]}
_c[3] = _s[82]
end
end
if _p <= 658 then
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
end
if _p <= 662 then
_r[116] = _s[115][1]
_r[116]:Connect(_r[117])
_t = 148
end
if _p <= 665 then
_s[115][1] = _r[63]["HoverGui"]
end
if _p <= 667 then
_r[116] = _r[33]
end
if _p <= 668 then
_r[117] = _r[33]
end
if _p <= 669 then
_r[118] = 0.2
end
if _p <= 670 then
_r[119] = 0.1
end
if _p <= 671 then
_r[120] = 1.05
end
if _p <= 672 then
_r[121] = Enum["EasingStyle"]["Back"]
end
if _p <= 674 then
_r[122] = Enum["EasingStyle"]["Quad"]
end
if _p <= 676 then
_r[123] = _r[76]
end
if _p <= 677 then
_s[115][1](_r[116], _r[117], _r[118], _r[119], _r[120], _r[121], _r[122], _r[123])
_t = 148
end
if _p <= 678 then
_s[115][1] = _r[35]["Activated"]
end
if _p <= 680 then
do
local _c = {}
_r[117] = (function(_u)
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
if not (_r[0] == "Not Enough") then
_p = 12
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["NuhUhGui"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[4][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[5][1]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = TweenInfo["new"]
end
if _p <= 16 then
_r[4] = 0.07
end
if _p <= 17 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 19 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 21 then
_r[7] = 0
end
if _p <= 22 then
_r[8] = true
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 25 then
_r[4] = {["Size"] = 0}
end
if _p <= 26 then
_r[5] = _u[6][1]
end
if _p <= 27 then
_r[4]["Size"] = _r[5]
end
if _p <= 29 then
_r[1] = _r[0]
_r[1]:Create(_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 33 then
_r[0] = _u[1][1]
end
if _p <= 34 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 36 then
_r[1] = _u[7][1]
end
if _p <= 37 then
_r[2] = _u[8][1]
end
if _p <= 38 then
_r[4] = math["random"]
end
if _p <= 40 then
_r[5] = 90
end
if _p <= 41 then
_r[6] = 110
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 44 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 45 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = {_r[63]}
_c[2] = {_r[33]}
_c[3] = {_r[95]}
_c[4] = {_r[80]}
_c[5] = {_r[2]}
_c[6] = {_r[96]}
_c[7] = {_r[77]}
_c[8] = {_r[75]}
end
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
end
if _p <= 685 then
end
if _p <= 686 then
end
if _p <= 687 then
end
if _p <= 688 then
end
if _p <= 689 then
end
if _p <= 690 then
_r[116] = _s[115][1]
_r[116]:Connect(_r[117])
_t = 148
end
if _p <= 693 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = print
end
if _p <= 2 then
_r[4] = "Checking for: "
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 5 then
_r[2](_r[3])
_t = 13
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Info"]
end
if _p <= 10 then
_r[2] = _r[3][_r[1]]
end
if _p <= 11 then
if not _r[2] then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[2]["ItemType"]
end
if _p <= 14 then
if _r[3] then
_p = 16
end
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[0] = _r[3]
end
if _p <= 17 then
if not (_r[0] == "Rune") then
_p = 59
end
end
if _p <= 19 then
_r[3] = pairs
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 25 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 13
end
if _p <= 26 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 27 then
_r[10] = "Frame"
end
if _p <= 28 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 32 then
if not _r[8] then
_p = 50
end
end
if _p <= 33 then
_r[10] = "EquippedItem"
end
if _p <= 34 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 13
end
if _p <= 38 then
_r[2] = _r[8]
end
if _p <= 39 then
_r[8] = _r[2]["Value"]
end
if _p <= 41 then
if not (_r[8] == _r[1]) then
_p = 50
end
end
if _p <= 43 then
_r[8] = "Equipped"
end
if _p <= 44 then
_u[2][1] = _r[8]
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[8]()
_t = 13
end
if _p <= 48 then
_r[8] = true
end
if _p <= 49 then
return _r[8]
end
end
end
if _p <= 52 then
_r[3] = "Default"
end
if _p <= 53 then
_u[2][1] = _r[3]
end
if _p <= 54 then
_r[3] = _u[3][1]
end
if _p <= 55 then
_r[3]()
_t = 13
end
if _p <= 57 then
_r[3] = false
end
if _p <= 58 then
return _r[3]
end
if _p <= 59 then
if not (_r[0] == "Potion") then
_p = 108
end
end
if _p <= 61 then
_r[3] = _u[4][1]
end
if _p <= 62 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 64 then
_r[4] = _r[3][_r[1]]
end
if _p <= 65 then
_r[3] = 0
end
if _p <= 66 then
_r[5] = pairs
end
if _p <= 68 then
_r[6] = _u[5][1]
end
if _p <= 69 then
_r[7] = _r[6]
_wr(6, _r[7]:GetChildren())
end
if _p <= 72 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 13
end
if _p <= 73 then
for _v31, _v32 in _r[5], _r[6], _r[7] do
_p = 74
_r[8] = _v31
_r[9] = _v32
_r[7] = _v31
if _p <= 74 then
_r[12] = "Frame"
end
if _p <= 75 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 79 then
if not _r[10] then
_p = 90
end
end
if _p <= 80 then
_r[12] = "EquippedItem"
end
if _p <= 81 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 13
end
if _p <= 85 then
_r[11] = _r[10]["Value"]
end
if _p <= 87 then
if not (_r[11] == _r[1]) then
_p = 90
end
end
if _p <= 89 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 92 then
if not (_r[3] < _r[4]) then
_p = 101
end
end
if _p <= 94 then
_r[5] = "Default"
end
if _p <= 95 then
_u[2][1] = _r[5]
end
if _p <= 96 then
_r[5] = _u[3][1]
end
if _p <= 97 then
_r[5]()
_t = 13
end
if _p <= 99 then
_r[5] = false
end
if _p <= 100 then
return _r[5]
end
if _p <= 101 then
_r[5] = "Not Enough"
end
if _p <= 102 then
_u[2][1] = _r[5]
end
if _p <= 103 then
_r[5] = _u[3][1]
end
if _p <= 104 then
_r[5]()
_t = 13
end
if _p <= 106 then
_r[5] = true
end
if _p <= 107 then
return _r[5]
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[28]}
_c[2] = _s[84]
_c[3] = {_r[114]}
_c[4] = {_r[101]}
_c[5] = {_r[25]}
end
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
end
if _p <= 697 then
end
if _p <= 698 then
end
if _p <= 699 then
end
if _p <= 700 then
_s[115][1] = nil
end
if _p <= 701 then
do
local _c = {}
_r[116] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["AddButton"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 8
_r[5] = "EquippedItem"
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 8
_r[6] = "SlotNumber"
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 8
_r[5] = _r[2]["Activated"]
do
local _c = {}
_r[7] = (function(_u)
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
if not (_r[0] == "Equipping") then
_p = 61
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["IsEquipMode"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
if not _r[0] then
_p = 61
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[0]["Value"] = _r[1]
end
if _p <= 14 then
_r[0] = _u[5][1]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[0](_r[1])
_t = 8
end
if _p <= 18 then
_r[1] = _u[6][1]
end
if _p <= 19 then
if not (_r[1] == "Potion") then
_p = 23
end
end
if _p <= 21 then
_r[0] = _u[7][1]
end
if _p <= 22 then
if _r[0] then
_p = 28
end
end
if _p <= 23 then
_r[0] = false
end
if _p <= 24 then
_r[1] = _u[6][1]
end
if _p <= 25 then
if not (_r[1] == "Rune") then
_p = 28
end
end
if _p <= 27 then
_r[0] = _u[8][1]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[4] = _u[9][1]
end
if _p <= 30 then
_r[4] = _r[4]["Value"]
end
if _p <= 32 then
_r[2] = _r[0]
_r[2]:FireServer(_r[3], _r[4])
_t = 8
end
if _p <= 36 then
_r[1] = _u[10][1]
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
_r[3] = _u[4][1]
end
if _p <= 39 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 41 then
_r[1] = _u[11][1]
end
if _p <= 42 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 44 then
_r[2] = _u[12][1]
end
if _p <= 45 then
_r[3] = _u[13][1]
end
if _p <= 46 then
_r[5] = math["random"]
end
if _p <= 48 then
_r[6] = 90
end
if _p <= 49 then
_r[7] = 110
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 52 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 53 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 55 then
_r[1] = _u[14][1]
end
if _p <= 56 then
if not _r[1] then
_p = 138
end
end
if _p <= 57 then
_r[1] = _u[14][1]
end
if _p <= 58 then
_r[1]()
_t = 8
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[0] = _u[3][1]
end
if _p <= 62 then
_r[0] = _r[0]["Value"]
end
if _p <= 64 then
if (_r[0] == "") then
_p = 138
end
end
if _p <= 66 then
_r[0] = _u[3][1]
end
if _p <= 67 then
_r[0] = _r[0]["Value"]
end
if _p <= 69 then
if (_r[0] == "None") then
_p = 138
end
end
if _p <= 71 then
_r[1] = _u[6][1]
end
if _p <= 72 then
if not (_r[1] == "Potion") then
_p = 76
end
end
if _p <= 74 then
_r[0] = _u[15][1]
end
if _p <= 75 then
if _r[0] then
_p = 81
end
end
if _p <= 76 then
_r[0] = false
end
if _p <= 77 then
_r[1] = _u[6][1]
end
if _p <= 78 then
if not (_r[1] == "Rune") then
_p = 81
end
end
if _p <= 80 then
_r[0] = _u[16][1]
end
if _p <= 81 then
_r[3] = _u[3][1]
end
if _p <= 82 then
_r[3] = _r[3]["Value"]
end
if _p <= 84 then
_r[4] = _u[9][1]
end
if _p <= 85 then
_r[4] = _r[4]["Value"]
end
if _p <= 87 then
_r[2] = _r[0]
_r[2]:FireServer(_r[3], _r[4])
_t = 8
end
if _p <= 91 then
_r[0] = _u[3][1]
end
if _p <= 92 then
_r[0] = _r[0]["Value"]
end
if _p <= 94 then
_r[1] = _u[3][1]
end
if _p <= 95 then
_r[2] = "None"
end
if _p <= 96 then
_r[1]["Value"] = _r[2]
end
if _p <= 98 then
_r[1] = _u[5][1]
end
if _p <= 99 then
_r[2] = _u[2][1]
end
if _p <= 100 then
_r[1](_r[2])
_t = 8
end
if _p <= 102 then
_r[1] = print
end
if _p <= 104 then
_r[2] = _r[0]
end
if _p <= 105 then
_r[3] = _u[4][1]
end
if _p <= 106 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 108 then
_r[1] = _u[0][1]
end
if _p <= 109 then
if (_r[1] == "Equipping") then
_p = 124
end
end
if _p <= 111 then
_r[2] = _u[4][1]
end
if _p <= 112 then
if (_r[0] == _r[2]) then
_p = 118
end
end
if _p <= 114 then
_r[2] = _u[4][1]
end
if _p <= 115 then
if not _r[2] then
_p = 118
end
end
if _p <= 116 then
_r[1] = _u[4][1]
end
if _p <= 117 then
if _r[1] then
_p = 119
end
end
if _p <= 118 then
_r[1] = _r[0]
end
if _p <= 119 then
_r[2] = _u[10][1]
end
if _p <= 120 then
_r[3] = _u[6][1]
end
if _p <= 121 then
_r[4] = _r[1]
end
if _p <= 122 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 124 then
_r[1] = _u[11][1]
end
if _p <= 125 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 127 then
_r[2] = _u[17][1]
end
if _p <= 128 then
_r[3] = _u[13][1]
end
if _p <= 129 then
_r[5] = math["random"]
end
if _p <= 131 then
_r[6] = 90
end
if _p <= 132 then
_r[7] = 110
end
if _p <= 133 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 135 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 136 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = {_r[1]}
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = {_r[4]}
_c[10] = _u[7]
_c[11] = _u[0]
_c[12] = _u[8]
_c[13] = _u[9]
_c[14] = _u[10]
_c[15] = _u[11]
_c[16] = _u[12]
_c[17] = _u[13]
end
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = _s[84]
_c[2] = {_r[104]}
_c[3] = _s[82]
_c[4] = {_r[110]}
_c[5] = {_r[5]}
_c[6] = {_r[6]}
_c[7] = {_r[35]}
_c[8] = {_r[79]}
_c[9] = {_r[75]}
_c[10] = _s[115]
_c[11] = {_r[7]}
_c[12] = {_r[8]}
_c[13] = {_r[78]}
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
_r[117] = pairs
end
if _p <= 718 then
_r[119] = _r[25]
_wr(118, _r[119]:GetChildren())
end
if _p <= 721 then
_r[117], _r[118], _r[119] = _r[117](_rd(118))
_t = 148
end
if _p <= 722 then
for _v29, _v30 in _r[117], _r[118], _r[119] do
_p = 723
_r[120] = _v29
_r[121] = _v30
_r[119] = _v29
if _p <= 723 then
_r[124] = "Frame"
end
if _p <= 724 then
_r[123] = _r[121]
_r[122] = _r[123]:IsA(_r[124])
_t = 148
end
if _p <= 727 then
if not _r[122] then
_p = 732
end
end
if _p <= 728 then
_r[122] = _r[116]
end
if _p <= 729 then
_r[123] = _r[121]
end
if _p <= 730 then
_r[124] = "Potion"
end
if _p <= 731 then
_r[122](_r[123], _r[124])
_t = 148
end
end
end
if _p <= 734 then
_r[117] = pairs
end
if _p <= 736 then
_r[119] = _r[28]
_wr(118, _r[119]:GetChildren())
end
if _p <= 739 then
_r[117], _r[118], _r[119] = _r[117](_rd(118))
_t = 148
end
if _p <= 740 then
for _v33, _v34 in _r[117], _r[118], _r[119] do
_p = 741
_r[120] = _v33
_r[121] = _v34
_r[119] = _v33
if _p <= 741 then
_r[124] = "Frame"
end
if _p <= 742 then
_r[123] = _r[121]
_r[122] = _r[123]:IsA(_r[124])
_t = 148
end
if _p <= 745 then
if not _r[122] then
_p = 750
end
end
if _p <= 746 then
_r[122] = _r[116]
end
if _p <= 747 then
_r[123] = _r[121]
end
if _p <= 748 then
_r[124] = "Rune"
end
if _p <= 749 then
_r[122](_r[123], _r[124])
_t = 148
end
end
end
if _p <= 752 then
do
local _c = {}
_r[116] = (function(_u)
return function()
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
_t = 15
end
if _p <= 7 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 8 then
_r[5] = _r[4]["Name"]
end
if _p <= 10 then
_r[8] = "ItemMainFrame"
end
if _p <= 11 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 15 then
_r[7] = _r[6]
_r[6] = _r[7]:Clone()
_t = 15
end
if _p <= 19 then
_r[9] = "Item"
end
if _p <= 20 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 15
end
if _p <= 24 then
_r[10] = "ItemImageHolder"
end
if _p <= 25 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 15
end
if _p <= 29 then
_r[11] = "ItemImage"
end
if _p <= 30 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 15
end
if _p <= 34 then
_r[10] = UDim2["new"]
end
if _p <= 36 then
_r[11] = 1
end
if _p <= 37 then
_r[12] = 0
end
if _p <= 38 then
_r[13] = 1
end
if _p <= 39 then
_r[14] = 0
end
if _p <= 40 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 42 then
_r[6]["Size"] = _r[10]
end
if _p <= 44 then
_r[10] = Vector2["new"]
end
if _p <= 46 then
_r[11] = 0.5
end
if _p <= 47 then
_r[12] = 0.5
end
if _p <= 48 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 50 then
_r[6]["AnchorPoint"] = _r[10]
end
if _p <= 52 then
_r[10] = UDim2["new"]
end
if _p <= 54 then
_r[11] = 0.5
end
if _p <= 55 then
_r[12] = 0
end
if _p <= 56 then
_r[13] = 0.5
end
if _p <= 57 then
_r[14] = 0
end
if _p <= 58 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 60 then
_r[6]["Position"] = _r[10]
end
if _p <= 62 then
_r[10] = _u[1][1]
end
if _p <= 63 then
_r[10] = _r[10]["Info"]
end
if _p <= 65 then
_r[9] = _r[10][_r[5]]
end
if _p <= 66 then
if _r[9] then
_p = 75
end
end
if _p <= 67 then
_r[10] = warn
end
if _p <= 69 then
_r[12] = "ItemInfo not found for: "
end
if _p <= 70 then
_r[13] = _r[5]
end
if _p <= 71 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 72 then
_r[10](_r[11])
_t = 15
end
if _p <= 74 then
_p = 133
end
if _p <= 75 then
_r[8] = _r[9]["ItemType"]
end
if _p <= 77 then
_r[10] = _u[2][1]
end
if _p <= 78 then
_r[12] = _r[8]
end
if _p <= 79 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 15
end
if _p <= 83 then
_r[12] = _r[10]
_r[11] = _r[12]:Clone()
_t = 15
end
if _p <= 87 then
_r[11]["Parent"] = _r[7]
end
if _p <= 89 then
_r[10] = _r[9]["Rarity"]
end
if _p <= 91 then
_r[11] = _u[3][1]
end
if _p <= 92 then
_r[13] = _r[10]
end
if _p <= 93 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 15
end
if _p <= 97 then
_r[8] = _r[11]
end
if _p <= 98 then
_r[12] = _r[8]
_r[11] = _r[12]:Clone()
_t = 15
end
if _p <= 102 then
_r[11]["Parent"] = _r[7]
end
if _p <= 104 then
_r[10] = _r[9]["ItemType"]
end
if _p <= 106 then
if (_r[10] == "Echo") then
_p = 125
end
end
if _p <= 108 then
if (_r[10] == "MusicNote") then
_p = 125
end
end
if _p <= 110 then
if (_r[10] == "EvoItem") then
_p = 125
end
end
if _p <= 112 then
if not (_r[10] == "Potion") then
_p = 115
end
end
if _p <= 114 then
_p = 125
end
if _p <= 115 then
if not (_r[10] == "Rune") then
_p = 125
end
end
if _p <= 117 then
_r[11] = _u[4][1]
end
if _p <= 118 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 15
end
if _p <= 122 then
_r[9] = _r[11]
end
if _p <= 123 then
_r[9]["Parent"] = _r[7]
end
if _p <= 125 then
_r[6]["Name"] = _r[5]
end
if _p <= 127 then
_r[11] = true
end
if _p <= 128 then
_r[6]["Visible"] = _r[11]
end
if _p <= 130 then
_r[11] = _u[5][1]
end
if _p <= 131 then
_r[6]["Parent"] = _r[11]
end
end
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[64]}
_c[2] = {_r[71]}
_c[3] = {_r[72]}
_c[4] = {_r[73]}
_c[5] = {_r[32]}
end
end
if _p <= 753 then
end
if _p <= 754 then
end
if _p <= 755 then
end
if _p <= 756 then
end
if _p <= 757 then
end
if _p <= 758 then
end
if _p <= 759 then
_r[117] = function(arg0, arg1)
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
_r[2] = true
end
if _p <= 1 then
_r[0]["Visible"] = _r[2]
end
if _p <= 3 then
_r[4] = "LockIcon"
end
if _p <= 4 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 8 then
_r[5] = "OnlyInLobbyText"
end
if _p <= 9 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 13 then
if not _r[2] then
_p = 17
end
end
if _p <= 14 then
_r[4] = (not _r[1])
end
if _p <= 15 then
_r[2]["Visible"] = _r[4]
end
if _p <= 17 then
if not _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[3]["Visible"] = _r[1]
end
if _p <= 20 then
return
end
end
end
if _p <= 760 then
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
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[3][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[4][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[5][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[6][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[7][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[41]}
_c[2] = {_r[33]}
_c[3] = {_r[37]}
_c[4] = {_r[45]}
_c[5] = {_r[42]}
_c[6] = {_r[46]}
_c[7] = {_r[52]}
end
end
if _p <= 761 then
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
end
if _p <= 769 then
do
local _c = {}
_r[119] = (function(_u)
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
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[2] = _u[0][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Size"] = 0}
_r[5] = _u[3][1]
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
_r[0] = _u[2][1]
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Size"] = 0}
_r[5] = _u[4][1]
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[24]}
_c[2] = {_r[2]}
_c[3] = {_r[90]}
_c[4] = {_r[91]}
end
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
end
if _p <= 775 then
do
local _c = {}
_r[120] = (function(_u)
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
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[2] = _u[0][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Size"] = 0}
_r[5] = _u[3][1]
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
_r[0] = _u[2][1]
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Size"] = 0}
_r[5] = _u[4][1]
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[27]}
_c[2] = {_r[2]}
_c[3] = {_r[92]}
_c[4] = {_r[93]}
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
end
if _p <= 781 then
do
local _c = {}
_r[121] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.05
_r[7] = 0
_r[8] = 0.05
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = _u[0][1]
_r[2] = _u[2][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.05
_r[7] = 0
_r[8] = 0.05
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["delay"]
_r[1] = 0.1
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
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1], _r[2])
_t = 10
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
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
_r[122] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.05
_r[7] = 0
_r[8] = 0.05
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = _u[0][1]
_r[2] = _u[2][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Size"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.05
_r[7] = 0
_r[8] = 0.05
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["delay"]
_r[1] = 0.1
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
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1], _r[2])
_t = 10
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[29]}
_c[2] = {_r[27]}
end
end
if _p <= 786 then
end
if _p <= 787 then
end
if _p <= 788 then
end
if _p <= 789 then
do
local _c = {}
_r[123] = (function(_u)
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
if not (_r[0] == "Left") then
_p = 34
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = Vector2["new"]
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[4] = 0.5
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 9 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[2] = UDim2["new"]
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["X"]
end
if _p <= 17 then
_r[5] = _r[5]["Scale"]
end
if _p <= 19 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 20 then
_r[3] = (_r[4] * -1.0)
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[5] = 0.5
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 26 then
_r[1]["Position"] = _r[2]
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[2] = Enum["HorizontalAlignment"]["Right"]
end
if _p <= 31 then
_r[1]["HorizontalAlignment"] = _r[2]
end
if _p <= 33 then
return
end
if _p <= 34 then
if not (_r[0] == "Right") then
_p = 54
end
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[2] = Vector2["new"]
end
if _p <= 39 then
_r[3] = 0
end
if _p <= 40 then
_r[4] = 0.5
end
if _p <= 41 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 43 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 45 then
_r[1] = _u[0][1]
end
if _p <= 46 then
_r[2] = _u[1][1]
end
if _p <= 47 then
_r[1]["Position"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[2][1]
end
if _p <= 50 then
_r[2] = Enum["HorizontalAlignment"]["Left"]
end
if _p <= 52 then
_r[1]["HorizontalAlignment"] = _r[2]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[94]}
_c[2] = {_r[55]}
end
end
if _p <= 790 then
end
if _p <= 791 then
end
if _p <= 792 then
end
if _p <= 793 then
do
local _c = {}
_r[124] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 15
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["Gold"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 13 then
if not (_r[2] == "number") then
_p = 19
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]["Gold"]
end
if _p <= 18 then
_p = 35
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[3] = _r[2]
_r[2] = _r[3]:InvokeServer()
_t = 15
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[3] = type
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 29 then
if not (_r[3] == "number") then
_p = 34
end
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]["Gold"] = _r[2]
end
if _p <= 34 then
_r[1] = _r[2]
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[0][_r[3]]
end
if _p <= 37 then
if _r[2] then
_p = 46
end
end
if _p <= 38 then
_r[3] = warn
end
if _p <= 40 then
_r[5] = "ItemData not found for: "
end
if _p <= 41 then
_r[6] = _u[4][1]
end
if _p <= 42 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 43 then
_r[3](_r[4])
_t = 15
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[3] = _u[5][1]
end
if _p <= 47 then
_r[3] = _r[3]["Info"]
end
if _p <= 49 then
_r[4] = _u[4][1]
end
if _p <= 50 then
_r[0] = _r[3][_r[4]]
end
if _p <= 51 then
if _r[0] then
_p = 60
end
end
if _p <= 52 then
_r[3] = warn
end
if _p <= 54 then
_r[5] = "ItemInfo not found for: "
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 57 then
_r[3](_r[4])
_t = 15
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[3] = _r[0]["ItemType"]
end
if _p <= 62 then
_r[4] = _u[6][1]
end
if _p <= 63 then
_r[5] = UDim2["new"]
end
if _p <= 65 then
_r[6] = 0.5
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[8] = -0.55
end
if _p <= 68 then
_r[9] = 0
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 71 then
_r[4]["Position"] = _r[5]
end
if _p <= 73 then
_r[4] = _u[7][1]
end
if _p <= 74 then
_r[5] = true
end
if _p <= 75 then
_r[4]["Visible"] = _r[5]
end
if _p <= 77 then
_r[4] = _u[6][1]
end
if _p <= 78 then
_r[5] = true
end
if _p <= 79 then
_r[4]["Visible"] = _r[5]
end
if _p <= 81 then
_r[4] = pairs
end
if _p <= 83 then
_r[5] = _u[8][1]
end
if _p <= 84 then
_r[6] = _r[5]
_wr(5, _r[6]:GetChildren())
end
if _p <= 87 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 15
end
if _p <= 88 then
for _v37, _v38 in _r[4], _r[5], _r[6] do
_p = 89
_r[7] = _v37
_r[8] = _v38
_r[6] = _v37
if _p <= 89 then
_r[11] = "Frame"
end
if _p <= 90 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 15
end
if _p <= 94 then
if not _r[9] then
_p = 98
end
end
if _p <= 95 then
_r[9] = false
end
if _p <= 96 then
_r[8]["Visible"] = _r[9]
end
end
end
if _p <= 100 then
_r[4] = _u[8][1]
end
if _p <= 101 then
_r[6] = _u[4][1]
end
if _p <= 102 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 15
end
if _p <= 106 then
if _r[4] then
_p = 113
end
end
if _p <= 107 then
_r[5] = warn
end
if _p <= 109 then
_r[6] = "CurrentItemProfile not found"
end
if _p <= 110 then
_r[5](_r[6])
_t = 15
end
if _p <= 112 then
return
end
if _p <= 113 then
_r[5] = true
end
if _p <= 114 then
_r[4]["Visible"] = _r[5]
end
if _p <= 116 then
_r[5] = _u[9][1]
end
if _p <= 117 then
_r[5] = _r[5]["ClearDescription"]
end
if _p <= 119 then
_r[6] = _u[10][1]
end
if _p <= 120 then
_r[5](_r[6])
_t = 15
end
if _p <= 122 then
_r[5] = _u[9][1]
end
if _p <= 123 then
_r[5] = _r[5]["CreateDescription"]
end
if _p <= 125 then
_r[6] = _u[10][1]
end
if _p <= 126 then
_r[7] = _u[4][1]
end
if _p <= 127 then
_r[8] = 2
end
if _p <= 128 then
_r[9] = "Item"
end
if _p <= 129 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 131 then
_r[5] = _u[11][1]
end
if _p <= 132 then
_r[6] = false
end
if _p <= 133 then
_r[5]["Visible"] = _r[6]
end
if _p <= 135 then
_r[5] = _u[12][1]
end
if _p <= 136 then
_r[6] = false
end
if _p <= 137 then
_r[5]["Visible"] = _r[6]
end
if _p <= 139 then
_r[5] = _u[13][1]
end
if _p <= 140 then
_r[6] = false
end
if _p <= 141 then
_r[5]["Visible"] = _r[6]
end
if _p <= 143 then
_r[5] = _u[14][1]
end
if _p <= 144 then
_r[6] = false
end
if _p <= 145 then
_r[5]["Visible"] = _r[6]
end
if _p <= 147 then
_r[5] = _u[15][1]
end
if _p <= 148 then
_r[6] = false
end
if _p <= 149 then
_r[5]["Visible"] = _r[6]
end
if _p <= 151 then
_r[5] = _u[16][1]
end
if _p <= 152 then
_r[6] = false
end
if _p <= 153 then
_r[5]["Visible"] = _r[6]
end
if _p <= 155 then
_r[5] = _u[17][1]
end
if _p <= 156 then
_r[6] = false
end
if _p <= 157 then
_r[5]["Visible"] = _r[6]
end
if _p <= 159 then
_r[5] = _u[18][1]
end
if _p <= 160 then
_r[6] = false
end
if _p <= 161 then
_r[5]["Visible"] = _r[6]
end
if _p <= 163 then
if (_r[3] == "Echo") then
_p = 169
end
end
if _p <= 165 then
if (_r[3] == "MusicNote") then
_p = 169
end
end
if _p <= 167 then
if not (_r[3] == "EvoItem") then
_p = 224
end
end
if _p <= 169 then
_r[5] = _u[11][1]
end
if _p <= 170 then
_r[6] = true
end
if _p <= 171 then
_r[5]["Visible"] = _r[6]
end
if _p <= 173 then
_r[8] = "LockIcon"
end
if _p <= 174 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 178 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 179 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 183 then
if not _r[6] then
_p = 187
end
end
if _p <= 184 then
_r[8] = true
end
if _p <= 185 then
_r[6]["Visible"] = _r[8]
end
if _p <= 187 then
if not _r[7] then
_p = 191
end
end
if _p <= 188 then
_r[8] = false
end
if _p <= 189 then
_r[7]["Visible"] = _r[8]
end
if _p <= 191 then
_r[5] = _u[12][1]
end
if _p <= 192 then
_r[6] = true
end
if _p <= 193 then
_r[5]["Visible"] = _r[6]
end
if _p <= 195 then
_r[8] = "LockIcon"
end
if _p <= 196 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 200 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 201 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 205 then
if not _r[6] then
_p = 209
end
end
if _p <= 206 then
_r[8] = true
end
if _p <= 207 then
_r[6]["Visible"] = _r[8]
end
if _p <= 209 then
if not _r[7] then
_p = 213
end
end
if _p <= 210 then
_r[8] = false
end
if _p <= 211 then
_r[7]["Visible"] = _r[8]
end
if _p <= 213 then
_r[5] = _u[15][1]
end
if _p <= 214 then
_r[6] = true
end
if _p <= 215 then
_r[5]["Visible"] = _r[6]
end
if _p <= 217 then
_r[5] = _u[15][1]
end
if _p <= 218 then
_r[7] = "x"
end
if _p <= 219 then
_r[8] = _r[2]
end
if _p <= 220 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 221 then
_r[5]["Text"] = _r[6]
end
if _p <= 223 then
_p = 691
end
if _p <= 224 then
if not (_r[3] == "Potion") then
_p = 289
end
end
if _p <= 226 then
_r[5] = _u[19][1]
end
if _p <= 227 then
_r[6] = _r[3]
end
if _p <= 228 then
_r[7] = _u[4][1]
end
if _p <= 229 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 231 then
_r[5] = _u[20][1]
end
if _p <= 232 then
_r[5]()
_t = 15
end
if _p <= 234 then
_r[5] = _u[11][1]
end
if _p <= 235 then
_r[6] = true
end
if _p <= 236 then
_r[5]["Visible"] = _r[6]
end
if _p <= 238 then
_r[8] = "LockIcon"
end
if _p <= 239 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 243 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 244 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 248 then
if not _r[6] then
_p = 252
end
end
if _p <= 249 then
_r[8] = true
end
if _p <= 250 then
_r[6]["Visible"] = _r[8]
end
if _p <= 252 then
if not _r[7] then
_p = 256
end
end
if _p <= 253 then
_r[8] = false
end
if _p <= 254 then
_r[7]["Visible"] = _r[8]
end
if _p <= 256 then
_r[5] = _u[13][1]
end
if _p <= 257 then
_r[6] = true
end
if _p <= 258 then
_r[5]["Visible"] = _r[6]
end
if _p <= 260 then
_r[5] = _u[15][1]
end
if _p <= 261 then
_r[6] = true
end
if _p <= 262 then
_r[5]["Visible"] = _r[6]
end
if _p <= 264 then
_r[5] = _u[15][1]
end
if _p <= 265 then
_r[7] = "x"
end
if _p <= 266 then
_r[8] = _r[2]
end
if _p <= 267 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 268 then
_r[5]["Text"] = _r[6]
end
if _p <= 270 then
_r[5] = _u[21][1]
end
if _p <= 271 then
_r[6] = Vector2["new"]
end
if _p <= 273 then
_r[7] = 0
end
if _p <= 274 then
_r[8] = 0.5
end
if _p <= 275 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 277 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 279 then
_r[5] = _u[21][1]
end
if _p <= 280 then
_r[6] = _u[22][1]
end
if _p <= 281 then
_r[5]["Position"] = _r[6]
end
if _p <= 283 then
_r[5] = _u[23][1]
end
if _p <= 284 then
_r[6] = Enum["HorizontalAlignment"]["Left"]
end
if _p <= 286 then
_r[5]["HorizontalAlignment"] = _r[6]
end
if _p <= 288 then
_p = 691
end
if _p <= 289 then
if not (_r[3] == "Rune") then
_p = 549
end
end
if _p <= 291 then
_r[5] = _u[19][1]
end
if _p <= 292 then
_r[6] = _r[3]
end
if _p <= 293 then
_r[7] = _u[4][1]
end
if _p <= 294 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 296 then
_r[5] = _u[24][1]
end
if _p <= 297 then
_r[5]()
_t = 15
end
if _p <= 299 then
_r[5] = _u[14][1]
end
if _p <= 300 then
_r[7] = _u[25][1]
end
if _p <= 301 then
_r[7] = _r[7]["Value"]
end
if _p <= 303 then
if (_r[7] == "Lobby") then
_p = 306
end
end
if _p <= 305 then
_r[6] = false
_p = 307
end
if _p <= 306 then
_r[6] = true
end
if _p <= 307 then
_r[5]["Visible"] = _r[6]
end
if _p <= 309 then
_r[5] = _u[25][1]
end
if _p <= 310 then
_r[5] = _r[5]["Value"]
end
if _p <= 312 then
if not (_r[5] == "Invasion") then
_p = 336
end
end
if _p <= 314 then
_r[5] = _u[11][1]
end
if _p <= 315 then
_r[6] = true
end
if _p <= 316 then
_r[5]["Visible"] = _r[6]
end
if _p <= 318 then
_r[8] = "LockIcon"
end
if _p <= 319 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 323 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 324 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 328 then
if not _r[6] then
_p = 332
end
end
if _p <= 329 then
_r[8] = false
end
if _p <= 330 then
_r[6]["Visible"] = _r[8]
end
if _p <= 332 then
if not _r[7] then
_p = 336
end
end
if _p <= 333 then
_r[8] = true
end
if _p <= 334 then
_r[7]["Visible"] = _r[8]
end
if _p <= 336 then
_r[5] = _u[13][1]
end
if _p <= 337 then
_r[6] = true
end
if _p <= 338 then
_r[5]["Visible"] = _r[6]
end
if _p <= 340 then
_r[6] = _u[26][1]
end
if _p <= 341 then
_r[7] = _r[2]["Lvl"]
end
if _p <= 343 then
_r[5] = _r[6][_r[7]]
end
if _p <= 344 then
if _r[5] then
_p = 353
end
end
if _p <= 345 then
_r[6] = warn
end
if _p <= 347 then
_r[8] = "RuneRequirements not found for: "
end
if _p <= 348 then
_r[9] = _u[4][1]
end
if _p <= 349 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 350 then
_r[6](_r[7])
_t = 15
end
if _p <= 352 then
return
end
if _p <= 353 then
_r[6] = _r[2]["Lvl"]
end
if _p <= 355 then
_r[7] = 5
end
if _p <= 356 then
if not (_r[7] <= _r[6]) then
_p = 363
end
end
if _p <= 358 then
_r[6] = _u[27][1]
end
if _p <= 359 then
_r[7] = "MAX"
end
if _p <= 360 then
_r[6]["Text"] = _r[7]
end
if _p <= 362 then
_p = 374
end
if _p <= 363 then
_r[6] = _u[27][1]
end
if _p <= 364 then
_r[7] = _u[28][1]
end
if _p <= 365 then
_r[7] = _r[7]["FormatNumber"]
end
if _p <= 367 then
_r[8] = _r[5]["GoldNeeded"]
end
if _p <= 369 then
_r[9] = false
end
if _p <= 370 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 372 then
_r[6]["Text"] = _r[7]
end
if _p <= 374 then
_r[7] = _r[5]["GoldNeeded"]
end
if _p <= 376 then
if not (_r[7] <= _r[1]) then
_p = 391
end
end
if _p <= 378 then
_r[7] = _r[2]["Exp"]
end
if _p <= 380 then
_r[8] = _r[5]["ExpNeeded"]
end
if _p <= 382 then
if not (_r[8] <= _r[7]) then
_p = 391
end
end
if _p <= 384 then
_r[7] = _r[2]["Lvl"]
end
if _p <= 386 then
_r[8] = 5
end
if _p <= 387 then
if not (_r[7] < _r[8]) then
_p = 391
end
end
if _p <= 389 then
_r[6] = "Green"
end
if _p <= 390 then
_p = 392
end
if _p <= 391 then
_r[6] = "Gray"
end
if _p <= 392 then
_r[7] = _u[28][1]
end
if _p <= 393 then
_r[7] = _r[7]["SwitchGradients"]
end
if _p <= 395 then
_r[8] = _u[14][1]
end
if _p <= 396 then
_r[9] = "UpgradeGradient"
end
if _p <= 397 then
_r[10] = _r[6]
end
if _p <= 398 then
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 400 then
_r[7] = _u[16][1]
end
if _p <= 401 then
_r[8] = true
end
if _p <= 402 then
_r[7]["Visible"] = _r[8]
end
if _p <= 404 then
_r[8] = "Item"
end
if _p <= 405 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 409 then
_r[9] = "LvlText"
end
if _p <= 410 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 15
end
if _p <= 414 then
_r[9] = "Lvl "
end
if _p <= 415 then
_r[10] = _r[2]["Lvl"]
end
if _p <= 417 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 418 then
_r[7]["Text"] = _r[8]
end
if _p <= 420 then
_r[7] = false
end
if _p <= 421 then
_r[8] = _r[2]["Exp"]
end
if _p <= 423 then
_r[9] = _r[5]["ExpNeeded"]
end
if _p <= 425 then
if not (_r[9] <= _r[8]) then
_p = 434
end
end
if _p <= 427 then
_r[8] = _r[2]["Lvl"]
end
if _p <= 429 then
_r[9] = 5
end
if _p <= 430 then
if (_r[8] < _r[9]) then
_p = 433
end
end
if _p <= 432 then
_r[7] = false
_p = 434
end
if _p <= 433 then
_r[7] = true
end
if _p <= 434 then
_r[8] = _r[2]["Lvl"]
end
if _p <= 436 then
_r[9] = 5
end
if _p <= 437 then
if not (_r[9] <= _r[8]) then
_p = 461
end
end
if _p <= 439 then
_r[8] = _u[28][1]
end
if _p <= 440 then
_r[8] = _r[8]["SwitchGradients"]
end
if _p <= 442 then
_r[9] = _u[16][1]
end
if _p <= 443 then
_r[10] = "LvlBarGradient"
end
if _p <= 444 then
_r[11] = "Gold"
end
if _p <= 445 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 447 then
_r[8] = _u[28][1]
end
if _p <= 448 then
_r[8] = _r[8]["BarProgress"]
end
if _p <= 450 then
_r[9] = _u[29][1]
end
if _p <= 451 then
_r[10] = 1
end
if _p <= 452 then
_r[11] = 1
end
if _p <= 453 then
_r[12] = false
end
if _p <= 454 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 456 then
_r[8] = _u[30][1]
end
if _p <= 457 then
_r[9] = "MAX"
end
if _p <= 458 then
_r[8]["Text"] = _r[9]
end
if _p <= 460 then
_p = 517
end
if _p <= 461 then
if not _r[7] then
_p = 489
end
end
if _p <= 462 then
_r[8] = _u[28][1]
end
if _p <= 463 then
_r[8] = _r[8]["SwitchGradients"]
end
if _p <= 465 then
_r[9] = _u[16][1]
end
if _p <= 466 then
_r[10] = "LvlBarGradient"
end
if _p <= 467 then
_r[11] = "Green"
end
if _p <= 468 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 470 then
_r[8] = _u[28][1]
end
if _p <= 471 then
_r[8] = _r[8]["BarProgress"]
end
if _p <= 473 then
_r[9] = _u[29][1]
end
if _p <= 474 then
_r[10] = 1
end
if _p <= 475 then
_r[11] = 1
end
if _p <= 476 then
_r[12] = false
end
if _p <= 477 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 479 then
_r[8] = _u[30][1]
end
if _p <= 480 then
_r[10] = _r[2]["Exp"]
end
if _p <= 482 then
_r[11] = "/"
end
if _p <= 483 then
_r[12] = _r[5]["ExpNeeded"]
end
if _p <= 485 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 486 then
_r[8]["Text"] = _r[9]
end
if _p <= 488 then
_p = 517
end
if _p <= 489 then
_r[8] = _u[28][1]
end
if _p <= 490 then
_r[8] = _r[8]["SwitchGradients"]
end
if _p <= 492 then
_r[9] = _u[16][1]
end
if _p <= 493 then
_r[10] = "LvlBarGradient"
end
if _p <= 494 then
_r[11] = "Blue"
end
if _p <= 495 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 497 then
_r[8] = _u[28][1]
end
if _p <= 498 then
_r[8] = _r[8]["BarProgress"]
end
if _p <= 500 then
_r[9] = _u[29][1]
end
if _p <= 501 then
_r[10] = _r[2]["Exp"]
end
if _p <= 503 then
_r[11] = _r[5]["ExpNeeded"]
end
if _p <= 505 then
_r[12] = false
end
if _p <= 506 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 508 then
_r[8] = _u[30][1]
end
if _p <= 509 then
_r[10] = _r[2]["Exp"]
end
if _p <= 511 then
_r[11] = "/"
end
if _p <= 512 then
_r[12] = _r[5]["ExpNeeded"]
end
if _p <= 514 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 515 then
_r[8]["Text"] = _r[9]
end
if _p <= 517 then
_r[8] = _u[21][1]
end
if _p <= 518 then
_r[9] = Vector2["new"]
end
if _p <= 520 then
_r[10] = 1
end
if _p <= 521 then
_r[11] = 0.5
end
if _p <= 522 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 524 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 526 then
_r[8] = _u[21][1]
end
if _p <= 527 then
_r[9] = UDim2["new"]
end
if _p <= 529 then
_r[12] = _u[22][1]
end
if _p <= 530 then
_r[12] = _r[12]["X"]
end
if _p <= 532 then
_r[12] = _r[12]["Scale"]
end
if _p <= 534 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 535 then
_r[10] = (_r[11] * -1.0)
end
if _p <= 536 then
_r[11] = 0
end
if _p <= 537 then
_r[12] = 0.5
end
if _p <= 538 then
_r[13] = 0
end
if _p <= 539 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 541 then
_r[8]["Position"] = _r[9]
end
if _p <= 543 then
_r[8] = _u[23][1]
end
if _p <= 544 then
_r[9] = Enum["HorizontalAlignment"]["Right"]
end
if _p <= 546 then
_r[8]["HorizontalAlignment"] = _r[9]
end
if _p <= 548 then
_p = 691
end
if _p <= 549 then
if not (_r[3] == "Crate") then
_p = 691
end
end
if _p <= 551 then
_r[5] = _u[15][1]
end
if _p <= 552 then
_r[6] = true
end
if _p <= 553 then
_r[5]["Visible"] = _r[6]
end
if _p <= 555 then
_r[5] = _u[15][1]
end
if _p <= 556 then
_r[7] = "x"
end
if _p <= 557 then
_r[8] = _r[2]
end
if _p <= 558 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 559 then
_r[5]["Text"] = _r[6]
end
if _p <= 561 then
_r[5] = _u[31][1]
end
if _p <= 562 then
end
if _p <= 563 then
_r[9] = _r[2]
end
if _p <= 564 then
_r[8] = tonumber
end
if _p <= 566 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 567 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 568 then
_r[8] = 1
end
if _p <= 569 then
_r[10] = _u[31][1]
end
if _p <= 570 then
_r[10] = _r[10]["GetLimit"]
end
if _p <= 572 then
if not _r[10] then
_p = 579
end
end
if _p <= 573 then
_r[9] = _u[31][1]
end
if _p <= 574 then
_r[9] = _r[9]["GetLimit"]
end
if _p <= 576 then
_r[9] = _r[9]()
_t = 15
end
if _p <= 578 then
if _r[9] then
_p = 582
end
end
if _p <= 579 then
_r[9] = _u[31][1]
end
if _p <= 580 then
_r[9] = _r[9]["MaxOpenAmount"]
end
if _p <= 582 then
end
if _p <= 583 then
_r[6] = math["clamp"]
end
if _p <= 585 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 586 then
_r[5]["Max"] = _r[6]
end
if _p <= 588 then
_r[5] = _u[32][1]
end
if _p <= 589 then
_r[7] = _u[31][1]
end
if _p <= 590 then
_r[7] = _r[7]["Max"]
end
if _p <= 592 then
end
if _p <= 593 then
_r[6] = tostring
end
if _p <= 595 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 596 then
_r[5]["Text"] = _r[6]
end
if _p <= 598 then
_r[5] = _u[31][1]
end
if _p <= 599 then
_r[5] = _r[5]["Refresh"]
end
if _p <= 601 then
if not _r[5] then
_p = 607
end
end
if _p <= 602 then
_r[5] = _u[31][1]
end
if _p <= 603 then
_r[5] = _r[5]["Refresh"]
end
if _p <= 605 then
_r[5]()
_t = 15
end
if _p <= 607 then
_r[5] = _u[31][1]
end
if _p <= 608 then
_r[5] = _r[5]["CheckMega"]
end
if _p <= 610 then
if not _r[5] then
_p = 622
end
end
if _p <= 611 then
_r[5] = _u[31][1]
end
if _p <= 612 then
_r[5] = _r[5]["CheckMega"]
end
if _p <= 614 then
_r[6] = _u[4][1]
end
if _p <= 615 then
end
if _p <= 616 then
_r[8] = _r[2]
end
if _p <= 617 then
_r[7] = tonumber
end
if _p <= 619 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 620 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 622 then
_r[5] = _u[18][1]
end
if _p <= 623 then
_r[7] = _u[25][1]
end
if _p <= 624 then
_r[7] = _r[7]["Value"]
end
if _p <= 626 then
if (_r[7] == "Lobby") then
_p = 629
end
end
if _p <= 628 then
_r[6] = false
_p = 630
end
if _p <= 629 then
_r[6] = true
end
if _p <= 630 then
_r[5]["Visible"] = _r[6]
end
if _p <= 632 then
_r[5] = _u[17][1]
end
if _p <= 633 then
_r[7] = _u[25][1]
end
if _p <= 634 then
_r[7] = _r[7]["Value"]
end
if _p <= 636 then
if (_r[7] == "Lobby") then
_p = 639
end
end
if _p <= 638 then
_r[6] = false
_p = 640
end
if _p <= 639 then
_r[6] = true
end
if _p <= 640 then
_r[5]["Visible"] = _r[6]
end
if _p <= 642 then
_r[5] = _u[25][1]
end
if _p <= 643 then
_r[5] = _r[5]["Value"]
end
if _p <= 645 then
if not (_r[5] == "Invasion") then
_p = 691
end
end
if _p <= 647 then
_r[5] = _u[11][1]
end
if _p <= 648 then
_r[6] = true
end
if _p <= 649 then
_r[5]["Visible"] = _r[6]
end
if _p <= 651 then
_r[8] = "LockIcon"
end
if _p <= 652 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 656 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 657 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 661 then
if not _r[6] then
_p = 665
end
end
if _p <= 662 then
_r[8] = false
end
if _p <= 663 then
_r[6]["Visible"] = _r[8]
end
if _p <= 665 then
if not _r[7] then
_p = 669
end
end
if _p <= 666 then
_r[8] = true
end
if _p <= 667 then
_r[7]["Visible"] = _r[8]
end
if _p <= 669 then
_r[5] = _u[12][1]
end
if _p <= 670 then
_r[6] = true
end
if _p <= 671 then
_r[5]["Visible"] = _r[6]
end
if _p <= 673 then
_r[8] = "LockIcon"
end
if _p <= 674 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 678 then
_r[9] = "OnlyInLobbyText"
end
if _p <= 679 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 683 then
if not _r[6] then
_p = 687
end
end
if _p <= 684 then
_r[8] = false
end
if _p <= 685 then
_r[6]["Visible"] = _r[8]
end
if _p <= 687 then
if not _r[7] then
_p = 691
end
end
if _p <= 688 then
_r[8] = true
end
if _p <= 689 then
_r[7]["Visible"] = _r[8]
end
if _p <= 691 then
_r[5] = _u[33][1]
end
if _p <= 692 then
_r[7] = _u[6][1]
end
if _p <= 693 then
_r[8] = TweenInfo["new"]
end
if _p <= 695 then
_r[9] = 0.4
end
if _p <= 696 then
_r[10] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 698 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 700 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 702 then
_r[9] = {["Position"] = 0}
end
if _p <= 703 then
_r[10] = UDim2["new"]
end
if _p <= 705 then
_r[11] = 0.5
end
if _p <= 706 then
_r[12] = 0
end
if _p <= 707 then
_r[13] = 0.5
end
if _p <= 708 then
_r[14] = 0
end
if _p <= 709 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 711 then
_r[9]["Position"] = _r[10]
end
if _p <= 713 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 717 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 721 then
_r[5] = _u[34][1]
end
if _p <= 722 then
_r[5] = _r[5]["ShowInfos"]
end
if _p <= 724 then
_r[6] = _r[0]["Infos"]
end
if _p <= 726 then
_r[7] = _u[21][1]
end
if _p <= 727 then
_r[8] = false
end
if _p <= 728 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 730 then
return
end
end
end)(_c)
_c[0] = {_r[109]}
_c[1] = {_r[101]}
_c[2] = {_r[21]}
_c[3] = {_r[15]}
_c[4] = _s[82]
_c[5] = {_r[64]}
_c[6] = {_r[31]}
_c[7] = {_r[30]}
_c[8] = {_r[32]}
_c[9] = {_r[65]}
_c[10] = {_r[34]}
_c[11] = {_r[40]}
_c[12] = {_r[41]}
_c[13] = {_r[33]}
_c[14] = {_r[37]}
_c[15] = {_r[45]}
_c[16] = {_r[42]}
_c[17] = {_r[46]}
_c[18] = {_r[52]}
_c[19] = {_r[35]}
_c[20] = {_r[122]}
_c[21] = {_r[54]}
_c[22] = {_r[94]}
_c[23] = {_r[55]}
_c[24] = {_r[121]}
_c[25] = {_r[69]}
_c[26] = _s[103]
_c[27] = {_r[39]}
_c[28] = {_r[63]}
_c[29] = {_r[43]}
_c[30] = {_r[44]}
_c[31] = {_r[83]}
_c[32] = {_r[47]}
_c[33] = {_r[2]}
_c[34] = {_r[66]}
end
end
if _p <= 794 then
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
end
if _p <= 802 then
end
if _p <= 803 then
end
if _p <= 804 then
end
if _p <= 805 then
end
if _p <= 806 then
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
end
if _p <= 813 then
end
if _p <= 814 then
end
if _p <= 815 then
end
if _p <= 816 then
end
if _p <= 817 then
end
if _p <= 818 then
end
if _p <= 819 then
end
if _p <= 820 then
end
if _p <= 821 then
end
if _p <= 822 then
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
end
if _p <= 828 then
end
if _p <= 829 then
do
local _c = {}
_r[125] = (function(_u)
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
_r[0] = "Default"
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0]()
_t = 10
_r[0] = _u[2][1]
_r[0]()
_t = 10
_r[0] = _u[3][1]
_r[0]()
_t = 10
_r[0] = _u[4][1]
_r[0] = _r[0]["ShowInfos"]
_r[1] = nil
_r[2] = _u[5][1]
_r[3] = false
_r[0](_r[1], _r[2], _r[3])
_t = 10
_r[0] = _u[6][1]
_r[2] = _u[7][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.2
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Position"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 1.55
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["delay"]
_r[1] = 0.2
do
local _c = {}
_r[2] = (function(_u)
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
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[8]
end
_r[0](_r[1], _r[2])
_t = 10
return
end
end)(_c)
_c[0] = _s[84]
_c[1] = {_r[114]}
_c[2] = {_r[119]}
_c[3] = {_r[120]}
_c[4] = {_r[66]}
_c[5] = {_r[54]}
_c[6] = {_r[2]}
_c[7] = {_r[31]}
_c[8] = {_r[108]}
end
end
if _p <= 830 then
end
if _p <= 831 then
end
if _p <= 832 then
end
if _p <= 833 then
end
if _p <= 834 then
end
if _p <= 835 then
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
_r[126] = (function(_u)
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
if not (_r[0] == "ShowClose") then
_p = 69
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[4] = TweenInfo["new"]
end
if _p <= 14 then
_r[5] = 0.3
end
if _p <= 15 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 17 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 21 then
_r[5] = {["Position"] = 0}
end
if _p <= 22 then
_r[6] = _u[2][1]
end
if _p <= 23 then
_r[5]["Position"] = _r[6]
end
if _p <= 25 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 29 then
_r[2] = _r[1]
_r[2]:Play()
_t = 8
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
_r[1]["Visible"] = _r[2]
end
if _p <= 37 then
_r[1] = _u[1][1]
end
if _p <= 38 then
_r[3] = _u[3][1]
end
if _p <= 39 then
_r[4] = TweenInfo["new"]
end
if _p <= 41 then
_r[5] = 0.3
end
if _p <= 42 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 44 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 48 then
_r[5] = {["Position"] = 0}
end
if _p <= 49 then
_r[6] = _u[4][1]
end
if _p <= 50 then
_r[5]["Position"] = _r[6]
end
if _p <= 52 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 56 then
_r[2] = _r[1]
_r[2]:Play()
_t = 8
end
if _p <= 60 then
_r[1] = _u[3][1]
end
if _p <= 61 then
_r[2] = true
end
if _p <= 62 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 64 then
_r[1] = _u[3][1]
end
if _p <= 65 then
_r[2] = true
end
if _p <= 66 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 68 then
return
end
if _p <= 69 then
if not (_r[0] == "ShowGoBack") then
_p = 137
end
end
if _p <= 71 then
_r[1] = _u[3][1]
end
if _p <= 72 then
_r[2] = false
end
if _p <= 73 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 75 then
_r[1] = _u[3][1]
end
if _p <= 76 then
_r[2] = false
end
if _p <= 77 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 79 then
_r[1] = _u[1][1]
end
if _p <= 80 then
_r[3] = _u[3][1]
end
if _p <= 81 then
_r[4] = TweenInfo["new"]
end
if _p <= 83 then
_r[5] = 0.3
end
if _p <= 84 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 86 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 88 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 90 then
_r[5] = {["Position"] = 0}
end
if _p <= 91 then
_r[6] = _u[2][1]
end
if _p <= 92 then
_r[5]["Position"] = _r[6]
end
if _p <= 94 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 98 then
_r[2] = _r[1]
_r[2]:Play()
_t = 8
end
if _p <= 102 then
_r[1] = _u[0][1]
end
if _p <= 103 then
_r[2] = true
end
if _p <= 104 then
_r[1]["Visible"] = _r[2]
end
if _p <= 106 then
_r[1] = _u[1][1]
end
if _p <= 107 then
_r[3] = _u[0][1]
end
if _p <= 108 then
_r[4] = TweenInfo["new"]
end
if _p <= 110 then
_r[5] = 0.3
end
if _p <= 111 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 113 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 115 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 117 then
_r[5] = {["Position"] = 0}
end
if _p <= 118 then
_r[6] = _u[4][1]
end
if _p <= 119 then
_r[5]["Position"] = _r[6]
end
if _p <= 121 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 125 then
_r[2] = _r[1]
_r[2]:Play()
_t = 8
end
if _p <= 129 then
_r[1] = _u[0][1]
end
if _p <= 130 then
_r[2] = true
end
if _p <= 131 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 133 then
_r[1] = _u[0][1]
end
if _p <= 134 then
_r[2] = true
end
if _p <= 135 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[2]}
_c[2] = {_r[89]}
_c[3] = {_r[57]}
_c[4] = {_r[88]}
end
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
_r[127] = _r[58]["Activated"]
end
if _p <= 847 then
do
local _c = {}
_s[129][1] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = "ShowClose"
end
if _p <= 5 then
_r[0](_r[1])
_t = 7
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0]()
_t = 7
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[5][1]
end
if _p <= 15 then
_r[4] = math["random"]
end
if _p <= 17 then
_r[5] = 90
end
if _p <= 18 then
_r[6] = 110
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 21 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[85]
_c[1] = {_r[126]}
_c[2] = {_r[125]}
_c[3] = {_r[63]}
_c[4] = {_r[78]}
_c[5] = {_r[75]}
end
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
_r[128] = _r[127]
_r[128]:Connect(_s[129][1])
_t = 148
end
if _p <= 857 then
do
local _c = {}
_s[115][1] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = "ShowClose"
end
if _p <= 5 then
_r[0](_r[1])
_t = 2
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0]()
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[85]
_c[1] = {_r[126]}
_c[2] = {_r[125]}
end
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
_r[127] = (function(_u)
return function()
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
_t = 21
end
if _p <= 7 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 8 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 21
end
if _p <= 12 then
_r[6] = _r[5]["Name"]
end
if _p <= 14 then
_r[9] = "ItemMainFrame"
end
if _p <= 15 then
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 21
end
if _p <= 19 then
_r[10] = "Item"
end
if _p <= 20 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 21
end
if _p <= 24 then
_r[11] = "ItemImageHolder"
end
if _p <= 25 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 21
end
if _p <= 29 then
_r[7] = _r[9]
end
if _p <= 30 then
_r[11] = "ItemImage"
end
if _p <= 31 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 21
end
if _p <= 35 then
_r[10] = _u[1][1]
end
if _p <= 36 then
_r[10] = _r[10]["Info"]
end
if _p <= 38 then
_r[7] = _r[10][_r[6]]
end
if _p <= 39 then
if _r[7] then
_p = 48
end
end
if _p <= 40 then
_r[10] = warn
end
if _p <= 42 then
_r[12] = "ItemInfo not found for: "
end
if _p <= 43 then
_r[13] = _r[6]
end
if _p <= 44 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 45 then
_r[10](_r[11])
_t = 21
end
if _p <= 47 then
_p = 164
end
if _p <= 48 then
_r[10] = _r[7]["ItemType"]
end
if _p <= 50 then
_r[11] = _u[2][1]
end
if _p <= 51 then
_r[13] = _r[10]
end
if _p <= 52 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 21
end
if _p <= 56 then
_r[13] = _r[11]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 60 then
_r[12]["Parent"] = _r[8]
end
if _p <= 62 then
_r[11] = _r[7]["Rarity"]
end
if _p <= 64 then
_r[12] = _u[3][1]
end
if _p <= 65 then
_r[14] = _r[11]
end
if _p <= 66 then
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 21
end
if _p <= 70 then
_r[10] = _r[12]
end
if _p <= 71 then
_r[13] = _r[10]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 75 then
_r[12]["Parent"] = _r[8]
end
if _p <= 77 then
_r[11] = _r[7]["ItemType"]
end
if _p <= 79 then
if (_r[11] == "Echo") then
_p = 89
end
end
if _p <= 81 then
if (_r[11] == "MusicNote") then
_p = 89
end
end
if _p <= 83 then
if (_r[11] == "EvoItem") then
_p = 89
end
end
if _p <= 85 then
if (_r[11] == "Potion") then
_p = 89
end
end
if _p <= 87 then
if not (_r[11] == "Crate") then
_p = 98
end
end
if _p <= 89 then
_r[12] = _u[4][1]
end
if _p <= 90 then
_r[13] = _r[12]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 94 then
_r[10] = _r[12]
end
if _p <= 95 then
_r[10]["Parent"] = _r[8]
end
if _p <= 97 then
_p = 114
end
if _p <= 98 then
if not (_r[11] == "Rune") then
_p = 114
end
end
if _p <= 100 then
_r[12] = _u[5][1]
end
if _p <= 101 then
_r[13] = _r[12]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 105 then
_r[12]["Parent"] = _r[8]
end
if _p <= 107 then
_r[12] = _u[6][1]
end
if _p <= 108 then
_r[13] = _r[12]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 112 then
_r[12]["Parent"] = _r[8]
end
if _p <= 114 then
_r[11] = _u[7][1]
end
if _p <= 115 then
_r[11] = _r[11]["AddButton"]
end
if _p <= 117 then
_r[12] = _r[5]
end
if _p <= 118 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 120 then
_r[12] = _r[11]["Activated"]
end
if _p <= 122 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _u[1][1]
_u[0][1] = _r[0]
_r[0] = _u[2][1]
_r[1] = "ShowGoBack"
_r[0](_r[1])
_t = 7
_r[0] = _u[3][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[4][1]
_r[2] = _u[5][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 7
_r[0] = _u[6][1]
_r[0]()
_t = 7
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[6]}
_c[2] = _u[9]
_c[3] = _u[7]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 21
end
if _p <= 134 then
_r[12] = _u[7][1]
end
if _p <= 135 then
_r[12] = _r[12]["HoverGui"]
end
if _p <= 137 then
_r[13] = _r[9]
end
if _p <= 138 then
_r[14] = _r[5]
end
if _p <= 139 then
_r[15] = 0.3
end
if _p <= 140 then
_r[16] = 0.1
end
if _p <= 141 then
_r[17] = 1.2
end
if _p <= 142 then
_r[18] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 144 then
_r[19] = Enum["EasingStyle"]["Quad"]
end
if _p <= 146 then
_r[20] = _u[13][1]
end
if _p <= 147 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 149 then
_r[12] = _u[7][1]
end
if _p <= 150 then
_r[12] = _r[12]["ShineHoverGui"]
end
if _p <= 152 then
_r[13] = _r[8]
end
if _p <= 153 then
_r[14] = _r[5]
end
if _p <= 154 then
_r[15] = nil
end
if _p <= 155 then
_r[12](_r[13], _r[14], _r[15])
_t = 21
end
if _p <= 157 then
_r[12] = _r[7]["LayoutOrder"]
end
if _p <= 159 then
_r[5]["LayoutOrder"] = _r[12]
end
if _p <= 161 then
_r[12] = _u[14][1]
end
if _p <= 162 then
_r[5]["Parent"] = _r[12]
end
end
end
if _p <= 166 then
_r[0] = _u[15][1]
end
if _p <= 167 then
_r[0]()
_t = 21
end
if _p <= 169 then
_r[0] = pairs
end
if _p <= 171 then
_r[1] = _u[16][1]
end
if _p <= 172 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 175 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 21
end
if _p <= 176 then
for _v10, _v11 in _r[0], _r[1], _r[2] do
_p = 177
_r[3] = _v10
_r[4] = _v11
_r[2] = _v10
if _p <= 177 then
_r[7] = "Frame"
end
if _p <= 178 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 21
end
if _p <= 182 then
if not _r[5] then
_p = 270
end
end
if _p <= 183 then
_r[7] = "EquippedItem"
end
if _p <= 184 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 21
end
if _p <= 188 then
_r[8] = "SlotNumber"
end
if _p <= 189 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 21
end
if _p <= 193 then
_r[9] = "EmptySlot"
end
if _p <= 194 then
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 21
end
if _p <= 198 then
_r[10] = "NameText"
end
if _p <= 199 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 21
end
if _p <= 203 then
_r[10] = _u[17][1]
end
if _p <= 204 then
_r[12] = _r[6]["Value"]
end
if _p <= 206 then
end
if _p <= 207 then
_r[11] = tostring
end
if _p <= 209 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 210 then
_r[9] = _r[10][_r[11]]
end
if _p <= 211 then
_r[12] = "UnequipFrame"
end
if _p <= 212 then
_r[11] = _r[4]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 21
end
if _p <= 216 then
_r[6] = _r[10]
end
if _p <= 217 then
_r[10] = UDim2["new"]
end
if _p <= 219 then
_r[11] = 0
end
if _p <= 220 then
_r[12] = 0
end
if _p <= 221 then
_r[13] = 0
end
if _p <= 222 then
_r[14] = 0
end
if _p <= 223 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 225 then
_r[6]["Size"] = _r[10]
end
if _p <= 227 then
_r[10] = _u[7][1]
end
if _p <= 228 then
_r[10] = _r[10]["From0To1HoverGui"]
end
if _p <= 230 then
_r[11] = _r[6]
end
if _p <= 231 then
_r[12] = _r[4]
end
if _p <= 232 then
_r[13] = 0.2
end
if _p <= 233 then
_r[14] = 0.1
end
if _p <= 234 then
_r[15] = Enum["EasingStyle"]["Back"]
end
if _p <= 236 then
_r[16] = Enum["EasingStyle"]["Quad"]
end
if _p <= 238 then
_r[17] = _u[13][1]
end
if _p <= 239 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 241 then
_r[10] = _r[5]["Changed"]
end
if _p <= 243 then
do
local _c = {}
_r[12] = (function(_u)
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
if (_r[0] == "") then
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
if not (_r[0] == "None") then
_p = 15
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[0]["Visible"] = _r[1]
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[1][1]
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
_r[0]["Visible"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[6]}
end
end
if _p <= 244 then
end
if _p <= 245 then
end
if _p <= 246 then
_r[11] = _r[10]
_r[11]:Connect(_r[12])
_t = 21
end
if _p <= 250 then
_r[10] = _u[7][1]
end
if _p <= 251 then
_r[10] = _r[10]["HoverGui"]
end
if _p <= 253 then
_r[11] = _r[8]
end
if _p <= 254 then
_r[12] = _r[7]
end
if _p <= 255 then
_r[13] = 0.2
end
if _p <= 256 then
_r[14] = 0.1
end
if _p <= 257 then
_r[15] = 1.1
end
if _p <= 258 then
_r[16] = Enum["EasingStyle"]["Back"]
end
if _p <= 260 then
_r[17] = Enum["EasingStyle"]["Quad"]
end
if _p <= 262 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 264 then
_r[5]["Value"] = _r[9]
end
if _p <= 266 then
_r[10] = _u[18][1]
end
if _p <= 267 then
_r[11] = _r[4]
end
if _p <= 268 then
_r[10](_r[11])
_t = 21
end
end
end
if _p <= 272 then
_r[0] = pairs
end
if _p <= 274 then
_r[1] = _u[19][1]
end
if _p <= 275 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 278 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 21
end
if _p <= 279 then
for _v16, _v17 in _r[0], _r[1], _r[2] do
_p = 280
_r[3] = _v16
_r[4] = _v17
_r[2] = _v16
if _p <= 280 then
_r[7] = "Frame"
end
if _p <= 281 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 21
end
if _p <= 285 then
if not _r[5] then
_p = 373
end
end
if _p <= 286 then
_r[7] = "EquippedItem"
end
if _p <= 287 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 21
end
if _p <= 291 then
_r[8] = "SlotNumber"
end
if _p <= 292 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 21
end
if _p <= 296 then
_r[9] = "EmptySlot"
end
if _p <= 297 then
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 21
end
if _p <= 301 then
_r[10] = "NameText"
end
if _p <= 302 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 21
end
if _p <= 306 then
_r[10] = _u[20][1]
end
if _p <= 307 then
_r[12] = _r[6]["Value"]
end
if _p <= 309 then
end
if _p <= 310 then
_r[11] = tostring
end
if _p <= 312 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 313 then
_r[9] = _r[10][_r[11]]
end
if _p <= 314 then
_r[12] = "UnequipFrame"
end
if _p <= 315 then
_r[11] = _r[4]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 21
end
if _p <= 319 then
_r[6] = _r[10]
end
if _p <= 320 then
_r[10] = UDim2["new"]
end
if _p <= 322 then
_r[11] = 0
end
if _p <= 323 then
_r[12] = 0
end
if _p <= 324 then
_r[13] = 0
end
if _p <= 325 then
_r[14] = 0
end
if _p <= 326 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 328 then
_r[6]["Size"] = _r[10]
end
if _p <= 330 then
_r[10] = _u[7][1]
end
if _p <= 331 then
_r[10] = _r[10]["From0To1HoverGui"]
end
if _p <= 333 then
_r[11] = _r[6]
end
if _p <= 334 then
_r[12] = _r[4]
end
if _p <= 335 then
_r[13] = 0.2
end
if _p <= 336 then
_r[14] = 0.1
end
if _p <= 337 then
_r[15] = Enum["EasingStyle"]["Back"]
end
if _p <= 339 then
_r[16] = Enum["EasingStyle"]["Quad"]
end
if _p <= 341 then
_r[17] = _u[13][1]
end
if _p <= 342 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 344 then
_r[10] = _r[5]["Changed"]
end
if _p <= 346 then
do
local _c = {}
_r[12] = (function(_u)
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
if (_r[0] == "") then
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
if not (_r[0] == "None") then
_p = 15
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[0]["Visible"] = _r[1]
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[1][1]
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
_r[0]["Visible"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[6]}
end
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
_r[11] = _r[10]
_r[11]:Connect(_r[12])
_t = 21
end
if _p <= 353 then
_r[10] = _u[7][1]
end
if _p <= 354 then
_r[10] = _r[10]["HoverGui"]
end
if _p <= 356 then
_r[11] = _r[8]
end
if _p <= 357 then
_r[12] = _r[7]
end
if _p <= 358 then
_r[13] = 0.2
end
if _p <= 359 then
_r[14] = 0.1
end
if _p <= 360 then
_r[15] = 1.1
end
if _p <= 361 then
_r[16] = Enum["EasingStyle"]["Back"]
end
if _p <= 363 then
_r[17] = Enum["EasingStyle"]["Quad"]
end
if _p <= 365 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 367 then
_r[5]["Value"] = _r[9]
end
if _p <= 369 then
_r[10] = _u[18][1]
end
if _p <= 370 then
_r[11] = _r[4]
end
if _p <= 371 then
_r[10](_r[11])
_t = 21
end
end
end
if _p <= 375 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[64]}
_c[2] = {_r[71]}
_c[3] = {_r[72]}
_c[4] = {_r[68]}
_c[5] = {_r[73]}
_c[6] = {_r[74]}
_c[7] = {_r[63]}
_c[8] = _s[82]
_c[9] = {_r[126]}
_c[10] = {_r[77]}
_c[11] = {_r[75]}
_c[12] = {_r[124]}
_c[13] = {_r[76]}
_c[14] = {_r[23]}
_c[15] = {_r[18]}
_c[16] = {_r[25]}
_c[17] = _s[98]
_c[18] = {_r[110]}
_c[19] = {_r[28]}
_c[20] = _s[99]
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
end
if _p <= 877 then
end
if _p <= 878 then
end
if _p <= 879 then
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
do
local _c = {}
_r[128] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1], _r[2])
_t = 22
end
if _p <= 5 then
_r[1] = _r[0][1]
end
if _p <= 6 then
_r[2] = _r[0][2]
end
if _p <= 7 then
while true do
_p = 7
if _r[1] then
_p = 25
do break end
end
if _p <= 8 then
_r[3] = warn
end
if _p <= 10 then
_r[4] = "Waiting for player inventory info"
end
if _p <= 11 then
_r[3](_r[4])
_t = 22
end
if _p <= 13 then
_r[3] = task["wait"]
end
if _p <= 15 then
_r[4] = 0.5
end
if _p <= 16 then
_r[3](_r[4])
_t = 22
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 22
end
if _p <= 23 then
_r[1] = _r[3]
end
end
end
if _p <= 25 then
while true do
_p = 25
if _r[2] then
_p = 43
do break end
end
if _p <= 26 then
_r[3] = warn
end
if _p <= 28 then
_r[4] = "Waiting for player gold info"
end
if _p <= 29 then
_r[3](_r[4])
_t = 22
end
if _p <= 31 then
_r[3] = task["wait"]
end
if _p <= 33 then
_r[4] = 0.5
end
if _p <= 34 then
_r[3](_r[4])
_t = 22
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 22
end
if _p <= 41 then
_r[2] = _r[3]
end
end
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[3]["Inventory"] = _r[1]
end
if _p <= 47 then
_r[4]["Gold"] = _r[2]
end
if _p <= 49 then
_r[3] = pairs
end
if _p <= 51 then
_r[4] = _u[4][1]
end
if _p <= 52 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 55 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 22
end
if _p <= 56 then
for _v25, _v26 in _r[3], _r[4], _r[5] do
_p = 57
_r[6] = _v25
_r[7] = _v26
_r[5] = _v25
if _p <= 57 then
_r[10] = "Frame"
end
if _p <= 58 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 22
end
if _p <= 62 then
if not _r[8] then
_p = 317
end
end
if _p <= 63 then
_r[2] = _r[7]["Name"]
end
if _p <= 65 then
_r[10] = "ItemMainFrame"
end
if _p <= 66 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 22
end
if _p <= 70 then
_r[0] = _r[8]
end
if _p <= 71 then
_r[10] = "Item"
end
if _p <= 72 then
_r[9] = _r[0]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 22
end
if _p <= 76 then
_r[9] = _u[5][1]
end
if _p <= 77 then
_r[9] = _r[9]["Info"]
end
if _p <= 79 then
_r[0] = _r[9][_r[2]]
end
if _p <= 80 then
if _r[0] then
_p = 89
end
end
if _p <= 81 then
_r[9] = warn
end
if _p <= 83 then
_r[11] = "ItemInfo not found for: "
end
if _p <= 84 then
_r[12] = _r[2]
end
if _p <= 85 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 86 then
_r[9](_r[10])
_t = 22
end
if _p <= 88 then
_p = 317
end
if _p <= 89 then
_r[9] = _r[1][_r[2]]
end
if _p <= 90 then
if _r[9] then
_p = 99
end
end
if _p <= 91 then
_r[10] = warn
end
if _p <= 93 then
_r[12] = "ItemData not found for: "
end
if _p <= 94 then
_r[13] = _r[2]
end
if _p <= 95 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 96 then
_r[10](_r[11])
_t = 22
end
if _p <= 98 then
_p = 317
end
if _p <= 99 then
_r[10] = _r[0]["ItemType"]
end
if _p <= 101 then
if (_r[10] == "Echo") then
_p = 111
end
end
if _p <= 103 then
if (_r[10] == "MusicNote") then
_p = 111
end
end
if _p <= 105 then
if (_r[10] == "EvoItem") then
_p = 111
end
end
if _p <= 107 then
if (_r[10] == "Potion") then
_p = 111
end
end
if _p <= 109 then
if not (_r[10] == "Crate") then
_p = 147
end
end
if _p <= 111 then
_r[13] = "Owned"
end
if _p <= 112 then
_r[15] = 0
end
if _p <= 113 then
if (_r[15] < _r[9]) then
_p = 116
end
end
if _p <= 115 then
_r[14] = false
_p = 117
end
if _p <= 116 then
_r[14] = true
end
if _p <= 117 then
_r[12] = _r[7]
_r[12]:SetAttribute(_r[13], _r[14])
_t = 22
end
if _p <= 121 then
_r[11] = false
end
if _p <= 122 then
_r[12] = 0
end
if _p <= 123 then
if not (_r[12] < _r[9]) then
_p = 131
end
end
if _p <= 125 then
_r[11] = _u[6][1]
end
if _p <= 126 then
_r[11] = _r[11]["Matches"]
end
if _p <= 128 then
_r[12] = _r[10]
end
if _p <= 129 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 131 then
_r[7]["Visible"] = _r[11]
end
if _p <= 133 then
_r[13] = "CountText"
end
if _p <= 134 then
_r[12] = _r[8]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 22
end
if _p <= 138 then
_r[0] = _r[11]
end
if _p <= 139 then
_r[12] = "x"
end
if _p <= 140 then
_r[13] = _r[9]
end
if _p <= 141 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 142 then
_r[0]["Text"] = _r[11]
end
if _p <= 144 then
_r[0]["Parent"] = _r[8]
end
if _p <= 146 then
_p = 317
end
if _p <= 147 then
if not (_r[10] == "Rune") then
_p = 317
end
end
if _p <= 149 then
_r[13] = "Owned"
end
if _p <= 150 then
_r[15] = _r[9]["IsUnlocked"]
end
if _p <= 152 then
if (_r[15] == true) then
_p = 155
end
end
if _p <= 154 then
_r[14] = false
_p = 156
end
if _p <= 155 then
_r[14] = true
end
if _p <= 156 then
_r[12] = _r[7]
_r[12]:SetAttribute(_r[13], _r[14])
_t = 22
end
if _p <= 160 then
_r[11] = false
end
if _p <= 161 then
_r[12] = _r[9]["IsUnlocked"]
end
if _p <= 163 then
if not (_r[12] == true) then
_p = 171
end
end
if _p <= 165 then
_r[11] = _u[6][1]
end
if _p <= 166 then
_r[11] = _r[11]["Matches"]
end
if _p <= 168 then
_r[12] = _r[10]
end
if _p <= 169 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 171 then
_r[7]["Visible"] = _r[11]
end
if _p <= 173 then
_r[12] = _u[7][1]
end
if _p <= 174 then
_r[13] = _r[9]["Lvl"]
end
if _p <= 176 then
_r[11] = _r[12][_r[13]]
end
if _p <= 177 then
if _r[11] then
_p = 186
end
end
if _p <= 178 then
_r[12] = warn
end
if _p <= 180 then
_r[14] = "RuneRequirements not found for: "
end
if _p <= 181 then
_r[15] = _r[2]
end
if _p <= 182 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 183 then
_r[12](_r[13])
_t = 22
end
if _p <= 185 then
_p = 317
end
if _p <= 186 then
_r[14] = "LvlText"
end
if _p <= 187 then
_r[13] = _r[8]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 22
end
if _p <= 191 then
_r[14] = "Lvl "
end
if _p <= 192 then
_r[16] = _r[9]["Lvl"]
end
if _p <= 194 then
end
if _p <= 195 then
_r[15] = tostring
end
if _p <= 197 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 198 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 199 then
_r[12]["Text"] = _r[13]
end
if _p <= 201 then
_r[14] = "LvlBar"
end
if _p <= 202 then
_r[13] = _r[8]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 22
end
if _p <= 206 then
_r[15] = "ExpBar"
end
if _p <= 207 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 22
end
if _p <= 211 then
_r[16] = "ExpProgress"
end
if _p <= 212 then
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 22
end
if _p <= 216 then
_r[15] = false
end
if _p <= 217 then
_r[16] = _r[9]["Exp"]
end
if _p <= 219 then
_r[17] = _r[11]["ExpNeeded"]
end
if _p <= 221 then
if not (_r[17] <= _r[16]) then
_p = 230
end
end
if _p <= 223 then
_r[16] = _r[9]["Lvl"]
end
if _p <= 225 then
_r[17] = 5
end
if _p <= 226 then
if (_r[16] < _r[17]) then
_p = 229
end
end
if _p <= 228 then
_r[15] = false
_p = 230
end
if _p <= 229 then
_r[15] = true
end
if _p <= 230 then
_r[18] = "UpgradeText"
end
if _p <= 231 then
_r[17] = _r[12]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 22
end
if _p <= 235 then
_r[16]["Visible"] = _r[15]
end
if _p <= 237 then
_r[17] = _r[9]["Lvl"]
end
if _p <= 239 then
_r[18] = 5
end
if _p <= 240 then
if not (_r[18] <= _r[17]) then
_p = 263
end
end
if _p <= 242 then
_r[17] = _u[8][1]
end
if _p <= 243 then
_r[17] = _r[17]["SwitchGradients"]
end
if _p <= 245 then
_r[18] = _r[12]
end
if _p <= 246 then
_r[19] = "LvlBarGradient"
end
if _p <= 247 then
_r[20] = "Gold"
end
if _p <= 248 then
_r[17](_r[18], _r[19], _r[20])
_t = 22
end
if _p <= 250 then
_r[17] = _u[8][1]
end
if _p <= 251 then
_r[17] = _r[17]["BarProgress"]
end
if _p <= 253 then
_r[18] = _r[13]
end
if _p <= 254 then
_r[19] = 1
end
if _p <= 255 then
_r[20] = 1
end
if _p <= 256 then
_r[21] = false
end
if _p <= 257 then
_r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 259 then
_r[17] = "MAX"
end
if _p <= 260 then
_r[14]["Text"] = _r[17]
end
if _p <= 262 then
_p = 317
end
if _p <= 263 then
if not _r[15] then
_p = 290
end
end
if _p <= 264 then
_r[17] = _u[8][1]
end
if _p <= 265 then
_r[17] = _r[17]["SwitchGradients"]
end
if _p <= 267 then
_r[18] = _r[12]
end
if _p <= 268 then
_r[19] = "LvlBarGradient"
end
if _p <= 269 then
_r[20] = "Green"
end
if _p <= 270 then
_r[17](_r[18], _r[19], _r[20])
_t = 22
end
if _p <= 272 then
_r[17] = _u[8][1]
end
if _p <= 273 then
_r[17] = _r[17]["BarProgress"]
end
if _p <= 275 then
_r[18] = _r[13]
end
if _p <= 276 then
_r[19] = 1
end
if _p <= 277 then
_r[20] = 1
end
if _p <= 278 then
_r[21] = false
end
if _p <= 279 then
_r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 281 then
_r[18] = _r[9]["Exp"]
end
if _p <= 283 then
_r[19] = "/"
end
if _p <= 284 then
_r[20] = _r[11]["ExpNeeded"]
end
if _p <= 286 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 287 then
_r[14]["Text"] = _r[17]
end
if _p <= 289 then
_p = 317
end
if _p <= 290 then
_r[17] = _u[8][1]
end
if _p <= 291 then
_r[17] = _r[17]["SwitchGradients"]
end
if _p <= 293 then
_r[18] = _r[12]
end
if _p <= 294 then
_r[19] = "LvlBarGradient"
end
if _p <= 295 then
_r[20] = "Blue"
end
if _p <= 296 then
_r[17](_r[18], _r[19], _r[20])
_t = 22
end
if _p <= 298 then
_r[17] = _u[8][1]
end
if _p <= 299 then
_r[17] = _r[17]["BarProgress"]
end
if _p <= 301 then
_r[18] = _r[13]
end
if _p <= 302 then
_r[19] = _r[9]["Exp"]
end
if _p <= 304 then
_r[20] = _r[11]["ExpNeeded"]
end
if _p <= 306 then
_r[21] = false
end
if _p <= 307 then
_r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 309 then
_r[18] = _r[9]["Exp"]
end
if _p <= 311 then
_r[19] = "/"
end
if _p <= 312 then
_r[20] = _r[11]["ExpNeeded"]
end
if _p <= 314 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 315 then
_r[14]["Text"] = _r[17]
end
end
end
if _p <= 319 then
return
end
end
end)(_c)
_c[0] = {_r[100]}
_c[1] = {_r[14]}
_c[2] = {_r[15]}
_c[3] = {_r[21]}
_c[4] = {_r[23]}
_c[5] = {_r[64]}
_c[6] = {_r[86]}
_c[7] = _s[103]
_c[8] = {_r[63]}
end
end
if _p <= 884 then
end
if _p <= 885 then
end
if _p <= 886 then
end
if _p <= 887 then
end
if _p <= 888 then
end
if _p <= 889 then
end
if _p <= 890 then
end
if _p <= 891 then
end
if _p <= 892 then
end
if _p <= 893 then
_s[129][1] = _r[63]["HoverGui"]
end
if _p <= 895 then
_r[130] = _r[37]
end
if _p <= 896 then
_r[131] = _r[37]
end
if _p <= 897 then
_r[132] = 0.2
end
if _p <= 898 then
_r[133] = 0.1
end
if _p <= 899 then
_r[134] = 1.05
end
if _p <= 900 then
_r[135] = Enum["EasingStyle"]["Back"]
end
if _p <= 902 then
_r[136] = Enum["EasingStyle"]["Quad"]
end
if _p <= 904 then
_r[137] = _r[76]
end
if _p <= 905 then
_s[129][1](_r[130], _r[131], _r[132], _r[133], _r[134], _r[135], _r[136], _r[137])
_t = 148
end
if _p <= 906 then
_s[129][1] = false
end
if _p <= 907 then
do
local _c = {}
_r[130] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}, [1] = {}, [2] = {}}
local _t = 5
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
_s[0][1] = nil
end
if _p <= 1 then
_s[1][1] = nil
end
if _p <= 2 then
_s[2][1] = 2
end
if _p <= 3 then
_r[3] = task["spawn"]
end
if _p <= 5 then
do
local _c = {}
_r[4] = (function(_u)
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
_t = 3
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
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _s[0]
_c[2] = _s[2]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[3](_r[4])
_t = 5
end
if _p <= 11 then
_r[3] = task["spawn"]
end
if _p <= 13 then
do
local _c = {}
_r[4] = (function(_u)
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
_t = 3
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
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _s[1]
_c[2] = _s[2]
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[3](_r[4])
_t = 5
end
if _p <= 19 then
while true do
_p = 19
_r[3] = 0
if _p <= 20 then
if not (_r[3] < _s[2][1]) then
_p = 27
do break end
end
end
if _p <= 22 then
_r[3] = task["wait"]
end
if _p <= 24 then
_r[3]()
_t = 5
end
end
end
if _p <= 27 then
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 28 then
return _s[0][1], _s[1][1]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
end
end
if _p <= 908 then
end
if _p <= 909 then
end
if _p <= 910 then
do
local _c = {}
_r[131] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["UpgradeFailTexts"]
end
if _p <= 3 then
if not (_r[2] <= _r[1]) then
_p = 12
end
end
if _p <= 5 then
_r[8] = _r[7]["MaxLvl"]
end
if _p <= 7 then
_r[10] = _r[0]
end
if _p <= 8 then
_r[9] = _r[8]
_wr(8, _r[9]:format(_r[10]))
end
if _p <= 11 then
return _rd(8)
end
if _p <= 12 then
_r[10] = (_r[4] - _r[3])
end
if _p <= 13 then
end
if _p <= 14 then
_r[9] = math["ceil"]
end
if _p <= 16 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[10] = 0.0
end
if _p <= 20 then
_r[8] = math["max"]
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 23 then
_r[11] = (_r[6] - _r[5])
end
if _p <= 24 then
end
if _p <= 25 then
_r[10] = math["ceil"]
end
if _p <= 27 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 28 then
end
if _p <= 30 then
_r[11] = 0.0
end
if _p <= 31 then
_r[9] = math["max"]
end
if _p <= 33 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 34 then
if not (_r[8] == 1.0) then
_p = 39
end
end
if _p <= 36 then
_r[10] = _r[7]["CopyWord"]
end
if _p <= 38 then
if _r[10] then
_p = 41
end
end
if _p <= 39 then
_r[10] = _r[7]["CopiesWord"]
end
if _p <= 41 then
_r[11] = _u[1][1]
end
if _p <= 42 then
_r[11] = _r[11]["FormatNumber"]
end
if _p <= 44 then
_r[12] = _r[9]
end
if _p <= 45 then
_r[13] = false
end
if _p <= 46 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 48 then
_r[12] = 0
end
if _p <= 49 then
if not (_r[12] < _r[8]) then
_p = 64
end
end
if _p <= 51 then
_r[12] = 0
end
if _p <= 52 then
if not (_r[12] < _r[9]) then
_p = 64
end
end
if _p <= 54 then
_r[12] = _r[7]["Both"]
end
if _p <= 56 then
_r[14] = _r[8]
end
if _p <= 57 then
_r[15] = _r[0]
end
if _p <= 58 then
_r[16] = _r[10]
end
if _p <= 59 then
_r[17] = _r[11]
end
if _p <= 60 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14], _r[15], _r[16], _r[17]))
end
if _p <= 63 then
return _rd(12)
end
if _p <= 64 then
_r[12] = 0
end
if _p <= 65 then
if not (_r[12] < _r[8]) then
_p = 76
end
end
if _p <= 67 then
_r[12] = _r[7]["Copies"]
end
if _p <= 69 then
_r[14] = _r[8]
end
if _p <= 70 then
_r[15] = _r[0]
end
if _p <= 71 then
_r[16] = _r[10]
end
if _p <= 72 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14], _r[15], _r[16]))
end
if _p <= 75 then
return _rd(12)
end
if _p <= 76 then
_r[12] = 0
end
if _p <= 77 then
if not (_r[12] < _r[9]) then
_p = 86
end
end
if _p <= 79 then
_r[12] = _r[7]["Gold"]
end
if _p <= 81 then
_r[14] = _r[11]
end
if _p <= 82 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14]))
end
if _p <= 85 then
return _rd(12)
end
if _p <= 86 then
_r[12] = nil
end
if _p <= 87 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[63]}
end
end
if _p <= 911 then
end
if _p <= 912 then
end
if _p <= 913 then
_r[132] = function(arg0)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[1] = script
end
if _p <= 4 then
_r[1] = _r[1]["Parent"]
end
if _p <= 6 then
_r[3] = "Announcements"
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 11 then
_r[3] = require
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = pcall
end
if _p <= 17 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 18 then
if not _r[2] then
_p = 34
end
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[4] = type
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 24 then
if not (_r[4] == "table") then
_p = 34
end
end
if _p <= 26 then
_r[4] = _r[3]["Announcement"]
end
if _p <= 28 then
if not _r[4] then
_p = 34
end
end
if _p <= 29 then
_r[4] = _r[3]["Announcement"]
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[4](_r[5])
_t = 6
end
if _p <= 34 then
return
end
end
end
if _p <= 914 then
do
local _c = {}
_r[133] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = script
end
if _p <= 5 then
_r[0] = _r[0]["Parent"]
end
if _p <= 7 then
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
_r[2] = "UpgradeSceneModule"
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 13
end
if _p <= 14 then
if not _r[0] then
_p = 24
end
end
if _p <= 15 then
_r[1] = require
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 20 then
_r[1] = _r[1]["IsScreenBlocked"]
end
if _p <= 22 then
if not _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1], _r[2] = _r[1]()
_t = 13
end
if _p <= 27 then
while true do
_p = 27
if _r[1] then
_p = 45
do break end
end
if _p <= 28 then
_r[3] = print
end
if _p <= 30 then
_r[4] = "Waiting for player inventory info"
end
if _p <= 31 then
_r[3](_r[4])
_t = 13
end
if _p <= 33 then
_r[3] = task["wait"]
end
if _p <= 35 then
_r[4] = 0.5
end
if _p <= 36 then
_r[3](_r[4])
_t = 13
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 13
end
if _p <= 43 then
_r[1] = _r[3]
end
end
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[0] = _r[1][_r[3]]
end
if _p <= 47 then
_r[3] = _u[4][1]
end
if _p <= 48 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 50 then
_r[1] = _r[3][_r[4]]
end
if _p <= 51 then
_r[3] = _r[1]["ExpNeeded"]
end
if _p <= 53 then
_r[4] = _r[1]["GoldNeeded"]
end
if _p <= 55 then
end
if _p <= 56 then
_r[6] = _r[2]
end
if _p <= 57 then
_r[5] = type
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 60 then
if (_r[5] == "number") then
_p = 68
end
end
if _p <= 62 then
_r[5] = _u[5][1]
end
if _p <= 63 then
_r[6] = _r[5]
_r[5] = _r[6]:InvokeServer()
_t = 13
end
if _p <= 67 then
_r[2] = _r[5]
end
if _p <= 68 then
_r[5] = _r[0]["Exp"]
end
if _p <= 70 then
if not (_r[3] <= _r[5]) then
_p = 123
end
end
if _p <= 72 then
if not (_r[4] <= _r[2]) then
_p = 123
end
end
if _p <= 74 then
_r[5] = _r[0]["Lvl"]
end
if _p <= 76 then
_r[6] = 5
end
if _p <= 77 then
if not (_r[5] < _r[6]) then
_p = 123
end
end
if _p <= 79 then
_r[5] = true
end
if _p <= 80 then
_u[0][1] = _r[5]
end
if _p <= 81 then
_r[5] = _u[6][1]
end
if _p <= 82 then
_r[7] = _u[3][1]
end
if _p <= 83 then
_r[6] = _r[5]
_r[6]:FireServer(_r[7])
_t = 13
end
if _p <= 87 then
_r[5] = _u[7][1]
end
if _p <= 88 then
_r[5] = _r[5]["Tween"]
end
if _p <= 90 then
_r[6] = _u[8][1]
end
if _p <= 91 then
_r[7] = {}
end
if _p <= 93 then
_r[8] = 0.07
end
if _p <= 94 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 96 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 98 then
_r[11] = 0
end
if _p <= 99 then
_r[12] = true
end
if _p <= 100 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 102 then
_r[8] = {["Size"] = 0}
end
if _p <= 103 then
_r[9] = _u[9][1]
end
if _p <= 104 then
_r[8]["Size"] = _r[9]
end
if _p <= 106 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 108 then
_r[5] = _u[10][1]
end
if _p <= 109 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 111 then
_r[6] = _u[11][1]
end
if _p <= 112 then
_r[7] = _u[12][1]
end
if _p <= 113 then
_r[9] = math["random"]
end
if _p <= 115 then
_r[10] = 90
end
if _p <= 116 then
_r[11] = 110
end
if _p <= 117 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 119 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 120 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[5] = _u[13][1]
end
if _p <= 124 then
_r[6] = _u[3][1]
end
if _p <= 125 then
_r[7] = _r[0]["Lvl"]
end
if _p <= 127 then
_r[8] = 5
end
if _p <= 128 then
_r[9] = _r[0]["Exp"]
end
if _p <= 130 then
_r[10] = _r[3]
end
if _p <= 131 then
_r[11] = _r[2]
end
if _p <= 132 then
_r[12] = _r[4]
end
if _p <= 133 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 135 then
if _r[5] then
_p = 137
end
end
if _p <= 136 then
_p = 170
end
if _p <= 137 then
_r[6] = script
end
if _p <= 139 then
_r[6] = _r[6]["Parent"]
end
if _p <= 141 then
_r[8] = "Announcements"
end
if _p <= 142 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 146 then
_r[1] = _r[6]
end
if _p <= 147 then
_r[7] = require
end
if _p <= 149 then
_r[8] = _r[1]
end
if _p <= 150 then
end
if _p <= 151 then
_r[6] = pcall
end
if _p <= 153 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 154 then
if not _r[6] then
_p = 170
end
end
if _p <= 155 then
end
if _p <= 156 then
_r[9] = _r[7]
end
if _p <= 157 then
_r[8] = type
end
if _p <= 159 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 160 then
if not (_r[8] == "table") then
_p = 170
end
end
if _p <= 162 then
_r[8] = _r[7]["Announcement"]
end
if _p <= 164 then
if not _r[8] then
_p = 170
end
end
if _p <= 165 then
_r[8] = _r[7]["Announcement"]
end
if _p <= 167 then
_r[9] = _r[5]
end
if _p <= 168 then
_r[8](_r[9])
_t = 13
end
if _p <= 170 then
_r[5] = _u[10][1]
end
if _p <= 171 then
_r[5] = _r[5]["NuhUhGui"]
end
if _p <= 173 then
_r[6] = _u[8][1]
end
if _p <= 174 then
_r[7] = _u[14][1]
end
if _p <= 175 then
_r[8] = _u[15][1]
end
if _p <= 176 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 178 then
return
end
end
end)(_c)
_c[0] = _s[85]
_c[1] = {_r[130]}
_c[2] = {_r[14]}
_c[3] = _s[82]
_c[4] = _s[103]
_c[5] = {_r[15]}
_c[6] = {_r[9]}
_c[7] = {_r[62]}
_c[8] = {_r[37]}
_c[9] = {_r[96]}
_c[10] = {_r[63]}
_c[11] = {_r[77]}
_c[12] = {_r[75]}
_c[13] = {_r[131]}
_c[14] = {_r[97]}
_c[15] = {_r[80]}
end
end
if _p <= 915 then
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
_r[134] = _r[38]["Activated"]
end
if _p <= 933 then
do
local _c = {}
_r[136] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = pcall
end
if _p <= 9 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 10 then
if _r[0] then
_p = 22
end
end
if _p <= 11 then
_r[2] = warn
end
if _p <= 13 then
_r[4] = "Upgrade click failed: "
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = _r[1]
end
if _p <= 16 then
_r[5] = tostring
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 19 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 20 then
_r[2](_r[3])
_t = 7
end
if _p <= 22 then
_r[2] = false
end
if _p <= 23 then
_u[0][1] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[129]
_c[1] = {_r[133]}
end
end
if _p <= 934 then
end
if _p <= 935 then
end
if _p <= 936 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 939 then
_r[134] = _r[10]["OnClientEvent"]
end
if _p <= 941 then
do
local _c = {}
_r[136] = (function(_u)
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
if not (_r[0] == "Upgraded") then
_p = 9
end
end
if _p <= 2 then
_r[1] = task["delay"]
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 6 then
end
if _p <= 7 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = "Server"
end
if _p <= 11 then
_r[1](_r[2])
_t = 5
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1]()
_t = 5
end
if _p <= 16 then
if _r[0] then
_p = 67
end
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
if not _r[1] then
_p = 67
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
if (_r[1] == "Equipping") then
_p = 67
end
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[1] = _r[1]["Visible"]
end
if _p <= 25 then
if not _r[1] then
_p = 67
end
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
_r[1] = _r[1]["Position"]
end
if _p <= 29 then
_r[1] = _r[1]["Y"]
end
if _p <= 31 then
_r[1] = _r[1]["Scale"]
end
if _p <= 33 then
_r[2] = 1
end
if _p <= 34 then
if not (_r[1] < _r[2]) then
_p = 67
end
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[2] = _r[2]["Info"]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[1] = _r[2][_r[3]]
end
if _p <= 41 then
if not _r[1] then
_p = 67
end
end
if _p <= 42 then
_r[2] = _r[1]["ItemType"]
end
if _p <= 44 then
if (_r[2] == "Potion") then
_p = 50
end
end
if _p <= 46 then
_r[2] = _r[1]["ItemType"]
end
if _p <= 48 then
if not (_r[2] == "Rune") then
_p = 67
end
end
if _p <= 50 then
_r[2] = _u[7][1]
end
if _p <= 51 then
_r[3] = _r[1]["ItemType"]
end
if _p <= 53 then
_r[4] = _u[3][1]
end
if _p <= 54 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 56 then
_r[2] = _r[1]["ItemType"]
end
if _p <= 58 then
if not (_r[2] == "Potion") then
_p = 64
end
end
if _p <= 60 then
_r[2] = _u[8][1]
end
if _p <= 61 then
_r[2]()
_t = 5
end
if _p <= 63 then
_p = 67
end
if _p <= 64 then
_r[2] = _u[9][1]
end
if _p <= 65 then
_r[2]()
_t = 5
end
if _p <= 67 then
if _r[0] then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
if not (_r[0] == "Upgraded") then
_p = 74
end
end
if _p <= 71 then
_r[1] = _u[10][1]
end
if _p <= 72 then
_r[1]()
_t = 5
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = _s[85]
_c[1] = {_r[111]}
_c[2] = {_r[128]}
_c[3] = _s[82]
_c[4] = _s[84]
_c[5] = {_r[31]}
_c[6] = {_r[64]}
_c[7] = {_r[35]}
_c[8] = {_r[122]}
_c[9] = {_r[121]}
_c[10] = {_r[124]}
end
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
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 956 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[0] = _r[0]["Busy"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["EvoBlocked"]
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 18 then
if not _r[0] then
_p = 61
end
end
if _p <= 19 then
_r[0] = _u[1][1]
end
if _p <= 20 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 26 then
_r[0] = script
end
if _p <= 28 then
_r[0] = _r[0]["Parent"]
end
if _p <= 30 then
_r[2] = "Announcements"
end
if _p <= 31 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 7
end
if _p <= 35 then
_r[2] = require
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
end
if _p <= 39 then
_r[1] = pcall
end
if _p <= 41 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 42 then
if not _r[1] then
_p = 60
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = _r[2]
end
if _p <= 45 then
_r[3] = type
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 48 then
if not (_r[3] == "table") then
_p = 60
end
end
if _p <= 50 then
_r[3] = _r[2]["Announcement"]
end
if _p <= 52 then
if not _r[3] then
_p = 60
end
end
if _p <= 53 then
_r[3] = _r[2]["Announcement"]
end
if _p <= 55 then
_r[4] = _u[0][1]
end
if _p <= 56 then
_r[4] = _r[4]["EvoBlockedText"]
end
if _p <= 58 then
_r[3](_r[4])
_t = 7
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[1] = _u[5][1]
end
if _p <= 62 then
_r[1] = _r[1]["Text"]
end
if _p <= 64 then
end
if _p <= 65 then
_r[0] = tonumber
end
if _p <= 67 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 68 then
if not _r[0] then
_p = 72
end
end
if _p <= 69 then
_r[1] = 1
end
if _p <= 70 then
if not (_r[0] < _r[1]) then
_p = 82
end
end
if _p <= 72 then
_r[1] = _u[5][1]
end
if _p <= 73 then
_r[2] = "1"
end
if _p <= 74 then
_r[1]["Text"] = _r[2]
end
if _p <= 76 then
_r[1] = _u[0][1]
end
if _p <= 77 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 79 then
_r[1]()
_t = 7
end
if _p <= 81 then
return
end
if _p <= 82 then
_r[1] = _u[0][1]
end
if _p <= 83 then
_r[1] = _r[1]["Clamp"]
end
if _p <= 85 then
_r[2] = _r[0]
end
if _p <= 86 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 88 then
_r[0] = _r[1]
end
if _p <= 89 then
_r[1] = _u[5][1]
end
if _p <= 90 then
end
if _p <= 91 then
_r[3] = _r[0]
end
if _p <= 92 then
_r[2] = tostring
end
if _p <= 94 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 95 then
_r[1]["Text"] = _r[2]
end
if _p <= 97 then
_r[1] = _u[4][1]
end
if _p <= 98 then
_r[4] = _u[6][1]
end
if _p <= 99 then
_r[4] = _r[4]["Text"]
end
if _p <= 101 then
_r[6] = "%d+"
end
if _p <= 102 then
_r[5] = _r[4]
_wr(4, _r[5]:match(_r[6]))
end
if _p <= 105 then
end
if _p <= 106 then
_r[3] = tonumber
end
if _p <= 108 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 109 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 110 then
_r[3] = _u[0][1]
end
if _p <= 111 then
_r[3]["ReopenCrate"] = _r[1]
end
if _p <= 113 then
_r[3] = _u[0][1]
end
if _p <= 114 then
_r[3] = _r[3]["SetBusy"]
end
if _p <= 116 then
_r[4] = true
end
if _p <= 117 then
_r[3](_r[4])
_t = 7
end
if _p <= 119 then
_r[3] = _u[7][1]
end
if _p <= 120 then
_r[3] = _r[3]["Close"]
end
if _p <= 122 then
_r[3]()
_t = 7
end
if _p <= 124 then
_r[3] = _u[8][1]
end
if _p <= 125 then
_r[4] = false
end
if _p <= 126 then
_r[3]["Value"] = _r[4]
end
if _p <= 128 then
_r[3] = _u[0][1]
end
if _p <= 129 then
_r[3] = _r[3]["Frenzy"]
end
if _p <= 131 then
_r[4] = false
end
if _p <= 132 then
_r[3]["Stopped"] = _r[4]
end
if _p <= 134 then
_r[4] = false
end
if _p <= 135 then
_r[3]["Want"] = _r[4]
end
if _p <= 137 then
_r[3]["LastAmount"] = _r[0]
end
if _p <= 139 then
_r[4] = _u[0][1]
end
if _p <= 140 then
_r[4] = _r[4]["Fire"]
end
if _p <= 142 then
_r[5] = _r[1]
end
if _p <= 143 then
_r[6] = _r[0]
end
if _p <= 144 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 146 then
if not (_r[0] < _r[2]) then
_p = 160
end
end
if _p <= 148 then
_r[4] = _u[0][1]
end
if _p <= 149 then
_r[4] = _r[4]["MaxOpenAmount"]
end
if _p <= 151 then
if not (_r[0] <= _r[4]) then
_p = 160
end
end
if _p <= 153 then
_r[4] = task["spawn"]
end
if _p <= 155 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Has"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 5 then
if not _r[0] then
_p = 23
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Busy"]
end
if _p <= 9 then
if not _r[0] then
_p = 23
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["Stopped"]
end
if _p <= 13 then
if _r[0] then
_p = 23
end
end
if _p <= 14 then
_r[0] = _u[0][1]
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
_r[0]["Want"] = _r[1]
end
if _p <= 18 then
_r[0] = _u[0][1]
end
if _p <= 19 then
_r[0] = _r[0]["Refresh"]
end
if _p <= 21 then
_r[0]()
_t = 2
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
end
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
_r[4](_r[5])
_t = 7
end
if _p <= 160 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[63]}
_c[2] = {_r[80]}
_c[3] = {_r[75]}
_c[4] = _s[82]
_c[5] = {_r[47]}
_c[6] = {_r[45]}
_c[7] = {_r[0]}
_c[8] = {_r[59]}
end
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
_r[83]["OnOpenClicked"] = _r[134]
end
if _p <= 968 then
_r[134] = _r[53]["Activated"]
end
if _p <= 970 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[0] = _r[0]["OnOpenClicked"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 971 then
end
if _p <= 972 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 975 then
_r[134] = {["Upgrade"] = "Crate Frenzy", ["Stopped"] = false, ["LastAmount"] = 1.0, ["StartTimeout"] = 5.0, ["HiddenOffset"] = 0.25, ["ShowTime"] = 0.35, ["SpeedUpgrades"] = 0, ["SpeedSetting"] = "CrateSpeedBig", ["SlowMaxAmount"] = 10.0, ["SpeedColors"] = 0}
end
if _p <= 976 then
_r[135] = {}
end
if _p <= 978 then
_r[136] = "Quick Hands"
end
if _p <= 979 then
_r[135][2] = _r[136]
end
if _p <= 980 then
_r[136] = "Even Quicker Hands"
end
if _p <= 981 then
_r[135][3] = _r[136]
end
if _p <= 982 then
_r[136] = "In a Hurry"
end
if _p <= 983 then
_r[135][4] = _r[136]
end
if _p <= 984 then
_r[134]["SpeedUpgrades"] = _r[135]
end
if _p <= 986 then
_r[135] = {}
end
if _p <= 988 then
_r[136] = {["Text"] = "MAX", ["TextTop"] = 0, ["TextBottom"] = 0, ["BorderTop"] = 0, ["BorderBottom"] = 0}
end
if _p <= 989 then
_r[137] = Color3["fromRGB"]
end
if _p <= 991 then
_r[138] = 255
end
if _p <= 992 then
_r[139] = 255
end
if _p <= 993 then
_r[140] = 255
end
if _p <= 994 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 995 then
_r[136]["TextTop"] = _r[137]
end
if _p <= 997 then
_r[137] = Color3["fromRGB"]
end
if _p <= 999 then
_r[138] = 255
end
if _p <= 1000 then
_r[139] = 110
end
if _p <= 1001 then
_r[140] = 150
end
if _p <= 1002 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1003 then
_r[136]["TextBottom"] = _r[137]
end
if _p <= 1005 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1007 then
_r[138] = 255
end
if _p <= 1008 then
_r[139] = 160
end
if _p <= 1009 then
_r[140] = 190
end
if _p <= 1010 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1011 then
_r[136]["BorderTop"] = _r[137]
end
if _p <= 1013 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1015 then
_r[138] = 215
end
if _p <= 1016 then
_r[139] = 0
end
if _p <= 1017 then
_r[140] = 80
end
if _p <= 1018 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1019 then
_r[136]["BorderBottom"] = _r[137]
end
if _p <= 1021 then
_r[135][4] = _r[136]
end
if _p <= 1022 then
_r[136] = {["Text"] = "x3", ["TextTop"] = 0, ["TextBottom"] = 0, ["BorderTop"] = 0, ["BorderBottom"] = 0}
end
if _p <= 1023 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1025 then
_r[138] = 255
end
if _p <= 1026 then
_r[139] = 255
end
if _p <= 1027 then
_r[140] = 255
end
if _p <= 1028 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1029 then
_r[136]["TextTop"] = _r[137]
end
if _p <= 1031 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1033 then
_r[138] = 255
end
if _p <= 1034 then
_r[139] = 175
end
if _p <= 1035 then
_r[140] = 70
end
if _p <= 1036 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1037 then
_r[136]["TextBottom"] = _r[137]
end
if _p <= 1039 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1041 then
_r[138] = 255
end
if _p <= 1042 then
_r[139] = 215
end
if _p <= 1043 then
_r[140] = 130
end
if _p <= 1044 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1045 then
_r[136]["BorderTop"] = _r[137]
end
if _p <= 1047 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1049 then
_r[138] = 235
end
if _p <= 1050 then
_r[139] = 95
end
if _p <= 1051 then
_r[140] = 0
end
if _p <= 1052 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1053 then
_r[136]["BorderBottom"] = _r[137]
end
if _p <= 1055 then
_r[135][3] = _r[136]
end
if _p <= 1056 then
_r[136] = {["Text"] = "x2", ["TextTop"] = 0, ["TextBottom"] = 0, ["BorderTop"] = 0, ["BorderBottom"] = 0}
end
if _p <= 1057 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1059 then
_r[138] = 255
end
if _p <= 1060 then
_r[139] = 255
end
if _p <= 1061 then
_r[140] = 255
end
if _p <= 1062 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1063 then
_r[136]["TextTop"] = _r[137]
end
if _p <= 1065 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1067 then
_r[138] = 110
end
if _p <= 1068 then
_r[139] = 195
end
if _p <= 1069 then
_r[140] = 255
end
if _p <= 1070 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1071 then
_r[136]["TextBottom"] = _r[137]
end
if _p <= 1073 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1075 then
_r[138] = 150
end
if _p <= 1076 then
_r[139] = 215
end
if _p <= 1077 then
_r[140] = 255
end
if _p <= 1078 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1079 then
_r[136]["BorderTop"] = _r[137]
end
if _p <= 1081 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1083 then
_r[138] = 0
end
if _p <= 1084 then
_r[139] = 115
end
if _p <= 1085 then
_r[140] = 230
end
if _p <= 1086 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1087 then
_r[136]["BorderBottom"] = _r[137]
end
if _p <= 1089 then
_r[135][2] = _r[136]
end
if _p <= 1090 then
_r[136] = {["Text"] = "x1", ["TextTop"] = 0, ["TextBottom"] = 0, ["BorderTop"] = 0, ["BorderBottom"] = 0}
end
if _p <= 1091 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1093 then
_r[138] = 255
end
if _p <= 1094 then
_r[139] = 255
end
if _p <= 1095 then
_r[140] = 255
end
if _p <= 1096 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1097 then
_r[136]["TextTop"] = _r[137]
end
if _p <= 1099 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1101 then
_r[138] = 190
end
if _p <= 1102 then
_r[139] = 190
end
if _p <= 1103 then
_r[140] = 205
end
if _p <= 1104 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1105 then
_r[136]["TextBottom"] = _r[137]
end
if _p <= 1107 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1109 then
_r[138] = 225
end
if _p <= 1110 then
_r[139] = 225
end
if _p <= 1111 then
_r[140] = 235
end
if _p <= 1112 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1113 then
_r[136]["BorderTop"] = _r[137]
end
if _p <= 1115 then
_r[137] = Color3["fromRGB"]
end
if _p <= 1117 then
_r[138] = 120
end
if _p <= 1118 then
_r[139] = 120
end
if _p <= 1119 then
_r[140] = 140
end
if _p <= 1120 then
_r[137] = _r[137](_r[138], _r[139], _r[140])
_t = 148
end
if _p <= 1121 then
_r[136]["BorderBottom"] = _r[137]
end
if _p <= 1123 then
_r[135][1] = _r[136]
end
if _p <= 1124 then
_r[134]["SpeedColors"] = _r[135]
end
if _p <= 1126 then
_r[83]["Frenzy"] = _r[134]
end
if _p <= 1128 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1130 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[2] = "GetSkillTreeInfo"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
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
_r[1] = pcall
end
if _p <= 5 then
_r[1], _r[2] = _r[1](_r[2])
_t = 7
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = require
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[6] = "SkillTreeInfo"
end
if _p <= 13 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 16 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 17 then
_r[1] = _r[3]
end
if _p <= 18 then
_r[3] = _r[1]["Has"]
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
if _r[5] then
_p = 28
end
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[5] = _r[5]["Frenzy"]
end
if _p <= 26 then
_r[5] = _r[5]["Upgrade"]
end
if _p <= 28 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 29 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[56]}
_c[2] = {_r[83]}
end
end
if _p <= 1131 then
end
if _p <= 1132 then
end
if _p <= 1133 then
end
if _p <= 1134 then
_r[134]["Has"] = _r[135]
end
if _p <= 1136 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1138 then
do
local _c = {}
_r[135] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = "GetSkillTreeInfo"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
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
_t = 11
end
if _p <= 6 then
if _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[2] = 1
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = require
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[5] = "SkillTreeInfo"
end
if _p <= 13 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 16 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 17 then
_r[0] = _r[2]
end
if _p <= 18 then
_r[2] = 1
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["Frenzy"]
end
if _p <= 22 then
_r[3] = _r[3]["SpeedUpgrades"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 27 then
if not (_r[2] < _r[6]) then
_p = 37
end
end
if _p <= 29 then
_r[8] = _r[0]["Has"]
end
if _p <= 31 then
_r[9] = _r[1]
end
if _p <= 32 then
_r[10] = _r[7]
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 35 then
if not _r[8] then
_p = 37
end
end
if _p <= 36 then
_r[2] = _r[6]
end
end
end
if _p <= 39 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[56]}
_c[2] = {_r[83]}
end
end
if _p <= 1139 then
end
if _p <= 1140 then
end
if _p <= 1141 then
end
if _p <= 1142 then
_r[134]["GetMaxSpeed"] = _r[135]
end
if _p <= 1144 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1146 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[1] = _r[1]["Frenzy"]
end
if _p <= 3 then
_r[2] = _r[1]["Row"]
end
if _p <= 5 then
if not _r[2] then
_p = 13
end
end
if _p <= 6 then
_r[2] = _r[1]["Row"]
end
if _p <= 8 then
_r[4] = "SpeedFrame"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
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
_r[4] = _r[1]["SpeedColors"]
end
if _p <= 17 then
_r[3] = _r[4][_r[0]]
end
if _p <= 18 then
if _r[3] then
_p = 22
end
end
if _p <= 19 then
_r[4] = _r[1]["SpeedColors"]
end
if _p <= 21 then
_r[3] = _r[4][1]
end
if _p <= 22 then
_r[6] = _r[1]["SpeedColors"]
end
if _p <= 24 then
_r[5] = _r[6][_r[0]]
end
if _p <= 25 then
if not _r[5] then
_p = 28
end
end
if _p <= 26 then
_r[4] = _r[0]
end
if _p <= 27 then
if _r[4] then
_p = 29
end
end
if _p <= 28 then
_r[4] = 1
end
if _p <= 29 then
_r[1]["ShownSpeed"] = _r[4]
end
if _p <= 31 then
_r[6] = "SpeedText"
end
if _p <= 32 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 36 then
_r[1] = _r[4]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
if not _r[4] then
_p = 44
end
end
if _p <= 39 then
_r[6] = "UIGradient"
end
if _p <= 40 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 9
end
if _p <= 44 then
_r[7] = "BorderStroke"
end
if _p <= 45 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 49 then
_r[2] = _r[5]
end
if _p <= 50 then
if not _r[2] then
_p = 57
end
end
if _p <= 51 then
_r[8] = "UIGradient"
end
if _p <= 52 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 9
end
if _p <= 56 then
_r[2] = _r[6]
end
if _p <= 57 then
if not _r[1] then
_p = 62
end
end
if _p <= 58 then
_r[6] = _r[3]["Text"]
end
if _p <= 60 then
_r[1]["Text"] = _r[6]
end
if _p <= 62 then
if not _r[4] then
_p = 73
end
end
if _p <= 63 then
_r[6] = ColorSequence["new"]
end
if _p <= 65 then
_r[7] = _r[3]["TextTop"]
end
if _p <= 67 then
_r[8] = _r[3]["TextBottom"]
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 71 then
_r[4]["Color"] = _r[6]
end
if _p <= 73 then
if not _r[2] then
_p = 84
end
end
if _p <= 74 then
_r[6] = ColorSequence["new"]
end
if _p <= 76 then
_r[7] = _r[3]["BorderTop"]
end
if _p <= 78 then
_r[8] = _r[3]["BorderBottom"]
end
if _p <= 80 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 82 then
_r[2]["Color"] = _r[6]
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1147 then
end
if _p <= 1148 then
_r[134]["UpdateSpeed"] = _r[135]
end
if _p <= 1150 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1152 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "SettingsInfo"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 7
_r[3] = _r[0]["Get"]
_r[4] = _u[1][1]
_r[5] = _u[2][1]
_r[5] = _r[5]["Frenzy"]
_r[5] = _r[5]["SpeedSetting"]
_wr(3, _r[3](_r[4], _r[5]))
_r[2] = tonumber
_r[2] = _r[2](_rd(3))
_t = 7
_r[1] = (_r[2] or 1.0)
_r[4] = _r[1]
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = 1
_r[6] = _u[2][1]
_r[6] = _r[6]["Frenzy"]
_r[6] = _r[6]["MaxSpeed"]
_r[5] = (_r[6] or 1.0)
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
return _r[2]
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[19]}
_c[2] = {_r[83]}
end
end
if _p <= 1153 then
end
if _p <= 1154 then
end
if _p <= 1155 then
end
if _p <= 1156 then
_r[134]["GetSpeedSetting"] = _r[135]
end
if _p <= 1158 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1160 then
do
local _c = {}
_r[135] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Frenzy"]
end
if _p <= 3 then
_r[1] = _r[0]["Frame"]
end
if _p <= 5 then
if not _r[1] then
_p = 14
end
end
if _p <= 6 then
_r[1] = _r[0]["Frame"]
end
if _p <= 8 then
_r[1] = _r[1]["Parent"]
end
if _p <= 10 then
if not _r[1] then
_p = 14
end
end
if _p <= 11 then
_r[1] = _r[0]["Frame"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[3] = "CrateFrenzyGui"
end
if _p <= 16 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 15
end
if _p <= 20 then
_r[2] = _r[1]
end
if _p <= 21 then
if not _r[2] then
_p = 27
end
end
if _p <= 22 then
_r[4] = "ButtonsFrame"
end
if _p <= 23 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 15
end
if _p <= 27 then
_r[1] = _r[2]
end
if _p <= 28 then
if not _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[5] = "StopFrame"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 34 then
_r[1] = _r[3]
end
if _p <= 35 then
_r[3] = _r[1]
end
if _p <= 36 then
if not _r[3] then
_p = 42
end
end
if _p <= 37 then
_r[5] = "Button"
end
if _p <= 38 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 42 then
if _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
return _r[4]
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
_r[0]["Shown"] = _r[4]
end
if _p <= 48 then
_r[0]["Frame"] = _r[1]
end
if _p <= 50 then
_r[0]["Row"] = _r[2]
end
if _p <= 52 then
_r[4] = _r[2]["Position"]
end
if _p <= 54 then
_r[0]["Origin"] = _r[4]
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[4] = _r[4]["HoverGui"]
end
if _p <= 59 then
_r[5] = _r[1]
end
if _p <= 60 then
_r[6] = _r[3]
end
if _p <= 61 then
_r[7] = 0.2
end
if _p <= 62 then
_r[8] = 0.1
end
if _p <= 63 then
_r[9] = 1.05
end
if _p <= 64 then
_r[10] = Enum["EasingStyle"]["Back"]
end
if _p <= 66 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 68 then
_r[12] = _u[3][1]
end
if _p <= 69 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 71 then
_r[4] = _u[2][1]
end
if _p <= 72 then
_r[4] = _r[4]["ClickGui"]
end
if _p <= 74 then
_r[5] = _r[1]
end
if _p <= 75 then
_r[6] = _r[3]
end
if _p <= 76 then
_r[7] = 0.07
end
if _p <= 77 then
_r[8] = 1
end
if _p <= 78 then
_r[9] = _u[4][1]
end
if _p <= 79 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 81 then
_r[4] = _r[3]["Activated"]
end
if _p <= 83 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = true
_r[0]["Stopped"] = _r[1]
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Want"] = _r[1]
_r[0] = _u[0][1]
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 84 then
end
if _p <= 85 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 15
end
if _p <= 89 then
_r[5] = "SpeedFrame"
end
if _p <= 90 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 94 then
_r[4] = _r[3]
end
if _p <= 95 then
if not _r[4] then
_p = 101
end
end
if _p <= 96 then
_r[6] = "Button"
end
if _p <= 97 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 15
end
if _p <= 101 then
_r[7] = "SpeedSpacer"
end
if _p <= 102 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 15
end
if _p <= 106 then
if not _r[3] then
_p = 139
end
end
if _p <= 107 then
if not _r[5] then
_p = 139
end
end
if _p <= 108 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]["Size"]
_r[0]["Size"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["Visible"]
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
end
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[8] = "Size"
end
if _p <= 112 then
_r[7] = _r[3]
_r[6] = _r[7]:GetPropertyChangedSignal(_r[8])
_t = 15
end
if _p <= 116 then
_r[8] = _r[2]
end
if _p <= 117 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 15
end
if _p <= 121 then
_r[8] = "Visible"
end
if _p <= 122 then
_r[7] = _r[3]
_r[6] = _r[7]:GetPropertyChangedSignal(_r[8])
_t = 15
end
if _p <= 126 then
_r[8] = _r[2]
end
if _p <= 127 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 15
end
if _p <= 131 then
_r[6] = _r[3]["Size"]
end
if _p <= 133 then
_r[5]["Size"] = _r[6]
end
if _p <= 135 then
_r[6] = _r[3]["Visible"]
end
if _p <= 137 then
_r[5]["Visible"] = _r[6]
end
if _p <= 139 then
if not _r[4] then
_p = 197
end
end
if _p <= 140 then
_r[6] = _u[2][1]
end
if _p <= 141 then
_r[6] = _r[6]["HoverGui"]
end
if _p <= 143 then
_r[7] = _r[3]
end
if _p <= 144 then
_r[8] = _r[4]
end
if _p <= 145 then
_r[9] = 0.2
end
if _p <= 146 then
_r[10] = 0.1
end
if _p <= 147 then
_r[11] = 1.05
end
if _p <= 148 then
_r[12] = Enum["EasingStyle"]["Back"]
end
if _p <= 150 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 152 then
_r[14] = _u[3][1]
end
if _p <= 153 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 155 then
_r[6] = _u[2][1]
end
if _p <= 156 then
_r[6] = _r[6]["ClickGui"]
end
if _p <= 158 then
_r[7] = _r[3]
end
if _p <= 159 then
_r[8] = _r[4]
end
if _p <= 160 then
_r[9] = 0.07
end
if _p <= 161 then
_r[10] = 1
end
if _p <= 162 then
_r[11] = _u[5][1]
end
if _p <= 163 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 165 then
_r[6] = _r[4]["Activated"]
end
if _p <= 167 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["ShownSpeed"]
end
if _p <= 3 then
if _r[1] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["GetSpeedSetting"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 9 then
_r[0] = (_r[1] + 1.0)
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["MaxSpeed"]
end
if _p <= 13 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 14 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 16 then
_r[0] = 1
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["UpdateSpeed"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 5
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[3] = "ChangeSetting"
end
if _p <= 25 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 5
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["SpeedSetting"]
end
if _p <= 32 then
_r[4] = _r[0]
end
if _p <= 33 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 15
end
if _p <= 174 then
_r[6] = require
end
if _p <= 176 then
_r[7] = _u[7][1]
end
if _p <= 177 then
_r[9] = "SettingsInfo"
end
if _p <= 178 then
_r[8] = _r[7]
_wr(7, _r[8]:WaitForChild(_r[9]))
end
if _p <= 181 then
_r[6] = _r[6](_rd(7))
_t = 15
end
if _p <= 182 then
_r[7] = _u[8][1]
end
if _p <= 183 then
_r[9] = _r[6]["GetAttributeName"]
end
if _p <= 185 then
_r[10] = _r[0]["SpeedSetting"]
end
if _p <= 187 then
_wr(9, _r[9](_r[10]))
end
if _p <= 188 then
_r[8] = _r[7]
_r[7] = _r[8]:GetAttributeChangedSignal(_rd(9))
_t = 15
end
if _p <= 191 then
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
_r[0] = _r[0]["UpdateSpeed"]
_r[1] = _u[0][1]
_r[1] = _r[1]["GetSpeedSetting"]
_wr(1, _r[1]())
_r[0](_rd(1))
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 192 then
end
if _p <= 193 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 15
end
if _p <= 197 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[20]}
_c[2] = {_r[63]}
_c[3] = {_r[76]}
_c[4] = {_r[78]}
_c[5] = {_r[77]}
_c[6] = {_r[4]}
_c[7] = {_r[56]}
_c[8] = {_r[19]}
end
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
end
if _p <= 1168 then
end
if _p <= 1169 then
end
if _p <= 1170 then
_r[134]["GetFrame"] = _r[135]
end
if _p <= 1172 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1174 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Frenzy"]
end
if _p <= 3 then
_r[2] = _r[1]["GetFrame"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 15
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
_r[3] = _r[1]["Row"]
end
if _p <= 11 then
_r[4] = _r[3]["Parent"]
end
if _p <= 13 then
_r[7] = "Button"
end
if _p <= 14 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 15
end
if _p <= 18 then
_r[7] = _r[1]["Shown"]
end
if _p <= 20 then
if (_r[7] == true) then
_p = 23
end
end
if _p <= 22 then
_r[6] = false
_p = 24
end
if _p <= 23 then
_r[6] = true
end
if _p <= 24 then
if not (_r[0] == _r[6]) then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1]["Shown"] = _r[0]
end
if _p <= 29 then
_r[8] = _r[1]["Token"]
end
if _p <= 31 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 32 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 33 then
_r[1]["Token"] = _r[6]
end
if _p <= 35 then
_r[2] = _r[1]["Token"]
end
if _p <= 37 then
_r[7] = _r[1]["Origin"]
end
if _p <= 39 then
_r[8] = UDim2["fromScale"]
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
_r[10] = _r[1]["HiddenOffset"]
end
if _p <= 44 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 46 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 47 then
if not _r[0] then
_p = 101
end
end
if _p <= 48 then
_r[3]["Position"] = _r[6]
end
if _p <= 50 then
if not _r[5] then
_p = 54
end
end
if _p <= 51 then
_r[7] = true
end
if _p <= 52 then
_r[5]["Interactable"] = _r[7]
end
if _p <= 54 then
_r[9] = "SpeedFrame"
end
if _p <= 55 then
_r[8] = _r[3]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 59 then
if not _r[7] then
_p = 72
end
end
if _p <= 60 then
_r[8] = false
end
if _p <= 61 then
_r[7]["Visible"] = _r[8]
end
if _p <= 63 then
_r[8] = task["spawn"]
end
if _p <= 65 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["LastAmount"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = tonumber
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 8 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["SlowMaxAmount"]
end
if _p <= 12 then
if not (_r[2] < _r[1]) then
_p = 29
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["LastAmount"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[2] = tonumber
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 21 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[2]["MaxOpenAmount"]
end
if _p <= 25 then
if (_r[1] <= _r[2]) then
_p = 28
end
end
if _p <= 27 then
_r[0] = false
_p = 29
end
if _p <= 28 then
_r[0] = true
end
if _p <= 29 then
if not _r[0] then
_p = 36
end
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
_r[1] = _r[1]["GetMaxSpeed"]
end
if _p <= 33 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 35 then
if _r[1] then
_p = 37
end
end
if _p <= 36 then
_r[1] = 1
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[2]["Token"]
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
if not (_r[2] == _r[3]) then
_p = 47
end
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shown"]
end
if _p <= 46 then
if _r[2] then
_p = 48
end
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[2] = _u[0][1]
end
if _p <= 49 then
_r[2]["MaxSpeed"] = _r[1]
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[2] = _r[2]["UpdateSpeed"]
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3] = _r[3]["GetSpeedSetting"]
end
if _p <= 57 then
_wr(3, _r[3]())
end
if _p <= 58 then
_r[2](_rd(3))
_t = 5
end
if _p <= 59 then
_r[2] = _u[3][1]
end
if _p <= 60 then
_r[4] = 1
end
if _p <= 61 then
if (_r[4] < _r[1]) then
_p = 64
end
end
if _p <= 63 then
_r[3] = false
_p = 65
end
if _p <= 64 then
_r[3] = true
end
if _p <= 65 then
_r[2]["Visible"] = _r[3]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = {_r[7]}
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
_r[8](_r[9])
_t = 15
end
if _p <= 72 then
_r[8] = true
end
if _p <= 73 then
_r[4]["Enabled"] = _r[8]
end
if _p <= 75 then
_r[8] = _u[1][1]
end
if _p <= 76 then
_r[10] = _r[3]
end
if _p <= 77 then
_r[11] = TweenInfo["new"]
end
if _p <= 79 then
_r[12] = _r[1]["ShowTime"]
end
if _p <= 81 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 83 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 85 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 87 then
_r[12] = {["Position"] = 0}
end
if _p <= 88 then
_r[13] = _r[1]["Origin"]
end
if _p <= 90 then
_r[12]["Position"] = _r[13]
end
if _p <= 92 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 96 then
_r[9] = _r[8]
_r[9]:Play()
_t = 15
end
if _p <= 100 then
return
end
if _p <= 101 then
if not _r[5] then
_p = 105
end
end
if _p <= 102 then
_r[7] = false
end
if _p <= 103 then
_r[5]["Interactable"] = _r[7]
end
if _p <= 105 then
_r[7] = _u[1][1]
end
if _p <= 106 then
_r[9] = _r[3]
end
if _p <= 107 then
_r[10] = TweenInfo["new"]
end
if _p <= 109 then
_r[11] = _r[1]["ShowTime"]
end
if _p <= 111 then
_r[12] = Enum["EasingStyle"]["Quint"]
end
if _p <= 113 then
_r[13] = Enum["EasingDirection"]["In"]
end
if _p <= 115 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 117 then
_r[11] = {["Position"] = 0}
end
if _p <= 118 then
_r[11]["Position"] = _r[6]
end
if _p <= 120 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 124 then
_r[8] = _r[7]
_r[8]:Play()
_t = 15
end
if _p <= 128 then
_r[7] = task["delay"]
end
if _p <= 130 then
_r[8] = _r[1]["ShowTime"]
end
if _p <= 132 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = _u[1][1]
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
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[2]}
end
end
if _p <= 1175 then
end
if _p <= 1176 then
end
if _p <= 1177 then
_r[134]["Show"] = _r[135]
end
if _p <= 1179 then
do
local _c = {}
_r[134] = (function(_u)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
if not _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
if not (_r[1] < _r[2]) then
_p = 11
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Open"]
end
if _p <= 8 then
_r[2]()
_t = 8
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Interactable"]
end
if _p <= 14 then
if not _r[2] then
_p = 20
end
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
if (_r[3] == _r[0]) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_u[2][1] = _r[0]
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[3]["Open"]
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
_r[3](_r[4])
_t = 8
end
if _p <= 27 then
if _r[2] then
_p = 35
end
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
_r[4] = "ShowGoBack"
end
if _p <= 30 then
_r[3](_r[4])
_t = 8
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[3]()
_t = 8
end
if _p <= 35 then
_r[3] = _u[5][1]
end
if _p <= 36 then
_r[5] = "x"
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 39 then
_r[3]["Text"] = _r[4]
end
if _p <= 41 then
_r[3] = _u[6][1]
end
if _p <= 42 then
_r[6] = 1
end
if _p <= 43 then
_r[7] = _u[6][1]
end
if _p <= 44 then
_r[7] = _r[7]["GetLimit"]
end
if _p <= 46 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 48 then
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[4] = math["clamp"]
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 54 then
_r[3]["Max"] = _r[4]
end
if _p <= 56 then
_r[3] = _u[7][1]
end
if _p <= 57 then
_r[5] = _u[6][1]
end
if _p <= 58 then
_r[5] = _r[5]["Max"]
end
if _p <= 60 then
end
if _p <= 61 then
_r[4] = tostring
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 64 then
_r[3]["Text"] = _r[4]
end
if _p <= 66 then
_r[3] = _u[6][1]
end
if _p <= 67 then
_r[3] = _r[3]["Refresh"]
end
if _p <= 69 then
if not _r[3] then
_p = 75
end
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[3] = _r[3]["Refresh"]
end
if _p <= 73 then
_r[3]()
_t = 8
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[58]}
_c[2] = _s[82]
_c[3] = {_r[126]}
_c[4] = {_r[124]}
_c[5] = {_r[45]}
_c[6] = {_r[83]}
_c[7] = {_r[47]}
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
_r[83]["Reopen"] = _r[134]
end
if _p <= 1190 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1]["Busy"] = _r[0]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = "CrateOpeningBusy"
end
if _p <= 5 then
_r[4] = (_r[0] or nil)
end
if _p <= 6 then
_r[2] = _r[1]
_r[2]:SetAttribute(_r[3], _r[4])
_t = 5
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["OpenBlackOut"]
end
if _p <= 14 then
if _r[2] then
_p = 21
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["MakeBlackOut"]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 21 then
_r[1]["OpenBlackOut"] = _r[2]
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[1] = _r[1]["OpenBlackOut"]
end
if _p <= 26 then
_r[1]["Visible"] = _r[0]
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[2] = (not _r[0])
end
if _p <= 30 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[19]}
_c[2] = {_r[52]}
_c[3] = {_r[53]}
end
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
_r[83]["SetBusy"] = _r[134]
end
if _p <= 1197 then
do
local _c = {}
_r[134] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[4] = _u[0][1]
_r[6] = "OwnCratesOpening"
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 10
_r[3] = (_r[4] or 0.0)
_r[4] = _u[1][1]
_r[7] = _u[1][1]
_r[7] = _r[7]["FireToken"]
_r[6] = (_r[7] or 0.0)
_r[5] = (_r[6] + 1.0)
_r[4]["FireToken"] = _r[5]
_r[4] = _u[1][1]
_r[4] = _r[4]["FireToken"]
_r[5] = _u[1][1]
_r[6] = os["clock"]
_r[6] = _r[6]()
_t = 10
_r[5]["LastFireAt"] = _r[6]
_r[5] = _u[2][1]
_r[7] = _r[0]
_r[8] = _r[1]
_r[9] = _r[2]
_r[6] = _r[5]
_r[6]:FireServer(_r[7], _r[8], _r[9])
_t = 10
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 4 then
while true do
_p = 4
_r[2] = os["clock"]
if _p <= 6 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 8 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Frenzy"]
end
if _p <= 12 then
_r[2] = _r[2]["StartTimeout"]
end
if _p <= 14 then
if not (_r[1] < _r[2]) then
_p = 33
do break end
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[4] = "OwnCratesOpening"
end
if _p <= 18 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 22 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
if not (_r[2] < _r[1]) then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = task["wait"]
end
if _p <= 29 then
_r[2] = 0.1
end
if _p <= 30 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 33 then
_r[1] = _u[0][1]
end
if _p <= 34 then
_r[1] = _r[1]["FireToken"]
end
if _p <= 36 then
_r[2] = _u[3][1]
end
if _p <= 37 then
if not (_r[1] == _r[2]) then
_p = 49
end
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[1] = _r[1]["Busy"]
end
if _p <= 42 then
if not _r[1] then
_p = 49
end
end
if _p <= 43 then
_r[1] = _u[0][1]
end
if _p <= 44 then
_r[1] = _r[1]["EndChain"]
end
if _p <= 46 then
_r[2] = _u[4][1]
end
if _p <= 47 then
_r[1](_r[2])
_t = 5
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
end
_r[5](_r[6])
_t = 10
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[83]}
_c[2] = {_r[11]}
end
end
if _p <= 1198 then
end
if _p <= 1199 then
end
if _p <= 1200 then
end
if _p <= 1201 then
_r[83]["Fire"] = _r[134]
end
if _p <= 1203 then
do
local _c = {}
_r[134] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Visible"]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
if not _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
if not (_r[2] == _r[0]) then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["Interactable"]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
if not _r[1] then
_p = 47
end
end
if _p <= 17 then
_r[2] = 1
end
if _p <= 18 then
if not (_r[2] <= _r[1]) then
_p = 47
end
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[4] = "x"
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 24 then
_r[2]["Text"] = _r[3]
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[5] = 1
end
if _p <= 28 then
_r[6] = _u[5][1]
end
if _p <= 29 then
_r[6] = _r[6]["GetLimit"]
end
if _p <= 31 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 33 then
end
if _p <= 35 then
_r[4] = _r[1]
end
if _p <= 36 then
_r[3] = math["clamp"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 39 then
_r[2]["Max"] = _r[3]
end
if _p <= 41 then
_r[2] = _u[5][1]
end
if _p <= 42 then
_r[2] = _r[2]["Refresh"]
end
if _p <= 44 then
_r[2]()
_t = 7
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[2] = _u[5][1]
end
if _p <= 48 then
_r[2] = _r[2]["Busy"]
end
if _p <= 50 then
if _r[2] then
_p = 58
end
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
_r[2]()
_t = 7
end
if _p <= 54 then
_r[2] = _u[7][1]
end
if _p <= 55 then
_r[3] = "ShowClose"
end
if _p <= 56 then
_r[2](_r[3])
_t = 7
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[81]
_c[2] = _s[82]
_c[3] = {_r[58]}
_c[4] = {_r[45]}
_c[5] = {_r[83]}
_c[6] = {_r[125]}
_c[7] = {_r[126]}
end
end
if _p <= 1204 then
end
if _p <= 1205 then
end
if _p <= 1206 then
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
_r[83]["RefreshOpenDesc"] = _r[134]
end
if _p <= 1214 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "Main"
end
if _p <= 4 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 7 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 8 then
_r[3] = os["clock"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 12 then
while true do
_p = 12
_r[4] = _u[1][1]
if _p <= 13 then
if not _r[4] then
_p = 27
do break end
end
end
if _p <= 14 then
_r[5] = os["clock"]
end
if _p <= 16 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 18 then
_r[4] = (_r[5] - _r[3])
end
if _p <= 19 then
_r[5] = 1
end
if _p <= 20 then
if not (_r[4] < _r[5]) then
_p = 27
do break end
end
end
if _p <= 22 then
_r[4] = task["wait"]
end
if _p <= 24 then
_r[4]()
_t = 7
end
end
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["Value"]
end
if _p <= 30 then
if _r[4] then
_p = 42
end
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
if _r[4] then
_p = 42
end
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[4] = _r[4]["Visible"]
end
if _p <= 36 then
if _r[4] then
_p = 42
end
end
if _p <= 37 then
_r[4] = _r[2]["IsClickPending"]
end
if _p <= 39 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 41 then
if not _r[4] then
_p = 44
end
end
if _p <= 42 then
_r[4] = false
end
if _p <= 43 then
return _r[4]
end
if _p <= 44 then
_r[3] = _u[4][1]
end
if _p <= 45 then
_r[5] = "TopbarGuisLocal"
end
if _p <= 46 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 50 then
if not _r[3] then
_p = 63
end
end
if _p <= 51 then
_r[4] = require
end
if _p <= 53 then
_r[5] = _r[3]
end
if _p <= 54 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 56 then
_r[4] = _r[4]["IsAnyOpen"]
end
if _p <= 58 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 60 then
if not _r[4] then
_p = 63
end
end
if _p <= 61 then
_r[4] = false
end
if _p <= 62 then
return _r[4]
end
if _p <= 63 then
_r[4] = _u[2][1]
end
if _p <= 64 then
_r[5] = true
end
if _p <= 65 then
_r[4]["Value"] = _r[5]
end
if _p <= 67 then
_r[4] = _r[2]["Close"]
end
if _p <= 69 then
_r[4]()
_t = 7
end
if _p <= 71 then
_r[4] = _u[5][1]
end
if _p <= 72 then
_r[4] = _r[4]["Reopen"]
end
if _p <= 74 then
_r[5] = _r[0]
end
if _p <= 75 then
_r[6] = _r[1]
end
if _p <= 76 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 78 then
_r[4] = true
end
if _p <= 79 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = _s[81]
_c[2] = {_r[59]}
_c[3] = {_r[22]}
_c[4] = {_r[60]}
_c[5] = {_r[83]}
end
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
end
if _p <= 1220 then
end
if _p <= 1221 then
_r[83]["ReopenAsGui"] = _r[134]
end
if _p <= 1223 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["MainToken"]
_r[2] = (_r[3] or 0.0)
_r[1] = (_r[2] + 1.0)
_r[0]["MainToken"] = _r[1]
_r[0] = _u[0][1]
_r[0] = _r[0]["MainToken"]
_r[1] = task["spawn"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = "TopbarGuisLocal"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
if not _r[1] then
_p = 13
end
end
if _p <= 8 then
_r[1] = require
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 13 then
do
local _c = {}
_r[0] = (function(_u)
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
if _r[0] then
_p = 17
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Visible"]
end
if _p <= 7 then
if _r[0] then
_p = 17
end
end
if _p <= 8 then
_r[0] = false
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["IsAnyOpen"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
while true do
_p = 17
_r[2] = _u[3][1]
if _p <= 18 then
_r[2] = _r[2]["MainToken"]
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
if not (_r[2] == _r[3]) then
_p = 98
do break end
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["Busy"]
end
if _p <= 26 then
if _r[2] then
_p = 98
do break end
end
end
if _p <= 27 then
_r[2] = _u[1][1]
end
if _p <= 28 then
_r[2] = _r[2]["Value"]
end
if _p <= 30 then
if _r[2] then
_p = 42
end
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2] = _r[2]["Visible"]
end
if _p <= 34 then
if _r[2] then
_p = 42
end
end
if _p <= 35 then
_r[2] = false
end
if _p <= 36 then
if (_r[1] == nil) then
_p = 42
end
end
if _p <= 38 then
_r[2] = _r[1]["IsAnyOpen"]
end
if _p <= 40 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 42 then
if _r[2] then
_p = 92
end
end
if _p <= 43 then
_r[2] = task["wait"]
end
if _p <= 45 then
_r[3] = 0.4
end
if _p <= 46 then
_r[2](_r[3])
_t = 6
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["MainToken"]
end
if _p <= 51 then
_r[3] = _u[4][1]
end
if _p <= 52 then
if not (_r[2] == _r[3]) then
_p = 97
end
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
_r[2] = _r[2]["Busy"]
end
if _p <= 57 then
if _r[2] then
_p = 97
end
end
if _p <= 58 then
_r[2] = _u[1][1]
end
if _p <= 59 then
_r[2] = _r[2]["Value"]
end
if _p <= 61 then
if _r[2] then
_p = 73
end
end
if _p <= 62 then
_r[2] = _u[2][1]
end
if _p <= 63 then
_r[2] = _r[2]["Visible"]
end
if _p <= 65 then
if _r[2] then
_p = 73
end
end
if _p <= 66 then
_r[2] = false
end
if _p <= 67 then
if (_r[1] == nil) then
_p = 73
end
end
if _p <= 69 then
_r[2] = _r[1]["IsAnyOpen"]
end
if _p <= 71 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 73 then
if _r[2] then
_p = 97
end
end
if _p <= 74 then
_r[2] = require
end
if _p <= 76 then
_r[3] = _u[5][1]
end
if _p <= 77 then
_r[5] = "Main"
end
if _p <= 78 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 81 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 82 then
_r[3] = _r[2]["IsShown"]
end
if _p <= 84 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 86 then
if _r[3] then
_p = 91
end
end
if _p <= 87 then
_r[3] = _r[2]["Open"]
end
if _p <= 89 then
_r[3]()
_t = 6
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[2] = task["wait"]
end
if _p <= 94 then
_r[3] = 0.2
end
if _p <= 95 then
_r[2](_r[3])
_t = 6
end
end
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[0]
_c[4] = {_r[0]}
_c[5] = _u[4]
end
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[60]}
_c[2] = {_r[59]}
_c[3] = {_r[22]}
_c[4] = {_r[61]}
end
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
_r[83]["BringMainBack"] = _r[134]
end
if _p <= 1231 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[2] = _r[2]["Frenzy"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
_r[3]["ReopenCrate"] = _r[4]
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[2]["Want"] = _r[3]
end
if _p <= 10 then
_r[3] = _r[2]["Refresh"]
end
if _p <= 12 then
_r[3]()
_t = 6
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["SetBusy"]
end
if _p <= 17 then
_r[4] = false
end
if _p <= 18 then
_r[3](_r[4])
_t = 6
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["Visible"]
end
if _p <= 23 then
if not _r[3] then
_p = 37
end
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
if _r[3] then
_p = 37
end
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[3]()
_t = 6
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["RefreshOpenDesc"]
end
if _p <= 32 then
_r[4] = _r[0]
end
if _p <= 33 then
_r[5] = _r[1]
end
if _p <= 34 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["ReopenAsGui"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 44 then
if _r[3] then
_p = 50
end
end
if _p <= 45 then
_r[3] = _u[0][1]
end
if _p <= 46 then
_r[3] = _r[3]["BringMainBack"]
end
if _p <= 48 then
_r[3]()
_t = 6
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[22]}
_c[2] = _s[81]
_c[3] = {_r[128]}
end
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
_r[83]["EndChain"] = _r[134]
end
if _p <= 1238 then
_r[134] = _r[83]["Frenzy"]
end
if _p <= 1240 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[0] = _r[0]["Frenzy"]
end
if _p <= 3 then
_r[1] = _r[0]["Show"]
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[3] = _r[0]["Want"]
end
if _p <= 8 then
if not (_r[3] == true) then
_p = 27
end
end
if _p <= 10 then
_r[3] = _r[0]["Stopped"]
end
if _p <= 12 then
_r[2] = (not _r[3])
end
if _p <= 13 then
if not _r[2] then
_p = 27
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Busy"]
end
if _p <= 18 then
if not (_r[3] == true) then
_p = 27
end
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["Value"]
end
if _p <= 23 then
if (_r[3] == false) then
_p = 26
end
end
if _p <= 25 then
_r[2] = false
_p = 27
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
_r[1](_r[2])
_t = 4
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[59]}
end
end
if _p <= 1241 then
end
if _p <= 1242 then
end
if _p <= 1243 then
_r[134]["Refresh"] = _r[135]
end
if _p <= 1245 then
_r[134] = _r[59]["Changed"]
end
if _p <= 1247 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[0] = _r[0]["Frenzy"]
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1248 then
end
if _p <= 1249 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1252 then
_r[134] = _r[12]["Event"]
end
if _p <= 1254 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[0] = _r[0]["Busy"]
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
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
_r[0]["Finishing"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["ReopenCrate"]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["Frenzy"]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
if not _r[0] then
_p = 39
end
end
if _p <= 17 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[1]
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = pcall
end
if _p <= 22 then
_r[3], _r[4] = _r[3](_r[4])
_t = 9
end
if _p <= 23 then
if not _r[3] then
_p = 37
end
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
_r[6] = type
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 29 then
if not (_r[6] == "table") then
_p = 37
end
end
if _p <= 31 then
_r[6] = _r[4][_r[0]]
end
if _p <= 32 then
end
if _p <= 33 then
_r[5] = tonumber
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 36 then
if _r[5] then
_p = 38
end
end
if _p <= 37 then
_r[5] = nil
end
if _p <= 38 then
_r[2] = _r[5]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
_r[3]["Finishing"] = _r[4]
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["Busy"]
end
if _p <= 46 then
if _r[3] then
_p = 48
end
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[3] = _r[3]["RefreshOpenDesc"]
end
if _p <= 51 then
_r[4] = _r[0]
end
if _p <= 52 then
_r[5] = _r[2]
end
if _p <= 53 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 55 then
_r[6] = _r[1]["LastAmount"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[5] = tonumber
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 61 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[5] = _r[5]["MaxOpenAmount"]
end
if _p <= 65 then
if (_r[5] < _r[4]) then
_p = 68
end
end
if _p <= 67 then
_r[3] = false
_p = 69
end
if _p <= 68 then
_r[3] = true
end
if _p <= 69 then
if not _r[0] then
_p = 130
end
end
if _p <= 70 then
if not _r[2] then
_p = 130
end
end
if _p <= 71 then
_r[4] = 1
end
if _p <= 72 then
if not (_r[4] <= _r[2]) then
_p = 130
end
end
if _p <= 74 then
if _r[3] then
_p = 130
end
end
if _p <= 75 then
_r[4] = _r[1]["Stopped"]
end
if _p <= 77 then
if _r[4] then
_p = 130
end
end
if _p <= 78 then
_r[4] = _r[1]["Has"]
end
if _p <= 80 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 82 then
if not _r[4] then
_p = 130
end
end
if _p <= 83 then
_r[4] = _r[1]["Stopped"]
end
if _p <= 85 then
if _r[4] then
_p = 130
end
end
if _p <= 86 then
_r[4] = _u[0][1]
end
if _p <= 87 then
_r[4] = _r[4]["EvoBlocked"]
end
if _p <= 89 then
_r[5] = _r[0]
end
if _p <= 90 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 92 then
if _r[4] then
_p = 130
end
end
if _p <= 93 then
_r[6] = _r[1]["LastAmount"]
end
if _p <= 95 then
end
if _p <= 97 then
_r[7] = _r[2]
end
if _p <= 98 then
_r[5] = math["min"]
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 101 then
_r[6] = 1
end
if _p <= 102 then
_r[7] = _u[0][1]
end
if _p <= 103 then
_r[7] = _r[7]["GetLimit"]
end
if _p <= 105 then
_r[8] = _r[0]
end
if _p <= 106 then
_wr(7, _r[7](_r[8]))
end
if _p <= 107 then
end
if _p <= 108 then
_r[4] = math["clamp"]
end
if _p <= 110 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 111 then
if (_r[4] < _r[2]) then
_p = 114
end
end
if _p <= 113 then
_r[5] = false
_p = 115
end
if _p <= 114 then
_r[5] = true
end
if _p <= 115 then
_r[1]["Want"] = _r[5]
end
if _p <= 117 then
_r[5] = _r[1]["Refresh"]
end
if _p <= 119 then
_r[5]()
_t = 9
end
if _p <= 121 then
_r[5] = _u[0][1]
end
if _p <= 122 then
_r[5] = _r[5]["Fire"]
end
if _p <= 124 then
_r[6] = _r[0]
end
if _p <= 125 then
_r[7] = _r[4]
end
if _p <= 126 then
_r[8] = true
end
if _p <= 127 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[4] = _u[0][1]
end
if _p <= 131 then
_r[4] = _r[4]["EndChain"]
end
if _p <= 133 then
_r[5] = _r[0]
end
if _p <= 134 then
_r[6] = _r[2]
end
if _p <= 135 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[14]}
end
end
if _p <= 1255 then
end
if _p <= 1256 then
end
if _p <= 1257 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1260 then
_r[136] = "OwnCratesOpening"
end
if _p <= 1261 then
_r[135] = _r[19]
_r[134] = _r[135]:GetAttributeChangedSignal(_r[136])
_t = 148
end
if _p <= 1264 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[3] = "OwnCratesOpening"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 6 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
if not (_r[1] < _r[0]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = task["delay"]
end
if _p <= 13 then
_r[1] = 3
end
if _p <= 14 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Busy"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Finishing"]
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[3] = "OwnCratesOpening"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 15 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 16 then
_r[1] = 0
end
if _p <= 17 then
if not (_r[1] < _r[0]) then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = os["clock"]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["LastFireAt"]
end
if _p <= 27 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 28 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[2] = _r[2]["Frenzy"]
end
if _p <= 32 then
_r[2] = _r[2]["StartTimeout"]
end
if _p <= 34 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 35 then
if not (_r[0] < _r[1]) then
_p = 38
end
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
_r[0] = _r[0]["EndChain"]
end
if _p <= 41 then
_r[1] = _u[0][1]
end
if _p <= 42 then
_r[1] = _r[1]["ReopenCrate"]
end
if _p <= 44 then
_r[0](_r[1])
_t = 4
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[83]}
end
end
if _p <= 1265 then
end
if _p <= 1266 then
end
if _p <= 1267 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1270 then
_r[134] = _r[63]["HoverGui"]
end
if _p <= 1272 then
_r[135] = _r[52]
end
if _p <= 1273 then
_r[136] = _r[53]
end
if _p <= 1274 then
_r[137] = 0.2
end
if _p <= 1275 then
_r[138] = 0.1
end
if _p <= 1276 then
_r[139] = 1.05
end
if _p <= 1277 then
_r[140] = Enum["EasingStyle"]["Back"]
end
if _p <= 1279 then
_r[141] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1281 then
_r[142] = _r[76]
end
if _p <= 1282 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139], _r[140], _r[141], _r[142])
_t = 148
end
if _p <= 1283 then
_r[134] = _r[63]["ClickGui"]
end
if _p <= 1285 then
_r[135] = _r[52]
end
if _p <= 1286 then
_r[136] = _r[53]
end
if _p <= 1287 then
_r[137] = 0.07
end
if _p <= 1288 then
_r[138] = 1
end
if _p <= 1289 then
_r[139] = _r[77]
end
if _p <= 1290 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139])
_t = 148
end
if _p <= 1291 then
_r[134] = _r[63]["SetNumbersOnlyForTextBox"]
end
if _p <= 1293 then
_r[135] = _r[47]
end
if _p <= 1294 then
_r[136] = _r[83]["MegaMaxOpenAmount"]
end
if _p <= 1296 then
_r[134](_r[135], _r[136])
_t = 148
end
if _p <= 1297 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["HasMega"]
end
if _p <= 3 then
if not _r[2] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["MegaMaxOpenAmount"]
end
if _p <= 7 then
if _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["MaxOpenAmount"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Info"]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[3][_r[4]]
end
if _p <= 18 then
if not _r[2] then
_p = 47
end
end
if _p <= 19 then
_r[3] = _r[2]["EvoCrate"]
end
if _p <= 21 then
if not _r[3] then
_p = 47
end
end
if _p <= 22 then
_r[8] = _u[3][1]
end
if _p <= 23 then
_r[10] = _u[0][1]
end
if _p <= 24 then
_r[10] = _r[10]["EvoNeedsAttribute"]
end
if _p <= 26 then
_r[9] = _r[8]
_wr(8, _r[9]:GetAttribute(_r[10]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = tonumber
end
if _p <= 32 then
_r[7] = _r[7](_rd(8))
_t = 11
end
if _p <= 33 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 34 then
end
if _p <= 36 then
_r[7] = 1.0
end
if _p <= 37 then
_r[5] = math["max"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 40 then
end
if _p <= 42 then
_r[4] = _r[1]
end
if _p <= 43 then
_r[3] = math["min"]
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 46 then
_r[1] = _r[3]
end
if _p <= 47 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[64]}
_c[2] = _s[82]
_c[3] = {_r[19]}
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
_r[83]["GetLimit"] = _r[134]
end
if _p <= 1304 then
_r[134] = "EvoItemsNeeded"
end
if _p <= 1305 then
_r[83]["EvoNeedsAttribute"] = _r[134]
end
if _p <= 1307 then
_r[134] = "You already have every Evolution material you need"
end
if _p <= 1308 then
_r[83]["EvoBlockedText"] = _r[134]
end
if _p <= 1310 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Info"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 31
end
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _r[1]["EvoCrate"]
end
if _p <= 12 then
if not (_r[3] == true) then
_p = 31
end
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[7] = _u[2][1]
end
if _p <= 16 then
_r[7] = _r[7]["EvoNeedsAttribute"]
end
if _p <= 18 then
_r[6] = _r[5]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = tonumber
end
if _p <= 24 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 25 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
if (_r[3] <= _r[4]) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[19]}
_c[2] = {_r[83]}
end
end
if _p <= 1311 then
end
if _p <= 1312 then
end
if _p <= 1313 then
end
if _p <= 1314 then
_r[83]["EvoBlocked"] = _r[134]
end
if _p <= 1316 then
do
local _c = {}
_r[134] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[5] = _u[0][1]
_r[5] = _r[5]["MegaToken"]
_r[4] = (_r[5] or 0.0)
_r[3] = (_r[4] + 1.0)
_r[2]["MegaToken"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["MegaToken"]
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Frenzy"]
end
if _p <= 3 then
_r[0] = _r[0]["Has"]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["MegaUpgrade"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["MegaToken"]
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
if not (_r[1] == _r[2]) then
_p = 21
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["HasMega"]
end
if _p <= 19 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1]["HasMega"] = _r[0]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
if not (_r[1] == _r[2]) then
_p = 35
end
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
if not _r[1] then
_p = 35
end
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[1] = _r[1]["Busy"]
end
if _p <= 34 then
if not _r[1] then
_p = 36
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[0] = _u[0][1]
end
if _p <= 37 then
_r[0] = _r[0]["Max"]
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[4] = 1
end
if _p <= 42 then
_r[5] = _u[0][1]
end
if _p <= 43 then
_r[5] = _r[5]["GetLimit"]
end
if _p <= 45 then
_wr(5, _r[5]())
end
if _p <= 46 then
end
if _p <= 47 then
_r[2] = math["clamp"]
end
if _p <= 49 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 50 then
_r[1]["Max"] = _r[2]
end
if _p <= 52 then
_r[2] = _u[5][1]
end
if _p <= 53 then
_r[2] = _r[2]["Text"]
end
if _p <= 55 then
end
if _p <= 56 then
_r[1] = tonumber
end
if _p <= 58 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 59 then
if not (_r[1] == _r[0]) then
_p = 77
end
end
if _p <= 61 then
_r[1] = _u[5][1]
end
if _p <= 62 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 6
end
if _p <= 66 then
if _r[1] then
_p = 77
end
end
if _p <= 67 then
_r[1] = _u[5][1]
end
if _p <= 68 then
_r[3] = _u[0][1]
end
if _p <= 69 then
_r[3] = _r[3]["Max"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[2] = tostring
end
if _p <= 74 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 75 then
_r[1]["Text"] = _r[2]
end
if _p <= 77 then
_r[1] = _u[0][1]
end
if _p <= 78 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 80 then
_r[1]()
_t = 6
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = _u[2]
end
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = _s[82]
_c[2] = {_r[47]}
end
end
if _p <= 1317 then
end
if _p <= 1318 then
end
if _p <= 1319 then
end
if _p <= 1320 then
_r[83]["CheckMega"] = _r[134]
end
if _p <= 1322 then
do
local _c = {}
_r[134] = (function(_u)
return function(arg0)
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
_r[3] = _r[0]
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = 1
_r[4] = _u[0][1]
_r[4] = _r[4]["Max"]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1323 then
end
if _p <= 1324 then
_r[83]["Clamp"] = _r[134]
end
if _p <= 1326 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = Instance["new"]
end
if _p <= 2 then
_r[2] = "Frame"
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
_r[2] = "BlackOut"
end
if _p <= 6 then
_r[1]["Name"] = _r[2]
end
if _p <= 8 then
_r[2] = UDim2["fromScale"]
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[4] = 1
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 14 then
_r[1]["Size"] = _r[2]
end
if _p <= 16 then
_r[2] = Color3["new"]
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
_r[4] = 0
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 23 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["BlackOutTransparency"]
end
if _p <= 28 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 30 then
_r[2] = 0
end
if _p <= 31 then
_r[1]["BorderSizePixel"] = _r[2]
end
if _p <= 33 then
_r[2] = 5
end
if _p <= 34 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 36 then
_r[2] = false
end
if _p <= 37 then
_r[1]["Active"] = _r[2]
end
if _p <= 39 then
_r[2] = false
end
if _p <= 40 then
_r[1]["Visible"] = _r[2]
end
if _p <= 42 then
_r[4] = "UICorner"
end
if _p <= 43 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 6
end
if _p <= 47 then
if not _r[2] then
_p = 54
end
end
if _p <= 48 then
_r[4] = _r[2]
_r[3] = _r[4]:Clone()
_t = 6
end
if _p <= 52 then
_r[3]["Parent"] = _r[1]
end
if _p <= 54 then
_r[1]["Parent"] = _r[0]
end
if _p <= 56 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1327 then
end
if _p <= 1328 then
_r[83]["MakeBlackOut"] = _r[134]
end
if _p <= 1330 then
_r[134] = _r[83]["MakeBlackOut"]
end
if _p <= 1332 then
_r[135] = _r[48]
end
if _p <= 1333 then
_r[134] = _r[134](_r[135])
_t = 148
end
if _p <= 1334 then
_r[83]["IncreaseBlackOut"] = _r[134]
end
if _p <= 1336 then
_r[134] = _r[83]["MakeBlackOut"]
end
if _p <= 1338 then
_r[135] = _r[50]
end
if _p <= 1339 then
_r[134] = _r[134](_r[135])
_t = 148
end
if _p <= 1340 then
_r[83]["DecreaseBlackOut"] = _r[134]
end
if _p <= 1342 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = _r[1]["Text"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = tonumber
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 7 then
if not _r[0] then
_p = 31
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 5
end
if _p <= 13 then
if _r[1] then
_p = 31
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["Clamp"]
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 20 then
if (_r[1] == _r[0]) then
_p = 30
end
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[3] = tostring
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 28 then
_r[2]["Text"] = _r[3]
end
if _p <= 30 then
_r[0] = _r[1]
end
if _p <= 31 then
_r[0] = (_r[0] or 1.0)
end
if _p <= 32 then
_r[1] = _u[1][1]
end
if _p <= 33 then
_r[1] = _r[1]["IncreaseBlackOut"]
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["Max"]
end
if _p <= 38 then
if (_r[3] <= _r[0]) then
_p = 41
end
end
if _p <= 40 then
_r[2] = false
_p = 42
end
if _p <= 41 then
_r[2] = true
end
if _p <= 42 then
_r[1]["Visible"] = _r[2]
end
if _p <= 44 then
_r[1] = _u[1][1]
end
if _p <= 45 then
_r[1] = _r[1]["DecreaseBlackOut"]
end
if _p <= 47 then
_r[3] = 1
end
if _p <= 48 then
if (_r[0] <= _r[3]) then
_p = 51
end
end
if _p <= 50 then
_r[2] = false
_p = 52
end
if _p <= 51 then
_r[2] = true
end
if _p <= 52 then
_r[1]["Visible"] = _r[2]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[83]}
end
end
if _p <= 1343 then
end
if _p <= 1344 then
end
if _p <= 1345 then
_r[83]["Refresh"] = _r[134]
end
if _p <= 1347 then
_r[136] = "Text"
end
if _p <= 1348 then
_r[135] = _r[47]
_r[134] = _r[135]:GetPropertyChangedSignal(_r[136])
_t = 148
end
if _p <= 1351 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1352 then
end
if _p <= 1353 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1356 then
_r[134] = _r[47]["FocusLost"]
end
if _p <= 1358 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Text"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = tonumber
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[1] = "1"
end
if _p <= 10 then
_r[0]["Text"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Refresh"]
end
if _p <= 15 then
_r[0]()
_t = 2
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[83]}
end
end
if _p <= 1359 then
end
if _p <= 1360 then
end
if _p <= 1361 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1364 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Text"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = tonumber
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 7 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["Clamp"]
end
if _p <= 11 then
_r[4] = (_r[2] + _r[0])
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 14 then
if not (_r[3] == _r[2]) then
_p = 18
end
end
if _p <= 16 then
_r[4] = false
end
if _p <= 17 then
return _r[4]
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[3]
end
if _p <= 21 then
_r[5] = tostring
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 24 then
_r[4]["Text"] = _r[5]
end
if _p <= 26 then
if _r[1] then
_p = 35
end
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[6] = _u[4][1]
end
if _p <= 32 then
_r[7] = 1.1
end
if _p <= 33 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[5]["Clamp"]
end
if _p <= 38 then
_r[6] = (_r[3] + _r[0])
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 41 then
if not (_r[3] == _r[5]) then
_p = 44
end
end
if _p <= 43 then
_r[4] = false
_p = 45
end
if _p <= 44 then
_r[4] = true
end
if _p <= 45 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[83]}
_c[2] = {_r[63]}
_c[3] = {_r[77]}
_c[4] = {_r[75]}
end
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
_r[83]["Step"] = _r[134]
end
if _p <= 1372 then
_r[134] = ipairs
end
if _p <= 1374 then
_r[135] = {}
end
if _p <= 1376 then
_r[137] = {}
end
if _p <= 1378 then
_r[138] = _r[49]
end
if _p <= 1379 then
_r[139] = 1
end
if _p <= 1380 then
_r[137][1] = _r[138]
_r[137][2] = _r[139]
end
if _p <= 1382 then
_r[138] = {}
end
if _p <= 1384 then
_r[139] = _r[51]
end
if _p <= 1385 then
_r[140] = -1
end
if _p <= 1386 then
_r[138][1] = _r[139]
_r[138][2] = _r[140]
end
if _p <= 1388 then
_r[135][1] = _r[137]
_r[135][2] = _r[138]
end
if _p <= 1390 then
_r[134], _r[135], _r[136] = _r[134](_r[135])
_t = 148
end
if _p <= 1391 then
for _v2, _v3 in _r[134], _r[135], _r[136] do
_p = 1392
_r[137] = _v2
_r[138] = _v3
_r[136] = _v2
if _p <= 1392 then
_r[139] = _r[138][1]
end
if _p <= 1393 then
_r[140] = _r[138][2]
end
if _p <= 1394 then
_r[141] = _r[63]["HoldButton"]
end
if _p <= 1396 then
_r[142] = _r[139]
end
if _p <= 1397 then
do
local _c = {}
_r[143] = (function(_u)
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
_r[0] = _r[0]["Calls"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["Calls"]
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[5][_r[6]]
end
if _p <= 9 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 10 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 11 then
_r[0][_r[1]] = _r[2]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["Step"]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Calls"]
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[4][_r[5]]
end
if _p <= 21 then
if (_r[3] == 1.0) then
_p = 24
end
end
if _p <= 23 then
_r[2] = false
_p = 25
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 26 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[83]}
_c[1] = {_r[139]}
_c[2] = {_r[140]}
end
end
if _p <= 1398 then
end
if _p <= 1399 then
end
if _p <= 1400 then
end
if _p <= 1401 then
_r[144] = _r[83]["Hold"]
end
if _p <= 1403 then
_r[141](_r[142], _r[143], _r[144])
_t = 148
end
end
end
if _p <= 1406 then
_r[134] = game
end
if _p <= 1408 then
_r[136] = "UserInputService"
end
if _p <= 1409 then
_r[135] = _r[134]
_r[134] = _r[135]:GetService(_r[136])
_t = 148
end
if _p <= 1412 then
_r[134] = _r[134]["InputEnded"]
end
if _p <= 1414 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 10 then
if (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 12 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 14 then
_r[2] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 16 then
if not (_r[1] == _r[2]) then
_p = 25
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Calls"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[1] = table["clear"]
end
if _p <= 24 then
_r[1](_r[2])
_t = 3
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1415 then
end
if _p <= 1416 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1419 then
_r[134] = _r[83]["Refresh"]
end
if _p <= 1421 then
_r[134]()
_t = 148
end
if _p <= 1422 then
_r[134] = _r[63]["HoverGui"]
end
if _p <= 1424 then
_r[135] = _r[48]
end
if _p <= 1425 then
_r[136] = _r[49]
end
if _p <= 1426 then
_r[137] = 0.2
end
if _p <= 1427 then
_r[138] = 0.1
end
if _p <= 1428 then
_r[139] = 1.05
end
if _p <= 1429 then
_r[140] = Enum["EasingStyle"]["Back"]
end
if _p <= 1431 then
_r[141] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1433 then
_r[142] = _r[76]
end
if _p <= 1434 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139], _r[140], _r[141], _r[142])
_t = 148
end
if _p <= 1435 then
_r[134] = _r[63]["HoverGui"]
end
if _p <= 1437 then
_r[135] = _r[50]
end
if _p <= 1438 then
_r[136] = _r[51]
end
if _p <= 1439 then
_r[137] = 0.2
end
if _p <= 1440 then
_r[138] = 0.1
end
if _p <= 1441 then
_r[139] = 1.05
end
if _p <= 1442 then
_r[140] = Enum["EasingStyle"]["Back"]
end
if _p <= 1444 then
_r[141] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1446 then
_r[142] = _r[76]
end
if _p <= 1447 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139], _r[140], _r[141], _r[142])
_t = 148
end
if _p <= 1448 then
_r[134] = _r[63]["ClickGui"]
end
if _p <= 1450 then
_r[135] = _r[48]
end
if _p <= 1451 then
_r[136] = _r[49]
end
if _p <= 1452 then
_r[137] = 0.07
end
if _p <= 1453 then
_r[138] = 1
end
if _p <= 1454 then
_r[139] = _r[77]
end
if _p <= 1455 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139])
_t = 148
end
if _p <= 1456 then
_r[134] = _r[63]["ClickGui"]
end
if _p <= 1458 then
_r[135] = _r[50]
end
if _p <= 1459 then
_r[136] = _r[51]
end
if _p <= 1460 then
_r[137] = 0.07
end
if _p <= 1461 then
_r[138] = 1
end
if _p <= 1462 then
_r[139] = _r[77]
end
if _p <= 1463 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139])
_t = 148
end
if _p <= 1464 then
_r[136] = "LoadoutsFrame"
end
if _p <= 1465 then
_r[135] = _r[22]
_r[134] = _r[135]:WaitForChild(_r[136])
_t = 148
end
if _p <= 1468 then
_r[136] = "LoadoutsButton"
end
if _p <= 1469 then
_r[135] = _r[134]
_r[134] = _r[135]:WaitForChild(_r[136])
_t = 148
end
if _p <= 1472 then
_r[51] = _r[134]
end
if _p <= 1473 then
_r[134] = _r[63]["HoverGui"]
end
if _p <= 1475 then
_r[135] = _r[51]
end
if _p <= 1476 then
_r[136] = _r[51]
end
if _p <= 1477 then
_r[137] = 0.2
end
if _p <= 1478 then
_r[138] = 0.1
end
if _p <= 1479 then
_r[139] = 1.08
end
if _p <= 1480 then
_r[140] = Enum["EasingStyle"]["Back"]
end
if _p <= 1482 then
_r[141] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1484 then
_r[142] = _r[76]
end
if _p <= 1485 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139], _r[140], _r[141], _r[142])
_t = 148
end
if _p <= 1486 then
_r[134] = _r[51]["Activated"]
end
if _p <= 1488 then
do
local _c = {}
_r[136] = (function(_u)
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not (_r[0] == "Equipping") then
_p = 15
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[2] = _u[5][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = require
end
if _p <= 17 then
_r[1] = script
end
if _p <= 19 then
_r[1] = _r[1]["Parent"]
end
if _p <= 21 then
_r[3] = "LoadoutsLocal"
end
if _p <= 22 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 25 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 26 then
_r[0] = _r[0]["Open"]
end
if _p <= 28 then
_r[0]()
_t = 4
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = _s[85]
_c[2] = _s[84]
_c[3] = {_r[63]}
_c[4] = {_r[80]}
_c[5] = {_r[75]}
end
end
if _p <= 1489 then
end
if _p <= 1490 then
end
if _p <= 1491 then
end
if _p <= 1492 then
end
if _p <= 1493 then
end
if _p <= 1494 then
end
if _p <= 1495 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1498 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[0] = _r[0]["Busy"]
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
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Frenzy"]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0]["Stopped"] = _r[1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[0]["Want"] = _r[1]
end
if _p <= 14 then
_r[1] = _r[0]["Refresh"]
end
if _p <= 16 then
_r[1]()
_t = 2
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[83]}
end
end
if _p <= 1499 then
end
if _p <= 1500 then
_r[0]["StopCrateOpening"] = _r[134]
end
if _p <= 1502 then
do
local _c = {}
_r[134] = (function(_u)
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
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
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
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = "All"
end
if _p <= 7 then
_r[1]["Current"] = _r[2]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["ShowSelected"]
end
if _p <= 12 then
if not _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["ShowSelected"]
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
_r[1](_r[2])
_t = 9
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
_r[1]["Inventory"] = _r[2]
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
_r[1]["Visible"] = _r[2]
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["Tween"]
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = {}
end
if _p <= 33 then
_r[4] = 0.4
end
if _p <= 34 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 36 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 38 then
_r[7] = 0
end
if _p <= 39 then
_r[8] = false
end
if _p <= 40 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 42 then
_r[4] = {["Position"] = 0}
end
if _p <= 43 then
_r[5] = _u[6][1]
end
if _p <= 44 then
_r[4]["Position"] = _r[5]
end
if _p <= 46 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 48 then
_r[1] = _u[7][1]
end
if _p <= 49 then
_r[1]()
_t = 9
end
if _p <= 51 then
if _r[0] then
_p = 59
end
end
if _p <= 52 then
_r[1] = _u[8][1]
end
if _p <= 53 then
_r[1]()
_t = 9
end
if _p <= 55 then
_r[1] = _u[9][1]
end
if _p <= 56 then
_r[2] = "ShowClose"
end
if _p <= 57 then
_r[1](_r[2])
_t = 9
end
if _p <= 59 then
_r[1] = _u[10][1]
end
if _p <= 60 then
_r[1] = _r[1]["Focus"]
end
if _p <= 62 then
_r[2] = "In"
end
if _p <= 63 then
_r[1](_r[2])
_t = 9
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = _s[85]
_c[2] = {_r[86]}
_c[3] = {_r[21]}
_c[4] = {_r[22]}
_c[5] = {_r[62]}
_c[6] = {_r[87]}
_c[7] = {_r[128]}
_c[8] = {_r[125]}
_c[9] = {_r[126]}
_c[10] = {_r[63]}
end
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
_r[0]["Open"] = _r[134]
end
if _p <= 1516 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[0] = script
end
if _p <= 2 then
_r[0] = _r[0]["Parent"]
end
if _p <= 4 then
_r[2] = "LoadoutsLocal"
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 3
end
if _p <= 9 then
if not _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[1] = require
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
_r[1] = _r[1]["Close"]
end
if _p <= 17 then
_r[1]()
_t = 3
end
if _p <= 19 then
_r[1] = task["spawn"]
end
if _p <= 21 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = true
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Interactable"] = _r[1]
_r[0] = _u[2][1]
_r[0] = _r[0]["Focus"]
_r[1] = "Out"
_r[0](_r[1])
_t = 9
_r[0] = _u[3][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[4][1]
_r[2] = {}
_r[3] = 0.4
_r[4] = Enum["EasingStyle"]["Exponential"]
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
_r[0] = task["wait"]
_r[1] = 0.4
_r[0](_r[1])
_t = 9
_r[0] = _u[4][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = false
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Interactable"] = _r[1]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[1](_r[2])
_t = 3
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = {_r[57]}
_c[2] = {_r[63]}
_c[3] = {_r[62]}
_c[4] = {_r[22]}
end
end
if _p <= 1517 then
end
if _p <= 1518 then
end
if _p <= 1519 then
end
if _p <= 1520 then
end
if _p <= 1521 then
end
if _p <= 1522 then
_r[0]["Close"] = _r[134]
end
if _p <= 1524 then
_r[134] = _r[63]["HoverGui"]
end
if _p <= 1526 then
_r[135] = _r[57]
end
if _p <= 1527 then
_r[136] = _r[57]
end
if _p <= 1528 then
_r[137] = 0.2
end
if _p <= 1529 then
_r[138] = 0.1
end
if _p <= 1530 then
_r[139] = 1.1
end
if _p <= 1531 then
_r[140] = Enum["EasingStyle"]["Back"]
end
if _p <= 1533 then
_r[141] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1535 then
_r[142] = _r[76]
end
if _p <= 1536 then
_r[134](_r[135], _r[136], _r[137], _r[138], _r[139], _r[140], _r[141], _r[142])
_t = 148
end
if _p <= 1537 then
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
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0]["Value"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[4] = math["random"]
end
if _p <= 16 then
_r[5] = 90
end
if _p <= 17 then
_r[6] = 110
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 20 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 23 then
_r[0] = _u[6][1]
end
if _p <= 24 then
_r[0] = _r[0]["Close"]
end
if _p <= 26 then
_r[0]()
_t = 7
end
if _p <= 28 then
_r[0] = task["wait"]
end
if _p <= 30 then
_r[1] = 0.3
end
if _p <= 31 then
_r[0](_r[1])
_t = 7
end
if _p <= 33 then
_r[0] = require
end
if _p <= 35 then
_r[1] = _u[7][1]
end
if _p <= 36 then
_r[3] = "Main"
end
if _p <= 37 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 40 then
_r[0] = _r[0](_rd(1))
_t = 7
end
if _p <= 41 then
_r[1] = _r[0]["Open"]
end
if _p <= 43 then
_r[1]()
_t = 7
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = _s[85]
_c[2] = {_r[59]}
_c[3] = {_r[63]}
_c[4] = {_r[78]}
_c[5] = {_r[75]}
_c[6] = {_r[0]}
_c[7] = {_r[61]}
end
end
if _p <= 1538 then
end
if _p <= 1539 then
end
if _p <= 1540 then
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
_r[134] = _r[57]["MouseButton1Click"]
end
if _p <= 1548 then
_r[136] = _r[51]
end
if _p <= 1549 then
_r[135] = _r[134]
_r[135]:Connect(_r[136])
_t = 148
end
if _p <= 1552 then
_r[134] = _r[67]["Register"]
end
if _p <= 1554 then
_r[135] = "Inventory"
end
if _p <= 1555 then
_r[136] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _p <= 1556 then
do
local _c = {}
_r[137] = (function(_u)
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
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if not _r[0] then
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
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["Visible"]
end
if _p <= 13 then
if not _r[1] then
_p = 18
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["Interactable"]
end
if _p <= 17 then
if _r[0] then
_p = 25
end
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[0]["Visible"]
end
if _p <= 21 then
if not _r[0] then
_p = 25
end
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[0] = _r[0]["Interactable"]
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[81]
_c[2] = _s[85]
_c[3] = {_r[57]}
_c[4] = {_r[58]}
end
end
if _p <= 1557 then
end
if _p <= 1558 then
end
if _p <= 1559 then
end
if _p <= 1560 then
end
if _p <= 1561 then
end
if _p <= 1562 then
_r[136]["IsOpen"] = _r[137]
end
if _p <= 1564 then
_r[136]["Close"] = _r[51]
end
if _p <= 1566 then
_r[134](_r[135], _r[136])
_t = 148
end
if _p <= 1567 then
_r[136] = "SortFrame"
end
if _p <= 1568 then
_r[135] = _r[22]
_r[134] = _r[135]:WaitForChild(_r[136])
_t = 148
end
if _p <= 1571 then
_r[86]["Frame"] = _r[134]
end
if _p <= 1573 then
_r[136] = "Sfx"
end
if _p <= 1574 then
_r[135] = _r[3]
_r[134] = _r[135]:WaitForChild(_r[136])
_t = 148
end
if _p <= 1577 then
_r[67] = _r[134]
end
if _p <= 1578 then
_r[137] = "Crafting"
end
if _p <= 1579 then
_r[136] = _r[67]
_r[135] = _r[136]:FindFirstChild(_r[137])
_t = 148
end
if _p <= 1582 then
if not _r[135] then
_p = 1590
end
end
if _p <= 1583 then
_r[134] = _r[67]["Crafting"]
end
if _p <= 1585 then
_r[136] = "ArrowClick"
end
if _p <= 1586 then
_r[135] = _r[134]
_r[134] = _r[135]:FindFirstChild(_r[136])
_t = 148
end
if _p <= 1589 then
if _r[134] then
_p = 1601
end
end
if _p <= 1590 then
_r[136] = "Settings"
end
if _p <= 1591 then
_r[135] = _r[67]
_r[134] = _r[135]:FindFirstChild(_r[136])
_t = 148
end
if _p <= 1594 then
if not _r[134] then
_p = 1601
end
end
if _p <= 1595 then
_r[134] = _r[67]["Settings"]
end
if _p <= 1597 then
_r[136] = "Toggle"
end
if _p <= 1598 then
_r[135] = _r[134]
_r[134] = _r[135]:FindFirstChild(_r[136])
_t = 148
end
if _p <= 1601 then
_r[86]["ClickSfx"] = _r[134]
end
if _p <= 1603 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 10
end
if _p <= 5 then
for _v27, _v28 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v27
_r[4] = _v28
_r[2] = _v27
if _p <= 6 then
_r[7] = "Frame"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 10
end
if _p <= 11 then
if not _r[5] then
_p = 38
end
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[6]["Info"]
end
if _p <= 15 then
_r[7] = _r[4]["Name"]
end
if _p <= 17 then
_r[5] = _r[6][_r[7]]
end
if _p <= 18 then
_r[6] = false
end
if _p <= 19 then
_r[9] = "Owned"
end
if _p <= 20 then
_r[8] = _r[4]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 10
end
if _p <= 24 then
if not (_r[7] == true) then
_p = 36
end
end
if _p <= 26 then
_r[6] = false
end
if _p <= 27 then
if (_r[5] == nil) then
_p = 36
end
end
if _p <= 29 then
_r[6] = _u[2][1]
end
if _p <= 30 then
_r[6] = _r[6]["Matches"]
end
if _p <= 32 then
_r[7] = _r[5]["ItemType"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 36 then
_r[4]["Visible"] = _r[6]
end
end
end
if _p <= 40 then
_r[0] = _u[0][1]
end
if _p <= 41 then
_r[1] = Vector2["zero"]
end
if _p <= 43 then
_r[0]["CanvasPosition"] = _r[1]
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[64]}
_c[2] = {_r[86]}
end
end
if _p <= 1604 then
end
if _p <= 1605 then
end
if _p <= 1606 then
end
if _p <= 1607 then
_r[86]["Apply"] = _r[134]
end
if _p <= 1609 then
do
local _c = {}
_r[134] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = TweenInfo["new"]
end
if _p <= 2 then
if not _r[0] then
_p = 5
end
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[2] = 0.2
end
if _p <= 6 then
_r[3] = Enum["EasingStyle"]["Back"]
end
if _p <= 8 then
_r[4] = Enum["EasingDirection"]["Out"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 19
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Frame"]
end
if _p <= 15 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 19
end
if _p <= 19 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 20 then
_r[9] = "GuiButton"
end
if _p <= 21 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 19
end
if _p <= 25 then
if not _r[7] then
_p = 140
end
end
if _p <= 26 then
_r[8] = _r[6]["Name"]
end
if _p <= 28 then
_r[9] = _u[0][1]
end
if _p <= 29 then
_r[9] = _r[9]["Current"]
end
if _p <= 31 then
if (_r[8] == _r[9]) then
_p = 34
end
end
if _p <= 33 then
_r[7] = false
_p = 35
end
if _p <= 34 then
_r[7] = true
end
if _p <= 35 then
if not _r[7] then
_p = 38
end
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
_p = 41
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[8] = _r[8]["UnselectedTransparency"]
end
if _p <= 41 then
_r[9] = _u[1][1]
end
if _p <= 42 then
_r[13] = "SelectScale"
end
if _p <= 43 then
_r[12] = _r[6]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 19
end
if _p <= 47 then
_r[12] = _r[1]
end
if _p <= 48 then
_r[13] = {["Scale"] = 0}
end
if _p <= 49 then
if not _r[7] then
_p = 54
end
end
if _p <= 50 then
_r[14] = _u[0][1]
end
if _p <= 51 then
_r[14] = _r[14]["SelectedScale"]
end
if _p <= 53 then
if _r[14] then
_p = 55
end
end
if _p <= 54 then
_r[14] = 1
end
if _p <= 55 then
_r[13]["Scale"] = _r[14]
end
if _p <= 57 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 61 then
_r[10] = _r[9]
_r[10]:Play()
_t = 19
end
if _p <= 65 then
_r[11] = "OptionStroke"
end
if _p <= 66 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 70 then
if not _r[9] then
_p = 91
end
end
if _p <= 71 then
_r[10] = _u[1][1]
end
if _p <= 72 then
_r[12] = _r[9]
end
if _p <= 73 then
_r[13] = _r[1]
end
if _p <= 74 then
_r[14] = {["Transparency"] = 0}
end
if _p <= 75 then
if not _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[15] = 0
end
if _p <= 77 then
_p = 81
end
if _p <= 78 then
_r[15] = _u[0][1]
end
if _p <= 79 then
_r[15] = _r[15]["UnselectedTransparency"]
end
if _p <= 81 then
_r[14]["Transparency"] = _r[15]
end
if _p <= 83 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 87 then
_r[11] = _r[10]
_r[11]:Play()
_t = 19
end
if _p <= 91 then
_r[11] = "Icon"
end
if _p <= 92 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 96 then
if not _r[9] then
_p = 126
end
end
if _p <= 97 then
_r[10] = _u[1][1]
end
if _p <= 98 then
_r[12] = _r[9]
end
if _p <= 99 then
_r[13] = _r[1]
end
if _p <= 100 then
_r[14] = {["ImageTransparency"] = 0, ["ImageColor3"] = 0}
end
if _p <= 101 then
_r[14]["ImageTransparency"] = _r[8]
end
if _p <= 103 then
if not _r[7] then
_p = 112
end
end
if _p <= 104 then
_r[15] = Color3["new"]
end
if _p <= 106 then
_r[16] = 1
end
if _p <= 107 then
_r[17] = 1
end
if _p <= 108 then
_r[18] = 1
end
if _p <= 109 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 111 then
if _r[15] then
_p = 115
end
end
if _p <= 112 then
_r[15] = _u[0][1]
end
if _p <= 113 then
_r[15] = _r[15]["UnselectedColor"]
end
if _p <= 115 then
_r[14]["ImageColor3"] = _r[15]
end
if _p <= 117 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 121 then
_r[11] = _r[10]
_r[11]:Play()
_t = 19
end
if _p <= 125 then
_p = 140
end
if _p <= 126 then
_r[10] = _u[1][1]
end
if _p <= 127 then
_r[12] = _r[6]
end
if _p <= 128 then
_r[13] = _r[1]
end
if _p <= 129 then
_r[14] = {["TextTransparency"] = 0}
end
if _p <= 130 then
_r[14]["TextTransparency"] = _r[8]
end
if _p <= 132 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 136 then
_r[11] = _r[10]
_r[11]:Play()
_t = 19
end
end
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[2]}
end
end
if _p <= 1610 then
end
if _p <= 1611 then
end
if _p <= 1612 then
_r[86]["ShowSelected"] = _r[134]
end
if _p <= 1614 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = _r[1]["Frame"]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 9
end
if _p <= 7 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 8 then
_r[8] = "GuiButton"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if not _r[6] then
_p = 18
end
end
if _p <= 14 then
_r[5]["Interactable"] = _r[0]
end
if _p <= 16 then
_r[5]["Selectable"] = _r[0]
end
end
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
end
end
if _p <= 1615 then
end
if _p <= 1616 then
_r[86]["SetActive"] = _r[134]
end
if _p <= 1618 then
_r[134] = _r[86]["Frame"]
end
if _p <= 1620 then
_r[135] = _r[134]
_r[134], _r[135], _r[136] = _r[135]:GetChildren()
_t = 148
end
if _p <= 1623 then
for _v6, _v7 in _r[134], _r[135], _r[136] do
_p = 1624
_r[137] = _v6
_r[138] = _v7
_r[136] = _v6
if _p <= 1624 then
_r[141] = "GuiButton"
end
if _p <= 1625 then
_r[140] = _r[138]
_r[139] = _r[140]:IsA(_r[141])
_t = 148
end
if _p <= 1628 then
if not _r[139] then
_p = 1662
end
end
if _p <= 1629 then
_r[139] = _r[63]["HoverGui"]
end
if _p <= 1631 then
_r[140] = _r[138]
end
if _p <= 1632 then
_r[141] = _r[138]
end
if _p <= 1633 then
_r[142] = 0.2
end
if _p <= 1634 then
_r[143] = 0.2
end
if _p <= 1635 then
_r[144] = _r[86]["HoverScale"]
end
if _p <= 1637 then
_r[145] = Enum["EasingStyle"]["Back"]
end
if _p <= 1639 then
_r[146] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1641 then
_r[147] = _r[76]
end
if _p <= 1642 then
_r[139](_r[140], _r[141], _r[142], _r[143], _r[144], _r[145], _r[146], _r[147])
_t = 148
end
if _p <= 1643 then
_r[139] = _r[63]["ClickGui"]
end
if _p <= 1645 then
_r[140] = _r[138]
end
if _p <= 1646 then
_r[141] = _r[138]
end
if _p <= 1647 then
_r[142] = _r[86]["ClickTime"]
end
if _p <= 1649 then
_r[143] = _r[86]["ClickScale"]
end
if _p <= 1651 then
_r[144] = _r[86]["ClickSfx"]
end
if _p <= 1653 then
_r[139](_r[140], _r[141], _r[142], _r[143], _r[144])
_t = 148
end
if _p <= 1654 then
_r[139] = _r[138]["Activated"]
end
if _p <= 1656 then
do
local _c = {}
_r[141] = (function(_u)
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
_r[0] = _r[0]["Current"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Name"]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Name"]
end
if _p <= 13 then
_r[0]["Current"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[0] = _r[0]["ShowSelected"]
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
_r[0](_r[1])
_t = 2
end
if _p <= 21 then
_r[0] = _u[0][1]
end
if _p <= 22 then
_r[0] = _r[0]["Apply"]
end
if _p <= 24 then
_r[0]()
_t = 2
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[138]}
end
end
if _p <= 1657 then
end
if _p <= 1658 then
end
if _p <= 1659 then
_r[140] = _r[139]
_r[140]:Connect(_r[141])
_t = 148
end
end
end
if _p <= 1664 then
_r[134] = _r[86]["ShowSelected"]
end
if _p <= 1666 then
_r[135] = true
end
if _p <= 1667 then
_r[134](_r[135])
_t = 148
end
if _p <= 1668 then
do
local _c = {}
_r[67] = (function(_u)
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
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0]()
_t = 1
_r[0] = _u[2][1]
_r[0]()
_t = 1
_r[0] = _u[3][1]
_r[0]()
_t = 1
_r[0] = _u[4][1]
_r[0]()
_t = 1
_r[0] = _u[5][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[127]}
_c[2] = {_r[116]}
_c[3] = {_r[108]}
_c[4] = {_r[128]}
_c[5] = {_r[0]}
end
end
if _p <= 1669 then
end
if _p <= 1670 then
end
if _p <= 1671 then
end
if _p <= 1672 then
end
if _p <= 1673 then
end
if _p <= 1674 then
end
if _p <= 1675 then
_r[134] = _r[67]
end
if _p <= 1676 then
_r[134]()
_t = 148
end
if _p <= 1677 then
_s[81] = {_s[81][1]}
_s[82] = {_s[82][1]}
_s[84] = {_s[84][1]}
_s[85] = {_s[85][1]}
_s[98] = {_s[98][1]}
_s[99] = {_s[99][1]}
_s[103] = {_s[103][1]}
_s[115] = {_s[115][1]}
_s[129] = {_s[129][1]}
end
if _p <= 1678 then
return _r[0]
end
