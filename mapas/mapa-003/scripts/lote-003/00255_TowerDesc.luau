-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[32] = {}, [40] = {}, [55] = {}}
local _t = 70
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
_t = 70
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[4] = "TweenService"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 70
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[3] = _r[3]["Players"]
end
if _p <= 19 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 21 then
_r[5] = _r[3]
_r[4] = _r[5]:GetMouse()
_t = 70
end
if _p <= 24 then
_r[7] = "PlayerGui"
end
if _p <= 25 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 70
end
if _p <= 28 then
_r[8] = "TowersGui"
end
if _p <= 29 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 70
end
if _p <= 32 then
_r[9] = "TowerDescFrame"
end
if _p <= 33 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 70
end
if _p <= 36 then
_r[5] = _r[7]
end
if _p <= 37 then
_r[8] = "TowerDescMain"
end
if _p <= 38 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 70
end
if _p <= 41 then
_r[9] = "InfoMainFrame"
end
if _p <= 42 then
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 70
end
if _p <= 45 then
_r[10] = "StatsFrame"
end
if _p <= 46 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 70
end
if _p <= 49 then
_r[10] = "Stats"
end
if _p <= 50 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 70
end
if _p <= 53 then
_r[11] = "AtkCdImg"
end
if _p <= 54 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 70
end
if _p <= 57 then
_r[12] = "AtkCd"
end
if _p <= 58 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 70
end
if _p <= 61 then
_r[13] = "DamageImg"
end
if _p <= 62 then
_r[12] = _r[8]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 70
end
if _p <= 65 then
_r[9] = _r[11]
end
if _p <= 66 then
_r[13] = "Damage"
end
if _p <= 67 then
_r[12] = _r[9]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 70
end
if _p <= 70 then
_r[14] = "HealthImg"
end
if _p <= 71 then
_r[13] = _r[8]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 70
end
if _p <= 74 then
_r[9] = _r[12]
end
if _p <= 75 then
_r[14] = "Health"
end
if _p <= 76 then
_r[13] = _r[9]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 70
end
if _p <= 79 then
_r[15] = "RangeImg"
end
if _p <= 80 then
_r[14] = _r[8]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 70
end
if _p <= 83 then
_r[9] = _r[13]
end
if _p <= 84 then
_r[15] = "Range"
end
if _p <= 85 then
_r[14] = _r[9]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 70
end
if _p <= 88 then
_r[8] = _r[13]
end
if _p <= 89 then
_r[15] = "HpBarMain"
end
if _p <= 90 then
_r[14] = _r[6]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 70
end
if _p <= 93 then
_r[9] = _r[13]
end
if _p <= 94 then
_r[15] = "HpBarBg"
end
if _p <= 95 then
_r[14] = _r[9]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 70
end
if _p <= 98 then
_r[16] = "HpBar"
end
if _p <= 99 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 70
end
if _p <= 102 then
_r[9] = _r[14]
end
if _p <= 103 then
_r[16] = "HpText"
end
if _p <= 104 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 70
end
if _p <= 107 then
_r[17] = "PoisonBar"
end
if _p <= 108 then
_r[16] = _r[13]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 70
end
if _p <= 111 then
_r[18] = "DescFrame"
end
if _p <= 112 then
_r[17] = _r[6]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 70
end
if _p <= 115 then
_r[13] = _r[16]
end
if _p <= 116 then
_r[18] = "DescriptionFrame"
end
if _p <= 117 then
_r[17] = _r[13]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 70
end
if _p <= 120 then
_r[19] = "TowerName"
end
if _p <= 121 then
_r[18] = _r[6]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 70
end
if _p <= 124 then
_r[13] = _r[17]
end
if _p <= 125 then
_r[19] = "TowerLvl"
end
if _p <= 126 then
_r[18] = _r[6]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 70
end
if _p <= 129 then
_r[20] = "Modules"
end
if _p <= 130 then
_r[19] = _r[1]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 70
end
if _p <= 133 then
_r[21] = "PlayerScripts"
end
if _p <= 134 then
_r[20] = _r[3]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 70
end
if _p <= 137 then
_r[21] = "ClientModules"
end
if _p <= 138 then
_r[20] = _r[19]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 70
end
if _p <= 141 then
_r[22] = "Gui"
end
if _p <= 142 then
_r[21] = _r[19]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 70
end
if _p <= 145 then
_r[21] = require
end
if _p <= 147 then
_r[24] = "TweenModule"
end
if _p <= 148 then
_r[23] = _r[18]
_wr(22, _r[23]:WaitForChild(_r[24]))
end
if _p <= 151 then
_r[21] = _r[21](_rd(22))
_t = 70
end
if _p <= 152 then
_r[22] = require
end
if _p <= 154 then
_r[25] = "TowerStats"
end
if _p <= 155 then
_r[24] = _r[18]
_wr(23, _r[24]:WaitForChild(_r[25]))
end
if _p <= 158 then
_r[22] = _r[22](_rd(23))
_t = 70
end
if _p <= 159 then
_r[23] = require
end
if _p <= 161 then
_r[26] = "MikoModule"
end
if _p <= 162 then
_r[25] = _r[18]
_wr(24, _r[25]:WaitForChild(_r[26]))
end
if _p <= 165 then
_r[23] = _r[23](_rd(24))
_t = 70
end
if _p <= 166 then
_r[24] = require
end
if _p <= 168 then
_r[27] = "Descriptions"
end
if _p <= 169 then
_r[26] = _r[20]
_wr(25, _r[26]:WaitForChild(_r[27]))
end
if _p <= 172 then
_r[24] = _r[24](_rd(25))
_t = 70
end
if _p <= 173 then
_r[25] = require
end
if _p <= 175 then
_r[28] = "InfosHandler"
end
if _p <= 176 then
_r[27] = _r[20]
_wr(26, _r[27]:WaitForChild(_r[28]))
end
if _p <= 179 then
_r[25] = _r[25](_rd(26))
_t = 70
end
if _p <= 180 then
_r[26] = require
end
if _p <= 182 then
_r[29] = "SettingsInfo"
end
if _p <= 183 then
_r[28] = _r[18]
_wr(27, _r[28]:WaitForChild(_r[29]))
end
if _p <= 186 then
_r[26] = _r[26](_rd(27))
_t = 70
end
if _p <= 187 then
_r[20] = _r[26]
end
if _p <= 188 then
_r[26] = require
end
if _p <= 190 then
_r[29] = "HijackedTowersLocal"
end
if _p <= 191 then
_r[28] = _r[19]
_wr(27, _r[28]:WaitForChild(_r[29]))
end
if _p <= 194 then
_r[26] = _r[26](_rd(27))
_t = 70
end
if _p <= 195 then
_r[27] = game
end
if _p <= 197 then
_r[29] = "CollectionService"
end
if _p <= 198 then
_r[28] = _r[27]
_r[27] = _r[28]:GetService(_r[29])
_t = 70
end
if _p <= 201 then
_r[19] = _r[27]
end
if _p <= 202 then
_r[27] = script
end
if _p <= 204 then
_r[29] = "HoverHighlight"
end
if _p <= 205 then
_r[28] = _r[27]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 70
end
if _p <= 208 then
_r[28] = script
end
if _p <= 210 then
_r[30] = "TowerRangeModel"
end
if _p <= 211 then
_r[29] = _r[28]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 70
end
if _p <= 214 then
_r[31] = "Orb"
end
if _p <= 215 then
_r[30] = _r[28]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 70
end
if _p <= 218 then
_s[32][1] = "Floor"
end
if _p <= 219 then
_r[31] = _r[28]
_r[30] = _r[31]:WaitForChild(_s[32][1])
_t = 70
end
if _p <= 222 then
_r[33] = "MainPart"
end
if _p <= 223 then
_s[32][1] = _r[28]
_r[31] = _s[32][1]:WaitForChild(_r[33])
_t = 70
end
if _p <= 226 then
_r[31] = {["CheckInterval"] = 0.1, ["DistanceRange"] = 5.0, ["MaxAncestorSteps"] = 4.0, ["EffectInfoLayoutOrder"] = 100.0, ["GhostTowerInfo"] = "Ghost Tower", ["TowerSfxSpeed"] = 0, ["TowerSfxRollOffMin"] = 60.0, ["SelectArrowImage"] = "rbxassetid://115125497979618", ["SelectArrowSize"] = 1.3, ["SelectArrowBigMult"] = 1.5, ["SelectArrowGap"] = 0.15, ["SelectArrowFloat"] = 0.3, ["SelectArrowFloatTime"] = 0.6, ["ClickMaxMove"] = 12.0, ["ClickMaxTime"] = 0.5}
end
if _p <= 227 then
_s[32][1] = {}
end
if _p <= 229 then
_r[33] = 0.9
end
if _p <= 230 then
_r[34] = 1.1
end
if _p <= 231 then
_s[32][1][1] = _r[33]
_s[32][1][2] = _r[34]
end
if _p <= 233 then
_r[31]["TowerSfxSpeed"] = _s[32][1]
end
if _p <= 235 then
_s[32][1] = nil
end
if _p <= 236 then
_r[33] = {}
end
if _p <= 238 then
_r[34] = _r[23]["SpinObject"]
end
if _p <= 240 then
_r[35] = _r[30]
end
if _p <= 241 then
_r[36] = 10
end
if _p <= 242 then
_r[37] = -1
end
if _p <= 243 then
_r[38] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 244 then
_r[34] = _r[34](_r[35], _r[36], _r[37], _r[38])
_t = 70
end
if _p <= 245 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[3] = _r[1]["Value"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
if not (_r[2] == "number") then
_p = 13
end
end
if _p <= 8 then
_r[2] = _r[1]["Value"]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if not (_r[2] <= _r[3]) then
_p = 19
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = script
end
if _p <= 16 then
_r[2]["Parent"] = _r[3]
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[2] = _r[0]["Parent"]
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[2]["CFrame"]
end
if _p <= 24 then
_r[4] = _r[3]
_r[4]:PivotTo(_r[5])
_t = 13
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3]["Parent"] = _r[2]
end
if _p <= 31 then
_r[3] = _r[1]["Value"]
end
if _p <= 33 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 34 then
_r[3] = (_r[2] * 1.26)
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[6] = _u[2][1]
end
if _p <= 37 then
_r[7] = TweenInfo["new"]
end
if _p <= 39 then
_r[8] = 0.2
end
if _p <= 40 then
_r[9] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 44 then
_r[8] = {["Size"] = 0}
end
if _p <= 45 then
end
if _p <= 47 then
_r[10] = _r[2]
end
if _p <= 48 then
_r[11] = _r[2]
end
if _p <= 49 then
_r[12] = _r[2]
end
if _p <= 50 then
_r[9] = Vector3["new"]
end
if _p <= 52 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 53 then
_r[8]["Size"] = _r[9]
end
if _p <= 55 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[5] = _r[4]
_r[5]:Play()
_t = 13
end
if _p <= 63 then
_r[4] = _u[1][1]
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[7] = TweenInfo["new"]
end
if _p <= 67 then
_r[8] = 0.2
end
if _p <= 68 then
_r[9] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 70 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 72 then
_r[8] = {["Size"] = 0}
end
if _p <= 73 then
_r[10] = 0.2
end
if _p <= 74 then
end
if _p <= 76 then
_r[11] = _r[3]
end
if _p <= 77 then
_r[12] = _r[3]
end
if _p <= 78 then
_r[9] = Vector3["new"]
end
if _p <= 80 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 81 then
_r[8]["Size"] = _r[9]
end
if _p <= 83 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 87 then
_r[5] = _r[4]
_r[5]:Play()
_t = 13
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[2]}
_c[2] = {_r[29]}
_c[3] = {_r[30]}
end
end
if _p <= 246 then
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = script
_r[0]["Parent"] = _r[1]
_r[0] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.01
_r[5] = Enum["EasingStyle"]["Exponential"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = {["Size"] = vector.create(0.0, 0.0, 0.0)}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
_r[1] = _r[0]
_r[1]:Play()
_t = 6
_r[0] = _u[1][1]
_r[2] = _u[3][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.01
_r[5] = Enum["EasingStyle"]["Exponential"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = {["Size"] = vector.create(0.20000000298023224, 0.0, 0.0)}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
_r[1] = _r[0]
_r[1]:Play()
_t = 6
return
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[2]}
_c[2] = {_r[29]}
_c[3] = {_r[30]}
end
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
end
if _p <= 255 then
do
local _c = {}
_r[36] = (function(_u)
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
for _v17, _v18 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v17
_r[4] = _v18
_r[2] = _v17
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Disconnect()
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
_c[0] = {_r[33]}
end
end
if _p <= 256 then
end
if _p <= 257 then
_r[37] = 0.45
end
if _p <= 258 then
_r[31]["MobileDescY"] = _r[37]
end
if _p <= 260 then
do
local _c = {}
_r[37] = (function(_u)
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
_r[3] = "DeviceIconsHandler"
end
if _p <= 7 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 10 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 11 then
_r[2] = _r[0]["GetDevice"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 15 then
if not (_r[2] == "Mobile") then
_p = 21
end
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["MobileDescY"]
end
if _p <= 20 then
if _r[1] then
_p = 22
end
end
if _p <= 21 then
_r[1] = 0.5
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 261 then
end
if _p <= 262 then
_r[31]["GetDescY"] = _r[37]
end
if _p <= 264 then
_r[37] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["Parent"]
end
if _p <= 2 then
_r[4] = _r[3]["AbsolutePosition"]
end
if _p <= 4 then
_r[4] = _r[4]["X"]
end
if _p <= 6 then
_r[6] = _r[3]["AbsoluteSize"]
end
if _p <= 8 then
_r[6] = _r[6]["X"]
end
if _p <= 10 then
end
if _p <= 12 then
_r[7] = 1.0
end
if _p <= 13 then
_r[5] = math["max"]
end
if _p <= 15 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 16 then
_r[8] = "LayerCollector"
end
if _p <= 17 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstAncestorWhichIsA(_r[8])
_t = 16
end
if _p <= 21 then
_r[3] = _r[6]
end
if _p <= 22 then
if not _r[3] then
_p = 28
end
end
if _p <= 23 then
_r[6] = _r[3]["AbsoluteSize"]
end
if _p <= 25 then
_r[6] = _r[6]["X"]
end
if _p <= 27 then
if _r[6] then
_p = 36
end
end
if _p <= 28 then
_r[6] = workspace
end
if _p <= 30 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 32 then
_r[6] = _r[6]["ViewportSize"]
end
if _p <= 34 then
_r[6] = _r[6]["X"]
end
if _p <= 36 then
_r[7] = _r[0]["AbsolutePosition"]
end
if _p <= 38 then
_r[7] = _r[7]["X"]
end
if _p <= 40 then
_r[9] = _r[0]["AnchorPoint"]
end
if _p <= 42 then
_r[9] = _r[9]["X"]
end
if _p <= 44 then
_r[10] = _r[0]["AbsoluteSize"]
end
if _p <= 46 then
_r[10] = _r[10]["X"]
end
if _p <= 48 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 49 then
_r[3] = (_r[7] + _r[8])
end
if _p <= 50 then
_r[7] = _r[0]["AbsolutePosition"]
end
if _p <= 52 then
_r[7] = _r[7]["X"]
end
if _p <= 54 then
_r[9] = _r[0]
_r[8], _r[9], _r[10] = _r[9]:GetDescendants()
_t = 16
end
if _p <= 58 then
for _v27, _v28 in _r[8], _r[9], _r[10] do
_p = 59
_r[11] = _v27
_r[12] = _v28
_r[10] = _v27
if _p <= 59 then
_r[15] = "GuiObject"
end
if _p <= 60 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 64 then
if not _r[13] then
_p = 86
end
end
if _p <= 65 then
_r[13] = _r[12]["Visible"]
end
if _p <= 67 then
if not _r[13] then
_p = 86
end
end
if _p <= 68 then
_r[13] = _r[12]["AbsoluteSize"]
end
if _p <= 70 then
_r[13] = _r[13]["X"]
end
if _p <= 72 then
_r[14] = 0
end
if _p <= 73 then
if not (_r[14] < _r[13]) then
_p = 86
end
end
if _p <= 75 then
_r[15] = _r[12]["AbsolutePosition"]
end
if _p <= 77 then
_r[15] = _r[15]["X"]
end
if _p <= 79 then
end
if _p <= 81 then
_r[14] = _r[7]
end
if _p <= 82 then
_r[13] = math["min"]
end
if _p <= 84 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 85 then
_r[7] = _r[13]
end
end
end
if _p <= 88 then
_r[13] = (_r[6] - _r[4])
end
if _p <= 89 then
_r[14] = (_r[3] - _r[7])
end
if _p <= 90 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 91 then
_r[11] = (_r[12] / _r[5])
end
if _p <= 92 then
_r[10] = (_r[11] + _r[2])
end
if _p <= 93 then
end
if _p <= 95 then
_r[9] = _r[1]
end
if _p <= 96 then
_r[8] = math["max"]
end
if _p <= 98 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 99 then
return _r[8]
end
end
end
if _p <= 265 then
_r[38] = 1.4
end
if _p <= 266 then
_r[31]["HiddenX"] = _r[38]
end
if _p <= 268 then
_r[38] = 0.02
end
if _p <= 269 then
_r[31]["HiddenMargin"] = _r[38]
end
if _p <= 271 then
_r[38] = 0.5
end
if _p <= 272 then
_r[31]["HiddenRecheck"] = _r[38]
end
if _p <= 274 then
do
local _c = {}
_r[38] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = nil
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 9 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 9
end
end
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
end
if _p <= 17 then
_r[0] = table["clear"]
end
if _p <= 19 then
_r[0](_r[1])
_t = 9
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[0]["Adornee"] = _r[1]
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["Tween"]
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[2] = {}
end
if _p <= 30 then
_r[3] = 0.3
end
if _p <= 31 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 33 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[7] = false
end
if _p <= 37 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 39 then
_r[3] = {["Position"] = 0}
end
if _p <= 40 then
_r[4] = UDim2["new"]
end
if _p <= 42 then
_r[5] = _u[5][1]
end
if _p <= 43 then
_r[6] = _u[4][1]
end
if _p <= 44 then
_r[7] = _u[6][1]
end
if _p <= 45 then
_r[7] = _r[7]["HiddenX"]
end
if _p <= 47 then
_r[8] = _u[6][1]
end
if _p <= 48 then
_r[8] = _r[8]["HiddenMargin"]
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 52 then
_r[6] = 0
end
if _p <= 53 then
_r[7] = _u[6][1]
end
if _p <= 54 then
_r[7] = _r[7]["GetDescY"]
end
if _p <= 56 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 61 then
_r[3]["Position"] = _r[4]
end
if _p <= 63 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 65 then
_r[0] = task["delay"]
end
if _p <= 67 then
_r[2] = 0.3
end
if _p <= 68 then
_r[3] = _u[6][1]
end
if _p <= 69 then
_r[3] = _r[3]["HiddenRecheck"]
end
if _p <= 71 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 72 then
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
_r[1] = UDim2["new"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[4]["HiddenX"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[5] = _r[5]["HiddenMargin"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["GetDescY"]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 25 then
_r[0]["Position"] = _r[1]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 79 then
_r[0] = _u[7][1]
end
if _p <= 80 then
_r[0]()
_t = 9
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[33]}
_c[2] = {_r[27]}
_c[3] = {_r[21]}
_c[4] = {_r[5]}
_c[5] = {_r[37]}
_c[6] = {_r[31]}
_c[7] = {_r[35]}
end
end
if _p <= 275 then
end
if _p <= 276 then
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
end
if _p <= 282 then
end
if _p <= 283 then
do
local _c = {}
_r[39] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if not (_r[2] == "number") then
_p = 10
end
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[0] <= _r[2]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = "-"
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["FormatNumber"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 18 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[23]}
end
end
if _p <= 284 then
end
if _p <= 285 then
_s[40][1] = nil
end
if _p <= 286 then
do
local _c = {}
_r[41] = (function(_u)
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
if not (_r[0] == nil) then
_p = 46
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[2] = "NightmareModifiersInfo"
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 7
end
if _p <= 9 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = require
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = pcall
end
if _p <= 14 then
_r[1], _r[2] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
if not _r[3] then
_p = 32
end
end
if _p <= 17 then
_r[3] = false
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[4] = type
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 23 then
if not (_r[4] == "table") then
_p = 32
end
end
if _p <= 25 then
_r[3] = _r[2]["Modifiers"]
end
if _p <= 27 then
if not _r[3] then
_p = 32
end
end
if _p <= 28 then
_r[3] = _r[2]["Modifiers"]
end
if _p <= 30 then
_r[3] = _r[3]["Haunting"]
end
if _p <= 32 then
if not _r[3] then
_p = 44
end
end
if _p <= 33 then
_r[6] = _r[3]["DamageMult"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = type
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 39 then
if not (_r[5] == "number") then
_p = 44
end
end
if _p <= 41 then
_r[4] = _r[3]["DamageMult"]
end
if _p <= 43 then
if _r[4] then
_p = 45
end
end
if _p <= 44 then
_r[4] = 1
end
if _p <= 45 then
_u[0][1] = _r[4]
end
if _p <= 46 then
_r[0] = _u[0][1]
end
if _p <= 47 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[18]}
end
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
_r[42] = {}
end
if _p <= 291 then
_r[43] = ColorSequence["new"]
end
if _p <= 293 then
_r[44] = {}
end
if _p <= 295 then
_r[45] = ColorSequenceKeypoint["new"]
end
if _p <= 297 then
_r[46] = 0
end
if _p <= 298 then
_r[47] = Color3["fromRGB"]
end
if _p <= 300 then
_r[48] = 225
end
if _p <= 301 then
_r[49] = 200
end
if _p <= 302 then
_r[50] = 255
end
if _p <= 303 then
_wr(47, _r[47](_r[48], _r[49], _r[50]))
end
if _p <= 304 then
_r[45] = _r[45](_rd(46))
_t = 70
end
if _p <= 305 then
_r[46] = ColorSequenceKeypoint["new"]
end
if _p <= 307 then
_r[47] = 0.55
end
if _p <= 308 then
_r[48] = Color3["fromRGB"]
end
if _p <= 310 then
_r[49] = 185
end
if _p <= 311 then
_r[50] = 130
end
if _p <= 312 then
_r[51] = 255
end
if _p <= 313 then
_wr(48, _r[48](_r[49], _r[50], _r[51]))
end
if _p <= 314 then
_r[46] = _r[46](_rd(47))
_t = 70
end
if _p <= 315 then
_r[47] = ColorSequenceKeypoint["new"]
end
if _p <= 317 then
_r[48] = 1
end
if _p <= 318 then
_r[49] = Color3["fromRGB"]
end
if _p <= 320 then
_r[50] = 130
end
if _p <= 321 then
_r[51] = 50
end
if _p <= 322 then
_r[52] = 230
end
if _p <= 323 then
_wr(49, _r[49](_r[50], _r[51], _r[52]))
end
if _p <= 324 then
_wr(47, _r[47](_rd(48)))
end
if _p <= 325 then
do
local values = _pk(_rd(45))
for i=1,values.n do _r[44][1+i-1] = values[i] end
_t = 70
end
end
if _p <= 327 then
_r[43] = _r[43](_r[44])
_t = 70
end
if _p <= 328 then
_r[44] = ColorSequence["new"]
end
if _p <= 330 then
_r[45] = Color3["fromRGB"]
end
if _p <= 332 then
_r[46] = 255
end
if _p <= 333 then
_r[47] = 255
end
if _p <= 334 then
_r[48] = 255
end
if _p <= 335 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 70
end
if _p <= 336 then
_r[46] = Color3["fromRGB"]
end
if _p <= 338 then
_r[47] = 150
end
if _p <= 339 then
_r[48] = 70
end
if _p <= 340 then
_r[49] = 255
end
if _p <= 341 then
_wr(46, _r[46](_r[47], _r[48], _r[49]))
end
if _p <= 342 then
_r[44] = _r[44](_rd(45))
_t = 70
end
if _p <= 343 then
do
local _c = {}
_r[45] = (function(_u)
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
if not _r[2] then
_p = 51
end
end
if _p <= 3 then
if _r[3] then
_p = 51
end
end
if _p <= 4 then
_r[4] = {["Saved"] = 0}
end
if _p <= 5 then
_r[5] = {}
end
if _p <= 7 then
_r[4]["Saved"] = _r[5]
end
if _p <= 9 then
_r[3] = _r[4]
end
if _p <= 10 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 12
end
if _p <= 14 then
for _v5, _v6 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v5
_r[8] = _v6
_r[6] = _v5
if _p <= 15 then
_r[11] = "UIGradient"
end
if _p <= 16 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 20 then
if not _r[9] then
_p = 29
end
end
if _p <= 21 then
_r[9] = _r[3]["Saved"]
end
if _p <= 23 then
_r[10] = _r[8]["Enabled"]
end
if _p <= 25 then
_r[9][_r[8]] = _r[10]
end
if _p <= 26 then
_r[9] = false
end
if _p <= 27 then
_r[8]["Enabled"] = _r[9]
end
end
end
if _p <= 31 then
_r[4] = Instance["new"]
end
if _p <= 33 then
_r[5] = "UIGradient"
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 36 then
_r[5] = "GhostGradient"
end
if _p <= 37 then
_r[4]["Name"] = _r[5]
end
if _p <= 39 then
_r[4]["Color"] = _r[1]
end
if _p <= 41 then
_r[5] = 90
end
if _p <= 42 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 44 then
_r[4]["Parent"] = _r[0]
end
if _p <= 46 then
_r[3]["Ghost"] = _r[4]
end
if _p <= 48 then
_r[5] = _u[0][1]
end
if _p <= 49 then
_r[5][_r[0]] = _r[3]
end
if _p <= 50 then
return
end
if _p <= 51 then
if _r[2] then
_p = 77
end
end
if _p <= 52 then
if not _r[3] then
_p = 77
end
end
if _p <= 53 then
_r[4] = _r[3]["Saved"]
end
if _p <= 55 then
_r[5] = nil
end
if _p <= 56 then
_r[6] = nil
end
if _p <= 57 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 58
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 58 then
_r[9] = _r[7]["Parent"]
end
if _p <= 60 then
if not _r[9] then
_p = 63
end
end
if _p <= 61 then
_r[7]["Enabled"] = _r[8]
end
end
end
if _p <= 65 then
_r[4] = _r[3]["Ghost"]
end
if _p <= 67 then
if not _r[4] then
_p = 74
end
end
if _p <= 68 then
_r[4] = _r[3]["Ghost"]
end
if _p <= 70 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 12
end
if _p <= 74 then
_r[4] = _u[0][1]
end
if _p <= 75 then
_r[5] = nil
end
if _p <= 76 then
_r[4][_r[0]] = _r[5]
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
end
end
if _p <= 344 then
end
if _p <= 345 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[1](_r[2], _r[3], _r[4])
_t = 5
_r[1] = _u[0][1]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[4] = _r[0]
_r[1](_r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[9]}
_c[2] = {_r[43]}
_c[3] = {_r[14]}
_c[4] = {_r[44]}
end
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
end
if _p <= 350 then
end
if _p <= 351 then
_r[47] = {["On"] = false, ["Pairs"] = nil, ["Floor"] = 0, ["OrbColor"] = 0, ["Twins"] = 0}
end
if _p <= 352 then
_r[48] = {}
end
if _p <= 354 then
_r[47]["Floor"] = _r[48]
end
if _p <= 356 then
_r[48] = _r[29]["Color"]
end
if _p <= 358 then
_r[47]["OrbColor"] = _r[48]
end
if _p <= 360 then
_r[48] = {["TowerName"] = "UnitName", ["TowerLvl"] = "UnitLvl"}
end
if _p <= 361 then
_r[47]["Twins"] = _r[48]
end
if _p <= 363 then
_r[49] = _r[30]
_r[48], _r[49], _r[50] = _r[49]:GetChildren()
_t = 70
end
if _p <= 366 then
for _v13, _v14 in _r[48], _r[49], _r[50] do
_p = 367
_r[51] = _v13
_r[52] = _v14
_r[50] = _v13
if _p <= 367 then
_s[55][1] = "Decal"
end
if _p <= 368 then
_r[54] = _r[52]
_r[53] = _r[54]:IsA(_s[55][1])
_t = 70
end
if _p <= 371 then
if not _r[53] then
_p = 377
end
end
if _p <= 372 then
_r[53] = _r[47]["Floor"]
end
if _p <= 374 then
_r[54] = _r[52]["Color3"]
end
if _p <= 376 then
_r[53][_r[52]] = _r[54]
end
end
end
if _p <= 379 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[0] = game
end
if _p <= 2 then
_r[2] = "StarterGui"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 9
end
if _p <= 7 then
_r[2] = "TowersGui"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 9
end
if _p <= 12 then
_r[1] = _r[0]
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[5] = "TowerDescFrame"
end
if _p <= 15 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 19 then
_r[1] = _r[3]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
if not _r[2] then
_p = 27
end
end
if _p <= 22 then
_r[4] = "UnitDescFrame"
end
if _p <= 23 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 27 then
_r[3] = _r[1]
end
if _p <= 28 then
if not _r[3] then
_p = 35
end
end
if _p <= 29 then
_r[7] = "TowerDescMain"
end
if _p <= 30 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 34 then
_r[3] = _r[5]
end
if _p <= 35 then
_r[4] = _r[2]
end
if _p <= 36 then
if not _r[4] then
_p = 42
end
end
if _p <= 37 then
_r[6] = "UnitDescMain"
end
if _p <= 38 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 42 then
if not _r[3] then
_p = 44
end
end
if _p <= 43 then
if _r[4] then
_p = 50
end
end
if _p <= 44 then
_r[5] = warn
end
if _p <= 46 then
_r[6] = "[TowerDesc] no desc templates for the hijacked look"
end
if _p <= 47 then
_r[5](_r[6])
_t = 9
end
if _p <= 49 then
return
end
if _p <= 50 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 14
end
if _p <= 4 then
for _v23, _v24 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v23
_r[7] = _v24
_r[5] = _v23
if _p <= 5 then
_r[11] = _u[0][1]
end
if _p <= 6 then
_r[11] = _r[11]["Twins"]
end
if _p <= 8 then
_r[12] = _r[7]["Name"]
end
if _p <= 10 then
_r[10] = _r[11][_r[12]]
end
if _p <= 11 then
if _r[10] then
_p = 14
end
end
if _p <= 12 then
_r[10] = _r[7]["Name"]
end
if _p <= 14 then
_r[9] = _r[1]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 14
end
if _p <= 18 then
_r[11] = _r[7]["Name"]
end
if _p <= 20 then
_r[10] = _r[2]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 24 then
if not _r[8] then
_p = 70
end
end
if _p <= 25 then
if not _r[9] then
_p = 70
end
end
if _p <= 26 then
_r[10] = _r[8]["ClassName"]
end
if _p <= 28 then
_r[11] = _r[7]["ClassName"]
end
if _p <= 30 then
if not (_r[10] == _r[11]) then
_p = 70
end
end
if _p <= 32 then
_r[12] = "UIGradient"
end
if _p <= 33 then
_r[11] = _r[7]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 37 then
if _r[10] then
_p = 45
end
end
if _p <= 38 then
_r[10] = _u[1][1]
end
if _p <= 39 then
_r[11] = _r[7]
end
if _p <= 40 then
_r[12] = _r[8]
end
if _p <= 41 then
_r[13] = _r[9]
end
if _p <= 42 then
_r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 44 then
_p = 70
end
if _p <= 45 then
_r[10] = _r[7]["Color"]
end
if _p <= 47 then
_r[11] = _r[8]["Color"]
end
if _p <= 49 then
if (_r[10] == _r[11]) then
_p = 70
end
end
if _p <= 51 then
_r[11] = _u[0][1]
end
if _p <= 52 then
_r[11] = _r[11]["Pairs"]
end
if _p <= 54 then
_r[12] = {["Gradient"] = 0, ["Normal"] = 0, ["Hijacked"] = 0}
end
if _p <= 55 then
_r[12]["Gradient"] = _r[9]
end
if _p <= 57 then
_r[13] = _r[7]["Color"]
end
if _p <= 59 then
_r[12]["Normal"] = _r[13]
end
if _p <= 61 then
_r[13] = _r[8]["Color"]
end
if _p <= 63 then
_r[12]["Hijacked"] = _r[13]
end
if _p <= 65 then
end
if _p <= 67 then
_r[10] = table["insert"]
end
if _p <= 69 then
_r[10](_r[11], _r[12])
_t = 14
end
end
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[5] = _r[2]
end
if _p <= 54 then
_r[6] = _r[3]
end
if _p <= 55 then
_r[7] = _r[4]
end
if _p <= 56 then
_r[8] = _u[1][1]
end
if _p <= 57 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[6]}
end
end
if _p <= 380 then
end
if _p <= 381 then
end
if _p <= 382 then
_r[47]["Build"] = _r[48]
end
if _p <= 384 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["On"]
end
if _p <= 3 then
if not (_r[1] == _r[0]) then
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
_r[1]["On"] = _r[0]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Pairs"]
end
if _p <= 12 then
if _r[1] then
_p = 37
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[2] = {}
end
if _p <= 16 then
_r[1]["Pairs"] = _r[2]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Build"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[1] = pcall
end
if _p <= 24 then
_r[1], _r[2] = _r[1](_r[2])
_t = 8
end
if _p <= 25 then
if _r[1] then
_p = 37
end
end
if _p <= 26 then
_r[3] = warn
end
if _p <= 28 then
_r[5] = "[TowerDesc] hijacked look: "
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
_r[6] = tostring
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 34 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 35 then
_r[3](_r[4])
_t = 8
end
if _p <= 37 then
_r[1] = _u[0][1]
end
if _p <= 38 then
_r[1] = _r[1]["Pairs"]
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
_r[3] = nil
end
if _p <= 42 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 43
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 43 then
_r[6] = _r[5]["Gradient"]
end
if _p <= 45 then
if not _r[0] then
_p = 49
end
end
if _p <= 46 then
_r[7] = _r[5]["Hijacked"]
end
if _p <= 48 then
_p = 51
end
if _p <= 49 then
_r[7] = _r[5]["Normal"]
end
if _p <= 51 then
_r[6]["Color"] = _r[7]
end
end
end
if _p <= 55 then
_r[1] = _u[1][1]
end
if _p <= 56 then
if not _r[0] then
_p = 63
end
end
if _p <= 57 then
_r[2] = _u[2][1]
end
if _p <= 58 then
_r[2] = _r[2]["Config"]
end
if _p <= 60 then
_r[2] = _r[2]["RangeOrbColor"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[2] = _u[0][1]
end
if _p <= 64 then
_r[2] = _r[2]["OrbColor"]
end
if _p <= 66 then
_r[1]["Color"] = _r[2]
end
if _p <= 68 then
_r[1] = _u[0][1]
end
if _p <= 69 then
_r[1] = _r[1]["Floor"]
end
if _p <= 71 then
_r[2] = nil
end
if _p <= 72 then
_r[3] = nil
end
if _p <= 73 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 74
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 74 then
if not _r[0] then
_p = 81
end
end
if _p <= 75 then
_r[6] = _u[2][1]
end
if _p <= 76 then
_r[6] = _r[6]["Config"]
end
if _p <= 78 then
_r[6] = _r[6]["RangeFloorColor"]
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[6] = _r[5]
end
if _p <= 82 then
_r[4]["Color3"] = _r[6]
end
end
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[29]}
_c[2] = {_r[26]}
end
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
_r[47]["Set"] = _r[48]
end
if _p <= 390 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = "Tower"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:HasTag(_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if _r[1] then
_p = 29
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["Config"]
end
if _p <= 13 then
_r[4] = _r[4]["Tag"]
end
if _p <= 15 then
_r[2] = _r[1]
_r[1] = _r[2]:HasTag(_r[3], _r[4])
_t = 5
end
if _p <= 19 then
if _r[1] then
_p = 29
end
end
if _p <= 20 then
_r[4] = "HauntedGhost"
end
if _p <= 21 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 25 then
if (_r[2] == true) then
_p = 28
end
end
if _p <= 27 then
_r[1] = false
_p = 29
end
if _p <= 28 then
_r[1] = true
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[26]}
end
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
do
local _c = {}
_r[49] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[12] = {}}
local _t = 26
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _r[0]["Parent"]
end
if _p <= 7 then
if not _r[1] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _r[0]["Parent"]
end
if _p <= 10 then
_r[3] = "TowerValues"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 26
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
_r[4] = "AtkCd"
end
if _p <= 18 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 26
end
if _p <= 22 then
_r[5] = "Damage"
end
if _p <= 23 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 26
end
if _p <= 27 then
_r[6] = "Range"
end
if _p <= 28 then
_r[5] = _r[1]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 26
end
if _p <= 32 then
_r[7] = "MaxHealth"
end
if _p <= 33 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 26
end
if _p <= 37 then
_r[8] = "Health"
end
if _p <= 38 then
_r[7] = _r[1]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 26
end
if _p <= 42 then
_r[9] = "TowerName"
end
if _p <= 43 then
_r[8] = _r[1]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 26
end
if _p <= 47 then
_r[10] = "Level"
end
if _p <= 48 then
_r[9] = _r[1]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 26
end
if _p <= 52 then
_r[9] = _r[0]["Parent"]
end
if _p <= 54 then
if not (_r[9] == nil) then
_p = 57
end
end
if _p <= 56 then
return
end
if _p <= 57 then
_r[9] = _u[1][1]
end
if _p <= 58 then
_r[10] = nil
end
if _p <= 59 then
_r[11] = nil
end
if _p <= 60 then
for _v29, _v30 in _r[9], _r[10], _r[11] do
_p = 61
_s[12][1] = _v29
_r[13] = _v30
_r[11] = _v29
if _p <= 61 then
_r[15] = _r[13]
_r[15]:Disconnect()
_t = 26
end
end
end
if _p <= 67 then
_r[10] = _u[1][1]
end
if _p <= 68 then
end
if _p <= 69 then
_r[9] = table["clear"]
end
if _p <= 71 then
_r[9](_r[10])
_t = 26
end
if _p <= 72 then
_r[9] = _u[2][1]
end
if _p <= 73 then
_r[9]()
_t = 26
end
if _p <= 75 then
_u[0][1] = _r[0]
end
if _p <= 76 then
_r[9] = _u[3][1]
end
if _p <= 77 then
_r[9]["Adornee"] = _r[0]
end
if _p <= 79 then
_r[9] = _u[4][1]
end
if _p <= 80 then
_r[9] = _r[9]["Set"]
end
if _p <= 82 then
_r[10] = _u[5][1]
end
if _p <= 83 then
_r[10] = _r[10]["IsHijacked"]
end
if _p <= 85 then
_r[11] = _r[0]["Parent"]
end
if _p <= 87 then
_wr(10, _r[10](_r[11]))
end
if _p <= 88 then
_r[9](_rd(10))
_t = 26
end
if _p <= 89 then
_r[9] = _u[6][1]
end
if _p <= 90 then
_r[9] = _r[9]["GetStats"]
end
if _p <= 92 then
_r[10] = _r[7]["Value"]
end
if _p <= 94 then
_r[9] = _r[9](_r[10])
_t = 26
end
if _p <= 96 then
_s[12][1] = "Effects"
end
if _p <= 97 then
_r[11] = _r[1]
_r[10] = _r[11]:FindFirstChild(_s[12][1])
_t = 26
end
if _p <= 101 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = {}
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
if not _r[6] then
_p = 10
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Infos"]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v5, _v6 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v5
_r[7] = _v6
_r[5] = _v5
if _p <= 15 then
end
if _p <= 17 then
_r[9] = _r[1]
end
if _p <= 18 then
_r[10] = _r[7]
end
if _p <= 19 then
_r[8] = table["insert"]
end
if _p <= 21 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["Value"]
end
if _p <= 27 then
_r[4] = 0
end
if _p <= 28 then
if not (_r[3] <= _r[4]) then
_p = 56
end
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[5] = "Haunted"
end
if _p <= 32 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 11
end
if _p <= 36 then
if not (_r[3] == true) then
_p = 56
end
end
if _p <= 38 then
_r[3] = table["find"]
end
if _p <= 40 then
_r[4] = _r[1]
end
if _p <= 41 then
_r[5] = _u[3][1]
end
if _p <= 42 then
_r[5] = _r[5]["GhostTowerInfo"]
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 46 then
if _r[3] then
_p = 56
end
end
if _p <= 47 then
_r[5] = _u[3][1]
end
if _p <= 48 then
_r[5] = _r[5]["GhostTowerInfo"]
end
if _p <= 50 then
end
if _p <= 52 then
_r[4] = _r[1]
end
if _p <= 53 then
_r[3] = table["insert"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 56 then
_r[3] = _u[4][1]
end
if _p <= 57 then
if not _r[3] then
_p = 108
end
end
if _p <= 58 then
_r[3] = _u[4][1]
end
if _p <= 59 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 11
end
if _p <= 63 then
for _v31, _v32 in _r[3], _r[4], _r[5] do
_p = 64
_r[6] = _v31
_r[7] = _v32
_r[5] = _v31
if _p <= 64 then
_r[10] = "ValueBase"
end
if _p <= 65 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 69 then
if not _r[8] then
_p = 106
end
end
if _p <= 70 then
_r[9] = _r[7]["Value"]
end
if _p <= 72 then
end
if _p <= 73 then
_r[8] = type
end
if _p <= 75 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 76 then
if not (_r[8] == "number") then
_p = 106
end
end
if _p <= 78 then
_r[8] = _r[7]["Value"]
end
if _p <= 80 then
_r[9] = 0
end
if _p <= 81 then
if not (_r[9] < _r[8]) then
_p = 106
end
end
if _p <= 83 then
_r[8] = table["find"]
end
if _p <= 85 then
_r[9] = _r[1]
end
if _p <= 86 then
_r[10] = _r[7]["Name"]
end
if _p <= 88 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 90 then
if _r[8] then
_p = 106
end
end
if _p <= 91 then
_r[10] = _r[7]["Name"]
end
if _p <= 93 then
end
if _p <= 95 then
_r[9] = _r[1]
end
if _p <= 96 then
_r[8] = table["insert"]
end
if _p <= 98 then
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 99 then
_r[8] = _r[7]["Name"]
end
if _p <= 101 then
_r[10] = _u[3][1]
end
if _p <= 102 then
_r[10] = _r[10]["EffectInfoLayoutOrder"]
end
if _p <= 104 then
_r[9] = (_r[10] + _r[6])
end
if _p <= 105 then
_r[2][_r[8]] = _r[9]
end
end
end
if _p <= 108 then
_r[3] = _u[5][1]
end
if _p <= 109 then
_r[3] = _r[3]["ShowInfos"]
end
if _p <= 111 then
_r[4] = _r[1]
end
if _p <= 112 then
_r[5] = _u[6][1]
end
if _p <= 113 then
_r[6] = _r[0]
end
if _p <= 114 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 116 then
_r[3] = _r[2]
end
if _p <= 117 then
_r[4] = nil
end
if _p <= 118 then
_r[5] = nil
end
if _p <= 119 then
for _v3, _v4 in _r[3], _r[4], _r[5] do
_p = 120
_r[6] = _v3
_r[7] = _v4
_r[5] = _v3
if _p <= 120 then
_r[8] = _u[6][1]
end
if _p <= 121 then
_r[10] = _r[6]
end
if _p <= 122 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 126 then
_r[1] = _r[8]
end
if _p <= 127 then
if not _r[1] then
_p = 130
end
end
if _p <= 128 then
_r[1]["LayoutOrder"] = _r[7]
end
end
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = _u[7]
_c[4] = {_r[10]}
_c[5] = _u[8]
_c[6] = _u[9]
end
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
end
if _p <= 108 then
end
if _p <= 109 then
_s[12][1] = _r[11]
end
if _p <= 110 then
_r[13] = true
end
if _p <= 111 then
_s[12][1](_r[13])
_t = 26
end
if _p <= 113 then
_s[12][1] = false
end
if _p <= 114 then
_r[13] = _r[6]["Value"]
end
if _p <= 116 then
_r[14] = 0
end
if _p <= 117 then
if not (_r[13] <= _r[14]) then
_p = 128
end
end
if _p <= 119 then
_r[15] = "Haunted"
end
if _p <= 120 then
_r[14] = _r[1]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 26
end
if _p <= 124 then
if (_r[13] == true) then
_p = 127
end
end
if _p <= 126 then
_s[12][1] = false
_p = 128
end
if _p <= 127 then
_s[12][1] = true
end
if _p <= 128 then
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[1] <= _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[3] = "Haunted"
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 13 then
if (_r[1] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
if (_r[0] == _r[1]) then
_p = 29
end
end
if _p <= 20 then
_u[2][1] = _r[0]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
if not (_r[1] == _r[2]) then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[5][1]
end
if _p <= 26 then
_r[2] = false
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
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = _s[12]
_c[3] = _u[0]
_c[4] = {_r[0]}
_c[5] = {_r[11]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[15] = _u[1][1]
end
if _p <= 136 then
_r[16] = _r[6]["Changed"]
end
if _p <= 138 then
_r[18] = _r[13]
end
if _p <= 139 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 142 then
end
if _p <= 143 then
_r[14] = table["insert"]
end
if _p <= 145 then
_r[14](_rd(15))
_t = 26
end
if _p <= 146 then
_r[15] = _u[1][1]
end
if _p <= 147 then
_r[18] = "Haunted"
end
if _p <= 148 then
_r[17] = _r[1]
_r[16] = _r[17]:GetAttributeChangedSignal(_r[18])
_t = 26
end
if _p <= 152 then
_r[18] = _r[13]
end
if _p <= 153 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 156 then
end
if _p <= 157 then
_r[14] = table["insert"]
end
if _p <= 159 then
_r[14](_rd(15))
_t = 26
end
if _p <= 160 then
if not _r[10] then
_p = 190
end
end
if _p <= 161 then
_r[15] = _r[10]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 26
end
if _p <= 165 then
for _v7, _v8 in _r[14], _r[15], _r[16] do
_p = 166
_r[17] = _v7
_r[18] = _v8
_r[16] = _v7
if _p <= 166 then
_r[21] = "ValueBase"
end
if _p <= 167 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 26
end
if _p <= 171 then
if not _r[19] then
_p = 188
end
end
if _p <= 172 then
_r[20] = _u[1][1]
end
if _p <= 173 then
_r[21] = _r[18]["Changed"]
end
if _p <= 175 then
do
local _c = {}
_r[23] = (function(_u)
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
if (_r[0] == _r[1]) then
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
_r[0] = _r[0]["Set"]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["IsHijacked"]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Parent"]
end
if _p <= 14 then
_wr(1, _r[1](_r[2]))
end
if _p <= 15 then
_r[0](_rd(1))
_t = 3
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[1] = false
end
if _p <= 18 then
_r[0](_r[1])
_t = 3
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[11]}
end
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
end
if _p <= 181 then
_r[22] = _r[21]
_wr(21, _r[22]:Connect(_r[23]))
end
if _p <= 184 then
end
if _p <= 185 then
_r[19] = table["insert"]
end
if _p <= 187 then
_r[19](_rd(20))
_t = 26
end
end
end
if _p <= 190 then
_r[14] = _u[10][1]
end
if _p <= 191 then
if not _r[9] then
_p = 203
end
end
if _p <= 192 then
_r[17] = _r[9]["DisplayName"]
end
if _p <= 194 then
end
if _p <= 195 then
_r[16] = type
end
if _p <= 197 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 198 then
if not (_r[16] == "string") then
_p = 203
end
end
if _p <= 200 then
_r[15] = _r[9]["DisplayName"]
end
if _p <= 202 then
if _r[15] then
_p = 205
end
end
if _p <= 203 then
_r[15] = _r[7]["Value"]
end
if _p <= 205 then
_r[14]["Text"] = _r[15]
end
if _p <= 207 then
_r[14] = _u[11][1]
end
if _p <= 208 then
_r[14] = _r[14]["ClearDescription"]
end
if _p <= 210 then
_r[15] = _u[12][1]
end
if _p <= 211 then
_r[14](_r[15])
_t = 26
end
if _p <= 213 then
_r[14] = _u[11][1]
end
if _p <= 214 then
_r[14] = _r[14]["CreateDescription"]
end
if _p <= 216 then
_r[15] = _u[12][1]
end
if _p <= 217 then
_r[16] = _r[7]["Value"]
end
if _p <= 219 then
_r[17] = 2
end
if _p <= 220 then
_r[18] = "Tower"
end
if _p <= 221 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 26
end
if _p <= 223 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[1] <= _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[3] = "Haunted"
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 13 then
if (_r[1] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[4]["Value"]
end
if _p <= 21 then
if not _r[0] then
_p = 26
end
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 25 then
if _r[5] then
_p = 27
end
end
if _p <= 26 then
_r[5] = 1
end
if _p <= 27 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 28 then
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
_r[4] = type
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 33 then
if not (_r[4] == "number") then
_p = 38
end
end
if _p <= 35 then
_r[4] = 0
end
if _p <= 36 then
if not (_r[3] <= _r[4]) then
_p = 40
end
end
if _p <= 38 then
_r[2] = "-"
end
if _p <= 39 then
_p = 48
end
if _p <= 40 then
_r[4] = _u[5][1]
end
if _p <= 41 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 43 then
_r[5] = _r[3]
end
if _p <= 44 then
_r[6] = false
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 47 then
_r[2] = _r[4]
end
if _p <= 48 then
_r[1]["Text"] = _r[2]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = _u[13]
_c[3] = {_r[3]}
_c[4] = _u[14]
_c[5] = _u[15]
end
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "[Lvl "
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Value"]
end
if _p <= 5 then
_r[4] = "]"
end
if _p <= 6 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 7 then
_r[0]["Text"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["Value"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = type
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
if not (_r[3] == "number") then
_p = 23
end
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
if not (_r[2] <= _r[3]) then
_p = 25
end
end
if _p <= 23 then
_r[1] = "-"
end
if _p <= 24 then
_p = 33
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 32 then
_r[1] = _r[3]
end
if _p <= 33 then
_r[0]["Text"] = _r[1]
end
if _p <= 35 then
_r[0] = false
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[1] = _r[1]["Value"]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
if not (_r[1] <= _r[2]) then
_p = 52
end
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[3] = "Haunted"
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 48 then
if (_r[1] == true) then
_p = 51
end
end
if _p <= 50 then
_r[0] = false
_p = 52
end
if _p <= 51 then
_r[0] = true
end
if _p <= 52 then
_r[1] = _u[7][1]
end
if _p <= 53 then
_r[4] = _u[8][1]
end
if _p <= 54 then
_r[4] = _r[4]["Value"]
end
if _p <= 56 then
if not _r[0] then
_p = 61
end
end
if _p <= 57 then
_r[5] = _u[9][1]
end
if _p <= 58 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 60 then
if _r[5] then
_p = 62
end
end
if _p <= 61 then
_r[5] = 1
end
if _p <= 62 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = _r[3]
end
if _p <= 65 then
_r[4] = type
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 68 then
if not (_r[4] == "number") then
_p = 73
end
end
if _p <= 70 then
_r[4] = 0
end
if _p <= 71 then
if not (_r[3] <= _r[4]) then
_p = 75
end
end
if _p <= 73 then
_r[2] = "-"
end
if _p <= 74 then
_p = 83
end
if _p <= 75 then
_r[4] = _u[4][1]
end
if _p <= 76 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
_r[6] = false
end
if _p <= 80 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 82 then
_r[2] = _r[4]
end
if _p <= 83 then
_r[1]["Text"] = _r[2]
end
if _p <= 85 then
_r[0] = _u[10][1]
end
if _p <= 86 then
_r[2] = _u[11][1]
end
if _p <= 87 then
_r[2] = _r[2]["Value"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3] = type
end
if _p <= 93 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 94 then
if not (_r[3] == "number") then
_p = 99
end
end
if _p <= 96 then
_r[3] = 0
end
if _p <= 97 then
if not (_r[2] <= _r[3]) then
_p = 101
end
end
if _p <= 99 then
_r[1] = "-"
end
if _p <= 100 then
_p = 109
end
if _p <= 101 then
_r[3] = _u[4][1]
end
if _p <= 102 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 104 then
_r[4] = _r[2]
end
if _p <= 105 then
_r[5] = true
end
if _p <= 106 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 108 then
_r[1] = _r[3]
end
if _p <= 109 then
_r[0]["Text"] = _r[1]
end
if _p <= 111 then
_r[0] = _u[12][1]
end
if _p <= 112 then
_r[2] = _u[13][1]
end
if _p <= 113 then
_r[2] = _r[2]["Value"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[4] = _r[2]
end
if _p <= 117 then
_r[3] = type
end
if _p <= 119 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 120 then
if not (_r[3] == "number") then
_p = 125
end
end
if _p <= 122 then
_r[3] = 0
end
if _p <= 123 then
if not (_r[2] <= _r[3]) then
_p = 127
end
end
if _p <= 125 then
_r[1] = "-"
end
if _p <= 126 then
_p = 135
end
if _p <= 127 then
_r[3] = _u[4][1]
end
if _p <= 128 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 130 then
_r[4] = _r[2]
end
if _p <= 131 then
_r[5] = false
end
if _p <= 132 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 134 then
_r[1] = _r[3]
end
if _p <= 135 then
_r[0]["Text"] = _r[1]
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[8]}
_c[2] = _u[17]
_c[3] = {_r[2]}
_c[4] = _u[15]
_c[5] = {_r[6]}
_c[6] = {_r[1]}
_c[7] = _u[13]
_c[8] = {_r[3]}
_c[9] = _u[14]
_c[10] = _u[18]
_c[11] = {_r[4]}
_c[12] = _u[19]
_c[13] = {_r[5]}
end
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 245 then
_r[14] = _r[10]
end
if _p <= 246 then
if not _r[14] then
_p = 252
end
end
if _p <= 247 then
_r[16] = "Poisoned"
end
if _p <= 248 then
_r[15] = _r[10]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 26
end
if _p <= 252 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[1] <= _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[3] = "Haunted"
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 10
end
if _p <= 13 then
if (_r[1] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[3] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[2] = _u[5][1]
end
if _p <= 25 then
_r[3] = _u[6][1]
end
if _p <= 26 then
_r[4] = _r[0]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 29 then
if not _r[0] then
_p = 56
end
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[1]["RichText"] = _r[2]
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
_r[2] = "Ghost"
end
if _p <= 36 then
_r[1]["Text"] = _r[2]
end
if _p <= 38 then
_r[1] = _u[3][1]
end
if _p <= 39 then
_r[2] = UDim2["new"]
end
if _p <= 41 then
_r[3] = 1
end
if _p <= 42 then
_r[4] = 0
end
if _p <= 43 then
_r[5] = 1
end
if _p <= 44 then
_r[6] = 0
end
if _p <= 45 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 47 then
_r[1]["Size"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[7][1]
end
if _p <= 50 then
if not _r[1] then
_p = 55
end
end
if _p <= 51 then
_r[1] = _u[7][1]
end
if _p <= 52 then
_r[2] = false
end
if _p <= 53 then
_r[1]["Visible"] = _r[2]
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[0] = _u[8][1]
end
if _p <= 57 then
_r[0] = _r[0]["FormatNumber"]
end
if _p <= 59 then
_r[1] = _u[9][1]
end
if _p <= 60 then
_r[1] = _r[1]["Value"]
end
if _p <= 62 then
_r[2] = false
end
if _p <= 63 then
_r[0] = _r[0](_r[1], _r[2])
_t = 10
end
if _p <= 65 then
_r[2] = _u[10][1]
end
if _p <= 66 then
if not _r[2] then
_p = 78
end
end
if _p <= 67 then
_r[3] = _u[10][1]
end
if _p <= 68 then
_r[3] = _r[3]["Value"]
end
if _p <= 70 then
_r[2] = (_r[3] * 1.0)
end
if _p <= 71 then
_r[3] = 0
end
if _p <= 72 then
_r[4] = 100
end
if _p <= 73 then
end
if _p <= 74 then
_r[1] = math["clamp"]
end
if _p <= 76 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 77 then
if _r[1] then
_p = 79
end
end
if _p <= 78 then
_r[1] = 0
end
if _p <= 79 then
_r[2] = 0
end
if _p <= 80 then
if not (_r[2] < _r[1]) then
_p = 104
end
end
if _p <= 82 then
_r[2] = _u[0][1]
end
if _p <= 83 then
_r[2] = _r[2]["Value"]
end
if _p <= 85 then
_r[3] = 0
end
if _p <= 86 then
if not (_r[3] < _r[2]) then
_p = 104
end
end
if _p <= 88 then
_r[2] = _u[8][1]
end
if _p <= 89 then
_r[2] = _r[2]["FormatNumber"]
end
if _p <= 91 then
_r[4] = _u[9][1]
end
if _p <= 92 then
_r[4] = _r[4]["Value"]
end
if _p <= 94 then
_r[6] = (_r[1] / 100.0)
end
if _p <= 95 then
_r[5] = (1.0 - _r[6])
end
if _p <= 96 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 97 then
_r[4] = false
end
if _p <= 98 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 100 then
_r[3] = " (<s>"
end
if _p <= 101 then
_r[4] = _r[0]
end
if _p <= 102 then
_r[5] = "</s>)"
end
if _p <= 103 then
_r[0] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 104 then
_r[3] = 0
end
if _p <= 105 then
if not (_r[3] < _r[1]) then
_p = 121
end
end
if _p <= 107 then
_r[3] = _u[0][1]
end
if _p <= 108 then
_r[3] = _r[3]["Value"]
end
if _p <= 110 then
_r[4] = 0
end
if _p <= 111 then
if not (_r[4] < _r[3]) then
_p = 121
end
end
if _p <= 113 then
_r[3] = _u[9][1]
end
if _p <= 114 then
_r[3] = _r[3]["Value"]
end
if _p <= 116 then
_r[4] = 0
end
if _p <= 117 then
if not (_r[4] < _r[3]) then
_p = 121
end
end
if _p <= 119 then
_r[2] = (_r[1] / 100.0)
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[2] = 0
end
if _p <= 122 then
_r[3] = _u[7][1]
end
if _p <= 123 then
if not _r[3] then
_p = 163
end
end
if _p <= 124 then
_r[3] = _u[7][1]
end
if _p <= 125 then
_r[4] = Vector2["new"]
end
if _p <= 127 then
_r[5] = 0
end
if _p <= 128 then
_r[6] = 0.5
end
if _p <= 129 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 131 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 133 then
_r[3] = _u[7][1]
end
if _p <= 134 then
_r[4] = UDim2["new"]
end
if _p <= 136 then
_r[5] = 0
end
if _p <= 137 then
_r[6] = 0
end
if _p <= 138 then
_r[7] = 0.5
end
if _p <= 139 then
_r[8] = 0
end
if _p <= 140 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 142 then
_r[3]["Position"] = _r[4]
end
if _p <= 144 then
_r[3] = _u[7][1]
end
if _p <= 145 then
_r[4] = UDim2["new"]
end
if _p <= 147 then
_r[5] = _r[2]
end
if _p <= 148 then
_r[6] = 0
end
if _p <= 149 then
_r[7] = 1
end
if _p <= 150 then
_r[8] = 0
end
if _p <= 151 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 153 then
_r[3]["Size"] = _r[4]
end
if _p <= 155 then
_r[3] = _u[7][1]
end
if _p <= 156 then
_r[5] = 0
end
if _p <= 157 then
if (_r[5] < _r[2]) then
_p = 160
end
end
if _p <= 159 then
_r[4] = false
_p = 161
end
if _p <= 160 then
_r[4] = true
end
if _p <= 161 then
_r[3]["Visible"] = _r[4]
end
if _p <= 163 then
_r[3] = _u[5][1]
end
if _p <= 164 then
_r[4] = true
end
if _p <= 165 then
_r[3]["RichText"] = _r[4]
end
if _p <= 167 then
_r[3] = _u[0][1]
end
if _p <= 168 then
_r[3] = _r[3]["Value"]
end
if _p <= 170 then
_r[4] = 0
end
if _p <= 171 then
if (_r[3] <= _r[4]) then
_p = 179
end
end
if _p <= 173 then
_r[3] = _u[9][1]
end
if _p <= 174 then
_r[3] = _r[3]["Value"]
end
if _p <= 176 then
_r[4] = 0
end
if _p <= 177 then
if not (_r[3] <= _r[4]) then
_p = 197
end
end
if _p <= 179 then
_r[3] = _u[5][1]
end
if _p <= 180 then
_r[5] = "0/"
end
if _p <= 181 then
_r[6] = _r[0]
end
if _p <= 182 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 183 then
_r[3]["Text"] = _r[4]
end
if _p <= 185 then
_r[3] = _u[3][1]
end
if _p <= 186 then
_r[4] = UDim2["new"]
end
if _p <= 188 then
_r[5] = 0
end
if _p <= 189 then
_r[6] = 0
end
if _p <= 190 then
_r[7] = 1
end
if _p <= 191 then
_r[8] = 0
end
if _p <= 192 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 194 then
_r[3]["Size"] = _r[4]
end
if _p <= 196 then
return
end
if _p <= 197 then
_r[3] = _u[5][1]
end
if _p <= 198 then
_r[5] = _u[8][1]
end
if _p <= 199 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 201 then
_r[6] = _u[0][1]
end
if _p <= 202 then
_r[6] = _r[6]["Value"]
end
if _p <= 204 then
_r[7] = false
end
if _p <= 205 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 207 then
_r[6] = "/"
end
if _p <= 208 then
_r[7] = _r[0]
end
if _p <= 209 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 210 then
_r[3]["Text"] = _r[4]
end
if _p <= 212 then
_r[3] = _u[3][1]
end
if _p <= 213 then
_r[4] = UDim2["new"]
end
if _p <= 215 then
_r[8] = _u[0][1]
end
if _p <= 216 then
_r[8] = _r[8]["Value"]
end
if _p <= 218 then
_r[9] = _u[9][1]
end
if _p <= 219 then
_r[9] = _r[9]["Value"]
end
if _p <= 221 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 222 then
_r[6] = (_r[7] + _r[2])
end
if _p <= 223 then
_r[7] = 0
end
if _p <= 224 then
_r[8] = 1
end
if _p <= 225 then
end
if _p <= 226 then
_r[5] = math["clamp"]
end
if _p <= 228 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 229 then
_r[6] = 0
end
if _p <= 230 then
_r[7] = 1
end
if _p <= 231 then
_r[8] = 0
end
if _p <= 232 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 234 then
_r[3]["Size"] = _r[4]
end
if _p <= 236 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = _u[20]
_c[3] = _u[21]
_c[4] = _u[22]
_c[5] = _u[23]
_c[6] = _u[24]
_c[7] = _u[25]
_c[8] = _u[15]
_c[9] = {_r[5]}
_c[10] = {_r[14]}
end
end
if _p <= 253 then
end
if _p <= 254 then
end
if _p <= 255 then
end
if _p <= 256 then
end
if _p <= 257 then
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
end
if _p <= 264 then
_r[16] = _u[16][1]
end
if _p <= 265 then
_r[18] = "[Lvl "
end
if _p <= 266 then
_r[19] = _r[8]["Value"]
end
if _p <= 268 then
_r[20] = "]"
end
if _p <= 269 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 270 then
_r[16]["Text"] = _r[17]
end
if _p <= 272 then
_r[16] = _u[17][1]
end
if _p <= 273 then
_r[18] = _r[2]["Value"]
end
if _p <= 275 then
end
if _p <= 276 then
_r[20] = _r[18]
end
if _p <= 277 then
_r[19] = type
end
if _p <= 279 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 280 then
if not (_r[19] == "number") then
_p = 285
end
end
if _p <= 282 then
_r[19] = 0
end
if _p <= 283 then
if not (_r[18] <= _r[19]) then
_p = 287
end
end
if _p <= 285 then
_r[17] = "-"
end
if _p <= 286 then
_p = 295
end
if _p <= 287 then
_r[19] = _u[15][1]
end
if _p <= 288 then
_r[19] = _r[19]["FormatNumber"]
end
if _p <= 290 then
_r[20] = _r[18]
end
if _p <= 291 then
_r[21] = true
end
if _p <= 292 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 294 then
_r[17] = _r[19]
end
if _p <= 295 then
_r[16]["Text"] = _r[17]
end
if _p <= 297 then
_r[16] = false
end
if _p <= 298 then
_r[17] = _r[6]["Value"]
end
if _p <= 300 then
_r[18] = 0
end
if _p <= 301 then
if not (_r[17] <= _r[18]) then
_p = 312
end
end
if _p <= 303 then
_r[19] = "Haunted"
end
if _p <= 304 then
_r[18] = _r[1]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 26
end
if _p <= 308 then
if (_r[17] == true) then
_p = 311
end
end
if _p <= 310 then
_r[16] = false
_p = 312
end
if _p <= 311 then
_r[16] = true
end
if _p <= 312 then
_r[17] = _u[13][1]
end
if _p <= 313 then
_r[20] = _r[3]["Value"]
end
if _p <= 315 then
if not _r[16] then
_p = 320
end
end
if _p <= 316 then
_r[21] = _u[14][1]
end
if _p <= 317 then
_r[21] = _r[21]()
_t = 26
end
if _p <= 319 then
if _r[21] then
_p = 321
end
end
if _p <= 320 then
_r[21] = 1
end
if _p <= 321 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 322 then
end
if _p <= 323 then
_r[21] = _r[19]
end
if _p <= 324 then
_r[20] = type
end
if _p <= 326 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 327 then
if not (_r[20] == "number") then
_p = 332
end
end
if _p <= 329 then
_r[20] = 0
end
if _p <= 330 then
if not (_r[19] <= _r[20]) then
_p = 334
end
end
if _p <= 332 then
_r[18] = "-"
end
if _p <= 333 then
_p = 342
end
if _p <= 334 then
_r[20] = _u[15][1]
end
if _p <= 335 then
_r[20] = _r[20]["FormatNumber"]
end
if _p <= 337 then
_r[21] = _r[19]
end
if _p <= 338 then
_r[22] = false
end
if _p <= 339 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 341 then
_r[18] = _r[20]
end
if _p <= 342 then
_r[17]["Text"] = _r[18]
end
if _p <= 344 then
_r[16] = _u[18][1]
end
if _p <= 345 then
_r[18] = _r[4]["Value"]
end
if _p <= 347 then
end
if _p <= 348 then
_r[20] = _r[18]
end
if _p <= 349 then
_r[19] = type
end
if _p <= 351 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 352 then
if not (_r[19] == "number") then
_p = 357
end
end
if _p <= 354 then
_r[19] = 0
end
if _p <= 355 then
if not (_r[18] <= _r[19]) then
_p = 359
end
end
if _p <= 357 then
_r[17] = "-"
end
if _p <= 358 then
_p = 367
end
if _p <= 359 then
_r[19] = _u[15][1]
end
if _p <= 360 then
_r[19] = _r[19]["FormatNumber"]
end
if _p <= 362 then
_r[20] = _r[18]
end
if _p <= 363 then
_r[21] = true
end
if _p <= 364 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 366 then
_r[17] = _r[19]
end
if _p <= 367 then
_r[16]["Text"] = _r[17]
end
if _p <= 369 then
_r[16] = _u[19][1]
end
if _p <= 370 then
_r[18] = _r[5]["Value"]
end
if _p <= 372 then
end
if _p <= 373 then
_r[20] = _r[18]
end
if _p <= 374 then
_r[19] = type
end
if _p <= 376 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 377 then
if not (_r[19] == "number") then
_p = 382
end
end
if _p <= 379 then
_r[19] = 0
end
if _p <= 380 then
if not (_r[18] <= _r[19]) then
_p = 384
end
end
if _p <= 382 then
_r[17] = "-"
end
if _p <= 383 then
_p = 392
end
if _p <= 384 then
_r[19] = _u[15][1]
end
if _p <= 385 then
_r[19] = _r[19]["FormatNumber"]
end
if _p <= 387 then
_r[20] = _r[18]
end
if _p <= 388 then
_r[21] = false
end
if _p <= 389 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 391 then
_r[17] = _r[19]
end
if _p <= 392 then
_r[16]["Text"] = _r[17]
end
if _p <= 394 then
_r[16] = _r[15]
end
if _p <= 395 then
_r[16]()
_t = 26
end
if _p <= 397 then
_r[16] = {}
end
if _p <= 399 then
_r[19] = _r[2]
end
if _p <= 400 then
_r[20] = _r[3]
end
if _p <= 401 then
_r[21] = _r[8]
end
if _p <= 402 then
_r[16][1] = _r[19]
_r[16][2] = _r[20]
_r[16][3] = _r[21]
end
if _p <= 404 then
_r[17] = nil
end
if _p <= 405 then
_r[18] = nil
end
if _p <= 406 then
for _v19, _v20 in _r[16], _r[17], _r[18] do
_p = 407
_r[19] = _v19
_r[20] = _v20
_r[18] = _v19
if _p <= 407 then
_r[22] = _u[1][1]
end
if _p <= 408 then
_r[23] = _r[20]["Changed"]
end
if _p <= 410 then
_r[25] = _r[7]
end
if _p <= 411 then
_r[24] = _r[23]
_wr(23, _r[24]:Connect(_r[25]))
end
if _p <= 414 then
end
if _p <= 415 then
_r[21] = table["insert"]
end
if _p <= 417 then
_r[21](_rd(22))
_t = 26
end
end
end
if _p <= 420 then
_r[17] = _u[1][1]
end
if _p <= 421 then
_r[18] = _r[5]["Changed"]
end
if _p <= 423 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = "[Lvl "
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Value"]
end
if _p <= 5 then
_r[4] = "]"
end
if _p <= 6 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 7 then
_r[0]["Text"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["Value"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = type
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
if not (_r[3] == "number") then
_p = 23
end
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
if not (_r[2] <= _r[3]) then
_p = 25
end
end
if _p <= 23 then
_r[1] = "-"
end
if _p <= 24 then
_p = 33
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 32 then
_r[1] = _r[3]
end
if _p <= 33 then
_r[0]["Text"] = _r[1]
end
if _p <= 35 then
_r[0] = false
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[1] = _r[1]["Value"]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
if not (_r[1] <= _r[2]) then
_p = 52
end
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[3] = "Haunted"
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 48 then
if (_r[1] == true) then
_p = 51
end
end
if _p <= 50 then
_r[0] = false
_p = 52
end
if _p <= 51 then
_r[0] = true
end
if _p <= 52 then
_r[1] = _u[7][1]
end
if _p <= 53 then
_r[4] = _u[8][1]
end
if _p <= 54 then
_r[4] = _r[4]["Value"]
end
if _p <= 56 then
if not _r[0] then
_p = 61
end
end
if _p <= 57 then
_r[5] = _u[9][1]
end
if _p <= 58 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 60 then
if _r[5] then
_p = 62
end
end
if _p <= 61 then
_r[5] = 1
end
if _p <= 62 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = _r[3]
end
if _p <= 65 then
_r[4] = type
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 68 then
if not (_r[4] == "number") then
_p = 73
end
end
if _p <= 70 then
_r[4] = 0
end
if _p <= 71 then
if not (_r[3] <= _r[4]) then
_p = 75
end
end
if _p <= 73 then
_r[2] = "-"
end
if _p <= 74 then
_p = 83
end
if _p <= 75 then
_r[4] = _u[4][1]
end
if _p <= 76 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
_r[6] = false
end
if _p <= 80 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 82 then
_r[2] = _r[4]
end
if _p <= 83 then
_r[1]["Text"] = _r[2]
end
if _p <= 85 then
_r[0] = _u[10][1]
end
if _p <= 86 then
_r[2] = _u[11][1]
end
if _p <= 87 then
_r[2] = _r[2]["Value"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3] = type
end
if _p <= 93 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 94 then
if not (_r[3] == "number") then
_p = 99
end
end
if _p <= 96 then
_r[3] = 0
end
if _p <= 97 then
if not (_r[2] <= _r[3]) then
_p = 101
end
end
if _p <= 99 then
_r[1] = "-"
end
if _p <= 100 then
_p = 109
end
if _p <= 101 then
_r[3] = _u[4][1]
end
if _p <= 102 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 104 then
_r[4] = _r[2]
end
if _p <= 105 then
_r[5] = true
end
if _p <= 106 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 108 then
_r[1] = _r[3]
end
if _p <= 109 then
_r[0]["Text"] = _r[1]
end
if _p <= 111 then
_r[0] = _u[12][1]
end
if _p <= 112 then
_r[2] = _u[13][1]
end
if _p <= 113 then
_r[2] = _r[2]["Value"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[4] = _r[2]
end
if _p <= 117 then
_r[3] = type
end
if _p <= 119 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 120 then
if not (_r[3] == "number") then
_p = 125
end
end
if _p <= 122 then
_r[3] = 0
end
if _p <= 123 then
if not (_r[2] <= _r[3]) then
_p = 127
end
end
if _p <= 125 then
_r[1] = "-"
end
if _p <= 126 then
_p = 135
end
if _p <= 127 then
_r[3] = _u[4][1]
end
if _p <= 128 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 130 then
_r[4] = _r[2]
end
if _p <= 131 then
_r[5] = false
end
if _p <= 132 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 134 then
_r[1] = _r[3]
end
if _p <= 135 then
_r[0]["Text"] = _r[1]
end
if _p <= 137 then
_r[0] = _u[14][1]
end
if _p <= 138 then
_r[0]()
_t = 7
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[8]}
_c[2] = _u[17]
_c[3] = {_r[2]}
_c[4] = _u[15]
_c[5] = {_r[6]}
_c[6] = {_r[1]}
_c[7] = _u[13]
_c[8] = {_r[3]}
_c[9] = _u[14]
_c[10] = _u[18]
_c[11] = {_r[4]}
_c[12] = _u[19]
_c[13] = {_r[5]}
_c[14] = {_r[15]}
end
end
if _p <= 424 then
end
if _p <= 425 then
end
if _p <= 426 then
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
end
if _p <= 432 then
end
if _p <= 433 then
end
if _p <= 434 then
end
if _p <= 435 then
end
if _p <= 436 then
end
if _p <= 437 then
end
if _p <= 438 then
end
if _p <= 439 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 442 then
end
if _p <= 443 then
_r[16] = table["insert"]
end
if _p <= 445 then
_r[16](_rd(17))
_t = 26
end
if _p <= 446 then
_r[17] = _u[1][1]
end
if _p <= 447 then
_r[18] = _r[6]["Changed"]
end
if _p <= 449 then
_r[20] = _r[15]
end
if _p <= 450 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 453 then
end
if _p <= 454 then
_r[16] = table["insert"]
end
if _p <= 456 then
_r[16](_rd(17))
_t = 26
end
if _p <= 457 then
_r[17] = _u[1][1]
end
if _p <= 458 then
_r[20] = "Haunted"
end
if _p <= 459 then
_r[19] = _r[1]
_r[18] = _r[19]:GetAttributeChangedSignal(_r[20])
_t = 26
end
if _p <= 463 then
_r[20] = _r[15]
end
if _p <= 464 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 467 then
end
if _p <= 468 then
_r[16] = table["insert"]
end
if _p <= 470 then
_r[16](_rd(17))
_t = 26
end
if _p <= 471 then
_r[17] = _u[1][1]
end
if _p <= 472 then
_r[18] = _r[6]["Changed"]
end
if _p <= 474 then
_r[20] = _r[13]
end
if _p <= 475 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 478 then
end
if _p <= 479 then
_r[16] = table["insert"]
end
if _p <= 481 then
_r[16](_rd(17))
_t = 26
end
if _p <= 482 then
_r[17] = _u[1][1]
end
if _p <= 483 then
_r[20] = "Haunted"
end
if _p <= 484 then
_r[19] = _r[1]
_r[18] = _r[19]:GetAttributeChangedSignal(_r[20])
_t = 26
end
if _p <= 488 then
_r[20] = _r[13]
end
if _p <= 489 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 492 then
end
if _p <= 493 then
_r[16] = table["insert"]
end
if _p <= 495 then
_r[16](_rd(17))
_t = 26
end
if _p <= 496 then
if not _r[14] then
_p = 508
end
end
if _p <= 497 then
_r[17] = _u[1][1]
end
if _p <= 498 then
_r[18] = _r[14]["Changed"]
end
if _p <= 500 then
_r[20] = _r[15]
end
if _p <= 501 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 504 then
end
if _p <= 505 then
_r[16] = table["insert"]
end
if _p <= 507 then
_r[16](_rd(17))
_t = 26
end
if _p <= 508 then
_r[17] = _u[1][1]
end
if _p <= 509 then
_r[18] = _r[4]["Changed"]
end
if _p <= 511 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = "[Lvl "
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Value"]
end
if _p <= 5 then
_r[4] = "]"
end
if _p <= 6 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 7 then
_r[0]["Text"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["Value"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = type
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
if not (_r[3] == "number") then
_p = 23
end
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
if not (_r[2] <= _r[3]) then
_p = 25
end
end
if _p <= 23 then
_r[1] = "-"
end
if _p <= 24 then
_p = 33
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 32 then
_r[1] = _r[3]
end
if _p <= 33 then
_r[0]["Text"] = _r[1]
end
if _p <= 35 then
_r[0] = false
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[1] = _r[1]["Value"]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
if not (_r[1] <= _r[2]) then
_p = 52
end
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[3] = "Haunted"
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 48 then
if (_r[1] == true) then
_p = 51
end
end
if _p <= 50 then
_r[0] = false
_p = 52
end
if _p <= 51 then
_r[0] = true
end
if _p <= 52 then
_r[1] = _u[7][1]
end
if _p <= 53 then
_r[4] = _u[8][1]
end
if _p <= 54 then
_r[4] = _r[4]["Value"]
end
if _p <= 56 then
if not _r[0] then
_p = 61
end
end
if _p <= 57 then
_r[5] = _u[9][1]
end
if _p <= 58 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 60 then
if _r[5] then
_p = 62
end
end
if _p <= 61 then
_r[5] = 1
end
if _p <= 62 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = _r[3]
end
if _p <= 65 then
_r[4] = type
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 68 then
if not (_r[4] == "number") then
_p = 73
end
end
if _p <= 70 then
_r[4] = 0
end
if _p <= 71 then
if not (_r[3] <= _r[4]) then
_p = 75
end
end
if _p <= 73 then
_r[2] = "-"
end
if _p <= 74 then
_p = 83
end
if _p <= 75 then
_r[4] = _u[4][1]
end
if _p <= 76 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
_r[6] = false
end
if _p <= 80 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 82 then
_r[2] = _r[4]
end
if _p <= 83 then
_r[1]["Text"] = _r[2]
end
if _p <= 85 then
_r[0] = _u[10][1]
end
if _p <= 86 then
_r[2] = _u[11][1]
end
if _p <= 87 then
_r[2] = _r[2]["Value"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3] = type
end
if _p <= 93 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 94 then
if not (_r[3] == "number") then
_p = 99
end
end
if _p <= 96 then
_r[3] = 0
end
if _p <= 97 then
if not (_r[2] <= _r[3]) then
_p = 101
end
end
if _p <= 99 then
_r[1] = "-"
end
if _p <= 100 then
_p = 109
end
if _p <= 101 then
_r[3] = _u[4][1]
end
if _p <= 102 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 104 then
_r[4] = _r[2]
end
if _p <= 105 then
_r[5] = true
end
if _p <= 106 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 108 then
_r[1] = _r[3]
end
if _p <= 109 then
_r[0]["Text"] = _r[1]
end
if _p <= 111 then
_r[0] = _u[12][1]
end
if _p <= 112 then
_r[2] = _u[13][1]
end
if _p <= 113 then
_r[2] = _r[2]["Value"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[4] = _r[2]
end
if _p <= 117 then
_r[3] = type
end
if _p <= 119 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 120 then
if not (_r[3] == "number") then
_p = 125
end
end
if _p <= 122 then
_r[3] = 0
end
if _p <= 123 then
if not (_r[2] <= _r[3]) then
_p = 127
end
end
if _p <= 125 then
_r[1] = "-"
end
if _p <= 126 then
_p = 135
end
if _p <= 127 then
_r[3] = _u[4][1]
end
if _p <= 128 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 130 then
_r[4] = _r[2]
end
if _p <= 131 then
_r[5] = false
end
if _p <= 132 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 134 then
_r[1] = _r[3]
end
if _p <= 135 then
_r[0]["Text"] = _r[1]
end
if _p <= 137 then
_r[0] = _u[14][1]
end
if _p <= 138 then
_r[1] = _u[15][1]
end
if _p <= 139 then
if not (_r[0] == _r[1]) then
_p = 146
end
end
if _p <= 141 then
_r[0] = _u[16][1]
end
if _p <= 142 then
_r[1] = _u[15][1]
end
if _p <= 143 then
_r[2] = _u[11][1]
end
if _p <= 144 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[8]}
_c[2] = _u[17]
_c[3] = {_r[2]}
_c[4] = _u[15]
_c[5] = {_r[6]}
_c[6] = {_r[1]}
_c[7] = _u[13]
_c[8] = {_r[3]}
_c[9] = _u[14]
_c[10] = _u[18]
_c[11] = {_r[4]}
_c[12] = _u[19]
_c[13] = {_r[5]}
_c[14] = _u[0]
_c[15] = {_r[0]}
_c[16] = _u[26]
end
end
if _p <= 512 then
end
if _p <= 513 then
end
if _p <= 514 then
end
if _p <= 515 then
end
if _p <= 516 then
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
end
if _p <= 520 then
end
if _p <= 521 then
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
end
if _p <= 529 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 532 then
end
if _p <= 533 then
_r[16] = table["insert"]
end
if _p <= 535 then
_r[16](_rd(17))
_t = 26
end
if _p <= 536 then
_r[17] = _u[1][1]
end
if _p <= 537 then
_r[18] = _r[0]["AncestryChanged"]
end
if _p <= 539 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = workspace
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsDescendantOf(_r[2])
_t = 3
end
if _p <= 7 then
if _r[0] then
_p = 15
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[27]
end
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 546 then
end
if _p <= 547 then
_r[16] = table["insert"]
end
if _p <= 549 then
_r[16](_rd(17))
_t = 26
end
if _p <= 550 then
_r[16] = _u[28][1]
end
if _p <= 551 then
_r[16] = _r[16]["Tween"]
end
if _p <= 553 then
_r[17] = _u[29][1]
end
if _p <= 554 then
_r[18] = {}
end
if _p <= 556 then
_r[19] = 0.3
end
if _p <= 557 then
_r[20] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 559 then
_r[21] = Enum["EasingDirection"]["Out"]
end
if _p <= 561 then
_r[22] = 0
end
if _p <= 562 then
_r[23] = false
end
if _p <= 563 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
end
if _p <= 565 then
_r[19] = {["Position"] = 0}
end
if _p <= 566 then
_r[20] = UDim2["new"]
end
if _p <= 568 then
_r[21] = 0.99
end
if _p <= 569 then
_r[22] = 0
end
if _p <= 570 then
_r[23] = _u[7][1]
end
if _p <= 571 then
_r[23] = _r[23]["GetDescY"]
end
if _p <= 573 then
_r[23] = _r[23]()
_t = 26
end
if _p <= 575 then
_r[24] = 0
end
if _p <= 576 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 26
end
if _p <= 578 then
_r[19]["Position"] = _r[20]
end
if _p <= 580 then
_r[16](_r[17], _r[18], _r[19])
_t = 26
end
if _p <= 582 then
_r[16] = _u[26][1]
end
if _p <= 583 then
_r[17] = _r[0]
end
if _p <= 584 then
_r[18] = _r[4]
end
if _p <= 585 then
_r[16](_r[17], _r[18])
_t = 26
end
if _p <= 587 then
_s[12] = {_s[12][1]}
end
if _p <= 588 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[33]}
_c[2] = {_r[35]}
_c[3] = {_r[27]}
_c[4] = {_r[47]}
_c[5] = {_r[26]}
_c[6] = {_r[22]}
_c[7] = {_r[31]}
_c[8] = {_r[25]}
_c[9] = {_r[7]}
_c[10] = {_r[13]}
_c[11] = {_r[24]}
_c[12] = {_r[16]}
_c[13] = {_r[11]}
_c[14] = {_r[41]}
_c[15] = {_r[23]}
_c[16] = {_r[17]}
_c[17] = {_r[10]}
_c[18] = {_r[8]}
_c[19] = {_r[12]}
_c[20] = {_r[45]}
_c[21] = {_r[9]}
_c[22] = {_r[43]}
_c[23] = {_r[14]}
_c[24] = {_r[44]}
_c[25] = {_r[15]}
_c[26] = {_r[34]}
_c[27] = {_r[38]}
_c[28] = {_r[21]}
_c[29] = {_r[5]}
end
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
end
if _p <= 398 then
end
if _p <= 399 then
end
if _p <= 400 then
end
if _p <= 401 then
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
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
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
end
if _p <= 420 then
end
if _p <= 421 then
end
if _p <= 422 then
end
if _p <= 423 then
end
if _p <= 424 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["MaxAncestorSteps"]
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v1 = false
for _v2 = _r[3], _r[1], _r[2] do
_p = 6
_v1 = true
_r[3] = _v2
if _p <= 6 then
if not _r[0] then
_p = 11
end
end
if _p <= 7 then
_r[4] = workspace
end
if _p <= 9 then
if not (_r[0] == _r[4]) then
_p = 13
end
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
return _r[4]
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[0]
end
if _p <= 15 then
_r[9] = "Tower"
end
if _p <= 16 then
_r[7] = _r[6]
_r[6] = _r[7]:HasTag(_r[8], _r[9])
_t = 10
end
if _p <= 20 then
_r[4] = _r[6]
end
if _p <= 21 then
if _r[4] then
_p = 44
end
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[0]
end
if _p <= 24 then
_r[9] = _u[2][1]
end
if _p <= 25 then
_r[9] = _r[9]["Config"]
end
if _p <= 27 then
_r[9] = _r[9]["Tag"]
end
if _p <= 29 then
_r[7] = _r[6]
_r[6] = _r[7]:HasTag(_r[8], _r[9])
_t = 10
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
if _r[4] then
_p = 44
end
end
if _p <= 35 then
_r[8] = "HauntedGhost"
end
if _p <= 36 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 10
end
if _p <= 40 then
if (_r[6] == true) then
_p = 43
end
end
if _p <= 42 then
_r[4] = false
_p = 44
end
if _p <= 43 then
_r[4] = true
end
if _p <= 44 then
if not _r[4] then
_p = 46
end
end
if _p <= 45 then
return _r[0]
end
if _p <= 46 then
_r[0] = _r[0]["Parent"]
end
_r[3] = _v2 + _r[2]
end
if not _v1 then _p = 49 end
end
end
if _p <= 49 then
_r[1] = nil
end
if _p <= 50 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[19]}
_c[2] = {_r[26]}
end
end
if _p <= 425 then
end
if _p <= 426 then
end
if _p <= 427 then
end
if _p <= 428 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _r[1]["Target"]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = {_r[4]}
end
end
if _p <= 429 then
end
if _p <= 430 then
end
if _p <= 431 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Character"]
end
if _p <= 3 then
_r[1] = _r[0]
end
if _p <= 4 then
if not _r[1] then
_p = 10
end
end
if _p <= 5 then
_r[3] = "HumanoidRootPart"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 17
end
if _p <= 10 then
if _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
_r[3] = (1 / 0)
end
if _p <= 15 then
_r[4] = {}
end
if _p <= 17 then
_r[7] = "Tower"
end
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[8] = _r[8]["Config"]
end
if _p <= 21 then
_r[8] = _r[8]["Tag"]
end
if _p <= 23 then
_r[4][1] = _r[7]
_r[4][2] = _r[8]
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
_r[6] = nil
end
if _p <= 27 then
for _v9, _v10 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v9
_r[8] = _v10
_r[6] = _v9
if _p <= 28 then
_r[9] = ipairs
end
if _p <= 30 then
_r[10] = _u[2][1]
end
if _p <= 31 then
_r[12] = _r[8]
end
if _p <= 32 then
_r[11] = _r[10]
_wr(10, _r[11]:GetTagged(_r[12]))
end
if _p <= 35 then
_r[9], _r[10], _r[11] = _r[9](_rd(10))
_t = 17
end
if _p <= 36 then
for _v15, _v16 in _r[9], _r[10], _r[11] do
_p = 37
_r[12] = _v15
_r[13] = _v16
_r[11] = _v15
if _p <= 37 then
_r[16] = "Model"
end
if _p <= 38 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 17
end
if _p <= 42 then
if not _r[14] then
_p = 59
end
end
if _p <= 43 then
_r[14] = _r[13]["PrimaryPart"]
end
if _p <= 45 then
if not _r[14] then
_p = 59
end
end
if _p <= 46 then
_r[14] = _r[13]["PrimaryPart"]
end
if _p <= 48 then
_r[14] = _r[14]["Position"]
end
if _p <= 50 then
_r[15] = _r[1]["Position"]
end
if _p <= 52 then
_r[0] = (_r[14] - _r[15])
end
if _p <= 53 then
_r[0] = _r[0]["Magnitude"]
end
if _p <= 55 then
if not (_r[0] < _r[3]) then
_p = 59
end
end
if _p <= 57 then
_r[3] = _r[0]
end
if _p <= 58 then
_r[2] = _r[13]
end
end
end
if _p > 61 then break end
end
end
if _p <= 63 then
_r[5] = _u[3][1]
end
if _p <= 64 then
_r[5] = _r[5]["DistanceRange"]
end
if _p <= 66 then
if not (_r[3] <= _r[5]) then
_p = 70
end
end
if _p <= 68 then
_r[4] = _r[2]
end
if _p <= 69 then
if _r[4] then
_p = 71
end
end
if _p <= 70 then
_r[4] = nil
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[26]}
_c[2] = {_r[19]}
_c[3] = {_r[31]}
end
end
if _p <= 432 then
end
if _p <= 433 then
end
if _p <= 434 then
end
if _p <= 435 then
end
if _p <= 436 then
_r[53] = game
end
if _p <= 438 then
_s[55][1] = "UserInputService"
end
if _p <= 439 then
_r[54] = _r[53]
_r[53] = _r[54]:GetService(_s[55][1])
_t = 70
end
if _p <= 442 then
_r[54] = {["Tower"] = nil, ["Arrow"] = nil, ["Tween"] = nil, ["Press"] = nil}
end
if _p <= 443 then
_s[55][1] = nil
end
if _p <= 444 then
do
local _c = {}
_r[56] = (function(_u)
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
if not (_r[0] == nil) then
_p = 23
end
end
if _p <= 3 then
_r[0] = script
end
if _p <= 5 then
_r[0] = _r[0]["Parent"]
end
if _p <= 7 then
_r[2] = "UnitDescLocal"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 12 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = require
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = pcall
end
if _p <= 17 then
_r[1], _r[2] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
if not _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[3] = _r[2]
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
_r[3] = false
end
if _p <= 22 then
_u[0][1] = _r[3]
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[0] = (_r[1] or nil)
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[55]
end
end
if _p <= 445 then
end
if _p <= 446 then
_r[59] = "Sfx"
end
if _p <= 447 then
_r[58] = _r[1]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 70
end
if _p <= 450 then
_r[59] = "Towers"
end
if _p <= 451 then
_r[58] = _r[57]
_r[57] = _r[58]:FindFirstChild(_r[59])
_t = 70
end
if _p <= 454 then
_r[58] = function(arg0)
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
if not _r[0] then
_p = 44
end
end
if _p <= 1 then
_r[3] = workspace
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 6
end
if _p <= 7 then
if not _r[1] then
_p = 44
end
end
if _p <= 8 then
_r[3] = "BasePart"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 6
end
if _p <= 13 then
if not _r[1] then
_p = 15
end
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[4] = "Model"
end
if _p <= 16 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 20 then
if not _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[1] = _r[0]
end
if _p <= 22 then
if _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[1] = _r[0]["Parent"]
end
if _p <= 25 then
_r[2] = _r[1]
end
if _p <= 26 then
if not _r[2] then
_p = 42
end
end
if _p <= 27 then
_r[5] = "Model"
end
if _p <= 28 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 32 then
if not _r[3] then
_p = 36
end
end
if _p <= 33 then
_r[2] = _r[1]["PrimaryPart"]
end
if _p <= 35 then
if _r[2] then
_p = 42
end
end
if _p <= 36 then
_r[4] = "BasePart"
end
if _p <= 37 then
_r[5] = true
end
if _p <= 38 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4], _r[5])
_t = 6
end
if _p <= 42 then
if not _r[2] then
_p = 44
end
end
if _p <= 43 then
return _r[2]
end
if _p <= 44 then
_r[1] = game
end
if _p <= 46 then
_r[3] = "SoundService"
end
if _p <= 47 then
_r[2] = _r[1]
_wr(1, _r[2]:GetService(_r[3]))
end
if _p <= 50 then
return _rd(1)
end
end
end
if _p <= 455 then
do
local _c = {}
_r[59] = (function(_u)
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
if not _r[2] then
_p = 8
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
_t = 14
end
if _p <= 8 then
if not _r[2] then
_p = 45
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["TowerSfxSpeed"]
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 15 then
_r[5] = _r[2]
end
if _p <= 16 then
_r[6] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[1]
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 20 then
_r[8] = _r[3][1]
end
if _p <= 21 then
_r[10] = math["random"]
end
if _p <= 23 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 25 then
_r[12] = _r[3][2]
end
if _p <= 26 then
_r[13] = _r[3][1]
end
if _p <= 27 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 28 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 29 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 32 then
if not _r[4] then
_p = 45
end
end
if _p <= 33 then
_r[6] = _r[4]["RollOffMinDistance"]
end
if _p <= 35 then
_r[7] = _u[1][1]
end
if _p <= 36 then
_r[7] = _r[7]["TowerSfxRollOffMin"]
end
if _p <= 38 then
end
if _p <= 40 then
_r[5] = math["max"]
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 43 then
_r[4]["RollOffMinDistance"] = _r[5]
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[31]}
_c[2] = {_r[23]}
_c[3] = {_r[58]}
end
end
if _p <= 456 then
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
end
if _p <= 460 then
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
_r[0] = _r[0]["Tween"]
end
if _p <= 3 then
if not _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Tween"]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Cancel()
_t = 2
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0]["Tween"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[0] = _r[0]["Arrow"]
end
if _p <= 18 then
if not _r[0] then
_p = 30
end
end
if _p <= 19 then
_r[0] = _u[0][1]
end
if _p <= 20 then
_r[0] = _r[0]["Arrow"]
end
if _p <= 22 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[1] = nil
end
if _p <= 28 then
_r[0]["Arrow"] = _r[1]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 461 then
end
if _p <= 462 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[1] = _r[1]["Tween"]
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Tween"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 18
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[1]["Tween"] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 18 then
if not _r[1] then
_p = 30
end
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 22 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 18
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
_r[1]["Arrow"] = _r[2]
end
if _p <= 30 then
_r[1] = _r[0]["Parent"]
end
if _p <= 32 then
if not _r[1] then
_p = 40
end
end
if _p <= 33 then
_r[1] = _r[0]["Parent"]
end
if _p <= 35 then
_r[3] = "HpBarGui"
end
if _p <= 36 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 18
end
if _p <= 40 then
if _r[1] then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[2] = _r[1]["Size"]
end
if _p <= 44 then
_r[2] = _r[2]["X"]
end
if _p <= 46 then
_r[2] = _r[2]["Scale"]
end
if _p <= 48 then
_r[3] = _r[1]["Size"]
end
if _p <= 50 then
_r[3] = _r[3]["Y"]
end
if _p <= 52 then
_r[3] = _r[3]["Scale"]
end
if _p <= 54 then
_r[4] = 0
end
if _p <= 55 then
if (_r[2] <= _r[4]) then
_p = 60
end
end
if _p <= 57 then
_r[4] = 0
end
if _p <= 58 then
if not (_r[3] <= _r[4]) then
_p = 61
end
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[6] = "Effects"
end
if _p <= 62 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 18
end
if _p <= 66 then
if not _r[4] then
_p = 86
end
end
if _p <= 67 then
_r[6] = _r[4]["Position"]
end
if _p <= 69 then
_r[6] = _r[6]["Y"]
end
if _p <= 71 then
_r[6] = _r[6]["Scale"]
end
if _p <= 73 then
_r[8] = _r[4]["Size"]
end
if _p <= 75 then
_r[8] = _r[8]["Y"]
end
if _p <= 77 then
_r[8] = _r[8]["Scale"]
end
if _p <= 79 then
_r[9] = _r[4]["AnchorPoint"]
end
if _p <= 81 then
_r[9] = _r[9]["Y"]
end
if _p <= 83 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 84 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 85 then
if _r[5] then
_p = 87
end
end
if _p <= 86 then
_r[5] = 0.45
end
if _p <= 87 then
_r[7] = _u[1][1]
end
if _p <= 88 then
_r[7] = _r[7]["SelectArrowGap"]
end
if _p <= 90 then
_r[6] = (_r[7] / _r[3])
end
if _p <= 91 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 92 then
_r[6] = _u[1][1]
end
if _p <= 93 then
_r[6] = _r[6]["SelectArrowSize"]
end
if _p <= 95 then
_r[10] = "BaseIcon"
end
if _p <= 96 then
_r[9] = _r[1]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 18
end
if _p <= 100 then
if not _r[8] then
_p = 105
end
end
if _p <= 101 then
_r[7] = _u[1][1]
end
if _p <= 102 then
_r[7] = _r[7]["SelectArrowBigMult"]
end
if _p <= 104 then
if _r[7] then
_p = 106
end
end
if _p <= 105 then
_r[7] = 1
end
if _p <= 106 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 107 then
_r[6] = Instance["new"]
end
if _p <= 109 then
_r[7] = "ImageLabel"
end
if _p <= 110 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 112 then
_r[7] = "SelectArrow"
end
if _p <= 113 then
_r[6]["Name"] = _r[7]
end
if _p <= 115 then
_r[7] = 1
end
if _p <= 116 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 118 then
_r[7] = _u[1][1]
end
if _p <= 119 then
_r[7] = _r[7]["SelectArrowImage"]
end
if _p <= 121 then
_r[6]["Image"] = _r[7]
end
if _p <= 123 then
_r[7] = 180
end
if _p <= 124 then
_r[6]["Rotation"] = _r[7]
end
if _p <= 126 then
_r[7] = Vector2["new"]
end
if _p <= 128 then
_r[8] = 0.5
end
if _p <= 129 then
_r[9] = 1
end
if _p <= 130 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 132 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 134 then
_r[7] = UDim2["fromScale"]
end
if _p <= 136 then
_r[8] = (_r[5] / _r[2])
end
if _p <= 137 then
_r[9] = (_r[5] / _r[3])
end
if _p <= 138 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 140 then
_r[6]["Size"] = _r[7]
end
if _p <= 142 then
_r[7] = UDim2["fromScale"]
end
if _p <= 144 then
_r[8] = 0.5
end
if _p <= 145 then
_r[9] = _r[4]
end
if _p <= 146 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 148 then
_r[6]["Position"] = _r[7]
end
if _p <= 150 then
_r[7] = 20
end
if _p <= 151 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 153 then
_r[6]["Parent"] = _r[1]
end
if _p <= 155 then
_r[7] = _u[0][1]
end
if _p <= 156 then
_r[7]["Arrow"] = _r[6]
end
if _p <= 158 then
_r[7] = _u[0][1]
end
if _p <= 159 then
_r[8] = _u[2][1]
end
if _p <= 160 then
_r[10] = _r[6]
end
if _p <= 161 then
_r[11] = TweenInfo["new"]
end
if _p <= 163 then
_r[12] = _u[1][1]
end
if _p <= 164 then
_r[12] = _r[12]["SelectArrowFloatTime"]
end
if _p <= 166 then
_r[13] = Enum["EasingStyle"]["Sine"]
end
if _p <= 168 then
_r[14] = Enum["EasingDirection"]["InOut"]
end
if _p <= 170 then
_r[15] = -1
end
if _p <= 171 then
_r[16] = true
end
if _p <= 172 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 174 then
_r[12] = {["Position"] = 0}
end
if _p <= 175 then
_r[13] = UDim2["fromScale"]
end
if _p <= 177 then
_r[14] = 0.5
end
if _p <= 178 then
_r[17] = _u[1][1]
end
if _p <= 179 then
_r[17] = _r[17]["SelectArrowFloat"]
end
if _p <= 181 then
_r[16] = (_r[17] / _r[3])
end
if _p <= 182 then
_r[15] = (_r[4] - _r[16])
end
if _p <= 183 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 185 then
_r[12]["Position"] = _r[13]
end
if _p <= 187 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 191 then
_r[7]["Tween"] = _r[8]
end
if _p <= 193 then
_r[7] = _u[0][1]
end
if _p <= 194 then
_r[7] = _r[7]["Tween"]
end
if _p <= 196 then
_r[8] = _r[7]
_r[8]:Play()
_t = 18
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[31]}
_c[2] = {_r[2]}
end
end
if _p <= 463 then
end
if _p <= 464 then
end
if _p <= 465 then
end
if _p <= 466 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = "PlayerValues"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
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
_r[3] = "PlayerGuiActive"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
if (_r[1] == nil) then
_p = 22
end
end
if _p <= 16 then
_r[3] = _r[1]["Value"]
end
if _p <= 18 then
if (_r[3] == true) then
_p = 21
end
end
if _p <= 20 then
_r[2] = false
_p = 22
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 467 then
end
if _p <= 468 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = "GameFinished"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _r[0]["Value"]
end
if _p <= 9 then
if (_r[1] == "Victory") then
_p = 15
end
end
if _p <= 11 then
_r[1] = _r[0]["Value"]
end
if _p <= 13 then
if not (_r[1] == "Defeat") then
_p = 17
end
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[2] = "PlayerValues"
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 23 then
_r[1] = _r[0]
end
if _p <= 24 then
if not _r[1] then
_p = 30
end
end
if _p <= 25 then
_r[3] = "PlayerRetreated"
end
if _p <= 26 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 30 then
_r[2] = false
end
if _p <= 31 then
if (_r[1] == nil) then
_p = 39
end
end
if _p <= 33 then
_r[3] = _r[1]["Value"]
end
if _p <= 35 then
if (_r[3] == true) then
_p = 38
end
end
if _p <= 37 then
_r[2] = false
_p = 39
end
if _p <= 38 then
_r[2] = true
end
if _p <= 39 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
end
end
if _p <= 469 then
end
if _p <= 470 then
end
if _p <= 471 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = "GameFinished"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 6 then
if not _r[1] then
_p = 17
end
end
if _p <= 7 then
_r[2] = _r[1]["Value"]
end
if _p <= 9 then
if (_r[2] == "Victory") then
_p = 15
end
end
if _p <= 11 then
_r[2] = _r[1]["Value"]
end
if _p <= 13 then
if not (_r[2] == "Defeat") then
_p = 17
end
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
_p = 39
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[3] = "PlayerValues"
end
if _p <= 19 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 23 then
_r[2] = _r[1]
end
if _p <= 24 then
if not _r[2] then
_p = 30
end
end
if _p <= 25 then
_r[4] = "PlayerRetreated"
end
if _p <= 26 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 30 then
_r[0] = false
end
if _p <= 31 then
if (_r[2] == nil) then
_p = 39
end
end
if _p <= 33 then
_r[3] = _r[2]["Value"]
end
if _p <= 35 then
if (_r[3] == true) then
_p = 38
end
end
if _p <= 37 then
_r[0] = false
_p = 39
end
if _p <= 38 then
_r[0] = true
end
if _p <= 39 then
if not _r[0] then
_p = 119
end
end
if _p <= 40 then
_r[1] = _u[2][1]
end
if _p <= 41 then
if not (_r[1] == nil) then
_p = 63
end
end
if _p <= 43 then
_r[1] = script
end
if _p <= 45 then
_r[1] = _r[1]["Parent"]
end
if _p <= 47 then
_r[3] = "UnitDescLocal"
end
if _p <= 48 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 52 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = require
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[2] = pcall
end
if _p <= 57 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 58 then
if not _r[2] then
_p = 61
end
end
if _p <= 59 then
_r[4] = _r[3]
end
if _p <= 60 then
if _r[4] then
_p = 62
end
end
if _p <= 61 then
_r[4] = false
end
if _p <= 62 then
_u[2][1] = _r[4]
end
if _p <= 63 then
_r[1] = _u[2][1]
end
if _p <= 64 then
_r[0] = (_r[1] or nil)
end
if _p <= 65 then
if not _r[0] then
_p = 77
end
end
if _p <= 66 then
_r[1] = _r[0]["GetSelected"]
end
if _p <= 68 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 70 then
if not _r[1] then
_p = 77
end
end
if _p <= 71 then
_r[1] = _r[0]["Select"]
end
if _p <= 73 then
_r[2] = nil
end
if _p <= 74 then
_r[3] = false
end
if _p <= 75 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 77 then
_r[1] = _u[3][1]
end
if _p <= 78 then
_r[1] = _r[1]["Tower"]
end
if _p <= 80 then
if not _r[1] then
_p = 115
end
end
if _p <= 81 then
_r[1] = _u[3][1]
end
if _p <= 82 then
_r[2] = nil
end
if _p <= 83 then
_r[1]["Tower"] = _r[2]
end
if _p <= 85 then
_r[1] = _u[3][1]
end
if _p <= 86 then
_r[1] = _r[1]["Tween"]
end
if _p <= 88 then
if not _r[1] then
_p = 100
end
end
if _p <= 89 then
_r[1] = _u[3][1]
end
if _p <= 90 then
_r[1] = _r[1]["Tween"]
end
if _p <= 92 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 7
end
if _p <= 96 then
_r[1] = _u[3][1]
end
if _p <= 97 then
_r[2] = nil
end
if _p <= 98 then
_r[1]["Tween"] = _r[2]
end
if _p <= 100 then
_r[1] = _u[3][1]
end
if _p <= 101 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 103 then
if not _r[1] then
_p = 115
end
end
if _p <= 104 then
_r[1] = _u[3][1]
end
if _p <= 105 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 107 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 111 then
_r[1] = _u[3][1]
end
if _p <= 112 then
_r[2] = nil
end
if _p <= 113 then
_r[1]["Arrow"] = _r[2]
end
if _p <= 115 then
_r[1] = _u[4][1]
end
if _p <= 116 then
_r[1]()
_t = 7
end
if _p <= 118 then
return
end
if _p <= 119 then
_r[0] = _u[3][1]
end
if _p <= 120 then
_r[0] = _r[0]["Tower"]
end
if _p <= 122 then
if not _r[0] then
_p = 197
end
end
if _p <= 123 then
_r[3] = workspace
end
if _p <= 125 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 7
end
if _p <= 129 then
if not _r[1] then
_p = 162
end
end
if _p <= 130 then
_r[3] = _u[5][1]
end
if _p <= 131 then
_r[5] = _r[0]
end
if _p <= 132 then
_r[6] = "Tower"
end
if _p <= 133 then
_r[4] = _r[3]
_r[3] = _r[4]:HasTag(_r[5], _r[6])
_t = 7
end
if _p <= 137 then
_r[1] = _r[3]
end
if _p <= 138 then
if _r[1] then
_p = 161
end
end
if _p <= 139 then
_r[3] = _u[5][1]
end
if _p <= 140 then
_r[5] = _r[0]
end
if _p <= 141 then
_r[6] = _u[6][1]
end
if _p <= 142 then
_r[6] = _r[6]["Config"]
end
if _p <= 144 then
_r[6] = _r[6]["Tag"]
end
if _p <= 146 then
_r[4] = _r[3]
_r[3] = _r[4]:HasTag(_r[5], _r[6])
_t = 7
end
if _p <= 150 then
_r[1] = _r[3]
end
if _p <= 151 then
if _r[1] then
_p = 161
end
end
if _p <= 152 then
_r[5] = "HauntedGhost"
end
if _p <= 153 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 157 then
if (_r[3] == true) then
_p = 160
end
end
if _p <= 159 then
_r[1] = false
_p = 161
end
if _p <= 160 then
_r[1] = true
end
if _p <= 161 then
if _r[1] then
_p = 197
end
end
if _p <= 162 then
_r[1] = _u[3][1]
end
if _p <= 163 then
_r[2] = nil
end
if _p <= 164 then
_r[1]["Tower"] = _r[2]
end
if _p <= 166 then
_r[1] = _u[3][1]
end
if _p <= 167 then
_r[1] = _r[1]["Tween"]
end
if _p <= 169 then
if not _r[1] then
_p = 181
end
end
if _p <= 170 then
_r[1] = _u[3][1]
end
if _p <= 171 then
_r[1] = _r[1]["Tween"]
end
if _p <= 173 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 7
end
if _p <= 177 then
_r[1] = _u[3][1]
end
if _p <= 178 then
_r[2] = nil
end
if _p <= 179 then
_r[1]["Tween"] = _r[2]
end
if _p <= 181 then
_r[1] = _u[3][1]
end
if _p <= 182 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 184 then
if not _r[1] then
_p = 196
end
end
if _p <= 185 then
_r[1] = _u[3][1]
end
if _p <= 186 then
_r[1] = _r[1]["Arrow"]
end
if _p <= 188 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 192 then
_r[1] = _u[3][1]
end
if _p <= 193 then
_r[2] = nil
end
if _p <= 194 then
_r[1]["Arrow"] = _r[2]
end
if _p <= 196 then
_r[0] = nil
end
if _p <= 197 then
_r[2] = _u[2][1]
end
if _p <= 198 then
if not (_r[2] == nil) then
_p = 220
end
end
if _p <= 200 then
_r[2] = script
end
if _p <= 202 then
_r[2] = _r[2]["Parent"]
end
if _p <= 204 then
_r[4] = "UnitDescLocal"
end
if _p <= 205 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 209 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = require
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
_r[3] = pcall
end
if _p <= 214 then
_r[3], _r[4] = _r[3](_r[4])
_t = 7
end
if _p <= 215 then
if not _r[3] then
_p = 218
end
end
if _p <= 216 then
_r[5] = _r[4]
end
if _p <= 217 then
if _r[5] then
_p = 219
end
end
if _p <= 218 then
_r[5] = false
end
if _p <= 219 then
_u[2][1] = _r[5]
end
if _p <= 220 then
_r[2] = _u[2][1]
end
if _p <= 221 then
_r[1] = (_r[2] or nil)
end
if _p <= 222 then
_r[3] = _u[1][1]
end
if _p <= 223 then
_r[5] = "PlayerValues"
end
if _p <= 224 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 228 then
_r[4] = _r[3]
end
if _p <= 229 then
if not _r[4] then
_p = 235
end
end
if _p <= 230 then
_r[6] = "PlayerGuiActive"
end
if _p <= 231 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 235 then
_r[2] = false
end
if _p <= 236 then
if (_r[4] == nil) then
_p = 244
end
end
if _p <= 238 then
_r[5] = _r[4]["Value"]
end
if _p <= 240 then
if (_r[5] == true) then
_p = 243
end
end
if _p <= 242 then
_r[2] = false
_p = 244
end
if _p <= 243 then
_r[2] = true
end
if _p <= 244 then
if _r[2] then
_p = 251
end
end
if _p <= 245 then
if not _r[1] then
_p = 255
end
end
if _p <= 246 then
_r[2] = _r[1]["GetSelected"]
end
if _p <= 248 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 250 then
if not _r[2] then
_p = 255
end
end
if _p <= 251 then
_r[2] = _u[4][1]
end
if _p <= 252 then
_r[2]()
_t = 7
end
if _p <= 254 then
return
end
if _p <= 255 then
_r[2] = _u[7][1]
end
if _p <= 256 then
_r[2] = _r[2]["Get"]
end
if _p <= 258 then
_r[3] = _u[1][1]
end
if _p <= 259 then
_r[4] = "MouseTowerHover"
end
if _p <= 260 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 262 then
if not _r[2] then
_p = 270
end
end
if _p <= 263 then
_r[1] = _u[8][1]
end
if _p <= 264 then
_r[2] = _u[9][1]
end
if _p <= 265 then
_r[2] = _r[2]["Target"]
end
if _p <= 267 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 269 then
if _r[1] then
_p = 271
end
end
if _p <= 270 then
_r[1] = nil
end
if _p <= 271 then
_r[2] = _r[0]
end
if _p <= 272 then
if _r[2] then
_p = 288
end
end
if _p <= 273 then
_r[2] = _r[1]
end
if _p <= 274 then
if _r[2] then
_p = 288
end
end
if _p <= 275 then
_r[3] = _u[7][1]
end
if _p <= 276 then
_r[3] = _r[3]["Get"]
end
if _p <= 278 then
_r[4] = _u[1][1]
end
if _p <= 279 then
_r[5] = "BodyTowerHover"
end
if _p <= 280 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 282 then
if not _r[3] then
_p = 287
end
end
if _p <= 283 then
_r[2] = _u[10][1]
end
if _p <= 284 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 286 then
if _r[2] then
_p = 288
end
end
if _p <= 287 then
_r[2] = nil
end
if _p <= 288 then
if not _r[2] then
_p = 294
end
end
if _p <= 289 then
_r[3] = _u[11][1]
end
if _p <= 290 then
_r[4] = _r[2]
end
if _p <= 291 then
_r[3](_r[4])
_t = 7
end
if _p <= 293 then
return
end
if _p <= 294 then
_r[3] = _u[4][1]
end
if _p <= 295 then
_r[3]()
_t = 7
end
if _p <= 297 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _s[55]
_c[3] = {_r[54]}
_c[4] = {_r[38]}
_c[5] = {_r[19]}
_c[6] = {_r[26]}
_c[7] = {_r[20]}
_c[8] = {_r[50]}
_c[9] = {_r[4]}
_c[10] = {_r[52]}
_c[11] = {_r[49]}
end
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
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = _r[2]["Tower"]
end
if _p <= 3 then
if not (_r[2] == _r[0]) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Tower"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3]["Tower"] = _r[0]
end
if _p <= 12 then
if not _r[0] then
_p = 24
end
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3](_r[4])
_t = 6
end
if _p <= 17 then
if not _r[1] then
_p = 60
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[4] = "TowerSelect"
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 23 then
_p = 60
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["Tween"]
end
if _p <= 27 then
if not _r[3] then
_p = 39
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Tween"]
end
if _p <= 31 then
_r[4] = _r[3]
_r[4]:Cancel()
_t = 6
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
_r[3]["Tween"] = _r[4]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["Arrow"]
end
if _p <= 42 then
if not _r[3] then
_p = 54
end
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["Arrow"]
end
if _p <= 46 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 6
end
if _p <= 50 then
_r[3] = _u[0][1]
end
if _p <= 51 then
_r[4] = nil
end
if _p <= 52 then
_r[3]["Arrow"] = _r[4]
end
if _p <= 54 then
if not _r[1] then
_p = 60
end
end
if _p <= 55 then
_r[3] = _u[2][1]
end
if _p <= 56 then
_r[4] = "TowerUnselect"
end
if _p <= 57 then
_r[5] = _r[2]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 60 then
_r[3] = _u[3][1]
end
if _p <= 61 then
_r[3]()
_t = 6
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[61]}
_c[2] = {_r[59]}
_c[3] = {_r[64]}
end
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
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = workspace
end
if _p <= 2 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[4] = _r[0]["X"]
end
if _p <= 9 then
_r[5] = _r[0]["Y"]
end
if _p <= 11 then
_r[3] = _r[1]
_r[2] = _r[3]:ScreenPointToRay(_r[4], _r[5])
_t = 12
end
if _p <= 15 then
_r[3] = RaycastParams["new"]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 19 then
_r[1] = _r[3]
end
if _p <= 20 then
_r[3] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 22 then
_r[1]["FilterType"] = _r[3]
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[4] = game
end
if _p <= 28 then
_r[4] = _r[4]["Players"]
end
if _p <= 30 then
_r[5] = _r[4]
_r[4], _r[5], _r[6] = _r[5]:GetPlayers()
_t = 12
end
if _p <= 34 then
for _v11, _v12 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v11
_r[8] = _v12
_r[6] = _v11
if _p <= 35 then
_r[9] = _r[8]["Character"]
end
if _p <= 37 then
if not _r[9] then
_p = 46
end
end
if _p <= 38 then
_r[11] = _r[8]["Character"]
end
if _p <= 40 then
end
if _p <= 42 then
_r[10] = _r[3]
end
if _p <= 43 then
_r[9] = table["insert"]
end
if _p <= 45 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 48 then
_r[4] = workspace
end
if _p <= 50 then
_r[6] = "Units"
end
if _p <= 51 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 55 then
if not _r[4] then
_p = 63
end
end
if _p <= 56 then
end
if _p <= 58 then
_r[6] = _r[3]
end
if _p <= 59 then
_r[7] = _r[4]
end
if _p <= 60 then
_r[5] = table["insert"]
end
if _p <= 62 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 63 then
_r[1]["FilterDescendantsInstances"] = _r[3]
end
if _p <= 65 then
_r[4] = workspace
end
if _p <= 67 then
_r[6] = _r[2]["Origin"]
end
if _p <= 69 then
_r[8] = _r[2]["Direction"]
end
if _p <= 71 then
_r[7] = (_r[8] * 1000.0)
end
if _p <= 72 then
_r[8] = _r[1]
end
if _p <= 73 then
_r[5] = _r[4]
_r[4] = _r[5]:Raycast(_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 77 then
if not _r[4] then
_p = 84
end
end
if _p <= 78 then
_r[5] = _u[0][1]
end
if _p <= 79 then
_r[6] = _r[4]["Instance"]
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 83 then
if _r[5] then
_p = 85
end
end
if _p <= 84 then
_r[5] = nil
end
if _p <= 85 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[50]}
end
end
if _p <= 490 then
end
if _p <= 491 then
_r[67] = _r[53]["InputBegan"]
end
if _p <= 493 then
do
local _c = {}
_r[69] = (function(_u)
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
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 4 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 6 then
if (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if not (_r[2] == _r[3]) then
_p = 40
end
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[3] = {["Input"] = 0, ["Start"] = 0, ["Time"] = 0}
end
if _p <= 16 then
_r[3]["Input"] = _r[0]
end
if _p <= 18 then
_r[4] = Vector2["new"]
end
if _p <= 20 then
_r[5] = _r[0]["Position"]
end
if _p <= 22 then
_r[5] = _r[5]["X"]
end
if _p <= 24 then
_r[6] = _r[0]["Position"]
end
if _p <= 26 then
_r[6] = _r[6]["Y"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 30 then
_r[3]["Start"] = _r[4]
end
if _p <= 32 then
_r[4] = os["clock"]
end
if _p <= 34 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 36 then
_r[3]["Time"] = _r[4]
end
if _p <= 38 then
_r[2]["Press"] = _r[3]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 494 then
end
if _p <= 495 then
_r[68] = _r[67]
_r[68]:Connect(_r[69])
_t = 70
end
if _p <= 498 then
_r[67] = _r[53]["InputEnded"]
end
if _p <= 500 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[1]["Press"]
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
_r[2] = true
end
if _p <= 6 then
_r[3] = _r[1]["Input"]
end
if _p <= 8 then
if (_r[0] == _r[3]) then
_p = 27
end
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_r[3] = _r[0]["UserInputType"]
end
if _p <= 13 then
_r[4] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 15 then
if not (_r[3] == _r[4]) then
_p = 27
end
end
if _p <= 17 then
_r[3] = _r[1]["Input"]
end
if _p <= 19 then
_r[3] = _r[3]["UserInputType"]
end
if _p <= 21 then
_r[4] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 23 then
if (_r[3] == _r[4]) then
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
if _r[2] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_r[3]["Press"] = _r[4]
end
if _p <= 33 then
_r[2] = Vector2["new"]
end
if _p <= 35 then
_r[3] = _r[0]["Position"]
end
if _p <= 37 then
_r[3] = _r[3]["X"]
end
if _p <= 39 then
_r[4] = _r[0]["Position"]
end
if _p <= 41 then
_r[4] = _r[4]["Y"]
end
if _p <= 43 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 45 then
_r[4] = _r[1]["Start"]
end
if _p <= 47 then
_r[3] = (_r[2] - _r[4])
end
if _p <= 48 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["ClickMaxMove"]
end
if _p <= 53 then
if (_r[4] < _r[3]) then
_p = 67
end
end
if _p <= 55 then
_r[4] = os["clock"]
end
if _p <= 57 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 59 then
_r[5] = _r[1]["Time"]
end
if _p <= 61 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 62 then
_r[4] = _u[1][1]
end
if _p <= 63 then
_r[4] = _r[4]["ClickMaxTime"]
end
if _p <= 65 then
if not (_r[4] < _r[3]) then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[4] = _u[2][1]
end
if _p <= 69 then
_r[6] = "GameFinished"
end
if _p <= 70 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 74 then
_r[1] = _r[4]
end
if _p <= 75 then
if not _r[1] then
_p = 86
end
end
if _p <= 76 then
_r[4] = _r[1]["Value"]
end
if _p <= 78 then
if (_r[4] == "Victory") then
_p = 84
end
end
if _p <= 80 then
_r[4] = _r[1]["Value"]
end
if _p <= 82 then
if not (_r[4] == "Defeat") then
_p = 86
end
end
if _p <= 84 then
_r[3] = true
end
if _p <= 85 then
_p = 109
end
if _p <= 86 then
_r[4] = _u[3][1]
end
if _p <= 87 then
_r[6] = "PlayerValues"
end
if _p <= 88 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 92 then
_r[1] = _r[4]
end
if _p <= 93 then
_r[4] = _r[1]
end
if _p <= 94 then
if not _r[4] then
_p = 100
end
end
if _p <= 95 then
_r[6] = "PlayerRetreated"
end
if _p <= 96 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 100 then
_r[3] = false
end
if _p <= 101 then
if (_r[4] == nil) then
_p = 109
end
end
if _p <= 103 then
_r[5] = _r[4]["Value"]
end
if _p <= 105 then
if (_r[5] == true) then
_p = 108
end
end
if _p <= 107 then
_r[3] = false
_p = 109
end
if _p <= 108 then
_r[3] = true
end
if _p <= 109 then
if not _r[3] then
_p = 111
end
end
if _p <= 110 then
return
end
if _p <= 111 then
_r[4] = _u[4][1]
end
if _p <= 112 then
if not (_r[4] == nil) then
_p = 134
end
end
if _p <= 114 then
_r[4] = script
end
if _p <= 116 then
_r[4] = _r[4]["Parent"]
end
if _p <= 118 then
_r[6] = "UnitDescLocal"
end
if _p <= 119 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 123 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = require
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[5] = pcall
end
if _p <= 128 then
_r[5], _r[6] = _r[5](_r[6])
_t = 8
end
if _p <= 129 then
if not _r[5] then
_p = 132
end
end
if _p <= 130 then
_r[7] = _r[6]
end
if _p <= 131 then
if _r[7] then
_p = 133
end
end
if _p <= 132 then
_r[7] = false
end
if _p <= 133 then
_u[4][1] = _r[7]
end
if _p <= 134 then
_r[4] = _u[4][1]
end
if _p <= 135 then
_r[3] = (_r[4] or nil)
end
if _p <= 136 then
_r[4] = _r[3]
end
if _p <= 137 then
if not _r[4] then
_p = 143
end
end
if _p <= 138 then
_r[4] = _r[3]["GetUnitAtScreen"]
end
if _p <= 140 then
_r[5] = _r[2]
end
if _p <= 141 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 143 then
if not _r[4] then
_p = 201
end
end
if _p <= 144 then
_r[5] = _r[3]["Select"]
end
if _p <= 146 then
_r[6] = _r[4]
end
if _p <= 147 then
_r[7] = true
end
if _p <= 148 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 150 then
_r[5] = _u[0][1]
end
if _p <= 151 then
_r[5] = _r[5]["Tower"]
end
if _p <= 153 then
if not _r[5] then
_p = 200
end
end
if _p <= 154 then
_r[5] = _u[0][1]
end
if _p <= 155 then
_r[5] = _r[5]["Tower"]
end
if _p <= 157 then
if not (_r[5] == nil) then
_p = 160
end
end
if _p <= 159 then
return
end
if _p <= 160 then
_r[5] = _u[0][1]
end
if _p <= 161 then
_r[5] = _r[5]["Tower"]
end
if _p <= 163 then
_r[6] = _u[0][1]
end
if _p <= 164 then
_r[7] = nil
end
if _p <= 165 then
_r[6]["Tower"] = _r[7]
end
if _p <= 167 then
_r[6] = _u[0][1]
end
if _p <= 168 then
_r[6] = _r[6]["Tween"]
end
if _p <= 170 then
if not _r[6] then
_p = 182
end
end
if _p <= 171 then
_r[6] = _u[0][1]
end
if _p <= 172 then
_r[6] = _r[6]["Tween"]
end
if _p <= 174 then
_r[7] = _r[6]
_r[7]:Cancel()
_t = 8
end
if _p <= 178 then
_r[6] = _u[0][1]
end
if _p <= 179 then
_r[7] = nil
end
if _p <= 180 then
_r[6]["Tween"] = _r[7]
end
if _p <= 182 then
_r[6] = _u[0][1]
end
if _p <= 183 then
_r[6] = _r[6]["Arrow"]
end
if _p <= 185 then
if not _r[6] then
_p = 197
end
end
if _p <= 186 then
_r[6] = _u[0][1]
end
if _p <= 187 then
_r[6] = _r[6]["Arrow"]
end
if _p <= 189 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 8
end
if _p <= 193 then
_r[6] = _u[0][1]
end
if _p <= 194 then
_r[7] = nil
end
if _p <= 195 then
_r[6]["Arrow"] = _r[7]
end
if _p <= 197 then
_r[6] = _u[5][1]
end
if _p <= 198 then
_r[6]()
_t = 8
end
if _p <= 200 then
return
end
if _p <= 201 then
_r[4] = _u[6][1]
end
if _p <= 202 then
_r[5] = _r[2]
end
if _p <= 203 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 205 then
if not _r[3] then
_p = 220
end
end
if _p <= 206 then
_r[5] = _r[3]["GetSelected"]
end
if _p <= 208 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 210 then
if not _r[5] then
_p = 220
end
end
if _p <= 211 then
_r[5] = _r[3]["Select"]
end
if _p <= 213 then
_r[6] = nil
end
if _p <= 214 then
if (_r[4] == nil) then
_p = 217
end
end
if _p <= 216 then
_r[7] = false
_p = 218
end
if _p <= 217 then
_r[7] = true
end
if _p <= 218 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 220 then
if not _r[4] then
_p = 283
end
end
if _p <= 221 then
_r[5] = _u[0][1]
end
if _p <= 222 then
_r[5] = _r[5]["Tower"]
end
if _p <= 224 then
if not (_r[5] == _r[4]) then
_p = 227
end
end
if _p <= 226 then
return
end
if _p <= 227 then
_r[3] = _u[0][1]
end
if _p <= 228 then
_r[3] = _r[3]["Tower"]
end
if _p <= 230 then
_r[5] = _u[0][1]
end
if _p <= 231 then
_r[5]["Tower"] = _r[4]
end
if _p <= 233 then
if not _r[4] then
_p = 244
end
end
if _p <= 234 then
_r[5] = _u[7][1]
end
if _p <= 235 then
_r[6] = _r[4]
end
if _p <= 236 then
_r[5](_r[6])
_t = 8
end
if _p <= 238 then
_r[5] = _u[8][1]
end
if _p <= 239 then
_r[6] = "TowerSelect"
end
if _p <= 240 then
_r[7] = _r[4]
end
if _p <= 241 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 243 then
_p = 279
end
if _p <= 244 then
_r[5] = _u[0][1]
end
if _p <= 245 then
_r[5] = _r[5]["Tween"]
end
if _p <= 247 then
if not _r[5] then
_p = 259
end
end
if _p <= 248 then
_r[5] = _u[0][1]
end
if _p <= 249 then
_r[5] = _r[5]["Tween"]
end
if _p <= 251 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 8
end
if _p <= 255 then
_r[5] = _u[0][1]
end
if _p <= 256 then
_r[6] = nil
end
if _p <= 257 then
_r[5]["Tween"] = _r[6]
end
if _p <= 259 then
_r[5] = _u[0][1]
end
if _p <= 260 then
_r[5] = _r[5]["Arrow"]
end
if _p <= 262 then
if not _r[5] then
_p = 274
end
end
if _p <= 263 then
_r[5] = _u[0][1]
end
if _p <= 264 then
_r[5] = _r[5]["Arrow"]
end
if _p <= 266 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 8
end
if _p <= 270 then
_r[5] = _u[0][1]
end
if _p <= 271 then
_r[6] = nil
end
if _p <= 272 then
_r[5]["Arrow"] = _r[6]
end
if _p <= 274 then
_r[5] = _u[8][1]
end
if _p <= 275 then
_r[6] = "TowerUnselect"
end
if _p <= 276 then
_r[7] = _r[3]
end
if _p <= 277 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 279 then
_r[5] = _u[5][1]
end
if _p <= 280 then
_r[5]()
_t = 8
end
if _p <= 282 then
return
end
if _p <= 283 then
_r[5] = _u[0][1]
end
if _p <= 284 then
_r[5] = _r[5]["Tower"]
end
if _p <= 286 then
if not _r[5] then
_p = 338
end
end
if _p <= 287 then
_r[5] = _u[0][1]
end
if _p <= 288 then
_r[5] = _r[5]["Tower"]
end
if _p <= 290 then
if not (_r[5] == nil) then
_p = 293
end
end
if _p <= 292 then
return
end
if _p <= 293 then
_r[2] = _u[0][1]
end
if _p <= 294 then
_r[2] = _r[2]["Tower"]
end
if _p <= 296 then
_r[5] = _u[0][1]
end
if _p <= 297 then
_r[6] = nil
end
if _p <= 298 then
_r[5]["Tower"] = _r[6]
end
if _p <= 300 then
_r[5] = _u[0][1]
end
if _p <= 301 then
_r[5] = _r[5]["Tween"]
end
if _p <= 303 then
if not _r[5] then
_p = 315
end
end
if _p <= 304 then
_r[5] = _u[0][1]
end
if _p <= 305 then
_r[5] = _r[5]["Tween"]
end
if _p <= 307 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 8
end
if _p <= 311 then
_r[5] = _u[0][1]
end
if _p <= 312 then
_r[6] = nil
end
if _p <= 313 then
_r[5]["Tween"] = _r[6]
end
if _p <= 315 then
_r[5] = _u[0][1]
end
if _p <= 316 then
_r[5] = _r[5]["Arrow"]
end
if _p <= 318 then
if not _r[5] then
_p = 330
end
end
if _p <= 319 then
_r[5] = _u[0][1]
end
if _p <= 320 then
_r[5] = _r[5]["Arrow"]
end
if _p <= 322 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 8
end
if _p <= 326 then
_r[5] = _u[0][1]
end
if _p <= 327 then
_r[6] = nil
end
if _p <= 328 then
_r[5]["Arrow"] = _r[6]
end
if _p <= 330 then
_r[5] = _u[8][1]
end
if _p <= 331 then
_r[6] = "TowerUnselect"
end
if _p <= 332 then
_r[7] = _r[2]
end
if _p <= 333 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 335 then
_r[5] = _u[5][1]
end
if _p <= 336 then
_r[5]()
_t = 8
end
if _p <= 338 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[31]}
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = _s[55]
_c[5] = {_r[64]}
_c[6] = {_r[66]}
_c[7] = {_r[61]}
_c[8] = {_r[59]}
end
end
if _p <= 501 then
end
if _p <= 502 then
end
if _p <= 503 then
end
if _p <= 504 then
end
if _p <= 505 then
end
if _p <= 506 then
end
if _p <= 507 then
end
if _p <= 508 then
end
if _p <= 509 then
end
if _p <= 510 then
_r[68] = _r[67]
_r[68]:Connect(_r[69])
_t = 70
end
if _p <= 513 then
_r[67] = _r[4]["Move"]
end
if _p <= 515 then
_r[69] = _r[64]
end
if _p <= 516 then
_r[68] = _r[67]
_r[68]:Connect(_r[69])
_t = 70
end
if _p <= 519 then
_r[67] = task["spawn"]
end
if _p <= 521 then
do
local _c = {}
_r[68] = (function(_u)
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["CheckInterval"]
end
if _p <= 5 then
_r[0](_r[1])
_t = 2
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0]()
_t = 2
end
end
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[64]}
end
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
_r[67](_r[68])
_t = 70
end
if _p <= 525 then
_s[32] = {_s[32][1]}
_s[40] = {_s[40][1]}
_s[55] = {_s[55][1]}
end
if _p <= 526 then
return _r[0]
end
