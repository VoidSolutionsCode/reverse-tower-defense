-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[37] = {}, [71] = {}, [72] = {}, [81] = {}, [82] = {}, [83] = {}, [84] = {}, [89] = {}, [90] = {}, [95] = {}, [106] = {}, [108] = {}, [116] = {}, [122] = {}, [126] = {}, [128] = {}, [129] = {}, [130] = {}}
local _t = 145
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
_r[1] = {["UpgradeFailTexts"] = 0, ["Evo"] = 0}
end
if _p <= 4 then
_r[2] = {["MaxLvl"] = "%s is already max level", ["Copies"] = "You need %s more %s %s", ["Gold"] = "You need %s more Gold", ["Both"] = "You need %s more %s %s and %s more Gold", ["CopyWord"] = "copy", ["CopiesWord"] = "copies"}
end
if _p <= 5 then
_r[1]["UpgradeFailTexts"] = _r[2]
end
if _p <= 7 then
_r[2] = {["EvolveText"] = "EVOLVE", ["ToggleOnText"] = "EVO: ON", ["ToggleOffText"] = "EVO: OFF", ["NeedItemsText"] = "You need %s more %s to evolve %s", ["ItemPlurals"] = 0, ["FailText"] = "Evolving failed, try again", ["NeedBothText"] = "You need %s more %s and %s more %s to evolve %s", ["NoEchoText"] = "You don't have enough %s to evolve %s", ["CostRow"] = 0, ["CostText"] = 0, ["CostStroke"] = 0, ["IconGap"] = 0.15, ["IconSizeMult"] = 1.9, ["IconFallbackX"] = 0.75, ["RainbowTag"] = "EvoRainbow"}
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[4] = "Drain Shards"
end
if _p <= 11 then
_r[3]["Drain Shard"] = _r[4]
end
if _p <= 13 then
_r[4] = "Lights Of Hope"
end
if _p <= 14 then
_r[3]["Light Of Hope"] = _r[4]
end
if _p <= 16 then
_r[4] = "Saplings"
end
if _p <= 17 then
_r[3]["Sapling"] = _r[4]
end
if _p <= 19 then
_r[2]["ItemPlurals"] = _r[3]
end
if _p <= 21 then
_r[3] = {["Y"] = 1.15, ["GroupGap"] = 0.06, ["ItemsX"] = 0.25, ["EchoX"] = 0.68}
end
if _p <= 22 then
_r[2]["CostRow"] = _r[3]
end
if _p <= 24 then
_r[3] = ColorSequence["new"]
end
if _p <= 26 then
_r[4] = Color3["fromRGB"]
end
if _p <= 28 then
_r[5] = 240
end
if _p <= 29 then
_r[6] = 225
end
if _p <= 30 then
_r[7] = 255
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 145
end
if _p <= 32 then
_r[5] = Color3["fromRGB"]
end
if _p <= 34 then
_r[6] = 195
end
if _p <= 35 then
_r[7] = 150
end
if _p <= 36 then
_r[8] = 255
end
if _p <= 37 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 38 then
_r[3] = _r[3](_rd(4))
_t = 145
end
if _p <= 39 then
_r[2]["CostText"] = _r[3]
end
if _p <= 41 then
_r[3] = ColorSequence["new"]
end
if _p <= 43 then
_r[4] = Color3["fromRGB"]
end
if _p <= 45 then
_r[5] = 40
end
if _p <= 46 then
_r[6] = 0
end
if _p <= 47 then
_r[7] = 70
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 145
end
if _p <= 49 then
_r[5] = Color3["fromRGB"]
end
if _p <= 51 then
_r[6] = 85
end
if _p <= 52 then
_r[7] = 0
end
if _p <= 53 then
_r[8] = 140
end
if _p <= 54 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 55 then
_r[3] = _r[3](_rd(4))
_t = 145
end
if _p <= 56 then
_r[2]["CostStroke"] = _r[3]
end
if _p <= 58 then
_r[1]["Evo"] = _r[2]
end
if _p <= 60 then
_r[2] = game
end
if _p <= 62 then
_r[4] = "ReplicatedStorage"
end
if _p <= 63 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 145
end
if _p <= 66 then
_r[5] = "Place"
end
if _p <= 67 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 145
end
if _p <= 70 then
_r[5] = _r[3]["Value"]
end
if _p <= 72 then
if (_r[5] == "Invasion") then
_p = 75
end
end
if _p <= 74 then
_r[4] = false
_p = 76
end
if _p <= 75 then
_r[4] = true
end
if _p <= 76 then
_r[3] = game
end
if _p <= 78 then
_r[3] = _r[3]["Players"]
end
if _p <= 80 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 82 then
_r[7] = "PlayerGui"
end
if _p <= 83 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 145
end
if _p <= 86 then
_r[8] = "MainGui"
end
if _p <= 87 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 145
end
if _p <= 90 then
_r[8] = "Units"
end
if _p <= 91 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 145
end
if _p <= 94 then
_r[9] = "UnitsInventory"
end
if _p <= 95 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 145
end
if _p <= 98 then
_r[10] = "UnitsInventory"
end
if _p <= 99 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 145
end
if _p <= 102 then
_r[11] = "ButtonsFrame"
end
if _p <= 103 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 145
end
if _p <= 106 then
_r[12] = "CloseButton"
end
if _p <= 107 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 145
end
if _p <= 110 then
_r[13] = "GoBackButton"
end
if _p <= 111 then
_r[12] = _r[9]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 145
end
if _p <= 114 then
_r[14] = "UnitDesc"
end
if _p <= 115 then
_r[13] = _r[7]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 145
end
if _p <= 118 then
_r[9] = _r[12]
end
if _p <= 119 then
_r[14] = "UnitDescMain"
end
if _p <= 120 then
_r[13] = _r[9]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 145
end
if _p <= 123 then
_r[15] = "UnitProfiles"
end
if _p <= 124 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 145
end
if _p <= 127 then
_r[16] = "UpgradeFrame"
end
if _p <= 128 then
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 145
end
if _p <= 131 then
_r[17] = "UpgradeButton"
end
if _p <= 132 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 145
end
if _p <= 135 then
_r[18] = "CostText"
end
if _p <= 136 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 145
end
if _p <= 139 then
_r[19] = "EquipFrame"
end
if _p <= 140 then
_r[18] = _r[12]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 145
end
if _p <= 143 then
_r[20] = "EquipButton"
end
if _p <= 144 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 145
end
if _p <= 147 then
_r[21] = "TextLabel"
end
if _p <= 148 then
_r[20] = _r[17]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 145
end
if _p <= 151 then
_r[22] = "InfoMainFrame"
end
if _p <= 152 then
_r[21] = _r[7]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 145
end
if _p <= 155 then
if not _r[4] then
_p = 161
end
end
if _p <= 156 then
_r[23] = "LeftLockedFrame"
end
if _p <= 157 then
_r[22] = _r[12]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 145
end
if _p <= 160 then
if _r[21] then
_p = 162
end
end
if _p <= 161 then
_r[21] = nil
end
if _p <= 162 then
if not _r[4] then
_p = 168
end
end
if _p <= 163 then
_r[24] = "RightLockedFrame"
end
if _p <= 164 then
_r[23] = _r[12]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 145
end
if _p <= 167 then
if _r[22] then
_p = 169
end
end
if _p <= 168 then
_r[22] = nil
end
if _p <= 169 then
_r[24] = "AbilitiesDesc"
end
if _p <= 170 then
_r[23] = _r[7]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 145
end
if _p <= 173 then
_r[25] = "UnitsEquipped"
end
if _p <= 174 then
_r[24] = _r[6]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 145
end
if _p <= 177 then
_r[26] = "UnitsMainFrame"
end
if _p <= 178 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 145
end
if _p <= 181 then
_r[27] = "BlackScreen"
end
if _p <= 182 then
_r[26] = _r[5]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 145
end
if _p <= 185 then
_r[28] = "BlackFrame"
end
if _p <= 186 then
_r[27] = _r[25]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 145
end
if _p <= 189 then
_r[5] = _r[26]
end
if _p <= 190 then
_r[27] = "EnergyFrame"
end
if _p <= 191 then
_r[26] = _r[6]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 145
end
if _p <= 194 then
_r[28] = "EnergyFrameBg"
end
if _p <= 195 then
_r[27] = _r[25]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 145
end
if _p <= 198 then
_r[28] = "EnergyFrameMain"
end
if _p <= 199 then
_r[27] = _r[26]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 145
end
if _p <= 202 then
_r[28] = "EnergyText"
end
if _p <= 203 then
_r[27] = _r[26]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 145
end
if _p <= 206 then
_r[5] = _r[26]
end
if _p <= 207 then
_r[28] = "PlayerValues"
end
if _p <= 208 then
_r[27] = _r[3]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 145
end
if _p <= 211 then
_r[29] = "Energy"
end
if _p <= 212 then
_r[28] = _r[26]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 145
end
if _p <= 215 then
_r[30] = "MaxEnergy"
end
if _p <= 216 then
_r[29] = _r[26]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 145
end
if _p <= 219 then
_r[31] = "PlayerGuiActive"
end
if _p <= 220 then
_r[30] = _r[26]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 145
end
if _p <= 223 then
_r[32] = "Gui"
end
if _p <= 224 then
_r[31] = _r[2]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 145
end
if _p <= 227 then
_r[26] = _r[30]
end
if _p <= 228 then
_r[32] = "UnitProfiles"
end
if _p <= 229 then
_r[31] = _r[26]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 145
end
if _p <= 232 then
_r[31] = require
end
if _p <= 234 then
_r[34] = "Modules"
end
if _p <= 235 then
_r[33] = _r[2]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 145
end
if _p <= 238 then
_r[34] = "EvolutionsInfo"
end
if _p <= 239 then
_r[33] = _r[32]
_wr(32, _r[33]:WaitForChild(_r[34]))
end
if _p <= 242 then
_r[31] = _r[31](_rd(32))
_t = 145
end
if _p <= 243 then
_r[34] = "TextLabel"
end
if _p <= 244 then
_r[33] = _r[14]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 145
end
if _p <= 247 then
_r[33] = _r[32]["Text"]
end
if _p <= 249 then
_r[36] = "GoldIcon"
end
if _p <= 250 then
_r[35] = _r[16]
_r[34] = _r[35]:FindFirstChild(_r[36])
_t = 145
end
if _p <= 253 then
_r[35] = {["Mode"] = "Upgrade", ["Base"] = nil, ["Owned"] = 0.0, ["Echo"] = nil, ["EchoCost"] = 0.0, ["EchoOwned"] = 0.0}
end
if _p <= 254 then
_r[36] = _r[16]["Position"]
end
if _p <= 256 then
_s[37][1] = nil
end
if _p <= 257 then
_r[38] = {}
end
if _p <= 259 then
_r[41] = "UnitProfileParts"
end
if _p <= 260 then
_r[40] = _r[26]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 145
end
if _p <= 263 then
_r[42] = "Inventory"
end
if _p <= 264 then
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 145
end
if _p <= 267 then
_r[41] = require
end
if _p <= 269 then
_r[42] = script
end
if _p <= 271 then
_r[42] = _r[42]["Parent"]
end
if _p <= 273 then
_r[44] = "UnitDescFrame"
end
if _p <= 274 then
_r[43] = _r[42]
_wr(42, _r[43]:WaitForChild(_r[44]))
end
if _p <= 277 then
_r[41] = _r[41](_rd(42))
_t = 145
end
if _p <= 278 then
_r[39] = _r[41]
end
if _p <= 279 then
_r[41] = _r[39]["GetRefs"]
end
if _p <= 281 then
_r[42] = _r[7]
end
if _p <= 282 then
_r[41] = _r[41](_r[42])
_t = 145
end
if _p <= 283 then
_r[42] = require
end
if _p <= 285 then
_r[43] = script
end
if _p <= 287 then
_r[43] = _r[43]["Parent"]
end
if _p <= 289 then
_r[43] = _r[43]["Parent"]
end
if _p <= 291 then
_r[45] = "ClickOutsideCloseLocal"
end
if _p <= 292 then
_r[44] = _r[43]
_wr(43, _r[44]:WaitForChild(_r[45]))
end
if _p <= 295 then
_r[42] = _r[42](_rd(43))
_t = 145
end
if _p <= 296 then
_r[43] = _r[39]["CloneUnitProfile"]
end
if _p <= 298 then
_r[44] = function(arg0)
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
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 9
end
if _p <= 4 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 5 then
_r[8] = "Frame"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 10 then
if not _r[6] then
_p = 15
end
end
if _p <= 11 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 17 then
return
end
end
end
if _p <= 299 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _r[0]["Name"]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = true
_r[1]["Visible"] = _r[2]
_r[2] = _u[1][1]
_r[4] = "CardSize"
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 9
_r[1]["Size"] = _r[2]
_r[4] = "UnitMainFrame"
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 9
_r[3] = _u[1][1]
_r[5] = "MainFramePosition"
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[5] = "MainFrameAnchor"
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 9
_r[2]["AnchorPoint"] = _r[3]
_r[5] = "Unit"
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 9
_r[4] = _u[1][1]
_r[6] = "LvlBar"
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 9
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 9
_r[4]["Parent"] = _r[3]
_r[4] = _u[2][1]
_r[4] = _r[4]["AddEnergyOrBossIcon"]
_r[5] = _r[3]
_r[6] = _u[1][1]
_r[8] = "EnergyCost"
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
_r[4](_rd(5))
_t = 9
_r[4] = _u[1][1]
_r[6] = "UnitButton"
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 9
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 9
_r[4]["Parent"] = _r[2]
_r[4] = _u[3][1]
_r[1]["Parent"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[40]}
_c[2] = {_r[39]}
_c[3] = {_r[8]}
end
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
_r[46] = _r[44]
end
if _p <= 305 then
_r[47] = _r[8]
end
if _p <= 306 then
_r[46](_r[47])
_t = 145
end
if _p <= 307 then
_r[46] = _r[44]
end
if _p <= 308 then
_r[47] = _r[13]
end
if _p <= 309 then
_r[46](_r[47])
_t = 145
end
if _p <= 310 then
_r[47] = _r[30]
_r[46], _r[47], _r[48] = _r[47]:GetChildren()
_t = 145
end
if _p <= 313 then
for _v34, _v35 in _r[46], _r[47], _r[48] do
_p = 314
_r[49] = _v34
_r[50] = _v35
_r[48] = _v34
if _p <= 314 then
_r[53] = "Frame"
end
if _p <= 315 then
_r[52] = _r[50]
_r[51] = _r[52]:IsA(_r[53])
_t = 145
end
if _p <= 318 then
if not _r[51] then
_p = 328
end
end
if _p <= 319 then
_r[51] = _r[45]
end
if _p <= 320 then
_r[52] = _r[50]
end
if _p <= 321 then
_r[51](_r[52])
_t = 145
end
if _p <= 322 then
_r[51] = _r[39]["BuildCard"]
end
if _p <= 324 then
_r[52] = _r[50]["Name"]
end
if _p <= 326 then
_r[53] = _r[13]
end
if _p <= 327 then
_r[51](_r[52], _r[53])
_t = 145
end
end
end
if _p <= 330 then
if not _r[4] then
_p = 340
end
end
if _p <= 331 then
_r[47] = "MapInfo"
end
if _p <= 332 then
_r[46] = _r[2]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 145
end
if _p <= 335 then
_r[47] = "Map"
end
if _p <= 336 then
_r[46] = _r[45]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 145
end
if _p <= 339 then
if _r[45] then
_p = 341
end
end
if _p <= 340 then
_r[45] = nil
end
if _p <= 341 then
_r[48] = "Events"
end
if _p <= 342 then
_r[47] = _r[2]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 145
end
if _p <= 345 then
_r[30] = _r[46]
end
if _p <= 346 then
if not _r[4] then
_p = 353
end
end
if _p <= 347 then
_r[48] = "TutorialEvents"
end
if _p <= 348 then
_r[47] = _r[30]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 145
end
if _p <= 351 then
_r[13] = _r[46]
end
if _p <= 352 then
if _r[13] then
_p = 354
end
end
if _p <= 353 then
_r[13] = nil
end
if _p <= 354 then
_r[46] = _r[13]
end
if _p <= 355 then
if not _r[46] then
_p = 360
end
end
if _p <= 356 then
_r[48] = "SpotlightUI"
end
if _p <= 357 then
_r[47] = _r[13]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 145
end
if _p <= 360 then
_r[47] = _r[13]
end
if _p <= 361 then
if not _r[47] then
_p = 366
end
end
if _p <= 362 then
_r[49] = "UnitEquipped"
end
if _p <= 363 then
_r[48] = _r[13]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 145
end
if _p <= 366 then
_r[50] = "GetUnitsAdvancedInfo"
end
if _p <= 367 then
_r[49] = _r[30]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 145
end
if _p <= 370 then
_r[13] = _r[48]
end
if _p <= 371 then
_r[50] = "GetGoldInfo"
end
if _p <= 372 then
_r[49] = _r[30]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 145
end
if _p <= 375 then
_r[51] = "GetUnitsEquippedInfo"
end
if _p <= 376 then
_r[50] = _r[30]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 145
end
if _p <= 379 then
_r[52] = "GetBossesEquippedInfo"
end
if _p <= 380 then
_r[51] = _r[30]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 145
end
if _p <= 383 then
_r[53] = "GetPlayerLvlInfo"
end
if _p <= 384 then
_r[52] = _r[30]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 145
end
if _p <= 387 then
_r[53] = "GetUpgradingStateInfo"
end
if _p <= 388 then
_r[52] = _r[30]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 145
end
if _p <= 391 then
_r[54] = "EquipUnit"
end
if _p <= 392 then
_r[53] = _r[30]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 145
end
if _p <= 395 then
_r[55] = "UnequipUnit"
end
if _p <= 396 then
_r[54] = _r[30]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 145
end
if _p <= 399 then
_r[56] = "UpgradeUnit"
end
if _p <= 400 then
_r[55] = _r[30]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 145
end
if _p <= 403 then
_r[57] = "UpdateStatsAfterUpgrade"
end
if _p <= 404 then
_r[56] = _r[30]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 145
end
if _p <= 407 then
_r[58] = "Animations"
end
if _p <= 408 then
_r[57] = _r[2]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 145
end
if _p <= 411 then
_r[56] = game
end
if _p <= 413 then
_r[56] = _r[56]["ReplicatedStorage"]
end
if _p <= 415 then
_r[58] = "Modules"
end
if _p <= 416 then
_r[57] = _r[56]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 145
end
if _p <= 419 then
_r[59] = "PlayerScripts"
end
if _p <= 420 then
_r[58] = _r[3]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 145
end
if _p <= 423 then
_r[59] = "ClientModules"
end
if _p <= 424 then
_r[58] = _r[57]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 145
end
if _p <= 427 then
_r[58] = require
end
if _p <= 429 then
_r[61] = "TweenModule"
end
if _p <= 430 then
_r[60] = _r[56]
_wr(59, _r[60]:WaitForChild(_r[61]))
end
if _p <= 433 then
_r[58] = _r[58](_rd(59))
_t = 145
end
if _p <= 434 then
_r[61] = "Gui"
end
if _p <= 435 then
_r[60] = _r[57]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 145
end
if _p <= 438 then
_r[60] = require
end
if _p <= 440 then
_r[63] = "ZoomInAndBlur"
end
if _p <= 441 then
_r[62] = _r[57]
_wr(61, _r[62]:WaitForChild(_r[63]))
end
if _p <= 444 then
_r[60] = _r[60](_rd(61))
_t = 145
end
if _p <= 445 then
_r[61] = require
end
if _p <= 447 then
_r[64] = "UnitStats"
end
if _p <= 448 then
_r[63] = _r[56]
_wr(62, _r[63]:WaitForChild(_r[64]))
end
if _p <= 451 then
_r[61] = _r[61](_rd(62))
_t = 145
end
if _p <= 452 then
_r[62] = require
end
if _p <= 454 then
_r[65] = "MikoModule"
end
if _p <= 455 then
_r[64] = _r[56]
_wr(63, _r[64]:WaitForChild(_r[65]))
end
if _p <= 458 then
_r[62] = _r[62](_rd(63))
_t = 145
end
if _p <= 459 then
_r[63] = require
end
if _p <= 461 then
_r[66] = "InfosHandler"
end
if _p <= 462 then
_r[65] = _r[59]
_wr(64, _r[65]:WaitForChild(_r[66]))
end
if _p <= 465 then
_r[63] = _r[63](_rd(64))
_t = 145
end
if _p <= 466 then
_r[64] = game
end
if _p <= 468 then
_r[64] = _r[64]["SoundService"]
end
if _p <= 470 then
_r[66] = "Sfx"
end
if _p <= 471 then
_r[65] = _r[64]
_r[64] = _r[65]:WaitForChild(_r[66])
_t = 145
end
if _p <= 474 then
_r[67] = "Hover"
end
if _p <= 475 then
_r[66] = _r[64]
_r[65] = _r[66]:WaitForChild(_r[67])
_t = 145
end
if _p <= 478 then
_r[68] = "Open"
end
if _p <= 479 then
_r[67] = _r[64]
_r[66] = _r[67]:WaitForChild(_r[68])
_t = 145
end
if _p <= 482 then
_r[69] = "Close"
end
if _p <= 483 then
_r[68] = _r[64]
_r[67] = _r[68]:WaitForChild(_r[69])
_t = 145
end
if _p <= 486 then
_r[70] = "Cancel"
end
if _p <= 487 then
_r[69] = _r[64]
_r[68] = _r[69]:WaitForChild(_r[70])
_t = 145
end
if _p <= 490 then
_s[71][1] = "Ping"
end
if _p <= 491 then
_r[70] = _r[64]
_r[69] = _r[70]:WaitForChild(_s[71][1])
_t = 145
end
if _p <= 494 then
_s[71][1] = "LvlUp"
end
if _p <= 495 then
_r[70] = _r[64]
_r[69] = _r[70]:WaitForChild(_s[71][1])
_t = 145
end
if _p <= 498 then
_s[71][1] = "Equip"
end
if _p <= 499 then
_r[70] = _r[64]
_r[69] = _r[70]:WaitForChild(_s[71][1])
_t = 145
end
if _p <= 502 then
_r[70] = game
end
if _p <= 504 then
_s[72][1] = "Debris"
end
if _p <= 505 then
_s[71][1] = _r[70]
_r[70] = _s[71][1]:GetService(_s[72][1])
_t = 145
end
if _p <= 508 then
_r[70] = game
end
if _p <= 510 then
_s[72][1] = "UserInputService"
end
if _p <= 511 then
_s[71][1] = _r[70]
_r[70] = _s[71][1]:GetService(_s[72][1])
_t = 145
end
if _p <= 514 then
_s[71][1] = false
end
if _p <= 515 then
_s[72][1] = false
end
if _p <= 516 then
do
local _c = {}
_r[70] = (function(_u)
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
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Value"]
end
if _p <= 7 then
if (_r[1] == "Tutorial") then
_p = 10
end
end
if _p <= 9 then
_r[0] = false
_p = 11
end
if _p <= 10 then
_r[0] = true
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[45]}
end
end
if _p <= 517 then
end
if _p <= 518 then
_r[73] = false
end
if _p <= 519 then
_r[23]["Visible"] = _r[73]
end
if _p <= 521 then
_r[73] = false
end
if _p <= 522 then
_r[7]["Visible"] = _r[73]
end
if _p <= 524 then
_r[73] = true
end
if _p <= 525 then
_r[6]["Enabled"] = _r[73]
end
if _p <= 527 then
_r[73] = true
end
if _p <= 528 then
_r[10]["Interactable"] = _r[73]
end
if _p <= 530 then
_r[73] = true
end
if _p <= 531 then
_r[10]["Selectable"] = _r[73]
end
if _p <= 533 then
_r[73] = false
end
if _p <= 534 then
_r[10]["Visible"] = _r[73]
end
if _p <= 536 then
_r[73] = false
end
if _p <= 537 then
_r[11]["Interactable"] = _r[73]
end
if _p <= 539 then
_r[73] = false
end
if _p <= 540 then
_r[11]["Selectable"] = _r[73]
end
if _p <= 542 then
_r[73] = false
end
if _p <= 543 then
_r[11]["Visible"] = _r[73]
end
if _p <= 545 then
_r[73] = UDim2["new"]
end
if _p <= 547 then
_r[74] = 0.03
end
if _p <= 548 then
_r[75] = 0
end
if _p <= 549 then
_r[76] = 1.5
end
if _p <= 550 then
_r[77] = 0
end
if _p <= 551 then
_r[73] = _r[73](_r[74], _r[75], _r[76], _r[77])
_t = 145
end
if _p <= 552 then
_r[25]["Position"] = _r[73]
end
if _p <= 554 then
_r[73] = true
end
if _p <= 555 then
_r[25]["Visible"] = _r[73]
end
if _p <= 557 then
_r[73] = false
end
if _p <= 558 then
_r[22]["Visible"] = _r[73]
end
if _p <= 560 then
_r[73] = UDim2["new"]
end
if _p <= 562 then
_r[74] = 0
end
if _p <= 563 then
_r[75] = 0
end
if _p <= 564 then
_r[76] = 0
end
if _p <= 565 then
_r[77] = 0
end
if _p <= 566 then
_r[73] = _r[73](_r[74], _r[75], _r[76], _r[77])
_t = 145
end
if _p <= 567 then
_r[22]["Size"] = _r[73]
end
if _p <= 569 then
_r[6] = _r[23]["Position"]
end
if _p <= 571 then
_r[73] = _r[7]["Position"]
end
if _p <= 573 then
_r[74] = _r[11]["Position"]
end
if _p <= 575 then
_r[75] = _r[10]["Position"]
end
if _p <= 577 then
do
local _c = {}
_r[76] = (function(_u)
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
if not (_r[0] == "ShowFinalize") then
_p = 79
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Value"]
end
if _p <= 9 then
if (_r[2] == "Tutorial") then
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
if not _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[1] = (not _r[2])
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[3] = false
end
if _p <= 18 then
_r[2]["Interactable"] = _r[3]
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[3] = false
end
if _p <= 22 then
_r[2]["Selectable"] = _r[3]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["Tween"]
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[4] = {}
end
if _p <= 30 then
_r[5] = 0.2
end
if _p <= 31 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 33 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 35 then
_r[8] = 0
end
if _p <= 36 then
_r[9] = false
end
if _p <= 37 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 39 then
_r[5] = {["Position"] = 0}
end
if _p <= 40 then
_r[6] = _u[4][1]
end
if _p <= 41 then
_r[5]["Position"] = _r[6]
end
if _p <= 43 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[3] = (not _r[1])
end
if _p <= 47 then
_r[2]["Visible"] = _r[3]
end
if _p <= 49 then
_r[2] = _u[3][1]
end
if _p <= 50 then
_r[2] = _r[2]["Tween"]
end
if _p <= 52 then
_r[3] = _u[5][1]
end
if _p <= 53 then
_r[4] = {}
end
if _p <= 55 then
_r[5] = 0.2
end
if _p <= 56 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 58 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 60 then
_r[8] = 0
end
if _p <= 61 then
_r[9] = false
end
if _p <= 62 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 64 then
_r[5] = {["Position"] = 0}
end
if _p <= 65 then
_r[6] = _u[6][1]
end
if _p <= 66 then
_r[5]["Position"] = _r[6]
end
if _p <= 68 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 70 then
_r[2] = _u[5][1]
end
if _p <= 71 then
_r[3] = (not _r[1])
end
if _p <= 72 then
_r[2]["Interactable"] = _r[3]
end
if _p <= 74 then
_r[2] = _u[5][1]
end
if _p <= 75 then
_r[3] = (not _r[1])
end
if _p <= 76 then
_r[2]["Selectable"] = _r[3]
end
if _p <= 78 then
return
end
if _p <= 79 then
if not (_r[0] == "ShowGoBack") then
_p = 143
end
end
if _p <= 81 then
_r[1] = _u[5][1]
end
if _p <= 82 then
_r[2] = false
end
if _p <= 83 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 85 then
_r[1] = _u[5][1]
end
if _p <= 86 then
_r[2] = false
end
if _p <= 87 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 89 then
_r[1] = _u[3][1]
end
if _p <= 90 then
_r[1] = _r[1]["Tween"]
end
if _p <= 92 then
_r[2] = _u[5][1]
end
if _p <= 93 then
_r[3] = {}
end
if _p <= 95 then
_r[4] = 0.2
end
if _p <= 96 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 98 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 100 then
_r[7] = 0
end
if _p <= 101 then
_r[8] = false
end
if _p <= 102 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 104 then
_r[4] = {["Position"] = 0}
end
if _p <= 105 then
_r[5] = _u[4][1]
end
if _p <= 106 then
_r[4]["Position"] = _r[5]
end
if _p <= 108 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 110 then
_r[1] = _u[2][1]
end
if _p <= 111 then
_r[2] = true
end
if _p <= 112 then
_r[1]["Visible"] = _r[2]
end
if _p <= 114 then
_r[1] = _u[3][1]
end
if _p <= 115 then
_r[1] = _r[1]["Tween"]
end
if _p <= 117 then
_r[2] = _u[2][1]
end
if _p <= 118 then
_r[3] = {}
end
if _p <= 120 then
_r[4] = 0.2
end
if _p <= 121 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 123 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 125 then
_r[7] = 0
end
if _p <= 126 then
_r[8] = false
end
if _p <= 127 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 129 then
_r[4] = {["Position"] = 0}
end
if _p <= 130 then
_r[5] = _u[6][1]
end
if _p <= 131 then
_r[4]["Position"] = _r[5]
end
if _p <= 133 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 135 then
_r[1] = _u[2][1]
end
if _p <= 136 then
_r[2] = true
end
if _p <= 137 then
_r[1]["Interactable"] = _r[2]
end
if _p <= 139 then
_r[1] = _u[2][1]
end
if _p <= 140 then
_r[2] = true
end
if _p <= 141 then
_r[1]["Selectable"] = _r[2]
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = _s[72]
_c[2] = {_r[11]}
_c[3] = {_r[58]}
_c[4] = {_r[74]}
_c[5] = {_r[10]}
_c[6] = {_r[75]}
end
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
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
_r[77] = {["Upgradeable"] = 0, ["NotUpgradeable"] = 0, ["Evolve"] = 0}
end
if _p <= 586 then
_r[78] = {["UIStroke"] = 0, ["Background"] = 0, ["Text"] = 0}
end
if _p <= 587 then
_r[79] = ColorSequence["new"]
end
if _p <= 589 then
_r[80] = {}
end
if _p <= 591 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 593 then
_s[82][1] = 0
end
if _p <= 594 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 596 then
_s[84][1] = 0
end
if _p <= 597 then
_r[85] = 50
end
if _p <= 598 then
_r[86] = 6
end
if _p <= 599 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 600 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 601 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 603 then
_s[83][1] = 1
end
if _p <= 604 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 606 then
_r[85] = 0
end
if _p <= 607 then
_r[86] = 95
end
if _p <= 608 then
_r[87] = 0
end
if _p <= 609 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 610 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 611 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 613 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 614 then
_r[78]["UIStroke"] = _r[79]
end
if _p <= 616 then
_r[79] = ColorSequence["new"]
end
if _p <= 618 then
_r[80] = {}
end
if _p <= 620 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 622 then
_s[82][1] = 0
end
if _p <= 623 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 625 then
_s[84][1] = 0
end
if _p <= 626 then
_r[85] = 120
end
if _p <= 627 then
_r[86] = 10
end
if _p <= 628 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 629 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 630 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 632 then
_s[83][1] = 0.705
end
if _p <= 633 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 635 then
_r[85] = 0
end
if _p <= 636 then
_r[86] = 255
end
if _p <= 637 then
_r[87] = 0
end
if _p <= 638 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 639 then
_s[82][1] = _s[82][1](_rd(83))
_t = 145
end
if _p <= 640 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 642 then
_s[84][1] = 1
end
if _p <= 643 then
_r[85] = Color3["fromRGB"]
end
if _p <= 645 then
_r[86] = 122
end
if _p <= 646 then
_r[87] = 255
end
if _p <= 647 then
_r[88] = 107
end
if _p <= 648 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 649 then
_wr(83, _s[83][1](_rd(84)))
end
if _p <= 650 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 652 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 653 then
_r[78]["Background"] = _r[79]
end
if _p <= 655 then
_r[79] = ColorSequence["new"]
end
if _p <= 657 then
_r[80] = {}
end
if _p <= 659 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 661 then
_s[82][1] = 0
end
if _p <= 662 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 664 then
_s[84][1] = 255
end
if _p <= 665 then
_r[85] = 255
end
if _p <= 666 then
_r[86] = 255
end
if _p <= 667 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 668 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 669 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 671 then
_s[83][1] = 1
end
if _p <= 672 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 674 then
_r[85] = 4
end
if _p <= 675 then
_r[86] = 255
end
if _p <= 676 then
_r[87] = 0
end
if _p <= 677 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 678 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 679 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 681 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 682 then
_r[78]["Text"] = _r[79]
end
if _p <= 684 then
_r[77]["Upgradeable"] = _r[78]
end
if _p <= 686 then
_r[78] = {["UIStroke"] = 0, ["Background"] = 0, ["Text"] = 0}
end
if _p <= 687 then
_r[79] = ColorSequence["new"]
end
if _p <= 689 then
_r[80] = {}
end
if _p <= 691 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 693 then
_s[82][1] = 0
end
if _p <= 694 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 696 then
_s[84][1] = 25
end
if _p <= 697 then
_r[85] = 25
end
if _p <= 698 then
_r[86] = 25
end
if _p <= 699 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 700 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 701 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 703 then
_s[83][1] = 1
end
if _p <= 704 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 706 then
_r[85] = 67
end
if _p <= 707 then
_r[86] = 65
end
if _p <= 708 then
_r[87] = 81
end
if _p <= 709 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 710 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 711 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 713 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 714 then
_r[78]["UIStroke"] = _r[79]
end
if _p <= 716 then
_r[79] = ColorSequence["new"]
end
if _p <= 718 then
_r[80] = {}
end
if _p <= 720 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 722 then
_s[82][1] = 0
end
if _p <= 723 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 725 then
_s[84][1] = 51
end
if _p <= 726 then
_r[85] = 50
end
if _p <= 727 then
_r[86] = 65
end
if _p <= 728 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 729 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 730 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 732 then
_s[83][1] = 0.705
end
if _p <= 733 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 735 then
_r[85] = 192
end
if _p <= 736 then
_r[86] = 187
end
if _p <= 737 then
_r[87] = 255
end
if _p <= 738 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 739 then
_s[82][1] = _s[82][1](_rd(83))
_t = 145
end
if _p <= 740 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 742 then
_s[84][1] = 1
end
if _p <= 743 then
_r[85] = Color3["fromRGB"]
end
if _p <= 745 then
_r[86] = 201
end
if _p <= 746 then
_r[87] = 209
end
if _p <= 747 then
_r[88] = 255
end
if _p <= 748 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 749 then
_wr(83, _s[83][1](_rd(84)))
end
if _p <= 750 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 752 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 753 then
_r[78]["Background"] = _r[79]
end
if _p <= 755 then
_r[79] = ColorSequence["new"]
end
if _p <= 757 then
_r[80] = {}
end
if _p <= 759 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 761 then
_s[82][1] = 0
end
if _p <= 762 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 764 then
_s[84][1] = 255
end
if _p <= 765 then
_r[85] = 255
end
if _p <= 766 then
_r[86] = 255
end
if _p <= 767 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 768 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 769 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 771 then
_s[83][1] = 1
end
if _p <= 772 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 774 then
_r[85] = 121
end
if _p <= 775 then
_r[86] = 123
end
if _p <= 776 then
_r[87] = 165
end
if _p <= 777 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 778 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 779 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 781 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 782 then
_r[78]["Text"] = _r[79]
end
if _p <= 784 then
_r[77]["NotUpgradeable"] = _r[78]
end
if _p <= 786 then
_r[78] = {["UIStroke"] = 0, ["Background"] = 0, ["Text"] = 0}
end
if _p <= 787 then
_r[79] = ColorSequence["new"]
end
if _p <= 789 then
_r[80] = {}
end
if _p <= 791 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 793 then
_s[82][1] = 0
end
if _p <= 794 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 796 then
_s[84][1] = 40
end
if _p <= 797 then
_r[85] = 0
end
if _p <= 798 then
_r[86] = 70
end
if _p <= 799 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 800 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 801 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 803 then
_s[83][1] = 1
end
if _p <= 804 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 806 then
_r[85] = 85
end
if _p <= 807 then
_r[86] = 0
end
if _p <= 808 then
_r[87] = 140
end
if _p <= 809 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 810 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 811 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 813 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 814 then
_r[78]["UIStroke"] = _r[79]
end
if _p <= 816 then
_r[79] = ColorSequence["new"]
end
if _p <= 818 then
_r[80] = {}
end
if _p <= 820 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 822 then
_s[82][1] = 0
end
if _p <= 823 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 825 then
_s[84][1] = 80
end
if _p <= 826 then
_r[85] = 0
end
if _p <= 827 then
_r[86] = 150
end
if _p <= 828 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 829 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 830 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 832 then
_s[83][1] = 0.705
end
if _p <= 833 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 835 then
_r[85] = 170
end
if _p <= 836 then
_r[86] = 70
end
if _p <= 837 then
_r[87] = 255
end
if _p <= 838 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 839 then
_s[82][1] = _s[82][1](_rd(83))
_t = 145
end
if _p <= 840 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 842 then
_s[84][1] = 1
end
if _p <= 843 then
_r[85] = Color3["fromRGB"]
end
if _p <= 845 then
_r[86] = 225
end
if _p <= 846 then
_r[87] = 165
end
if _p <= 847 then
_r[88] = 255
end
if _p <= 848 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 849 then
_wr(83, _s[83][1](_rd(84)))
end
if _p <= 850 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 852 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 853 then
_r[78]["Background"] = _r[79]
end
if _p <= 855 then
_r[79] = ColorSequence["new"]
end
if _p <= 857 then
_r[80] = {}
end
if _p <= 859 then
_s[81][1] = ColorSequenceKeypoint["new"]
end
if _p <= 861 then
_s[82][1] = 0
end
if _p <= 862 then
_s[83][1] = Color3["fromRGB"]
end
if _p <= 864 then
_s[84][1] = 255
end
if _p <= 865 then
_r[85] = 255
end
if _p <= 866 then
_r[86] = 255
end
if _p <= 867 then
_wr(83, _s[83][1](_s[84][1], _r[85], _r[86]))
end
if _p <= 868 then
_s[81][1] = _s[81][1](_rd(82))
_t = 145
end
if _p <= 869 then
_s[82][1] = ColorSequenceKeypoint["new"]
end
if _p <= 871 then
_s[83][1] = 1
end
if _p <= 872 then
_s[84][1] = Color3["fromRGB"]
end
if _p <= 874 then
_r[85] = 215
end
if _p <= 875 then
_r[86] = 140
end
if _p <= 876 then
_r[87] = 255
end
if _p <= 877 then
_wr(84, _s[84][1](_r[85], _r[86], _r[87]))
end
if _p <= 878 then
_wr(82, _s[82][1](_rd(83)))
end
if _p <= 879 then
do
local values = _pk(_rd(81))
for i=1,values.n do _r[80][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 881 then
_r[79] = _r[79](_r[80])
_t = 145
end
if _p <= 882 then
_r[78]["Text"] = _r[79]
end
if _p <= 884 then
_r[77]["Evolve"] = _r[78]
end
if _p <= 886 then
_r[78] = _r[39]["LvlBarColors"]
end
if _p <= 888 then
_r[79] = {["Equip"] = 0, ["Unequip"] = 0}
end
if _p <= 889 then
_r[80] = {["UIStroke"] = 0, ["Background"] = 0, ["Text"] = 0}
end
if _p <= 890 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 892 then
_s[82][1] = {}
end
if _p <= 894 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 896 then
_s[84][1] = 0
end
if _p <= 897 then
_r[85] = Color3["fromRGB"]
end
if _p <= 899 then
_r[86] = 0
end
if _p <= 900 then
_r[87] = 50
end
if _p <= 901 then
_r[88] = 6
end
if _p <= 902 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 903 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 904 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 906 then
_r[85] = 1
end
if _p <= 907 then
_r[86] = Color3["fromRGB"]
end
if _p <= 909 then
_r[87] = 0
end
if _p <= 910 then
_r[88] = 95
end
if _p <= 911 then
_s[89][1] = 0
end
if _p <= 912 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 913 then
_wr(84, _s[84][1](_rd(85)))
end
if _p <= 914 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 916 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 917 then
_r[80]["UIStroke"] = _s[81][1]
end
if _p <= 919 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 921 then
_s[82][1] = {}
end
if _p <= 923 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 925 then
_s[84][1] = 0
end
if _p <= 926 then
_r[85] = Color3["fromRGB"]
end
if _p <= 928 then
_r[86] = 0
end
if _p <= 929 then
_r[87] = 120
end
if _p <= 930 then
_r[88] = 10
end
if _p <= 931 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 932 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 933 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 935 then
_r[85] = 0.705
end
if _p <= 936 then
_r[86] = Color3["fromRGB"]
end
if _p <= 938 then
_r[87] = 0
end
if _p <= 939 then
_r[88] = 255
end
if _p <= 940 then
_s[89][1] = 0
end
if _p <= 941 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 942 then
_s[84][1] = _s[84][1](_rd(85))
_t = 145
end
if _p <= 943 then
_r[85] = ColorSequenceKeypoint["new"]
end
if _p <= 945 then
_r[86] = 1
end
if _p <= 946 then
_r[87] = Color3["fromRGB"]
end
if _p <= 948 then
_r[88] = 122
end
if _p <= 949 then
_s[89][1] = 255
end
if _p <= 950 then
_s[90][1] = 107
end
if _p <= 951 then
_wr(87, _r[87](_r[88], _s[89][1], _s[90][1]))
end
if _p <= 952 then
_wr(85, _r[85](_rd(86)))
end
if _p <= 953 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 955 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 956 then
_r[80]["Background"] = _s[81][1]
end
if _p <= 958 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 960 then
_s[82][1] = {}
end
if _p <= 962 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 964 then
_s[84][1] = 0
end
if _p <= 965 then
_r[85] = Color3["fromRGB"]
end
if _p <= 967 then
_r[86] = 255
end
if _p <= 968 then
_r[87] = 255
end
if _p <= 969 then
_r[88] = 255
end
if _p <= 970 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 971 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 972 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 974 then
_r[85] = 1
end
if _p <= 975 then
_r[86] = Color3["fromRGB"]
end
if _p <= 977 then
_r[87] = 4
end
if _p <= 978 then
_r[88] = 255
end
if _p <= 979 then
_s[89][1] = 0
end
if _p <= 980 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 981 then
_wr(84, _s[84][1](_rd(85)))
end
if _p <= 982 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 984 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 985 then
_r[80]["Text"] = _s[81][1]
end
if _p <= 987 then
_r[79]["Equip"] = _r[80]
end
if _p <= 989 then
_r[80] = {["UIStroke"] = 0, ["Background"] = 0, ["Text"] = 0}
end
if _p <= 990 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 992 then
_s[82][1] = {}
end
if _p <= 994 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 996 then
_s[84][1] = 0
end
if _p <= 997 then
_r[85] = Color3["fromRGB"]
end
if _p <= 999 then
_r[86] = 22
end
if _p <= 1000 then
_r[87] = 0
end
if _p <= 1001 then
_r[88] = 0
end
if _p <= 1002 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 1003 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 1004 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 1006 then
_r[85] = 1
end
if _p <= 1007 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1009 then
_r[87] = 59
end
if _p <= 1010 then
_r[88] = 0
end
if _p <= 1011 then
_s[89][1] = 1
end
if _p <= 1012 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 1013 then
_wr(84, _s[84][1](_rd(85)))
end
if _p <= 1014 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 1016 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 1017 then
_r[80]["UIStroke"] = _s[81][1]
end
if _p <= 1019 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 1021 then
_s[82][1] = {}
end
if _p <= 1023 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 1025 then
_s[84][1] = 0
end
if _p <= 1026 then
_r[85] = Color3["fromRGB"]
end
if _p <= 1028 then
_r[86] = 255
end
if _p <= 1029 then
_r[87] = 0
end
if _p <= 1030 then
_r[88] = 4
end
if _p <= 1031 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 1032 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 1033 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 1035 then
_r[85] = 1
end
if _p <= 1036 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1038 then
_r[87] = 255
end
if _p <= 1039 then
_r[88] = 114
end
if _p <= 1040 then
_s[89][1] = 116
end
if _p <= 1041 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 1042 then
_wr(84, _s[84][1](_rd(85)))
end
if _p <= 1043 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 1045 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 1046 then
_r[80]["Background"] = _s[81][1]
end
if _p <= 1048 then
_s[81][1] = ColorSequence["new"]
end
if _p <= 1050 then
_s[82][1] = {}
end
if _p <= 1052 then
_s[83][1] = ColorSequenceKeypoint["new"]
end
if _p <= 1054 then
_s[84][1] = 0
end
if _p <= 1055 then
_r[85] = Color3["fromRGB"]
end
if _p <= 1057 then
_r[86] = 255
end
if _p <= 1058 then
_r[87] = 153
end
if _p <= 1059 then
_r[88] = 155
end
if _p <= 1060 then
_wr(85, _r[85](_r[86], _r[87], _r[88]))
end
if _p <= 1061 then
_s[83][1] = _s[83][1](_rd(84))
_t = 145
end
if _p <= 1062 then
_s[84][1] = ColorSequenceKeypoint["new"]
end
if _p <= 1064 then
_r[85] = 1
end
if _p <= 1065 then
_r[86] = Color3["fromRGB"]
end
if _p <= 1067 then
_r[87] = 255
end
if _p <= 1068 then
_r[88] = 0
end
if _p <= 1069 then
_s[89][1] = 4
end
if _p <= 1070 then
_wr(86, _r[86](_r[87], _r[88], _s[89][1]))
end
if _p <= 1071 then
_wr(84, _s[84][1](_rd(85)))
end
if _p <= 1072 then
do
local values = _pk(_rd(83))
for i=1,values.n do _s[82][1][1+i-1] = values[i] end
_t = 145
end
end
if _p <= 1074 then
_s[81][1] = _s[81][1](_s[82][1])
_t = 145
end
if _p <= 1075 then
_r[80]["Text"] = _s[81][1]
end
if _p <= 1077 then
_r[79]["Unequip"] = _r[80]
end
if _p <= 1079 then
_r[80] = {}
end
if _p <= 1081 then
_s[81][1] = {["ExpNeeded"] = 2.0, ["GoldNeeded"] = 250.0}
end
if _p <= 1082 then
_r[80][1] = _s[81][1]
end
if _p <= 1083 then
_s[81][1] = {["ExpNeeded"] = 4.0, ["GoldNeeded"] = 500.0}
end
if _p <= 1084 then
_r[80][2] = _s[81][1]
end
if _p <= 1085 then
_s[81][1] = {["ExpNeeded"] = 8.0, ["GoldNeeded"] = 750.0}
end
if _p <= 1086 then
_r[80][3] = _s[81][1]
end
if _p <= 1087 then
_s[81][1] = {["ExpNeeded"] = 15.0, ["GoldNeeded"] = 1000.0}
end
if _p <= 1088 then
_r[80][4] = _s[81][1]
end
if _p <= 1089 then
_s[81][1] = {["ExpNeeded"] = 25.0, ["GoldNeeded"] = 2000.0}
end
if _p <= 1090 then
_r[80][5] = _s[81][1]
end
if _p <= 1091 then
_s[81][1] = {["ExpNeeded"] = 50.0, ["GoldNeeded"] = 3000.0}
end
if _p <= 1092 then
_r[80][6] = _s[81][1]
end
if _p <= 1093 then
_s[81][1] = {["ExpNeeded"] = 100.0, ["GoldNeeded"] = 5000.0}
end
if _p <= 1094 then
_r[80][7] = _s[81][1]
end
if _p <= 1095 then
_s[81][1] = {["ExpNeeded"] = 250.0, ["GoldNeeded"] = 7500.0}
end
if _p <= 1096 then
_r[80][8] = _s[81][1]
end
if _p <= 1097 then
_s[81][1] = {["ExpNeeded"] = 500.0, ["GoldNeeded"] = 10000.0}
end
if _p <= 1098 then
_r[80][9] = _s[81][1]
end
if _p <= 1099 then
_s[81][1] = {["ExpNeeded"] = 99999999999.0, ["GoldNeeded"] = 99999999999.0}
end
if _p <= 1100 then
_r[80][10] = _s[81][1]
end
if _p <= 1101 then
_s[81][1] = task["spawn"]
end
if _p <= 1103 then
do
local _c = {}
_s[82][1] = (function(_u)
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
_r[2] = "GetExpAndGoldNeededUnitsInfo"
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
_t = 10
end
if _p <= 6 then
if not _r[0] then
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
_t = 10
end
if _p <= 12 then
if (_r[2] == "table") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
if _p <= 19 then
end
if _p <= 20 then
_r[8] = _r[5]
end
if _p <= 21 then
_r[7] = tonumber
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 24 then
_r[5] = _r[7]
end
if _p <= 25 then
if not _r[5] then
_p = 60
end
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
_r[7] = type
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 31 then
if not (_r[7] == "table") then
_p = 60
end
end
if _p <= 33 then
_r[8] = _r[6]["ExpNeeded"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = type
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 39 then
if not (_r[7] == "number") then
_p = 60
end
end
if _p <= 41 then
_r[8] = _r[6]["GoldNeeded"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[7] = type
end
if _p <= 46 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 47 then
if not (_r[7] == "number") then
_p = 60
end
end
if _p <= 49 then
_r[7] = _u[1][1]
end
if _p <= 50 then
_r[8] = {["ExpNeeded"] = 0, ["GoldNeeded"] = 0}
end
if _p <= 51 then
_r[9] = _r[6]["ExpNeeded"]
end
if _p <= 53 then
_r[8]["ExpNeeded"] = _r[9]
end
if _p <= 55 then
_r[9] = _r[6]["GoldNeeded"]
end
if _p <= 57 then
_r[8]["GoldNeeded"] = _r[9]
end
if _p <= 59 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[80]}
end
end
if _p <= 1104 then
end
if _p <= 1105 then
end
if _p <= 1106 then
_s[81][1](_s[82][1])
_t = 145
end
if _p <= 1107 then
_s[81][1] = "None"
end
if _p <= 1108 then
_s[82][1] = false
end
if _p <= 1109 then
_s[83][1] = "Default"
end
if _p <= 1110 then
_s[84][1] = false
end
if _p <= 1111 then
_r[85] = {}
end
if _p <= 1113 then
_r[86] = require
end
if _p <= 1115 then
_r[87] = script
end
if _p <= 1117 then
_r[87] = _r[87]["Parent"]
end
if _p <= 1119 then
_s[89][1] = "EquipSlotsLocal"
end
if _p <= 1120 then
_r[88] = _r[87]
_wr(87, _r[88]:WaitForChild(_s[89][1]))
end
if _p <= 1123 then
_r[86] = _r[86](_rd(87))
_t = 145
end
if _p <= 1124 then
do
local _c = {}
_r[87] = (function(_u)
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
for _v44, _v45 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v44
_r[4] = _v45
_r[2] = _v44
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
_c[0] = {_r[85]}
_c[1] = {_r[86]}
end
end
if _p <= 1125 then
end
if _p <= 1126 then
end
if _p <= 1127 then
do
local _c = {}
_r[88] = (function(_u)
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
_r[0] = _r[0]["GetStats"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
_r[1] = _r[0]["Rarity"]
end
if _p <= 8 then
_r[2] = pairs
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 13 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 14 then
if not (_r[1] == 6.0) then
_p = 19
end
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if (_r[6] == "Boss") then
_p = 26
end
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
if (_r[1] == 6.0) then
_p = 26
end
end
if _p <= 22 then
if (_r[6] == "Normal") then
_p = 25
end
end
if _p <= 24 then
_r[0] = false
_p = 26
end
if _p <= 25 then
_r[0] = true
end
if _p <= 26 then
_r[5]["Visible"] = _r[0]
end
if _p <= 28 then
_r[7] = _u[3][1]
end
if _p <= 29 then
_r[7] = _r[7]["SetMode"]
end
if _p <= 31 then
_r[8] = _r[5]["Parent"]
end
if _p <= 33 then
_r[9] = _r[0]
end
if _p <= 34 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = _s[81]
_c[2] = {_r[85]}
_c[3] = {_r[86]}
end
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
_s[89][1] = true
end
if _p <= 1133 then
_r[9]["Visible"] = _s[89][1]
end
if _p <= 1135 then
_s[89][1] = UDim2["new"]
end
if _p <= 1137 then
_s[90][1] = 0.5
end
if _p <= 1138 then
_r[91] = 0
end
if _p <= 1139 then
_r[92] = 1.55
end
if _p <= 1140 then
_r[93] = 0
end
if _p <= 1141 then
_s[89][1] = _s[89][1](_s[90][1], _r[91], _r[92], _r[93])
_t = 145
end
if _p <= 1142 then
_r[12]["Position"] = _s[89][1]
end
if _p <= 1144 then
_s[89][1] = true
end
if _p <= 1145 then
_r[12]["Visible"] = _s[89][1]
end
if _p <= 1147 then
_s[90][1] = _r[49]
_s[89][1] = _s[90][1]:InvokeServer()
_t = 145
end
if _p <= 1150 then
while true do
_p = 1150
if _s[89][1] then
_p = 1164
do break end
end
if _p <= 1151 then
_s[90][1] = task["wait"]
end
if _p <= 1153 then
_r[91] = 0.5
end
if _p <= 1154 then
_s[90][1](_r[91])
_t = 145
end
if _p <= 1155 then
_s[90][1] = print
end
if _p <= 1157 then
_r[91] = "Waiting for equipped units data"
end
if _p <= 1158 then
_s[90][1](_r[91])
_t = 145
end
if _p <= 1159 then
_r[91] = _r[49]
_s[90][1] = _r[91]:InvokeServer()
_t = 145
end
if _p <= 1162 then
_s[89][1] = _s[90][1]
end
end
end
if _p <= 1164 then
_r[91] = _r[50]
_s[90][1] = _r[91]:InvokeServer()
_t = 145
end
if _p <= 1167 then
while true do
_p = 1167
if _s[90][1] then
_p = 1181
do break end
end
if _p <= 1168 then
_r[91] = task["wait"]
end
if _p <= 1170 then
_r[92] = 0.5
end
if _p <= 1171 then
_r[91](_r[92])
_t = 145
end
if _p <= 1172 then
_r[91] = print
end
if _p <= 1174 then
_r[92] = "Waiting for equipped bosses data"
end
if _p <= 1175 then
_r[91](_r[92])
_t = 145
end
if _p <= 1176 then
_r[92] = _r[50]
_r[91] = _r[92]:InvokeServer()
_t = 145
end
if _p <= 1179 then
_s[90][1] = _r[91]
end
end
end
if _p <= 1181 then
do
local _c = {}
_r[91] = (function(_u)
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
_c[0] = _s[84]
end
end
if _p <= 1182 then
end
if _p <= 1183 then
_r[51]["OnClientInvoke"] = _r[91]
end
if _p <= 1185 then
_r[51] = function(...)
local _r = {}
local _p = 0
local _s = {[2] = {}, [4] = {}}
local _t = 12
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
_t = 12
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_s[2][1] = (#_r[0])
end
if _p <= 9 then
_r[3] = coroutine["running"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 13 then
_s[4][1] = false
end
if _p <= 14 then
_r[5] = ipairs
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 19 then
for _v28, _v29 in _r[5], _r[6], _r[7] do
_p = 20
_r[8] = _v28
_r[9] = _v29
_r[7] = _v28
if _p <= 20 then
_r[10] = task["spawn"]
end
if _p <= 22 then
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = _s[2]
_c[4] = _s[4]
_c[5] = {_r[3]}
end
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
end
if _p <= 28 then
end
if _p <= 29 then
_r[10](_r[11])
_t = 12
end
end
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
if not (_r[5] < _s[2][1]) then
_p = 41
end
end
if _p <= 36 then
_s[4][1] = true
end
if _p <= 37 then
_r[5] = coroutine["yield"]
end
if _p <= 39 then
_r[5]()
_t = 12
end
if _p <= 41 then
_r[7] = 1
end
if _p <= 42 then
_r[8] = (#_r[0])
end
if _p <= 43 then
end
if _p <= 45 then
_r[6] = _r[1]
end
if _p <= 46 then
_r[5] = table["unpack"]
end
if _p <= 48 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 49 then
_s[2] = {_s[2][1]}
_s[4] = {_s[4][1]}
end
if _p <= 50 then
return _rd(5)
end
end
end
if _p <= 1186 then
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:InvokeServer()
_t = 19
end
if _p <= 7 then
_r[0] = _r[1]
end
if _p <= 8 then
if _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = pairs
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 19
end
if _p <= 17 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 18 then
_r[8] = "Frame"
end
if _p <= 19 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 19
end
if _p <= 23 then
if not _r[6] then
_p = 316
end
end
if _p <= 24 then
_r[7] = _r[5]["Name"]
end
if _p <= 26 then
_r[6] = _r[0][_r[7]]
end
if _p <= 27 then
if not _r[6] then
_p = 316
end
end
if _p <= 28 then
_r[7] = _u[2][1]
end
if _p <= 29 then
_r[7] = _r[7]["GetStats"]
end
if _p <= 31 then
_r[8] = _r[5]["Name"]
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 35 then
if not _r[7] then
_p = 316
end
end
if _p <= 36 then
_r[10] = "UnitMainFrame"
end
if _p <= 37 then
_r[9] = _r[5]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 19
end
if _p <= 41 then
_r[11] = "Unit"
end
if _p <= 42 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 19
end
if _p <= 46 then
_r[12] = "UnitLvl"
end
if _p <= 47 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 19
end
if _p <= 51 then
_r[8] = _r[10]
end
if _p <= 52 then
_r[12] = "TextLabel"
end
if _p <= 53 then
_r[11] = _r[8]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 19
end
if _p <= 57 then
_r[13] = "LvlBar"
end
if _p <= 58 then
_r[12] = _r[9]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 19
end
if _p <= 62 then
_r[8] = _r[11]
end
if _p <= 63 then
_r[13] = "ExpBar"
end
if _p <= 64 then
_r[12] = _r[8]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 19
end
if _p <= 68 then
_r[14] = "ExpProgress"
end
if _p <= 69 then
_r[13] = _r[8]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 19
end
if _p <= 73 then
_r[15] = "UpgradeText"
end
if _p <= 74 then
_r[14] = _r[8]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 19
end
if _p <= 78 then
_r[14] = _r[7]["Rarity"]
end
if _p <= 80 then
if (_r[14] == 6.0) then
_p = 96
end
end
if _p <= 82 then
_r[16] = "EnergyCost"
end
if _p <= 83 then
_r[15] = _r[9]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 87 then
_r[17] = "EnergyText"
end
if _p <= 88 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 19
end
if _p <= 92 then
_r[16] = _r[7]["EnergyCost"]
end
if _p <= 94 then
_r[15]["Text"] = _r[16]
end
if _p <= 96 then
_r[15] = "Lvl "
end
if _p <= 97 then
_r[16] = _r[6]["Lvl"]
end
if _p <= 99 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 100 then
_r[10]["Text"] = _r[14]
end
if _p <= 102 then
_r[14] = _r[6]["Lvl"]
end
if _p <= 104 then
_r[16] = _r[7]["MaxLvl"]
end
if _p <= 106 then
_r[15] = (_r[16] or 10.0)
end
if _p <= 107 then
if not (_r[15] <= _r[14]) then
_p = 178
end
end
if _p <= 109 then
_r[14] = UDim2["new"]
end
if _p <= 111 then
_r[15] = 1
end
if _p <= 112 then
_r[16] = 0
end
if _p <= 113 then
_r[17] = 1
end
if _p <= 114 then
_r[18] = 0
end
if _p <= 115 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 117 then
_r[11]["Size"] = _r[14]
end
if _p <= 119 then
_r[14] = _u[3][1]
end
if _p <= 120 then
_r[14] = _r[14]["IsEvo"]
end
if _p <= 122 then
_r[15] = _r[5]["Name"]
end
if _p <= 124 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 126 then
if not _r[14] then
_p = 131
end
end
if _p <= 127 then
_r[10] = _u[4][1]
end
if _p <= 128 then
_r[10] = _r[10]["Evo"]
end
if _p <= 130 then
if _r[10] then
_p = 134
end
end
if _p <= 131 then
_r[10] = _u[4][1]
end
if _p <= 132 then
_r[10] = _r[10]["Max"]
end
if _p <= 134 then
_r[16] = "UIStroke"
end
if _p <= 135 then
_r[15] = _r[8]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 139 then
_r[16] = "UIGradient"
end
if _p <= 140 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 144 then
_r[15] = _r[10]["UIStroke"]
end
if _p <= 146 then
_r[14]["Color"] = _r[15]
end
if _p <= 148 then
_r[16] = "UIGradient"
end
if _p <= 149 then
_r[15] = _r[11]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 153 then
_r[15] = _r[10]["Bar"]
end
if _p <= 155 then
_r[14]["Color"] = _r[15]
end
if _p <= 157 then
_r[16] = "UIStroke"
end
if _p <= 158 then
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 162 then
_r[16] = "UIGradient"
end
if _p <= 163 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 167 then
_r[15] = _r[10]["UIStroke"]
end
if _p <= 169 then
_r[14]["Color"] = _r[15]
end
if _p <= 171 then
_r[14] = false
end
if _p <= 172 then
_r[13]["Visible"] = _r[14]
end
if _p <= 174 then
_r[14] = "MAX"
end
if _p <= 175 then
_r[12]["Text"] = _r[14]
end
if _p <= 177 then
_p = 316
end
if _p <= 178 then
_r[14] = _u[5][1]
end
if _p <= 179 then
_r[15] = _r[6]["Lvl"]
end
if _p <= 181 then
_r[9] = _r[14][_r[15]]
end
if _p <= 182 then
_r[9] = _r[9]["ExpNeeded"]
end
if _p <= 184 then
_r[14] = _r[6]["Exp"]
end
if _p <= 186 then
if not (_r[9] <= _r[14]) then
_p = 248
end
end
if _p <= 188 then
_r[14] = UDim2["new"]
end
if _p <= 190 then
_r[15] = 1
end
if _p <= 191 then
_r[16] = 0
end
if _p <= 192 then
_r[17] = 1
end
if _p <= 193 then
_r[18] = 0
end
if _p <= 194 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 196 then
_r[11]["Size"] = _r[14]
end
if _p <= 198 then
_r[16] = "UIStroke"
end
if _p <= 199 then
_r[15] = _r[8]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 203 then
_r[16] = "UIGradient"
end
if _p <= 204 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 208 then
_r[15] = _u[4][1]
end
if _p <= 209 then
_r[15] = _r[15]["Upgradeable"]
end
if _p <= 211 then
_r[15] = _r[15]["UIStroke"]
end
if _p <= 213 then
_r[14]["Color"] = _r[15]
end
if _p <= 215 then
_r[16] = "UIGradient"
end
if _p <= 216 then
_r[15] = _r[11]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 220 then
_r[15] = _u[4][1]
end
if _p <= 221 then
_r[15] = _r[15]["Upgradeable"]
end
if _p <= 223 then
_r[15] = _r[15]["Bar"]
end
if _p <= 225 then
_r[14]["Color"] = _r[15]
end
if _p <= 227 then
_r[16] = "UIStroke"
end
if _p <= 228 then
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 232 then
_r[16] = "UIGradient"
end
if _p <= 233 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 237 then
_r[15] = _u[4][1]
end
if _p <= 238 then
_r[15] = _r[15]["Upgradeable"]
end
if _p <= 240 then
_r[15] = _r[15]["UIStroke"]
end
if _p <= 242 then
_r[14]["Color"] = _r[15]
end
if _p <= 244 then
_r[14] = true
end
if _p <= 245 then
_r[13]["Visible"] = _r[14]
end
if _p <= 247 then
_p = 309
end
if _p <= 248 then
_r[14] = UDim2["new"]
end
if _p <= 250 then
_r[16] = _r[6]["Exp"]
end
if _p <= 252 then
_r[15] = (_r[16] / _r[9])
end
if _p <= 253 then
_r[16] = 0
end
if _p <= 254 then
_r[17] = 1
end
if _p <= 255 then
_r[18] = 0
end
if _p <= 256 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 258 then
_r[11]["Size"] = _r[14]
end
if _p <= 260 then
_r[16] = "UIStroke"
end
if _p <= 261 then
_r[15] = _r[8]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 265 then
_r[16] = "UIGradient"
end
if _p <= 266 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 270 then
_r[15] = _u[4][1]
end
if _p <= 271 then
_r[15] = _r[15]["NotUpgradeable"]
end
if _p <= 273 then
_r[15] = _r[15]["UIStroke"]
end
if _p <= 275 then
_r[14]["Color"] = _r[15]
end
if _p <= 277 then
_r[16] = "UIGradient"
end
if _p <= 278 then
_r[15] = _r[11]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 282 then
_r[15] = _u[4][1]
end
if _p <= 283 then
_r[15] = _r[15]["NotUpgradeable"]
end
if _p <= 285 then
_r[15] = _r[15]["Bar"]
end
if _p <= 287 then
_r[14]["Color"] = _r[15]
end
if _p <= 289 then
_r[16] = "UIStroke"
end
if _p <= 290 then
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 294 then
_r[16] = "UIGradient"
end
if _p <= 295 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 19
end
if _p <= 299 then
_r[15] = _u[4][1]
end
if _p <= 300 then
_r[15] = _r[15]["NotUpgradeable"]
end
if _p <= 302 then
_r[15] = _r[15]["UIStroke"]
end
if _p <= 304 then
_r[14]["Color"] = _r[15]
end
if _p <= 306 then
_r[14] = false
end
if _p <= 307 then
_r[13]["Visible"] = _r[14]
end
if _p <= 309 then
_r[15] = _r[6]["Exp"]
end
if _p <= 311 then
_r[16] = "/"
end
if _p <= 312 then
_r[17] = _r[9]
end
if _p <= 313 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 314 then
_r[12]["Text"] = _r[14]
end
end
end
if _p <= 318 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[61]}
_c[3] = {_r[31]}
_c[4] = {_r[78]}
_c[5] = {_r[80]}
end
end
if _p <= 1187 then
end
if _p <= 1188 then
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
_r[92] = _r[91]
end
if _p <= 1194 then
_r[92]()
_t = 145
end
if _p <= 1195 then
do
local _c = {}
_r[92] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[1]["Exp"]
end
if _p <= 2 then
if not (_r[2] <= _r[5]) then
_p = 75
end
end
if _p <= 4 then
if not (_r[4] <= _r[3]) then
_p = 75
end
end
if _p <= 6 then
_r[7] = "UIStroke"
end
if _p <= 7 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 11 then
_r[7] = "UIGradient"
end
if _p <= 12 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 16 then
_r[6] = _u[0][1]
end
if _p <= 17 then
_r[6] = _r[6]["Upgradeable"]
end
if _p <= 19 then
_r[6] = _r[6]["UIStroke"]
end
if _p <= 21 then
_r[5]["Color"] = _r[6]
end
if _p <= 23 then
_r[7] = "UIGradient"
end
if _p <= 24 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[6]["Upgradeable"]
end
if _p <= 31 then
_r[6] = _r[6]["Background"]
end
if _p <= 33 then
_r[5]["Color"] = _r[6]
end
if _p <= 35 then
_r[7] = "TextLabel"
end
if _p <= 36 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 40 then
_r[7] = "UIStroke"
end
if _p <= 41 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 45 then
_r[7] = "UIGradient"
end
if _p <= 46 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 50 then
_r[6] = _u[0][1]
end
if _p <= 51 then
_r[6] = _r[6]["Upgradeable"]
end
if _p <= 53 then
_r[6] = _r[6]["UIStroke"]
end
if _p <= 55 then
_r[5]["Color"] = _r[6]
end
if _p <= 57 then
_r[7] = "TextLabel"
end
if _p <= 58 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 62 then
_r[7] = "UIGradient"
end
if _p <= 63 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 67 then
_r[6] = _u[0][1]
end
if _p <= 68 then
_r[6] = _r[6]["Upgradeable"]
end
if _p <= 70 then
_r[6] = _r[6]["Text"]
end
if _p <= 72 then
_r[5]["Color"] = _r[6]
end
if _p <= 74 then
return
end
if _p <= 75 then
_r[7] = "UIStroke"
end
if _p <= 76 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 80 then
_r[7] = "UIGradient"
end
if _p <= 81 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 85 then
_r[6] = _u[0][1]
end
if _p <= 86 then
_r[6] = _r[6]["NotUpgradeable"]
end
if _p <= 88 then
_r[6] = _r[6]["UIStroke"]
end
if _p <= 90 then
_r[5]["Color"] = _r[6]
end
if _p <= 92 then
_r[7] = "UIGradient"
end
if _p <= 93 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 97 then
_r[6] = _u[0][1]
end
if _p <= 98 then
_r[6] = _r[6]["NotUpgradeable"]
end
if _p <= 100 then
_r[6] = _r[6]["Background"]
end
if _p <= 102 then
_r[5]["Color"] = _r[6]
end
if _p <= 104 then
_r[7] = "TextLabel"
end
if _p <= 105 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 109 then
_r[7] = "UIStroke"
end
if _p <= 110 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 114 then
_r[7] = "UIGradient"
end
if _p <= 115 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 119 then
_r[6] = _u[0][1]
end
if _p <= 120 then
_r[6] = _r[6]["NotUpgradeable"]
end
if _p <= 122 then
_r[6] = _r[6]["UIStroke"]
end
if _p <= 124 then
_r[5]["Color"] = _r[6]
end
if _p <= 126 then
_r[7] = "TextLabel"
end
if _p <= 127 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 131 then
_r[7] = "UIGradient"
end
if _p <= 132 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 8
end
if _p <= 136 then
_r[6] = _u[0][1]
end
if _p <= 137 then
_r[6] = _r[6]["NotUpgradeable"]
end
if _p <= 139 then
_r[6] = _r[6]["Text"]
end
if _p <= 141 then
_r[5]["Color"] = _r[6]
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
end
end
if _p <= 1196 then
end
if _p <= 1197 then
do
local _c = {}
_r[93] = (function(_u)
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
if not (_r[0] == "Default") then
_p = 73
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = "Equip"
end
if _p <= 5 then
_r[0]["Text"] = _r[1]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[2] = "UIStroke"
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 13 then
_r[2] = "UIGradient"
end
if _p <= 14 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]["Equip"]
end
if _p <= 21 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 23 then
_r[0]["Color"] = _r[1]
end
if _p <= 25 then
_r[0] = _u[2][1]
end
if _p <= 26 then
_r[2] = "UIGradient"
end
if _p <= 27 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
_r[1] = _r[1]["Equip"]
end
if _p <= 34 then
_r[1] = _r[1]["Background"]
end
if _p <= 36 then
_r[0]["Color"] = _r[1]
end
if _p <= 38 then
_r[0] = _u[1][1]
end
if _p <= 39 then
_r[2] = "UIStroke"
end
if _p <= 40 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 44 then
_r[2] = "UIGradient"
end
if _p <= 45 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 49 then
_r[1] = _u[3][1]
end
if _p <= 50 then
_r[1] = _r[1]["Equip"]
end
if _p <= 52 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 54 then
_r[0]["Color"] = _r[1]
end
if _p <= 56 then
_r[0] = _u[1][1]
end
if _p <= 57 then
_r[2] = "UIGradient"
end
if _p <= 58 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 62 then
_r[1] = _u[3][1]
end
if _p <= 63 then
_r[1] = _r[1]["Equip"]
end
if _p <= 65 then
_r[1] = _r[1]["Text"]
end
if _p <= 67 then
_r[0]["Color"] = _r[1]
end
if _p <= 69 then
_r[0] = _u[4][1]
end
if _p <= 70 then
_r[0]()
_t = 3
end
if _p <= 72 then
return
end
if _p <= 73 then
_r[0] = _u[0][1]
end
if _p <= 74 then
if not (_r[0] == "Equipping") then
_p = 143
end
end
if _p <= 76 then
_r[0] = _u[1][1]
end
if _p <= 77 then
_r[1] = "Cancel"
end
if _p <= 78 then
_r[0]["Text"] = _r[1]
end
if _p <= 80 then
_r[0] = _u[2][1]
end
if _p <= 81 then
_r[2] = "UIStroke"
end
if _p <= 82 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 86 then
_r[2] = "UIGradient"
end
if _p <= 87 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 91 then
_r[1] = _u[3][1]
end
if _p <= 92 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 94 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 96 then
_r[0]["Color"] = _r[1]
end
if _p <= 98 then
_r[0] = _u[2][1]
end
if _p <= 99 then
_r[2] = "UIGradient"
end
if _p <= 100 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 104 then
_r[1] = _u[3][1]
end
if _p <= 105 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 107 then
_r[1] = _r[1]["Background"]
end
if _p <= 109 then
_r[0]["Color"] = _r[1]
end
if _p <= 111 then
_r[0] = _u[1][1]
end
if _p <= 112 then
_r[2] = "UIStroke"
end
if _p <= 113 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 117 then
_r[2] = "UIGradient"
end
if _p <= 118 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 122 then
_r[1] = _u[3][1]
end
if _p <= 123 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 125 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 127 then
_r[0]["Color"] = _r[1]
end
if _p <= 129 then
_r[0] = _u[1][1]
end
if _p <= 130 then
_r[2] = "UIGradient"
end
if _p <= 131 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 135 then
_r[1] = _u[3][1]
end
if _p <= 136 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 138 then
_r[1] = _r[1]["Text"]
end
if _p <= 140 then
_r[0]["Color"] = _r[1]
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[0] = _u[0][1]
end
if _p <= 144 then
if not (_r[0] == "Equipped") then
_p = 215
end
end
if _p <= 146 then
_r[0] = _u[1][1]
end
if _p <= 147 then
_r[1] = "Unequip"
end
if _p <= 148 then
_r[0]["Text"] = _r[1]
end
if _p <= 150 then
_r[0] = _u[2][1]
end
if _p <= 151 then
_r[2] = "UIStroke"
end
if _p <= 152 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 156 then
_r[2] = "UIGradient"
end
if _p <= 157 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 161 then
_r[1] = _u[3][1]
end
if _p <= 162 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 164 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 166 then
_r[0]["Color"] = _r[1]
end
if _p <= 168 then
_r[0] = _u[2][1]
end
if _p <= 169 then
_r[2] = "UIGradient"
end
if _p <= 170 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 174 then
_r[1] = _u[3][1]
end
if _p <= 175 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 177 then
_r[1] = _r[1]["Background"]
end
if _p <= 179 then
_r[0]["Color"] = _r[1]
end
if _p <= 181 then
_r[0] = _u[1][1]
end
if _p <= 182 then
_r[2] = "UIStroke"
end
if _p <= 183 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 187 then
_r[2] = "UIGradient"
end
if _p <= 188 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 192 then
_r[1] = _u[3][1]
end
if _p <= 193 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 195 then
_r[1] = _r[1]["UIStroke"]
end
if _p <= 197 then
_r[0]["Color"] = _r[1]
end
if _p <= 199 then
_r[0] = _u[1][1]
end
if _p <= 200 then
_r[2] = "UIGradient"
end
if _p <= 201 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 205 then
_r[1] = _u[3][1]
end
if _p <= 206 then
_r[1] = _r[1]["Unequip"]
end
if _p <= 208 then
_r[1] = _r[1]["Text"]
end
if _p <= 210 then
_r[0]["Color"] = _r[1]
end
if _p <= 212 then
_r[0] = _u[4][1]
end
if _p <= 213 then
_r[0]()
_t = 3
end
if _p <= 215 then
return
end
end
end)(_c)
_c[0] = _s[83]
_c[1] = {_r[19]}
_c[2] = {_r[17]}
_c[3] = {_r[79]}
_c[4] = {_r[87]}
end
end
if _p <= 1198 then
end
if _p <= 1199 then
end
if _p <= 1200 then
end
if _p <= 1201 then
end
if _p <= 1202 then
end
if _p <= 1203 then
do
local _c = {}
_r[94] = (function(_u)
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
_r[3] = "UIStroke"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[3] = "UIGradient"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[2] = _r[0]["UIStroke"]
_r[1]["Color"] = _r[2]
_r[1] = _u[0][1]
_r[3] = "UIGradient"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[2] = _r[0]["Background"]
_r[1]["Color"] = _r[2]
_r[1] = _u[1][1]
_r[3] = "UIStroke"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[3] = "UIGradient"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[2] = _r[0]["UIStroke"]
_r[1]["Color"] = _r[2]
_r[1] = _u[1][1]
_r[3] = "UIGradient"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[2] = _r[0]["Text"]
_r[1]["Color"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[32]}
end
end
if _p <= 1204 then
end
if _p <= 1205 then
end
if _p <= 1206 then
_s[95][1] = nil
end
if _p <= 1207 then
do
local _c = {}
_r[96] = (function(_u)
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
_r[2] = _r[0]["AbsoluteSize"]
end
if _p <= 2 then
_r[2] = _r[2]["X"]
end
if _p <= 4 then
_r[3] = _r[0]["TextBounds"]
end
if _p <= 6 then
_r[3] = _r[3]["X"]
end
if _p <= 8 then
_r[4] = _r[1]["AbsoluteSize"]
end
if _p <= 10 then
_r[4] = _r[4]["X"]
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["Evo"]
end
if _p <= 15 then
_r[5] = _r[5]["IconFallbackX"]
end
if _p <= 17 then
_r[6] = 0
end
if _p <= 18 then
if not (_r[6] < _r[2]) then
_p = 39
end
end
if _p <= 20 then
_r[6] = 0
end
if _p <= 21 then
if not (_r[6] < _r[3]) then
_p = 39
end
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
if not (_r[6] < _r[4]) then
_p = 39
end
end
if _p <= 26 then
_r[6] = 0.5
end
if _p <= 27 then
_r[9] = (_r[3] / 2.0)
end
if _p <= 28 then
_r[12] = 0.5
end
if _p <= 29 then
_r[13] = _u[0][1]
end
if _p <= 30 then
_r[13] = _r[13]["Evo"]
end
if _p <= 32 then
_r[13] = _r[13]["IconGap"]
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[10] = (_r[4] * _r[11])
end
if _p <= 36 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 37 then
_r[7] = (_r[8] / _r[2])
end
if _p <= 38 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 39 then
_r[6] = _u[1][1]
end
if _p <= 40 then
if not _r[6] then
_p = 51
end
end
if _p <= 41 then
_r[6] = _u[1][1]
end
if _p <= 42 then
_r[6] = _r[6]["Position"]
end
if _p <= 44 then
if not _r[6] then
_p = 51
end
end
if _p <= 45 then
_r[4] = _u[1][1]
end
if _p <= 46 then
_r[4] = _r[4]["Position"]
end
if _p <= 48 then
_r[4] = _r[4]["Y"]
end
if _p <= 50 then
if _r[4] then
_p = 55
end
end
if _p <= 51 then
_r[4] = _r[1]["Position"]
end
if _p <= 53 then
_r[4] = _r[4]["Y"]
end
if _p <= 55 then
_r[6] = UDim2["new"]
end
if _p <= 57 then
_r[7] = _r[5]
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
_r[9] = _r[4]["Scale"]
end
if _p <= 61 then
_r[10] = _r[4]["Offset"]
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 65 then
_r[1]["Position"] = _r[6]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[95]
end
end
if _p <= 1208 then
end
if _p <= 1209 then
end
if _p <= 1210 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[0] = _r[0]["Size"]
_r[1] = UDim2["new"]
_r[3] = _r[0]["X"]
_r[3] = _r[3]["Scale"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Evo"]
_r[4] = _r[4]["IconSizeMult"]
_r[2] = (_r[3] * _r[4])
_r[3] = _r[0]["X"]
_r[3] = _r[3]["Offset"]
_r[5] = _r[0]["Y"]
_r[5] = _r[5]["Scale"]
_r[6] = _u[1][1]
_r[6] = _r[6]["Evo"]
_r[6] = _r[6]["IconSizeMult"]
_r[4] = (_r[5] * _r[6])
_r[5] = _r[0]["Y"]
_r[5] = _r[5]["Offset"]
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5]))
return _rd(1)
end
end)(_c)
_c[0] = _s[95]
_c[1] = {_r[1]}
end
end
if _p <= 1211 then
end
if _p <= 1212 then
end
if _p <= 1213 then
do
local _c = {}
_r[98] = (function(_u)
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
_r[3] = "UIGradient"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildWhichIsA(_r[3])
_t = 12
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[4] = "UIStroke"
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 12
end
if _p <= 12 then
_r[3] = _r[2]
end
if _p <= 13 then
if not _r[3] then
_p = 19
end
end
if _p <= 14 then
_r[5] = "UIGradient"
end
if _p <= 15 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 12
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
if not _r[2] then
_p = 28
end
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[6] = "UIStroke"
end
if _p <= 23 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 12
end
if _p <= 27 then
_r[2] = _r[4]
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
if not _r[4] then
_p = 35
end
end
if _p <= 30 then
_r[6] = "UIGradient"
end
if _p <= 31 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 12
end
if _p <= 35 then
_r[5] = _u[2][1]
end
if _p <= 36 then
if _r[5] then
_p = 86
end
end
if _p <= 37 then
if _r[0] then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[5] = {["Text"] = 0, ["TextStroke"] = 0, ["IconStroke"] = 0, ["Image"] = 0, ["Position"] = 0, ["Size"] = 0, ["StrokeEnabled"] = 0, ["Evo"] = false}
end
if _p <= 40 then
_r[6] = _r[1]
end
if _p <= 41 then
if not _r[6] then
_p = 44
end
end
if _p <= 42 then
_r[6] = _r[1]["Color"]
end
if _p <= 44 then
_r[5]["Text"] = _r[6]
end
if _p <= 46 then
_r[6] = _r[3]
end
if _p <= 47 then
if not _r[6] then
_p = 50
end
end
if _p <= 48 then
_r[6] = _r[3]["Color"]
end
if _p <= 50 then
_r[5]["TextStroke"] = _r[6]
end
if _p <= 52 then
_r[6] = _r[4]
end
if _p <= 53 then
if not _r[6] then
_p = 56
end
end
if _p <= 54 then
_r[6] = _r[4]["Color"]
end
if _p <= 56 then
_r[5]["IconStroke"] = _r[6]
end
if _p <= 58 then
_r[6] = _u[1][1]
end
if _p <= 59 then
if not _r[6] then
_p = 63
end
end
if _p <= 60 then
_r[6] = _u[1][1]
end
if _p <= 61 then
_r[6] = _r[6]["Image"]
end
if _p <= 63 then
_r[5]["Image"] = _r[6]
end
if _p <= 65 then
_r[6] = _u[1][1]
end
if _p <= 66 then
if not _r[6] then
_p = 70
end
end
if _p <= 67 then
_r[6] = _u[1][1]
end
if _p <= 68 then
_r[6] = _r[6]["Position"]
end
if _p <= 70 then
_r[5]["Position"] = _r[6]
end
if _p <= 72 then
_r[6] = _u[1][1]
end
if _p <= 73 then
if not _r[6] then
_p = 77
end
end
if _p <= 74 then
_r[6] = _u[1][1]
end
if _p <= 75 then
_r[6] = _r[6]["Size"]
end
if _p <= 77 then
_r[5]["Size"] = _r[6]
end
if _p <= 79 then
_r[6] = _r[2]
end
if _p <= 80 then
if not _r[6] then
_p = 83
end
end
if _p <= 81 then
_r[6] = _r[2]["Enabled"]
end
if _p <= 83 then
_r[5]["StrokeEnabled"] = _r[6]
end
if _p <= 85 then
_u[2][1] = _r[5]
end
if _p <= 86 then
if _r[0] then
_p = 168
end
end
if _p <= 87 then
_r[5] = _u[2][1]
end
if _p <= 88 then
_r[5] = _r[5]["Evo"]
end
if _p <= 90 then
if _r[5] then
_p = 92
end
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[5] = _u[2][1]
end
if _p <= 93 then
_r[6] = false
end
if _p <= 94 then
_r[5]["Evo"] = _r[6]
end
if _p <= 96 then
if not _r[1] then
_p = 106
end
end
if _p <= 97 then
_r[5] = _u[2][1]
end
if _p <= 98 then
_r[5] = _r[5]["Text"]
end
if _p <= 100 then
if not _r[5] then
_p = 106
end
end
if _p <= 101 then
_r[5] = _u[2][1]
end
if _p <= 102 then
_r[5] = _r[5]["Text"]
end
if _p <= 104 then
_r[1]["Color"] = _r[5]
end
if _p <= 106 then
if not _r[3] then
_p = 116
end
end
if _p <= 107 then
_r[5] = _u[2][1]
end
if _p <= 108 then
_r[5] = _r[5]["TextStroke"]
end
if _p <= 110 then
if not _r[5] then
_p = 116
end
end
if _p <= 111 then
_r[5] = _u[2][1]
end
if _p <= 112 then
_r[5] = _r[5]["TextStroke"]
end
if _p <= 114 then
_r[3]["Color"] = _r[5]
end
if _p <= 116 then
if not _r[4] then
_p = 126
end
end
if _p <= 117 then
_r[7] = _u[3][1]
end
if _p <= 118 then
_r[7] = _r[7]["Evo"]
end
if _p <= 120 then
_r[7] = _r[7]["RainbowTag"]
end
if _p <= 122 then
_r[6] = _r[4]
_r[6]:RemoveTag(_r[7])
_t = 12
end
if _p <= 126 then
if not _r[4] then
_p = 136
end
end
if _p <= 127 then
_r[5] = _u[2][1]
end
if _p <= 128 then
_r[5] = _r[5]["IconStroke"]
end
if _p <= 130 then
if not _r[5] then
_p = 136
end
end
if _p <= 131 then
_r[5] = _u[2][1]
end
if _p <= 132 then
_r[5] = _r[5]["IconStroke"]
end
if _p <= 134 then
_r[4]["Color"] = _r[5]
end
if _p <= 136 then
_r[5] = _u[1][1]
end
if _p <= 137 then
if not _r[5] then
_p = 156
end
end
if _p <= 138 then
_r[5] = _u[1][1]
end
if _p <= 139 then
_r[6] = _u[2][1]
end
if _p <= 140 then
_r[6] = _r[6]["Image"]
end
if _p <= 142 then
_r[5]["Image"] = _r[6]
end
if _p <= 144 then
_r[5] = _u[1][1]
end
if _p <= 145 then
_r[6] = _u[2][1]
end
if _p <= 146 then
_r[6] = _r[6]["Position"]
end
if _p <= 148 then
_r[5]["Position"] = _r[6]
end
if _p <= 150 then
_r[5] = _u[1][1]
end
if _p <= 151 then
_r[6] = _u[2][1]
end
if _p <= 152 then
_r[6] = _r[6]["Size"]
end
if _p <= 154 then
_r[5]["Size"] = _r[6]
end
if _p <= 156 then
if not _r[2] then
_p = 167
end
end
if _p <= 157 then
_r[5] = _u[2][1]
end
if _p <= 158 then
_r[5] = _r[5]["StrokeEnabled"]
end
if _p <= 160 then
if (_r[5] == nil) then
_p = 167
end
end
if _p <= 162 then
_r[5] = _u[2][1]
end
if _p <= 163 then
_r[5] = _r[5]["StrokeEnabled"]
end
if _p <= 165 then
_r[2]["Enabled"] = _r[5]
end
if _p <= 167 then
return
end
if _p <= 168 then
_r[5] = _u[2][1]
end
if _p <= 169 then
_r[6] = true
end
if _p <= 170 then
_r[5]["Evo"] = _r[6]
end
if _p <= 172 then
if not _r[1] then
_p = 180
end
end
if _p <= 173 then
_r[5] = _u[3][1]
end
if _p <= 174 then
_r[5] = _r[5]["Evo"]
end
if _p <= 176 then
_r[5] = _r[5]["CostText"]
end
if _p <= 178 then
_r[1]["Color"] = _r[5]
end
if _p <= 180 then
if not _r[3] then
_p = 188
end
end
if _p <= 181 then
_r[5] = _u[3][1]
end
if _p <= 182 then
_r[5] = _r[5]["Evo"]
end
if _p <= 184 then
_r[5] = _r[5]["CostStroke"]
end
if _p <= 186 then
_r[3]["Color"] = _r[5]
end
if _p <= 188 then
_r[5] = _u[1][1]
end
if _p <= 189 then
if _r[5] then
_p = 191
end
end
if _p <= 190 then
return
end
if _p <= 191 then
if not _r[2] then
_p = 195
end
end
if _p <= 192 then
_r[5] = false
end
if _p <= 193 then
_r[2]["Enabled"] = _r[5]
end
if _p <= 195 then
_r[5] = _u[1][1]
end
if _p <= 196 then
_r[4] = _u[2][1]
end
if _p <= 197 then
_r[4] = _r[4]["Size"]
end
if _p <= 199 then
_r[6] = UDim2["new"]
end
if _p <= 201 then
_r[8] = _r[4]["X"]
end
if _p <= 203 then
_r[8] = _r[8]["Scale"]
end
if _p <= 205 then
_r[9] = _u[3][1]
end
if _p <= 206 then
_r[9] = _r[9]["Evo"]
end
if _p <= 208 then
_r[9] = _r[9]["IconSizeMult"]
end
if _p <= 210 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 211 then
_r[8] = _r[4]["X"]
end
if _p <= 213 then
_r[8] = _r[8]["Offset"]
end
if _p <= 215 then
_r[10] = _r[4]["Y"]
end
if _p <= 217 then
_r[10] = _r[10]["Scale"]
end
if _p <= 219 then
_r[11] = _u[3][1]
end
if _p <= 220 then
_r[11] = _r[11]["Evo"]
end
if _p <= 222 then
_r[11] = _r[11]["IconSizeMult"]
end
if _p <= 224 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 225 then
_r[10] = _r[4]["Y"]
end
if _p <= 227 then
_r[10] = _r[10]["Offset"]
end
if _p <= 229 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 231 then
_r[5]["Size"] = _r[6]
end
if _p <= 233 then
_r[5] = _u[4][1]
end
if _p <= 234 then
_r[7] = "ItemsGui"
end
if _p <= 235 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 239 then
_r[3] = _r[5]
end
if _p <= 240 then
_r[2] = _r[3]
end
if _p <= 241 then
if not _r[2] then
_p = 248
end
end
if _p <= 242 then
_r[7] = "ItemTemplates"
end
if _p <= 243 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 247 then
_r[2] = _r[5]
end
if _p <= 248 then
_r[3] = _r[2]
end
if _p <= 249 then
if not _r[3] then
_p = 256
end
end
if _p <= 250 then
_r[7] = _r[0]
end
if _p <= 251 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 255 then
_r[3] = _r[5]
end
if _p <= 256 then
_r[2] = _r[3]
end
if _p <= 257 then
if not _r[2] then
_p = 265
end
end
if _p <= 258 then
_r[7] = "ItemImage"
end
if _p <= 259 then
_r[8] = true
end
if _p <= 260 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7], _r[8])
_t = 12
end
if _p <= 264 then
_r[2] = _r[5]
end
if _p <= 265 then
if not _r[2] then
_p = 271
end
end
if _p <= 266 then
_r[5] = _u[1][1]
end
if _p <= 267 then
_r[6] = _r[2]["Image"]
end
if _p <= 269 then
_r[5]["Image"] = _r[6]
end
if _p <= 271 then
_r[5] = _u[5][1]
end
if _p <= 272 then
_r[6] = _u[0][1]
end
if _p <= 273 then
_r[7] = _u[1][1]
end
if _p <= 274 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 276 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[34]}
_c[2] = _s[95]
_c[3] = {_r[1]}
_c[4] = {_r[26]}
_c[5] = {_r[96]}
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
end
if _p <= 1220 then
do
local _c = {}
_r[99] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[0] = _r[0]["X"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Evo"]
end
if _p <= 8 then
_r[1] = _r[1]["CostRow"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3][1] = _r[4]
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
if not _r[4] then
_p = 31
end
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[4]["Visible"]
end
if _p <= 23 then
if not _r[4] then
_p = 31
end
end
if _p <= 24 then
_r[6] = _u[4][1]
end
if _p <= 25 then
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
_r[4] = table["insert"]
end
if _p <= 30 then
_r[4](_r[5], _r[6])
_t = 21
end
if _p <= 31 then
_r[4] = {}
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[7] = 0
end
if _p <= 35 then
if (_r[7] < _r[0]) then
_p = 38
end
end
if _p <= 37 then
_r[6] = false
_p = 39
end
if _p <= 38 then
_r[6] = true
end
if _p <= 39 then
_r[7] = _r[3]
end
if _p <= 40 then
_r[8] = nil
end
if _p <= 41 then
_r[9] = nil
end
if _p <= 42 then
for _v38, _v39 in _r[7], _r[8], _r[9] do
_p = 43
_r[10] = _v38
_r[11] = _v39
_r[9] = _v38
if _p <= 43 then
_r[14] = "GoldIcon"
end
if _p <= 44 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 21
end
if _p <= 48 then
if not _r[12] then
_p = 54
end
end
if _p <= 49 then
_r[13] = _u[5][1]
end
if _p <= 50 then
_r[14] = _r[11]
end
if _p <= 51 then
_r[15] = _r[12]
end
if _p <= 52 then
_r[13](_r[14], _r[15])
_t = 21
end
if _p <= 54 then
_r[13] = _r[11]["TextBounds"]
end
if _p <= 56 then
_r[13] = _r[13]["X"]
end
if _p <= 58 then
if not _r[12] then
_p = 67
end
end
if _p <= 59 then
_r[15] = _r[12]["Visible"]
end
if _p <= 61 then
if not _r[15] then
_p = 67
end
end
if _p <= 62 then
_r[14] = _r[12]["AbsoluteSize"]
end
if _p <= 64 then
_r[14] = _r[14]["X"]
end
if _p <= 66 then
if _r[14] then
_p = 68
end
end
if _p <= 67 then
_r[14] = 0
end
if _p <= 68 then
_r[15] = 0
end
if _p <= 69 then
if not (_r[13] <= _r[15]) then
_p = 72
end
end
if _p <= 71 then
_r[6] = false
end
if _p <= 72 then
_r[15] = {["Label"] = 0, ["TextWidth"] = 0, ["Width"] = 0}
end
if _p <= 73 then
_r[15]["Label"] = _r[11]
end
if _p <= 75 then
_r[15]["TextWidth"] = _r[13]
end
if _p <= 77 then
_r[19] = 1
end
if _p <= 78 then
_r[20] = _u[1][1]
end
if _p <= 79 then
_r[20] = _r[20]["Evo"]
end
if _p <= 81 then
_r[20] = _r[20]["IconGap"]
end
if _p <= 83 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 84 then
_r[17] = (_r[14] * _r[18])
end
if _p <= 85 then
_r[16] = (_r[13] + _r[17])
end
if _p <= 86 then
_r[15]["Width"] = _r[16]
end
if _p <= 88 then
_r[4][_r[10]] = _r[15]
end
if _p <= 89 then
_r[15] = _r[4][_r[10]]
end
if _p <= 90 then
_r[15] = _r[15]["Width"]
end
if _p <= 92 then
_r[5] = (_r[5] + _r[15])
end
end
end
if _p <= 95 then
if _r[6] then
_p = 140
end
end
if _p <= 96 then
_r[7] = _u[3][1]
end
if _p <= 97 then
_r[8] = UDim2["new"]
end
if _p <= 99 then
_r[10] = (#_r[3])
end
if _p <= 100 then
_r[11] = 1
end
if _p <= 101 then
if not (_r[11] < _r[10]) then
_p = 106
end
end
if _p <= 103 then
_r[9] = _r[1]["ItemsX"]
end
if _p <= 105 then
if _r[9] then
_p = 111
end
end
if _p <= 106 then
_r[9] = _u[2][1]
end
if _p <= 107 then
_r[9] = _r[9]["X"]
end
if _p <= 109 then
_r[9] = _r[9]["Scale"]
end
if _p <= 111 then
_r[10] = 0
end
if _p <= 112 then
_r[11] = _r[1]["Y"]
end
if _p <= 114 then
_r[12] = _r[2]["Offset"]
end
if _p <= 116 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 118 then
_r[7]["Position"] = _r[8]
end
if _p <= 120 then
_r[7] = (#_r[3])
end
if _p <= 121 then
_r[8] = 1
end
if _p <= 122 then
if not (_r[8] < _r[7]) then
_p = 138
end
end
if _p <= 124 then
_r[7] = _u[4][1]
end
if _p <= 125 then
_r[8] = UDim2["new"]
end
if _p <= 127 then
_r[9] = _r[1]["EchoX"]
end
if _p <= 129 then
_r[10] = 0
end
if _p <= 130 then
_r[11] = _r[1]["Y"]
end
if _p <= 132 then
_r[12] = _r[2]["Offset"]
end
if _p <= 134 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 136 then
_r[7]["Position"] = _r[8]
end
if _p <= 138 then
_r[7] = false
end
if _p <= 139 then
return _r[7]
end
if _p <= 140 then
_r[7] = _r[1]["GroupGap"]
end
if _p <= 142 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 143 then
_r[9] = (#_r[3])
end
if _p <= 144 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 145 then
_r[7] = (_r[6] * _r[8])
end
if _p <= 146 then
_r[5] = (_r[5] + _r[7])
end
if _p <= 147 then
_r[8] = _u[2][1]
end
if _p <= 148 then
_r[8] = _r[8]["X"]
end
if _p <= 150 then
_r[8] = _r[8]["Scale"]
end
if _p <= 152 then
_r[7] = (_r[0] * _r[8])
end
if _p <= 153 then
_r[8] = (_r[5] / 2.0)
end
if _p <= 154 then
_r[3] = (_r[7] - _r[8])
end
if _p <= 155 then
_r[7] = _r[4]
end
if _p <= 156 then
_r[8] = nil
end
if _p <= 157 then
_r[9] = nil
end
if _p <= 158 then
for _v16, _v17 in _r[7], _r[8], _r[9] do
_p = 159
_r[10] = _v16
_r[11] = _v17
_r[9] = _v16
if _p <= 159 then
_r[12] = _r[11]["Label"]
end
if _p <= 161 then
_r[13] = UDim2["new"]
end
if _p <= 163 then
_r[17] = _r[11]["TextWidth"]
end
if _p <= 165 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 166 then
_r[15] = (_r[3] + _r[16])
end
if _p <= 167 then
_r[14] = (_r[15] / _r[0])
end
if _p <= 168 then
_r[15] = 0
end
if _p <= 169 then
_r[16] = _r[1]["Y"]
end
if _p <= 171 then
_r[17] = _r[2]["Offset"]
end
if _p <= 173 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 175 then
_r[12]["Position"] = _r[13]
end
if _p <= 177 then
_r[13] = _r[11]["Width"]
end
if _p <= 179 then
_r[12] = (_r[13] + _r[6])
end
if _p <= 180 then
_r[3] = (_r[3] + _r[12])
end
end
end
if _p <= 183 then
_r[7] = true
end
if _p <= 184 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[1]}
_c[2] = {_r[36]}
_c[3] = {_r[16]}
_c[4] = _s[37]
_c[5] = {_r[96]}
end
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
_r[100] = (function(_u)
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
if not (_r[0] == nil) then
_p = 13
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[2]["Position"] = _r[3]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
_r[2]["Visible"] = _r[3]
end
if _p <= 12 then
return
end
if _p <= 13 then
if not _r[0] then
_p = 204
end
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
if not _r[2] then
_p = 20
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Parent"]
end
if _p <= 19 then
if _r[2] then
_p = 34
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 12
end
if _p <= 25 then
_u[2][1] = _r[2]
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[3] = "EvoEchoCost"
end
if _p <= 28 then
_r[2]["Name"] = _r[3]
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[2]["Parent"] = _r[3]
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 38 then
_r[4] = (_r[1] or 0.0)
end
if _p <= 39 then
_r[5] = false
end
if _p <= 40 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 42 then
_r[2]["Text"] = _r[3]
end
if _p <= 44 then
_r[3] = true
end
if _p <= 45 then
_r[2]["Visible"] = _r[3]
end
if _p <= 47 then
_r[5] = "UIGradient"
end
if _p <= 48 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 12
end
if _p <= 52 then
_r[6] = "UIStroke"
end
if _p <= 53 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 12
end
if _p <= 57 then
_r[5] = _r[4]
end
if _p <= 58 then
if not _r[5] then
_p = 64
end
end
if _p <= 59 then
_r[7] = "UIGradient"
end
if _p <= 60 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7])
_t = 12
end
if _p <= 64 then
if not _r[3] then
_p = 72
end
end
if _p <= 65 then
_r[6] = _u[5][1]
end
if _p <= 66 then
_r[6] = _r[6]["Evo"]
end
if _p <= 68 then
_r[6] = _r[6]["CostText"]
end
if _p <= 70 then
_r[3]["Color"] = _r[6]
end
if _p <= 72 then
if not _r[5] then
_p = 80
end
end
if _p <= 73 then
_r[6] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[6]["Evo"]
end
if _p <= 76 then
_r[6] = _r[6]["CostStroke"]
end
if _p <= 78 then
_r[5]["Color"] = _r[6]
end
if _p <= 80 then
_r[7] = "GoldIcon"
end
if _p <= 81 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 85 then
if not _r[5] then
_p = 210
end
end
if _p <= 86 then
_r[8] = "UIStroke"
end
if _p <= 87 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8])
_t = 12
end
if _p <= 91 then
_r[4] = _r[6]
end
if _p <= 92 then
_r[3] = _r[4]
end
if _p <= 93 then
if not _r[3] then
_p = 100
end
end
if _p <= 94 then
_r[8] = "UIGradient"
end
if _p <= 95 then
_r[7] = _r[4]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8])
_t = 12
end
if _p <= 99 then
_r[3] = _r[6]
end
if _p <= 100 then
if not _r[3] then
_p = 110
end
end
if _p <= 101 then
_r[8] = _u[5][1]
end
if _p <= 102 then
_r[8] = _r[8]["Evo"]
end
if _p <= 104 then
_r[8] = _r[8]["RainbowTag"]
end
if _p <= 106 then
_r[7] = _r[3]
_r[7]:RemoveTag(_r[8])
_t = 12
end
if _p <= 110 then
if not _r[4] then
_p = 114
end
end
if _p <= 111 then
_r[6] = false
end
if _p <= 112 then
_r[4]["Enabled"] = _r[6]
end
if _p <= 114 then
_r[6] = _u[6][1]
end
if _p <= 115 then
if not _r[6] then
_p = 157
end
end
if _p <= 116 then
_r[6] = _u[6][1]
end
if _p <= 117 then
_r[6] = _r[6]["Size"]
end
if _p <= 119 then
if not _r[6] then
_p = 157
end
end
if _p <= 120 then
_r[4] = _u[6][1]
end
if _p <= 121 then
_r[4] = _r[4]["Size"]
end
if _p <= 123 then
_r[6] = UDim2["new"]
end
if _p <= 125 then
_r[8] = _r[4]["X"]
end
if _p <= 127 then
_r[8] = _r[8]["Scale"]
end
if _p <= 129 then
_r[9] = _u[5][1]
end
if _p <= 130 then
_r[9] = _r[9]["Evo"]
end
if _p <= 132 then
_r[9] = _r[9]["IconSizeMult"]
end
if _p <= 134 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 135 then
_r[8] = _r[4]["X"]
end
if _p <= 137 then
_r[8] = _r[8]["Offset"]
end
if _p <= 139 then
_r[10] = _r[4]["Y"]
end
if _p <= 141 then
_r[10] = _r[10]["Scale"]
end
if _p <= 143 then
_r[11] = _u[5][1]
end
if _p <= 144 then
_r[11] = _r[11]["Evo"]
end
if _p <= 146 then
_r[11] = _r[11]["IconSizeMult"]
end
if _p <= 148 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 149 then
_r[10] = _r[4]["Y"]
end
if _p <= 151 then
_r[10] = _r[10]["Offset"]
end
if _p <= 153 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 155 then
_r[5]["Size"] = _r[6]
end
if _p <= 157 then
_r[6] = _u[7][1]
end
if _p <= 158 then
_r[8] = "ItemsGui"
end
if _p <= 159 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 163 then
_r[3] = _r[6]
end
if _p <= 164 then
_r[2] = _r[3]
end
if _p <= 165 then
if not _r[2] then
_p = 172
end
end
if _p <= 166 then
_r[8] = "ItemTemplates"
end
if _p <= 167 then
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 171 then
_r[2] = _r[6]
end
if _p <= 172 then
_r[3] = _r[2]
end
if _p <= 173 then
if not _r[3] then
_p = 180
end
end
if _p <= 174 then
_r[8] = _r[0]
end
if _p <= 175 then
_r[7] = _r[2]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 179 then
_r[3] = _r[6]
end
if _p <= 180 then
_r[2] = _r[3]
end
if _p <= 181 then
if not _r[2] then
_p = 189
end
end
if _p <= 182 then
_r[8] = "ItemImage"
end
if _p <= 183 then
_r[9] = true
end
if _p <= 184 then
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 12
end
if _p <= 188 then
_r[2] = _r[6]
end
if _p <= 189 then
if not _r[2] then
_p = 200
end
end
if _p <= 190 then
_r[8] = "ImageLabel"
end
if _p <= 191 then
_r[7] = _r[2]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 195 then
if not _r[6] then
_p = 200
end
end
if _p <= 196 then
_r[6] = _r[2]["Image"]
end
if _p <= 198 then
_r[5]["Image"] = _r[6]
end
if _p <= 200 then
_r[6] = true
end
if _p <= 201 then
_r[5]["Visible"] = _r[6]
end
if _p <= 203 then
_p = 210
end
if _p <= 204 then
_r[2] = _u[2][1]
end
if _p <= 205 then
if not _r[2] then
_p = 210
end
end
if _p <= 206 then
_r[2] = _u[2][1]
end
if _p <= 207 then
_r[3] = false
end
if _p <= 208 then
_r[2]["Visible"] = _r[3]
end
if _p <= 210 then
_r[2] = _u[8][1]
end
if _p <= 211 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 213 then
if _r[2] then
_p = 222
end
end
if _p <= 214 then
_r[2] = task["delay"]
end
if _p <= 216 then
_r[3] = 0.05
end
if _p <= 217 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Mode"]
end
if _p <= 3 then
if not (_r[0] == "Evolve") then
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
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[8]
end
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 222 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[36]}
_c[2] = _s[37]
_c[3] = {_r[14]}
_c[4] = {_r[62]}
_c[5] = {_r[1]}
_c[6] = _s[95]
_c[7] = {_r[26]}
_c[8] = {_r[99]}
_c[9] = {_r[35]}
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
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[2]["GetBase"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["GetEvoInfo"]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 19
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
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["GetStats"]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
if not _r[5] then
_p = 31
end
end
if _p <= 22 then
_r[5] = false
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[6] = type
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 28 then
if not (_r[6] == "table") then
_p = 31
end
end
if _p <= 30 then
_r[5] = _r[1][_r[2]]
end
if _p <= 31 then
_r[6] = _r[5]
end
if _p <= 32 then
if not _r[6] then
_p = 45
end
end
if _p <= 33 then
_r[6] = _r[4]
end
if _p <= 34 then
if not _r[6] then
_p = 45
end
end
if _p <= 35 then
_r[8] = _r[5]["Lvl"]
end
if _p <= 37 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 38 then
_r[9] = _r[4]["MaxLvl"]
end
if _p <= 40 then
_r[8] = (_r[9] or 10.0)
end
if _p <= 41 then
if (_r[8] <= _r[7]) then
_p = 44
end
end
if _p <= 43 then
_r[6] = false
_p = 45
end
if _p <= 44 then
_r[6] = true
end
if _p <= 45 then
_r[7] = _u[2][1]
end
if _p <= 46 then
_r[7]["Base"] = _r[2]
end
if _p <= 48 then
if not _r[3] then
_p = 112
end
end
if _p <= 49 then
_r[7] = _u[0][1]
end
if _p <= 50 then
_r[7] = _r[7]["IsEvolved"]
end
if _p <= 52 then
_r[8] = _r[1]
end
if _p <= 53 then
_r[9] = _r[2]
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 56 then
if not _r[7] then
_p = 112
end
end
if _p <= 57 then
_r[7] = _u[2][1]
end
if _p <= 58 then
_r[8] = "Toggle"
end
if _p <= 59 then
_r[7]["Mode"] = _r[8]
end
if _p <= 61 then
_r[7] = _r[3]["Evo"]
end
if _p <= 63 then
if (_r[0] == _r[7]) then
_p = 66
end
end
if _p <= 65 then
_r[5] = false
_p = 67
end
if _p <= 66 then
_r[5] = true
end
if _p <= 67 then
_r[7] = _u[3][1]
end
if _p <= 68 then
if not _r[5] then
_p = 75
end
end
if _p <= 69 then
_r[8] = _u[4][1]
end
if _p <= 70 then
_r[8] = _r[8]["Evo"]
end
if _p <= 72 then
_r[8] = _r[8]["ToggleOnText"]
end
if _p <= 74 then
if _r[8] then
_p = 80
end
end
if _p <= 75 then
_r[8] = _u[4][1]
end
if _p <= 76 then
_r[8] = _r[8]["Evo"]
end
if _p <= 78 then
_r[8] = _r[8]["ToggleOffText"]
end
if _p <= 80 then
_r[7]["Text"] = _r[8]
end
if _p <= 82 then
_r[7] = _u[5][1]
end
if _p <= 83 then
_r[8] = false
end
if _p <= 84 then
_r[7]["Visible"] = _r[8]
end
if _p <= 86 then
_r[7] = _u[6][1]
end
if _p <= 87 then
_r[8] = nil
end
if _p <= 88 then
_r[7](_r[8])
_t = 19
end
if _p <= 90 then
_r[7] = _u[5][1]
end
if _p <= 91 then
_r[8] = _u[7][1]
end
if _p <= 92 then
_r[7]["Position"] = _r[8]
end
if _p <= 94 then
_r[7] = _u[8][1]
end
if _p <= 95 then
if not _r[7] then
_p = 100
end
end
if _p <= 96 then
_r[7] = _u[8][1]
end
if _p <= 97 then
_r[8] = false
end
if _p <= 98 then
_r[7]["Visible"] = _r[8]
end
if _p <= 100 then
_r[7] = _u[9][1]
end
if _p <= 101 then
if not _r[5] then
_p = 106
end
end
if _p <= 102 then
_r[8] = _u[10][1]
end
if _p <= 103 then
_r[8] = _r[8]["Evolve"]
end
if _p <= 105 then
if _r[8] then
_p = 109
end
end
if _p <= 106 then
_r[8] = _u[10][1]
end
if _p <= 107 then
_r[8] = _r[8]["NotUpgradeable"]
end
if _p <= 109 then
_r[7](_r[8])
_t = 19
end
if _p <= 111 then
return
end
if _p <= 112 then
if not _r[3] then
_p = 240
end
end
if _p <= 113 then
if not _r[6] then
_p = 240
end
end
if _p <= 114 then
_r[7] = _u[2][1]
end
if _p <= 115 then
_r[8] = "Evolve"
end
if _p <= 116 then
_r[7]["Mode"] = _r[8]
end
if _p <= 118 then
_r[7] = _u[11][1]
end
if _p <= 119 then
_r[9] = "Events"
end
if _p <= 120 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 19
end
if _p <= 124 then
_r[9] = "GetInventoryInfo"
end
if _p <= 125 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 19
end
if _p <= 129 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:InvokeServer()
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[8] = pcall
end
if _p <= 134 then
_r[8], _r[9] = _r[8](_r[9])
_t = 19
end
if _p <= 135 then
if not _r[8] then
_p = 151
end
end
if _p <= 136 then
end
if _p <= 137 then
_r[12] = _r[9]
end
if _p <= 138 then
_r[11] = type
end
if _p <= 140 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 141 then
if not (_r[11] == "table") then
_p = 151
end
end
if _p <= 143 then
_r[12] = _r[3]["Item"]
end
if _p <= 145 then
_r[11] = _r[9][_r[12]]
end
if _p <= 146 then
end
if _p <= 147 then
_r[10] = tonumber
end
if _p <= 149 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 150 then
if _r[10] then
_p = 152
end
end
if _p <= 151 then
_r[10] = 0
end
if _p <= 152 then
_r[11] = _u[0][1]
end
if _p <= 153 then
_r[11] = _r[11]["Config"]
end
if _p <= 155 then
_r[11] = _r[11]["ItemsNeeded"]
end
if _p <= 157 then
_r[12] = _u[2][1]
end
if _p <= 158 then
_r[12]["Owned"] = _r[10]
end
if _p <= 160 then
_r[12] = _u[0][1]
end
if _p <= 161 then
_r[12] = _r[12]["GetEchoCost"]
end
if _p <= 163 then
_r[13] = _r[4]["Origin"]
end
if _p <= 165 then
_r[12], _r[13] = _r[12](_r[13])
_t = 19
end
if _p <= 167 then
_r[14] = _u[2][1]
end
if _p <= 168 then
_r[15] = _u[2][1]
end
if _p <= 169 then
_r[14]["Echo"] = _r[12]
end
if _p <= 171 then
_r[15]["EchoCost"] = _r[13]
end
if _p <= 173 then
_r[14] = _u[2][1]
end
if _p <= 174 then
if not _r[12] then
_p = 189
end
end
if _p <= 175 then
if not _r[8] then
_p = 189
end
end
if _p <= 176 then
end
if _p <= 177 then
_r[17] = _r[9]
end
if _p <= 178 then
_r[16] = type
end
if _p <= 180 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 181 then
if not (_r[16] == "table") then
_p = 189
end
end
if _p <= 183 then
_r[16] = _r[9][_r[12]]
end
if _p <= 184 then
end
if _p <= 185 then
_r[15] = tonumber
end
if _p <= 187 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 188 then
if _r[15] then
_p = 190
end
end
if _p <= 189 then
_r[15] = 0
end
if _p <= 190 then
_r[14]["EchoOwned"] = _r[15]
end
if _p <= 192 then
_r[14] = _u[3][1]
end
if _p <= 193 then
_r[15] = _u[4][1]
end
if _p <= 194 then
_r[15] = _r[15]["Evo"]
end
if _p <= 196 then
_r[15] = _r[15]["EvolveText"]
end
if _p <= 198 then
_r[14]["Text"] = _r[15]
end
if _p <= 200 then
_r[14] = _u[5][1]
end
if _p <= 201 then
_r[15] = true
end
if _p <= 202 then
_r[14]["Visible"] = _r[15]
end
if _p <= 204 then
_r[14] = _u[5][1]
end
if _p <= 205 then
end
if _p <= 207 then
_r[17] = _r[10]
end
if _p <= 208 then
_r[18] = _r[11]
end
if _p <= 209 then
_r[16] = math["min"]
end
if _p <= 211 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 212 then
_r[17] = "/"
end
if _p <= 213 then
_r[18] = _r[11]
end
if _p <= 214 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 215 then
_r[14]["Text"] = _r[15]
end
if _p <= 217 then
_r[14] = _u[12][1]
end
if _p <= 218 then
if not _r[14] then
_p = 223
end
end
if _p <= 219 then
_r[14] = _u[12][1]
end
if _p <= 220 then
_r[15] = true
end
if _p <= 221 then
_r[14]["Visible"] = _r[15]
end
if _p <= 223 then
_r[14] = _u[6][1]
end
if _p <= 224 then
_r[15] = _r[3]["Item"]
end
if _p <= 226 then
_r[14](_r[15])
_t = 19
end
if _p <= 228 then
_r[14] = _u[13][1]
end
if _p <= 229 then
_r[15] = (_r[12] or false)
end
if _p <= 230 then
_r[16] = _r[13]
end
if _p <= 231 then
_r[14](_r[15], _r[16])
_t = 19
end
if _p <= 233 then
_r[14] = _u[9][1]
end
if _p <= 234 then
_r[15] = _u[10][1]
end
if _p <= 235 then
_r[15] = _r[15]["Evolve"]
end
if _p <= 237 then
_r[14](_r[15])
_t = 19
end
if _p <= 239 then
return
end
if _p <= 240 then
_r[7] = _u[2][1]
end
if _p <= 241 then
_r[8] = "Upgrade"
end
if _p <= 242 then
_r[7]["Mode"] = _r[8]
end
if _p <= 244 then
_r[7] = _u[3][1]
end
if _p <= 245 then
_r[8] = _u[14][1]
end
if _p <= 246 then
_r[7]["Text"] = _r[8]
end
if _p <= 248 then
_r[7] = _u[5][1]
end
if _p <= 249 then
_r[8] = true
end
if _p <= 250 then
_r[7]["Visible"] = _r[8]
end
if _p <= 252 then
_r[7] = _u[12][1]
end
if _p <= 253 then
if not _r[7] then
_p = 258
end
end
if _p <= 254 then
_r[7] = _u[12][1]
end
if _p <= 255 then
_r[8] = true
end
if _p <= 256 then
_r[7]["Visible"] = _r[8]
end
if _p <= 258 then
_r[7] = _u[6][1]
end
if _p <= 259 then
_r[8] = nil
end
if _p <= 260 then
_r[7](_r[8])
_t = 19
end
if _p <= 262 then
_r[7] = _u[5][1]
end
if _p <= 263 then
_r[8] = _u[7][1]
end
if _p <= 264 then
_r[7]["Position"] = _r[8]
end
if _p <= 266 then
_r[7] = _u[8][1]
end
if _p <= 267 then
if not _r[7] then
_p = 272
end
end
if _p <= 268 then
_r[7] = _u[8][1]
end
if _p <= 269 then
_r[8] = false
end
if _p <= 270 then
_r[7]["Visible"] = _r[8]
end
if _p <= 272 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[61]}
_c[2] = {_r[35]}
_c[3] = {_r[32]}
_c[4] = {_r[1]}
_c[5] = {_r[16]}
_c[6] = {_r[98]}
_c[7] = {_r[36]}
_c[8] = _s[37]
_c[9] = {_r[94]}
_c[10] = {_r[77]}
_c[11] = {_r[2]}
_c[12] = {_r[34]}
_c[13] = {_r[100]}
_c[14] = {_r[33]}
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
do
local _c = {}
_r[102] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
if (_r[4] == nil) then
_p = 4
end
end
if _p <= 2 then
if not (_r[5] == nil) then
_p = 11
end
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[7] = _u[1][1]
end
if _p <= 6 then
_r[8] = _u[2][1]
end
if _p <= 7 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 9 then
_r[4] = (_r[4] or _r[6])
end
if _p <= 10 then
_r[5] = (_r[5] or _r[7])
end
if _p <= 11 then
if not (_r[2] == "Open") then
_p = 64
end
end
if _p <= 13 then
_r[6] = false
end
if _p <= 14 then
_r[7] = _u[3][1]
end
if _p <= 15 then
if (_r[7] == nil) then
_p = 24
end
end
if _p <= 17 then
_r[7] = _u[3][1]
end
if _p <= 18 then
_r[7] = _r[7]["Value"]
end
if _p <= 20 then
if (_r[7] == "Tutorial") then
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
if not _r[6] then
_p = 31
end
end
if _p <= 25 then
_r[6] = _u[4][1]
end
if _p <= 26 then
_r[8] = "SpotlightEquip"
end
if _p <= 27 then
_r[7] = _r[6]
_r[7]:Fire(_r[8])
_t = 19
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[7] = UDim2["new"]
end
if _p <= 34 then
_r[8] = 0.5
end
if _p <= 35 then
_r[9] = 0
end
if _p <= 36 then
_r[10] = -0.55
end
if _p <= 37 then
_r[11] = 0
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 40 then
_r[6]["Position"] = _r[7]
end
if _p <= 42 then
_r[6] = _u[6][1]
end
if _p <= 43 then
_r[6] = _r[6]["ShowUnit"]
end
if _p <= 45 then
_r[7] = _u[7][1]
end
if _p <= 46 then
_r[8] = _r[3]
end
if _p <= 47 then
_r[6](_r[7], _r[8])
_t = 19
end
if _p <= 49 then
_r[6] = _u[8][1]
end
if _p <= 50 then
_r[8] = _u[9][1]
end
if _p <= 51 then
_r[7] = (not _r[8])
end
if _p <= 52 then
_r[6]["Visible"] = _r[7]
end
if _p <= 54 then
_r[6] = _u[10][1]
end
if _p <= 55 then
if not _r[6] then
_p = 60
end
end
if _p <= 56 then
_r[6] = _u[10][1]
end
if _p <= 57 then
_r[7] = _u[9][1]
end
if _p <= 58 then
_r[6]["Visible"] = _r[7]
end
if _p <= 60 then
_r[6] = _u[11][1]
end
if _p <= 61 then
_r[7] = "ShowGoBack"
end
if _p <= 62 then
_r[6](_r[7])
_t = 19
end
if _p <= 64 then
_r[6] = _r[4][_r[3]]
end
if _p <= 65 then
_r[7] = _u[6][1]
end
if _p <= 66 then
_r[7] = _r[7]["SetStats"]
end
if _p <= 68 then
_r[8] = _u[7][1]
end
if _p <= 69 then
_r[9] = _r[3]
end
if _p <= 70 then
_r[10] = _r[6]["Lvl"]
end
if _p <= 72 then
_r[7](_r[8], _r[9], _r[10])
_t = 19
end
if _p <= 74 then
_r[8] = _u[12][1]
end
if _p <= 75 then
_r[9] = _r[6]["Lvl"]
end
if _p <= 77 then
_r[7] = _r[8][_r[9]]
end
if _p <= 78 then
_r[7] = _r[7]["ExpNeeded"]
end
if _p <= 80 then
_r[8] = require
end
if _p <= 82 then
_r[9] = _u[13][1]
end
if _p <= 83 then
_r[11] = "MapUnlocksInfo"
end
if _p <= 84 then
_r[10] = _r[9]
_wr(9, _r[10]:WaitForChild(_r[11]))
end
if _p <= 87 then
_r[8] = _r[8](_rd(9))
_t = 19
end
if _p <= 88 then
_r[8] = _r[8]["GetUnitUpgradeGold"]
end
if _p <= 90 then
_r[9] = _r[3]
end
if _p <= 91 then
_r[11] = _u[12][1]
end
if _p <= 92 then
_r[12] = _r[6]["Lvl"]
end
if _p <= 94 then
_r[10] = _r[11][_r[12]]
end
if _p <= 95 then
_r[10] = _r[10]["GoldNeeded"]
end
if _p <= 97 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 99 then
_r[9] = _u[6][1]
end
if _p <= 100 then
_r[9] = _r[9]["SetLvlBar"]
end
if _p <= 102 then
_r[10] = _u[7][1]
end
if _p <= 103 then
_r[11] = _r[3]
end
if _p <= 104 then
_r[12] = _r[6]["Lvl"]
end
if _p <= 106 then
_r[13] = _r[6]["Exp"]
end
if _p <= 108 then
_r[14] = _r[7]
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 111 then
_r[10] = _u[14][1]
end
if _p <= 112 then
if not _r[9] then
_p = 115
end
end
if _p <= 113 then
_r[11] = "MAX"
end
if _p <= 114 then
_p = 122
end
if _p <= 115 then
_r[11] = _u[15][1]
end
if _p <= 116 then
_r[11] = _r[11]["FormatNumber"]
end
if _p <= 118 then
_r[12] = _r[8]
end
if _p <= 119 then
_r[13] = false
end
if _p <= 120 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 122 then
_r[10]["Text"] = _r[11]
end
if _p <= 124 then
_r[10] = _u[16][1]
end
if _p <= 125 then
_r[11] = _u[8][1]
end
if _p <= 126 then
_r[12] = _r[6]
end
if _p <= 127 then
_r[13] = _r[7]
end
if _p <= 128 then
_r[14] = _r[5]
end
if _p <= 129 then
_r[15] = _r[8]
end
if _p <= 130 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 132 then
_r[10] = _u[17][1]
end
if _p <= 133 then
_r[11] = _r[3]
end
if _p <= 134 then
_r[12] = _r[4]
end
if _p <= 135 then
_r[10](_r[11], _r[12])
_t = 19
end
if _p <= 137 then
_r[10] = pairs
end
if _p <= 139 then
_r[11] = _u[18][1]
end
if _p <= 140 then
_r[12] = _r[11]
_wr(11, _r[12]:GetChildren())
end
if _p <= 143 then
_r[10], _r[11], _r[12] = _r[10](_rd(11))
_t = 19
end
if _p <= 144 then
for _v10, _v11 in _r[10], _r[11], _r[12] do
_p = 145
_r[13] = _v10
_r[14] = _v11
_r[12] = _v10
if _p <= 145 then
_r[17] = "Frame"
end
if _p <= 146 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 19
end
if _p <= 150 then
if not _r[15] then
_p = 166
end
end
if _p <= 151 then
_r[17] = "EquippedUnit"
end
if _p <= 152 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 19
end
if _p <= 156 then
_r[9] = _r[15]
end
if _p <= 157 then
_r[9] = _r[9]["Value"]
end
if _p <= 159 then
if not (_r[9] == _r[3]) then
_p = 164
end
end
if _p <= 161 then
_r[15] = "Equipped"
end
if _p <= 162 then
_u[19][1] = _r[15]
end
if _p <= 163 then
_p = 168
do break end
end
if _p <= 164 then
_r[15] = "Default"
end
if _p <= 165 then
_u[19][1] = _r[15]
end
end
end
if _p <= 168 then
_r[10] = _u[20][1]
end
if _p <= 169 then
_r[10]()
_t = 19
end
if _p <= 171 then
_r[10] = _u[21][1]
end
if _p <= 172 then
_r[10] = _r[10]["Tween"]
end
if _p <= 174 then
_r[11] = _u[5][1]
end
if _p <= 175 then
_r[12] = {}
end
if _p <= 177 then
_r[13] = 0.4
end
if _p <= 178 then
_r[14] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 180 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 182 then
_r[16] = 0
end
if _p <= 183 then
_r[17] = false
end
if _p <= 184 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 186 then
_r[13] = {["Position"] = 0}
end
if _p <= 187 then
_r[14] = UDim2["new"]
end
if _p <= 189 then
_r[15] = 0.5
end
if _p <= 190 then
_r[16] = 0
end
if _p <= 191 then
_r[17] = 0.5
end
if _p <= 192 then
_r[18] = 0
end
if _p <= 193 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 195 then
_r[13]["Position"] = _r[14]
end
if _p <= 197 then
_r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 199 then
return
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[13]}
_c[2] = {_r[48]}
_c[3] = {_r[45]}
_c[4] = {_r[46]}
_c[5] = {_r[12]}
_c[6] = {_r[39]}
_c[7] = {_r[41]}
_c[8] = {_r[14]}
_c[9] = {_r[4]}
_c[10] = {_r[21]}
_c[11] = {_r[76]}
_c[12] = {_r[80]}
_c[13] = {_r[56]}
_c[14] = {_r[16]}
_c[15] = {_r[62]}
_c[16] = {_r[92]}
_c[17] = {_r[101]}
_c[18] = {_r[24]}
_c[19] = _s[83]
_c[20] = {_r[93]}
_c[21] = {_r[58]}
end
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
_r[103] = (function(_u)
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
_r[4] = Enum["EasingStyle"]["Quad"]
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
_r[7] = 1.55
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[2][1]
_r[0] = _r[0]["ShowInfos"]
_r[1] = nil
_r[2] = _u[3][1]
_r[3] = false
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[4][1]
_r[2] = {}
_r[3] = 0.15
_r[4] = Enum["EasingStyle"]["Quad"]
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
_r[5] = 0
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = task["spawn"]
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
_r[0] = task["wait"]
_r[1] = 0.14
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = _u[4]
end
_r[0](_r[1])
_t = 9
return
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[12]}
_c[2] = {_r[63]}
_c[3] = {_r[20]}
_c[4] = {_r[22]}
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
_r[104] = game
end
if _p <= 1285 then
_s[106][1] = "GuiService"
end
if _p <= 1286 then
_r[105] = _r[104]
_r[104] = _r[105]:GetService(_s[106][1])
_t = 145
end
if _p <= 1289 then
_r[105] = {}
end
if _p <= 1291 then
_s[106][1] = nil
end
if _p <= 1292 then
do
local _c = {}
_r[107] = (function(_u)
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
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v46, _v47 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v46
_r[6] = _v47
_r[4] = _v46
if _p <= 7 then
_r[6]["Interactable"] = _r[0]
end
if _p <= 9 then
_r[6]["Selectable"] = _r[0]
end
end
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = game
end
if _p <= 17 then
_r[4] = "GamepadService"
end
if _p <= 18 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 7
end
if _p <= 22 then
_r[2] = _r[2]["GamepadCursorEnabled"]
end
if _p <= 24 then
if not _r[2] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
if _r[0] then
_p = 39
end
end
if _p <= 27 then
_r[2] = table["find"]
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[4] = _r[1]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 33 then
if not _r[2] then
_p = 39
end
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
_r[3] = _u[2][1]
end
if _p <= 36 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 38 then
return
end
if _p <= 39 then
if not _r[0] then
_p = 59
end
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
if not _r[2] then
_p = 59
end
end
if _p <= 42 then
_r[2] = _u[3][1]
end
if _p <= 43 then
_r[2] = _r[2]["Parent"]
end
if _p <= 45 then
if not _r[2] then
_p = 59
end
end
if _p <= 46 then
_r[2] = _u[4][1]
end
if _p <= 47 then
if (_r[1] == _r[2]) then
_p = 55
end
end
if _p <= 49 then
_r[4] = _u[5][1]
end
if _p <= 50 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 7
end
if _p <= 54 then
if not _r[2] then
_p = 59
end
end
if _p <= 55 then
_r[2] = _u[0][1]
end
if _p <= 56 then
_r[3] = _u[3][1]
end
if _p <= 57 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[104]}
_c[1] = {_r[105]}
_c[2] = {_r[18]}
_c[3] = _s[106]
_c[4] = {_r[11]}
_c[5] = {_r[9]}
end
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
end
if _p <= 1299 then
_s[108][1] = 0
end
if _p <= 1300 then
do
local _c = {}
_r[109] = (function(_u)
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
_p = 15
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[5] = math["random"]
end
if _p <= 8 then
_r[6] = 90
end
if _p <= 9 then
_r[7] = 110
end
if _p <= 10 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 12 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1]()
_t = 8
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[2] = "ShowFinalize"
end
if _p <= 20 then
_r[1](_r[2])
_t = 8
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
if not (_r[1] == "Equipping") then
_p = 30
end
end
if _p <= 25 then
_r[1] = "Default"
end
if _p <= 26 then
_u[5][1] = _r[1]
end
if _p <= 27 then
_r[1] = _u[6][1]
end
if _p <= 28 then
_r[1]()
_t = 8
end
if _p <= 30 then
_r[1] = _u[7][1]
end
if _p <= 31 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 32 then
_u[7][1] = _r[1]
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = task["delay"]
end
if _p <= 36 then
_r[3] = 0.2
end
if _p <= 37 then
do
local _c = {}
_r[4] = (function(_u)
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
if (_r[0] == _r[1]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = false
end
if _p <= 6 then
_u[2][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 14 then
_r[6] = true
end
if _p <= 15 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
_r[5]["Selectable"] = _r[6]
end
end
end
if _p <= 22 then
if _r[0] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = game
end
if _p <= 26 then
_r[3] = "GamepadService"
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 7
end
if _p <= 31 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 33 then
if not _r[1] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
if not _r[1] then
_p = 54
end
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Parent"]
end
if _p <= 40 then
if not _r[1] then
_p = 54
end
end
if _p <= 41 then
_r[1] = _u[6][1]
end
if _p <= 42 then
if (_r[0] == _r[1]) then
_p = 50
end
end
if _p <= 44 then
_r[3] = _u[7][1]
end
if _p <= 45 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 7
end
if _p <= 49 then
if not _r[1] then
_p = 54
end
end
if _p <= 50 then
_r[1] = _u[3][1]
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
end
end
if _p <= 38 then
end
if _p <= 39 then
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
end
if _p <= 45 then
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[67]}
_c[2] = {_r[64]}
_c[3] = {_r[103]}
_c[4] = {_r[76]}
_c[5] = _s[83]
_c[6] = {_r[93]}
_c[7] = _s[108]
_c[8] = _s[82]
_c[9] = {_r[104]}
_c[10] = {_r[105]}
_c[11] = _s[106]
_c[12] = {_r[11]}
_c[13] = {_r[9]}
end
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
do
local _c = {}
_r[110] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 1 then
if _r[3] then
_p = 7
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 26
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
if _r[3] then
_p = 15
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 26
end
if _p <= 15 then
_r[2] = _r[3]
end
if _p <= 16 then
if not _r[1] then
_p = 18
end
end
if _p <= 17 then
_u[2][1] = _r[1]
end
if _p <= 18 then
if not _r[2] then
_p = 20
end
end
if _p <= 19 then
_u[3][1] = _r[2]
end
if _p <= 20 then
_r[3] = pairs
end
if _p <= 22 then
_r[4] = _u[4][1]
end
if _p <= 23 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 26 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 26
end
if _p <= 27 then
for _v30, _v31 in _r[3], _r[4], _r[5] do
_p = 28
_r[6] = _v30
_r[7] = _v31
_r[5] = _v30
if _p <= 28 then
_r[10] = "Frame"
end
if _p <= 29 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 26
end
if _p <= 33 then
if not _r[8] then
_p = 257
end
end
if _p <= 34 then
_r[10] = "WhichSlot"
end
if _p <= 35 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 26
end
if _p <= 39 then
_r[11] = "IsTaken"
end
if _p <= 40 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 26
end
if _p <= 44 then
_r[12] = "EquippedUnit"
end
if _p <= 45 then
_r[11] = _r[7]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 26
end
if _p <= 49 then
_r[13] = "SlotType"
end
if _p <= 50 then
_r[12] = _r[7]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 26
end
if _p <= 54 then
_r[14] = "EmptySlot"
end
if _p <= 55 then
_r[13] = _r[7]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 59 then
_r[15] = "TextFrame"
end
if _p <= 60 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 64 then
_r[14] = nil
end
if _p <= 65 then
_r[15] = nil
end
if _p <= 66 then
_r[16] = nil
end
if _p <= 67 then
if (_r[11] == "Boss") then
_p = 97
end
end
if _p <= 69 then
_r[19] = "EnergyFrame"
end
if _p <= 70 then
_r[18] = _r[7]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 74 then
_r[14] = _r[17]
end
if _p <= 75 then
_r[19] = "EnergyFrameBg"
end
if _p <= 76 then
_r[18] = _r[14]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 80 then
_r[19] = "EnergyFrameMain"
end
if _p <= 81 then
_r[18] = _r[17]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 85 then
_r[19] = "EnergyText"
end
if _p <= 86 then
_r[18] = _r[17]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 90 then
_r[15] = _r[17]
end
if _p <= 91 then
_r[19] = "Cables"
end
if _p <= 92 then
_r[18] = _r[7]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 96 then
_r[16] = _r[17]
end
if _p <= 97 then
_r[19] = "UnitProfile"
end
if _p <= 98 then
_r[18] = _r[7]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 26
end
if _p <= 102 then
_r[13] = _r[17]
end
if _p <= 103 then
_r[17] = nil
end
if _p <= 104 then
if not (_r[11] == "Normal") then
_p = 115
end
end
if _p <= 106 then
_r[18] = _u[2][1]
end
if _p <= 107 then
_r[20] = _r[8]["Value"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[19] = tostring
end
if _p <= 112 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 113 then
_r[17] = _r[18][_r[19]]
end
if _p <= 114 then
_p = 125
end
if _p <= 115 then
if not (_r[11] == "Boss") then
_p = 125
end
end
if _p <= 117 then
_r[18] = _u[3][1]
end
if _p <= 118 then
_r[20] = _r[8]["Value"]
end
if _p <= 120 then
end
if _p <= 121 then
_r[19] = tostring
end
if _p <= 123 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 124 then
_r[17] = _r[18][_r[19]]
end
if _p <= 125 then
if not (_r[17] == "None") then
_p = 164
end
end
if _p <= 127 then
_r[18] = true
end
if _p <= 128 then
_r[12]["Visible"] = _r[18]
end
if _p <= 130 then
_r[18] = pairs
end
if _p <= 132 then
_r[20] = _r[13]
_wr(19, _r[20]:GetChildren())
end
if _p <= 135 then
_r[18], _r[19], _r[20] = _r[18](_rd(19))
_t = 26
end
if _p <= 136 then
for _v4, _v5 in _r[18], _r[19], _r[20] do
_p = 137
_r[21] = _v4
_r[22] = _v5
_r[20] = _v4
if _p <= 137 then
_r[25] = "Frame"
end
if _p <= 138 then
_r[24] = _r[22]
_r[23] = _r[24]:IsA(_r[25])
_t = 26
end
if _p <= 142 then
if not _r[23] then
_p = 147
end
end
if _p <= 143 then
_r[24] = _r[22]
_r[24]:Destroy()
_t = 26
end
end
end
if _p > 257 then break end
if _p <= 149 then
if (_r[11] == "Boss") then
_p = 157
end
end
if _p <= 151 then
_r[18] = false
end
if _p <= 152 then
_r[14]["Visible"] = _r[18]
end
if _p <= 154 then
_r[18] = false
end
if _p <= 155 then
_r[16]["Visible"] = _r[18]
end
if _p <= 157 then
_r[18] = false
end
if _p <= 158 then
_r[9]["Value"] = _r[18]
end
if _p <= 160 then
_r[18] = "None"
end
if _p <= 161 then
_r[10]["Value"] = _r[18]
end
if _p <= 163 then
_p = 257
end
if _p <= 164 then
if (_r[17] == nil) then
_p = 257
end
end
if _p <= 166 then
_r[18] = _r[0]
end
if _p <= 167 then
if _r[18] then
_p = 173
end
end
if _p <= 168 then
_r[18] = _u[5][1]
end
if _p <= 169 then
_r[19] = _r[18]
_r[18] = _r[19]:InvokeServer()
_t = 26
end
if _p <= 173 then
_r[0] = _r[18]
end
if _p <= 174 then
_r[18] = _u[6][1]
end
if _p <= 175 then
_r[18] = _r[18]["GetStats"]
end
if _p <= 177 then
_r[19] = _r[17]
end
if _p <= 178 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 180 then
_r[8] = _r[18]
end
if _p <= 181 then
_r[18] = false
end
if _p <= 182 then
_r[12]["Visible"] = _r[18]
end
if _p <= 184 then
_r[20] = _r[17]
end
if _p <= 185 then
_r[19] = _r[13]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 26
end
if _p <= 189 then
if not _r[18] then
_p = 196
end
end
if _p <= 190 then
_r[21] = "Frame"
end
if _p <= 191 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 26
end
if _p <= 195 then
if _r[19] then
_p = 205
end
end
if _p <= 196 then
_r[19] = _u[7][1]
end
if _p <= 197 then
_r[20] = _r[13]
end
if _p <= 198 then
_r[19](_r[20])
_t = 26
end
if _p <= 200 then
_r[19] = _u[8][1]
end
if _p <= 201 then
_r[20] = _r[17]
end
if _p <= 202 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 204 then
_r[18] = _r[19]
end
if _p <= 205 then
_r[19] = _r[0]
end
if _p <= 206 then
if not _r[19] then
_p = 208
end
end
if _p <= 207 then
_r[19] = _r[0][_r[17]]
end
if _p <= 208 then
if not _r[19] then
_p = 235
end
end
if _p <= 209 then
_r[22] = "UnitMainFrame"
end
if _p <= 210 then
_r[21] = _r[18]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 26
end
if _p <= 214 then
_r[22] = "Unit"
end
if _p <= 215 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 26
end
if _p <= 219 then
_r[22] = "UnitLvl"
end
if _p <= 220 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 26
end
if _p <= 224 then
_r[22] = "TextLabel"
end
if _p <= 225 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 26
end
if _p <= 229 then
_r[22] = "Lvl "
end
if _p <= 230 then
_r[23] = _r[19]["Lvl"]
end
if _p <= 232 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 233 then
_r[20]["Text"] = _r[21]
end
if _p <= 235 then
_r[20] = true
end
if _p <= 236 then
_r[18]["Visible"] = _r[20]
end
if _p <= 238 then
_r[18]["Parent"] = _r[13]
end
if _p <= 240 then
if (_r[11] == "Boss") then
_p = 252
end
end
if _p <= 242 then
_r[20] = _r[8]["EnergyCost"]
end
if _p <= 244 then
_r[15]["Text"] = _r[20]
end
if _p <= 246 then
_r[20] = true
end
if _p <= 247 then
_r[14]["Visible"] = _r[20]
end
if _p <= 249 then
_r[20] = true
end
if _p <= 250 then
_r[16]["Visible"] = _r[20]
end
if _p <= 252 then
_r[20] = true
end
if _p <= 253 then
_r[9]["Value"] = _r[20]
end
if _p <= 255 then
_r[10]["Value"] = _r[17]
end
end
end
if _p <= 259 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[50]}
_c[2] = _s[89]
_c[3] = _s[90]
_c[4] = {_r[24]}
_c[5] = {_r[13]}
_c[6] = {_r[61]}
_c[7] = {_r[44]}
_c[8] = {_r[43]}
end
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
end
if _p <= 1324 then
end
if _p <= 1325 then
_r[111] = require
end
if _p <= 1327 then
_r[114] = "AutoSpawnSlotsLocal"
end
if _p <= 1328 then
_r[113] = _r[57]
_wr(112, _r[113]:WaitForChild(_r[114]))
end
if _p <= 1331 then
_r[111] = _r[111](_rd(112))
_t = 145
end
if _p <= 1332 then
_r[57] = {["ActiveColor"] = 0, ["ColorTime"] = 0.2, ["PopScale"] = 1.15, ["PopTime"] = 0.08}
end
if _p <= 1333 then
_r[112] = Color3["fromRGB"]
end
if _p <= 1335 then
_r[113] = 85
end
if _p <= 1336 then
_r[114] = 255
end
if _p <= 1337 then
_r[115] = 110
end
if _p <= 1338 then
_r[112] = _r[112](_r[113], _r[114], _r[115])
_t = 145
end
if _p <= 1339 then
_r[57]["ActiveColor"] = _r[112]
end
if _p <= 1341 then
_r[114] = "Sfx"
end
if _p <= 1342 then
_r[113] = _r[2]
_r[112] = _r[113]:FindFirstChild(_r[114])
_t = 145
end
if _p <= 1345 then
if not _r[112] then
_p = 1358
end
end
if _p <= 1346 then
_s[116][1] = "Settings"
end
if _p <= 1347 then
_r[115] = _r[112]
_r[114] = _r[115]:FindFirstChild(_s[116][1])
_t = 145
end
if _p <= 1350 then
if not _r[114] then
_p = 1358
end
end
if _p <= 1351 then
_r[113] = _r[112]["Settings"]
end
if _p <= 1353 then
_r[115] = "Toggle"
end
if _p <= 1354 then
_r[114] = _r[113]
_r[113] = _r[114]:FindFirstChild(_r[115])
_t = 145
end
if _p <= 1357 then
if _r[113] then
_p = 1359
end
end
if _p <= 1358 then
_r[113] = _r[69]
end
if _p <= 1359 then
_r[112] = {}
end
if _p <= 1361 then
do
local _c = {}
_r[114] = (function(_u)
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
_r[3] = _r[4][_r[0]]
end
if _p <= 2 then
if _r[3] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["ActiveColor"]
end
if _p <= 8 then
if _r[4] then
_p = 11
end
end
if _p <= 9 then
_r[4] = _r[3]["OriginColor"]
end
if _p <= 11 then
if not _r[1] then
_p = 16
end
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["ActiveColor"]
end
if _p <= 15 then
if _r[5] then
_p = 18
end
end
if _p <= 16 then
_r[5] = _r[3]["TextOriginColor"]
end
if _p <= 18 then
_r[6] = _r[3]["Image"]
end
if _p <= 20 then
_r[8] = "UIGradient"
end
if _p <= 21 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 12
end
if _p <= 25 then
if not _r[6] then
_p = 29
end
end
if _p <= 26 then
_r[7] = (not _r[1])
end
if _p <= 27 then
_r[6]["Enabled"] = _r[7]
end
if _p <= 29 then
if not _r[2] then
_p = 69
end
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[7] = _r[7]["ColorTime"]
end
if _p <= 35 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 37 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[10] = 0
end
if _p <= 40 then
_r[11] = false
end
if _p <= 41 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[7] = _r[7]["Tween"]
end
if _p <= 46 then
_r[8] = _r[3]["Image"]
end
if _p <= 48 then
_r[9] = _r[6]
end
if _p <= 49 then
_r[10] = {["ImageColor3"] = 0}
end
if _p <= 50 then
_r[10]["ImageColor3"] = _r[4]
end
if _p <= 52 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 54 then
_r[7] = _r[3]["Text"]
end
if _p <= 56 then
if not _r[7] then
_p = 80
end
end
if _p <= 57 then
_r[7] = _u[2][1]
end
if _p <= 58 then
_r[7] = _r[7]["Tween"]
end
if _p <= 60 then
_r[8] = _r[3]["Text"]
end
if _p <= 62 then
_r[9] = _r[6]
end
if _p <= 63 then
_r[10] = {["TextColor3"] = 0}
end
if _p <= 64 then
_r[10]["TextColor3"] = _r[5]
end
if _p <= 66 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[7] = _r[3]["Image"]
end
if _p <= 71 then
_r[7]["ImageColor3"] = _r[4]
end
if _p <= 73 then
_r[7] = _r[3]["Text"]
end
if _p <= 75 then
if not _r[7] then
_p = 80
end
end
if _p <= 76 then
_r[7] = _r[3]["Text"]
end
if _p <= 78 then
_r[7]["TextColor3"] = _r[5]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[112]}
_c[1] = {_r[57]}
_c[2] = {_r[58]}
end
end
if _p <= 1362 then
end
if _p <= 1363 then
end
if _p <= 1364 then
end
if _p <= 1365 then
_r[115] = _r[111]["Changed"]
end
if _p <= 1367 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = true
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[114]}
end
end
if _p <= 1368 then
end
if _p <= 1369 then
_s[116][1] = _r[115]
_s[116][1]:Connect(_r[117])
_t = 145
end
if _p <= 1372 then
do
local _c = {}
_r[115] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[6] = "AutoImage"
end
if _p <= 1 then
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 17
end
if _p <= 5 then
_r[5] = _r[0]["Size"]
end
if _p <= 7 then
_r[7] = "AutoText"
end
if _p <= 8 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 12 then
_r[8] = "PopScale"
end
if _p <= 13 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 17
end
if _p <= 17 then
if _r[6] then
_p = 23
end
end
if _p <= 18 then
_r[6] = Instance["new"]
end
if _p <= 20 then
_r[7] = "UIScale"
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 23 then
_r[7] = "PopScale"
end
if _p <= 24 then
_r[6]["Name"] = _r[7]
end
if _p <= 26 then
_r[6]["Parent"] = _r[0]
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[8] = {["Image"] = 0, ["OriginColor"] = 0, ["Text"] = 0, ["TextOriginColor"] = 0}
end
if _p <= 30 then
_r[8]["Image"] = _r[4]
end
if _p <= 32 then
_r[9] = _r[4]["ImageColor3"]
end
if _p <= 34 then
_r[8]["OriginColor"] = _r[9]
end
if _p <= 36 then
_r[8]["Text"] = _r[5]
end
if _p <= 38 then
_r[9] = _r[5]
end
if _p <= 39 then
if not _r[9] then
_p = 42
end
end
if _p <= 40 then
_r[9] = _r[5]["TextColor3"]
end
if _p <= 42 then
_r[8]["TextOriginColor"] = _r[9]
end
if _p <= 44 then
_r[7][_r[1]] = _r[8]
end
if _p <= 45 then
_r[7] = _u[1][1]
end
if _p <= 46 then
_r[7] = _r[7]["Get"]
end
if _p <= 48 then
_r[8] = _r[1]
end
if _p <= 49 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 51 then
_r[8] = _u[0][1]
end
if _p <= 52 then
_r[5] = _r[8][_r[1]]
end
if _p <= 53 then
if _r[5] then
_p = 55
end
end
if _p <= 54 then
_p = 91
end
if _p <= 55 then
if not _r[7] then
_p = 60
end
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["ActiveColor"]
end
if _p <= 59 then
if _r[8] then
_p = 62
end
end
if _p <= 60 then
_r[8] = _r[5]["OriginColor"]
end
if _p <= 62 then
if not _r[7] then
_p = 67
end
end
if _p <= 63 then
_r[9] = _u[2][1]
end
if _p <= 64 then
_r[9] = _r[9]["ActiveColor"]
end
if _p <= 66 then
if _r[9] then
_p = 69
end
end
if _p <= 67 then
_r[9] = _r[5]["TextOriginColor"]
end
if _p <= 69 then
_r[10] = _r[5]["Image"]
end
if _p <= 71 then
_r[12] = "UIGradient"
end
if _p <= 72 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChildOfClass(_r[12])
_t = 17
end
if _p <= 76 then
if not _r[10] then
_p = 80
end
end
if _p <= 77 then
_r[11] = (not _r[7])
end
if _p <= 78 then
_r[10]["Enabled"] = _r[11]
end
if _p <= 80 then
_r[11] = _r[5]["Image"]
end
if _p <= 82 then
_r[11]["ImageColor3"] = _r[8]
end
if _p <= 84 then
_r[11] = _r[5]["Text"]
end
if _p <= 86 then
if not _r[11] then
_p = 91
end
end
if _p <= 87 then
_r[11] = _r[5]["Text"]
end
if _p <= 89 then
_r[11]["TextColor3"] = _r[9]
end
if _p <= 91 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["IsUnlocked"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 6 then
if not _r[1] then
_p = 24
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
if (_r[3] == nil) then
_p = 18
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Value"]
end
if _p <= 14 then
if (_r[3] == "Tutorial") then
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
_r[1] = (not _r[2])
end
if _p <= 19 then
if not _r[1] then
_p = 24
end
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Visible"]
end
if _p <= 23 then
_r[1] = (not _r[2])
end
if _p <= 24 then
_r[0]["Visible"] = _r[1]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = {_r[3]}
end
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
_r[8] = _u[1][1]
end
if _p <= 97 then
_r[8] = _r[8]["UnlockedChanged"]
end
if _p <= 99 then
_r[10] = _r[7]
end
if _p <= 100 then
_r[9] = _r[8]
_r[9]:Connect(_r[10])
_t = 17
end
if _p <= 104 then
_r[10] = "Visible"
end
if _p <= 105 then
_r[9] = _r[3]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 17
end
if _p <= 109 then
_r[10] = _r[7]
end
if _p <= 110 then
_r[9] = _r[8]
_r[9]:Connect(_r[10])
_t = 17
end
if _p <= 114 then
_r[10] = "Visible"
end
if _p <= 115 then
_r[9] = _r[2]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 17
end
if _p <= 119 then
_r[10] = _r[7]
end
if _p <= 120 then
_r[9] = _r[8]
_r[9]:Connect(_r[10])
_t = 17
end
if _p <= 124 then
_r[8] = _u[1][1]
end
if _p <= 125 then
_r[8] = _r[8]["IsUnlocked"]
end
if _p <= 127 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 129 then
if not _r[8] then
_p = 146
end
end
if _p <= 130 then
_r[9] = false
end
if _p <= 131 then
_r[10] = _u[3][1]
end
if _p <= 132 then
if (_r[10] == nil) then
_p = 141
end
end
if _p <= 134 then
_r[10] = _u[3][1]
end
if _p <= 135 then
_r[10] = _r[10]["Value"]
end
if _p <= 137 then
if (_r[10] == "Tutorial") then
_p = 140
end
end
if _p <= 139 then
_r[9] = false
_p = 141
end
if _p <= 140 then
_r[9] = true
end
if _p <= 141 then
_r[8] = (not _r[9])
end
if _p <= 142 then
if not _r[8] then
_p = 146
end
end
if _p <= 143 then
_r[9] = _r[3]["Visible"]
end
if _p <= 145 then
_r[8] = (not _r[9])
end
if _p <= 146 then
_r[0]["Visible"] = _r[8]
end
if _p <= 148 then
_r[8] = _u[4][1]
end
if _p <= 149 then
_r[8] = _r[8]["HoverGui"]
end
if _p <= 151 then
_r[9] = _r[4]
end
if _p <= 152 then
_r[10] = _r[0]
end
if _p <= 153 then
_r[11] = 0.2
end
if _p <= 154 then
_r[12] = 0.2
end
if _p <= 155 then
_r[13] = 1.15
end
if _p <= 156 then
_r[14] = Enum["EasingStyle"]["Back"]
end
if _p <= 158 then
_r[15] = Enum["EasingStyle"]["Quad"]
end
if _p <= 160 then
_r[16] = _u[5][1]
end
if _p <= 161 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 163 then
_r[10] = "Button"
end
if _p <= 164 then
_r[9] = _r[0]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 17
end
if _p <= 168 then
_r[8] = _r[8]["Activated"]
end
if _p <= 170 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Value"]
end
if _p <= 7 then
if (_r[1] == "Tutorial") then
_p = 10
end
end
if _p <= 9 then
_r[0] = false
_p = 11
end
if _p <= 10 then
_r[0] = true
end
if _p <= 11 then
if _r[0] then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["IsUnlocked"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 17 then
if _r[0] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["Get"]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 25 then
_r[0] = (not _r[1])
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
_r[1] = _r[1]["Set"]
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[0]
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = 1
end
if _p <= 35 then
_r[1]["Scale"] = _r[2]
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_r[1] = _r[1]["Tween"]
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[3] = {}
end
if _p <= 43 then
_r[4] = _u[5][1]
end
if _p <= 44 then
_r[4] = _r[4]["PopTime"]
end
if _p <= 46 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 48 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[8] = true
end
if _p <= 52 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 54 then
_r[4] = {["Scale"] = 0}
end
if _p <= 55 then
_r[5] = _u[5][1]
end
if _p <= 56 then
_r[5] = _r[5]["PopScale"]
end
if _p <= 58 then
_r[4]["Scale"] = _r[5]
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 62 then
_r[1] = _u[6][1]
end
if _p <= 63 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
_r[3] = _u[8][1]
end
if _p <= 67 then
if not _r[0] then
_p = 70
end
end
if _p <= 68 then
_r[4] = 1.1
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[4] = 0.9
end
if _p <= 71 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = _u[6]
_c[5] = _u[2]
_c[6] = _u[4]
_c[7] = _u[7]
_c[8] = _u[8]
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
_r[9] = _r[8]
_r[9]:Connect(_r[10])
_t = 17
end
if _p <= 184 then
return
end
end
end)(_c)
_c[0] = {_r[112]}
_c[1] = {_r[111]}
_c[2] = {_r[57]}
_c[3] = {_r[45]}
_c[4] = {_r[62]}
_c[5] = {_r[65]}
_c[6] = {_r[58]}
_c[7] = {_r[113]}
_c[8] = {_r[64]}
end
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
_s[116][1] = 0
end
if _p <= 1383 then
_r[117] = pairs
end
if _p <= 1385 then
_r[119] = _r[24]
_wr(118, _r[119]:GetChildren())
end
if _p <= 1388 then
_r[117], _r[118], _r[119] = _r[117](_rd(118))
_t = 145
end
if _p <= 1389 then
for _v6, _v7 in _r[117], _r[118], _r[119] do
_p = 1390
_r[120] = _v6
_r[121] = _v7
_r[119] = _v6
if _p <= 1390 then
_r[124] = "Frame"
end
if _p <= 1391 then
_r[123] = _r[121]
_s[122][1] = _r[123]:IsA(_r[124])
_t = 145
end
if _p <= 1394 then
if not _s[122][1] then
_p = 1757
end
end
if _p <= 1395 then
_r[124] = "WhichSlot"
end
if _p <= 1396 then
_r[123] = _r[121]
_s[122][1] = _r[123]:WaitForChild(_r[124])
_t = 145
end
if _p <= 1399 then
_r[125] = "IsTaken"
end
if _p <= 1400 then
_r[124] = _r[121]
_r[123] = _r[124]:WaitForChild(_r[125])
_t = 145
end
if _p <= 1403 then
_s[126][1] = "EquippedUnit"
end
if _p <= 1404 then
_r[125] = _r[121]
_r[124] = _r[125]:WaitForChild(_s[126][1])
_t = 145
end
if _p <= 1407 then
_r[127] = "SlotType"
end
if _p <= 1408 then
_s[126][1] = _r[121]
_r[125] = _s[126][1]:GetAttribute(_r[127])
_t = 145
end
if _p <= 1411 then
_s[128][1] = "EmptySlot"
end
if _p <= 1412 then
_r[127] = _r[121]
_s[126][1] = _r[127]:WaitForChild(_s[128][1])
_t = 145
end
if _p <= 1415 then
_s[129][1] = "TextFrame"
end
if _p <= 1416 then
_s[128][1] = _s[126][1]
_r[127] = _s[128][1]:WaitForChild(_s[129][1])
_t = 145
end
if _p <= 1419 then
_s[128][1] = nil
end
if _p <= 1420 then
_s[129][1] = nil
end
if _p <= 1421 then
_s[130][1] = nil
end
if _p <= 1422 then
if (_r[125] == "Boss") then
_p = 1447
end
end
if _p <= 1424 then
_r[133] = "EnergyFrame"
end
if _p <= 1425 then
_r[132] = _r[121]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1428 then
_s[128][1] = _r[131]
end
if _p <= 1429 then
_r[133] = "EnergyFrameBg"
end
if _p <= 1430 then
_r[132] = _s[128][1]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1433 then
_r[133] = "EnergyFrameMain"
end
if _p <= 1434 then
_r[132] = _r[131]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1437 then
_r[133] = "EnergyText"
end
if _p <= 1438 then
_r[132] = _r[131]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1441 then
_s[129][1] = _r[131]
end
if _p <= 1442 then
_r[133] = "Cables"
end
if _p <= 1443 then
_r[132] = _r[121]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1446 then
_s[130][1] = _r[131]
end
if _p <= 1447 then
_r[133] = "UnitProfile"
end
if _p <= 1448 then
_r[132] = _r[121]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1451 then
_r[134] = "Arrow"
end
if _p <= 1452 then
_r[133] = _s[126][1]
_r[132] = _r[133]:WaitForChild(_r[134])
_t = 145
end
if _p <= 1455 then
_r[133] = false
end
if _p <= 1456 then
_r[132]["Visible"] = _r[133]
end
if _p <= 1458 then
_r[133] = _r[86]["ToSlotSpace"]
end
if _p <= 1460 then
_r[134] = _s[126][1]
end
if _p <= 1461 then
_r[135] = _r[132]["Size"]
end
if _p <= 1463 then
_r[136] = true
end
if _p <= 1464 then
_r[133] = _r[133](_r[134], _r[135], _r[136])
_t = 145
end
if _p <= 1465 then
_r[132]["Size"] = _r[133]
end
if _p <= 1467 then
_r[133] = _r[86]["ToSlotSpace"]
end
if _p <= 1469 then
_r[134] = _s[126][1]
end
if _p <= 1470 then
_r[135] = UDim2["new"]
end
if _p <= 1472 then
_r[136] = 0.5
end
if _p <= 1473 then
_r[137] = 0
end
if _p <= 1474 then
_r[138] = -0.2
end
if _p <= 1475 then
_r[139] = 0
end
if _p <= 1476 then
_wr(135, _r[135](_r[136], _r[137], _r[138], _r[139]))
end
if _p <= 1477 then
_r[133] = _r[133](_rd(134))
_t = 145
end
if _p <= 1478 then
_r[132]["Position"] = _r[133]
end
if _p <= 1480 then
_r[132]["Parent"] = _r[121]
end
if _p <= 1482 then
_r[85][_r[132]] = _r[125]
end
if _p <= 1483 then
_r[133] = _r[58]["Tween"]
end
if _p <= 1485 then
_r[134] = _r[132]
end
if _p <= 1486 then
_r[135] = {}
end
if _p <= 1488 then
_r[136] = 0.35
end
if _p <= 1489 then
_r[137] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1491 then
_r[138] = Enum["EasingDirection"]["Out"]
end
if _p <= 1493 then
_r[139] = -1
end
if _p <= 1494 then
_r[140] = true
end
if _p <= 1495 then
_r[135][1] = _r[136]
_r[135][2] = _r[137]
_r[135][3] = _r[138]
_r[135][4] = _r[139]
_r[135][5] = _r[140]
end
if _p <= 1497 then
_r[136] = {["Position"] = 0}
end
if _p <= 1498 then
_r[137] = _r[86]["ToSlotSpace"]
end
if _p <= 1500 then
_r[138] = _s[126][1]
end
if _p <= 1501 then
_r[139] = UDim2["new"]
end
if _p <= 1503 then
_r[140] = 0.5
end
if _p <= 1504 then
_r[141] = 0
end
if _p <= 1505 then
_r[142] = -0.4
end
if _p <= 1506 then
_r[143] = 0
end
if _p <= 1507 then
_wr(139, _r[139](_r[140], _r[141], _r[142], _r[143]))
end
if _p <= 1508 then
_r[137] = _r[137](_rd(138))
_t = 145
end
if _p <= 1509 then
_r[136]["Position"] = _r[137]
end
if _p <= 1511 then
_r[133](_r[134], _r[135], _r[136])
_t = 145
end
if _p <= 1512 then
_r[135] = "UnitEquipButton"
end
if _p <= 1513 then
_r[134] = _r[121]
_r[133] = _r[134]:WaitForChild(_r[135])
_t = 145
end
if _p <= 1516 then
_r[136] = "UnequipFrame"
end
if _p <= 1517 then
_r[135] = _r[121]
_r[134] = _r[135]:WaitForChild(_r[136])
_t = 145
end
if _p <= 1520 then
_r[135] = false
end
if _p <= 1521 then
_r[134]["Visible"] = _r[135]
end
if _p <= 1523 then
_r[135] = UDim2["new"]
end
if _p <= 1525 then
_r[136] = 0
end
if _p <= 1526 then
_r[137] = 0
end
if _p <= 1527 then
_r[138] = 0
end
if _p <= 1528 then
_r[139] = 0
end
if _p <= 1529 then
_r[135] = _r[135](_r[136], _r[137], _r[138], _r[139])
_t = 145
end
if _p <= 1530 then
_r[134]["Size"] = _r[135]
end
if _p <= 1532 then
_r[135] = _r[86]["Register"]
end
if _p <= 1534 then
_r[136] = _r[121]
end
if _p <= 1535 then
_r[137] = {["UnequipFrame"] = 0}
end
if _p <= 1536 then
_r[137]["UnequipFrame"] = _r[134]
end
if _p <= 1538 then
_r[135](_r[136], _r[137])
_t = 145
end
if _p <= 1539 then
if not (_r[125] == "Normal") then
_p = 1546
end
end
if _p <= 1541 then
_r[137] = "AutoSpawnFrame"
end
if _p <= 1542 then
_r[136] = _r[121]
_r[135] = _r[136]:FindFirstChild(_r[137])
_t = 145
end
if _p <= 1545 then
if _r[135] then
_p = 1547
end
end
if _p <= 1546 then
_r[135] = nil
end
if _p <= 1547 then
if not _r[135] then
_p = 1555
end
end
if _p <= 1548 then
_r[136] = _r[115]
end
if _p <= 1549 then
_r[137] = _r[135]
end
if _p <= 1550 then
_r[138] = _s[122][1]["Value"]
end
if _p <= 1552 then
_r[139] = _s[126][1]
end
if _p <= 1553 then
_r[140] = _r[132]
end
if _p <= 1554 then
_r[136](_r[137], _r[138], _r[139], _r[140])
_t = 145
end
if _p <= 1555 then
_r[136] = nil
end
if _p <= 1556 then
if not (_r[125] == "Normal") then
_p = 1566
end
end
if _p <= 1558 then
_r[138] = _s[122][1]["Value"]
end
if _p <= 1560 then
end
if _p <= 1561 then
_r[137] = tostring
end
if _p <= 1563 then
_r[137] = _r[137](_r[138])
_t = 145
end
if _p <= 1564 then
_r[136] = _s[89][1][_r[137]]
end
if _p <= 1565 then
_p = 1575
end
if _p <= 1566 then
if not (_r[125] == "Boss") then
_p = 1575
end
end
if _p <= 1568 then
_r[138] = _s[122][1]["Value"]
end
if _p <= 1570 then
end
if _p <= 1571 then
_r[137] = tostring
end
if _p <= 1573 then
_r[137] = _r[137](_r[138])
_t = 145
end
if _p <= 1574 then
_r[136] = _s[90][1][_r[137]]
end
if _p <= 1575 then
if not (_r[136] == "None") then
_p = 1612
end
end
if _p <= 1577 then
_r[137] = true
end
if _p <= 1578 then
_s[126][1]["Visible"] = _r[137]
end
if _p <= 1580 then
_r[137] = pairs
end
if _p <= 1582 then
_r[139] = _r[131]
_wr(138, _r[139]:GetChildren())
end
if _p <= 1585 then
_r[137], _r[138], _r[139] = _r[137](_rd(138))
_t = 145
end
if _p <= 1586 then
for _v14, _v15 in _r[137], _r[138], _r[139] do
_p = 1587
_r[140] = _v14
_r[141] = _v15
_r[139] = _v14
if _p <= 1587 then
_r[144] = "Frame"
end
if _p <= 1588 then
_r[143] = _r[141]
_r[142] = _r[143]:IsA(_r[144])
_t = 145
end
if _p <= 1591 then
if not _r[142] then
_p = 1595
end
end
if _p <= 1592 then
_r[143] = _r[141]
_r[143]:Destroy()
_t = 145
end
end
end
if _p > 1757 then break end
if _p <= 1597 then
if (_r[125] == "Boss") then
_p = 1605
end
end
if _p <= 1599 then
_r[137] = false
end
if _p <= 1600 then
_s[128][1]["Visible"] = _r[137]
end
if _p <= 1602 then
_r[137] = false
end
if _p <= 1603 then
_s[130][1]["Visible"] = _r[137]
end
if _p <= 1605 then
_r[137] = false
end
if _p <= 1606 then
_r[123]["Value"] = _r[137]
end
if _p <= 1608 then
_r[137] = "None"
end
if _p <= 1609 then
_r[124]["Value"] = _r[137]
end
if _p <= 1611 then
_p = 1687
end
if _p <= 1612 then
if (_r[136] == nil) then
_p = 1687
end
end
if _p <= 1614 then
_r[138] = _r[13]
_r[137] = _r[138]:InvokeServer()
_t = 145
end
if _p <= 1617 then
_r[135] = _r[137]
end
if _p <= 1618 then
_r[137] = _r[61]["GetStats"]
end
if _p <= 1620 then
_r[138] = _r[136]
end
if _p <= 1621 then
_r[137] = _r[137](_r[138])
_t = 145
end
if _p <= 1622 then
_r[132] = _r[137]
end
if _p <= 1623 then
_r[137] = false
end
if _p <= 1624 then
_s[126][1]["Visible"] = _r[137]
end
if _p <= 1626 then
_r[137] = _r[43]
end
if _p <= 1627 then
_r[138] = _r[136]
end
if _p <= 1628 then
_r[137] = _r[137](_r[138])
_t = 145
end
if _p <= 1629 then
end
if _p <= 1630 then
_r[140] = _r[135]
end
if _p <= 1631 then
_r[139] = type
end
if _p <= 1633 then
_r[139] = _r[139](_r[140])
_t = 145
end
if _p <= 1634 then
if not (_r[139] == "table") then
_p = 1638
end
end
if _p <= 1636 then
_r[138] = _r[135][_r[136]]
end
if _p <= 1637 then
if _r[138] then
_p = 1639
end
end
if _p <= 1638 then
_r[138] = nil
end
if _p <= 1639 then
if not _r[138] then
_p = 1643
end
end
if _p <= 1640 then
_r[135] = _r[138]["Lvl"]
end
if _p <= 1642 then
if _r[135] then
_p = 1644
end
end
if _p <= 1643 then
_r[135] = "?"
end
if _p <= 1644 then
_r[141] = "UnitMainFrame"
end
if _p <= 1645 then
_r[140] = _r[137]
_r[139] = _r[140]:WaitForChild(_r[141])
_t = 145
end
if _p <= 1648 then
_r[141] = "Unit"
end
if _p <= 1649 then
_r[140] = _r[139]
_r[139] = _r[140]:WaitForChild(_r[141])
_t = 145
end
if _p <= 1652 then
_r[141] = "UnitLvl"
end
if _p <= 1653 then
_r[140] = _r[139]
_r[139] = _r[140]:WaitForChild(_r[141])
_t = 145
end
if _p <= 1656 then
_r[141] = "TextLabel"
end
if _p <= 1657 then
_r[140] = _r[139]
_r[139] = _r[140]:WaitForChild(_r[141])
_t = 145
end
if _p <= 1660 then
_r[141] = "Lvl "
end
if _p <= 1661 then
_r[142] = _r[135]
end
if _p <= 1662 then
_r[140] = (_r[141] .. _r[142])
end
if _p <= 1663 then
_r[139]["Text"] = _r[140]
end
if _p <= 1665 then
_r[139] = true
end
if _p <= 1666 then
_r[137]["Visible"] = _r[139]
end
if _p <= 1668 then
_r[137]["Parent"] = _r[131]
end
if _p <= 1670 then
if (_r[125] == "Boss") then
_p = 1682
end
end
if _p <= 1672 then
_r[139] = _r[132]["EnergyCost"]
end
if _p <= 1674 then
_s[129][1]["Text"] = _r[139]
end
if _p <= 1676 then
_r[139] = true
end
if _p <= 1677 then
_s[128][1]["Visible"] = _r[139]
end
if _p <= 1679 then
_r[139] = true
end
if _p <= 1680 then
_s[130][1]["Visible"] = _r[139]
end
if _p <= 1682 then
_r[139] = true
end
if _p <= 1683 then
_r[123]["Value"] = _r[139]
end
if _p <= 1685 then
_r[124]["Value"] = _r[136]
end
if _p <= 1687 then
_r[137] = _r[133]["MouseEnter"]
end
if _p <= 1689 then
do
local _c = {}
_r[139] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if (_r[0] == true) then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["IsEquipMode"]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 11 then
if not _r[0] then
_p = 55
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = UDim2["new"]
end
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
_r[4] = 0
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 21 then
_r[0]["Size"] = _r[1]
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[1] = true
end
if _p <= 25 then
_r[0]["Visible"] = _r[1]
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0]["Tween"]
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[2] = {}
end
if _p <= 33 then
_r[3] = 0.1
end
if _p <= 34 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 36 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 38 then
_r[6] = 0
end
if _p <= 39 then
_r[7] = false
end
if _p <= 40 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 42 then
_r[3] = {["Size"] = 0}
end
if _p <= 43 then
_r[4] = UDim2["new"]
end
if _p <= 45 then
_r[5] = 1
end
if _p <= 46 then
_r[6] = 0
end
if _p <= 47 then
_r[7] = 1
end
if _p <= 48 then
_r[8] = 0
end
if _p <= 49 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 51 then
_r[3]["Size"] = _r[4]
end
if _p <= 53 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 55 then
_r[0] = _u[5][1]
end
if _p <= 56 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 58 then
_r[1] = _u[6][1]
end
if _p <= 59 then
_r[2] = _u[7][1]
end
if _p <= 60 then
_r[4] = math["random"]
end
if _p <= 62 then
_r[5] = 90
end
if _p <= 63 then
_r[6] = 110
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 66 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 67 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 69 then
_r[0] = _u[4][1]
end
if _p <= 70 then
_r[0] = _r[0]["Tween"]
end
if _p <= 72 then
_r[1] = _u[8][1]
end
if _p <= 73 then
_r[2] = {}
end
if _p <= 75 then
_r[3] = 0.1
end
if _p <= 76 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 78 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 80 then
_r[6] = 0
end
if _p <= 81 then
_r[7] = false
end
if _p <= 82 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 84 then
_r[3] = {["Size"] = 0}
end
if _p <= 85 then
_r[4] = UDim2["new"]
end
if _p <= 87 then
_r[5] = 1.15
end
if _p <= 88 then
_r[6] = 0
end
if _p <= 89 then
_r[7] = 1.15
end
if _p <= 90 then
_r[8] = 0
end
if _p <= 91 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 93 then
_r[3]["Size"] = _r[4]
end
if _p <= 95 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = {_r[123]}
_c[1] = {_r[86]}
_c[2] = {_r[121]}
_c[3] = {_r[134]}
_c[4] = {_r[58]}
_c[5] = {_r[62]}
_c[6] = {_r[65]}
_c[7] = {_r[64]}
_c[8] = {_r[127]}
end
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
_r[138] = _r[137]
_r[138]:Connect(_r[139])
_t = 145
end
if _p <= 1702 then
_r[137] = _r[133]["MouseLeave"]
end
if _p <= 1704 then
do
local _c = {}
_r[139] = (function(_u)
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
_r[3] = 0.07
_r[4] = Enum["EasingStyle"]["Quad"]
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
_r[5] = 0
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[2][1]
_r[2] = {}
_r[3] = 0.07
_r[4] = Enum["EasingStyle"]["Quad"]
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
_r[5] = 1
_r[6] = 0
_r[7] = 1
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[134]}
_c[2] = {_r[127]}
end
end
if _p <= 1705 then
end
if _p <= 1706 then
end
if _p <= 1707 then
end
if _p <= 1708 then
_r[138] = _r[137]
_r[138]:Connect(_r[139])
_t = 145
end
if _p <= 1711 then
_r[137] = _r[133]["MouseButton1Click"]
end
if _p <= 1713 then
do
local _c = {}
_r[139] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
if not (_r[0] < _r[1]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Value"]
end
if _p <= 11 then
if (_r[0] == false) then
_p = 23
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
if not (_r[0] == "Equipping") then
_p = 276
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["IsEquipMode"]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 22 then
if not _r[0] then
_p = 276
end
end
if _p <= 23 then
_r[0] = _u[2][1]
end
if _p <= 24 then
if (_r[0] == "Equipping") then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = false
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
if (_r[1] == nil) then
_p = 38
end
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[1] = _r[1]["Value"]
end
if _p <= 34 then
if (_r[1] == "Tutorial") then
_p = 37
end
end
if _p <= 36 then
_r[0] = false
_p = 38
end
if _p <= 37 then
_r[0] = true
end
if _p <= 38 then
if not _r[0] then
_p = 47
end
end
if _p <= 39 then
_r[0] = _u[6][1]
end
if _p <= 40 then
_r[2] = "SpotlightGoBack"
end
if _p <= 41 then
_r[1] = _r[0]
_r[1]:Fire(_r[2])
_t = 11
end
if _p <= 45 then
_r[0] = true
end
if _p <= 46 then
_u[7][1] = _r[0]
end
if _p <= 47 then
_r[0] = _u[8][1]
end
if _p <= 48 then
_r[0] = _r[0]["GetStats"]
end
if _p <= 50 then
_r[1] = _u[9][1]
end
if _p <= 51 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 53 then
_r[1] = _r[0]["Rarity"]
end
if _p <= 55 then
if not (_r[1] == 6.0) then
_p = 60
end
end
if _p <= 57 then
_r[1] = _u[10][1]
end
if _p <= 58 then
if (_r[1] == "Boss") then
_p = 67
end
end
if _p <= 60 then
_r[1] = _r[0]["Rarity"]
end
if _p <= 62 then
if (_r[1] == 6.0) then
_p = 82
end
end
if _p <= 64 then
_r[1] = _u[10][1]
end
if _p <= 65 then
if not (_r[1] == "Normal") then
_p = 82
end
end
if _p <= 67 then
_r[1] = _u[11][1]
end
if _p <= 68 then
_r[3] = _u[9][1]
end
if _p <= 69 then
_r[4] = _u[12][1]
end
if _p <= 70 then
_r[4] = _r[4]["Value"]
end
if _p <= 72 then
_r[5] = _u[10][1]
end
if _p <= 73 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 77 then
_r[1] = _u[13][1]
end
if _p <= 78 then
_r[2] = _u[9][1]
end
if _p <= 79 then
_r[1]["Value"] = _r[2]
end
if _p <= 81 then
_p = 101
end
if _p <= 82 then
_r[1] = require
end
if _p <= 84 then
_r[2] = _u[14][1]
end
if _p <= 85 then
_r[4] = "Announcements"
end
if _p <= 86 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 89 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 90 then
_r[2] = _r[1]["Announcement"]
end
if _p <= 92 then
_r[4] = _u[10][1]
end
if _p <= 93 then
if not (_r[4] == "Boss") then
_p = 97
end
end
if _p <= 95 then
_r[3] = "You need a boss type unit for this slot"
end
if _p <= 96 then
_p = 98
end
if _p <= 97 then
_r[3] = "Unit can't be equipped in this slot"
end
if _p <= 98 then
_r[2](_r[3])
_t = 11
end
if _p <= 100 then
return
end
if _p <= 101 then
_r[1] = _u[1][1]
end
if _p <= 102 then
_r[2] = true
end
if _p <= 103 then
_r[1]["Value"] = _r[2]
end
if _p <= 105 then
_r[1] = os["clock"]
end
if _p <= 107 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 109 then
_r[2] = (_r[1] + 1.0)
end
if _p <= 110 then
_u[0][1] = _r[2]
end
if _p <= 111 then
_r[2] = _u[9][1]
end
if _p <= 112 then
_r[3] = "Equipped"
end
if _p <= 113 then
_u[2][1] = _r[3]
end
if _p <= 114 then
_r[3] = _u[15][1]
end
if _p <= 115 then
_r[3]()
_t = 11
end
if _p <= 117 then
_r[3] = _u[16][1]
end
if _p <= 118 then
_r[3]()
_t = 11
end
if _p <= 120 then
_r[3] = _u[17][1]
end
if _p <= 121 then
_r[4] = "ShowFinalize"
end
if _p <= 122 then
_r[3](_r[4])
_t = 11
end
if _p <= 124 then
_r[3] = _u[2][1]
end
if _p <= 125 then
if not (_r[3] == "Equipping") then
_p = 132
end
end
if _p <= 127 then
_r[3] = "Default"
end
if _p <= 128 then
_u[2][1] = _r[3]
end
if _p <= 129 then
_r[3] = _u[15][1]
end
if _p <= 130 then
_r[3]()
_t = 11
end
if _p <= 132 then
_r[3] = _u[18][1]
end
if _p <= 133 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 134 then
_u[18][1] = _r[3]
end
if _p <= 135 then
_r[3] = _u[18][1]
end
if _p <= 136 then
_r[4] = task["delay"]
end
if _p <= 138 then
_r[5] = 0.2
end
if _p <= 139 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if (_r[0] == _r[1]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = false
end
if _p <= 6 then
_u[2][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 14 then
_r[6] = true
end
if _p <= 15 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
_r[5]["Selectable"] = _r[6]
end
end
end
if _p <= 22 then
if _r[0] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = game
end
if _p <= 26 then
_r[3] = "GamepadService"
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 7
end
if _p <= 31 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 33 then
if not _r[1] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
if not _r[1] then
_p = 54
end
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Parent"]
end
if _p <= 40 then
if not _r[1] then
_p = 54
end
end
if _p <= 41 then
_r[1] = _u[6][1]
end
if _p <= 42 then
if (_r[0] == _r[1]) then
_p = 50
end
end
if _p <= 44 then
_r[3] = _u[7][1]
end
if _p <= 45 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 7
end
if _p <= 49 then
if not _r[1] then
_p = 54
end
end
if _p <= 50 then
_r[1] = _u[3][1]
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[18]
_c[2] = _u[19]
_c[3] = _u[20]
_c[4] = _u[21]
_c[5] = _u[22]
_c[6] = _u[23]
_c[7] = _u[24]
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 150 then
_r[3] = pairs
end
if _p <= 152 then
_r[4] = _u[25][1]
end
if _p <= 153 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 156 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 157 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 158
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 158 then
_r[10] = "Frame"
end
if _p <= 159 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 163 then
if not _r[8] then
_p = 168
end
end
if _p <= 164 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 11
end
end
end
if _p <= 170 then
_r[3] = _u[26][1]
end
if _p <= 171 then
_r[4] = false
end
if _p <= 172 then
_r[3]["Visible"] = _r[4]
end
if _p <= 174 then
_r[3] = _u[27][1]
end
if _p <= 175 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 177 then
_r[4] = _u[28][1]
end
if _p <= 178 then
_r[5] = _u[29][1]
end
if _p <= 179 then
_r[7] = math["random"]
end
if _p <= 181 then
_r[8] = 90
end
if _p <= 182 then
_r[9] = 110
end
if _p <= 183 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 185 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 186 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 188 then
_r[3] = _u[30][1]
end
if _p <= 189 then
_r[4] = _r[2]
end
if _p <= 190 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 192 then
_r[4] = _u[31][1]
end
if _p <= 193 then
_r[5] = _r[4]
_r[4] = _r[5]:InvokeServer()
_t = 11
end
if _p <= 197 then
_r[5] = _u[0][1]
end
if _p <= 198 then
_r[6] = (_r[1] + 1.0)
end
if _p <= 199 then
if not (_r[5] == _r[6]) then
_p = 203
end
end
if _p <= 201 then
_r[5] = (_r[1] + 0.4)
end
if _p <= 202 then
_u[0][1] = _r[5]
end
if _p <= 203 then
_r[5] = _u[13][1]
end
if _p <= 204 then
_r[5] = _r[5]["Value"]
end
if _p <= 206 then
if (_r[5] == _r[2]) then
_p = 213
end
end
if _p <= 208 then
_r[6] = _r[3]
_r[6]:Destroy()
_t = 11
end
if _p <= 212 then
return
end
if _p <= 213 then
end
if _p <= 214 then
_r[6] = _r[4]
end
if _p <= 215 then
_r[5] = type
end
if _p <= 217 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 218 then
if not (_r[5] == "table") then
_p = 222
end
end
if _p <= 220 then
_r[1] = _r[4][_r[2]]
end
if _p <= 221 then
if _r[1] then
_p = 223
end
end
if _p <= 222 then
_r[1] = nil
end
if _p <= 223 then
if not _r[1] then
_p = 227
end
end
if _p <= 224 then
_r[4] = _r[1]["Lvl"]
end
if _p <= 226 then
if _r[4] then
_p = 228
end
end
if _p <= 227 then
_r[4] = "?"
end
if _p <= 228 then
_r[7] = "UnitMainFrame"
end
if _p <= 229 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 233 then
_r[7] = "Unit"
end
if _p <= 234 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 238 then
_r[7] = "UnitLvl"
end
if _p <= 239 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 243 then
_r[7] = "TextLabel"
end
if _p <= 244 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 248 then
_r[7] = "Lvl "
end
if _p <= 249 then
_r[8] = _r[4]
end
if _p <= 250 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 251 then
_r[5]["Text"] = _r[6]
end
if _p <= 253 then
_r[5] = true
end
if _p <= 254 then
_r[3]["Visible"] = _r[5]
end
if _p <= 256 then
_r[5] = _u[25][1]
end
if _p <= 257 then
_r[3]["Parent"] = _r[5]
end
if _p <= 259 then
_r[5] = _u[10][1]
end
if _p <= 260 then
if (_r[5] == "Boss") then
_p = 402
end
end
if _p <= 262 then
_r[5] = _u[32][1]
end
if _p <= 263 then
_r[6] = _r[0]["EnergyCost"]
end
if _p <= 265 then
_r[5]["Text"] = _r[6]
end
if _p <= 267 then
_r[5] = _u[33][1]
end
if _p <= 268 then
_r[6] = true
end
if _p <= 269 then
_r[5]["Visible"] = _r[6]
end
if _p <= 271 then
_r[5] = _u[34][1]
end
if _p <= 272 then
_r[6] = true
end
if _p <= 273 then
_r[5]["Visible"] = _r[6]
end
if _p <= 275 then
return
end
if _p <= 276 then
_r[0] = _u[1][1]
end
if _p <= 277 then
_r[0] = _r[0]["Value"]
end
if _p <= 279 then
if not (_r[0] == true) then
_p = 402
end
end
if _p <= 281 then
_r[0] = false
end
if _p <= 282 then
_r[1] = _u[5][1]
end
if _p <= 283 then
if (_r[1] == nil) then
_p = 292
end
end
if _p <= 285 then
_r[1] = _u[5][1]
end
if _p <= 286 then
_r[1] = _r[1]["Value"]
end
if _p <= 288 then
if (_r[1] == "Tutorial") then
_p = 291
end
end
if _p <= 290 then
_r[0] = false
_p = 292
end
if _p <= 291 then
_r[0] = true
end
if _p <= 292 then
if not _r[0] then
_p = 294
end
end
if _p <= 293 then
return
end
if _p <= 294 then
_r[0] = pairs
end
if _p <= 296 then
_r[1] = _u[25][1]
end
if _p <= 297 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 300 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 301 then
for _v32, _v33 in _r[0], _r[1], _r[2] do
_p = 302
_r[3] = _v32
_r[4] = _v33
_r[2] = _v32
if _p <= 302 then
_r[7] = "Frame"
end
if _p <= 303 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 11
end
if _p <= 307 then
if not _r[5] then
_p = 312
end
end
if _p <= 308 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 11
end
end
end
if _p <= 314 then
_r[0] = _u[27][1]
end
if _p <= 315 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 317 then
_r[1] = _u[35][1]
end
if _p <= 318 then
_r[2] = _u[29][1]
end
if _p <= 319 then
_r[4] = math["random"]
end
if _p <= 321 then
_r[5] = 90
end
if _p <= 322 then
_r[6] = 110
end
if _p <= 323 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 325 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 326 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 328 then
_r[0] = _u[1][1]
end
if _p <= 329 then
_r[1] = false
end
if _p <= 330 then
_r[0]["Value"] = _r[1]
end
if _p <= 332 then
_r[0] = _u[36][1]
end
if _p <= 333 then
_r[2] = _u[13][1]
end
if _p <= 334 then
_r[2] = _r[2]["Value"]
end
if _p <= 336 then
_r[3] = _u[12][1]
end
if _p <= 337 then
_r[3] = _r[3]["Value"]
end
if _p <= 339 then
_r[4] = _u[10][1]
end
if _p <= 340 then
_r[1] = _r[0]
_r[1]:FireServer(_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 344 then
_r[0] = _u[26][1]
end
if _p <= 345 then
_r[1] = true
end
if _p <= 346 then
_r[0]["Visible"] = _r[1]
end
if _p <= 348 then
_r[0] = _u[10][1]
end
if _p <= 349 then
if (_r[0] == "Boss") then
_p = 359
end
end
if _p <= 351 then
_r[0] = _u[33][1]
end
if _p <= 352 then
_r[1] = false
end
if _p <= 353 then
_r[0]["Visible"] = _r[1]
end
if _p <= 355 then
_r[0] = _u[34][1]
end
if _p <= 356 then
_r[1] = false
end
if _p <= 357 then
_r[0]["Visible"] = _r[1]
end
if _p <= 359 then
_r[0] = _u[13][1]
end
if _p <= 360 then
_r[0] = _r[0]["Value"]
end
if _p <= 362 then
_r[1] = _u[9][1]
end
if _p <= 363 then
if not (_r[0] == _r[1]) then
_p = 370
end
end
if _p <= 365 then
_r[0] = "Default"
end
if _p <= 366 then
_u[2][1] = _r[0]
end
if _p <= 367 then
_r[0] = _u[15][1]
end
if _p <= 368 then
_r[0]()
_t = 11
end
if _p <= 370 then
_r[0] = _u[37][1]
end
if _p <= 371 then
_r[0] = _r[0]["Tween"]
end
if _p <= 373 then
_r[1] = _u[38][1]
end
if _p <= 374 then
_r[2] = {}
end
if _p <= 376 then
_r[3] = 0.07
end
if _p <= 377 then
_r[4] = Enum["EasingStyle"]["Quad"]
end
if _p <= 379 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 381 then
_r[6] = 0
end
if _p <= 382 then
_r[7] = false
end
if _p <= 383 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 385 then
_r[3] = {["Size"] = 0}
end
if _p <= 386 then
_r[4] = UDim2["new"]
end
if _p <= 388 then
_r[5] = 0
end
if _p <= 389 then
_r[6] = 0
end
if _p <= 390 then
_r[7] = 0
end
if _p <= 391 then
_r[8] = 0
end
if _p <= 392 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 394 then
_r[3]["Size"] = _r[4]
end
if _p <= 396 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 398 then
_r[0] = _u[13][1]
end
if _p <= 399 then
_r[1] = "None"
end
if _p <= 400 then
_r[0]["Value"] = _r[1]
end
if _p <= 402 then
return
end
end
end)(_c)
_c[0] = _s[116]
_c[1] = {_r[123]}
_c[2] = _s[83]
_c[3] = {_r[86]}
_c[4] = {_r[121]}
_c[5] = {_r[45]}
_c[6] = {_r[46]}
_c[7] = _s[72]
_c[8] = {_r[61]}
_c[9] = _s[81]
_c[10] = {_r[125]}
_c[11] = {_r[52]}
_c[12] = {_s[122][1]}
_c[13] = {_r[124]}
_c[14] = {_r[59]}
_c[15] = {_r[93]}
_c[16] = {_r[103]}
_c[17] = {_r[76]}
_c[18] = _s[108]
_c[19] = _s[82]
_c[20] = {_r[104]}
_c[21] = {_r[105]}
_c[22] = _s[106]
_c[23] = {_r[11]}
_c[24] = {_r[9]}
_c[25] = {_r[131]}
_c[26] = {_s[126][1]}
_c[27] = {_r[62]}
_c[28] = {_r[69]}
_c[29] = {_r[64]}
_c[30] = {_r[43]}
_c[31] = {_r[13]}
_c[32] = _s[129]
_c[33] = _s[128]
_c[34] = _s[130]
_c[35] = {_r[67]}
_c[36] = {_r[53]}
_c[37] = {_r[58]}
_c[38] = {_r[134]}
end
end
if _p <= 1714 then
end
if _p <= 1715 then
end
if _p <= 1716 then
end
if _p <= 1717 then
end
if _p <= 1718 then
end
if _p <= 1719 then
end
if _p <= 1720 then
end
if _p <= 1721 then
end
if _p <= 1722 then
end
if _p <= 1723 then
end
if _p <= 1724 then
end
if _p <= 1725 then
end
if _p <= 1726 then
end
if _p <= 1727 then
end
if _p <= 1728 then
end
if _p <= 1729 then
end
if _p <= 1730 then
end
if _p <= 1731 then
end
if _p <= 1732 then
end
if _p <= 1733 then
end
if _p <= 1734 then
end
if _p <= 1735 then
end
if _p <= 1736 then
end
if _p <= 1737 then
end
if _p <= 1738 then
end
if _p <= 1739 then
end
if _p <= 1740 then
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
end
if _p <= 1749 then
end
if _p <= 1750 then
end
if _p <= 1751 then
end
if _p <= 1752 then
end
if _p <= 1753 then
_r[138] = _r[137]
_r[138]:Connect(_r[139])
_t = 145
end
if _p <= 1756 then
_s[128] = {_s[128][1]}
_s[129] = {_s[129][1]}
_s[130] = {_s[130][1]}
end
end
end
if _p <= 1759 then
_r[115] = _r[17]["Size"]
end
if _p <= 1761 then
_r[117] = _r[18]["MouseButton1Click"]
end
if _p <= 1763 then
do
local _c = {}
_r[119] = (function(_u)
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
if not (_r[0] == false) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Tween"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = 0.07
end
if _p <= 11 then
_r[4] = Enum["EasingStyle"]["Quad"]
end
if _p <= 13 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 15 then
_r[6] = 0
end
if _p <= 16 then
_r[7] = true
end
if _p <= 17 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 19 then
_r[3] = {["Size"] = 0}
end
if _p <= 20 then
_r[4] = _u[3][1]
end
if _p <= 21 then
_r[3]["Size"] = _r[4]
end
if _p <= 23 then
_r[0](_r[1], _r[2], _r[3])
_t = 15
end
if _p <= 25 then
_r[0] = _u[4][1]
end
if _p <= 26 then
if not (_r[0] == "Default") then
_p = 69
end
end
if _p <= 28 then
_r[0] = "Equipping"
end
if _p <= 29 then
_u[4][1] = _r[0]
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
_r[0]()
_t = 15
end
if _p <= 33 then
_r[0] = _u[6][1]
end
if _p <= 34 then
_r[0]()
_t = 15
end
if _p <= 36 then
_r[0] = false
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
if (_r[1] == nil) then
_p = 47
end
end
if _p <= 40 then
_r[1] = _u[7][1]
end
if _p <= 41 then
_r[1] = _r[1]["Value"]
end
if _p <= 43 then
if (_r[1] == "Tutorial") then
_p = 46
end
end
if _p <= 45 then
_r[0] = false
_p = 47
end
if _p <= 46 then
_r[0] = true
end
if _p <= 47 then
if not _r[0] then
_p = 54
end
end
if _p <= 48 then
_r[0] = _u[8][1]
end
if _p <= 49 then
_r[2] = "SpotlightUnitSlots"
end
if _p <= 50 then
_r[1] = _r[0]
_r[1]:Fire(_r[2])
_t = 15
end
if _p <= 54 then
_r[0] = _u[9][1]
end
if _p <= 55 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 57 then
_r[1] = _u[10][1]
end
if _p <= 58 then
_r[2] = _u[11][1]
end
if _p <= 59 then
_r[4] = math["random"]
end
if _p <= 61 then
_r[5] = 90
end
if _p <= 62 then
_r[6] = 110
end
if _p <= 63 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 65 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 66 then
_r[0](_r[1], _r[2], _r[3])
_t = 15
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[0] = _u[4][1]
end
if _p <= 70 then
if not (_r[0] == "Equipping") then
_p = 105
end
end
if _p <= 72 then
_r[0] = false
end
if _p <= 73 then
_r[1] = _u[7][1]
end
if _p <= 74 then
if (_r[1] == nil) then
_p = 83
end
end
if _p <= 76 then
_r[1] = _u[7][1]
end
if _p <= 77 then
_r[1] = _r[1]["Value"]
end
if _p <= 79 then
if (_r[1] == "Tutorial") then
_p = 82
end
end
if _p <= 81 then
_r[0] = false
_p = 83
end
if _p <= 82 then
_r[0] = true
end
if _p <= 83 then
if not _r[0] then
_p = 85
end
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[0] = "Default"
end
if _p <= 86 then
_u[4][1] = _r[0]
end
if _p <= 87 then
_r[0] = _u[5][1]
end
if _p <= 88 then
_r[0]()
_t = 15
end
if _p <= 90 then
_r[0] = _u[9][1]
end
if _p <= 91 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 93 then
_r[1] = _u[12][1]
end
if _p <= 94 then
_r[2] = _u[11][1]
end
if _p <= 95 then
_r[4] = math["random"]
end
if _p <= 97 then
_r[5] = 90
end
if _p <= 98 then
_r[6] = 110
end
if _p <= 99 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 101 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 102 then
_r[0](_r[1], _r[2], _r[3])
_t = 15
end
if _p <= 104 then
return
end
if _p <= 105 then
_r[0] = _u[4][1]
end
if _p <= 106 then
if not (_r[0] == "Equipped") then
_p = 260
end
end
if _p <= 108 then
_r[0] = false
end
if _p <= 109 then
_r[1] = _u[7][1]
end
if _p <= 110 then
if (_r[1] == nil) then
_p = 119
end
end
if _p <= 112 then
_r[1] = _u[7][1]
end
if _p <= 113 then
_r[1] = _r[1]["Value"]
end
if _p <= 115 then
if (_r[1] == "Tutorial") then
_p = 118
end
end
if _p <= 117 then
_r[0] = false
_p = 119
end
if _p <= 118 then
_r[0] = true
end
if _p <= 119 then
if not _r[0] then
_p = 121
end
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[0] = "Default"
end
if _p <= 122 then
_u[4][1] = _r[0]
end
if _p <= 123 then
_r[0] = _u[5][1]
end
if _p <= 124 then
_r[0]()
_t = 15
end
if _p <= 126 then
_r[0] = pairs
end
if _p <= 128 then
_r[1] = _u[13][1]
end
if _p <= 129 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 132 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 15
end
if _p <= 133 then
for _v2, _v3 in _r[0], _r[1], _r[2] do
_p = 134
_r[3] = _v2
_r[4] = _v3
_r[2] = _v2
if _p <= 134 then
_r[7] = "Frame"
end
if _p <= 135 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 15
end
if _p <= 139 then
if not _r[5] then
_p = 244
end
end
if _p <= 140 then
_r[7] = "EquippedUnit"
end
if _p <= 141 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 15
end
if _p <= 145 then
_r[5] = _r[5]["Value"]
end
if _p <= 147 then
_r[6] = print
end
if _p <= 149 then
_r[7] = _r[5]
end
if _p <= 150 then
_r[8] = _u[14][1]
end
if _p <= 151 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 153 then
_r[6] = _u[14][1]
end
if _p <= 154 then
if not (_r[5] == _r[6]) then
_p = 244
end
end
if _p <= 156 then
_r[8] = "UnitProfile"
end
if _p <= 157 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 161 then
_r[7] = pairs
end
if _p <= 163 then
_r[9] = _r[6]
_wr(8, _r[9]:GetChildren())
end
if _p <= 166 then
_r[7], _r[8], _r[9] = _r[7](_rd(8))
_t = 15
end
if _p <= 167 then
for _v18, _v19 in _r[7], _r[8], _r[9] do
_p = 168
_r[10] = _v18
_r[11] = _v19
_r[9] = _v18
if _p <= 168 then
_r[14] = "Frame"
end
if _p <= 169 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 173 then
if not _r[12] then
_p = 178
end
end
if _p <= 174 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 15
end
end
end
if _p > 244 then break end
if _p <= 180 then
_r[8] = "WhichSlot"
end
if _p <= 181 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 185 then
_r[7] = _u[15][1]
end
if _p <= 186 then
_r[9] = _u[14][1]
end
if _p <= 187 then
_r[10] = _r[6]["Value"]
end
if _p <= 189 then
_r[13] = "SlotType"
end
if _p <= 190 then
_r[12] = _r[4]
_wr(11, _r[12]:GetAttribute(_r[13]))
end
if _p <= 193 then
_r[8] = _r[7]
_r[8]:FireServer(_rd(9))
_t = 15
end
if _p <= 196 then
_r[8] = "EmptySlot"
end
if _p <= 197 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 201 then
_r[7] = true
end
if _p <= 202 then
_r[6]["Visible"] = _r[7]
end
if _p <= 204 then
_r[8] = "SlotType"
end
if _p <= 205 then
_r[7] = _r[4]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 15
end
if _p <= 209 then
if (_r[6] == "Boss") then
_p = 227
end
end
if _p <= 211 then
_r[9] = "EnergyFrame"
end
if _p <= 212 then
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 15
end
if _p <= 216 then
_r[10] = "Cables"
end
if _p <= 217 then
_r[9] = _r[4]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 15
end
if _p <= 221 then
_r[9] = false
end
if _p <= 222 then
_r[7]["Visible"] = _r[9]
end
if _p <= 224 then
_r[9] = false
end
if _p <= 225 then
_r[8]["Visible"] = _r[9]
end
if _p <= 227 then
_r[8] = "IsTaken"
end
if _p <= 228 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 232 then
_r[7] = false
end
if _p <= 233 then
_r[6]["Value"] = _r[7]
end
if _p <= 235 then
_r[8] = "EquippedUnit"
end
if _p <= 236 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 240 then
_r[7] = "None"
end
if _p <= 241 then
_r[6]["Value"] = _r[7]
end
if _p <= 243 then
_p = 246
do break end
end
end
end
if _p <= 246 then
_r[0] = _u[9][1]
end
if _p <= 247 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 249 then
_r[1] = _u[12][1]
end
if _p <= 250 then
_r[2] = _u[11][1]
end
if _p <= 251 then
_r[4] = math["random"]
end
if _p <= 253 then
_r[5] = 90
end
if _p <= 254 then
_r[6] = 110
end
if _p <= 255 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 257 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 258 then
_r[0](_r[1], _r[2], _r[3])
_t = 15
end
if _p <= 260 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[58]}
_c[2] = {_r[17]}
_c[3] = {_r[115]}
_c[4] = _s[83]
_c[5] = {_r[93]}
_c[6] = {_r[88]}
_c[7] = {_r[45]}
_c[8] = {_r[46]}
_c[9] = {_r[62]}
_c[10] = {_r[66]}
_c[11] = {_r[64]}
_c[12] = {_r[67]}
_c[13] = {_r[24]}
_c[14] = _s[81]
_c[15] = {_r[53]}
end
end
if _p <= 1764 then
end
if _p <= 1765 then
end
if _p <= 1766 then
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
end
if _p <= 1777 then
end
if _p <= 1778 then
end
if _p <= 1779 then
end
if _p <= 1780 then
_r[118] = _r[117]
_r[118]:Connect(_r[119])
_t = 145
end
if _p <= 1783 then
_r[117] = _r[18]["MouseEnter"]
end
if _p <= 1785 then
do
local _c = {}
_r[119] = (function(_u)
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
if not (_r[0] == false) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Tween"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = 0.2
end
if _p <= 11 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 13 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 15 then
_r[6] = 0
end
if _p <= 16 then
_r[7] = false
end
if _p <= 17 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 19 then
_r[3] = {["Size"] = 0}
end
if _p <= 20 then
_r[4] = UDim2["new"]
end
if _p <= 22 then
_r[6] = _u[3][1]
end
if _p <= 23 then
_r[6] = _r[6]["X"]
end
if _p <= 25 then
_r[6] = _r[6]["Scale"]
end
if _p <= 27 then
_r[5] = (_r[6] * 1.05)
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[8] = _r[8]["Y"]
end
if _p <= 32 then
_r[8] = _r[8]["Scale"]
end
if _p <= 34 then
_r[7] = (_r[8] * 1.05)
end
if _p <= 35 then
_r[8] = 0
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 38 then
_r[3]["Size"] = _r[4]
end
if _p <= 40 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 42 then
_r[0] = _u[4][1]
end
if _p <= 43 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 45 then
_r[1] = _u[5][1]
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[4] = math["random"]
end
if _p <= 49 then
_r[5] = 90
end
if _p <= 50 then
_r[6] = 110
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 53 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 54 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[58]}
_c[2] = {_r[17]}
_c[3] = {_r[115]}
_c[4] = {_r[62]}
_c[5] = {_r[65]}
_c[6] = {_r[64]}
end
end
if _p <= 1786 then
end
if _p <= 1787 then
end
if _p <= 1788 then
end
if _p <= 1789 then
end
if _p <= 1790 then
end
if _p <= 1791 then
end
if _p <= 1792 then
end
if _p <= 1793 then
_r[118] = _r[117]
_r[118]:Connect(_r[119])
_t = 145
end
if _p <= 1796 then
_r[117] = _r[18]["MouseLeave"]
end
if _p <= 1798 then
do
local _c = {}
_r[119] = (function(_u)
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
_r[4] = Enum["EasingStyle"]["Quad"]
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
_c[0] = {_r[58]}
_c[1] = {_r[17]}
_c[2] = {_r[115]}
end
end
if _p <= 1799 then
end
if _p <= 1800 then
end
if _p <= 1801 then
end
if _p <= 1802 then
_r[118] = _r[117]
_r[118]:Connect(_r[119])
_t = 145
end
if _p <= 1805 then
_r[117] = game
end
if _p <= 1807 then
_r[119] = "RunService"
end
if _p <= 1808 then
_r[118] = _r[117]
_r[117] = _r[118]:GetService(_r[119])
_t = 145
end
if _p <= 1811 then
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[4] = {}}
local _t = 9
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
_r[3] = tick
_r[3] = _r[3]()
_t = 9
_s[4][1] = nil
_r[5] = _r[0]["CFrame"]
_r[6] = _u[0][1]
_r[6] = _r[6]["RenderStepped"]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = tick
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 8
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
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 8
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[1]["CFrame"] = _r[2]
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[1] = (_r[0] / _r[2])
end
if _p <= 21 then
_r[3] = (_r[1] * 3.141592653589793)
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = math["sin"]
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 26 then
_r[0] = _r[2]
end
if _p <= 27 then
_r[6] = math["random"]
end
if _p <= 29 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 31 then
_r[5] = (_r[6] - 0.5)
end
if _p <= 32 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 33 then
_r[5] = _u[5][1]
end
if _p <= 34 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 35 then
_r[2] = (_r[3] * _r[0])
end
if _p <= 36 then
_r[7] = math["random"]
end
if _p <= 38 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 40 then
_r[6] = (_r[7] - 0.5)
end
if _p <= 41 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 42 then
_r[6] = _u[5][1]
end
if _p <= 43 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 44 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 45 then
_r[4] = 0
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = Vector3["new"]
end
if _p <= 49 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 50 then
_r[2] = _u[3][1]
end
if _p <= 51 then
_r[4] = _u[4][1]
end
if _p <= 52 then
_r[5] = CFrame["new"]
end
if _p <= 54 then
_r[6] = _r[1]
end
if _p <= 55 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 57 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 58 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = _s[4]
_c[3] = {_r[0]}
_c[4] = {_r[5]}
_c[5] = {_r[2]}
end
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
_s[4][1] = _r[6]
_s[4] = {_s[4][1]}
return
end
end)(_c)
_c[0] = {_r[117]}
end
end
if _p <= 1812 then
end
if _p <= 1813 then
_r[119] = _r[55]["OnClientEvent"]
end
if _p <= 1815 then
do
local _c = {}
_r[121] = (function(_u)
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
_r[0] = _r[0]["GetStats"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = _r[0]["Origin"]
end
if _p <= 10 then
_r[2] = task["delay"]
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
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
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[3][1]
end
if _p <= 5 then
_r[3] = _u[4][1]
end
if _p <= 6 then
_r[4] = _u[5][1]
end
if _p <= 7 then
_r[0], _r[1], _r[2], _r[3] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
end
if _p <= 9 then
do
local _c = {}
_r[5] = (function(_u)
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
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[3] = "Update"
end
if _p <= 6 then
_r[4] = _u[3][1]
end
if _p <= 7 then
_r[5] = _u[4][1]
end
if _p <= 8 then
_r[6] = _u[5][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 11 then
_r[0] = _u[6][1]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[2] = _u[7][1]
end
if _p <= 14 then
_r[3] = _u[8][1]
end
if _p <= 15 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 17 then
_r[0] = _u[9][1]
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[0](_r[1])
_t = 7
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = {_r[0]}
_c[5] = {_r[3]}
_c[6] = _u[10]
_c[7] = {_r[1]}
_c[8] = {_r[2]}
_c[9] = _u[11]
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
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
end
if _p <= 21 then
_r[4] = pcall
end
if _p <= 23 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 24 then
if _r[4] then
_p = 36
end
end
if _p <= 25 then
_r[6] = warn
end
if _p <= 27 then
_r[8] = "Units refresh after upgrade failed: "
end
if _p <= 28 then
end
if _p <= 29 then
_r[10] = _r[5]
end
if _p <= 30 then
_r[9] = tostring
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 33 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 34 then
_r[6](_r[7])
_t = 11
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[0]}
_c[7] = _u[8]
_c[8] = {_r[1]}
_c[9] = _u[1]
_c[10] = _u[9]
_c[11] = _u[10]
end
end
if _p <= 14 then
end
if _p <= 15 then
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
end
if _p <= 21 then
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
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = _s[81]
_c[2] = _s[84]
_c[3] = {_r[51]}
_c[4] = {_r[13]}
_c[5] = {_r[49]}
_c[6] = {_r[50]}
_c[7] = {_r[48]}
_c[8] = {_r[102]}
_c[9] = {_r[110]}
_c[10] = {_r[91]}
end
end
if _p <= 1816 then
end
if _p <= 1817 then
end
if _p <= 1818 then
end
if _p <= 1819 then
end
if _p <= 1820 then
end
if _p <= 1821 then
end
if _p <= 1822 then
end
if _p <= 1823 then
end
if _p <= 1824 then
end
if _p <= 1825 then
end
if _p <= 1826 then
end
if _p <= 1827 then
_r[120] = _r[119]
_r[120]:Connect(_r[121])
_t = 145
end
if _p <= 1830 then
do
local _c = {}
_r[118] = (function(_u)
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
_c[1] = {_r[62]}
end
end
if _p <= 1831 then
end
if _p <= 1832 then
end
if _p <= 1833 then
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
_r[3] = "Gui"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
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
_r[4] = "UnitProfiles"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
if not _r[1] then
_p = 21
end
end
if _p <= 15 then
_r[5] = _r[0]
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 20 then
_r[1] = _r[3]
end
if _p <= 21 then
_r[2] = _r[1]
end
if _p <= 22 then
if not _r[2] then
_p = 29
end
end
if _p <= 23 then
_r[4] = "NameText"
end
if _p <= 24 then
_r[5] = true
end
if _p <= 25 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 7
end
if _p <= 29 then
if not _r[2] then
_p = 43
end
end
if _p <= 30 then
_r[6] = "TextLabel"
end
if _p <= 31 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 35 then
if not _r[4] then
_p = 43
end
end
if _p <= 36 then
_r[4] = _r[2]["Text"]
end
if _p <= 38 then
if (_r[4] == "") then
_p = 43
end
end
if _p <= 40 then
_r[3] = _r[2]["Text"]
end
if _p <= 42 then
if _r[3] then
_p = 48
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[3] = tostring
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 48 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 1834 then
end
if _p <= 1835 then
do
local _c = {}
_r[119] = (function(_u)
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
_r[3] = "Announcements"
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 8 then
_r[3] = require
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = pcall
end
if _p <= 14 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 15 then
if not _r[2] then
_p = 31
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[5] = _r[3]
end
if _p <= 18 then
_r[4] = type
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
if not (_r[4] == "table") then
_p = 31
end
end
if _p <= 23 then
_r[4] = _r[3]["Announcement"]
end
if _p <= 25 then
if not _r[4] then
_p = 31
end
end
if _p <= 26 then
_r[4] = _r[3]["Announcement"]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[4](_r[5])
_t = 6
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[59]}
end
end
if _p <= 1836 then
end
if _p <= 1837 then
do
local _c = {}
_r[120] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Base"]
end
if _p <= 3 then
_r[1] = _r[0]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["GetEvoInfo"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 11 then
if _r[1] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[4] = "Events"
end
if _p <= 15 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 19
end
if _p <= 19 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[4] = _u[3][1]
end
if _p <= 4 then
_r[5] = _u[4][1]
end
if _p <= 5 then
_r[1], _r[2], _r[3], _r[4] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 7 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["GetStats"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_u[2][1] = _r[1]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[3] = _u[5][1]
end
if _p <= 11 then
_r[4] = _u[6][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 14 then
if not _r[0] then
_p = 25
end
end
if _p <= 15 then
_r[1] = _u[7][1]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = _r[0]["Origin"]
end
if _p <= 19 then
_r[4] = "Open"
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[6] = _u[4][1]
end
if _p <= 22 then
_r[7] = _u[8][1]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 25 then
_r[1] = _u[9][1]
end
if _p <= 26 then
_r[2] = _u[4][1]
end
if _p <= 27 then
_r[1](_r[2])
_t = 8
end
if _p <= 29 then
_r[1] = _u[10][1]
end
if _p <= 30 then
_r[1] = _r[1]["UpdateUnitsInventory"]
end
if _p <= 32 then
if not _r[1] then
_p = 39
end
end
if _p <= 33 then
_r[1] = _u[10][1]
end
if _p <= 34 then
_r[1] = _r[1]["UpdateUnitsInventory"]
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[1](_r[2])
_t = 8
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = {_r[3]}
_c[7] = _u[8]
_c[8] = {_r[4]}
_c[9] = _u[9]
_c[10] = _u[10]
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
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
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
_r[5] = pcall
end
if _p <= 22 then
_r[5], _r[6] = _r[5](_r[6])
_t = 12
end
if _p <= 23 then
if _r[5] then
_p = 35
end
end
if _p <= 24 then
_r[7] = warn
end
if _p <= 26 then
_r[9] = "Units refresh after evolve / toggle failed: "
end
if _p <= 27 then
end
if _p <= 28 then
_r[11] = _r[6]
end
if _p <= 29 then
_r[10] = tostring
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 32 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 33 then
_r[7](_r[8])
_t = 12
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[13]
end
end
if _p <= 20 then
end
if _p <= 21 then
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
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[4]["Mode"]
end
if _p <= 34 then
if not (_r[4] == "Evolve") then
_p = 328
end
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[4] = _r[4]["Config"]
end
if _p <= 39 then
_r[4] = _r[4]["ItemsNeeded"]
end
if _p <= 41 then
_r[7] = "EvolveUnit"
end
if _p <= 42 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 19
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["Echo"]
end
if _p <= 49 then
_r[7] = _u[14][1]
end
if _p <= 50 then
_r[8] = _r[0]
end
if _p <= 51 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 53 then
_r[10] = _u[0][1]
end
if _p <= 54 then
_r[10] = _r[10]["Owned"]
end
if _p <= 56 then
_r[9] = (_r[4] - _r[10])
end
if _p <= 57 then
end
if _p <= 59 then
_r[10] = 0.0
end
if _p <= 60 then
_r[8] = math["max"]
end
if _p <= 62 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 63 then
if not _r[6] then
_p = 85
end
end
if _p <= 64 then
_r[13] = _u[0][1]
end
if _p <= 65 then
_r[13] = _r[13]["EchoCost"]
end
if _p <= 67 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 68 then
_r[14] = _u[0][1]
end
if _p <= 69 then
_r[14] = _r[14]["EchoOwned"]
end
if _p <= 71 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 72 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 73 then
end
if _p <= 74 then
_r[10] = math["ceil"]
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 77 then
end
if _p <= 79 then
_r[11] = 0.0
end
if _p <= 80 then
_r[9] = math["max"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 83 then
_r[4] = _r[9]
end
if _p <= 84 then
if _r[4] then
_p = 86
end
end
if _p <= 85 then
_r[4] = 0
end
if _p <= 86 then
_r[9] = 0
end
if _p <= 87 then
if (_r[9] < _r[8]) then
_p = 93
end
end
if _p <= 89 then
_r[9] = 0
end
if _p <= 90 then
if (_r[9] < _r[4]) then
_p = 93
end
end
if _p <= 92 then
if _r[5] then
_p = 220
end
end
if _p <= 93 then
_r[9] = _u[15][1]
end
if _p <= 94 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 96 then
_r[10] = _u[16][1]
end
if _p <= 97 then
_r[11] = _u[17][1]
end
if _p <= 98 then
_r[13] = math["random"]
end
if _p <= 100 then
_r[14] = 90
end
if _p <= 101 then
_r[15] = 110
end
if _p <= 102 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 104 then
_r[12] = (_r[13] / 100.0)
end
if _p <= 105 then
_r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 107 then
if (_r[8] == 1.0) then
_p = 118
end
end
if _p <= 109 then
_r[10] = _u[18][1]
end
if _p <= 110 then
_r[10] = _r[10]["Evo"]
end
if _p <= 112 then
_r[10] = _r[10]["ItemPlurals"]
end
if _p <= 114 then
_r[11] = _r[1]["Item"]
end
if _p <= 116 then
_r[9] = _r[10][_r[11]]
end
if _p <= 117 then
if _r[9] then
_p = 120
end
end
if _p <= 118 then
_r[9] = _r[1]["Item"]
end
if _p <= 120 then
_r[10] = _u[15][1]
end
if _p <= 121 then
_r[10] = _r[10]["FormatNumber"]
end
if _p <= 123 then
_r[11] = _r[4]
end
if _p <= 124 then
_r[12] = false
end
if _p <= 125 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 127 then
_r[11] = _u[18][1]
end
if _p <= 128 then
_r[11] = _r[11]["Evo"]
end
if _p <= 130 then
_r[11] = _r[11]["FailText"]
end
if _p <= 132 then
_r[12] = 0
end
if _p <= 133 then
if not (_r[12] < _r[8]) then
_p = 154
end
end
if _p <= 135 then
_r[12] = 0
end
if _p <= 136 then
if not (_r[12] < _r[4]) then
_p = 154
end
end
if _p <= 138 then
_r[12] = _u[18][1]
end
if _p <= 139 then
_r[12] = _r[12]["Evo"]
end
if _p <= 141 then
_r[12] = _r[12]["NeedBothText"]
end
if _p <= 143 then
_r[14] = _r[8]
end
if _p <= 144 then
_r[15] = _r[9]
end
if _p <= 145 then
_r[16] = _r[10]
end
if _p <= 146 then
_r[17] = _r[6]
end
if _p <= 147 then
_r[18] = _r[7]
end
if _p <= 148 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 152 then
_r[11] = _r[12]
end
if _p <= 153 then
_p = 187
end
if _p <= 154 then
_r[12] = 0
end
if _p <= 155 then
if not (_r[12] < _r[8]) then
_p = 171
end
end
if _p <= 157 then
_r[12] = _u[18][1]
end
if _p <= 158 then
_r[12] = _r[12]["Evo"]
end
if _p <= 160 then
_r[12] = _r[12]["NeedItemsText"]
end
if _p <= 162 then
_r[14] = _r[8]
end
if _p <= 163 then
_r[15] = _r[9]
end
if _p <= 164 then
_r[16] = _r[7]
end
if _p <= 165 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 169 then
_r[11] = _r[12]
end
if _p <= 170 then
_p = 187
end
if _p <= 171 then
_r[12] = 0
end
if _p <= 172 then
if not (_r[12] < _r[4]) then
_p = 187
end
end
if _p <= 174 then
_r[12] = _u[18][1]
end
if _p <= 175 then
_r[12] = _r[12]["Evo"]
end
if _p <= 177 then
_r[12] = _r[12]["NeedItemsText"]
end
if _p <= 179 then
_r[14] = _r[10]
end
if _p <= 180 then
_r[15] = _r[6]
end
if _p <= 181 then
_r[16] = _r[7]
end
if _p <= 182 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 186 then
_r[11] = _r[12]
end
if _p <= 187 then
if _r[11] then
_p = 189
end
end
if _p <= 188 then
return
end
if _p <= 189 then
_r[13] = _u[19][1]
end
if _p <= 190 then
_r[15] = "Announcements"
end
if _p <= 191 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 19
end
if _p <= 195 then
_r[10] = _r[13]
end
if _p <= 196 then
_r[14] = require
end
if _p <= 198 then
_r[15] = _r[10]
end
if _p <= 199 then
end
if _p <= 200 then
_r[13] = pcall
end
if _p <= 202 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 203 then
if not _r[13] then
_p = 219
end
end
if _p <= 204 then
end
if _p <= 205 then
_r[16] = _r[14]
end
if _p <= 206 then
_r[15] = type
end
if _p <= 208 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 209 then
if not (_r[15] == "table") then
_p = 219
end
end
if _p <= 211 then
_r[15] = _r[14]["Announcement"]
end
if _p <= 213 then
if not _r[15] then
_p = 219
end
end
if _p <= 214 then
_r[15] = _r[14]["Announcement"]
end
if _p <= 216 then
_r[16] = _r[11]
end
if _p <= 217 then
_r[15](_r[16])
_t = 19
end
if _p <= 219 then
return
end
if _p <= 220 then
_r[9] = true
end
if _p <= 221 then
_u[20][1] = _r[9]
end
if _p <= 222 then
_r[9] = _u[15][1]
end
if _p <= 223 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 225 then
_r[10] = _u[21][1]
end
if _p <= 226 then
_r[11] = _u[17][1]
end
if _p <= 227 then
_r[13] = math["random"]
end
if _p <= 229 then
_r[14] = 90
end
if _p <= 230 then
_r[15] = 110
end
if _p <= 231 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 233 then
_r[12] = (_r[13] / 100.0)
end
if _p <= 234 then
_r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 236 then
do
local _c = {}
_r[10] = (function(_u)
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
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
_r[9] = pcall
end
if _p <= 242 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 19
end
if _p <= 243 then
if not _r[9] then
_p = 259
end
end
if _p <= 244 then
if not (_r[10] == true) then
_p = 259
end
end
if _p <= 246 then
_r[12] = task["delay"]
end
if _p <= 248 then
_r[13] = 1
end
if _p <= 249 then
do
local _c = {}
_r[14] = (function(_u)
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
_c[0] = _u[20]
end
end
if _p <= 250 then
end
if _p <= 251 then
_r[12](_r[13], _r[14])
_t = 19
end
if _p <= 253 then
_r[12] = _r[3]
end
if _p <= 254 then
_r[13] = _r[1]["Evo"]
end
if _p <= 256 then
_r[12](_r[13])
_t = 19
end
if _p <= 258 then
return
end
if _p <= 259 then
_r[12] = false
end
if _p <= 260 then
_u[20][1] = _r[12]
end
if _p <= 261 then
_r[12] = _u[15][1]
end
if _p <= 262 then
_r[12] = _r[12]["PlaySfx"]
end
if _p <= 264 then
_r[13] = _u[16][1]
end
if _p <= 265 then
_r[14] = _u[17][1]
end
if _p <= 266 then
_r[16] = math["random"]
end
if _p <= 268 then
_r[17] = 90
end
if _p <= 269 then
_r[18] = 110
end
if _p <= 270 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 272 then
_r[15] = (_r[16] / 100.0)
end
if _p <= 273 then
_r[12](_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 275 then
if not (_r[11] == "NoEcho") then
_p = 290
end
end
if _p <= 277 then
if not _r[6] then
_p = 290
end
end
if _p <= 278 then
_r[12] = _u[18][1]
end
if _p <= 279 then
_r[12] = _r[12]["Evo"]
end
if _p <= 281 then
_r[12] = _r[12]["NoEchoText"]
end
if _p <= 283 then
_r[14] = _r[6]
end
if _p <= 284 then
_r[15] = _r[7]
end
if _p <= 285 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14], _r[15])
_t = 19
end
if _p <= 289 then
if _r[12] then
_p = 295
end
end
if _p <= 290 then
_r[12] = _u[18][1]
end
if _p <= 291 then
_r[12] = _r[12]["Evo"]
end
if _p <= 293 then
_r[12] = _r[12]["FailText"]
end
if _p <= 295 then
if _r[12] then
_p = 297
end
end
if _p <= 296 then
return
end
if _p <= 297 then
_r[13] = _u[19][1]
end
if _p <= 298 then
_r[15] = "Announcements"
end
if _p <= 299 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 19
end
if _p <= 303 then
_r[8] = _r[13]
end
if _p <= 304 then
_r[14] = require
end
if _p <= 306 then
_r[15] = _r[8]
end
if _p <= 307 then
end
if _p <= 308 then
_r[13] = pcall
end
if _p <= 310 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 311 then
if not _r[13] then
_p = 390
end
end
if _p <= 312 then
end
if _p <= 313 then
_r[16] = _r[14]
end
if _p <= 314 then
_r[15] = type
end
if _p <= 316 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 317 then
if not (_r[15] == "table") then
_p = 390
end
end
if _p <= 319 then
_r[15] = _r[14]["Announcement"]
end
if _p <= 321 then
if not _r[15] then
_p = 390
end
end
if _p <= 322 then
_r[15] = _r[14]["Announcement"]
end
if _p <= 324 then
_r[16] = _r[12]
end
if _p <= 325 then
_r[15](_r[16])
_t = 19
end
if _p <= 327 then
return
end
if _p <= 328 then
_r[4] = _u[0][1]
end
if _p <= 329 then
_r[4] = _r[4]["Mode"]
end
if _p <= 331 then
if not (_r[4] == "Toggle") then
_p = 390
end
end
if _p <= 333 then
_r[6] = "ToggleUnitEvo"
end
if _p <= 334 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 19
end
if _p <= 338 then
if _r[4] then
_p = 340
end
end
if _p <= 339 then
return
end
if _p <= 340 then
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
_r[2] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
_r[5] = pcall
end
if _p <= 346 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 19
end
if _p <= 347 then
if not _r[5] then
_p = 376
end
end
if _p <= 348 then
if not (_r[6] == true) then
_p = 376
end
end
if _p <= 350 then
end
if _p <= 351 then
_r[9] = _r[7]
end
if _p <= 352 then
_r[8] = type
end
if _p <= 354 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 355 then
if not (_r[8] == "string") then
_p = 376
end
end
if _p <= 357 then
_r[8] = _u[15][1]
end
if _p <= 358 then
_r[8] = _r[8]["PlaySfx"]
end
if _p <= 360 then
_r[9] = _u[21][1]
end
if _p <= 361 then
_r[10] = _u[17][1]
end
if _p <= 362 then
_r[12] = math["random"]
end
if _p <= 364 then
_r[13] = 90
end
if _p <= 365 then
_r[14] = 110
end
if _p <= 366 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 368 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 369 then
_r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 371 then
_r[8] = _r[3]
end
if _p <= 372 then
_r[9] = _r[7]
end
if _p <= 373 then
_r[8](_r[9])
_t = 19
end
if _p <= 375 then
return
end
if _p <= 376 then
_r[8] = _u[15][1]
end
if _p <= 377 then
_r[8] = _r[8]["PlaySfx"]
end
if _p <= 379 then
_r[9] = _u[16][1]
end
if _p <= 380 then
_r[10] = _u[17][1]
end
if _p <= 381 then
_r[12] = math["random"]
end
if _p <= 383 then
_r[13] = 90
end
if _p <= 384 then
_r[14] = 110
end
if _p <= 385 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 387 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 388 then
_r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 390 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[31]}
_c[2] = {_r[2]}
_c[3] = {_r[51]}
_c[4] = {_r[13]}
_c[5] = {_r[49]}
_c[6] = {_r[50]}
_c[7] = {_r[48]}
_c[8] = {_r[61]}
_c[9] = _s[81]
_c[10] = {_r[110]}
_c[11] = {_r[102]}
_c[12] = {_r[91]}
_c[13] = {_r[38]}
_c[14] = {_r[55]}
_c[15] = {_r[62]}
_c[16] = {_r[68]}
_c[17] = {_r[64]}
_c[18] = {_r[1]}
_c[19] = {_r[59]}
_c[20] = _s[84]
_c[21] = {_r[66]}
end
end
if _p <= 1838 then
end
if _p <= 1839 then
end
if _p <= 1840 then
end
if _p <= 1841 then
end
if _p <= 1842 then
end
if _p <= 1843 then
end
if _p <= 1844 then
end
if _p <= 1845 then
end
if _p <= 1846 then
end
if _p <= 1847 then
end
if _p <= 1848 then
end
if _p <= 1849 then
end
if _p <= 1850 then
end
if _p <= 1851 then
end
if _p <= 1852 then
end
if _p <= 1853 then
end
if _p <= 1854 then
end
if _p <= 1855 then
end
if _p <= 1856 then
end
if _p <= 1857 then
end
if _p <= 1858 then
end
if _p <= 1859 then
end
if _p <= 1860 then
_r[38]["OnEvoClicked"] = _r[120]
end
if _p <= 1862 then
_r[120] = _r[14]["Size"]
end
if _p <= 1864 then
_r[121] = _r[14]["Position"]
end
if _p <= 1866 then
_s[122][1] = false
end
if _p <= 1867 then
do
local _c = {}
_r[123] = (function(_u)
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
_t = 14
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
_t = 14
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
_r[1] = _r[1]["Mode"]
end
if _p <= 27 then
if (_r[1] == "Upgrade") then
_p = 35
end
end
if _p <= 29 then
_r[1] = _u[2][1]
end
if _p <= 30 then
_r[1] = _r[1]["OnEvoClicked"]
end
if _p <= 32 then
_r[1]()
_t = 14
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[3] = _u[5][1]
end
if _p <= 38 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = _r[1]
end
if _p <= 43 then
_r[5] = type
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 46 then
if not (_r[5] == "table") then
_p = 57
end
end
if _p <= 48 then
end
if _p <= 49 then
_r[6] = _r[2]
end
if _p <= 50 then
_r[5] = type
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 53 then
if (_r[5] == "number") then
_p = 56
end
end
if _p <= 55 then
_r[4] = false
_p = 57
end
if _p <= 56 then
_r[4] = true
end
if _p <= 57 then
end
if _p <= 59 then
_r[5] = "no upgrade data from the server"
end
if _p <= 60 then
_r[3] = assert
end
if _p <= 62 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 63 then
_r[3] = _u[6][1]
end
if _p <= 64 then
_r[0] = _r[1][_r[3]]
end
if _p <= 65 then
_r[3] = _u[7][1]
end
if _p <= 66 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 68 then
_r[1] = _r[3][_r[4]]
end
if _p <= 69 then
_r[3] = _r[1]["ExpNeeded"]
end
if _p <= 71 then
_r[4] = require
end
if _p <= 73 then
_r[5] = _u[8][1]
end
if _p <= 74 then
_r[7] = "MapUnlocksInfo"
end
if _p <= 75 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 78 then
_r[4] = _r[4](_rd(5))
_t = 14
end
if _p <= 79 then
_r[4] = _r[4]["GetUnitUpgradeGold"]
end
if _p <= 81 then
_r[5] = _u[6][1]
end
if _p <= 82 then
_r[6] = _r[1]["GoldNeeded"]
end
if _p <= 84 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 86 then
_r[5] = _u[9][1]
end
if _p <= 87 then
_r[5] = _r[5]["GetStats"]
end
if _p <= 89 then
_r[6] = _u[6][1]
end
if _p <= 90 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 92 then
if _r[5] then
_p = 95
end
end
if _p <= 93 then
_r[5] = {}
end
if _p <= 95 then
_r[5] = _r[5]["MaxLvl"]
end
if _p <= 97 then
_r[1] = (_r[5] or 10.0)
end
if _p <= 98 then
_r[5] = _r[0]["Exp"]
end
if _p <= 100 then
if not (_r[3] <= _r[5]) then
_p = 152
end
end
if _p <= 102 then
if not (_r[4] <= _r[2]) then
_p = 152
end
end
if _p <= 104 then
_r[5] = _r[0]["Lvl"]
end
if _p <= 106 then
if not (_r[5] < _r[1]) then
_p = 152
end
end
if _p <= 108 then
_r[5] = true
end
if _p <= 109 then
_u[0][1] = _r[5]
end
if _p <= 110 then
_r[5] = _u[10][1]
end
if _p <= 111 then
_r[7] = _u[6][1]
end
if _p <= 112 then
_r[6] = _r[5]
_r[6]:FireServer(_r[7])
_t = 14
end
if _p <= 116 then
_r[5] = _u[11][1]
end
if _p <= 117 then
_r[5] = _r[5]["Tween"]
end
if _p <= 119 then
_r[6] = _u[12][1]
end
if _p <= 120 then
_r[7] = {}
end
if _p <= 122 then
_r[8] = 0.07
end
if _p <= 123 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 125 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 127 then
_r[11] = 0
end
if _p <= 128 then
_r[12] = true
end
if _p <= 129 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 131 then
_r[8] = {["Size"] = 0}
end
if _p <= 132 then
_r[9] = _u[13][1]
end
if _p <= 133 then
_r[8]["Size"] = _r[9]
end
if _p <= 135 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 137 then
_r[5] = _u[14][1]
end
if _p <= 138 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 140 then
_r[6] = _u[15][1]
end
if _p <= 141 then
_r[7] = _u[16][1]
end
if _p <= 142 then
_r[9] = math["random"]
end
if _p <= 144 then
_r[10] = 90
end
if _p <= 145 then
_r[11] = 110
end
if _p <= 146 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 148 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 149 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 151 then
return
end
if _p <= 152 then
_r[5] = _u[14][1]
end
if _p <= 153 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 155 then
_r[6] = _u[17][1]
end
if _p <= 156 then
_r[7] = _u[16][1]
end
if _p <= 157 then
_r[9] = math["random"]
end
if _p <= 159 then
_r[10] = 90
end
if _p <= 160 then
_r[11] = 110
end
if _p <= 161 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 163 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 164 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 166 then
_r[5] = _u[18][1]
end
if _p <= 167 then
_r[6] = _u[19][1]
end
if _p <= 168 then
_r[7] = _u[6][1]
end
if _p <= 169 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 171 then
_r[7] = _r[0]["Lvl"]
end
if _p <= 173 then
_r[8] = _r[1]
end
if _p <= 174 then
_r[9] = _r[0]["Exp"]
end
if _p <= 176 then
_r[10] = _r[3]
end
if _p <= 177 then
_r[11] = _r[2]
end
if _p <= 178 then
_r[12] = _r[4]
end
if _p <= 179 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 181 then
if _r[5] then
_p = 183
end
end
if _p <= 182 then
_p = 212
end
if _p <= 183 then
_r[6] = _u[20][1]
end
if _p <= 184 then
_r[8] = "Announcements"
end
if _p <= 185 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 189 then
_r[8] = require
end
if _p <= 191 then
_r[9] = _r[6]
end
if _p <= 192 then
end
if _p <= 193 then
_r[7] = pcall
end
if _p <= 195 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 196 then
if not _r[7] then
_p = 212
end
end
if _p <= 197 then
end
if _p <= 198 then
_r[10] = _r[8]
end
if _p <= 199 then
_r[9] = type
end
if _p <= 201 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 202 then
if not (_r[9] == "table") then
_p = 212
end
end
if _p <= 204 then
_r[9] = _r[8]["Announcement"]
end
if _p <= 206 then
if not _r[9] then
_p = 212
end
end
if _p <= 207 then
_r[9] = _r[8]["Announcement"]
end
if _p <= 209 then
_r[10] = _r[5]
end
if _p <= 210 then
_r[9](_r[10])
_t = 14
end
if _p <= 212 then
_r[5] = _u[11][1]
end
if _p <= 213 then
_r[5] = _r[5]["Tween"]
end
if _p <= 215 then
_r[6] = _u[12][1]
end
if _p <= 216 then
_r[7] = {}
end
if _p <= 218 then
_r[8] = 0.05
end
if _p <= 219 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 221 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 223 then
_r[11] = 0
end
if _p <= 224 then
_r[12] = false
end
if _p <= 225 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 227 then
_r[8] = {["Position"] = 0}
end
if _p <= 228 then
_r[9] = UDim2["new"]
end
if _p <= 230 then
_r[11] = _u[21][1]
end
if _p <= 231 then
_r[11] = _r[11]["X"]
end
if _p <= 233 then
_r[11] = _r[11]["Scale"]
end
if _p <= 235 then
_r[10] = (_r[11] + 0.01)
end
if _p <= 236 then
_r[11] = 0
end
if _p <= 237 then
_r[12] = _u[21][1]
end
if _p <= 238 then
_r[12] = _r[12]["Y"]
end
if _p <= 240 then
_r[12] = _r[12]["Scale"]
end
if _p <= 242 then
_r[13] = 0
end
if _p <= 243 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 245 then
_r[8]["Position"] = _r[9]
end
if _p <= 247 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 249 then
_r[5] = task["wait"]
end
if _p <= 251 then
_r[6] = 0.05
end
if _p <= 252 then
_r[5](_r[6])
_t = 14
end
if _p <= 254 then
_r[5] = _u[11][1]
end
if _p <= 255 then
_r[5] = _r[5]["Tween"]
end
if _p <= 257 then
_r[6] = _u[12][1]
end
if _p <= 258 then
_r[7] = {}
end
if _p <= 260 then
_r[8] = 0.05
end
if _p <= 261 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 263 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 265 then
_r[11] = 0
end
if _p <= 266 then
_r[12] = false
end
if _p <= 267 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 269 then
_r[8] = {["Position"] = 0}
end
if _p <= 270 then
_r[9] = UDim2["new"]
end
if _p <= 272 then
_r[11] = _u[21][1]
end
if _p <= 273 then
_r[11] = _r[11]["X"]
end
if _p <= 275 then
_r[11] = _r[11]["Scale"]
end
if _p <= 277 then
_r[10] = (_r[11] - 0.02)
end
if _p <= 278 then
_r[11] = 0
end
if _p <= 279 then
_r[12] = _u[21][1]
end
if _p <= 280 then
_r[12] = _r[12]["Y"]
end
if _p <= 282 then
_r[12] = _r[12]["Scale"]
end
if _p <= 284 then
_r[13] = 0
end
if _p <= 285 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 287 then
_r[8]["Position"] = _r[9]
end
if _p <= 289 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 291 then
_r[5] = task["wait"]
end
if _p <= 293 then
_r[6] = 0.05
end
if _p <= 294 then
_r[5](_r[6])
_t = 14
end
if _p <= 296 then
_r[5] = _u[11][1]
end
if _p <= 297 then
_r[5] = _r[5]["Tween"]
end
if _p <= 299 then
_r[6] = _u[12][1]
end
if _p <= 300 then
_r[7] = {}
end
if _p <= 302 then
_r[8] = 0.05
end
if _p <= 303 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 305 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 307 then
_r[11] = 0
end
if _p <= 308 then
_r[12] = false
end
if _p <= 309 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 311 then
_r[8] = {["Position"] = 0}
end
if _p <= 312 then
_r[9] = _u[21][1]
end
if _p <= 313 then
_r[8]["Position"] = _r[9]
end
if _p <= 315 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 317 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = {_r[35]}
_c[2] = {_r[38]}
_c[3] = {_r[51]}
_c[4] = {_r[13]}
_c[5] = {_r[48]}
_c[6] = _s[81]
_c[7] = {_r[80]}
_c[8] = {_r[56]}
_c[9] = {_r[61]}
_c[10] = {_r[54]}
_c[11] = {_r[58]}
_c[12] = {_r[14]}
_c[13] = {_r[115]}
_c[14] = {_r[62]}
_c[15] = {_r[66]}
_c[16] = {_r[64]}
_c[17] = {_r[68]}
_c[18] = {_r[118]}
_c[19] = {_r[55]}
_c[20] = {_r[59]}
_c[21] = {_r[121]}
end
end
if _p <= 1868 then
end
if _p <= 1869 then
end
if _p <= 1870 then
end
if _p <= 1871 then
end
if _p <= 1872 then
end
if _p <= 1873 then
end
if _p <= 1874 then
end
if _p <= 1875 then
end
if _p <= 1876 then
end
if _p <= 1877 then
end
if _p <= 1878 then
end
if _p <= 1879 then
end
if _p <= 1880 then
end
if _p <= 1881 then
end
if _p <= 1882 then
end
if _p <= 1883 then
end
if _p <= 1884 then
end
if _p <= 1885 then
end
if _p <= 1886 then
end
if _p <= 1887 then
end
if _p <= 1888 then
end
if _p <= 1889 then
end
if _p <= 1890 then
_r[124] = _r[15]["Activated"]
end
if _p <= 1892 then
do
local _c = {}
_s[126][1] = (function(_u)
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
_c[0] = _s[122]
_c[1] = {_r[123]}
end
end
if _p <= 1893 then
end
if _p <= 1894 then
end
if _p <= 1895 then
_r[125] = _r[124]
_r[125]:Connect(_s[126][1])
_t = 145
end
if _p <= 1898 then
_r[124] = _r[15]["MouseEnter"]
end
if _p <= 1900 then
do
local _c = {}
_s[126][1] = (function(_u)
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
if (_r[0] == false) then
_p = 5
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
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
_r[0] = _r[0]["Tween"]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = 0.2
end
if _p <= 13 then
_r[4] = Enum["EasingStyle"]["Back"]
end
if _p <= 15 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 17 then
_r[6] = 0
end
if _p <= 18 then
_r[7] = false
end
if _p <= 19 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 21 then
_r[3] = {["Size"] = 0}
end
if _p <= 22 then
_r[4] = UDim2["new"]
end
if _p <= 24 then
_r[6] = _u[4][1]
end
if _p <= 25 then
_r[6] = _r[6]["X"]
end
if _p <= 27 then
_r[6] = _r[6]["Scale"]
end
if _p <= 29 then
_r[5] = (_r[6] * 1.05)
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[8] = _r[8]["Y"]
end
if _p <= 34 then
_r[8] = _r[8]["Scale"]
end
if _p <= 36 then
_r[7] = (_r[8] * 1.05)
end
if _p <= 37 then
_r[8] = 0
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
_r[3]["Size"] = _r[4]
end
if _p <= 42 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[0] = _u[5][1]
end
if _p <= 45 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 47 then
_r[1] = _u[6][1]
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[4] = math["random"]
end
if _p <= 51 then
_r[5] = 90
end
if _p <= 52 then
_r[6] = 110
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 55 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 56 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = _s[84]
_c[2] = {_r[58]}
_c[3] = {_r[14]}
_c[4] = {_r[120]}
_c[5] = {_r[62]}
_c[6] = {_r[65]}
_c[7] = {_r[64]}
end
end
if _p <= 1901 then
end
if _p <= 1902 then
end
if _p <= 1903 then
end
if _p <= 1904 then
end
if _p <= 1905 then
end
if _p <= 1906 then
end
if _p <= 1907 then
end
if _p <= 1908 then
end
if _p <= 1909 then
_r[125] = _r[124]
_r[125]:Connect(_s[126][1])
_t = 145
end
if _p <= 1912 then
_r[124] = _r[15]["MouseLeave"]
end
if _p <= 1914 then
do
local _c = {}
_s[126][1] = (function(_u)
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
_r[4] = Enum["EasingStyle"]["Quad"]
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
_c[0] = {_r[58]}
_c[1] = {_r[14]}
_c[2] = {_r[120]}
end
end
if _p <= 1915 then
end
if _p <= 1916 then
end
if _p <= 1917 then
end
if _p <= 1918 then
_r[125] = _r[124]
_r[125]:Connect(_s[126][1])
_t = 145
end
if _p <= 1921 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:InvokeServer()
_t = 12
end
if _p <= 7 then
_r[0] = _r[1]
end
if _p <= 8 then
if _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = pairs
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 12
end
if _p <= 17 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 18 then
_r[8] = "Frame"
end
if _p <= 19 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 23 then
if not _r[6] then
_p = 75
end
end
if _p <= 24 then
_r[7] = _r[5]["Name"]
end
if _p <= 26 then
_r[6] = _r[0][_r[7]]
end
if _p <= 27 then
if not _r[6] then
_p = 75
end
end
if _p <= 28 then
_r[7] = _r[6]["IsUnlocked"]
end
if _p <= 30 then
if not (_r[7] == false) then
_p = 36
end
end
if _p <= 32 then
_r[7] = false
end
if _p <= 33 then
_r[5]["Visible"] = _r[7]
end
if _p <= 35 then
_p = 43
end
if _p <= 36 then
_r[7] = _r[6]["IsUnlocked"]
end
if _p <= 38 then
if not (_r[7] == true) then
_p = 43
end
end
if _p <= 40 then
_r[7] = true
end
if _p <= 41 then
_r[5]["Visible"] = _r[7]
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[7] = _r[7]["GetBase"]
end
if _p <= 46 then
_r[8] = _r[5]["Name"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 50 then
_r[8] = _r[5]["Visible"]
end
if _p <= 52 then
if not _r[8] then
_p = 75
end
end
if _p <= 53 then
_r[8] = _u[2][1]
end
if _p <= 54 then
_r[8] = _r[8]["GetEvoInfo"]
end
if _p <= 56 then
_r[9] = _r[7]
end
if _p <= 57 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 59 then
if not _r[8] then
_p = 75
end
end
if _p <= 60 then
_r[9] = _u[2][1]
end
if _p <= 61 then
_r[9] = _r[9]["GetActiveName"]
end
if _p <= 63 then
_r[10] = _r[0]
end
if _p <= 64 then
_r[11] = _r[7]
end
if _p <= 65 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 67 then
_r[10] = _r[5]["Name"]
end
if _p <= 69 then
if (_r[9] == _r[10]) then
_p = 72
end
end
if _p <= 71 then
_r[8] = false
_p = 73
end
if _p <= 72 then
_r[8] = true
end
if _p <= 73 then
_r[5]["Visible"] = _r[8]
end
end
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[31]}
end
end
if _p <= 1922 then
end
if _p <= 1923 then
end
if _p <= 1924 then
end
if _p <= 1925 then
_r[38]["UpdateUnitsInventory"] = _r[15]
end
if _p <= 1927 then
_r[124] = _r[15]
end
if _p <= 1928 then
_r[124]()
_t = 145
end
if _p <= 1929 then
_r[124] = pairs
end
if _p <= 1931 then
_s[126][1] = _r[8]
_wr(125, _s[126][1]:GetChildren())
end
if _p <= 1934 then
_r[124], _r[125], _s[126][1] = _r[124](_rd(125))
_t = 145
end
if _p <= 1935 then
for _v26, _v27 in _r[124], _r[125], _s[126][1] do
_p = 1936
_r[127] = _v26
_s[128][1] = _v27
_s[126][1] = _v26
if _p <= 1936 then
_r[131] = "Frame"
end
if _p <= 1937 then
_s[130][1] = _s[128][1]
_s[129][1] = _s[130][1]:IsA(_r[131])
_t = 145
end
if _p <= 1940 then
if not _s[129][1] then
_p = 2043
end
end
if _p <= 1941 then
_r[131] = "UnitMainFrame"
end
if _p <= 1942 then
_s[130][1] = _s[128][1]
_s[129][1] = _s[130][1]:WaitForChild(_r[131])
_t = 145
end
if _p <= 1945 then
_r[132] = "UnitButton"
end
if _p <= 1946 then
_r[131] = _s[129][1]
_s[130][1] = _r[131]:WaitForChild(_r[132])
_t = 145
end
if _p <= 1949 then
_r[133] = "Unit"
end
if _p <= 1950 then
_r[132] = _s[129][1]
_r[131] = _r[132]:WaitForChild(_r[133])
_t = 145
end
if _p <= 1953 then
_r[134] = "UnitImageHolder"
end
if _p <= 1954 then
_r[133] = _r[131]
_r[132] = _r[133]:WaitForChild(_r[134])
_t = 145
end
if _p <= 1957 then
_r[134] = "UnitImage"
end
if _p <= 1958 then
_r[133] = _r[132]
_r[132] = _r[133]:WaitForChild(_r[134])
_t = 145
end
if _p <= 1961 then
_r[133] = _s[128][1]["Name"]
end
if _p <= 1963 then
_r[134] = _r[61]["GetStats"]
end
if _p <= 1965 then
_r[135] = _r[133]
end
if _p <= 1966 then
_r[134] = _r[134](_r[135])
_t = 145
end
if _p <= 1967 then
if _r[134] then
_p = 1975
end
end
if _p <= 1968 then
_r[135] = warn
end
if _p <= 1970 then
_r[137] = "UnitStats not found for: "
end
if _p <= 1971 then
_r[138] = _r[133]
end
if _p <= 1972 then
_r[136] = (_r[137] .. _r[138])
end
if _p <= 1973 then
_r[135](_r[136])
_t = 145
end
if _p <= 1974 then
_p = 2043
end
if _p <= 1975 then
_r[133] = _r[134]["Origin"]
end
if _p <= 1977 then
end
if _p <= 1979 then
_r[136] = _r[105]
end
if _p <= 1980 then
_r[137] = _s[130][1]
end
if _p <= 1981 then
_r[135] = table["insert"]
end
if _p <= 1983 then
_r[135](_r[136], _r[137])
_t = 145
end
if _p <= 1984 then
_r[135] = _s[130][1]["MouseButton1Click"]
end
if _p <= 1986 then
do
local _c = {}
_r[137] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
_u[0][1] = _r[0]
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_u[2][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 17 then
_r[6] = false
end
if _p <= 18 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 20 then
_r[6] = false
end
if _p <= 21 then
_r[5]["Selectable"] = _r[6]
end
end
end
if _p <= 25 then
if _r[0] then
_p = 27
end
end
if _p <= 26 then
_p = 50
end
if _p <= 27 then
_r[1] = game
end
if _p <= 29 then
_r[3] = "GamepadService"
end
if _p <= 30 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 7
end
if _p <= 34 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 36 then
if not _r[1] then
_p = 38
end
end
if _p <= 37 then
_p = 50
end
if _p <= 38 then
_r[1] = table["find"]
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 44 then
if not _r[1] then
_p = 50
end
end
if _p <= 45 then
_r[1] = _u[4][1]
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 49 then
_p = 50
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
_r[0] = _r[0]["Name"]
end
if _p <= 53 then
_u[7][1] = _r[0]
end
if _p <= 54 then
_r[0] = _u[9][1]
end
if _p <= 55 then
_r[1] = _u[10][1]
end
if _p <= 56 then
_r[2] = _u[11][1]
end
if _p <= 57 then
_r[3] = "Open"
end
if _p <= 58 then
_r[4] = _u[7][1]
end
if _p <= 59 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 61 then
_r[0] = _u[12][1]
end
if _p <= 62 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 64 then
_r[1] = _u[13][1]
end
if _p <= 65 then
_r[2] = _u[14][1]
end
if _p <= 66 then
_r[4] = math["random"]
end
if _p <= 68 then
_r[5] = 90
end
if _p <= 69 then
_r[6] = 110
end
if _p <= 70 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 72 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 73 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = _s[72]
_c[2] = _s[106]
_c[3] = {_s[130][1]}
_c[4] = {_r[104]}
_c[5] = {_r[105]}
_c[6] = {_r[18]}
_c[7] = _s[81]
_c[8] = {_s[128][1]}
_c[9] = {_r[102]}
_c[10] = {_r[134]}
_c[11] = {_r[133]}
_c[12] = {_r[62]}
_c[13] = {_r[66]}
_c[14] = {_r[64]}
end
end
if _p <= 1987 then
end
if _p <= 1988 then
end
if _p <= 1989 then
end
if _p <= 1990 then
end
if _p <= 1991 then
end
if _p <= 1992 then
end
if _p <= 1993 then
end
if _p <= 1994 then
end
if _p <= 1995 then
end
if _p <= 1996 then
end
if _p <= 1997 then
end
if _p <= 1998 then
end
if _p <= 1999 then
end
if _p <= 2000 then
end
if _p <= 2001 then
end
if _p <= 2002 then
_r[136] = _r[135]
_r[136]:Connect(_r[137])
_t = 145
end
if _p <= 2005 then
_r[137] = "HoverEffect"
end
if _p <= 2006 then
_r[136] = _r[131]
_r[135] = _r[136]:WaitForChild(_r[137])
_t = 145
end
if _p <= 2009 then
_r[138] = "UIGradient"
end
if _p <= 2010 then
_r[137] = _r[135]
_r[136] = _r[137]:WaitForChild(_r[138])
_t = 145
end
if _p <= 2013 then
_r[131] = _r[136]
end
if _p <= 2014 then
_r[136] = Vector2["new"]
end
if _p <= 2016 then
_r[137] = 0
end
if _p <= 2017 then
_r[138] = -1.2
end
if _p <= 2018 then
_r[136] = _r[136](_r[137], _r[138])
_t = 145
end
if _p <= 2019 then
_r[131]["Offset"] = _r[136]
end
if _p <= 2021 then
_r[136] = _s[129][1]["MouseEnter"]
end
if _p <= 2023 then
do
local _c = {}
_r[138] = (function(_u)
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
_r[1] = Vector2["new"]
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[3] = -1.2
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 10 then
_r[0]["Offset"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Tween"]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = {}
end
if _p <= 18 then
_r[3] = 0.3
end
if _p <= 19 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 21 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 27 then
_r[3] = {["Offset"] = 0}
end
if _p <= 28 then
_r[4] = Vector2["new"]
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[6] = -0.6
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 34 then
_r[3]["Offset"] = _r[4]
end
if _p <= 36 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 38 then
_r[0] = _u[2][1]
end
if _p <= 39 then
_r[0] = _r[0]["Tween"]
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[2] = {}
end
if _p <= 44 then
_r[3] = 0.3
end
if _p <= 45 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 47 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 49 then
_r[6] = 0
end
if _p <= 50 then
_r[7] = false
end
if _p <= 51 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 53 then
_r[3] = {["Size"] = 0}
end
if _p <= 54 then
_r[4] = UDim2["new"]
end
if _p <= 56 then
_r[5] = 1.2
end
if _p <= 57 then
_r[6] = 0
end
if _p <= 58 then
_r[7] = 1.2
end
if _p <= 59 then
_r[8] = 0
end
if _p <= 60 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 62 then
_r[3]["Size"] = _r[4]
end
if _p <= 64 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 66 then
_r[0] = _u[4][1]
end
if _p <= 67 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 69 then
_r[1] = _u[5][1]
end
if _p <= 70 then
_r[2] = _u[6][1]
end
if _p <= 71 then
_r[4] = math["random"]
end
if _p <= 73 then
_r[5] = 90
end
if _p <= 74 then
_r[6] = 110
end
if _p <= 75 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 78 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[131]}
_c[2] = {_r[58]}
_c[3] = {_r[132]}
_c[4] = {_r[62]}
_c[5] = {_r[65]}
_c[6] = {_r[64]}
end
end
if _p <= 2024 then
end
if _p <= 2025 then
end
if _p <= 2026 then
end
if _p <= 2027 then
end
if _p <= 2028 then
end
if _p <= 2029 then
end
if _p <= 2030 then
end
if _p <= 2031 then
_r[137] = _r[136]
_r[137]:Connect(_r[138])
_t = 145
end
if _p <= 2034 then
_r[136] = _s[129][1]["MouseLeave"]
end
if _p <= 2036 then
do
local _c = {}
_r[138] = (function(_u)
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
_r[3] = 0.3
_r[4] = Enum["EasingStyle"]["Exponential"]
_r[5] = Enum["EasingDirection"]["Out"]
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
_r[6] = 1.2
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Offset"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["Tween"]
_r[1] = _u[2][1]
_r[2] = {}
_r[3] = 0.3
_r[4] = Enum["EasingStyle"]["Exponential"]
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
_r[5] = 1
_r[6] = 0
_r[7] = 1
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[131]}
_c[2] = {_r[132]}
end
end
if _p <= 2037 then
end
if _p <= 2038 then
end
if _p <= 2039 then
end
if _p <= 2040 then
_r[137] = _r[136]
_r[137]:Connect(_r[138])
_t = 145
end
end
end
if _p <= 2045 then
do
local _c = {}
_r[124] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [3] = {}}
local _t = 9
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
_r[0] = {}
end
if _p <= 2 then
_s[1][1] = 3
end
if _p <= 3 then
_r[2] = coroutine["running"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 7 then
_s[3][1] = false
end
if _p <= 8 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[3]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[1]
_c[2] = _s[3]
_c[3] = {_r[2]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[6] = task["spawn"]
end
if _p <= 16 then
_r[8] = "AdvancedStats"
end
if _p <= 17 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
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
end
if _p <= 23 then
end
if _p <= 24 then
_r[6](_r[7])
_t = 9
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[6] = task["spawn"]
end
if _p <= 29 then
_r[8] = "EquippedUnits"
end
if _p <= 30 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[6](_r[7])
_t = 9
end
if _p <= 39 then
_r[5] = _u[2][1]
end
if _p <= 40 then
_r[6] = task["spawn"]
end
if _p <= 42 then
_r[8] = "EquippedBosses"
end
if _p <= 43 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[6](_r[7])
_t = 9
end
if _p <= 52 then
_r[5] = 0
end
if _p <= 53 then
if not (_r[5] < _s[1][1]) then
_p = 60
end
end
if _p <= 55 then
_s[3][1] = true
end
if _p <= 56 then
_r[5] = coroutine["yield"]
end
if _p <= 58 then
_r[5]()
_t = 9
end
if _p <= 60 then
_r[5] = _r[0]["AdvancedStats"]
end
if _p <= 62 then
_r[6] = _r[0]["EquippedUnits"]
end
if _p <= 64 then
_r[7] = _r[0]["EquippedBosses"]
end
if _p <= 66 then
_s[1] = {_s[1][1]}
_s[3] = {_s[3][1]}
end
if _p <= 67 then
return _r[5], _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[49]}
_c[2] = {_r[50]}
end
end
if _p <= 2046 then
end
if _p <= 2047 then
end
if _p <= 2048 then
end
if _p <= 2049 then
_r[125] = {["Frame"] = 0}
end
if _p <= 2050 then
_s[128][1] = "LoadoutsFrame"
end
if _p <= 2051 then
_r[127] = _r[7]
_s[126][1] = _r[127]:WaitForChild(_s[128][1])
_t = 145
end
if _p <= 2054 then
_r[125]["Frame"] = _s[126][1]
end
if _p <= 2056 then
_s[126][1] = _r[125]["Frame"]
end
if _p <= 2058 then
_s[128][1] = "LoadoutsButton"
end
if _p <= 2059 then
_r[127] = _s[126][1]
_s[126][1] = _r[127]:WaitForChild(_s[128][1])
_t = 145
end
if _p <= 2062 then
_r[125]["Button"] = _s[126][1]
end
if _p <= 2064 then
do
local _c = {}
_s[126][1] = (function(_u)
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
if _r[1] then
_p = 19
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if _r[1] then
_p = 19
end
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
if (_r[2] == "Equipping") then
_p = 19
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Value"]
end
if _p <= 15 then
if (_r[2] == "Tutorial") then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
_r[0] = (not _r[1])
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = _s[84]
_c[2] = _s[83]
_c[3] = {_r[45]}
end
end
if _p <= 2065 then
end
if _p <= 2066 then
end
if _p <= 2067 then
end
if _p <= 2068 then
end
if _p <= 2069 then
_r[125]["CanOpen"] = _s[126][1]
end
if _p <= 2071 then
do
local _c = {}
_s[126][1] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0], _r[1], _r[2] = _r[0]()
_t = 11
end
if _p <= 3 then
if not _r[0] then
_p = 59
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[3](_r[4])
_t = 11
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3](_r[4])
_t = 11
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[6] = _r[2]
end
if _p <= 16 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
if not _r[3] then
_p = 59
end
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
if (_r[3] == "Equipping") then
_p = 59
end
end
if _p <= 23 then
_r[3] = _u[6][1]
end
if _p <= 24 then
if (_r[3] == "None") then
_p = 59
end
end
if _p <= 26 then
_r[3] = "Default"
end
if _p <= 27 then
_u[5][1] = _r[3]
end
if _p <= 28 then
_r[3] = _u[7][1]
end
if _p <= 29 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 11
end
if _p <= 33 then
for _v36, _v37 in _r[3], _r[4], _r[5] do
_p = 34
_r[6] = _v36
_r[7] = _v37
_r[5] = _v36
if _p <= 34 then
_r[10] = "Frame"
end
if _p <= 35 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 39 then
if not _r[8] then
_p = 45
end
end
if _p <= 40 then
_r[10] = "EquippedUnit"
end
if _p <= 41 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 45 then
if not _r[8] then
_p = 54
end
end
if _p <= 46 then
_r[9] = _r[8]["Value"]
end
if _p <= 48 then
_r[10] = _u[6][1]
end
if _p <= 49 then
if not (_r[9] == _r[10]) then
_p = 54
end
end
if _p <= 51 then
_r[9] = "Equipped"
end
if _p <= 52 then
_u[5][1] = _r[9]
end
if _p <= 53 then
_p = 56
do break end
end
end
end
if _p <= 56 then
_r[3] = _u[8][1]
end
if _p <= 57 then
_r[3]()
_t = 11
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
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
end
if _p <= 10 then
end
if _p <= 11 then
_r[0] = pcall
end
if _p <= 13 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 14 then
if _r[0] then
_p = 26
end
end
if _p <= 15 then
_r[2] = warn
end
if _p <= 17 then
_r[4] = "Units loadout refresh: "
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
_t = 7
end
if _p <= 23 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 24 then
_r[2](_r[3])
_t = 7
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[124]}
_c[1] = {_r[91]}
_c[2] = {_r[15]}
_c[3] = {_r[110]}
_c[4] = _s[82]
_c[5] = _s[83]
_c[6] = _s[81]
_c[7] = {_r[24]}
_c[8] = {_r[93]}
end
end
if _p <= 2072 then
end
if _p <= 2073 then
end
if _p <= 2074 then
end
if _p <= 2075 then
end
if _p <= 2076 then
end
if _p <= 2077 then
end
if _p <= 2078 then
end
if _p <= 2079 then
end
if _p <= 2080 then
end
if _p <= 2081 then
_r[125]["Refresh"] = _s[126][1]
end
if _p <= 2083 then
_s[126][1] = _r[62]["HoverGui"]
end
if _p <= 2085 then
_r[127] = _r[125]["Button"]
end
if _p <= 2087 then
_s[128][1] = _r[125]["Button"]
end
if _p <= 2089 then
_s[129][1] = 0.2
end
if _p <= 2090 then
_s[130][1] = 0.1
end
if _p <= 2091 then
_r[131] = 1.08
end
if _p <= 2092 then
_r[132] = Enum["EasingStyle"]["Back"]
end
if _p <= 2094 then
_r[133] = Enum["EasingStyle"]["Quad"]
end
if _p <= 2096 then
_r[134] = _r[65]
end
if _p <= 2097 then
_s[126][1](_r[127], _s[128][1], _s[129][1], _s[130][1], _r[131], _r[132], _r[133], _r[134])
_t = 145
end
if _p <= 2098 then
_s[126][1] = _r[125]["Button"]
end
if _p <= 2100 then
_s[126][1] = _s[126][1]["Activated"]
end
if _p <= 2102 then
do
local _c = {}
_s[128][1] = (function(_u)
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
_r[0] = _r[0]["CanOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 5 then
if _r[0] then
_p = 14
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = require
end
if _p <= 16 then
_r[1] = script
end
if _p <= 18 then
_r[1] = _r[1]["Parent"]
end
if _p <= 20 then
_r[3] = "LoadoutsLocal"
end
if _p <= 21 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 24 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 25 then
_r[0] = _r[0]["Open"]
end
if _p <= 27 then
_r[0]()
_t = 4
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[125]}
_c[1] = {_r[62]}
_c[2] = {_r[68]}
_c[3] = {_r[64]}
end
end
if _p <= 2103 then
end
if _p <= 2104 then
end
if _p <= 2105 then
end
if _p <= 2106 then
end
if _p <= 2107 then
_r[127] = _s[126][1]
_r[127]:Connect(_s[128][1])
_t = 145
end
if _p <= 2110 then
_s[128][1] = "UnitLoadout"
end
if _p <= 2111 then
_r[127] = _r[3]
_s[126][1] = _r[127]:GetAttributeChangedSignal(_s[128][1])
_t = 145
end
if _p <= 2114 then
do
local _c = {}
_s[128][1] = (function(_u)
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
_p = 11
end
end
if _p <= 4 then
_r[0] = task["spawn"]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Refresh"]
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
_c[0] = {_r[7]}
_c[1] = {_r[125]}
end
end
if _p <= 2115 then
end
if _p <= 2116 then
end
if _p <= 2117 then
_r[127] = _s[126][1]
_r[127]:Connect(_s[128][1])
_t = 145
end
if _p <= 2120 then
_s[126][1] = 0
end
if _p <= 2121 then
do
local _c = {}
_r[127] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
if (_r[3] == nil) then
_p = 17
end
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["Value"]
end
if _p <= 13 then
if (_r[3] == "Tutorial") then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
_r[1] = (not _r[2])
end
if _p <= 18 then
_r[0]["Visible"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 22 then
_u[3][1] = _r[0]
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[1] = task["spawn"]
end
if _p <= 26 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0], _r[1], _r[2] = _r[0]()
_t = 7
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
if not (_r[3] == _r[4]) then
_p = 8
end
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
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3](_r[4])
_t = 7
end
if _p <= 13 then
_r[3] = _u[4][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3](_r[4])
_t = 7
end
if _p <= 17 then
_r[3] = _u[5][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[6] = _r[2]
end
if _p <= 21 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[1](_r[2])
_t = 10
end
if _p <= 35 then
_r[1] = _u[8][1]
end
if _p <= 36 then
_r[1]()
_t = 10
end
if _p <= 38 then
_r[1] = _u[9][1]
end
if _p <= 39 then
_r[2] = "ShowFinalize"
end
if _p <= 40 then
_r[1](_r[2])
_t = 10
end
if _p <= 42 then
_r[1] = false
end
if _p <= 43 then
_u[10][1] = _r[1]
end
if _p <= 44 then
_r[1] = _u[11][1]
end
if _p <= 45 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 46 then
_u[11][1] = _r[1]
end
if _p <= 47 then
_r[1] = _u[12][1]
end
if _p <= 48 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 50 then
_r[2] = _u[13][1]
end
if _p <= 51 then
_r[3] = nil
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
for _v42, _v43 in _r[2], _r[3], _r[4] do
_p = 54
_r[5] = _v42
_r[6] = _v43
_r[4] = _v42
if _p <= 54 then
_r[7] = true
end
if _p <= 55 then
_r[6]["Interactable"] = _r[7]
end
if _p <= 57 then
_r[7] = true
end
if _p <= 58 then
_r[6]["Selectable"] = _r[7]
end
end
end
if _p <= 62 then
if _r[1] then
_p = 64
end
end
if _p <= 63 then
_p = 94
end
if _p <= 64 then
_r[2] = game
end
if _p <= 66 then
_r[4] = "GamepadService"
end
if _p <= 67 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 10
end
if _p <= 71 then
_r[2] = _r[2]["GamepadCursorEnabled"]
end
if _p <= 73 then
if not _r[2] then
_p = 75
end
end
if _p <= 74 then
_p = 94
end
if _p <= 75 then
_r[2] = _u[14][1]
end
if _p <= 76 then
if not _r[2] then
_p = 94
end
end
if _p <= 77 then
_r[2] = _u[14][1]
end
if _p <= 78 then
_r[2] = _r[2]["Parent"]
end
if _p <= 80 then
if not _r[2] then
_p = 94
end
end
if _p <= 81 then
_r[2] = _u[15][1]
end
if _p <= 82 then
if (_r[1] == _r[2]) then
_p = 90
end
end
if _p <= 84 then
_r[4] = _u[16][1]
end
if _p <= 85 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 10
end
if _p <= 89 then
if not _r[2] then
_p = 94
end
end
if _p <= 90 then
_r[2] = _u[12][1]
end
if _p <= 91 then
_r[3] = _u[14][1]
end
if _p <= 92 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 94 then
_r[1] = _u[17][1]
end
if _p <= 95 then
if not (_r[1] == "Equipping") then
_p = 99
end
end
if _p <= 97 then
_r[1] = "Default"
end
if _p <= 98 then
_u[17][1] = _r[1]
end
if _p <= 99 then
_r[1] = "None"
end
if _p <= 100 then
_u[18][1] = _r[1]
end
if _p <= 101 then
_r[1] = _u[19][1]
end
if _p <= 102 then
_r[2] = true
end
if _p <= 103 then
_r[1]["Visible"] = _r[2]
end
if _p <= 105 then
_r[1] = _u[20][1]
end
if _p <= 106 then
_r[2] = true
end
if _p <= 107 then
_r[1]["Visible"] = _r[2]
end
if _p <= 109 then
_r[1] = false
end
if _p <= 110 then
_r[2] = _u[2][1]
end
if _p <= 111 then
if (_r[2] == nil) then
_p = 120
end
end
if _p <= 113 then
_r[2] = _u[2][1]
end
if _p <= 114 then
_r[2] = _r[2]["Value"]
end
if _p <= 116 then
if (_r[2] == "Tutorial") then
_p = 119
end
end
if _p <= 118 then
_r[1] = false
_p = 120
end
if _p <= 119 then
_r[1] = true
end
if _p <= 120 then
if _r[1] then
_p = 125
end
end
if _p <= 121 then
_r[1] = _u[21][1]
end
if _p <= 122 then
_r[2] = true
end
if _p <= 123 then
_r[1]["Visible"] = _r[2]
end
if _p <= 125 then
_r[1] = _u[22][1]
end
if _p <= 126 then
_r[1] = _r[1]["Tween"]
end
if _p <= 128 then
_r[2] = _u[19][1]
end
if _p <= 129 then
_r[3] = {}
end
if _p <= 131 then
_r[4] = 0.4
end
if _p <= 132 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 134 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 136 then
_r[7] = 0
end
if _p <= 137 then
_r[8] = false
end
if _p <= 138 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 140 then
_r[4] = {["Position"] = 0}
end
if _p <= 141 then
_r[5] = _u[23][1]
end
if _p <= 142 then
_r[4]["Position"] = _r[5]
end
if _p <= 144 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 146 then
_r[1] = _u[22][1]
end
if _p <= 147 then
_r[1] = _r[1]["Tween"]
end
if _p <= 149 then
_r[2] = _u[20][1]
end
if _p <= 150 then
_r[3] = {}
end
if _p <= 152 then
_r[4] = 0.4
end
if _p <= 153 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 155 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 157 then
_r[7] = 0
end
if _p <= 158 then
_r[8] = false
end
if _p <= 159 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 161 then
_r[4] = {["Position"] = 0}
end
if _p <= 162 then
_r[5] = _u[24][1]
end
if _p <= 163 then
_r[4]["Position"] = _r[5]
end
if _p <= 165 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 167 then
_r[1] = _u[22][1]
end
if _p <= 168 then
_r[1] = _r[1]["Tween"]
end
if _p <= 170 then
_r[2] = _u[25][1]
end
if _p <= 171 then
_r[3] = {}
end
if _p <= 173 then
_r[4] = 0.4
end
if _p <= 174 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 176 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 178 then
_r[7] = 0
end
if _p <= 179 then
_r[8] = false
end
if _p <= 180 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 182 then
_r[4] = {["Position"] = 0}
end
if _p <= 183 then
_r[5] = UDim2["new"]
end
if _p <= 185 then
_r[6] = 0.03
end
if _p <= 186 then
_r[7] = 0
end
if _p <= 187 then
_r[8] = 0.95
end
if _p <= 188 then
_r[9] = 0
end
if _p <= 189 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 191 then
_r[4]["Position"] = _r[5]
end
if _p <= 193 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 195 then
_r[1] = _u[26][1]
end
if _p <= 196 then
_r[3] = _u[27][1]
end
if _p <= 197 then
_r[3] = _r[3]["Value"]
end
if _p <= 199 then
_r[4] = "/"
end
if _p <= 200 then
_r[5] = _u[28][1]
end
if _p <= 201 then
_r[5] = _r[5]["Value"]
end
if _p <= 203 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 204 then
_r[1]["Text"] = _r[2]
end
if _p <= 206 then
_r[1] = _u[29][1]
end
if _p <= 207 then
_r[1] = _r[1]["ZoomInAndBlur"]
end
if _p <= 209 then
_r[2] = "ZoomIn"
end
if _p <= 210 then
_r[1](_r[2])
_t = 10
end
if _p <= 212 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[125]}
_c[2] = {_r[45]}
_c[3] = _s[126]
_c[4] = {_r[124]}
_c[5] = {_r[91]}
_c[6] = {_r[15]}
_c[7] = {_r[110]}
_c[8] = {_r[103]}
_c[9] = {_r[76]}
_c[10] = _s[82]
_c[11] = _s[108]
_c[12] = {_r[104]}
_c[13] = {_r[105]}
_c[14] = _s[106]
_c[15] = {_r[11]}
_c[16] = {_r[9]}
_c[17] = _s[83]
_c[18] = _s[81]
_c[19] = {_r[23]}
_c[20] = {_r[7]}
_c[21] = {_r[10]}
_c[22] = {_r[58]}
_c[23] = {_r[6]}
_c[24] = {_r[73]}
_c[25] = {_r[25]}
_c[26] = {_r[5]}
_c[27] = {_r[27]}
_c[28] = {_r[28]}
_c[29] = {_r[60]}
end
end
if _p <= 2122 then
end
if _p <= 2123 then
end
if _p <= 2124 then
end
if _p <= 2125 then
end
if _p <= 2126 then
end
if _p <= 2127 then
end
if _p <= 2128 then
end
if _p <= 2129 then
end
if _p <= 2130 then
end
if _p <= 2131 then
end
if _p <= 2132 then
end
if _p <= 2133 then
end
if _p <= 2134 then
end
if _p <= 2135 then
end
if _p <= 2136 then
end
if _p <= 2137 then
end
if _p <= 2138 then
end
if _p <= 2139 then
end
if _p <= 2140 then
end
if _p <= 2141 then
end
if _p <= 2142 then
end
if _p <= 2143 then
end
if _p <= 2144 then
end
if _p <= 2145 then
end
if _p <= 2146 then
end
if _p <= 2147 then
end
if _p <= 2148 then
end
if _p <= 2149 then
end
if _p <= 2150 then
end
if _p <= 2151 then
end
if _p <= 2152 then
_r[0]["Open"] = _r[127]
end
if _p <= 2154 then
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
_r[0] = true
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[0]["Interactable"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["Selectable"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["ZoomInAndBlur"]
end
if _p <= 13 then
_r[1] = "ZoomOut"
end
if _p <= 14 then
_r[0](_r[1])
_t = 9
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["Tween"]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[2] = {}
end
if _p <= 22 then
_r[3] = 0.4
end
if _p <= 23 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 25 then
_r[5] = Enum["EasingDirection"]["In"]
end
if _p <= 27 then
_r[6] = 0
end
if _p <= 28 then
_r[7] = false
end
if _p <= 29 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 31 then
_r[3] = {["Position"] = 0}
end
if _p <= 32 then
_r[4] = UDim2["new"]
end
if _p <= 34 then
_r[5] = 0.5
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[7] = 1.5
end
if _p <= 37 then
_r[8] = 0
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
_r[3]["Position"] = _r[4]
end
if _p <= 42 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[0] = _u[3][1]
end
if _p <= 45 then
_r[0] = _r[0]["Tween"]
end
if _p <= 47 then
_r[1] = _u[5][1]
end
if _p <= 48 then
_r[2] = {}
end
if _p <= 50 then
_r[3] = 0.4
end
if _p <= 51 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 53 then
_r[5] = Enum["EasingDirection"]["In"]
end
if _p <= 55 then
_r[6] = 0
end
if _p <= 56 then
_r[7] = false
end
if _p <= 57 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 59 then
_r[3] = {["Position"] = 0}
end
if _p <= 60 then
_r[4] = UDim2["new"]
end
if _p <= 62 then
_r[5] = 0.5
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
_r[7] = -0.5
end
if _p <= 65 then
_r[8] = 0
end
if _p <= 66 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 68 then
_r[3]["Position"] = _r[4]
end
if _p <= 70 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 72 then
_r[0] = _u[3][1]
end
if _p <= 73 then
_r[0] = _r[0]["Tween"]
end
if _p <= 75 then
_r[1] = _u[6][1]
end
if _p <= 76 then
_r[2] = {}
end
if _p <= 78 then
_r[3] = 0.4
end
if _p <= 79 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 81 then
_r[5] = Enum["EasingDirection"]["In"]
end
if _p <= 83 then
_r[6] = 0
end
if _p <= 84 then
_r[7] = false
end
if _p <= 85 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 87 then
_r[3] = {["Position"] = 0}
end
if _p <= 88 then
_r[4] = UDim2["new"]
end
if _p <= 90 then
_r[5] = 0.03
end
if _p <= 91 then
_r[6] = 0
end
if _p <= 92 then
_r[7] = 1.5
end
if _p <= 93 then
_r[8] = 0
end
if _p <= 94 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 96 then
_r[3]["Position"] = _r[4]
end
if _p <= 98 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 100 then
_r[0] = task["wait"]
end
if _p <= 102 then
_r[1] = 0.4
end
if _p <= 103 then
_r[0](_r[1])
_t = 9
end
if _p <= 105 then
_r[0] = _u[7][1]
end
if _p <= 106 then
_r[0]()
_t = 9
end
if _p <= 108 then
_r[0] = _u[8][1]
end
if _p <= 109 then
_r[1] = "ShowFinalize"
end
if _p <= 110 then
_r[0](_r[1])
_t = 9
end
if _p <= 112 then
_r[0] = false
end
if _p <= 113 then
_u[9][1] = _r[0]
end
if _p <= 114 then
_r[0] = _u[10][1]
end
if _p <= 115 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 116 then
_u[10][1] = _r[0]
end
if _p <= 117 then
_r[0] = _u[11][1]
end
if _p <= 118 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 120 then
_r[1] = _u[12][1]
end
if _p <= 121 then
_r[2] = nil
end
if _p <= 122 then
_r[3] = nil
end
if _p <= 123 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 124
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 124 then
_r[6] = true
end
if _p <= 125 then
_r[5]["Interactable"] = _r[6]
end
if _p <= 127 then
_r[6] = true
end
if _p <= 128 then
_r[5]["Selectable"] = _r[6]
end
end
end
if _p <= 132 then
if _r[0] then
_p = 134
end
end
if _p <= 133 then
_p = 164
end
if _p <= 134 then
_r[1] = game
end
if _p <= 136 then
_r[3] = "GamepadService"
end
if _p <= 137 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 9
end
if _p <= 141 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 143 then
if not _r[1] then
_p = 145
end
end
if _p <= 144 then
_p = 164
end
if _p <= 145 then
_r[1] = _u[13][1]
end
if _p <= 146 then
if not _r[1] then
_p = 164
end
end
if _p <= 147 then
_r[1] = _u[13][1]
end
if _p <= 148 then
_r[1] = _r[1]["Parent"]
end
if _p <= 150 then
if not _r[1] then
_p = 164
end
end
if _p <= 151 then
_r[1] = _u[14][1]
end
if _p <= 152 then
if (_r[0] == _r[1]) then
_p = 160
end
end
if _p <= 154 then
_r[3] = _u[15][1]
end
if _p <= 155 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 9
end
if _p <= 159 then
if not _r[1] then
_p = 164
end
end
if _p <= 160 then
_r[1] = _u[11][1]
end
if _p <= 161 then
_r[2] = _u[13][1]
end
if _p <= 162 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 164 then
_r[0] = _u[16][1]
end
if _p <= 165 then
if not (_r[0] == "Equipping") then
_p = 169
end
end
if _p <= 167 then
_r[0] = "Default"
end
if _p <= 168 then
_u[16][1] = _r[0]
end
if _p <= 169 then
_r[0] = "None"
end
if _p <= 170 then
_u[17][1] = _r[0]
end
if _p <= 171 then
_r[0] = _u[18][1]
end
if _p <= 172 then
_r[0]()
_t = 9
end
if _p <= 174 then
_r[0] = _u[4][1]
end
if _p <= 175 then
_r[1] = false
end
if _p <= 176 then
_r[0]["Visible"] = _r[1]
end
if _p <= 178 then
_r[0] = _u[5][1]
end
if _p <= 179 then
_r[1] = false
end
if _p <= 180 then
_r[0]["Visible"] = _r[1]
end
if _p <= 182 then
_r[0] = _u[1][1]
end
if _p <= 183 then
_r[1] = false
end
if _p <= 184 then
_r[0]["Visible"] = _r[1]
end
if _p <= 186 then
_r[0] = _u[14][1]
end
if _p <= 187 then
_r[1] = false
end
if _p <= 188 then
_r[0]["Visible"] = _r[1]
end
if _p <= 190 then
_r[0] = false
end
if _p <= 191 then
_u[0][1] = _r[0]
end
if _p <= 192 then
_r[0] = _u[1][1]
end
if _p <= 193 then
_r[1] = true
end
if _p <= 194 then
_r[0]["Interactable"] = _r[1]
end
if _p <= 196 then
_r[0] = _u[1][1]
end
if _p <= 197 then
_r[1] = true
end
if _p <= 198 then
_r[0]["Selectable"] = _r[1]
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = _u[11]
_c[12] = _u[12]
_c[13] = _u[13]
_c[14] = _u[14]
_c[15] = _u[15]
_c[16] = _u[16]
_c[17] = _u[17]
_c[18] = _u[18]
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
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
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
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[1](_r[2])
_t = 3
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[10]}
_c[2] = {_r[60]}
_c[3] = {_r[58]}
_c[4] = {_r[23]}
_c[5] = {_r[7]}
_c[6] = {_r[25]}
_c[7] = {_r[103]}
_c[8] = {_r[76]}
_c[9] = _s[82]
_c[10] = _s[108]
_c[11] = {_r[104]}
_c[12] = {_r[105]}
_c[13] = _s[106]
_c[14] = {_r[11]}
_c[15] = {_r[9]}
_c[16] = _s[83]
_c[17] = _s[81]
_c[18] = {_r[87]}
end
end
if _p <= 2155 then
end
if _p <= 2156 then
end
if _p <= 2157 then
end
if _p <= 2158 then
end
if _p <= 2159 then
end
if _p <= 2160 then
end
if _p <= 2161 then
end
if _p <= 2162 then
end
if _p <= 2163 then
end
if _p <= 2164 then
end
if _p <= 2165 then
end
if _p <= 2166 then
end
if _p <= 2167 then
end
if _p <= 2168 then
end
if _p <= 2169 then
end
if _p <= 2170 then
end
if _p <= 2171 then
end
if _p <= 2172 then
end
if _p <= 2173 then
end
if _p <= 2174 then
_r[0]["Close"] = _r[127]
end
if _p <= 2176 then
_r[127] = _r[0]["Close"]
end
if _p <= 2178 then
_r[127]()
_t = 145
end
if _p <= 2179 then
_r[127] = _r[62]["HoverGui"]
end
if _p <= 2181 then
_s[128][1] = _r[10]
end
if _p <= 2182 then
_s[129][1] = _r[10]
end
if _p <= 2183 then
_s[130][1] = 0.2
end
if _p <= 2184 then
_r[131] = 0.1
end
if _p <= 2185 then
_r[132] = 1.1
end
if _p <= 2186 then
_r[133] = Enum["EasingStyle"]["Back"]
end
if _p <= 2188 then
_r[134] = Enum["EasingStyle"]["Quad"]
end
if _p <= 2190 then
_r[135] = _r[65]
end
if _p <= 2191 then
_r[127](_s[128][1], _s[129][1], _s[130][1], _r[131], _r[132], _r[133], _r[134], _r[135])
_t = 145
end
if _p <= 2192 then
_r[3] = function()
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
_r[0] = script
end
if _p <= 2 then
_r[0] = _r[0]["Parent"]
end
if _p <= 4 then
_r[0] = _r[0]["Parent"]
end
if _p <= 6 then
_r[2] = "UpgradeSceneModule"
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
if (_r[0] == nil) then
_p = 25
end
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
_r[2] = _r[2]["IsPlaying"]
end
if _p <= 21 then
if (_r[2] == true) then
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
return _r[1]
end
end
end
if _p <= 2193 then
do
local _c = {}
_r[127] = (function(_u)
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
_p = 30
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 30
end
end
if _p <= 4 then
_r[1] = script
end
if _p <= 6 then
_r[1] = _r[1]["Parent"]
end
if _p <= 8 then
_r[1] = _r[1]["Parent"]
end
if _p <= 10 then
_r[3] = "UpgradeSceneModule"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 15 then
_r[0] = false
end
if _p <= 16 then
if (_r[1] == nil) then
_p = 29
end
end
if _p <= 18 then
_r[2] = require
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 23 then
_r[2] = _r[2]["IsPlaying"]
end
if _p <= 25 then
if (_r[2] == true) then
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
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[0] = false
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
if (_r[1] == nil) then
_p = 42
end
end
if _p <= 35 then
_r[1] = _u[2][1]
end
if _p <= 36 then
_r[1] = _r[1]["Value"]
end
if _p <= 38 then
if (_r[1] == "Tutorial") then
_p = 41
end
end
if _p <= 40 then
_r[0] = false
_p = 42
end
if _p <= 41 then
_r[0] = true
end
if _p <= 42 then
if not _r[0] then
_p = 46
end
end
if _p <= 43 then
_r[0] = _u[3][1]
end
if _p <= 44 then
if _r[0] then
_p = 46
end
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[0] = _u[4][1]
end
if _p <= 47 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 49 then
_r[1] = _u[5][1]
end
if _p <= 50 then
_r[2] = _u[6][1]
end
if _p <= 51 then
_r[4] = math["random"]
end
if _p <= 53 then
_r[5] = 90
end
if _p <= 54 then
_r[6] = 110
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 57 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 58 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 60 then
_r[0] = _u[7][1]
end
if _p <= 61 then
_r[0] = _r[0]["Close"]
end
if _p <= 63 then
_r[0]()
_t = 7
end
if _p <= 65 then
_r[0] = _u[8][1]
end
if _p <= 66 then
_r[1] = false
end
if _p <= 67 then
_r[0]["Value"] = _r[1]
end
if _p <= 69 then
_r[0] = false
end
if _p <= 70 then
_r[1] = _u[2][1]
end
if _p <= 71 then
if (_r[1] == nil) then
_p = 80
end
end
if _p <= 73 then
_r[1] = _u[2][1]
end
if _p <= 74 then
_r[1] = _r[1]["Value"]
end
if _p <= 76 then
if (_r[1] == "Tutorial") then
_p = 79
end
end
if _p <= 78 then
_r[0] = false
_p = 80
end
if _p <= 79 then
_r[0] = true
end
if _p <= 80 then
if not _r[0] then
_p = 92
end
end
if _p <= 81 then
_r[0] = _u[9][1]
end
if _p <= 82 then
_r[2] = ""
end
if _p <= 83 then
_r[1] = _r[0]
_r[1]:Fire(_r[2])
_t = 7
end
if _p <= 87 then
_r[0] = _u[10][1]
end
if _p <= 88 then
_r[1] = _r[0]
_r[1]:Fire()
_t = 7
end
if _p <= 92 then
_r[0] = task["wait"]
end
if _p <= 94 then
_r[1] = 0.3
end
if _p <= 95 then
_r[0](_r[1])
_t = 7
end
if _p <= 97 then
_r[0] = false
end
if _p <= 98 then
_r[1] = _u[2][1]
end
if _p <= 99 then
if (_r[1] == nil) then
_p = 108
end
end
if _p <= 101 then
_r[1] = _u[2][1]
end
if _p <= 102 then
_r[1] = _r[1]["Value"]
end
if _p <= 104 then
if (_r[1] == "Tutorial") then
_p = 107
end
end
if _p <= 106 then
_r[0] = false
_p = 108
end
if _p <= 107 then
_r[0] = true
end
if _p <= 108 then
if _r[0] then
_p = 121
end
end
if _p <= 109 then
_r[0] = require
end
if _p <= 111 then
_r[1] = _u[11][1]
end
if _p <= 112 then
_r[3] = "Main"
end
if _p <= 113 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 116 then
_r[0] = _r[0](_rd(1))
_t = 7
end
if _p <= 117 then
_r[1] = _r[0]["Open"]
end
if _p <= 119 then
_r[1]()
_t = 7
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = _s[84]
_c[2] = {_r[45]}
_c[3] = _s[72]
_c[4] = {_r[62]}
_c[5] = {_r[67]}
_c[6] = {_r[64]}
_c[7] = {_r[0]}
_c[8] = {_r[29]}
_c[9] = {_r[46]}
_c[10] = {_r[47]}
_c[11] = {_r[59]}
end
end
if _p <= 2194 then
end
if _p <= 2195 then
end
if _p <= 2196 then
end
if _p <= 2197 then
end
if _p <= 2198 then
end
if _p <= 2199 then
end
if _p <= 2200 then
end
if _p <= 2201 then
end
if _p <= 2202 then
end
if _p <= 2203 then
end
if _p <= 2204 then
end
if _p <= 2205 then
end
if _p <= 2206 then
_s[128][1] = _r[10]["MouseButton1Click"]
end
if _p <= 2208 then
_s[130][1] = _r[127]
end
if _p <= 2209 then
_s[129][1] = _s[128][1]
_s[129][1]:Connect(_s[130][1])
_t = 145
end
if _p <= 2212 then
_s[128][1] = _r[42]["Register"]
end
if _p <= 2214 then
_s[129][1] = "Units"
end
if _p <= 2215 then
_s[130][1] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _p <= 2216 then
do
local _c = {}
_r[131] = (function(_u)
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
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 46
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if _r[0] then
_p = 46
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if _r[0] then
_p = 46
end
end
if _p <= 8 then
_r[0] = false
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["Value"]
end
if _p <= 15 then
if (_r[1] == "Tutorial") then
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
if _r[0] then
_p = 46
end
end
if _p <= 20 then
_r[1] = script
end
if _p <= 22 then
_r[1] = _r[1]["Parent"]
end
if _p <= 24 then
_r[1] = _r[1]["Parent"]
end
if _p <= 26 then
_r[3] = "UpgradeSceneModule"
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 31 then
_r[0] = false
end
if _p <= 32 then
if (_r[1] == nil) then
_p = 45
end
end
if _p <= 34 then
_r[2] = require
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 39 then
_r[2] = _r[2]["IsPlaying"]
end
if _p <= 41 then
if (_r[2] == true) then
_p = 44
end
end
if _p <= 43 then
_r[0] = false
_p = 45
end
if _p <= 44 then
_r[0] = true
end
if _p <= 45 then
if not _r[0] then
_p = 48
end
end
if _p <= 46 then
_r[0] = false
end
if _p <= 47 then
return _r[0]
end
if _p <= 48 then
_r[1] = _u[4][1]
end
if _p <= 49 then
_r[1] = _r[1]["Visible"]
end
if _p <= 51 then
if not _r[1] then
_p = 56
end
end
if _p <= 52 then
_r[0] = _u[4][1]
end
if _p <= 53 then
_r[0] = _r[0]["Interactable"]
end
if _p <= 55 then
if _r[0] then
_p = 63
end
end
if _p <= 56 then
_r[0] = _u[5][1]
end
if _p <= 57 then
_r[0] = _r[0]["Visible"]
end
if _p <= 59 then
if not _r[0] then
_p = 63
end
end
if _p <= 60 then
_r[0] = _u[5][1]
end
if _p <= 61 then
_r[0] = _r[0]["Interactable"]
end
if _p <= 63 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = _s[71]
_c[2] = _s[84]
_c[3] = {_r[45]}
_c[4] = {_r[10]}
_c[5] = {_r[11]}
end
end
if _p <= 2217 then
end
if _p <= 2218 then
end
if _p <= 2219 then
end
if _p <= 2220 then
end
if _p <= 2221 then
end
if _p <= 2222 then
end
if _p <= 2223 then
_s[130][1]["IsOpen"] = _r[131]
end
if _p <= 2225 then
do
local _c = {}
_r[131] = (function(_u)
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
_p = 15
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Visible"]
end
if _p <= 5 then
if not _r[0] then
_p = 15
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Interactable"]
end
if _p <= 9 then
if not _r[0] then
_p = 15
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0]()
_t = 2
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[11]}
_c[2] = {_r[109]}
_c[3] = {_r[127]}
end
end
if _p <= 2226 then
end
if _p <= 2227 then
end
if _p <= 2228 then
end
if _p <= 2229 then
end
if _p <= 2230 then
_s[130][1]["Close"] = _r[131]
end
if _p <= 2232 then
_s[128][1](_s[129][1], _s[130][1])
_t = 145
end
if _p <= 2233 then
_s[128][1] = _r[62]["HoverGui"]
end
if _p <= 2235 then
_s[129][1] = _r[11]
end
if _p <= 2236 then
_s[130][1] = _r[11]
end
if _p <= 2237 then
_r[131] = 0.2
end
if _p <= 2238 then
_r[132] = 0.1
end
if _p <= 2239 then
_r[133] = 1.1
end
if _p <= 2240 then
_r[134] = Enum["EasingStyle"]["Back"]
end
if _p <= 2242 then
_r[135] = Enum["EasingStyle"]["Quad"]
end
if _p <= 2244 then
_r[136] = _r[65]
end
if _p <= 2245 then
_s[128][1](_s[129][1], _s[130][1], _r[131], _r[132], _r[133], _r[134], _r[135], _r[136])
_t = 145
end
if _p <= 2246 then
_s[128][1] = _r[11]["MouseButton1Click"]
end
if _p <= 2248 then
do
local _c = {}
_s[130][1] = (function(_u)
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
if not (_r[0] == false) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = false
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["Value"]
end
if _p <= 15 then
if (_r[1] == "Tutorial") then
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
_p = 23
end
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
if _r[0] then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[0] = _u[5][1]
end
if _p <= 24 then
_r[1] = true
end
if _p <= 25 then
_r[0](_r[1])
_t = 2
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = _s[84]
_c[2] = _s[82]
_c[3] = {_r[45]}
_c[4] = _s[72]
_c[5] = {_r[109]}
end
end
if _p <= 2249 then
end
if _p <= 2250 then
end
if _p <= 2251 then
end
if _p <= 2252 then
end
if _p <= 2253 then
end
if _p <= 2254 then
end
if _p <= 2255 then
_s[129][1] = _s[128][1]
_s[129][1]:Connect(_s[130][1])
_t = 145
end
if _p <= 2258 then
_s[37] = {_s[37][1]}
_s[71] = {_s[71][1]}
_s[72] = {_s[72][1]}
_s[81] = {_s[81][1]}
_s[82] = {_s[82][1]}
_s[83] = {_s[83][1]}
_s[84] = {_s[84][1]}
_s[89] = {_s[89][1]}
_s[90] = {_s[90][1]}
_s[95] = {_s[95][1]}
_s[106] = {_s[106][1]}
_s[108] = {_s[108][1]}
_s[116] = {_s[116][1]}
_s[122] = {_s[122][1]}
_s[126] = {_s[126][1]}
_s[128] = {_s[128][1]}
_s[129] = {_s[129][1]}
_s[130] = {_s[130][1]}
end
if _p <= 2259 then
return _r[0]
end
