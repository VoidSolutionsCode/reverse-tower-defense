-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 37
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = {}
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 37
_r[2] = game
_r[4] = "StarterGui"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 37
_r[3] = game
_r[5] = "UserInputService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 37
_r[4] = game
_r[6] = "GuiService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 37
_r[5] = game
_r[7] = "RunService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 37
_r[6] = game
_r[8] = "Players"
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 37
_r[6] = _r[6]["LocalPlayer"]
_r[9] = "PlayerGui"
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 37
_r[10] = "Modules"
_r[9] = _r[1]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 37
_r[6] = _r[8]
_r[8] = require
_r[11] = "MikoModule"
_r[10] = _r[6]
_wr(9, _r[10]:WaitForChild(_r[11]))
_r[8] = _r[8](_rd(9))
_t = 37
_r[9] = require
_r[12] = "UnitStats"
_r[11] = _r[6]
_wr(10, _r[11]:WaitForChild(_r[12]))
_r[9] = _r[9](_rd(10))
_t = 37
_r[10] = require
_r[13] = "EvolutionsInfo"
_r[12] = _r[6]
_wr(11, _r[12]:WaitForChild(_r[13]))
_r[10] = _r[10](_rd(11))
_t = 37
_r[11] = require
_r[12] = script
_r[12] = _r[12]["Parent"]
_r[14] = "Descriptions"
_r[13] = _r[12]
_wr(12, _r[13]:WaitForChild(_r[14]))
_r[11] = _r[11](_rd(12))
_t = 37
_r[6] = _r[11]
_r[11] = require
_r[12] = script
_r[12] = _r[12]["Parent"]
_r[14] = "InfosHandler"
_r[13] = _r[12]
_wr(12, _r[13]:WaitForChild(_r[14]))
_r[11] = _r[11](_rd(12))
_t = 37
_r[14] = "Gui"
_r[13] = _r[1]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 37
_r[15] = "UnitProfiles"
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 37
_r[1] = _r[13]
_r[15] = "StarRarities"
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 37
_r[16] = "UnitProfileParts"
_r[15] = _r[12]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 37
_r[16] = "Desc"
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 37
_r[15] = game
_r[17] = "SoundService"
_r[16] = _r[15]
_r[15] = _r[16]:GetService(_r[17])
_t = 37
_r[17] = "Sfx"
_r[16] = _r[15]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 37
_r[12] = _r[15]
_r[17] = "Hover"
_r[16] = _r[12]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 37
_r[18] = "Open"
_r[17] = _r[12]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 37
_r[19] = "Close"
_r[18] = _r[12]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 37
_r[18] = {["LvlMultiplier"] = 0.2, ["DefaultMaxLvl"] = 10.0, ["BossIconScale"] = 0.8, ["FallbackTheme"] = "Unknown", ["AbilityPanelSize"] = 0, ["AbilityPanelTime"] = 0.4, ["Window"] = 0}
_r[19] = UDim2["new"]
_r[20] = 0.309
_r[21] = 0
_r[22] = 1
_r[23] = 0
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 37
_r[18]["AbilityPanelSize"] = _r[19]
_r[19] = {["DisplayOrder"] = 8.0, ["DescType"] = "UnitWindow", ["Remove"] = 0, ["HideInMain"] = 0, ["DescBox"] = 0, ["CardYNoBar"] = 0.157, ["DimTransparency"] = 0.45, ["HiddenY"] = -0.6, ["OpenTime"] = 0.4, ["SettleFrames"] = 2.0, ["CloseTime"] = 0.25, ["OutsideGrace"] = 0.35, ["CloseKeys"] = 0, ["Mobile"] = 0}
_r[20] = {}
_r[21] = "UnitsInventory"
_r[22] = "PatternHolder"
_r[23] = "TitleBg"
_r[24] = "Title"
_r[25] = "LoadoutsFrame"
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[19]["Remove"] = _r[20]
_r[20] = {}
_r[21] = "UpgradeFrame"
_r[22] = "EquipFrame"
_r[23] = "LeftLockedFrame"
_r[24] = "RightLockedFrame"
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[19]["HideInMain"] = _r[20]
_r[20] = {["CenterY"] = 0.61, ["SizeY"] = 0.645}
_r[19]["DescBox"] = _r[20]
_r[20] = {}
_r[21] = Enum["KeyCode"]["ButtonB"]
_r[20][1] = _r[21]
_r[19]["CloseKeys"] = _r[20]
_r[20] = {["MaxScale"] = 1.45, ["Margin"] = 10.0, ["PanelGap"] = 0.03, ["PanelWidth"] = 0.309, ["InfoScale"] = 1.5}
_r[19]["Mobile"] = _r[20]
_r[18]["Window"] = _r[19]
_r[19] = {["Upgradeable"] = 0, ["NotUpgradeable"] = 0, ["Max"] = 0, ["Evo"] = 0}
_r[20] = {["UIStroke"] = 0, ["Bar"] = 0}
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 1
_r[24] = 68
_r[25] = 0
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 0
_r[25] = 95
_r[26] = 0
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["UIStroke"] = _r[21]
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 0
_r[24] = 255
_r[25] = 0
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 0
_r[25] = 255
_r[26] = 200
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["Bar"] = _r[21]
_r[19]["Upgradeable"] = _r[20]
_r[20] = {["UIStroke"] = 0, ["Bar"] = 0}
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 0
_r[24] = 8
_r[25] = 68
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 2
_r[25] = 0
_r[26] = 140
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["UIStroke"] = _r[21]
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 0
_r[24] = 89
_r[25] = 255
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 0
_r[25] = 242
_r[26] = 255
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["Bar"] = _r[21]
_r[19]["NotUpgradeable"] = _r[20]
_r[20] = {["UIStroke"] = 0, ["Bar"] = 0}
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 135
_r[24] = 54
_r[25] = 0
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 200
_r[25] = 150
_r[26] = 0
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["UIStroke"] = _r[21]
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 255
_r[24] = 106
_r[25] = 0
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 251
_r[25] = 255
_r[26] = 0
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["Bar"] = _r[21]
_r[19]["Max"] = _r[20]
_r[20] = {["UIStroke"] = 0, ["Bar"] = 0}
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 45
_r[24] = 0
_r[25] = 85
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 100
_r[25] = 0
_r[26] = 160
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["UIStroke"] = _r[21]
_r[21] = ColorSequence["new"]
_r[22] = Color3["fromRGB"]
_r[23] = 140
_r[24] = 40
_r[25] = 255
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
_r[23] = Color3["fromRGB"]
_r[24] = 255
_r[25] = 120
_r[26] = 235
_wr(23, _r[23](_r[24], _r[25], _r[26]))
_r[21] = _r[21](_rd(22))
_t = 37
_r[20]["Bar"] = _r[21]
_r[19]["Evo"] = _r[20]
_r[0]["LvlBarColors"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = "Rarity"
end
if _p <= 1 then
_r[5] = true
end
if _p <= 2 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 8
end
if _p <= 6 then
if not _r[2] then
_p = 11
end
end
if _p <= 7 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 8
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 17 then
_r[3] = _r[2]
end
if _p <= 18 then
if not _r[3] then
_p = 30
end
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[6] = _r[2]["Rarity"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[5] = tostring
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 26 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 30 then
_r[6] = "Unit"
end
if _p <= 31 then
_r[7] = true
end
if _p <= 32 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6], _r[7])
_t = 8
end
if _p <= 36 then
_r[2] = _r[4]
end
if _p <= 37 then
if not _r[3] then
_p = 39
end
end
if _p <= 38 then
if _r[2] then
_p = 40
end
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[5] = _r[3]
_r[4] = _r[5]:Clone()
_t = 8
end
if _p <= 44 then
_r[5] = "Rarity"
end
if _p <= 45 then
_r[4]["Name"] = _r[5]
end
if _p <= 47 then
_r[4]["Parent"] = _r[2]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _u[0][1]
_r[1] = _r[2][_r[0]]
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 5
_r[2] = _u[1][1]
_r[3] = _r[1]
_r[4] = _r[0]
_r[2](_r[3], _r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[19]}
end
_r[0]["CloneUnitProfile"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = "BossIcon"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 5 then
if not _r[2] then
_p = 43
end
end
if _p <= 6 then
_r[3] = _r[1]["Position"]
end
if _p <= 8 then
_r[2]["Position"] = _r[3]
end
if _p <= 10 then
_r[3] = _r[1]["AnchorPoint"]
end
if _p <= 12 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 14 then
_r[3] = UDim2["new"]
end
if _p <= 16 then
_r[5] = _r[2]["Size"]
end
if _p <= 18 then
_r[5] = _r[5]["X"]
end
if _p <= 20 then
_r[5] = _r[5]["Scale"]
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["BossIconScale"]
end
if _p <= 25 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 26 then
_r[5] = 0
end
if _p <= 27 then
_r[7] = _r[2]["Size"]
end
if _p <= 29 then
_r[7] = _r[7]["Y"]
end
if _p <= 31 then
_r[7] = _r[7]["Scale"]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["BossIconScale"]
end
if _p <= 36 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 40 then
_r[2]["Size"] = _r[3]
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[4] = _r[1]
_r[3] = _r[4]:Clone()
_t = 9
end
if _p <= 47 then
_r[3]["Parent"] = _r[0]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
_r[0]["AddEnergyOrBossIcon"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[0]["Visible"] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[3] = "CardSize"
end
if _p <= 5 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 11
end
if _p <= 9 then
_r[0]["Size"] = _r[1]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[3] = "CardPosition"
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 11
end
if _p <= 17 then
_r[0]["Position"] = _r[1]
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[3] = "CardAnchor"
end
if _p <= 21 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 11
end
if _p <= 25 then
_r[0]["AnchorPoint"] = _r[1]
end
if _p <= 27 then
_r[3] = "UnitMainFrame"
end
if _p <= 28 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 11
end
if _p <= 32 then
_r[2] = _u[0][1]
end
if _p <= 33 then
_r[4] = "MainFrameSize"
end
if _p <= 34 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 11
end
if _p <= 38 then
_r[1]["Size"] = _r[2]
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[4] = "MainFramePosition"
end
if _p <= 42 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 11
end
if _p <= 46 then
_r[1]["Position"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[0][1]
end
if _p <= 49 then
_r[4] = "MainFrameAnchor"
end
if _p <= 50 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 11
end
if _p <= 54 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 56 then
_r[4] = "Unit"
end
if _p <= 57 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 11
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[5] = "UnitSize"
end
if _p <= 63 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 11
end
if _p <= 67 then
_r[2]["Size"] = _r[3]
end
if _p <= 69 then
_r[3] = {}
end
if _p <= 71 then
_r[6] = "HoverEffect"
end
if _p <= 72 then
_r[7] = "CooldownFrame"
end
if _p <= 73 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 75 then
_r[4] = nil
end
if _p <= 76 then
_r[5] = nil
end
if _p <= 77 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 78
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 78 then
_r[10] = _r[7]
end
if _p <= 79 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 83 then
_r[1] = _r[8]
end
if _p <= 84 then
if not _r[1] then
_p = 89
end
end
if _p <= 85 then
_r[9] = _r[1]
_r[9]:Destroy()
_t = 11
end
end
end
if _p <= 91 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[2]["CloneUnitProfile"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[0][1]
_r[3] = _r[3]["AddEnergyOrBossIcon"]
_r[4] = _u[1][1]
_r[5] = _r[2]
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = _u[2][1]
_r[7] = "EnergyCost"
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
_r[3](_rd(4))
_t = 8
_r[2]["Parent"] = _r[1]
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[20]}
_c[2] = {_r[14]}
end
_r[0]["BuildCard"] = _r[21]
_r[21] = function(arg0)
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
_r[3] = "UnitDesc"
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
_r[3] = "UnitDescMain"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
_r[4] = "LvlBar"
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
_r[5] = "StatsFrame"
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 12
_r[5] = "Stats"
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 12
_r[6] = "AbilitiesDesc"
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 12
_r[7] = "Other"
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 12
_r[6] = {["Main"] = 0, ["Themes"] = 0, ["Cards"] = 0, ["Text"] = 0, ["Infos"] = 0, ["LvlBar"] = 0, ["LvlBarText"] = 0, ["ExpBar"] = 0, ["Damage"] = 0, ["AtkCd"] = 0, ["Movespeed"] = 0, ["UnitOnlyStats"] = 0, ["Range"] = 0, ["SpawnCd"] = 0, ["Health"] = 0, ["Ability"] = 0, ["AbilityText"] = 0, ["AbilityThemes"] = 0, ["AbilityIcons"] = 0, ["AbilityRange"] = 0, ["AbilityRecharge"] = 0}
_r[6]["Main"] = _r[1]
_r[9] = "Themes"
_r[8] = _r[1]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Themes"] = _r[7]
_r[9] = "UnitProfiles"
_r[8] = _r[1]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Cards"] = _r[7]
_r[9] = "DescFrame"
_r[8] = _r[1]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "DescriptionFrame"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Text"] = _r[7]
_r[9] = "InfoMainFrame"
_r[8] = _r[0]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Infos"] = _r[7]
_r[6]["LvlBar"] = _r[2]
_r[9] = "TextLabel"
_r[8] = _r[2]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["LvlBarText"] = _r[7]
_r[9] = "ExpBar"
_r[8] = _r[2]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["ExpBar"] = _r[7]
_r[9] = "DamageImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Damage"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Damage"] = _r[7]
_r[9] = "AtkCdImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "AtkCd"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AtkCd"] = _r[7]
_r[9] = "MovespeedImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Movespeed"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Movespeed"] = _r[7]
_r[7] = {}
_r[10] = "MovespeedImg"
_r[9] = _r[3]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 12
_r[11] = "SpawnCdImg"
_r[10] = _r[3]
_wr(9, _r[10]:WaitForChild(_r[11]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 12
end
_r[6]["UnitOnlyStats"] = _r[7]
_r[9] = "RangeImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Range"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Range"] = _r[7]
_r[9] = "SpawnCdImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "SpawnCd"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["SpawnCd"] = _r[7]
_r[9] = "HealthImg"
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Health"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["Health"] = _r[7]
_r[6]["Ability"] = _r[4]
_r[9] = "DescriptionFrame"
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AbilityText"] = _r[7]
_r[9] = "Themes"
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AbilityThemes"] = _r[7]
_r[9] = "AllAbilitiesIcons"
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AbilityIcons"] = _r[7]
_r[9] = "RangeBg"
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "RangeFrame"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Range"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AbilityRange"] = _r[7]
_r[9] = "RechargeBg"
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "RechargeFrame"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[9] = "Recharge"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 12
_r[6]["AbilityRecharge"] = _r[7]
return _r[6]
end
_r[0]["GetRefs"] = _r[21]
_r[21] = function(arg0)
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
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 5 then
_r[8] = "GuiObject"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 10 then
if not _r[6] then
_p = 14
end
end
if _p <= 11 then
_r[6] = false
end
if _p <= 12 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 16 then
return
end
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["Themes"]
end
if _p <= 3 then
_r[2](_r[3])
_t = 5
end
if _p <= 5 then
_r[2] = _r[0]["Themes"]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 12 then
if _r[2] then
_p = 22
end
end
if _p <= 13 then
_r[2] = _r[0]["Themes"]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["FallbackTheme"]
end
if _p <= 18 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 22 then
if not _r[2] then
_p = 26
end
end
if _p <= 23 then
_r[3] = true
end
if _p <= 24 then
_r[2]["Visible"] = _r[3]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[3]["GetStats"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["ClearDescription"]
end
if _p <= 9 then
_r[5] = _r[0]["Text"]
end
if _p <= 11 then
_r[4](_r[5])
_t = 14
end
if _p <= 13 then
_r[4] = _r[3]["Origin"]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[0]["Themes"]
end
if _p <= 18 then
_r[5](_r[6])
_t = 14
end
if _p <= 20 then
_r[5] = _r[0]["Themes"]
end
if _p <= 22 then
_r[7] = _r[4]
end
if _p <= 23 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 27 then
if _r[5] then
_p = 37
end
end
if _p <= 28 then
_r[5] = _r[0]["Themes"]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[7] = _r[7]["FallbackTheme"]
end
if _p <= 33 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 37 then
if not _r[5] then
_p = 41
end
end
if _p <= 38 then
_r[6] = true
end
if _p <= 39 then
_r[5]["Visible"] = _r[6]
end
if _p <= 41 then
_r[4] = _u[2][1]
end
if _p <= 42 then
_r[5] = _r[0]["Cards"]
end
if _p <= 44 then
_r[4](_r[5])
_t = 14
end
if _p <= 46 then
_r[4] = _r[0]["Cards"]
end
if _p <= 48 then
_r[6] = _r[1]
end
if _p <= 49 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 53 then
if _r[4] then
_p = 62
end
end
if _p <= 54 then
_r[4] = _u[4][1]
end
if _p <= 55 then
_r[4] = _r[4]["BuildCard"]
end
if _p <= 57 then
_r[5] = _r[1]
end
if _p <= 58 then
_r[6] = _r[0]["Cards"]
end
if _p <= 60 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 62 then
_r[5] = true
end
if _p <= 63 then
_r[4]["Visible"] = _r[5]
end
if _p <= 65 then
_r[5] = _u[1][1]
end
if _p <= 66 then
_r[5] = _r[5]["CreateDescription"]
end
if _p <= 68 then
_r[6] = _r[0]["Text"]
end
if _p <= 70 then
_r[7] = _r[1]
end
if _p <= 71 then
_r[8] = 2
end
if _p <= 72 then
_r[9] = (_r[2] or "Unit")
end
if _p <= 73 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 75 then
_r[5] = _u[5][1]
end
if _p <= 76 then
_r[5] = _r[5]["ShowInfos"]
end
if _p <= 78 then
_r[6] = _r[3]["Infos"]
end
if _p <= 80 then
_r[7] = _r[0]["Infos"]
end
if _p <= 82 then
_r[8] = false
end
if _p <= 83 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 85 then
_r[5] = _u[1][1]
end
if _p <= 86 then
_r[5] = _r[5]["ClearDescription"]
end
if _p <= 88 then
_r[6] = _r[0]["AbilityText"]
end
if _p <= 90 then
_r[5](_r[6])
_t = 14
end
if _p <= 92 then
_r[5] = _u[2][1]
end
if _p <= 93 then
_r[6] = _r[0]["AbilityIcons"]
end
if _p <= 95 then
_r[5](_r[6])
_t = 14
end
if _p <= 97 then
_r[5] = _u[2][1]
end
if _p <= 98 then
_r[6] = _r[0]["AbilityThemes"]
end
if _p <= 100 then
_r[5](_r[6])
_t = 14
end
if _p <= 102 then
_r[4] = _r[3]["Ability"]
end
if _p <= 104 then
_r[5] = _r[4]
end
if _p <= 105 then
if not _r[5] then
_p = 114
end
end
if _p <= 106 then
_r[5] = _r[0]["AbilityThemes"]
end
if _p <= 108 then
_r[7] = _r[3]["Origin"]
end
if _p <= 110 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 114 then
_r[3] = _r[4]
end
if _p <= 115 then
if not _r[3] then
_p = 125
end
end
if _p <= 116 then
_r[6] = _r[0]["AbilityIcons"]
end
if _p <= 118 then
_r[8] = _r[4]["Name"]
end
if _p <= 120 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 124 then
_r[3] = _r[6]
end
if _p <= 125 then
if not _r[5] then
_p = 127
end
end
if _p <= 126 then
if _r[3] then
_p = 128
end
end
if _p <= 127 then
return
end
if _p <= 128 then
_r[6] = _u[1][1]
end
if _p <= 129 then
_r[6] = _r[6]["CreateDescription"]
end
if _p <= 131 then
_r[7] = _r[0]["AbilityText"]
end
if _p <= 133 then
_r[8] = _r[4]["Name"]
end
if _p <= 135 then
_r[9] = 1
end
if _p <= 136 then
_r[10] = "Ability"
end
if _p <= 137 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 139 then
_r[6] = _r[0]["AbilityRange"]
end
if _p <= 141 then
_r[8] = _r[4]["Range"]
end
if _p <= 143 then
_r[7] = (_r[8] or "-")
end
if _p <= 144 then
_r[6]["Text"] = _r[7]
end
if _p <= 146 then
_r[6] = _r[0]["AbilityRecharge"]
end
if _p <= 148 then
_r[8] = _r[4]["Cooldown"]
end
if _p <= 150 then
_r[7] = (_r[8] or "-")
end
if _p <= 151 then
_r[6]["Text"] = _r[7]
end
if _p <= 153 then
_r[6] = _r[0]["Ability"]
end
if _p <= 155 then
_r[7] = UDim2["new"]
end
if _p <= 157 then
_r[8] = 0
end
if _p <= 158 then
_r[9] = 0
end
if _p <= 159 then
_r[10] = 0
end
if _p <= 160 then
_r[11] = 0
end
if _p <= 161 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 163 then
_r[6]["Size"] = _r[7]
end
if _p <= 165 then
_r[6] = _r[0]["Ability"]
end
if _p <= 167 then
_r[7] = true
end
if _p <= 168 then
_r[6]["Visible"] = _r[7]
end
if _p <= 170 then
_r[6] = true
end
if _p <= 171 then
_r[5]["Visible"] = _r[6]
end
if _p <= 173 then
_r[6] = true
end
if _p <= 174 then
_r[3]["Visible"] = _r[6]
end
if _p <= 176 then
_r[6] = _u[6][1]
end
if _p <= 177 then
_r[6] = _r[6]["Tween"]
end
if _p <= 179 then
_r[7] = _r[0]["Ability"]
end
if _p <= 181 then
_r[8] = {}
end
if _p <= 183 then
_r[9] = _u[3][1]
end
if _p <= 184 then
_r[9] = _r[9]["AbilityPanelTime"]
end
if _p <= 186 then
_r[10] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 188 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 190 then
_r[12] = 0
end
if _p <= 191 then
_r[13] = false
end
if _p <= 192 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 194 then
_r[9] = {["Size"] = 0}
end
if _p <= 195 then
_r[10] = _u[3][1]
end
if _p <= 196 then
_r[10] = _r[10]["AbilityPanelSize"]
end
if _p <= 198 then
_r[9]["Size"] = _r[10]
end
if _p <= 200 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 202 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[6]}
_c[2] = {_r[21]}
_c[3] = {_r[18]}
_c[4] = {_r[0]}
_c[5] = {_r[11]}
_c[6] = {_r[8]}
end
_r[0]["ShowUnit"] = _r[23]
_r[23] = function(arg0, arg1)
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
if not (_r[0] == 0.0) then
_p = 4
end
end
if _p <= 2 then
_r[2] = "-"
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
if _r[2] then
_p = 11
end
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = tostring
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
return _r[2]
end
end
_r[24] = function(arg0)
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
_r[1] = string["format"]
_r[2] = "%.2f"
_r[3] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[3] = "%.?0+$"
_r[4] = ""
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[7]["LvlMultiplier"]
end
if _p <= 9 then
_r[6] = (1.0 - _r[7])
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["LvlMultiplier"]
end
if _p <= 13 then
_r[7] = (_r[2] * _r[8])
end
if _p <= 14 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[6]["GetStatMult"]
end
if _p <= 18 then
_r[7] = _r[3]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 21 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 22 then
_r[6] = _r[3]["Damage"]
end
if _p <= 24 then
_r[5] = (_r[6] * _r[4])
end
if _p <= 25 then
_r[7] = _r[3]["Health"]
end
if _p <= 27 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 28 then
_r[7] = _r[0]["Damage"]
end
if _p <= 30 then
_r[9] = string["format"]
end
if _p <= 32 then
_r[10] = "%.2f"
end
if _p <= 33 then
_r[11] = _r[5]
end
if _p <= 34 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 36 then
_r[11] = "%.?0+$"
end
if _p <= 37 then
_r[12] = ""
end
if _p <= 38 then
_r[10] = _r[9]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 13
end
if _p <= 42 then
if not (_r[5] == 0.0) then
_p = 46
end
end
if _p <= 44 then
_r[8] = "-"
end
if _p <= 45 then
_p = 54
end
if _p <= 46 then
_r[8] = _r[9]
end
if _p <= 47 then
if _r[8] then
_p = 54
end
end
if _p <= 48 then
end
if _p <= 49 then
_r[11] = _r[5]
end
if _p <= 50 then
_r[10] = tostring
end
if _p <= 52 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 53 then
_r[8] = _r[10]
end
if _p <= 54 then
_r[7]["Text"] = _r[8]
end
if _p <= 56 then
_r[5] = _r[3]["SpecialEffects"]
end
if _p <= 58 then
_r[4] = _r[5]
end
if _p <= 59 then
if not _r[4] then
_p = 69
end
end
if _p <= 60 then
_r[4] = _r[5]["Die after attack"]
end
if _p <= 62 then
if _r[4] then
_p = 69
end
end
if _p <= 63 then
_r[4] = _r[5]["Cant attack"]
end
if _p <= 65 then
if not _r[4] then
_p = 69
end
end
if _p <= 66 then
_r[7] = _r[3]["AOEDamage"]
end
if _p <= 68 then
_r[4] = (not _r[7])
end
if _p <= 69 then
_r[7] = _r[0]["AtkCd"]
end
if _p <= 71 then
if not _r[4] then
_p = 74
end
end
if _p <= 72 then
_r[8] = "-"
end
if _p <= 73 then
_p = 86
end
if _p <= 74 then
_r[9] = _r[3]["AtkCd"]
end
if _p <= 76 then
if not (_r[9] == 0.0) then
_p = 80
end
end
if _p <= 78 then
_r[8] = "-"
end
if _p <= 79 then
_p = 86
end
if _p <= 80 then
end
if _p <= 81 then
_r[11] = _r[9]
end
if _p <= 82 then
_r[10] = tostring
end
if _p <= 84 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 85 then
_r[8] = _r[10]
end
if _p <= 86 then
_r[7]["Text"] = _r[8]
end
if _p <= 88 then
_r[7] = _r[0]["Movespeed"]
end
if _p <= 90 then
_r[9] = _r[3]["Movespeed"]
end
if _p <= 92 then
if not (_r[9] == 0.0) then
_p = 96
end
end
if _p <= 94 then
_r[8] = "-"
end
if _p <= 95 then
_p = 102
end
if _p <= 96 then
end
if _p <= 97 then
_r[11] = _r[9]
end
if _p <= 98 then
_r[10] = tostring
end
if _p <= 100 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 101 then
_r[8] = _r[10]
end
if _p <= 102 then
_r[7]["Text"] = _r[8]
end
if _p <= 104 then
_r[7] = _r[0]["Range"]
end
if _p <= 106 then
_r[9] = _r[3]["Range"]
end
if _p <= 108 then
if not (_r[9] == 0.0) then
_p = 112
end
end
if _p <= 110 then
_r[8] = "-"
end
if _p <= 111 then
_p = 118
end
if _p <= 112 then
end
if _p <= 113 then
_r[11] = _r[9]
end
if _p <= 114 then
_r[10] = tostring
end
if _p <= 116 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 117 then
_r[8] = _r[10]
end
if _p <= 118 then
_r[7]["Text"] = _r[8]
end
if _p <= 120 then
_r[7] = _r[0]["SpawnCd"]
end
if _p <= 122 then
_r[9] = _r[3]["SpawnCd"]
end
if _p <= 124 then
if not (_r[9] == 0.0) then
_p = 128
end
end
if _p <= 126 then
_r[8] = "-"
end
if _p <= 127 then
_p = 134
end
if _p <= 128 then
end
if _p <= 129 then
_r[11] = _r[9]
end
if _p <= 130 then
_r[10] = tostring
end
if _p <= 132 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 133 then
_r[8] = _r[10]
end
if _p <= 134 then
_r[7]["Text"] = _r[8]
end
if _p <= 136 then
_r[7] = _r[0]["Health"]
end
if _p <= 138 then
_r[9] = string["format"]
end
if _p <= 140 then
_r[10] = "%.2f"
end
if _p <= 141 then
_r[11] = _r[6]
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 144 then
_r[11] = "%.?0+$"
end
if _p <= 145 then
_r[12] = ""
end
if _p <= 146 then
_r[10] = _r[9]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 13
end
if _p <= 150 then
if not (_r[6] == 0.0) then
_p = 154
end
end
if _p <= 152 then
_r[8] = "-"
end
if _p <= 153 then
_p = 162
end
if _p <= 154 then
_r[8] = _r[9]
end
if _p <= 155 then
if _r[8] then
_p = 162
end
end
if _p <= 156 then
end
if _p <= 157 then
_r[11] = _r[6]
end
if _p <= 158 then
_r[10] = tostring
end
if _p <= 160 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 161 then
_r[8] = _r[10]
end
if _p <= 162 then
_r[7]["Text"] = _r[8]
end
if _p <= 164 then
_r[7] = _r[0]["Cards"]
end
if _p <= 166 then
_r[6] = _r[7][_r[1]]
end
if _p <= 167 then
_r[8] = "UnitMainFrame"
end
if _p <= 168 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 13
end
if _p <= 172 then
_r[8] = "Unit"
end
if _p <= 173 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 13
end
if _p <= 177 then
_r[9] = "UnitLvl"
end
if _p <= 178 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 13
end
if _p <= 182 then
_r[9] = "TextLabel"
end
if _p <= 183 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 13
end
if _p <= 187 then
_r[9] = "Lvl "
end
if _p <= 188 then
_r[10] = _r[2]
end
if _p <= 189 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 190 then
_r[7]["Text"] = _r[8]
end
if _p <= 192 then
_r[7] = _r[3]["Rarity"]
end
if _p <= 194 then
if (_r[7] == 6.0) then
_p = 210
end
end
if _p <= 196 then
_r[9] = "EnergyCost"
end
if _p <= 197 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 13
end
if _p <= 201 then
_r[9] = "EnergyText"
end
if _p <= 202 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 13
end
if _p <= 206 then
_r[8] = _r[3]["EnergyCost"]
end
if _p <= 208 then
_r[7]["Text"] = _r[8]
end
if _p <= 210 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[18]}
_c[2] = {_r[10]}
end
_r[0]["SetStats"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["GetStats"]
end
if _p <= 3 then
_r[6] = _r[1]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 6 then
_r[7] = _r[5]["MaxLvl"]
end
if _p <= 8 then
if _r[7] then
_p = 12
end
end
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[7] = _r[7]["DefaultMaxLvl"]
end
if _p <= 12 then
if (_r[7] <= _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[6] = false
_p = 16
end
if _p <= 15 then
_r[6] = true
end
if _p <= 16 then
_r[7] = nil
end
if _p <= 17 then
if not _r[6] then
_p = 38
end
end
if _p <= 18 then
_r[9] = _u[2][1]
end
if _p <= 19 then
_r[9] = _r[9]["IsEvo"]
end
if _p <= 21 then
_r[10] = _r[1]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 24 then
if not _r[9] then
_p = 31
end
end
if _p <= 25 then
_r[8] = _u[3][1]
end
if _p <= 26 then
_r[8] = _r[8]["LvlBarColors"]
end
if _p <= 28 then
_r[8] = _r[8]["Evo"]
end
if _p <= 30 then
if _r[8] then
_p = 36
end
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[8] = _r[8]["LvlBarColors"]
end
if _p <= 34 then
_r[8] = _r[8]["Max"]
end
if _p <= 36 then
_r[7] = _r[8]
end
if _p <= 37 then
_p = 52
end
if _p <= 38 then
if not (_r[4] <= _r[3]) then
_p = 46
end
end
if _p <= 40 then
_r[8] = _u[3][1]
end
if _p <= 41 then
_r[8] = _r[8]["LvlBarColors"]
end
if _p <= 43 then
_r[8] = _r[8]["Upgradeable"]
end
if _p <= 45 then
if _r[8] then
_p = 51
end
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[8] = _r[8]["LvlBarColors"]
end
if _p <= 49 then
_r[8] = _r[8]["NotUpgradeable"]
end
if _p <= 51 then
_r[7] = _r[8]
end
if _p <= 52 then
_r[8] = _r[0]["LvlBar"]
end
if _p <= 54 then
_r[10] = "UIStroke"
end
if _p <= 55 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 14
end
if _p <= 59 then
_r[10] = "UIGradient"
end
if _p <= 60 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 14
end
if _p <= 64 then
_r[9] = _r[7]["UIStroke"]
end
if _p <= 66 then
_r[8]["Color"] = _r[9]
end
if _p <= 68 then
_r[8] = _r[0]["ExpBar"]
end
if _p <= 70 then
_r[10] = "UIGradient"
end
if _p <= 71 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 14
end
if _p <= 75 then
_r[9] = _r[7]["Bar"]
end
if _p <= 77 then
_r[8]["Color"] = _r[9]
end
if _p <= 79 then
_r[8] = _r[0]["LvlBarText"]
end
if _p <= 81 then
_r[10] = "UIStroke"
end
if _p <= 82 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 14
end
if _p <= 86 then
_r[10] = "UIGradient"
end
if _p <= 87 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 14
end
if _p <= 91 then
_r[9] = _r[7]["UIStroke"]
end
if _p <= 93 then
_r[8]["Color"] = _r[9]
end
if _p <= 95 then
_r[8] = _r[0]["ExpBar"]
end
if _p <= 97 then
_r[9] = UDim2["new"]
end
if _p <= 99 then
if _r[6] then
_p = 102
end
end
if _p <= 100 then
if not (_r[4] <= _r[3]) then
_p = 104
end
end
if _p <= 102 then
_r[10] = 1
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[10] = (_r[3] / _r[4])
end
if _p <= 105 then
_r[11] = 0
end
if _p <= 106 then
_r[12] = 1
end
if _p <= 107 then
_r[13] = 0
end
if _p <= 108 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 110 then
_r[8]["Size"] = _r[9]
end
if _p <= 112 then
_r[8] = _r[0]["LvlBarText"]
end
if _p <= 114 then
if not _r[6] then
_p = 117
end
end
if _p <= 115 then
_r[9] = "MAX"
end
if _p <= 116 then
_p = 121
end
if _p <= 117 then
_r[10] = _r[3]
end
if _p <= 118 then
_r[11] = "/"
end
if _p <= 119 then
_r[12] = _r[4]
end
if _p <= 120 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 121 then
_r[8]["Text"] = _r[9]
end
if _p <= 123 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[18]}
_c[2] = {_r[10]}
_c[3] = {_r[0]}
end
_r[0]["SetLvlBar"] = _r[25]
_r[25] = {["Gui"] = nil, ["Frame"] = nil, ["Dim"] = nil, ["Refs"] = nil, ["IsOpen"] = false, ["IsPlaced"] = false, ["OpenedAt"] = 0.0, ["Token"] = 0.0, ["OnClosed"] = nil, ["HasInfos"] = false, ["HasAbility"] = false, ["BaseSize"] = nil, ["BasePosition"] = nil, ["Ratio"] = 1.0}
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[2]["Window"]
end
if _p <= 3 then
_r[2] = _r[2]["DescBox"]
end
if _p <= 5 then
_r[2] = _r[2]["SizeY"]
end
if _p <= 7 then
_r[3] = _r[0]["Size"]
end
if _p <= 9 then
_r[3] = _r[3]["Y"]
end
if _p <= 11 then
_r[3] = _r[3]["Scale"]
end
if _p <= 13 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 14 then
_r[2] = UDim2["new"]
end
if _p <= 16 then
_r[3] = _r[0]["Size"]
end
if _p <= 18 then
_r[3] = _r[3]["X"]
end
if _p <= 20 then
_r[3] = _r[3]["Scale"]
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["Window"]
end
if _p <= 26 then
_r[5] = _r[5]["DescBox"]
end
if _p <= 28 then
_r[5] = _r[5]["SizeY"]
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 33 then
_r[0]["Size"] = _r[2]
end
if _p <= 35 then
_r[2] = UDim2["new"]
end
if _p <= 37 then
_r[3] = _r[0]["Position"]
end
if _p <= 39 then
_r[3] = _r[3]["X"]
end
if _p <= 41 then
_r[3] = _r[3]["Scale"]
end
if _p <= 43 then
_r[4] = 0
end
if _p <= 44 then
_r[5] = _u[0][1]
end
if _p <= 45 then
_r[5] = _r[5]["Window"]
end
if _p <= 47 then
_r[5] = _r[5]["DescBox"]
end
if _p <= 49 then
_r[5] = _r[5]["CenterY"]
end
if _p <= 51 then
_r[6] = 0
end
if _p <= 52 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 54 then
_r[0]["Position"] = _r[2]
end
if _p <= 56 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 60 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 61
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 61 then
_r[9] = "UIStroke"
end
if _p <= 62 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 66 then
if not _r[7] then
_p = 79
end
end
if _p <= 67 then
_r[7] = _r[6]["StrokeSizingMode"]
end
if _p <= 69 then
_r[8] = Enum["StrokeSizingMode"]["ScaledSize"]
end
if _p <= 71 then
if not (_r[7] == _r[8]) then
_p = 79
end
end
if _p <= 73 then
_r[7] = _r[6]["Thickness"]
end
if _p <= 75 then
_r[7] = (_r[7] / _r[1])
end
if _p <= 76 then
_r[6]["Thickness"] = _r[7]
end
if _p <= 78 then
_p = 100
end
if _p <= 79 then
_r[9] = "UICorner"
end
if _p <= 80 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 84 then
if not _r[7] then
_p = 100
end
end
if _p <= 85 then
_r[7] = UDim["new"]
end
if _p <= 87 then
_r[9] = _r[6]["CornerRadius"]
end
if _p <= 89 then
_r[9] = _r[9]["Scale"]
end
if _p <= 91 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 92 then
_r[9] = _r[6]["CornerRadius"]
end
if _p <= 94 then
_r[9] = _r[9]["Offset"]
end
if _p <= 96 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 98 then
_r[6]["CornerRadius"] = _r[7]
end
end
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[0] = _r[0]["Mobile"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Gui"]
end
if _p <= 8 then
_r[1] = _r[1]["AbsoluteSize"]
end
if _p <= 10 then
_r[2] = 1
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[4] = require
end
if _p <= 14 then
_r[5] = script
end
if _p <= 16 then
_r[5] = _r[5]["Parent"]
end
if _p <= 18 then
_r[5] = _r[5]["Parent"]
end
if _p <= 20 then
_r[7] = "DeviceIconsHandler"
end
if _p <= 21 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 24 then
_r[4] = _r[4](_rd(5))
_t = 15
end
if _p <= 25 then
_r[5] = _r[4]["GetDevice"]
end
if _p <= 27 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 29 then
if not (_r[5] == "Mobile") then
_p = 122
end
end
if _p <= 31 then
_r[5] = _r[1]["X"]
end
if _p <= 33 then
_r[6] = 0
end
if _p <= 34 then
if not (_r[6] < _r[5]) then
_p = 122
end
end
if _p <= 36 then
_r[5] = _r[1]["Y"]
end
if _p <= 38 then
_r[6] = 0
end
if _p <= 39 then
if not (_r[6] < _r[5]) then
_p = 122
end
end
if _p <= 41 then
_r[7] = _u[1][1]
end
if _p <= 42 then
_r[7] = _r[7]["BaseSize"]
end
if _p <= 44 then
_r[7] = _r[7]["X"]
end
if _p <= 46 then
_r[7] = _r[7]["Scale"]
end
if _p <= 48 then
_r[8] = _r[1]["X"]
end
if _p <= 50 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 51 then
_r[9] = _u[1][1]
end
if _p <= 52 then
_r[9] = _r[9]["BaseSize"]
end
if _p <= 54 then
_r[9] = _r[9]["Y"]
end
if _p <= 56 then
_r[9] = _r[9]["Scale"]
end
if _p <= 58 then
_r[10] = _r[1]["Y"]
end
if _p <= 60 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 61 then
_r[9] = _u[1][1]
end
if _p <= 62 then
_r[9] = _r[9]["Ratio"]
end
if _p <= 64 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 65 then
end
if _p <= 67 then
_r[5] = math["min"]
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 70 then
_r[7] = _u[1][1]
end
if _p <= 71 then
_r[7] = _r[7]["HasAbility"]
end
if _p <= 73 then
if not _r[7] then
_p = 80
end
end
if _p <= 74 then
_r[7] = _r[0]["PanelGap"]
end
if _p <= 76 then
_r[8] = _r[0]["PanelWidth"]
end
if _p <= 78 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 79 then
if _r[6] then
_p = 81
end
end
if _p <= 80 then
_r[6] = 0
end
if _p <= 81 then
_r[8] = _u[1][1]
end
if _p <= 82 then
_r[8] = _r[8]["HasInfos"]
end
if _p <= 84 then
if not _r[8] then
_p = 94
end
end
if _p <= 85 then
_r[8] = _r[0]["PanelGap"]
end
if _p <= 87 then
_r[10] = _r[0]["PanelWidth"]
end
if _p <= 89 then
_r[11] = _r[0]["InfoScale"]
end
if _p <= 91 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 92 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 93 then
if _r[7] then
_p = 95
end
end
if _p <= 94 then
_r[7] = 0
end
if _p <= 95 then
_r[11] = _r[1]["X"]
end
if _p <= 97 then
_r[13] = 2
end
if _p <= 98 then
_r[14] = _r[0]["Margin"]
end
if _p <= 100 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 101 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 102 then
_r[14] = 1
end
if _p <= 103 then
_r[13] = (_r[14] + _r[6])
end
if _p <= 104 then
_r[12] = (_r[13] + _r[7])
end
if _p <= 105 then
_r[11] = (_r[5] * _r[12])
end
if _p <= 106 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 107 then
_r[10] = 1
end
if _p <= 108 then
_r[11] = _r[0]["MaxScale"]
end
if _p <= 110 then
end
if _p <= 111 then
_r[8] = math["clamp"]
end
if _p <= 113 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 114 then
_r[2] = _r[8]
end
if _p <= 115 then
_r[11] = (_r[6] - _r[7])
end
if _p <= 116 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 117 then
_r[9] = (_r[10] * _r[5])
end
if _p <= 118 then
_r[8] = (_r[9] * _r[2])
end
if _p <= 119 then
_r[9] = _r[1]["X"]
end
if _p <= 121 then
_r[3] = (_r[8] / _r[9])
end
if _p <= 122 then
_r[5] = _u[1][1]
end
if _p <= 123 then
_r[5] = _r[5]["Frame"]
end
if _p <= 125 then
_r[6] = UDim2["fromScale"]
end
if _p <= 127 then
_r[8] = _u[1][1]
end
if _p <= 128 then
_r[8] = _r[8]["BaseSize"]
end
if _p <= 130 then
_r[8] = _r[8]["X"]
end
if _p <= 132 then
_r[8] = _r[8]["Scale"]
end
if _p <= 134 then
_r[7] = (_r[8] * _r[2])
end
if _p <= 135 then
_r[9] = _u[1][1]
end
if _p <= 136 then
_r[9] = _r[9]["BaseSize"]
end
if _p <= 138 then
_r[9] = _r[9]["Y"]
end
if _p <= 140 then
_r[9] = _r[9]["Scale"]
end
if _p <= 142 then
_r[8] = (_r[9] * _r[2])
end
if _p <= 143 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 145 then
_r[5]["Size"] = _r[6]
end
if _p <= 147 then
_r[5] = UDim2["fromScale"]
end
if _p <= 149 then
_r[7] = _u[1][1]
end
if _p <= 150 then
_r[7] = _r[7]["BasePosition"]
end
if _p <= 152 then
_r[7] = _r[7]["X"]
end
if _p <= 154 then
_r[7] = _r[7]["Scale"]
end
if _p <= 156 then
_r[6] = (_r[7] + _r[3])
end
if _p <= 157 then
_r[7] = _u[1][1]
end
if _p <= 158 then
_r[7] = _r[7]["BasePosition"]
end
if _p <= 160 then
_r[7] = _r[7]["Y"]
end
if _p <= 162 then
_r[7] = _r[7]["Scale"]
end
if _p <= 164 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 165 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[25]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Refs"]
end
if _p <= 3 then
_r[1] = _r[1]["Infos"]
end
if _p <= 5 then
_r[2] = _r[1]
_r[1] = _r[2]:GetChildren()
_t = 13
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Refs"]
end
if _p <= 12 then
_r[4] = _r[4]["Ability"]
end
if _p <= 14 then
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2] = table["insert"]
end
if _p <= 19 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["Frame"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2] = table["insert"]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 29 then
_r[2] = _r[1]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v15, _v16 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v15
_r[6] = _v16
_r[4] = _v15
if _p <= 33 then
_r[9] = "GuiObject"
end
if _p <= 34 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 13
end
if _p <= 38 then
if not _r[7] then
_p = 78
end
end
if _p <= 39 then
_r[7] = _r[6]["Visible"]
end
if _p <= 41 then
if not _r[7] then
_p = 78
end
end
if _p <= 42 then
_r[7] = _r[6]["AbsolutePosition"]
end
if _p <= 44 then
_r[8] = _r[6]["AbsoluteSize"]
end
if _p <= 46 then
_r[9] = _r[0]["X"]
end
if _p <= 48 then
_r[10] = _r[7]["X"]
end
if _p <= 50 then
if not (_r[10] <= _r[9]) then
_p = 78
end
end
if _p <= 52 then
_r[9] = _r[0]["Y"]
end
if _p <= 54 then
_r[10] = _r[7]["Y"]
end
if _p <= 56 then
if not (_r[10] <= _r[9]) then
_p = 78
end
end
if _p <= 58 then
_r[9] = _r[0]["X"]
end
if _p <= 60 then
_r[11] = _r[7]["X"]
end
if _p <= 62 then
_r[12] = _r[8]["X"]
end
if _p <= 64 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 65 then
if not (_r[9] <= _r[10]) then
_p = 78
end
end
if _p <= 67 then
_r[9] = _r[0]["Y"]
end
if _p <= 69 then
_r[11] = _r[7]["Y"]
end
if _p <= 71 then
_r[12] = _r[8]["Y"]
end
if _p <= 73 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 74 then
if not (_r[9] <= _r[10]) then
_p = 78
end
end
if _p <= 76 then
_r[9] = true
end
if _p <= 77 then
return _r[9]
end
end
end
if _p <= 80 then
_r[2] = false
end
if _p <= 81 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[25]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[1] = require
end
if _p <= 2 then
_r[2] = script
end
if _p <= 4 then
_r[2] = _r[2]["Parent"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
_r[4] = "TopbarGuisLocal"
end
if _p <= 9 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 12 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 13 then
_r[2] = _r[1]["IsAnyOpen"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 17 then
if _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
if not _r[0] then
_p = 64
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[0]["X"]
end
if _p <= 24 then
_r[5] = _r[0]["Y"]
end
if _p <= 26 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetGuiObjectsAtPosition(_r[4], _r[5])
_t = 11
end
if _p <= 30 then
for _v13, _v14 in _r[2], _r[3], _r[4] do
_p = 31
_r[5] = _v13
_r[6] = _v14
_r[4] = _v13
if _p <= 31 then
_r[9] = "ScreenGui"
end
if _p <= 32 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstAncestorWhichIsA(_r[9])
_t = 11
end
if _p <= 36 then
_r[10] = "GuiButton"
end
if _p <= 37 then
_r[9] = _r[6]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 41 then
if _r[8] then
_p = 49
end
end
if _p <= 42 then
_r[9] = _r[6]["BackgroundTransparency"]
end
if _p <= 44 then
_r[10] = 0.99
end
if _p <= 45 then
if (_r[9] < _r[10]) then
_p = 48
end
end
if _p <= 47 then
_r[8] = false
_p = 49
end
if _p <= 48 then
_r[8] = true
end
if _p <= 49 then
if not _r[8] then
_p = 62
end
end
if _p <= 50 then
if not _r[7] then
_p = 62
end
end
if _p <= 51 then
_r[9] = _r[7]["DisplayOrder"]
end
if _p <= 53 then
_r[10] = _u[1][1]
end
if _p <= 54 then
_r[10] = _r[10]["Gui"]
end
if _p <= 56 then
_r[10] = _r[10]["DisplayOrder"]
end
if _p <= 58 then
if not (_r[10] < _r[9]) then
_p = 62
end
end
if _p <= 60 then
_r[9] = true
end
if _p <= 61 then
return _r[9]
end
end
end
if _p <= 64 then
_r[2] = _r[1]["GetOpen"]
end
if _p <= 66 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 68 then
_r[3] = script
end
if _p <= 70 then
_r[3] = _r[3]["Parent"]
end
if _p <= 72 then
_r[5] = _r[2]
end
if _p <= 73 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 11
end
if _p <= 77 then
_r[1] = _r[3]
end
if _p <= 78 then
if _r[1] then
_p = 91
end
end
if _p <= 79 then
_r[3] = script
end
if _p <= 81 then
_r[3] = _r[3]["Parent"]
end
if _p <= 83 then
_r[6] = _r[2]
end
if _p <= 84 then
_r[7] = "Local"
end
if _p <= 85 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 86 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 11
end
if _p <= 90 then
_r[1] = _r[3]
end
if _p <= 91 then
if not _r[1] then
_p = 115
end
end
if _p <= 92 then
_r[3] = _u[2][1]
end
if _p <= 93 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 95 then
_r[4] = _u[3][1]
end
if _p <= 96 then
_r[5] = _u[4][1]
end
if _p <= 97 then
_r[7] = math["random"]
end
if _p <= 99 then
_r[8] = 90
end
if _p <= 100 then
_r[9] = 110
end
if _p <= 101 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 103 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 104 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 106 then
_r[3] = require
end
if _p <= 108 then
_r[4] = _r[1]
end
if _p <= 109 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 111 then
_r[3] = _r[3]["Close"]
end
if _p <= 113 then
_r[3]()
_t = 11
end
if _p <= 115 then
_r[3] = true
end
if _p <= 116 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[25]}
_c[2] = {_r[8]}
_c[3] = {_r[17]}
_c[4] = {_r[12]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "Units"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 16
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
_r[3] = "UnitsInventory"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 16
end
if _p <= 13 then
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[4] = "UnitDescFrame: StarterGui.Units.UnitsInventory not found"
end
if _p <= 17 then
_r[2] = assert
end
if _p <= 19 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 20 then
_r[2] = Instance["new"]
end
if _p <= 22 then
_r[3] = "ScreenGui"
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 25 then
_r[0] = _r[2]
end
if _p <= 26 then
_r[2] = "UnitDescWindow"
end
if _p <= 27 then
_r[0]["Name"] = _r[2]
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[0]["ResetOnSpawn"] = _r[2]
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
_r[0]["IgnoreGuiInset"] = _r[2]
end
if _p <= 35 then
_r[2] = Enum["ScreenInsets"]["DeviceSafeInsets"]
end
if _p <= 37 then
_r[0]["ScreenInsets"] = _r[2]
end
if _p <= 39 then
_r[2] = false
end
if _p <= 40 then
_r[0]["ClipToDeviceSafeArea"] = _r[2]
end
if _p <= 42 then
_r[2] = Enum["ZIndexBehavior"]["Sibling"]
end
if _p <= 44 then
_r[0]["ZIndexBehavior"] = _r[2]
end
if _p <= 46 then
_r[2] = _u[1][1]
end
if _p <= 47 then
_r[2] = _r[2]["Window"]
end
if _p <= 49 then
_r[2] = _r[2]["DisplayOrder"]
end
if _p <= 51 then
_r[0]["DisplayOrder"] = _r[2]
end
if _p <= 53 then
_r[2] = false
end
if _p <= 54 then
_r[0]["Enabled"] = _r[2]
end
if _p <= 56 then
_r[2] = Instance["new"]
end
if _p <= 58 then
_r[3] = "TextButton"
end
if _p <= 59 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 61 then
_r[3] = "Dim"
end
if _p <= 62 then
_r[2]["Name"] = _r[3]
end
if _p <= 64 then
_r[3] = ""
end
if _p <= 65 then
_r[2]["Text"] = _r[3]
end
if _p <= 67 then
_r[3] = false
end
if _p <= 68 then
_r[2]["AutoButtonColor"] = _r[3]
end
if _p <= 70 then
_r[3] = false
end
if _p <= 71 then
_r[2]["Selectable"] = _r[3]
end
if _p <= 73 then
_r[3] = Vector2["new"]
end
if _p <= 75 then
_r[4] = 0.5
end
if _p <= 76 then
_r[5] = 0.5
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 79 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 81 then
_r[3] = UDim2["fromScale"]
end
if _p <= 83 then
_r[4] = 0.5
end
if _p <= 84 then
_r[5] = 0.5
end
if _p <= 85 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 87 then
_r[2]["Position"] = _r[3]
end
if _p <= 89 then
_r[3] = UDim2["fromScale"]
end
if _p <= 91 then
_r[4] = 2
end
if _p <= 92 then
_r[5] = 2
end
if _p <= 93 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 95 then
_r[2]["Size"] = _r[3]
end
if _p <= 97 then
_r[3] = Color3["new"]
end
if _p <= 99 then
_r[4] = 0
end
if _p <= 100 then
_r[5] = 0
end
if _p <= 101 then
_r[6] = 0
end
if _p <= 102 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 104 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 106 then
_r[3] = 1
end
if _p <= 107 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 109 then
_r[3] = 0
end
if _p <= 110 then
_r[2]["BorderSizePixel"] = _r[3]
end
if _p <= 112 then
_r[3] = 1
end
if _p <= 113 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 115 then
_r[2]["Parent"] = _r[0]
end
if _p <= 117 then
_r[4] = _r[1]
_r[3] = _r[4]:Clone()
_t = 16
end
if _p <= 121 then
_r[4] = "Window"
end
if _p <= 122 then
_r[3]["Name"] = _r[4]
end
if _p <= 124 then
_r[4] = _u[1][1]
end
if _p <= 125 then
_r[4] = _r[4]["Window"]
end
if _p <= 127 then
_r[4] = _r[4]["Remove"]
end
if _p <= 129 then
_r[5] = nil
end
if _p <= 130 then
_r[6] = nil
end
if _p <= 131 then
for _v3, _v4 in _r[4], _r[5], _r[6] do
_p = 132
_r[7] = _v3
_r[8] = _v4
_r[6] = _v3
if _p <= 132 then
_r[11] = _r[8]
end
if _p <= 133 then
_r[10] = _r[3]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 16
end
if _p <= 137 then
_r[1] = _r[9]
end
if _p <= 138 then
if not _r[1] then
_p = 143
end
end
if _p <= 139 then
_r[10] = _r[1]
_r[10]:Destroy()
_t = 16
end
end
end
if _p <= 145 then
_r[4] = true
end
if _p <= 146 then
_r[3]["Active"] = _r[4]
end
if _p <= 148 then
_r[4] = true
end
if _p <= 149 then
_r[3]["Visible"] = _r[4]
end
if _p <= 151 then
_r[4] = 2
end
if _p <= 152 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 154 then
_r[6] = "ButtonsFrame"
end
if _p <= 155 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 16
end
if _p <= 159 then
_r[7] = "GoBackButton"
end
if _p <= 160 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 16
end
if _p <= 164 then
_r[8] = "CloseButton"
end
if _p <= 165 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 16
end
if _p <= 169 then
_r[7] = _r[6]["Position"]
end
if _p <= 171 then
_r[5]["Position"] = _r[7]
end
if _p <= 173 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 16
end
if _p <= 177 then
_r[7] = true
end
if _p <= 178 then
_r[5]["Visible"] = _r[7]
end
if _p <= 180 then
_r[7] = true
end
if _p <= 181 then
_r[5]["Interactable"] = _r[7]
end
if _p <= 183 then
_r[7] = true
end
if _p <= 184 then
_r[5]["Selectable"] = _r[7]
end
if _p <= 186 then
_r[6] = _u[2][1]
end
if _p <= 187 then
_r[6] = _r[6]["GetRefs"]
end
if _p <= 189 then
_r[7] = _r[3]
end
if _p <= 190 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 192 then
_r[7] = _r[6]["Main"]
end
if _p <= 194 then
_r[8] = UDim2["fromScale"]
end
if _p <= 196 then
_r[9] = 0.5
end
if _p <= 197 then
_r[10] = 0.5
end
if _p <= 198 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 200 then
_r[7]["Position"] = _r[8]
end
if _p <= 202 then
_r[7] = _r[6]["Main"]
end
if _p <= 204 then
_r[8] = true
end
if _p <= 205 then
_r[7]["Visible"] = _r[8]
end
if _p <= 207 then
_r[7] = _r[6]["Main"]
end
if _p <= 209 then
_r[7] = _r[7]["Parent"]
end
if _p <= 211 then
_r[8] = true
end
if _p <= 212 then
_r[7]["Visible"] = _r[8]
end
if _p <= 214 then
_r[7] = _r[6]["Ability"]
end
if _p <= 216 then
_r[8] = false
end
if _p <= 217 then
_r[7]["Visible"] = _r[8]
end
if _p <= 219 then
_r[7] = _r[6]["Cards"]
end
if _p <= 221 then
_r[8] = _r[7]
_r[8]:ClearAllChildren()
_t = 16
end
if _p <= 225 then
_r[7] = _u[1][1]
end
if _p <= 226 then
_r[7] = _r[7]["Window"]
end
if _p <= 228 then
_r[7] = _r[7]["HideInMain"]
end
if _p <= 230 then
_r[8] = nil
end
if _p <= 231 then
_r[9] = nil
end
if _p <= 232 then
for _v9, _v10 in _r[7], _r[8], _r[9] do
_p = 233
_r[10] = _v9
_r[11] = _v10
_r[9] = _v9
if _p <= 233 then
_r[12] = _r[6]["Main"]
end
if _p <= 235 then
_r[14] = _r[11]
end
if _p <= 236 then
_r[13] = _r[12]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 16
end
if _p <= 240 then
_r[4] = _r[12]
end
if _p <= 241 then
if not _r[4] then
_p = 245
end
end
if _p <= 242 then
_r[12] = false
end
if _p <= 243 then
_r[4]["Visible"] = _r[12]
end
end
end
if _p <= 247 then
_r[7] = _u[3][1]
end
if _p <= 248 then
_r[8] = _r[6]["Text"]
end
if _p <= 250 then
_r[8] = _r[8]["Parent"]
end
if _p <= 252 then
_r[7](_r[8])
_t = 16
end
if _p <= 254 then
_r[7] = _r[6]["Themes"]
end
if _p <= 256 then
_r[8] = _r[7]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 16
end
if _p <= 260 then
for _v11, _v12 in _r[7], _r[8], _r[9] do
_p = 261
_r[10] = _v11
_r[11] = _v12
_r[9] = _v11
if _p <= 261 then
_r[14] = "DescFrameBg"
end
if _p <= 262 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 16
end
if _p <= 266 then
if not _r[12] then
_p = 271
end
end
if _p <= 267 then
_r[13] = _u[3][1]
end
if _p <= 268 then
_r[14] = _r[12]
end
if _p <= 269 then
_r[13](_r[14])
_t = 16
end
end
end
if _p <= 273 then
_r[3]["Parent"] = _r[0]
end
if _p <= 275 then
_r[7] = _u[4][1]
end
if _p <= 276 then
_r[7] = _r[7]["HoverGui"]
end
if _p <= 278 then
_r[8] = _r[5]
end
if _p <= 279 then
_r[9] = _r[5]
end
if _p <= 280 then
_r[10] = 0.2
end
if _p <= 281 then
_r[11] = 0.1
end
if _p <= 282 then
_r[12] = 1.1
end
if _p <= 283 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 285 then
_r[14] = Enum["EasingStyle"]["Quad"]
end
if _p <= 287 then
_r[15] = _u[5][1]
end
if _p <= 288 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 290 then
_r[7] = _r[5]["Activated"]
end
if _p <= 292 then
do
local _c = {}
_r[9] = (function(_u)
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
_c[0] = _u[2]
end
end
if _p <= 293 then
end
if _p <= 294 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 16
end
if _p <= 298 then
_r[7] = _r[2]["Activated"]
end
if _p <= 300 then
do
local _c = {}
_r[9] = (function(_u)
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
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = _r[0]["Position"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = os["clock"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["OpenedAt"]
end
if _p <= 16 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["Window"]
end
if _p <= 20 then
_r[2] = _r[2]["OutsideGrace"]
end
if _p <= 22 then
if not (_r[1] < _r[2]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
if not _r[0] then
_p = 33
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[0]["Position"]
end
if _p <= 29 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 31 then
if not _r[1] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[1] = _u[4][1]
end
if _p <= 34 then
_r[1] = _r[1]["Close"]
end
if _p <= 36 then
_r[1]()
_t = 4
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[1]
_c[3] = _u[8]
_c[4] = _u[2]
end
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 16
end
if _p <= 310 then
_r[9] = "AbsoluteSize"
end
if _p <= 311 then
_r[8] = _r[0]
_r[7] = _r[8]:GetPropertyChangedSignal(_r[9])
_t = 16
end
if _p <= 315 then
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
_r[0] = _r[0]["IsOpen"]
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
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["IsPlaced"]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1]["Position"] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = {_r[3]}
end
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 16
end
if _p <= 323 then
_r[9] = "UIAspectRatioConstraint"
end
if _p <= 324 then
_r[8] = _r[3]
_r[7] = _r[8]:FindFirstChildOfClass(_r[9])
_t = 16
end
if _p <= 328 then
_r[5] = _r[7]
end
if _p <= 329 then
_r[7] = _u[7][1]
end
if _p <= 330 then
if not _r[5] then
_p = 334
end
end
if _p <= 331 then
_r[8] = _r[5]["AspectRatio"]
end
if _p <= 333 then
if _r[8] then
_p = 335
end
end
if _p <= 334 then
_r[8] = 1
end
if _p <= 335 then
_r[7]["Ratio"] = _r[8]
end
if _p <= 337 then
_r[7] = _u[7][1]
end
if _p <= 338 then
_r[8] = _u[7][1]
end
if _p <= 339 then
_r[9] = _r[3]["Size"]
end
if _p <= 341 then
_r[10] = _r[3]["Position"]
end
if _p <= 343 then
_r[7]["BaseSize"] = _r[9]
end
if _p <= 345 then
_r[8]["BasePosition"] = _r[10]
end
if _p <= 347 then
_r[7] = _u[7][1]
end
if _p <= 348 then
_r[8] = _u[7][1]
end
if _p <= 349 then
_r[9] = _u[7][1]
end
if _p <= 350 then
_r[10] = _u[7][1]
end
if _p <= 351 then
_r[7]["Gui"] = _r[0]
end
if _p <= 353 then
_r[8]["Frame"] = _r[3]
end
if _p <= 355 then
_r[9]["Dim"] = _r[2]
end
if _p <= 357 then
_r[10]["Refs"] = _r[6]
end
if _p <= 359 then
_r[7] = _u[10][1]
end
if _p <= 360 then
_r[0]["Parent"] = _r[7]
end
if _p <= 362 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[18]}
_c[2] = {_r[0]}
_c[3] = {_r[26]}
_c[4] = {_r[8]}
_c[5] = {_r[15]}
_c[6] = {_r[29]}
_c[7] = {_r[25]}
_c[8] = {_r[28]}
_c[9] = {_r[27]}
_c[10] = {_r[7]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
return _r[0]
end
end)(_c)
_c[0] = {_r[25]}
end
_r[0]["IsOpen"] = _r[31]
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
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
_r[1]["IsOpen"] = _r[2]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[1]["Token"]
end
if _p <= 12 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 13 then
_r[1]["Token"] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Token"]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["OnClosed"]
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
_r[3]["OnClosed"] = _r[4]
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[3]["ShowInfos"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = _u[0][1]
end
if _p <= 30 then
_r[5] = _r[5]["Refs"]
end
if _p <= 32 then
_r[5] = _r[5]["Infos"]
end
if _p <= 34 then
_r[6] = _r[0]
end
if _p <= 35 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 37 then
if not _r[0] then
_p = 45
end
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[3]["Gui"]
end
if _p <= 41 then
_r[4] = false
end
if _p <= 42 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 44 then
_p = 132
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[5] = _u[4][1]
end
if _p <= 50 then
_r[7] = math["random"]
end
if _p <= 52 then
_r[8] = 90
end
if _p <= 53 then
_r[9] = 110
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 56 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 57 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 59 then
_r[3] = _u[5][1]
end
if _p <= 60 then
_r[3] = _r[3]["Window"]
end
if _p <= 62 then
_r[3] = _r[3]["CloseTime"]
end
if _p <= 64 then
_r[4] = _u[2][1]
end
if _p <= 65 then
_r[4] = _r[4]["Tween"]
end
if _p <= 67 then
_r[5] = _u[0][1]
end
if _p <= 68 then
_r[5] = _r[5]["Dim"]
end
if _p <= 70 then
_r[6] = {}
end
if _p <= 72 then
_r[7] = _r[3]
end
if _p <= 73 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 75 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 77 then
_r[10] = 0
end
if _p <= 78 then
_r[11] = false
end
if _p <= 79 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 81 then
_r[7] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 82 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 84 then
_r[4] = _u[2][1]
end
if _p <= 85 then
_r[4] = _r[4]["Tween"]
end
if _p <= 87 then
_r[5] = _u[0][1]
end
if _p <= 88 then
_r[5] = _r[5]["Frame"]
end
if _p <= 90 then
_r[6] = {}
end
if _p <= 92 then
_r[7] = _r[3]
end
if _p <= 93 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 95 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 97 then
_r[10] = 0
end
if _p <= 98 then
_r[11] = false
end
if _p <= 99 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 101 then
_r[7] = {["Position"] = 0}
end
if _p <= 102 then
_r[8] = UDim2["fromScale"]
end
if _p <= 104 then
_r[9] = _u[0][1]
end
if _p <= 105 then
_r[9] = _r[9]["Frame"]
end
if _p <= 107 then
_r[9] = _r[9]["Position"]
end
if _p <= 109 then
_r[9] = _r[9]["X"]
end
if _p <= 111 then
_r[9] = _r[9]["Scale"]
end
if _p <= 113 then
_r[10] = _u[5][1]
end
if _p <= 114 then
_r[10] = _r[10]["Window"]
end
if _p <= 116 then
_r[10] = _r[10]["HiddenY"]
end
if _p <= 118 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 120 then
_r[7]["Position"] = _r[8]
end
if _p <= 122 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 124 then
_r[4] = task["delay"]
end
if _p <= 126 then
_r[5] = _r[3]
end
if _p <= 127 then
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
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Gui"]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
end
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 132 then
if not _r[2] then
_p = 138
end
end
if _p <= 133 then
_r[3] = task["spawn"]
end
if _p <= 135 then
_r[4] = _r[2]
end
if _p <= 136 then
_r[3](_r[4])
_t = 12
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = {_r[17]}
_c[4] = {_r[12]}
_c[5] = {_r[18]}
end
_r[0]["Close"] = _r[31]
do
local _c = {}
_r[31] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Window"]
end
if _p <= 4 then
_r[1] = _r[1]["SettleFrames"]
end
if _p <= 6 then
_r[2] = 1
end
if _p <= 7 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v1 = false
for _v2 = _r[3], _r[1], _r[2] do
_p = 8
_v1 = true
_r[3] = _v2
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[4]["RenderStepped"]
end
if _p <= 11 then
_r[5] = _r[4]
_r[5]:Wait()
_t = 11
end
_r[3] = _v2 + _r[2]
end
if not _v1 then _p = 16 end
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["Token"]
end
if _p <= 19 then
if (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["Window"]
end
if _p <= 28 then
_r[2] = _r[2]["OpenTime"]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[4] = os["clock"]
end
if _p <= 33 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 35 then
_r[3]["OpenedAt"] = _r[4]
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["Frame"]
end
if _p <= 40 then
_r[4] = UDim2["fromScale"]
end
if _p <= 42 then
_r[5] = _r[1]["X"]
end
if _p <= 44 then
_r[5] = _r[5]["Scale"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["Window"]
end
if _p <= 49 then
_r[6] = _r[6]["HiddenY"]
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 53 then
_r[3]["Position"] = _r[4]
end
if _p <= 55 then
_r[3] = _u[4][1]
end
if _p <= 56 then
_r[3] = _r[3]["Tween"]
end
if _p <= 58 then
_r[4] = _u[2][1]
end
if _p <= 59 then
_r[4] = _r[4]["Dim"]
end
if _p <= 61 then
_r[5] = {}
end
if _p <= 63 then
_r[6] = _r[2]
end
if _p <= 64 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 66 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 68 then
_r[9] = 0
end
if _p <= 69 then
_r[10] = false
end
if _p <= 70 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 72 then
_r[6] = {["BackgroundTransparency"] = 0}
end
if _p <= 73 then
_r[7] = _u[0][1]
end
if _p <= 74 then
_r[7] = _r[7]["Window"]
end
if _p <= 76 then
_r[7] = _r[7]["DimTransparency"]
end
if _p <= 78 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 80 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 82 then
_r[3] = _u[4][1]
end
if _p <= 83 then
_r[3] = _r[3]["Tween"]
end
if _p <= 85 then
_r[4] = _u[2][1]
end
if _p <= 86 then
_r[4] = _r[4]["Frame"]
end
if _p <= 88 then
_r[5] = {}
end
if _p <= 90 then
_r[6] = _r[2]
end
if _p <= 91 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 93 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 95 then
_r[9] = 0
end
if _p <= 96 then
_r[10] = false
end
if _p <= 97 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 99 then
_r[6] = {["Position"] = 0}
end
if _p <= 100 then
_r[6]["Position"] = _r[1]
end
if _p <= 102 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 104 then
_r[3] = task["wait"]
end
if _p <= 106 then
_r[4] = _r[2]
end
if _p <= 107 then
_r[3](_r[4])
_t = 11
end
if _p <= 109 then
_r[3] = _u[2][1]
end
if _p <= 110 then
_r[3] = _r[3]["Token"]
end
if _p <= 112 then
if (_r[0] == _r[3]) then
_p = 115
end
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[3] = _u[2][1]
end
if _p <= 116 then
_r[4] = true
end
if _p <= 117 then
_r[3]["IsPlaced"] = _r[4]
end
if _p <= 119 then
_r[3] = _u[2][1]
end
if _p <= 120 then
_r[3] = _r[3]["Frame"]
end
if _p <= 122 then
_r[4] = _u[3][1]
end
if _p <= 123 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 125 then
_r[3]["Position"] = _r[4]
end
if _p <= 127 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[5]}
_c[2] = {_r[25]}
_c[3] = {_r[27]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 3 then
if not _r[4] then
_p = 6
end
end
if _p <= 4 then
_r[4] = false
end
if _p <= 5 then
return _r[4]
end
if _p <= 6 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Gui"]
end
if _p <= 3 then
if _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0]()
_t = 9
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0]["IsOpen"] = _r[1]
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_r[0]["IsPlaced"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[0]["Token"]
end
if _p <= 18 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 19 then
_r[0]["Token"] = _r[1]
end
if _p <= 21 then
_r[0] = _u[0][1]
end
if _p <= 22 then
_r[1] = (1 / 0)
end
if _p <= 23 then
_r[0]["OpenedAt"] = _r[1]
end
if _p <= 25 then
_r[0] = _u[0][1]
end
if _p <= 26 then
_r[1] = _u[2][1]
end
if _p <= 27 then
_r[0]["OnClosed"] = _r[1]
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
_r[2] = _u[3][1]
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[0]["HasInfos"] = _r[2]
end
if _p <= 35 then
_r[1]["HasAbility"] = _r[3]
end
if _p <= 37 then
_r[0] = _u[0][1]
end
if _p <= 38 then
_r[0] = _r[0]["Gui"]
end
if _p <= 40 then
_r[1] = true
end
if _p <= 41 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 43 then
_r[0] = _u[0][1]
end
if _p <= 44 then
_r[0] = _r[0]["Refs"]
end
if _p <= 46 then
_r[1] = _u[5][1]
end
if _p <= 47 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 49 then
_r[2] = _u[0][1]
end
if _p <= 50 then
_r[2] = _r[2]["Frame"]
end
if _p <= 52 then
_r[3] = UDim2["fromScale"]
end
if _p <= 54 then
_r[4] = _r[1]["X"]
end
if _p <= 56 then
_r[4] = _r[4]["Scale"]
end
if _p <= 58 then
_r[5] = _u[6][1]
end
if _p <= 59 then
_r[5] = _r[5]["Window"]
end
if _p <= 61 then
_r[5] = _r[5]["HiddenY"]
end
if _p <= 63 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 65 then
_r[2]["Position"] = _r[3]
end
if _p <= 67 then
_r[2] = _r[0]["Ability"]
end
if _p <= 69 then
_r[3] = false
end
if _p <= 70 then
_r[2]["Visible"] = _r[3]
end
if _p <= 72 then
_r[2] = _u[7][1]
end
if _p <= 73 then
_r[3] = _r[0]
end
if _p <= 74 then
_r[2](_r[3])
_t = 9
end
if _p <= 76 then
_r[2] = _r[0]["Text"]
end
if _p <= 78 then
_r[3] = Vector2["zero"]
end
if _p <= 80 then
_r[2]["CanvasPosition"] = _r[3]
end
if _p <= 82 then
_r[2] = _u[8][1]
end
if _p <= 83 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 85 then
_r[3] = _u[9][1]
end
if _p <= 86 then
_r[4] = _u[10][1]
end
if _p <= 87 then
_r[6] = math["random"]
end
if _p <= 89 then
_r[7] = 90
end
if _p <= 90 then
_r[8] = 110
end
if _p <= 91 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 93 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 94 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 96 then
_r[2] = task["spawn"]
end
if _p <= 98 then
_r[3] = _u[11][1]
end
if _p <= 99 then
_r[4] = _u[0][1]
end
if _p <= 100 then
_r[4] = _r[4]["Token"]
end
if _p <= 102 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = {_r[3]}
_c[8] = _u[4]
_c[9] = _u[5]
_c[10] = _u[6]
_c[11] = _u[7]
end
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
_r[4] = pcall
end
if _p <= 22 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 23 then
if _r[4] then
_p = 53
end
end
if _p <= 24 then
_r[6] = warn
end
if _p <= 26 then
_r[8] = "UnitDescFrame: open failed: "
end
if _p <= 27 then
end
if _p <= 28 then
_r[10] = _r[5]
end
if _p <= 29 then
_r[9] = tostring
end
if _p <= 31 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 32 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 33 then
_r[6](_r[7])
_t = 11
end
if _p <= 35 then
_r[6] = _u[0][1]
end
if _p <= 36 then
_r[7] = false
end
if _p <= 37 then
_r[6]["IsOpen"] = _r[7]
end
if _p <= 39 then
_r[6] = _u[0][1]
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
_r[6]["OnClosed"] = _r[7]
end
if _p <= 43 then
_r[6] = _u[0][1]
end
if _p <= 44 then
_r[6] = _r[6]["Gui"]
end
if _p <= 46 then
if not _r[6] then
_p = 53
end
end
if _p <= 47 then
_r[6] = _u[0][1]
end
if _p <= 48 then
_r[6] = _r[6]["Gui"]
end
if _p <= 50 then
_r[7] = false
end
if _p <= 51 then
_r[6]["Enabled"] = _r[7]
end
if _p <= 53 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[30]}
_c[2] = {_r[27]}
_c[3] = {_r[18]}
_c[4] = {_r[8]}
_c[5] = {_r[16]}
_c[6] = {_r[12]}
_c[7] = {_r[31]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = "CardPosition"
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 9
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[4] = _r[3]
end
if _p <= 8 then
if _r[4] then
_p = 24
end
end
if _p <= 9 then
_r[4] = UDim2["new"]
end
if _p <= 11 then
_r[5] = _r[3]["X"]
end
if _p <= 13 then
_r[5] = _r[5]["Scale"]
end
if _p <= 15 then
_r[6] = 0
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[7] = _r[7]["Window"]
end
if _p <= 19 then
_r[7] = _r[7]["CardYNoBar"]
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 24 then
_r[1]["Position"] = _r[4]
end
if _p <= 26 then
_r[4] = _r[0]["LvlBar"]
end
if _p <= 28 then
_r[4]["Visible"] = _r[2]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[1] = _r[0]["UnitName"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 8 then
if not _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 15 then
if _r[3] then
_p = 18
end
end
if _p <= 16 then
_r[3] = false
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[6] = _r[2]["Infos"]
end
if _p <= 21 then
if _r[6] then
_p = 24
end
end
if _p <= 22 then
_r[6] = {}
end
if _p <= 24 then
_r[5] = (#_r[6])
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
if (_r[6] < _r[5]) then
_p = 29
end
end
if _p <= 28 then
_r[4] = false
_p = 30
end
if _p <= 29 then
_r[4] = true
end
if _p <= 30 then
_r[6] = _r[2]["Ability"]
end
if _p <= 32 then
if not (_r[6] == nil) then
_p = 35
end
end
if _p <= 34 then
_r[5] = false
_p = 36
end
if _p <= 35 then
_r[5] = true
end
if _p <= 36 then
_r[6] = _r[0]["OnClosed"]
end
if _p <= 38 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["ShowUnit"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["Window"]
end
if _p <= 8 then
_r[4] = _r[4]["DescType"]
end
if _p <= 10 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 12 then
_r[1] = _r[0]["UnitOnlyStats"]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v5, _v6 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v5
_r[5] = _v6
_r[3] = _v5
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1] = _r[1]["SetStats"]
end
if _p <= 25 then
_r[2] = _r[0]
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[5] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[5]["Lvl"]
end
if _p <= 30 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 33 then
_r[1] = false
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["Exp"]
end
if _p <= 37 then
if (_r[2] == nil) then
_p = 46
end
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
_r[2] = _r[2]["ExpNeeded"]
end
if _p <= 42 then
if not (_r[2] == nil) then
_p = 45
end
end
if _p <= 44 then
_r[1] = false
_p = 46
end
if _p <= 45 then
_r[1] = true
end
if _p <= 46 then
if not _r[1] then
_p = 64
end
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[2] = _r[2]["SetLvlBar"]
end
if _p <= 50 then
_r[3] = _r[0]
end
if _p <= 51 then
_r[4] = _u[1][1]
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[6] = _r[6]["Lvl"]
end
if _p <= 55 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 56 then
_r[6] = _u[3][1]
end
if _p <= 57 then
_r[6] = _r[6]["Exp"]
end
if _p <= 59 then
_r[7] = _u[3][1]
end
if _p <= 60 then
_r[7] = _r[7]["ExpNeeded"]
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 64 then
_r[3] = _r[0]["Cards"]
end
if _p <= 66 then
_r[4] = _u[1][1]
end
if _p <= 67 then
_r[2] = _r[3][_r[4]]
end
if _p <= 68 then
_r[3] = _u[4][1]
end
if _p <= 69 then
_r[5] = "CardPosition"
end
if _p <= 70 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 9
end
if _p <= 74 then
if not _r[1] then
_p = 77
end
end
if _p <= 75 then
_r[4] = _r[3]
end
if _p <= 76 then
if _r[4] then
_p = 92
end
end
if _p <= 77 then
_r[4] = UDim2["new"]
end
if _p <= 79 then
_r[5] = _r[3]["X"]
end
if _p <= 81 then
_r[5] = _r[5]["Scale"]
end
if _p <= 83 then
_r[6] = 0
end
if _p <= 84 then
_r[7] = _u[2][1]
end
if _p <= 85 then
_r[7] = _r[7]["Window"]
end
if _p <= 87 then
_r[7] = _r[7]["CardYNoBar"]
end
if _p <= 89 then
_r[8] = 0
end
if _p <= 90 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 92 then
_r[2]["Position"] = _r[4]
end
if _p <= 94 then
_r[4] = _r[0]["LvlBar"]
end
if _p <= 96 then
_r[4]["Visible"] = _r[1]
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[5]
end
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
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 46 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
_c[2] = {_r[32]}
_c[3] = {_r[0]}
_c[4] = {_r[18]}
_c[5] = {_r[14]}
end
_r[0]["Open"] = _r[34]
do
local _c = {}
_r[34] = (function(_u)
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
_r[1] = _r[0]["TowerName"]
end
if _p <= 2 then
_r[2] = _r[0]["Stats"]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[3] = false
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[2]["Infos"]
end
if _p <= 10 then
if _r[6] then
_p = 13
end
end
if _p <= 11 then
_r[6] = {}
end
if _p <= 13 then
_r[5] = (#_r[6])
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
if (_r[6] < _r[5]) then
_p = 18
end
end
if _p <= 17 then
_r[4] = false
_p = 19
end
if _p <= 18 then
_r[4] = true
end
if _p <= 19 then
_r[5] = false
end
if _p <= 20 then
_r[6] = _r[0]["OnClosed"]
end
if _p <= 22 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["ClearDescription"]
end
if _p <= 3 then
_r[2] = _r[0]["Text"]
end
if _p <= 5 then
_r[1](_r[2])
_t = 10
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Origin"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[0]["Themes"]
end
if _p <= 13 then
_r[2](_r[3])
_t = 10
end
if _p <= 15 then
_r[2] = _r[0]["Themes"]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 22 then
if _r[2] then
_p = 32
end
end
if _p <= 23 then
_r[2] = _r[0]["Themes"]
end
if _p <= 25 then
_r[4] = _u[3][1]
end
if _p <= 26 then
_r[4] = _r[4]["FallbackTheme"]
end
if _p <= 28 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 32 then
if not _r[2] then
_p = 36
end
end
if _p <= 33 then
_r[3] = true
end
if _p <= 34 then
_r[2]["Visible"] = _r[3]
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[0]["Cards"]
end
if _p <= 39 then
_r[1](_r[2])
_t = 10
end
if _p <= 41 then
_r[1] = _r[0]["Cards"]
end
if _p <= 43 then
_r[3] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 48 then
if _r[1] then
_p = 64
end
end
if _p <= 49 then
_r[2] = _u[5][1]
end
if _p <= 50 then
_r[2] = _r[2]["BuildCard"]
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 55 then
_r[1] = _r[2]
end
if _p <= 56 then
_r[2] = _u[6][1]
end
if _p <= 57 then
_r[3] = _r[1]
end
if _p <= 58 then
_r[2](_r[3])
_t = 10
end
if _p <= 60 then
_r[2] = _r[0]["Cards"]
end
if _p <= 62 then
_r[1]["Parent"] = _r[2]
end
if _p <= 64 then
_r[2] = true
end
if _p <= 65 then
_r[1]["Visible"] = _r[2]
end
if _p <= 67 then
_r[2] = _u[0][1]
end
if _p <= 68 then
_r[2] = _r[2]["CreateDescription"]
end
if _p <= 70 then
_r[3] = _r[0]["Text"]
end
if _p <= 72 then
_r[4] = _u[4][1]
end
if _p <= 73 then
_r[5] = 2
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[6] = _r[6]["Window"]
end
if _p <= 77 then
_r[6] = _r[6]["DescType"]
end
if _p <= 79 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 81 then
_r[2] = _u[7][1]
end
if _p <= 82 then
_r[2] = _r[2]["ShowInfos"]
end
if _p <= 84 then
_r[3] = _u[1][1]
end
if _p <= 85 then
_r[3] = _r[3]["Infos"]
end
if _p <= 87 then
_r[4] = _r[0]["Infos"]
end
if _p <= 89 then
_r[5] = false
end
if _p <= 90 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 92 then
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
if not (_r[2] == "number") then
_p = 17
end
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[0]) then
_p = 17
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["FormatNumber"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 16 then
if _r[1] then
_p = 18
end
end
if _p <= 17 then
_r[1] = "-"
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 93 then
end
if _p <= 94 then
_r[3] = _r[0]["Damage"]
end
if _p <= 96 then
_r[5] = _u[1][1]
end
if _p <= 97 then
_r[5] = _r[5]["Damage"]
end
if _p <= 99 then
end
if _p <= 100 then
_r[7] = _r[5]
end
if _p <= 101 then
_r[6] = type
end
if _p <= 103 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 104 then
if not (_r[6] == "number") then
_p = 117
end
end
if _p <= 106 then
_r[6] = 0
end
if _p <= 107 then
if not (_r[6] < _r[5]) then
_p = 117
end
end
if _p <= 109 then
_r[6] = _u[8][1]
end
if _p <= 110 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 112 then
_r[7] = _r[5]
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 115 then
_r[4] = _r[6]
end
if _p <= 116 then
if _r[4] then
_p = 118
end
end
if _p <= 117 then
_r[4] = "-"
end
if _p <= 118 then
_r[3]["Text"] = _r[4]
end
if _p <= 120 then
_r[3] = _r[0]["AtkCd"]
end
if _p <= 122 then
_r[5] = _u[1][1]
end
if _p <= 123 then
_r[5] = _r[5]["AtkCd"]
end
if _p <= 125 then
end
if _p <= 126 then
_r[7] = _r[5]
end
if _p <= 127 then
_r[6] = type
end
if _p <= 129 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 130 then
if not (_r[6] == "number") then
_p = 143
end
end
if _p <= 132 then
_r[6] = 0
end
if _p <= 133 then
if not (_r[6] < _r[5]) then
_p = 143
end
end
if _p <= 135 then
_r[6] = _u[8][1]
end
if _p <= 136 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 138 then
_r[7] = _r[5]
end
if _p <= 139 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 141 then
_r[4] = _r[6]
end
if _p <= 142 then
if _r[4] then
_p = 144
end
end
if _p <= 143 then
_r[4] = "-"
end
if _p <= 144 then
_r[3]["Text"] = _r[4]
end
if _p <= 146 then
_r[3] = _r[0]["Range"]
end
if _p <= 148 then
_r[5] = _u[1][1]
end
if _p <= 149 then
_r[5] = _r[5]["Range"]
end
if _p <= 151 then
end
if _p <= 152 then
_r[7] = _r[5]
end
if _p <= 153 then
_r[6] = type
end
if _p <= 155 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 156 then
if not (_r[6] == "number") then
_p = 169
end
end
if _p <= 158 then
_r[6] = 0
end
if _p <= 159 then
if not (_r[6] < _r[5]) then
_p = 169
end
end
if _p <= 161 then
_r[6] = _u[8][1]
end
if _p <= 162 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 164 then
_r[7] = _r[5]
end
if _p <= 165 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 167 then
_r[4] = _r[6]
end
if _p <= 168 then
if _r[4] then
_p = 170
end
end
if _p <= 169 then
_r[4] = "-"
end
if _p <= 170 then
_r[3]["Text"] = _r[4]
end
if _p <= 172 then
_r[3] = _r[0]["Health"]
end
if _p <= 174 then
_r[5] = _u[1][1]
end
if _p <= 175 then
_r[5] = _r[5]["Health"]
end
if _p <= 177 then
end
if _p <= 178 then
_r[7] = _r[5]
end
if _p <= 179 then
_r[6] = type
end
if _p <= 181 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 182 then
if not (_r[6] == "number") then
_p = 195
end
end
if _p <= 184 then
_r[6] = 0
end
if _p <= 185 then
if not (_r[6] < _r[5]) then
_p = 195
end
end
if _p <= 187 then
_r[6] = _u[8][1]
end
if _p <= 188 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 190 then
_r[7] = _r[5]
end
if _p <= 191 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 193 then
_r[4] = _r[6]
end
if _p <= 194 then
if _r[4] then
_p = 196
end
end
if _p <= 195 then
_r[4] = "-"
end
if _p <= 196 then
_r[3]["Text"] = _r[4]
end
if _p <= 198 then
_r[3] = _r[0]["UnitOnlyStats"]
end
if _p <= 200 then
_r[4] = nil
end
if _p <= 201 then
_r[5] = nil
end
if _p <= 202 then
for _v7, _v8 in _r[3], _r[4], _r[5] do
_p = 203
_r[6] = _v7
_r[7] = _v8
_r[5] = _v7
if _p <= 203 then
_r[8] = false
end
if _p <= 204 then
_r[7]["Visible"] = _r[8]
end
end
end
if _p <= 208 then
_r[2] = _u[9][1]
end
if _p <= 209 then
_r[2] = _r[2]["LvlBarColors"]
end
if _p <= 211 then
_r[2] = _r[2]["NotUpgradeable"]
end
if _p <= 213 then
_r[3] = _r[0]["LvlBar"]
end
if _p <= 215 then
_r[3] = _r[3]["UIStroke"]
end
if _p <= 217 then
_r[3] = _r[3]["UIGradient"]
end
if _p <= 219 then
_r[4] = _r[2]["UIStroke"]
end
if _p <= 221 then
_r[3]["Color"] = _r[4]
end
if _p <= 223 then
_r[3] = _r[0]["LvlBarText"]
end
if _p <= 225 then
_r[3] = _r[3]["UIStroke"]
end
if _p <= 227 then
_r[3] = _r[3]["UIGradient"]
end
if _p <= 229 then
_r[4] = _r[2]["UIStroke"]
end
if _p <= 231 then
_r[3]["Color"] = _r[4]
end
if _p <= 233 then
_r[3] = _r[0]["ExpBar"]
end
if _p <= 235 then
_r[3] = _r[3]["UIGradient"]
end
if _p <= 237 then
_r[4] = _r[2]["Bar"]
end
if _p <= 239 then
_r[3]["Color"] = _r[4]
end
if _p <= 241 then
_r[3] = _r[0]["ExpBar"]
end
if _p <= 243 then
_r[4] = UDim2["fromScale"]
end
if _p <= 245 then
_r[5] = 1
end
if _p <= 246 then
_r[6] = 1
end
if _p <= 247 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 249 then
_r[3]["Size"] = _r[4]
end
if _p <= 251 then
_r[3] = _r[0]["LvlBarText"]
end
if _p <= 253 then
_r[5] = _u[5][1]
end
if _p <= 254 then
_r[5] = _r[5]["PlaceText"]
end
if _p <= 256 then
_r[4] = (_r[5] or "")
end
if _p <= 257 then
_r[3]["Text"] = _r[4]
end
if _p <= 259 then
_r[5] = _u[5][1]
end
if _p <= 260 then
_r[5] = _r[5]["PlaceText"]
end
if _p <= 262 then
if not (_r[5] == nil) then
_p = 265
end
end
if _p <= 264 then
_r[4] = false
_p = 266
end
if _p <= 265 then
_r[4] = true
end
if _p <= 266 then
_r[5] = _u[10][1]
end
if _p <= 267 then
_r[7] = "CardPosition"
end
if _p <= 268 then
_r[6] = _r[5]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 10
end
if _p <= 272 then
_r[2] = _r[5]
end
if _p <= 273 then
if not _r[4] then
_p = 276
end
end
if _p <= 274 then
_r[5] = _r[2]
end
if _p <= 275 then
if _r[5] then
_p = 291
end
end
if _p <= 276 then
_r[5] = UDim2["new"]
end
if _p <= 278 then
_r[6] = _r[2]["X"]
end
if _p <= 280 then
_r[6] = _r[6]["Scale"]
end
if _p <= 282 then
_r[7] = 0
end
if _p <= 283 then
_r[8] = _u[3][1]
end
if _p <= 284 then
_r[8] = _r[8]["Window"]
end
if _p <= 286 then
_r[8] = _r[8]["CardYNoBar"]
end
if _p <= 288 then
_r[9] = 0
end
if _p <= 289 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 291 then
_r[1]["Position"] = _r[5]
end
if _p <= 293 then
_r[5] = _r[0]["LvlBar"]
end
if _p <= 295 then
_r[5]["Visible"] = _r[4]
end
if _p <= 297 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = {_r[0]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
_c[10] = _u[8]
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
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[6]}
_c[2] = {_r[21]}
_c[3] = {_r[18]}
_c[4] = {_r[20]}
_c[5] = {_r[11]}
_c[6] = {_r[8]}
_c[7] = {_r[0]}
_c[8] = {_r[14]}
end
_r[0]["OpenTower"] = _r[34]
_r[34] = _r[3]["InputBegan"]
do
local _c = {}
_r[36] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
if not _r[1] then
_p = 16
end
end
if _p <= 4 then
_r[1] = table["find"]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Window"]
end
if _p <= 9 then
_r[2] = _r[2]["CloseKeys"]
end
if _p <= 11 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["MenuIsOpen"]
end
if _p <= 20 then
if _r[1] then
_p = 27
end
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[1]
_r[1] = _r[2]:GetFocusedTextBox()
_t = 5
end
if _p <= 26 then
if not _r[1] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = require
end
if _p <= 30 then
_r[2] = script
end
if _p <= 32 then
_r[2] = _r[2]["Parent"]
end
if _p <= 34 then
_r[2] = _r[2]["Parent"]
end
if _p <= 36 then
_r[4] = "TopbarGuisLocal"
end
if _p <= 37 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 40 then
_r[1] = _r[1](_rd(2))
_t = 5
end
if _p <= 41 then
_r[1] = _r[1]["IsAnyOpen"]
end
if _p <= 43 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 45 then
if not _r[1] then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[1] = _u[4][1]
end
if _p <= 48 then
_r[1] = _r[1]["Close"]
end
if _p <= 50 then
_r[1]()
_t = 5
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[18]}
_c[2] = {_r[4]}
_c[3] = {_r[3]}
_c[4] = {_r[0]}
end
_r[35] = _r[34]
_r[35]:Connect(_r[36])
_t = 37
_r[0]["Config"] = _r[18]
return _r[0]
