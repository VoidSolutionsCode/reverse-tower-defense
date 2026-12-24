-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[35] = {}}
local _t = 65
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
_t = 65
end
if _p <= 11 then
_r[4] = "TowerAttack"
end
if _p <= 12 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 65
end
if _p <= 15 then
_r[5] = "TowerAbilityIcon"
end
if _p <= 16 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 65
end
if _p <= 19 then
_r[6] = "ConfigureLocalTower"
end
if _p <= 20 then
_r[5] = _r[1]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 65
end
if _p <= 23 then
_r[7] = "GetTowerRewardsInfo"
end
if _p <= 24 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 65
end
if _p <= 27 then
_r[7] = "GetCompletionRewardsInfo"
end
if _p <= 28 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 65
end
if _p <= 31 then
_r[7] = "GetTowerEffectsInfo"
end
if _p <= 32 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 65
end
if _p <= 35 then
_r[8] = "EchoDropped"
end
if _p <= 36 then
_r[7] = _r[1]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 65
end
if _p <= 39 then
_r[7] = workspace
end
if _p <= 41 then
_r[9] = "Units"
end
if _p <= 42 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 65
end
if _p <= 45 then
_r[8] = game
end
if _p <= 47 then
_r[8] = _r[8]["ReplicatedStorage"]
end
if _p <= 49 then
_r[10] = "Modules"
end
if _p <= 50 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 65
end
if _p <= 53 then
_r[9] = require
end
if _p <= 55 then
_r[12] = "TweenModule"
end
if _p <= 56 then
_r[11] = _r[8]
_wr(10, _r[11]:WaitForChild(_r[12]))
end
if _p <= 59 then
_r[9] = _r[9](_rd(10))
_t = 65
end
if _p <= 60 then
_r[10] = require
end
if _p <= 62 then
_r[11] = script
end
if _p <= 64 then
_r[11] = _r[11]["Parent"]
end
if _p <= 66 then
_r[13] = "HijackedTowersLocal"
end
if _p <= 67 then
_r[12] = _r[11]
_wr(11, _r[12]:WaitForChild(_r[13]))
end
if _p <= 70 then
_r[10] = _r[10](_rd(11))
_t = 65
end
if _p <= 71 then
_r[11] = game
end
if _p <= 73 then
_r[13] = "TweenService"
end
if _p <= 74 then
_r[12] = _r[11]
_r[11] = _r[12]:GetService(_r[13])
_t = 65
end
if _p <= 77 then
_r[12] = {["Time"] = 0.5, ["EasingStyle"] = 0, ["MaxRotation"] = 12.0, ["FadeTime"] = 0.25, ["CritColors"] = 0, ["CritStrokeColor"] = 0, ["CritSizeMult"] = 1.3, ["CritWobbleAngle"] = 12.0, ["CritWobbleSpeed"] = 22.0}
end
if _p <= 78 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 80 then
_r[12]["EasingStyle"] = _r[13]
end
if _p <= 82 then
_r[13] = ColorSequence["new"]
end
if _p <= 84 then
_r[14] = Color3["fromRGB"]
end
if _p <= 86 then
_r[15] = 235
end
if _p <= 87 then
_r[16] = 175
end
if _p <= 88 then
_r[17] = 255
end
if _p <= 89 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 65
end
if _p <= 90 then
_r[15] = Color3["fromRGB"]
end
if _p <= 92 then
_r[16] = 150
end
if _p <= 93 then
_r[17] = 40
end
if _p <= 94 then
_r[18] = 255
end
if _p <= 95 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 96 then
_r[13] = _r[13](_rd(14))
_t = 65
end
if _p <= 97 then
_r[12]["CritColors"] = _r[13]
end
if _p <= 99 then
_r[13] = Color3["fromRGB"]
end
if _p <= 101 then
_r[14] = 35
end
if _p <= 102 then
_r[15] = 0
end
if _p <= 103 then
_r[16] = 60
end
if _p <= 104 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 65
end
if _p <= 105 then
_r[12]["CritStrokeColor"] = _r[13]
end
if _p <= 107 then
_r[13] = {["Colors"] = 0, ["Delay"] = 0.35, ["Time"] = 0.35, ["EasingStyle"] = 0}
end
if _p <= 108 then
_r[14] = ColorSequence["new"]
end
if _p <= 110 then
_r[15] = {}
end
if _p <= 112 then
_r[16] = ColorSequenceKeypoint["new"]
end
if _p <= 114 then
_r[17] = 0
end
if _p <= 115 then
_r[18] = Color3["fromRGB"]
end
if _p <= 117 then
_r[19] = 195
end
if _p <= 118 then
_r[20] = 35
end
if _p <= 119 then
_r[21] = 40
end
if _p <= 120 then
_wr(18, _r[18](_r[19], _r[20], _r[21]))
end
if _p <= 121 then
_r[16] = _r[16](_rd(17))
_t = 65
end
if _p <= 122 then
_r[17] = ColorSequenceKeypoint["new"]
end
if _p <= 124 then
_r[18] = 0.6
end
if _p <= 125 then
_r[19] = Color3["fromRGB"]
end
if _p <= 127 then
_r[20] = 130
end
if _p <= 128 then
_r[21] = 10
end
if _p <= 129 then
_r[22] = 15
end
if _p <= 130 then
_wr(19, _r[19](_r[20], _r[21], _r[22]))
end
if _p <= 131 then
_r[17] = _r[17](_rd(18))
_t = 65
end
if _p <= 132 then
_r[18] = ColorSequenceKeypoint["new"]
end
if _p <= 134 then
_r[19] = 1
end
if _p <= 135 then
_r[20] = Color3["fromRGB"]
end
if _p <= 137 then
_r[21] = 70
end
if _p <= 138 then
_r[22] = 0
end
if _p <= 139 then
_r[23] = 5
end
if _p <= 140 then
_wr(20, _r[20](_r[21], _r[22], _r[23]))
end
if _p <= 141 then
_wr(18, _r[18](_rd(19)))
end
if _p <= 142 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 65
end
end
if _p <= 144 then
_r[14] = _r[14](_r[15])
_t = 65
end
if _p <= 145 then
_r[13]["Colors"] = _r[14]
end
if _p <= 147 then
_r[14] = Enum["EasingStyle"]["Quad"]
end
if _p <= 149 then
_r[13]["EasingStyle"] = _r[14]
end
if _p <= 151 then
_r[14] = TweenInfo["new"]
end
if _p <= 153 then
_r[15] = _r[12]["FadeTime"]
end
if _p <= 155 then
_r[16] = Enum["EasingStyle"]["Sine"]
end
if _p <= 157 then
_r[17] = Enum["EasingDirection"]["Out"]
end
if _p <= 159 then
_r[18] = 0
end
if _p <= 160 then
_r[19] = false
end
if _p <= 161 then
_r[20] = _r[12]["Time"]
end
if _p <= 163 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 65
end
if _p <= 164 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[9] = {}}
local _t = 18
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
if _p <= 0 then
_r[4] = require
end
if _p <= 2 then
_r[5] = game
end
if _p <= 4 then
_r[7] = "ReplicatedStorage"
end
if _p <= 5 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 18
end
if _p <= 9 then
_r[5] = _r[5]["Modules"]
end
if _p <= 11 then
_r[5] = _r[5]["SettingsInfo"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 15 then
_r[4] = _r[4]["Get"]
end
if _p <= 17 then
_r[5] = game
end
if _p <= 19 then
_r[5] = _r[5]["Players"]
end
if _p <= 21 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 23 then
_r[6] = "DamagePopups"
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 26 then
if _r[4] then
_p = 31
end
end
if _p <= 27 then
_r[4] = false
end
if _p <= 28 then
_r[0]["Enabled"] = _r[4]
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[4] = {}
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[5] = _r[5]["Time"]
end
if _p <= 36 then
_r[6] = _u[0][1]
end
if _p <= 37 then
_r[6] = _r[6]["EasingStyle"]
end
if _p <= 39 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 41 then
_r[8] = 0
end
if _p <= 42 then
_s[9][1] = false
end
if _p <= 43 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _s[9][1]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[5]["Tween"]
end
if _p <= 48 then
_r[6] = _r[0]
end
if _p <= 49 then
_r[7] = _r[4]
end
if _p <= 50 then
_r[8] = {["StudsOffsetWorldSpace"] = 0}
end
if _p <= 51 then
_r[8]["StudsOffsetWorldSpace"] = _r[2]
end
if _p <= 53 then
_r[5](_r[6], _r[7], _r[8])
_t = 18
end
if _p <= 55 then
if not _r[1] then
_p = 254
end
end
if _p <= 56 then
_r[5] = 0
end
if _p <= 57 then
_r[1]["Rotation"] = _r[5]
end
if _p <= 59 then
if not _r[3] then
_p = 203
end
end
if _p <= 60 then
_r[7] = "UIGradient"
end
if _p <= 61 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 18
end
if _p <= 65 then
if not _r[5] then
_p = 71
end
end
if _p <= 66 then
_r[6] = _u[0][1]
end
if _p <= 67 then
_r[6] = _r[6]["CritColors"]
end
if _p <= 69 then
_r[5]["Color"] = _r[6]
end
if _p <= 71 then
_r[7] = "UIStroke"
end
if _p <= 72 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 18
end
if _p <= 76 then
if not _r[5] then
_p = 82
end
end
if _p <= 77 then
_r[6] = _u[0][1]
end
if _p <= 78 then
_r[6] = _r[6]["CritStrokeColor"]
end
if _p <= 80 then
_r[5]["Color"] = _r[6]
end
if _p <= 82 then
_r[6] = _r[1]["Size"]
end
if _p <= 84 then
_r[7] = _r[1]["AnchorPoint"]
end
if _p <= 86 then
_r[8] = _u[0][1]
end
if _p <= 87 then
_r[8] = _r[8]["CritSizeMult"]
end
if _p <= 89 then
_s[9][1] = UDim2["new"]
end
if _p <= 91 then
_r[11] = _r[6]["X"]
end
if _p <= 93 then
_r[11] = _r[11]["Scale"]
end
if _p <= 95 then
_r[10] = (_r[11] * _r[8])
end
if _p <= 96 then
_r[12] = _r[6]["X"]
end
if _p <= 98 then
_r[12] = _r[12]["Offset"]
end
if _p <= 100 then
_r[11] = (_r[12] * _r[8])
end
if _p <= 101 then
_r[13] = _r[6]["Y"]
end
if _p <= 103 then
_r[13] = _r[13]["Scale"]
end
if _p <= 105 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 106 then
_r[14] = _r[6]["Y"]
end
if _p <= 108 then
_r[14] = _r[14]["Offset"]
end
if _p <= 110 then
_r[13] = (_r[14] * _r[8])
end
if _p <= 111 then
_s[9][1] = _s[9][1](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 113 then
_r[5] = _s[9][1]
end
if _p <= 114 then
_s[9][1] = _r[1]["Position"]
end
if _p <= 116 then
_r[10] = UDim2["new"]
end
if _p <= 118 then
_r[13] = _r[5]["X"]
end
if _p <= 120 then
_r[13] = _r[13]["Scale"]
end
if _p <= 122 then
_r[14] = _r[6]["X"]
end
if _p <= 124 then
_r[14] = _r[14]["Scale"]
end
if _p <= 126 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 127 then
_r[14] = _r[7]["X"]
end
if _p <= 129 then
_r[13] = (0.5 - _r[14])
end
if _p <= 130 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 131 then
_r[14] = _r[5]["X"]
end
if _p <= 133 then
_r[14] = _r[14]["Offset"]
end
if _p <= 135 then
_r[15] = _r[6]["X"]
end
if _p <= 137 then
_r[15] = _r[15]["Offset"]
end
if _p <= 139 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 140 then
_r[15] = _r[7]["X"]
end
if _p <= 142 then
_r[14] = (0.5 - _r[15])
end
if _p <= 143 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 144 then
_r[15] = _r[5]["Y"]
end
if _p <= 146 then
_r[15] = _r[15]["Scale"]
end
if _p <= 148 then
_r[16] = _r[6]["Y"]
end
if _p <= 150 then
_r[16] = _r[16]["Scale"]
end
if _p <= 152 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 153 then
_r[16] = _r[7]["Y"]
end
if _p <= 155 then
_r[15] = (0.5 - _r[16])
end
if _p <= 156 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 157 then
_r[16] = _r[5]["Y"]
end
if _p <= 159 then
_r[16] = _r[16]["Offset"]
end
if _p <= 161 then
_r[17] = _r[6]["Y"]
end
if _p <= 163 then
_r[17] = _r[17]["Offset"]
end
if _p <= 165 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 166 then
_r[17] = _r[7]["Y"]
end
if _p <= 168 then
_r[16] = (0.5 - _r[17])
end
if _p <= 169 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 170 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 172 then
_s[9][1] = (_s[9][1] - _r[10])
end
if _p <= 173 then
_r[1]["Position"] = _s[9][1]
end
if _p <= 175 then
_r[1]["Size"] = _r[5]
end
if _p <= 177 then
_r[8] = os["clock"]
end
if _p <= 179 then
_r[8] = _r[8]()
_t = 18
end
if _p <= 181 then
_s[9][1] = nil
end
if _p <= 182 then
_r[10] = game
end
if _p <= 184 then
_r[12] = "RunService"
end
if _p <= 185 then
_r[11] = _r[10]
_r[10] = _r[11]:GetService(_r[12])
_t = 18
end
if _p <= 189 then
_r[10] = _r[10]["RenderStepped"]
end
if _p <= 191 then
do
local _c = {}
_r[12] = (function(_u)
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
if _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 6
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = os["clock"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Time"]
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 22 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 23 then
if not (_r[1] < _r[0]) then
_p = 31
end
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 6
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[5] = _r[5]["CritWobbleSpeed"]
end
if _p <= 35 then
_r[4] = (_r[0] * _r[5])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sin"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[4] = _r[4]["CritWobbleAngle"]
end
if _p <= 43 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 44 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[9]
_c[2] = {_r[8]}
_c[3] = _u[0]
end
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
_r[11] = _r[10]
_r[10] = _r[11]:Connect(_r[12])
_t = 18
end
if _p <= 200 then
_s[9][1] = _r[10]
end
if _p <= 201 then
_s[9] = {_s[9][1]}
end
if _p <= 202 then
_p = 224
end
if _p <= 203 then
_r[5] = _u[1][1]
end
if _p <= 204 then
_r[5] = _r[5]["Tween"]
end
if _p <= 206 then
_r[6] = _r[1]
end
if _p <= 207 then
_r[7] = _r[4]
end
if _p <= 208 then
_r[8] = {["Rotation"] = 0}
end
if _p <= 209 then
_s[9][1] = math["random"]
end
if _p <= 211 then
_r[11] = _u[0][1]
end
if _p <= 212 then
_r[11] = _r[11]["MaxRotation"]
end
if _p <= 214 then
_r[10] = (-_r[11])
end
if _p <= 215 then
_r[11] = _u[0][1]
end
if _p <= 216 then
_r[11] = _r[11]["MaxRotation"]
end
if _p <= 218 then
_s[9][1] = _s[9][1](_r[10], _r[11])
_t = 18
end
if _p <= 220 then
_r[8]["Rotation"] = _s[9][1]
end
if _p <= 222 then
_r[5](_r[6], _r[7], _r[8])
_t = 18
end
if _p <= 224 then
_r[5] = _u[2][1]
end
if _p <= 225 then
_r[7] = _r[1]
end
if _p <= 226 then
_r[8] = _u[3][1]
end
if _p <= 227 then
_s[9][1] = {["TextTransparency"] = 1.0}
end
if _p <= 228 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _s[9][1])
_t = 18
end
if _p <= 232 then
_r[6] = _r[5]
_r[6]:Play()
_t = 18
end
if _p <= 236 then
_r[7] = "UIStroke"
end
if _p <= 237 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 18
end
if _p <= 241 then
if not _r[5] then
_p = 254
end
end
if _p <= 242 then
_r[6] = _u[2][1]
end
if _p <= 243 then
_r[8] = _r[5]
end
if _p <= 244 then
_s[9][1] = _u[3][1]
end
if _p <= 245 then
_r[10] = {["Transparency"] = 1.0}
end
if _p <= 246 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _s[9][1], _r[10])
_t = 18
end
if _p <= 250 then
_r[7] = _r[6]
_r[7]:Play()
_t = 18
end
if _p <= 254 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[9]}
_c[2] = {_r[11]}
_c[3] = {_r[14]}
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
_r[16] = require
end
if _p <= 171 then
_r[19] = "TowerStats"
end
if _p <= 172 then
_r[18] = _r[8]
_wr(17, _r[18]:WaitForChild(_r[19]))
end
if _p <= 175 then
_r[16] = _r[16](_rd(17))
_t = 65
end
if _p <= 176 then
_r[17] = require
end
if _p <= 178 then
_r[20] = "MikoModule"
end
if _p <= 179 then
_r[19] = _r[8]
_wr(18, _r[19]:WaitForChild(_r[20]))
end
if _p <= 182 then
_r[17] = _r[17](_rd(18))
_t = 65
end
if _p <= 183 then
_r[18] = require
end
if _p <= 185 then
_r[21] = "FxLimiter"
end
if _p <= 186 then
_r[20] = _r[8]
_wr(19, _r[20]:WaitForChild(_r[21]))
end
if _p <= 189 then
_r[18] = _r[18](_rd(19))
_t = 65
end
if _p <= 190 then
_r[19] = {["Config"] = 0, ["LastReviveAt"] = (-1 / 0), ["Pending"] = nil}
end
if _p <= 191 then
_r[20] = {["VolumeMult"] = 0.5, ["PickDelay"] = 0.05, ["BurstGap"] = 0.5}
end
if _p <= 192 then
_r[19]["Config"] = _r[20]
end
if _p <= 194 then
_r[20] = function(arg0)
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
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 12
end
if _p <= 4 then
for _v62, _v63 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v62
_r[5] = _v63
_r[3] = _v62
if _p <= 5 then
_r[8] = "ParticleEmitter"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 10 then
if not _r[6] then
_p = 38
end
end
if _p <= 11 then
_r[9] = "EmitCount"
end
if _p <= 12 then
_r[8] = _r[5]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 12
end
if _p <= 16 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 17 then
_r[10] = "EmitDelay"
end
if _p <= 18 then
_r[9] = _r[5]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 12
end
if _p <= 22 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 23 then
_r[11] = "EmitDuration"
end
if _p <= 24 then
_r[10] = _r[5]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 12
end
if _p <= 28 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 29 then
_r[9] = task["spawn"]
end
if _p <= 31 then
do
local _c = {}
_r[10] = (function(_u)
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
_c[0] = {_r[7]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[8]}
end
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
_r[9](_r[10])
_t = 12
end
end
end
if _p <= 40 then
return
end
end
end
if _p <= 195 then
_r[19]["EmitParticles"] = _r[20]
end
if _p <= 197 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 4 then
_r[6] = _r[5]["Parent"]
end
if _p <= 6 then
if not _r[6] then
_p = 46
end
end
if _p <= 7 then
_r[7] = _r[5]
_r[6], _r[7], _r[8] = _r[7]:GetDescendants()
_t = 15
end
if _p <= 11 then
for _v11, _v12 in _r[6], _r[7], _r[8] do
_p = 12
_r[9] = _v11
_r[10] = _v12
_r[8] = _v11
if _p <= 12 then
_r[13] = "Sound"
end
if _p <= 13 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 15
end
if _p <= 17 then
if not _r[11] then
_p = 44
end
end
if _p <= 18 then
_r[11] = _r[10]["Name"]
end
if _p <= 20 then
if (_r[11] == "ClonedSfx") then
_p = 44
end
end
if _p <= 22 then
_r[11] = _u[0][1]
end
if _p <= 23 then
_r[11] = _r[11]["PlaySfx"]
end
if _p <= 25 then
_r[12] = _r[10]
end
if _p <= 26 then
_r[13] = _r[10]["Parent"]
end
if _p <= 28 then
_r[14] = 1
end
if _p <= 29 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 31 then
_r[12] = "ClonedSfx"
end
if _p <= 32 then
_r[11]["Name"] = _r[12]
end
if _p <= 34 then
_r[13] = _r[10]["Volume"]
end
if _p <= 36 then
_r[14] = _u[1][1]
end
if _p <= 37 then
_r[14] = _r[14]["Config"]
end
if _p <= 39 then
_r[14] = _r[14]["VolumeMult"]
end
if _p <= 41 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 42 then
_r[11]["Volume"] = _r[12]
end
end
end
if _p > 46 then break end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[19]}
end
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[19]["PlaySounds"] = _r[20]
end
if _p <= 202 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
if _p <= 0 then
_r[2] = _r[0]
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
for _v50, _v51 in _r[2], _r[3], _r[4] do
_p = 4
_s[5][1] = _v50
_r[6] = _v51
_r[4] = _v50
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[7] = _r[7]["EmitParticles"]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 12 then
_r[2] = os["clock"]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 16 then
_s[5][1] = _u[0][1]
end
if _p <= 17 then
_s[5][1] = _s[5][1]["LastReviveAt"]
end
if _p <= 19 then
_r[4] = (_r[2] - _s[5][1])
end
if _p <= 20 then
_s[5][1] = _u[0][1]
end
if _p <= 21 then
_s[5][1] = _s[5][1]["Config"]
end
if _p <= 23 then
_s[5][1] = _s[5][1]["BurstGap"]
end
if _p <= 25 then
if (_r[4] < _s[5][1]) then
_p = 28
end
end
if _p <= 27 then
_r[3] = false
_p = 29
end
if _p <= 28 then
_r[3] = true
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4]["LastReviveAt"] = _r[2]
end
if _p <= 32 then
_r[2] = workspace
end
if _p <= 34 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 36 then
if not _r[2] then
_p = 45
end
end
if _p <= 37 then
_s[5][1] = _r[2]["CFrame"]
end
if _p <= 39 then
_s[5][1] = _s[5][1]["Position"]
end
if _p <= 41 then
_r[4] = (_s[5][1] - _r[1])
end
if _p <= 42 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 44 then
if _r[4] then
_p = 46
end
end
if _p <= 45 then
_r[4] = 0
end
if _p <= 46 then
_s[5][1] = _u[0][1]
end
if _p <= 47 then
_s[5][1] = _s[5][1]["Pending"]
end
if _p <= 49 then
if not _s[5][1] then
_p = 60
end
end
if _p <= 50 then
_r[6] = _s[5][1]["Distance"]
end
if _p <= 52 then
if not (_r[4] < _r[6]) then
_p = 58
end
end
if _p <= 54 then
_s[5][1]["Effects"] = _r[0]
end
if _p <= 56 then
_s[5][1]["Distance"] = _r[4]
end
if _p <= 58 then
_s[5] = {_s[5][1]}
end
if _p <= 59 then
return
end
if _p <= 60 then
if not _r[3] then
_p = 63
end
end
if _p <= 61 then
_s[5] = {_s[5][1]}
end
if _p <= 62 then
return
end
if _p <= 63 then
_r[6] = {["Effects"] = 0, ["Distance"] = 0}
end
if _p <= 64 then
_r[6]["Effects"] = _r[0]
end
if _p <= 66 then
_r[6]["Distance"] = _r[4]
end
if _p <= 68 then
_s[5][1] = _r[6]
end
if _p <= 69 then
_r[6] = _u[0][1]
end
if _p <= 70 then
_r[6]["Pending"] = _s[5][1]
end
if _p <= 72 then
_r[6] = task["delay"]
end
if _p <= 74 then
_r[7] = _u[0][1]
end
if _p <= 75 then
_r[7] = _r[7]["Config"]
end
if _p <= 77 then
_r[7] = _r[7]["PickDelay"]
end
if _p <= 79 then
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
_r[1] = nil
_r[0]["Pending"] = _r[1]
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySounds"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Effects"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _s[5]
end
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 84 then
_s[5] = {_s[5][1]}
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 203 then
end
if _p <= 204 then
_r[19]["Revive"] = _r[20]
end
if _p <= 206 then
_r[20] = game
end
if _p <= 208 then
_r[20] = _r[20]["ReplicatedStorage"]
end
if _p <= 210 then
_r[22] = "TowerProjectiles"
end
if _p <= 211 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 65
end
if _p <= 214 then
_r[21] = game
end
if _p <= 216 then
_r[21] = _r[21]["ReplicatedStorage"]
end
if _p <= 218 then
_r[23] = "TowerProjectileParticles"
end
if _p <= 219 then
_r[22] = _r[21]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 65
end
if _p <= 222 then
_r[22] = workspace
end
if _p <= 224 then
_r[24] = "Projectiles"
end
if _p <= 225 then
_r[23] = _r[22]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 65
end
if _p <= 228 then
_r[23] = game
end
if _p <= 230 then
_r[23] = _r[23]["ReplicatedStorage"]
end
if _p <= 232 then
_r[25] = "TowersStuff"
end
if _p <= 233 then
_r[24] = _r[23]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 65
end
if _p <= 236 then
_r[26] = "TowerRuins"
end
if _p <= 237 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 65
end
if _p <= 240 then
_r[25] = game
end
if _p <= 242 then
_r[25] = _r[25]["ReplicatedStorage"]
end
if _p <= 244 then
_r[27] = "DestroyedTowers"
end
if _p <= 245 then
_r[26] = _r[25]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 65
end
if _p <= 248 then
_r[23] = _r[25]
end
if _p <= 249 then
_r[25] = game
end
if _p <= 251 then
_r[25] = _r[25]["ReplicatedStorage"]
end
if _p <= 253 then
_r[27] = "Effects"
end
if _p <= 254 then
_r[26] = _r[25]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 65
end
if _p <= 257 then
_r[28] = "DamageHighlight"
end
if _p <= 258 then
_r[27] = _r[25]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 65
end
if _p <= 261 then
_r[29] = "TowersVfx"
end
if _p <= 262 then
_r[28] = _r[25]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 65
end
if _p <= 265 then
_r[28] = {}
end
if _p <= 267 then
_r[29] = "RecallVfx"
end
if _p <= 268 then
_r[28]["Shattered Recall"] = _r[29]
end
if _p <= 270 then
_r[29] = "PulseVfx"
end
if _p <= 271 then
_r[28]["Final Pulse"] = _r[29]
end
if _p <= 273 then
_r[29] = {["Delay"] = 1.0, ["Height"] = 1.5, ["Lifetime"] = 3.0, ["Palettes"] = 0}
end
if _p <= 274 then
_r[30] = {}
end
if _p <= 276 then
_r[31] = {["Main"] = 0, ["Light"] = 0, ["Dark"] = 0, ["White"] = 0}
end
if _p <= 277 then
_r[32] = Color3["fromRGB"]
end
if _p <= 279 then
_r[33] = 70
end
if _p <= 280 then
_r[34] = 255
end
if _p <= 281 then
_s[35][1] = 120
end
if _p <= 282 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 283 then
_r[31]["Main"] = _r[32]
end
if _p <= 285 then
_r[32] = Color3["fromRGB"]
end
if _p <= 287 then
_r[33] = 190
end
if _p <= 288 then
_r[34] = 255
end
if _p <= 289 then
_s[35][1] = 190
end
if _p <= 290 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 291 then
_r[31]["Light"] = _r[32]
end
if _p <= 293 then
_r[32] = Color3["fromRGB"]
end
if _p <= 295 then
_r[33] = 20
end
if _p <= 296 then
_r[34] = 170
end
if _p <= 297 then
_s[35][1] = 70
end
if _p <= 298 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 299 then
_r[31]["Dark"] = _r[32]
end
if _p <= 301 then
_r[32] = Color3["fromRGB"]
end
if _p <= 303 then
_r[33] = 255
end
if _p <= 304 then
_r[34] = 255
end
if _p <= 305 then
_s[35][1] = 255
end
if _p <= 306 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 307 then
_r[31]["White"] = _r[32]
end
if _p <= 309 then
_r[30]["Life Echo"] = _r[31]
end
if _p <= 311 then
_r[31] = {["Main"] = 0, ["Light"] = 0, ["Dark"] = 0, ["White"] = 0}
end
if _p <= 312 then
_r[32] = Color3["fromRGB"]
end
if _p <= 314 then
_r[33] = 255
end
if _p <= 315 then
_r[34] = 150
end
if _p <= 316 then
_s[35][1] = 40
end
if _p <= 317 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 318 then
_r[31]["Main"] = _r[32]
end
if _p <= 320 then
_r[32] = Color3["fromRGB"]
end
if _p <= 322 then
_r[33] = 255
end
if _p <= 323 then
_r[34] = 215
end
if _p <= 324 then
_s[35][1] = 140
end
if _p <= 325 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 326 then
_r[31]["Light"] = _r[32]
end
if _p <= 328 then
_r[32] = Color3["fromRGB"]
end
if _p <= 330 then
_r[33] = 200
end
if _p <= 331 then
_r[34] = 80
end
if _p <= 332 then
_s[35][1] = 10
end
if _p <= 333 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 334 then
_r[31]["Dark"] = _r[32]
end
if _p <= 336 then
_r[32] = Color3["fromRGB"]
end
if _p <= 338 then
_r[33] = 255
end
if _p <= 339 then
_r[34] = 255
end
if _p <= 340 then
_s[35][1] = 255
end
if _p <= 341 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 342 then
_r[31]["White"] = _r[32]
end
if _p <= 344 then
_r[30]["Ancient Echo"] = _r[31]
end
if _p <= 346 then
_r[31] = {["Main"] = 0, ["Light"] = 0, ["Dark"] = 0, ["White"] = 0}
end
if _p <= 347 then
_r[32] = Color3["fromRGB"]
end
if _p <= 349 then
_r[33] = 70
end
if _p <= 350 then
_r[34] = 190
end
if _p <= 351 then
_s[35][1] = 255
end
if _p <= 352 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 353 then
_r[31]["Main"] = _r[32]
end
if _p <= 355 then
_r[32] = Color3["fromRGB"]
end
if _p <= 357 then
_r[33] = 180
end
if _p <= 358 then
_r[34] = 235
end
if _p <= 359 then
_s[35][1] = 255
end
if _p <= 360 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 361 then
_r[31]["Light"] = _r[32]
end
if _p <= 363 then
_r[32] = Color3["fromRGB"]
end
if _p <= 365 then
_r[33] = 20
end
if _p <= 366 then
_r[34] = 110
end
if _p <= 367 then
_s[35][1] = 210
end
if _p <= 368 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 369 then
_r[31]["Dark"] = _r[32]
end
if _p <= 371 then
_r[32] = Color3["fromRGB"]
end
if _p <= 373 then
_r[33] = 255
end
if _p <= 374 then
_r[34] = 255
end
if _p <= 375 then
_s[35][1] = 255
end
if _p <= 376 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 377 then
_r[31]["White"] = _r[32]
end
if _p <= 379 then
_r[30]["Cryo Echo"] = _r[31]
end
if _p <= 381 then
_r[31] = {["Main"] = 0, ["Light"] = 0, ["Dark"] = 0, ["White"] = 0}
end
if _p <= 382 then
_r[32] = Color3["fromRGB"]
end
if _p <= 384 then
_r[33] = 0
end
if _p <= 385 then
_r[34] = 230
end
if _p <= 386 then
_s[35][1] = 170
end
if _p <= 387 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 388 then
_r[31]["Main"] = _r[32]
end
if _p <= 390 then
_r[32] = Color3["fromRGB"]
end
if _p <= 392 then
_r[33] = 170
end
if _p <= 393 then
_r[34] = 255
end
if _p <= 394 then
_s[35][1] = 225
end
if _p <= 395 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 396 then
_r[31]["Light"] = _r[32]
end
if _p <= 398 then
_r[32] = Color3["fromRGB"]
end
if _p <= 400 then
_r[33] = 60
end
if _p <= 401 then
_r[34] = 20
end
if _p <= 402 then
_s[35][1] = 120
end
if _p <= 403 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 404 then
_r[31]["Dark"] = _r[32]
end
if _p <= 406 then
_r[32] = Color3["fromRGB"]
end
if _p <= 408 then
_r[33] = 255
end
if _p <= 409 then
_r[34] = 255
end
if _p <= 410 then
_s[35][1] = 255
end
if _p <= 411 then
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 65
end
if _p <= 412 then
_r[31]["White"] = _r[32]
end
if _p <= 414 then
_r[30]["Death Echo"] = _r[31]
end
if _p <= 416 then
_r[29]["Palettes"] = _r[30]
end
if _p <= 418 then
_r[32] = "EchoDropVfx"
end
if _p <= 419 then
_r[31] = _r[27]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 65
end
if _p <= 422 then
_r[31] = {["GoldAmount"] = 5.0, ["GoldTextMaxWait"] = 1.5, ["MainBaseGoldAmount"] = 10.0, ["GoldScale"] = 1.0, ["EchoScale"] = 2.0, ["GoldSpawnHeight"] = 1.5, ["BurstSpeed"] = 0, ["BurstUpSpeed"] = 0, ["Gravity"] = 0.0, ["BurstDrag"] = 4.0, ["BurstTime"] = 0, ["EchoAppearDelay"] = 0.33, ["EchoUpSpeed"] = 6.0, ["EchoGravity"] = 0.0, ["EchoDrag"] = 3.0, ["EchoRiseTime"] = 1.0, ["MaxSpeed"] = nil, ["Acceleration"] = nil, ["Lifetime"] = 8.0, ["CollectSfxCooldown"] = 0.07, ["CollectVfxLifetime"] = 3.0, ["GoldColors"] = 0, ["Crates"] = 0}
end
if _p <= 423 then
_r[32] = {}
end
if _p <= 425 then
_r[33] = 12
end
if _p <= 426 then
_r[34] = 20
end
if _p <= 427 then
_r[32][1] = _r[33]
_r[32][2] = _r[34]
end
if _p <= 429 then
_r[31]["BurstSpeed"] = _r[32]
end
if _p <= 431 then
_r[32] = {}
end
if _p <= 433 then
_r[33] = 8
end
if _p <= 434 then
_r[34] = 14
end
if _p <= 435 then
_r[32][1] = _r[33]
_r[32][2] = _r[34]
end
if _p <= 437 then
_r[31]["BurstUpSpeed"] = _r[32]
end
if _p <= 439 then
_r[32] = {}
end
if _p <= 441 then
_r[33] = 0.8
end
if _p <= 442 then
_r[34] = 1
end
if _p <= 443 then
_r[32][1] = _r[33]
_r[32][2] = _r[34]
end
if _p <= 445 then
_r[31]["BurstTime"] = _r[32]
end
if _p <= 447 then
_r[32] = {["Icon"] = "rbxassetid://113500967430178", ["IconSize"] = 0.65, ["IconStroke"] = true, ["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 448 then
_r[33] = Color3["fromRGB"]
end
if _p <= 450 then
_r[34] = 255
end
if _p <= 451 then
_s[35][1] = 157
end
if _p <= 452 then
_r[36] = 0
end
if _p <= 453 then
_r[33] = _r[33](_r[34], _s[35][1], _r[36])
_t = 65
end
if _p <= 454 then
_r[32]["Part"] = _r[33]
end
if _p <= 456 then
_r[33] = Color3["fromRGB"]
end
if _p <= 458 then
_r[34] = 255
end
if _p <= 459 then
_s[35][1] = 255
end
if _p <= 460 then
_r[36] = 106
end
if _p <= 461 then
_r[33] = _r[33](_r[34], _s[35][1], _r[36])
_t = 65
end
if _p <= 462 then
_r[32]["Stars"] = _r[33]
end
if _p <= 464 then
_r[33] = Color3["fromRGB"]
end
if _p <= 466 then
_r[34] = 255
end
if _p <= 467 then
_s[35][1] = 80
end
if _p <= 468 then
_r[36] = 0
end
if _p <= 469 then
_r[33] = _r[33](_r[34], _s[35][1], _r[36])
_t = 65
end
if _p <= 470 then
_r[32]["Collect"] = _r[33]
end
if _p <= 472 then
_r[31]["GoldColors"] = _r[32]
end
if _p <= 474 then
_r[32] = {["Scale"] = 2.0, ["MaxOrbs"] = 10.0, ["Delay"] = 0.25, ["Stagger"] = 0.05, ["BurstSpeed"] = 0, ["BurstUpSpeed"] = 0, ["BurstDrag"] = 3.0, ["BurstTime"] = 0, ["IconSize"] = 0.95, ["Colors"] = 0}
end
if _p <= 475 then
_r[33] = {}
end
if _p <= 477 then
_r[34] = 10
end
if _p <= 478 then
_s[35][1] = 16
end
if _p <= 479 then
_r[33][1] = _r[34]
_r[33][2] = _s[35][1]
end
if _p <= 481 then
_r[32]["BurstSpeed"] = _r[33]
end
if _p <= 483 then
_r[33] = {}
end
if _p <= 485 then
_r[34] = 12
end
if _p <= 486 then
_s[35][1] = 18
end
if _p <= 487 then
_r[33][1] = _r[34]
_r[33][2] = _s[35][1]
end
if _p <= 489 then
_r[32]["BurstUpSpeed"] = _r[33]
end
if _p <= 491 then
_r[33] = {}
end
if _p <= 493 then
_r[34] = 1
end
if _p <= 494 then
_s[35][1] = 1.2
end
if _p <= 495 then
_r[33][1] = _r[34]
_r[33][2] = _s[35][1]
end
if _p <= 497 then
_r[32]["BurstTime"] = _r[33]
end
if _p <= 499 then
_r[33] = {}
end
if _p <= 501 then
_r[34] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 502 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 504 then
_r[36] = 110
end
if _p <= 505 then
_r[37] = 205
end
if _p <= 506 then
_r[38] = 70
end
if _p <= 507 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 508 then
_r[34]["Part"] = _s[35][1]
end
if _p <= 510 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 512 then
_r[36] = 205
end
if _p <= 513 then
_r[37] = 255
end
if _p <= 514 then
_r[38] = 165
end
if _p <= 515 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 516 then
_r[34]["Stars"] = _s[35][1]
end
if _p <= 518 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 520 then
_r[36] = 70
end
if _p <= 521 then
_r[37] = 200
end
if _p <= 522 then
_r[38] = 40
end
if _p <= 523 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 524 then
_r[34]["Collect"] = _s[35][1]
end
if _p <= 526 then
_r[33]["Grass Crate"] = _r[34]
end
if _p <= 528 then
_r[34] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 529 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 531 then
_r[36] = 240
end
if _p <= 532 then
_r[37] = 195
end
if _p <= 533 then
_r[38] = 90
end
if _p <= 534 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 535 then
_r[34]["Part"] = _s[35][1]
end
if _p <= 537 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 539 then
_r[36] = 255
end
if _p <= 540 then
_r[37] = 238
end
if _p <= 541 then
_r[38] = 175
end
if _p <= 542 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 543 then
_r[34]["Stars"] = _s[35][1]
end
if _p <= 545 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 547 then
_r[36] = 230
end
if _p <= 548 then
_r[37] = 155
end
if _p <= 549 then
_r[38] = 30
end
if _p <= 550 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 551 then
_r[34]["Collect"] = _s[35][1]
end
if _p <= 553 then
_r[33]["Sand Crate"] = _r[34]
end
if _p <= 555 then
_r[34] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 556 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 558 then
_r[36] = 110
end
if _p <= 559 then
_r[37] = 200
end
if _p <= 560 then
_r[38] = 255
end
if _p <= 561 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 562 then
_r[34]["Part"] = _s[35][1]
end
if _p <= 564 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 566 then
_r[36] = 210
end
if _p <= 567 then
_r[37] = 242
end
if _p <= 568 then
_r[38] = 255
end
if _p <= 569 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 570 then
_r[34]["Stars"] = _s[35][1]
end
if _p <= 572 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 574 then
_r[36] = 60
end
if _p <= 575 then
_r[37] = 165
end
if _p <= 576 then
_r[38] = 255
end
if _p <= 577 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 578 then
_r[34]["Collect"] = _s[35][1]
end
if _p <= 580 then
_r[33]["Ice Crate"] = _r[34]
end
if _p <= 582 then
_r[34] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 583 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 585 then
_r[36] = 120
end
if _p <= 586 then
_r[37] = 195
end
if _p <= 587 then
_r[38] = 205
end
if _p <= 588 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 589 then
_r[34]["Part"] = _s[35][1]
end
if _p <= 591 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 593 then
_r[36] = 215
end
if _p <= 594 then
_r[37] = 242
end
if _p <= 595 then
_r[38] = 245
end
if _p <= 596 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 597 then
_r[34]["Stars"] = _s[35][1]
end
if _p <= 599 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 601 then
_r[36] = 60
end
if _p <= 602 then
_r[37] = 160
end
if _p <= 603 then
_r[38] = 180
end
if _p <= 604 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 605 then
_r[34]["Collect"] = _s[35][1]
end
if _p <= 607 then
_r[33]["Crypt Crate"] = _r[34]
end
if _p <= 609 then
_r[34] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0}
end
if _p <= 610 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 612 then
_r[36] = 190
end
if _p <= 613 then
_r[37] = 125
end
if _p <= 614 then
_r[38] = 65
end
if _p <= 615 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 616 then
_r[34]["Part"] = _s[35][1]
end
if _p <= 618 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 620 then
_r[36] = 255
end
if _p <= 621 then
_r[37] = 220
end
if _p <= 622 then
_r[38] = 170
end
if _p <= 623 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 624 then
_r[34]["Stars"] = _s[35][1]
end
if _p <= 626 then
_s[35][1] = Color3["fromRGB"]
end
if _p <= 628 then
_r[36] = 200
end
if _p <= 629 then
_r[37] = 110
end
if _p <= 630 then
_r[38] = 30
end
if _p <= 631 then
_s[35][1] = _s[35][1](_r[36], _r[37], _r[38])
_t = 65
end
if _p <= 632 then
_r[34]["Collect"] = _s[35][1]
end
if _p <= 634 then
_r[33]["Default"] = _r[34]
end
if _p <= 636 then
_r[32]["Colors"] = _r[33]
end
if _p <= 638 then
_r[31]["Crates"] = _r[32]
end
if _p <= 640 then
_r[32] = game
end
if _p <= 642 then
_r[32] = _r[32]["Players"]
end
if _p <= 644 then
_r[32] = _r[32]["LocalPlayer"]
end
if _p <= 646 then
_s[35][1] = "TowerDrops"
end
if _p <= 647 then
_r[34] = _r[25]
_r[33] = _r[34]:WaitForChild(_s[35][1])
_t = 65
end
if _p <= 650 then
_r[36] = "Drop"
end
if _p <= 651 then
_s[35][1] = _r[33]
_r[34] = _s[35][1]:WaitForChild(_r[36])
_t = 65
end
if _p <= 654 then
_r[25] = _r[34]
end
if _p <= 655 then
_r[36] = "DropCollectVfx"
end
if _p <= 656 then
_s[35][1] = _r[33]
_r[34] = _s[35][1]:WaitForChild(_r[36])
_t = 65
end
if _p <= 659 then
_s[35][1] = 0
end
if _p <= 660 then
_r[36] = game
end
if _p <= 662 then
_r[36] = _r[36]["ReplicatedStorage"]
end
if _p <= 664 then
_r[38] = "Gui"
end
if _p <= 665 then
_r[37] = _r[36]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 65
end
if _p <= 668 then
_r[38] = "ItemsGui"
end
if _p <= 669 then
_r[37] = _r[36]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 65
end
if _p <= 672 then
_r[38] = "ItemTemplates"
end
if _p <= 673 then
_r[37] = _r[36]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 65
end
if _p <= 676 then
_r[33] = _r[36]
end
if _p <= 677 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[4] = "ItemImage"
end
if _p <= 9 then
_r[5] = true
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 14 then
if not _r[2] then
_p = 18
end
end
if _p <= 15 then
_r[3] = _r[2]["Image"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[33]}
end
end
if _p <= 678 then
end
if _p <= 679 then
_r[37] = function(arg0)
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
_r[2] = _r[0][1]
_r[4] = math["random"]
_r[4] = _r[4]()
_t = 8
_r[6] = _r[0][2]
_r[7] = _r[0][1]
_r[5] = (_r[6] - _r[7])
_r[3] = (_r[4] * _r[5])
_r[1] = (_r[2] + _r[3])
return _r[1]
end
end
if _p <= 680 then
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Palettes"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["GoldColors"]
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0, ["Icon"] = 0, ["IconSize"] = 0.95}
end
if _p <= 10 then
_r[3] = _r[1]["Main"]
end
if _p <= 12 then
_r[2]["Part"] = _r[3]
end
if _p <= 14 then
_r[3] = _r[1]["Light"]
end
if _p <= 16 then
_r[2]["Stars"] = _r[3]
end
if _p <= 18 then
_r[3] = _r[1]["Main"]
end
if _p <= 20 then
_r[2]["Collect"] = _r[3]
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[6] = _r[0]
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 28 then
_r[5] = _r[4]
end
if _p <= 29 then
if not _r[5] then
_p = 36
end
end
if _p <= 30 then
_r[7] = "ItemImage"
end
if _p <= 31 then
_r[8] = true
end
if _p <= 32 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7], _r[8])
_t = 9
end
if _p <= 36 then
if not _r[5] then
_p = 40
end
end
if _p <= 37 then
_r[3] = _r[5]["Image"]
end
if _p <= 39 then
if _r[3] then
_p = 41
end
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
_r[2]["Icon"] = _r[3]
end
if _p <= 43 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[31]}
_c[2] = {_r[33]}
end
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 12
end
if _p <= 5 then
if (_r[1] == 1.0) then
_p = 12
end
end
if _p <= 7 then
_r[6] = _r[1]
end
if _p <= 8 then
_r[5] = _r[3]
_r[5]:ScaleTo(_r[6])
_t = 12
end
if _p <= 12 then
_r[5] = _r[3]
_r[4], _r[5], _r[6] = _r[5]:GetDescendants()
_t = 12
end
if _p <= 16 then
for _v29, _v30 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v29
_r[8] = _v30
_r[6] = _v29
if _p <= 17 then
_r[11] = "BasePart"
end
if _p <= 18 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 22 then
if not _r[9] then
_p = 27
end
end
if _p <= 23 then
_r[9] = _r[0]["Part"]
end
if _p <= 25 then
_r[8]["Color"] = _r[9]
end
end
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[4] = _r[4]["RecolorVfx"]
end
if _p <= 32 then
_r[5] = _r[3]
end
if _p <= 33 then
_r[6] = _r[0]["Stars"]
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 37 then
_r[6] = "IconGui"
end
if _p <= 38 then
_r[7] = true
end
if _p <= 39 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6], _r[7])
_t = 12
end
if _p <= 43 then
if not _r[4] then
_p = 87
end
end
if _p <= 44 then
_r[7] = _r[0]["IconSize"]
end
if _p <= 46 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 47 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 48 then
_r[6] = UDim2["fromScale"]
end
if _p <= 50 then
_r[7] = _r[5]
end
if _p <= 51 then
_r[8] = _r[5]
end
if _p <= 52 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 54 then
_r[4]["Size"] = _r[6]
end
if _p <= 56 then
_r[6] = _r[4]["Icon"]
end
if _p <= 58 then
_r[8] = _r[0]["Icon"]
end
if _p <= 60 then
_r[7] = (_r[8] or "")
end
if _p <= 61 then
_r[6]["Image"] = _r[7]
end
if _p <= 63 then
_r[7] = _r[0]["Icon"]
end
if _p <= 65 then
if not (_r[7] == nil) then
_p = 68
end
end
if _p <= 67 then
_r[6] = false
_p = 69
end
if _p <= 68 then
_r[6] = true
end
if _p <= 69 then
_r[4]["Enabled"] = _r[6]
end
if _p <= 71 then
_r[5] = _r[4]["Icon"]
end
if _p <= 73 then
_r[7] = "UIStroke"
end
if _p <= 74 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7])
_t = 12
end
if _p <= 78 then
if not _r[5] then
_p = 87
end
end
if _p <= 79 then
_r[7] = _r[0]["IconStroke"]
end
if _p <= 81 then
if (_r[7] == true) then
_p = 84
end
end
if _p <= 83 then
_r[6] = false
_p = 85
end
if _p <= 84 then
_r[6] = true
end
if _p <= 85 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 87 then
_r[7] = CFrame["new"]
end
if _p <= 89 then
_r[8] = _r[2]
end
if _p <= 90 then
_wr(7, _r[7](_r[8]))
end
if _p <= 91 then
_r[6] = _r[3]
_r[6]:PivotTo(_rd(7))
_t = 12
end
if _p <= 94 then
_r[5] = _u[2][1]
end
if _p <= 95 then
_r[3]["Parent"] = _r[5]
end
if _p <= 97 then
_r[5] = game
end
if _p <= 99 then
_r[7] = "Debris"
end
if _p <= 100 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 12
end
if _p <= 104 then
_r[7] = _r[3]
end
if _p <= 105 then
_r[8] = _u[3][1]
end
if _p <= 106 then
_r[8] = _r[8]["Lifetime"]
end
if _p <= 108 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 12
end
if _p <= 112 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[17]}
_c[2] = {_r[22]}
_c[3] = {_r[31]}
end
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
do
local _c = {}
_r[40] = (function(_u)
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
_r[2] = _r[1]["Parent"]
end
if _p <= 2 then
if _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 8
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["RecolorVfx"]
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[5] = _r[0]["Collect"]
end
if _p <= 15 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 17 then
_r[5] = "Sound"
end
if _p <= 18 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 8
end
if _p <= 22 then
if not _r[3] then
_p = 39
end
end
if _p <= 23 then
_r[5] = os["clock"]
end
if _p <= 25 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 27 then
_r[6] = _u[2][1]
end
if _p <= 28 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 29 then
_r[5] = _u[3][1]
end
if _p <= 30 then
_r[5] = _r[5]["CollectSfxCooldown"]
end
if _p <= 32 then
if not (_r[4] < _r[5]) then
_p = 39
end
end
if _p <= 34 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 8
end
if _p <= 38 then
_p = 44
end
if _p <= 39 then
_r[4] = os["clock"]
end
if _p <= 41 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 43 then
_u[2][1] = _r[4]
end
if _p <= 44 then
_r[4] = false
end
if _p <= 45 then
_r[2]["Anchored"] = _r[4]
end
if _p <= 47 then
_r[4] = true
end
if _p <= 48 then
_r[2]["Massless"] = _r[4]
end
if _p <= 50 then
_r[4] = _r[1]["CFrame"]
end
if _p <= 52 then
_r[2]["CFrame"] = _r[4]
end
if _p <= 54 then
_r[3] = Instance["new"]
end
if _p <= 56 then
_r[4] = "WeldConstraint"
end
if _p <= 57 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 59 then
_r[3]["Part0"] = _r[2]
end
if _p <= 61 then
_r[3]["Part1"] = _r[1]
end
if _p <= 63 then
_r[3]["Parent"] = _r[2]
end
if _p <= 65 then
_r[4] = workspace
end
if _p <= 67 then
_r[2]["Parent"] = _r[4]
end
if _p <= 69 then
_r[4] = _u[1][1]
end
if _p <= 70 then
_r[4] = _r[4]["EmitVfx"]
end
if _p <= 72 then
_r[5] = _r[2]
end
if _p <= 73 then
_r[4](_r[5])
_t = 8
end
if _p <= 75 then
_r[4] = game
end
if _p <= 77 then
_r[6] = "Debris"
end
if _p <= 78 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 8
end
if _p <= 82 then
_r[6] = _r[2]
end
if _p <= 83 then
_r[7] = _u[3][1]
end
if _p <= 84 then
_r[7] = _r[7]["CollectVfxLifetime"]
end
if _p <= 86 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 8
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[17]}
_c[2] = _s[35]
_c[3] = {_r[31]}
end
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
do
local _c = {}
_r[41] = (function(_u)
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
_r[3] = _r[0]["Parent"]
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
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Character"]
end
if _p <= 7 then
_r[4] = _r[3]
end
if _p <= 8 then
if not _r[4] then
_p = 14
end
end
if _p <= 9 then
_r[6] = "HumanoidRootPart"
end
if _p <= 10 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 14 then
if _r[4] then
_p = 20
end
end
if _p <= 15 then
_r[6] = _r[0]
_r[6]:Destroy()
_t = 14
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["AttractTo"]
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[8] = _r[8]["MaxSpeed"]
end
if _p <= 28 then
_r[9] = _u[2][1]
end
if _p <= 29 then
_r[9] = _r[9]["Acceleration"]
end
if _p <= 31 then
_r[10] = nil
end
if _p <= 32 then
_r[11] = true
end
if _p <= 33 then
_r[12] = {["StartVelocity"] = 0, ["OnReached"] = 0}
end
if _p <= 34 then
_r[12]["StartVelocity"] = _r[2]
end
if _p <= 36 then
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
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[12]["OnReached"] = _r[13]
end
if _p <= 42 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[17]}
_c[2] = {_r[31]}
_c[3] = {_r[40]}
end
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
do
local _c = {}
_r[42] = (function(_u)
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
if not _r[1] then
_p = 5
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["MainBaseGoldAmount"]
end
if _p <= 4 then
if _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["GoldAmount"]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["GoldColors"]
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v4 = false
for _v7 = _r[6], _r[4], _r[5] do
_p = 15
_v4 = true
_r[6] = _v7
if _p <= 15 then
_r[7] = _u[1][1]
end
if _p <= 16 then
_r[8] = _r[3]
end
if _p <= 17 then
_r[9] = _u[0][1]
end
if _p <= 18 then
_r[9] = _r[9]["GoldScale"]
end
if _p <= 20 then
_r[10] = _r[0]
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 23 then
_r[11] = (_r[6] / _r[2])
end
if _p <= 24 then
_r[10] = (_r[11] * 3.141592653589793)
end
if _p <= 25 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 26 then
_r[11] = math["random"]
end
if _p <= 28 then
_r[11] = _r[11]()
_t = 22
end
if _p <= 30 then
_r[10] = (_r[11] * 0.8)
end
if _p <= 31 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 32 then
end
if _p <= 33 then
_r[12] = _r[8]
end
if _p <= 34 then
_r[11] = math["cos"]
end
if _p <= 36 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 37 then
_r[12] = 0
end
if _p <= 38 then
end
if _p <= 39 then
_r[14] = _r[8]
end
if _p <= 40 then
_r[13] = math["sin"]
end
if _p <= 42 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 43 then
end
if _p <= 44 then
_r[10] = Vector3["new"]
end
if _p <= 46 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 47 then
_r[12] = _u[0][1]
end
if _p <= 48 then
_r[12] = _r[12]["BurstSpeed"]
end
if _p <= 50 then
_r[13] = _r[12][1]
end
if _p <= 51 then
_r[15] = math["random"]
end
if _p <= 53 then
_r[15] = _r[15]()
_t = 22
end
if _p <= 55 then
_r[17] = _r[12][2]
end
if _p <= 56 then
_r[18] = _r[12][1]
end
if _p <= 57 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 58 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 59 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 60 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 61 then
_r[11] = 0
end
if _p <= 62 then
_r[13] = _u[0][1]
end
if _p <= 63 then
_r[13] = _r[13]["BurstUpSpeed"]
end
if _p <= 65 then
_r[14] = _r[13][1]
end
if _p <= 66 then
_r[16] = math["random"]
end
if _p <= 68 then
_r[16] = _r[16]()
_t = 22
end
if _p <= 70 then
_r[18] = _r[13][2]
end
if _p <= 71 then
_r[19] = _r[13][1]
end
if _p <= 72 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 73 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 74 then
_r[12] = (_r[14] + _r[15])
end
if _p <= 75 then
_r[13] = 0
end
if _p <= 76 then
end
if _p <= 77 then
_r[10] = Vector3["new"]
end
if _p <= 79 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 80 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 81 then
_r[10] = _u[2][1]
end
if _p <= 82 then
_r[10] = _r[10]["LaunchObject"]
end
if _p <= 84 then
_r[11] = _r[7]
end
if _p <= 85 then
_r[12] = _r[8]
end
if _p <= 86 then
_r[13] = _u[0][1]
end
if _p <= 87 then
_r[13] = _r[13]["Gravity"]
end
if _p <= 89 then
_r[15] = _u[0][1]
end
if _p <= 90 then
_r[15] = _r[15]["BurstTime"]
end
if _p <= 92 then
_r[16] = _r[15][1]
end
if _p <= 93 then
_r[18] = math["random"]
end
if _p <= 95 then
_r[18] = _r[18]()
_t = 22
end
if _p <= 97 then
_r[20] = _r[15][2]
end
if _p <= 98 then
_r[21] = _r[15][1]
end
if _p <= 99 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 100 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 101 then
_r[14] = (_r[16] + _r[17])
end
if _p <= 102 then
do
local _c = {}
_r[15] = (function(_u)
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
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[7]}
_c[2] = {_r[3]}
end
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
_r[16] = _u[0][1]
end
if _p <= 107 then
_r[16] = _r[16]["BurstDrag"]
end
if _p <= 109 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 22
end
_r[6] = _v7 + _r[5]
end
if not _v4 then _p = 112 end
end
end
if _p <= 112 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[39]}
_c[2] = {_r[17]}
_c[3] = {_r[41]}
end
end
if _p <= 700 then
end
if _p <= 701 then
end
if _p <= 702 then
end
if _p <= 703 then
end
if _p <= 704 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Palettes"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if _r[3] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["GoldColors"]
end
if _p <= 8 then
_p = 43
end
if _p <= 9 then
_r[2] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0, ["Icon"] = 0, ["IconSize"] = 0.95}
end
if _p <= 10 then
_r[4] = _r[3]["Main"]
end
if _p <= 12 then
_r[2]["Part"] = _r[4]
end
if _p <= 14 then
_r[4] = _r[3]["Light"]
end
if _p <= 16 then
_r[2]["Stars"] = _r[4]
end
if _p <= 18 then
_r[4] = _r[3]["Main"]
end
if _p <= 20 then
_r[2]["Collect"] = _r[4]
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[7] = _r[1]
end
if _p <= 24 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 28 then
_r[6] = _r[5]
end
if _p <= 29 then
if not _r[6] then
_p = 36
end
end
if _p <= 30 then
_r[8] = "ItemImage"
end
if _p <= 31 then
_r[9] = true
end
if _p <= 32 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 11
end
if _p <= 36 then
if not _r[6] then
_p = 40
end
end
if _p <= 37 then
_r[4] = _r[6]["Image"]
end
if _p <= 39 then
if _r[4] then
_p = 41
end
end
if _p <= 40 then
_r[4] = nil
end
if _p <= 41 then
_r[2]["Icon"] = _r[4]
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[4] = _r[2]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[5]["EchoScale"]
end
if _p <= 48 then
_r[6] = _r[0]
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 51 then
_r[4] = _u[4][1]
end
if _p <= 52 then
_r[4] = _r[4]["LaunchObject"]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[7] = 0
end
if _p <= 56 then
_r[8] = _u[1][1]
end
if _p <= 57 then
_r[8] = _r[8]["EchoUpSpeed"]
end
if _p <= 59 then
_r[9] = 0
end
if _p <= 60 then
end
if _p <= 61 then
_r[6] = Vector3["new"]
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 64 then
_r[7] = _u[1][1]
end
if _p <= 65 then
_r[7] = _r[7]["EchoGravity"]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[8] = _r[8]["EchoRiseTime"]
end
if _p <= 70 then
do
local _c = {}
_r[9] = (function(_u)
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
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[10] = _u[1][1]
end
if _p <= 75 then
_r[10] = _r[10]["EchoDrag"]
end
if _p <= 77 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[31]}
_c[2] = {_r[33]}
_c[3] = {_r[39]}
_c[4] = {_r[17]}
_c[5] = {_r[41]}
end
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
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Crates"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[4] = "PlayerValues"
end
if _p <= 5 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 26
end
if _p <= 9 then
_r[3] = _r[2]
end
if _p <= 10 then
if not _r[3] then
_p = 16
end
end
if _p <= 11 then
_r[5] = "PlayerRetreated"
end
if _p <= 12 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 26
end
if _p <= 16 then
if not _r[3] then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[3]["Value"]
end
if _p <= 19 then
if not (_r[4] == true) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = game
end
if _p <= 24 then
_r[3] = _r[3]["ReplicatedStorage"]
end
if _p <= 26 then
_r[5] = "Modules"
end
if _p <= 27 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 26
end
if _p <= 31 then
_r[4] = require
end
if _p <= 33 then
_r[7] = "CompletionRewardsInfo"
end
if _p <= 34 then
_r[6] = _r[3]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 37 then
_r[4] = _r[4](_rd(5))
_t = 26
end
if _p <= 38 then
_r[2] = _r[4]
end
if _p <= 39 then
_r[4] = require
end
if _p <= 41 then
_r[7] = "GamepassesInfo"
end
if _p <= 42 then
_r[6] = _r[3]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 45 then
_r[4] = _r[4](_rd(5))
_t = 26
end
if _p <= 46 then
_r[5] = require
end
if _p <= 48 then
_r[8] = "ItemsInfo"
end
if _p <= 49 then
_r[7] = _r[3]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 52 then
_r[5] = _r[5](_rd(6))
_t = 26
end
if _p <= 53 then
_r[5] = _r[5]["Info"]
end
if _p <= 55 then
_r[6] = game
end
if _p <= 57 then
_r[6] = _r[6]["ReplicatedStorage"]
end
if _p <= 59 then
_r[8] = "MapInfo"
end
if _p <= 60 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 26
end
if _p <= 64 then
_r[3] = _r[6]
end
if _p <= 65 then
_r[6] = _r[3]["Difficulty"]
end
if _p <= 67 then
_r[6] = _r[6]["Value"]
end
if _p <= 69 then
_r[7] = _r[2]["Get"]
end
if _p <= 71 then
_r[8] = _r[3]["Map"]
end
if _p <= 73 then
_r[8] = _r[8]["Value"]
end
if _p <= 75 then
_r[9] = _r[6]
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 26
end
if _p <= 78 then
if _r[7] then
_p = 80
end
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[8] = {}
end
if _p <= 82 then
_r[9] = _r[7]
end
if _p <= 83 then
_r[10] = nil
end
if _p <= 84 then
_r[11] = nil
end
if _p <= 85 then
for _v77, _v78 in _r[9], _r[10], _r[11] do
_p = 86
_r[12] = _v77
_r[13] = _v78
_r[11] = _v77
if _p <= 86 then
_r[14] = false
end
if _p <= 87 then
_r[15] = _r[13]["Type"]
end
if _p <= 89 then
if not (_r[15] == "Item") then
_p = 92
end
end
if _p <= 91 then
_r[14] = _r[5][_r[12]]
end
if _p <= 92 then
if not _r[14] then
_p = 136
end
end
if _p <= 93 then
_r[15] = _r[14]["ItemType"]
end
if _p <= 95 then
if not (_r[15] == "Crate") then
_p = 136
end
end
if _p <= 97 then
_r[14] = _r[2]["GetAmount"]
end
if _p <= 99 then
_r[15] = _r[13]
end
if _p <= 100 then
_r[16] = _r[6]
end
if _p <= 101 then
_r[17] = _r[3]["Round"]
end
if _p <= 103 then
_r[17] = _r[17]["Value"]
end
if _p <= 105 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 107 then
_r[15] = _r[4]["PlayerHas"]
end
if _p <= 109 then
_r[16] = _u[1][1]
end
if _p <= 110 then
_r[17] = "x2Crates"
end
if _p <= 111 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 113 then
if not _r[15] then
_p = 119
end
end
if _p <= 114 then
_r[15] = _r[4]["Config"]
end
if _p <= 116 then
_r[15] = _r[15]["CrateMultiplier"]
end
if _p <= 118 then
_r[14] = (_r[14] * _r[15])
end
if _p <= 119 then
_r[17] = 1
end
if _p <= 120 then
_r[15] = _r[14]
end
if _p <= 121 then
_r[16] = 1
end
if _p <= 122 then
do
for _v = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v3 = false
for _v6 = _r[17], _r[15], _r[16] do
_p = 123
_v3 = true
_r[17] = _v6
if _p <= 123 then
_r[18] = (#_r[8])
end
if _p <= 124 then
_r[19] = _r[1]["MaxOrbs"]
end
if _p <= 126 then
if (_r[19] <= _r[18]) then
_p = 136
do break end
end
end
if _p <= 128 then
end
if _p <= 130 then
_r[19] = _r[8]
end
if _p <= 131 then
_r[20] = _r[12]
end
if _p <= 132 then
_r[18] = table["insert"]
end
if _p <= 134 then
_r[18](_r[19], _r[20])
_t = 26
end
_r[17] = _v6 + _r[16]
end
if not _v3 then _p = 136 end
end
end
if _p > 136 then break end
end
end
if _p <= 138 then
_r[9] = _r[8]
end
if _p <= 139 then
_r[10] = nil
end
if _p <= 140 then
_r[11] = nil
end
if _p <= 141 then
for _v21, _v22 in _r[9], _r[10], _r[11] do
_p = 142
_r[12] = _v21
_r[13] = _v22
_r[11] = _v21
if _p <= 142 then
_r[14] = _r[1]["Colors"]
end
if _p <= 144 then
_r[7] = _r[14][_r[13]]
end
if _p <= 145 then
if _r[7] then
_p = 150
end
end
if _p <= 146 then
_r[7] = _r[1]["Colors"]
end
if _p <= 148 then
_r[7] = _r[7]["Default"]
end
if _p <= 150 then
_r[6] = {["Part"] = 0, ["Stars"] = 0, ["Collect"] = 0, ["Icon"] = 0, ["IconSize"] = 0}
end
if _p <= 151 then
_r[14] = _r[7]["Part"]
end
if _p <= 153 then
_r[6]["Part"] = _r[14]
end
if _p <= 155 then
_r[14] = _r[7]["Stars"]
end
if _p <= 157 then
_r[6]["Stars"] = _r[14]
end
if _p <= 159 then
_r[14] = _r[7]["Collect"]
end
if _p <= 161 then
_r[6]["Collect"] = _r[14]
end
if _p <= 163 then
_r[15] = _u[2][1]
end
if _p <= 164 then
_r[17] = _r[13]
end
if _p <= 165 then
_r[16] = _r[15]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 26
end
if _p <= 169 then
_r[5] = _r[15]
end
if _p <= 170 then
_r[4] = _r[5]
end
if _p <= 171 then
if not _r[4] then
_p = 179
end
end
if _p <= 172 then
_r[17] = "ItemImage"
end
if _p <= 173 then
_r[18] = true
end
if _p <= 174 then
_r[16] = _r[5]
_r[15] = _r[16]:FindFirstChild(_r[17], _r[18])
_t = 26
end
if _p <= 178 then
_r[4] = _r[15]
end
if _p <= 179 then
if not _r[4] then
_p = 183
end
end
if _p <= 180 then
_r[14] = _r[4]["Image"]
end
if _p <= 182 then
if _r[14] then
_p = 184
end
end
if _p <= 183 then
_r[14] = nil
end
if _p <= 184 then
_r[6]["Icon"] = _r[14]
end
if _p <= 186 then
_r[14] = _r[1]["IconSize"]
end
if _p <= 188 then
_r[6]["IconSize"] = _r[14]
end
if _p <= 190 then
_r[14] = _u[3][1]
end
if _p <= 191 then
_r[15] = _r[6]
end
if _p <= 192 then
_r[16] = _r[1]["Scale"]
end
if _p <= 194 then
_r[17] = _r[0]
end
if _p <= 195 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 197 then
_r[7] = _r[14]
end
if _p <= 198 then
_r[17] = (#_r[8])
end
if _p <= 199 then
_r[16] = (_r[12] / _r[17])
end
if _p <= 200 then
_r[15] = (_r[16] * 3.141592653589793)
end
if _p <= 201 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 202 then
_r[16] = math["random"]
end
if _p <= 204 then
_r[16] = _r[16]()
_t = 26
end
if _p <= 206 then
_r[15] = (_r[16] * 0.6)
end
if _p <= 207 then
_r[3] = (_r[14] + _r[15])
end
if _p <= 208 then
end
if _p <= 209 then
_r[16] = _r[3]
end
if _p <= 210 then
_r[15] = math["cos"]
end
if _p <= 212 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 213 then
_r[16] = 0
end
if _p <= 214 then
end
if _p <= 215 then
_r[18] = _r[3]
end
if _p <= 216 then
_r[17] = math["sin"]
end
if _p <= 218 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 219 then
end
if _p <= 220 then
_r[14] = Vector3["new"]
end
if _p <= 222 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 223 then
_r[16] = _r[1]["BurstSpeed"]
end
if _p <= 225 then
_r[17] = _r[16][1]
end
if _p <= 226 then
_r[19] = math["random"]
end
if _p <= 228 then
_r[19] = _r[19]()
_t = 26
end
if _p <= 230 then
_r[21] = _r[16][2]
end
if _p <= 231 then
_r[22] = _r[16][1]
end
if _p <= 232 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 233 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 234 then
_r[15] = (_r[17] + _r[18])
end
if _p <= 235 then
_r[2] = (_r[14] * _r[15])
end
if _p <= 236 then
_r[15] = 0
end
if _p <= 237 then
_r[17] = _r[1]["BurstUpSpeed"]
end
if _p <= 239 then
_r[18] = _r[17][1]
end
if _p <= 240 then
_r[20] = math["random"]
end
if _p <= 242 then
_r[20] = _r[20]()
_t = 26
end
if _p <= 244 then
_r[22] = _r[17][2]
end
if _p <= 245 then
_r[23] = _r[17][1]
end
if _p <= 246 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 247 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 248 then
_r[16] = (_r[18] + _r[19])
end
if _p <= 249 then
_r[17] = 0
end
if _p <= 250 then
end
if _p <= 251 then
_r[14] = Vector3["new"]
end
if _p <= 253 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 254 then
_r[3] = (_r[2] + _r[14])
end
if _p <= 255 then
_r[14] = _u[4][1]
end
if _p <= 256 then
_r[14] = _r[14]["LaunchObject"]
end
if _p <= 258 then
_r[15] = _r[7]
end
if _p <= 259 then
_r[16] = _r[3]
end
if _p <= 260 then
_r[17] = _u[0][1]
end
if _p <= 261 then
_r[17] = _r[17]["Gravity"]
end
if _p <= 263 then
_r[19] = _r[1]["BurstTime"]
end
if _p <= 265 then
_r[20] = _r[19][1]
end
if _p <= 266 then
_r[22] = math["random"]
end
if _p <= 268 then
_r[22] = _r[22]()
_t = 26
end
if _p <= 270 then
_r[24] = _r[19][2]
end
if _p <= 271 then
_r[25] = _r[19][1]
end
if _p <= 272 then
_r[23] = (_r[24] - _r[25])
end
if _p <= 273 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 274 then
_r[18] = (_r[20] + _r[21])
end
if _p <= 275 then
do
local _c = {}
_r[19] = (function(_u)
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
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[7]}
_c[2] = {_r[6]}
end
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
_r[20] = _r[1]["BurstDrag"]
end
if _p <= 281 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 283 then
_r[14] = task["wait"]
end
if _p <= 285 then
_r[15] = _r[1]["Stagger"]
end
if _p <= 287 then
_r[14](_r[15])
_t = 26
end
end
end
if _p <= 291 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[32]}
_c[2] = {_r[33]}
_c[3] = {_r[39]}
_c[4] = {_r[17]}
_c[5] = {_r[41]}
end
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
_r[31]["SpawnCrateDrops"] = _r[44]
end
if _p <= 720 then
_r[44] = task["spawn"]
end
if _p <= 722 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[4] = _r[4]["GoldColors"]
end
if _p <= 8 then
_r[4] = _r[4]["Icon"]
end
if _p <= 10 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["Palettes"]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
for _v31 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v31
_r[3] = _v31
if _p <= 18 then
_r[7] = _u[5][1]
end
if _p <= 19 then
_r[9] = _r[4]
end
if _p <= 20 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 24 then
_r[8] = _r[7]
end
if _p <= 25 then
if not _r[8] then
_p = 32
end
end
if _p <= 26 then
_r[10] = "ItemImage"
end
if _p <= 27 then
_r[11] = true
end
if _p <= 28 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10], _r[11])
_t = 12
end
if _p <= 32 then
if not _r[8] then
_p = 36
end
end
if _p <= 33 then
_r[6] = _r[8]["Image"]
end
if _p <= 35 then
if _r[6] then
_p = 37
end
end
if _p <= 36 then
_r[6] = nil
end
if _p <= 37 then
if not _r[6] then
_p = 45
end
end
if _p <= 38 then
end
if _p <= 40 then
_r[8] = _r[0]
end
if _p <= 41 then
_r[9] = _r[6]
end
if _p <= 42 then
_r[7] = table["insert"]
end
if _p <= 44 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 47 then
_r[1] = _u[3][1]
end
if _p <= 48 then
_r[1] = _r[1]["Crates"]
end
if _p <= 50 then
_r[1] = _r[1]["Colors"]
end
if _p <= 52 then
_r[2] = nil
end
if _p <= 53 then
_r[3] = nil
end
if _p <= 54 then
for _v64 in _r[1], _r[2], _r[3] do
_p = 55
_r[4] = _v64
_r[3] = _v64
if _p <= 55 then
_r[7] = _u[5][1]
end
if _p <= 56 then
_r[9] = _r[4]
end
if _p <= 57 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 61 then
_r[8] = _r[7]
end
if _p <= 62 then
if not _r[8] then
_p = 69
end
end
if _p <= 63 then
_r[10] = "ItemImage"
end
if _p <= 64 then
_r[11] = true
end
if _p <= 65 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10], _r[11])
_t = 12
end
if _p <= 69 then
if not _r[8] then
_p = 73
end
end
if _p <= 70 then
_r[6] = _r[8]["Image"]
end
if _p <= 72 then
if _r[6] then
_p = 74
end
end
if _p <= 73 then
_r[6] = nil
end
if _p <= 74 then
if not _r[6] then
_p = 82
end
end
if _p <= 75 then
end
if _p <= 77 then
_r[8] = _r[0]
end
if _p <= 78 then
_r[9] = _r[6]
end
if _p <= 79 then
_r[7] = table["insert"]
end
if _p <= 81 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 84 then
_r[1] = game
end
if _p <= 86 then
_r[3] = "ContentProvider"
end
if _p <= 87 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 12
end
if _p <= 91 then
_r[3] = _r[0]
end
if _p <= 92 then
_r[2] = _r[1]
_r[2]:PreloadAsync(_r[3])
_t = 12
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[25]}
_c[2] = {_r[34]}
_c[3] = {_r[31]}
_c[4] = {_r[29]}
_c[5] = {_r[33]}
end
end
if _p <= 723 then
end
if _p <= 724 then
end
if _p <= 725 then
end
if _p <= 726 then
end
if _p <= 727 then
end
if _p <= 728 then
end
if _p <= 729 then
_r[44](_r[45])
_t = 65
end
if _p <= 730 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 25
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = _r[3]["Palettes"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 25
end
if _p <= 8 then
for _v81, _v82 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v81
_r[7] = _v82
_r[5] = _v81
if _p <= 9 then
_r[10] = "ParticleEmitter"
end
if _p <= 10 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 25
end
if _p <= 14 then
if not _r[8] then
_p = 86
end
end
if _p <= 15 then
_r[10] = "EchoColor"
end
if _p <= 16 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 25
end
if _p <= 20 then
if not _r[2] then
_p = 86
end
end
if _p <= 21 then
if not _r[8] then
_p = 86
end
end
if _p <= 22 then
_r[9] = string["split"]
end
if _p <= 24 then
_r[10] = _r[8]
end
if _p <= 25 then
_r[11] = ","
end
if _p <= 26 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 28 then
_r[10] = {}
end
if _p <= 30 then
_r[11] = _r[9]
end
if _p <= 31 then
_r[12] = nil
end
if _p <= 32 then
_r[13] = nil
end
if _p <= 33 then
for _v48, _v49 in _r[11], _r[12], _r[13] do
_p = 34
_r[14] = _v48
_r[15] = _v49
_r[13] = _v48
if _p <= 34 then
_r[17] = (#_r[9])
end
if _p <= 35 then
_r[18] = 1
end
if _p <= 36 then
if not (_r[18] < _r[17]) then
_p = 43
end
end
if _p <= 38 then
_r[17] = (_r[14] - 1.0)
end
if _p <= 39 then
_r[19] = (#_r[9])
end
if _p <= 40 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 41 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 42 then
if _r[16] then
_p = 44
end
end
if _p <= 43 then
_r[16] = 0
end
if _p <= 44 then
_r[18] = _r[10]
end
if _p <= 45 then
_r[19] = ColorSequenceKeypoint["new"]
end
if _p <= 47 then
_r[20] = _r[16]
end
if _p <= 48 then
_r[21] = _r[2][_r[15]]
end
if _p <= 49 then
if _r[21] then
_p = 57
end
end
if _p <= 50 then
_r[21] = Color3["new"]
end
if _p <= 52 then
_r[22] = 1
end
if _p <= 53 then
_r[23] = 1
end
if _p <= 54 then
_r[24] = 1
end
if _p <= 55 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 25
end
if _p <= 57 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 58 then
end
if _p <= 59 then
_r[17] = table["insert"]
end
if _p <= 61 then
_r[17](_rd(18))
_t = 25
end
end
end
if _p > 86 then break end
if _p <= 64 then
_r[11] = (#_r[10])
end
if _p <= 65 then
if not (_r[11] == 1.0) then
_p = 79
end
end
if _p <= 67 then
_r[12] = _r[10]
end
if _p <= 68 then
_r[13] = ColorSequenceKeypoint["new"]
end
if _p <= 70 then
_r[14] = 1
end
if _p <= 71 then
_r[15] = _r[10][1]
end
if _p <= 72 then
_r[15] = _r[15]["Value"]
end
if _p <= 74 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 75 then
end
if _p <= 76 then
_r[11] = table["insert"]
end
if _p <= 78 then
_r[11](_rd(12))
_t = 25
end
if _p <= 79 then
_r[11] = ColorSequence["new"]
end
if _p <= 81 then
_r[12] = _r[10]
end
if _p <= 82 then
_r[11] = _r[11](_r[12])
_t = 25
end
if _p <= 84 then
_r[7]["Color"] = _r[11]
end
end
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
end
end
if _p <= 731 then
end
if _p <= 732 then
_r[45] = _r[6]["OnClientEvent"]
end
if _p <= 734 then
do
local _c = {}
_r[47] = (function(_u)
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
_p = 4
end
end
if _p <= 1 then
_r[2] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = task["wait"]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Delay"]
end
if _p <= 10 then
_r[2](_r[3])
_t = 8
end
if _p <= 12 then
_r[2] = _r[0]["Parent"]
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
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 8
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 26 then
_r[3] = CFrame["new"]
end
if _p <= 28 then
_r[4] = 0
end
if _p <= 29 then
_r[7] = _r[0]["Size"]
end
if _p <= 31 then
_r[7] = _r[7]["Y"]
end
if _p <= 33 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 34 then
_r[7] = _u[0][1]
end
if _p <= 35 then
_r[7] = _r[7]["Height"]
end
if _p <= 37 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 38 then
_r[6] = 0
end
if _p <= 39 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 41 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 43 then
_r[2]["Parent"] = _r[0]
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[3]["EmitVfx"]
end
if _p <= 48 then
_r[4] = _r[2]
end
if _p <= 49 then
_r[3](_r[4])
_t = 8
end
if _p <= 51 then
_r[3] = game
end
if _p <= 53 then
_r[5] = "Debris"
end
if _p <= 54 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 8
end
if _p <= 58 then
_r[5] = _r[2]
end
if _p <= 59 then
_r[6] = _u[0][1]
end
if _p <= 60 then
_r[6] = _r[6]["Lifetime"]
end
if _p <= 62 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 8
end
if _p <= 66 then
_r[3] = task["delay"]
end
if _p <= 68 then
_r[4] = _u[4][1]
end
if _p <= 69 then
_r[4] = _r[4]["EchoAppearDelay"]
end
if _p <= 71 then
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["WorldPosition"]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[5]
_c[2] = {_r[1]}
end
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[30]}
_c[2] = {_r[44]}
_c[3] = {_r[17]}
_c[4] = {_r[31]}
_c[5] = {_r[43]}
end
end
if _p <= 735 then
end
if _p <= 736 then
end
if _p <= 737 then
end
if _p <= 738 then
end
if _p <= 739 then
end
if _p <= 740 then
end
if _p <= 741 then
_r[46] = _r[45]
_r[46]:Connect(_r[47])
_t = 65
end
if _p <= 744 then
_r[45] = game
end
if _p <= 746 then
_r[45] = _r[45]["ReplicatedStorage"]
end
if _p <= 748 then
_r[47] = "TowerStatusEffectsSfx"
end
if _p <= 749 then
_r[46] = _r[45]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 65
end
if _p <= 752 then
_r[6] = _r[45]
end
if _p <= 753 then
_r[45] = game
end
if _p <= 755 then
_r[47] = "CollectionService"
end
if _p <= 756 then
_r[46] = _r[45]
_r[45] = _r[46]:GetService(_r[47])
_t = 65
end
if _p <= 759 then
_r[46] = game
end
if _p <= 761 then
_r[48] = "Debris"
end
if _p <= 762 then
_r[47] = _r[46]
_r[46] = _r[47]:GetService(_r[48])
_t = 65
end
if _p <= 765 then
_r[47] = game
end
if _p <= 767 then
_r[49] = "TweenService"
end
if _p <= 768 then
_r[48] = _r[47]
_r[47] = _r[48]:GetService(_r[49])
_t = 65
end
if _p <= 771 then
_r[48] = game
end
if _p <= 773 then
_r[48] = _r[48]["ReplicatedStorage"]
end
if _p <= 775 then
_r[50] = "GameStarted"
end
if _p <= 776 then
_r[49] = _r[48]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 65
end
if _p <= 779 then
_r[48] = game
end
if _p <= 781 then
_r[48] = _r[48]["ReplicatedStorage"]
end
if _p <= 783 then
_r[50] = "MapLoaded"
end
if _p <= 784 then
_r[49] = _r[48]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 65
end
if _p <= 787 then
_r[49] = game
end
if _p <= 789 then
_r[49] = _r[49]["ReplicatedStorage"]
end
if _p <= 791 then
_r[51] = "TowersLoaded"
end
if _p <= 792 then
_r[50] = _r[49]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 65
end
if _p <= 795 then
_r[50] = game
end
if _p <= 797 then
_r[50] = _r[50]["ReplicatedStorage"]
end
if _p <= 799 then
_r[52] = "MapInfo"
end
if _p <= 800 then
_r[51] = _r[50]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 65
end
if _p <= 803 then
_r[53] = "Map"
end
if _p <= 804 then
_r[52] = _r[50]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 65
end
if _p <= 807 then
_r[54] = "Difficulty"
end
if _p <= 808 then
_r[53] = _r[50]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 65
end
if _p <= 811 then
_r[50] = {}
end
if _p <= 813 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[2] = _r[2]["SpinObject"]
_r[3] = _r[0]["PrimaryPart"]
_r[4] = 45
_r[5] = -1
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[6] = {}}
local _t = 23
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "Beams"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 23
end
if _p <= 6 then
_r[3] = "BouncingBeam"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 23
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[4] = "Shards"
end
if _p <= 13 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 23
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_s[6][1] = "OriginalWidth0"
end
if _p <= 19 then
_r[5] = _r[1]
_r[4] = _r[5]:GetAttribute(_s[6][1])
_t = 23
end
if _p <= 23 then
_r[7] = "OriginalWidth1"
end
if _p <= 24 then
_s[6][1] = _r[1]
_r[5] = _s[6][1]:GetAttribute(_r[7])
_t = 23
end
if _p <= 28 then
_s[6][1] = false
end
if _p <= 29 then
_r[7] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[7]["Destroying"]
end
if _p <= 32 then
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
_r[0] = true
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[6]
end
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = _r[7]
_r[8]:Once(_r[9])
_t = 23
end
if _p <= 38 then
while true do
_p = 38
if _s[6][1] then
_p = 125
do break end
end
if _p <= 39 then
_r[7] = false
end
if _p <= 40 then
_r[9] = _r[2]
_r[8], _r[9], _r[10] = _r[9]:GetChildren()
_t = 23
end
if _p <= 44 then
for _v54, _v55 in _r[8], _r[9], _r[10] do
_p = 45
_r[11] = _v54
_r[12] = _v55
_r[10] = _v54
if _p <= 45 then
if _s[6][1] then
_p = 118
do break end
end
end
if _p <= 46 then
_r[15] = "BeamAttachment"
end
if _p <= 47 then
_r[14] = _r[12]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 23
end
if _p <= 51 then
if not _r[13] then
_p = 116
end
end
if _p <= 52 then
_r[16] = workspace
end
if _p <= 54 then
_r[15] = _r[13]
_r[14] = _r[15]:IsDescendantOf(_r[16])
_t = 23
end
if _p <= 58 then
if not _r[14] then
_p = 116
end
end
if _p <= 59 then
if not _r[3] then
_p = 68
end
end
if _p <= 60 then
_r[16] = workspace
end
if _p <= 62 then
_r[15] = _r[3]
_r[14] = _r[15]:IsDescendantOf(_r[16])
_t = 23
end
if _p <= 66 then
if _r[14] then
_p = 68
end
end
if _p <= 67 then
_r[3] = nil
end
if _p <= 68 then
_r[15] = _r[1]
_r[14] = _r[15]:Clone()
_t = 23
end
if _p <= 72 then
_r[14]["Parent"] = _r[0]
end
if _p <= 74 then
_r[15] = (_r[3] or _r[13])
end
if _p <= 75 then
_r[14]["Attachment0"] = _r[15]
end
if _p <= 77 then
_r[14]["Attachment1"] = _r[13]
end
if _p <= 79 then
_r[3] = _r[13]
end
if _p <= 80 then
_r[7] = true
end
if _p <= 81 then
_r[15] = _u[1][1]
end
if _p <= 82 then
_r[15] = _r[15]["Tween"]
end
if _p <= 84 then
_r[16] = _r[14]
end
if _p <= 85 then
_r[17] = {}
end
if _p <= 87 then
_r[18] = 0.15
end
if _p <= 88 then
_r[19] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 90 then
_r[20] = Enum["EasingDirection"]["In"]
end
if _p <= 92 then
_r[21] = 0
end
if _p <= 93 then
_r[22] = false
end
if _p <= 94 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
end
if _p <= 96 then
_r[18] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 97 then
_r[18]["Width0"] = _r[4]
end
if _p <= 99 then
_r[18]["Width1"] = _r[5]
end
if _p <= 101 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 103 then
_r[15] = task["delay"]
end
if _p <= 105 then
_r[16] = 0.15
end
if _p <= 106 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = 0.15
_r[4] = Enum["EasingStyle"]["Sine"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Width0"] = 0.0, ["Width1"] = 0.0}
_r[0](_r[1], _r[2], _r[3])
_t = 8
_r[0] = task["wait"]
_r[1] = 0.15
_r[0](_r[1])
_t = 8
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 8
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[14]}
end
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 111 then
_r[15] = task["wait"]
end
if _p <= 113 then
_r[16] = 0.1
end
if _p <= 114 then
_r[15](_r[16])
_t = 23
end
end
end
if _p > 124 then break end
if _p <= 118 then
if _r[7] then
_p = 124
end
end
if _p <= 119 then
_r[8] = task["wait"]
end
if _p <= 121 then
_r[9] = 0.5
end
if _p <= 122 then
_r[8](_r[9])
_t = 23
end
end
end
if _p <= 125 then
_s[6] = {_s[6][1]}
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[2](_r[3])
_t = 6
return
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 814 then
end
if _p <= 815 then
_r[50]["Solar Nexus"] = _r[53]
end
if _p <= 817 then
do
local _c = {}
_r[53] = (function(_u)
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
local _s = {[1] = {}}
local _t = 15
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
_r[0] = 0.5
end
if _p <= 1 then
_s[1][1] = false
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Destroying"]
end
if _p <= 5 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = true
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 15
end
if _p <= 11 then
while true do
_p = 11
if _s[1][1] then
_p = 75
do break end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["PrimaryPart"]
end
if _p <= 15 then
if _r[2] then
_p = 22
end
end
if _p <= 16 then
_r[3] = task["wait"]
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[3](_r[4])
_t = 15
end
if _p <= 21 then
_p = 74
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[6] = TweenInfo["new"]
end
if _p <= 26 then
_r[7] = 2
end
if _p <= 27 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 29 then
_r[9] = Enum["EasingDirection"]["InOut"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 33 then
_r[7] = {["CFrame"] = 0}
end
if _p <= 34 then
_r[10] = _r[2]["CFrame"]
end
if _p <= 36 then
_r[11] = CFrame["new"]
end
if _p <= 38 then
_r[12] = 0
end
if _p <= 39 then
_r[13] = _r[0]
end
if _p <= 40 then
_r[14] = 0
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 43 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 44 then
_r[10] = CFrame["Angles"]
end
if _p <= 46 then
_r[11] = 0
end
if _p <= 47 then
_r[12] = 1.5707963267948966
end
if _p <= 48 then
_r[13] = 0
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 51 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 52 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 54 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 58 then
_r[5] = _r[3]
_r[5]:Play()
_t = 15
end
if _p <= 62 then
_r[4] = _r[3]["Completed"]
end
if _p <= 64 then
_r[5] = _r[4]
_r[5]:Wait()
_t = 15
end
if _p <= 68 then
if not (_r[0] == 0.5) then
_p = 72
end
end
if _p <= 70 then
_r[4] = -0.5
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[4] = 0.5
end
if _p <= 73 then
_r[0] = _r[4]
end
end
end
if _p <= 75 then
_s[1] = {_s[1][1]}
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[47]}
end
end
if _p <= 818 then
end
if _p <= 819 then
_r[50]["Desert Core"] = _r[53]
end
if _p <= 821 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[2] = _r[2]["SpinObject"]
_r[3] = _r[0]["PrimaryPart"]
_r[4] = 30
_r[5] = -1
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 822 then
end
if _p <= 823 then
_r[50]["Glacial Heart"] = _r[53]
end
if _p <= 825 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[4] = "Rocks"
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 7
_r[3] = _u[0][1]
_r[3] = _r[3]["SpinObject"]
_r[4] = _r[2]["PrimaryPart"]
_r[5] = 40
_r[6] = -1
_r[3](_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 826 then
end
if _p <= 827 then
_r[50]["Blackhole"] = _r[53]
end
if _p <= 829 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[2] = _r[2]["SpinObject"]
_r[3] = _r[0]
_r[4] = 30
_r[5] = -1
_r[6] = vector.create(0.0, 0.0, 1.0)
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[2] = _u[0][1]
_r[2] = _r[2]["FloatObject"]
_r[3] = _r[0]
_r[4] = 0.3
_r[5] = 3
_r[2](_r[3], _r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 830 then
end
if _p <= 831 then
_r[50]["Shattered Recall"] = _r[53]
end
if _p <= 833 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[4] = "Rings"
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 8
_r[3] = _u[0][1]
_r[3] = _r[3]["SpinObject"]
_r[4] = _r[2]
_r[5] = 60
_r[6] = -1
_r[7] = vector.create(1.0, 1.0, 0.0)
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 834 then
end
if _p <= 835 then
_r[50]["Final Pulse"] = _r[53]
end
if _p <= 837 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[4] = "Rocks"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 16
end
if _p <= 5 then
_r[4] = _r[2]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 16
end
if _p <= 9 then
for _v85, _v86 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v85
_r[7] = _v86
_r[5] = _v85
if _p <= 10 then
_r[10] = "BasePart"
end
if _p <= 11 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 16
end
if _p <= 15 then
if not _r[8] then
_p = 45
end
end
if _p <= 16 then
_r[9] = 0.25
end
if _p <= 17 then
_r[11] = math["random"]
end
if _p <= 19 then
_r[11] = _r[11]()
_t = 16
end
if _p <= 21 then
_r[10] = (_r[11] * 0.15)
end
if _p <= 22 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 23 then
_r[10] = 2.6
end
if _p <= 24 then
_r[12] = math["random"]
end
if _p <= 26 then
_r[12] = _r[12]()
_t = 16
end
if _p <= 28 then
_r[11] = (_r[12] * 0.8)
end
if _p <= 29 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 30 then
_r[10] = task["delay"]
end
if _p <= 32 then
_r[12] = math["random"]
end
if _p <= 34 then
_r[12] = _r[12]()
_t = 16
end
if _p <= 36 then
_r[11] = (_r[12] * _r[9])
end
if _p <= 37 then
_r[12] = _u[0][1]
end
if _p <= 38 then
_r[12] = _r[12]["FloatObject"]
end
if _p <= 40 then
_r[13] = _r[7]
end
if _p <= 41 then
_r[14] = _r[8]
end
if _p <= 42 then
_r[15] = _r[9]
end
if _p <= 43 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 838 then
end
if _p <= 839 then
_r[50]["Celestial Bastion"] = _r[53]
end
if _p <= 841 then
_r[53] = {["Config"] = 0, ["States"] = 0, ["Charging"] = 0, ["Wave"] = 0, ["GameStarted"] = 0, ["TowerStats"] = 0}
end
if _p <= 842 then
_r[54] = {["HeightMult"] = 0.42, ["OutlineMult"] = 0.225, ["GapMult"] = 0.1, ["Colors"] = 0, ["GradientRotation"] = 90.0, ["MinAtkCd"] = 0.03}
end
if _p <= 843 then
_r[55] = ColorSequence["new"]
end
if _p <= 845 then
_r[56] = {}
end
if _p <= 847 then
_r[57] = ColorSequenceKeypoint["new"]
end
if _p <= 849 then
_r[58] = 0
end
if _p <= 850 then
_r[59] = Color3["fromRGB"]
end
if _p <= 852 then
_r[60] = 255
end
if _p <= 853 then
_r[61] = 255
end
if _p <= 854 then
_r[62] = 255
end
if _p <= 855 then
_wr(59, _r[59](_r[60], _r[61], _r[62]))
end
if _p <= 856 then
_r[57] = _r[57](_rd(58))
_t = 65
end
if _p <= 857 then
_r[58] = ColorSequenceKeypoint["new"]
end
if _p <= 859 then
_r[59] = 0.55
end
if _p <= 860 then
_r[60] = Color3["fromRGB"]
end
if _p <= 862 then
_r[61] = 255
end
if _p <= 863 then
_r[62] = 228
end
if _p <= 864 then
_r[63] = 228
end
if _p <= 865 then
_wr(60, _r[60](_r[61], _r[62], _r[63]))
end
if _p <= 866 then
_r[58] = _r[58](_rd(59))
_t = 65
end
if _p <= 867 then
_r[59] = ColorSequenceKeypoint["new"]
end
if _p <= 869 then
_r[60] = 1
end
if _p <= 870 then
_r[61] = Color3["fromRGB"]
end
if _p <= 872 then
_r[62] = 255
end
if _p <= 873 then
_r[63] = 160
end
if _p <= 874 then
_r[64] = 160
end
if _p <= 875 then
_wr(61, _r[61](_r[62], _r[63], _r[64]))
end
if _p <= 876 then
_wr(59, _r[59](_rd(60)))
end
if _p <= 877 then
do
local values = _pk(_rd(57))
for i=1,values.n do _r[56][1+i-1] = values[i] end
_t = 65
end
end
if _p <= 879 then
_r[55] = _r[55](_r[56])
_t = 65
end
if _p <= 880 then
_r[54]["Colors"] = _r[55]
end
if _p <= 882 then
_r[53]["Config"] = _r[54]
end
if _p <= 884 then
_r[54] = {}
end
if _p <= 886 then
_r[53]["States"] = _r[54]
end
if _p <= 888 then
_r[54] = {}
end
if _p <= 890 then
_r[53]["Charging"] = _r[54]
end
if _p <= 892 then
_r[54] = game
end
if _p <= 894 then
_r[54] = _r[54]["ReplicatedStorage"]
end
if _p <= 896 then
_r[56] = "MapInfo"
end
if _p <= 897 then
_r[55] = _r[54]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 65
end
if _p <= 900 then
_r[56] = "Wave"
end
if _p <= 901 then
_r[55] = _r[54]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 65
end
if _p <= 904 then
_r[53]["Wave"] = _r[54]
end
if _p <= 906 then
_r[54] = game
end
if _p <= 908 then
_r[54] = _r[54]["ReplicatedStorage"]
end
if _p <= 910 then
_r[56] = "GameStarted"
end
if _p <= 911 then
_r[55] = _r[54]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 65
end
if _p <= 914 then
_r[53]["GameStarted"] = _r[54]
end
if _p <= 916 then
_r[54] = require
end
if _p <= 918 then
_r[57] = "TowerStats"
end
if _p <= 919 then
_r[56] = _r[8]
_wr(55, _r[56]:WaitForChild(_r[57]))
end
if _p <= 922 then
_r[54] = _r[54](_rd(55))
_t = 65
end
if _p <= 923 then
_r[53]["TowerStats"] = _r[54]
end
if _p <= 925 then
do
local _c = {}
_r[54] = (function(_u)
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
_p = 9
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["GameStarted"]
end
if _p <= 12 then
_r[1] = _r[1]["Value"]
end
if _p <= 14 then
if _r[1] then
_p = 17
end
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["Wave"]
end
if _p <= 20 then
_r[1] = _r[1]["Value"]
end
if _p <= 22 then
if not (_r[1] == _r[0]) then
_p = 26
end
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
return _r[2]
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
_r[3] = 0
end
if _p <= 28 then
if not (_r[3] < _r[0]) then
_p = 37
end
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
if (_r[0] <= _r[1]) then
_p = 37
end
end
if _p <= 33 then
if (_r[1] == -1.0) then
_p = 36
end
end
if _p <= 35 then
_r[2] = false
_p = 37
end
if _p <= 36 then
_r[2] = true
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 926 then
end
if _p <= 927 then
_r[53]["IsWaveActive"] = _r[54]
end
if _p <= 929 then
_r[54] = function(arg0, arg1)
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
_r[2] = _r[0]["Fill"]
_r[3] = UDim2["new"]
_r[6] = 0
_r[7] = 1
_r[5] = _r[1]
_r[4] = math["clamp"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0
_r[6] = 1
_r[7] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
return
end
end
if _p <= 930 then
_r[53]["SetFill"] = _r[54]
end
if _p <= 932 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[0]["AtkCd"]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
_r[2] = _r[0]["Main"]
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[4] = type
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 12 then
if not (_r[4] == "number") then
_p = 42
end
end
if _p <= 14 then
_r[3] = false
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
if not (_r[4] < _r[1]) then
_p = 42
end
end
if _p <= 18 then
_r[3] = _r[0]["Activated"]
end
if _p <= 20 then
if not _r[3] then
_p = 42
end
end
if _p <= 21 then
_r[4] = _r[0]["Health"]
end
if _p <= 23 then
_r[4] = _r[4]["Value"]
end
if _p <= 25 then
_r[5] = 0
end
if _p <= 26 then
if (_r[5] < _r[4]) then
_p = 38
end
end
if _p <= 28 then
_r[3] = false
end
if _p <= 29 then
_r[4] = _r[0]["TowerValues"]
end
if _p <= 31 then
_r[6] = "Haunted"
end
if _p <= 32 then
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 7
end
if _p <= 36 then
if not (_r[4] == true) then
_p = 42
end
end
if _p <= 38 then
_r[4] = _u[0][1]
end
if _p <= 39 then
_r[4] = _r[4]["BarsHidden"]
end
if _p <= 41 then
_r[3] = (not _r[4])
end
if _p <= 42 then
_r[2]["Visible"] = _r[3]
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 933 then
end
if _p <= 934 then
_r[53]["UpdateVisible"] = _r[54]
end
if _p <= 936 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[0]["Connections"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v62, _v63 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v62
_r[5] = _v63
_r[3] = _v62
if _p <= 5 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 8
end
end
end
if _p <= 11 then
_r[2] = _r[0]["Connections"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = table["clear"]
end
if _p <= 16 then
_r[1](_r[2])
_t = 8
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["Charging"]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
_r[1][_r[0]] = _r[2]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["States"]
end
if _p <= 25 then
_r[3] = _r[0]["SpawnPoint"]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
if not (_r[1] == _r[0]) then
_p = 37
end
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
_r[1] = _r[1]["States"]
end
if _p <= 33 then
_r[2] = _r[0]["SpawnPoint"]
end
if _p <= 35 then
_r[3] = nil
end
if _p <= 36 then
_r[1][_r[2]] = _r[3]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 937 then
end
if _p <= 938 then
_r[53]["Remove"] = _r[54]
end
if _p <= 940 then
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Config"]
end
if _p <= 3 then
_r[9] = _u[0][1]
end
if _p <= 4 then
_r[9] = _r[9]["States"]
end
if _p <= 6 then
_r[8] = _r[9][_r[0]]
end
if _p <= 7 then
if not _r[8] then
_p = 14
end
end
if _p <= 8 then
_r[9] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[9]["Remove"]
end
if _p <= 11 then
_r[10] = _r[8]
end
if _p <= 12 then
_r[9](_r[10])
_t = 26
end
if _p <= 14 then
_r[10] = "AtkCdMain"
end
if _p <= 15 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 26
end
if _p <= 19 then
if not _r[8] then
_p = 24
end
end
if _p <= 20 then
_r[10] = _r[8]
_r[10]:Destroy()
_t = 26
end
if _p <= 24 then
_r[10] = "AtkCd"
end
if _p <= 25 then
_r[9] = _r[1]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 26
end
if _p <= 29 then
_r[11] = "Health"
end
if _p <= 30 then
_r[10] = _r[1]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 26
end
if _p <= 34 then
_r[11] = _r[3]["Size"]
end
if _p <= 36 then
_r[11] = _r[11]["Y"]
end
if _p <= 38 then
_r[11] = _r[11]["Scale"]
end
if _p <= 40 then
_r[12] = _r[7]["HeightMult"]
end
if _p <= 42 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 43 then
_r[12] = _r[3]["Position"]
end
if _p <= 45 then
_r[12] = _r[12]["Y"]
end
if _p <= 47 then
_r[12] = _r[12]["Scale"]
end
if _p <= 49 then
_r[14] = _r[3]["Size"]
end
if _p <= 51 then
_r[14] = _r[14]["Y"]
end
if _p <= 53 then
_r[14] = _r[14]["Scale"]
end
if _p <= 55 then
_r[16] = _r[3]["AnchorPoint"]
end
if _p <= 57 then
_r[16] = _r[16]["Y"]
end
if _p <= 59 then
_r[15] = (1.0 - _r[16])
end
if _p <= 60 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 61 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 62 then
_r[12] = Instance["new"]
end
if _p <= 64 then
_r[13] = "Frame"
end
if _p <= 65 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 67 then
_r[13] = "AtkCdMain"
end
if _p <= 68 then
_r[12]["Name"] = _r[13]
end
if _p <= 70 then
_r[13] = Vector2["new"]
end
if _p <= 72 then
_r[14] = 0.5
end
if _p <= 73 then
_r[15] = 0
end
if _p <= 74 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 76 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 78 then
_r[13] = UDim2["new"]
end
if _p <= 80 then
_r[14] = _r[3]["Position"]
end
if _p <= 82 then
_r[14] = _r[14]["X"]
end
if _p <= 84 then
_r[14] = _r[14]["Scale"]
end
if _p <= 86 then
_r[15] = 0
end
if _p <= 87 then
_r[18] = _r[3]["Size"]
end
if _p <= 89 then
_r[18] = _r[18]["Y"]
end
if _p <= 91 then
_r[18] = _r[18]["Scale"]
end
if _p <= 93 then
_r[19] = _r[7]["GapMult"]
end
if _p <= 95 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 96 then
_r[16] = (_r[11] + _r[17])
end
if _p <= 97 then
_r[17] = 0
end
if _p <= 98 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 100 then
_r[12]["Position"] = _r[13]
end
if _p <= 102 then
_r[13] = UDim2["new"]
end
if _p <= 104 then
_r[14] = _r[3]["Size"]
end
if _p <= 106 then
_r[14] = _r[14]["X"]
end
if _p <= 108 then
_r[14] = _r[14]["Scale"]
end
if _p <= 110 then
_r[15] = 0
end
if _p <= 111 then
_r[16] = _r[10]
end
if _p <= 112 then
_r[17] = 0
end
if _p <= 113 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 115 then
_r[12]["Size"] = _r[13]
end
if _p <= 117 then
_r[13] = _r[3]["BackgroundColor3"]
end
if _p <= 119 then
_r[12]["BackgroundColor3"] = _r[13]
end
if _p <= 121 then
_r[13] = _r[3]["BackgroundTransparency"]
end
if _p <= 123 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 125 then
_r[13] = 0
end
if _p <= 126 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 128 then
_r[13] = _r[3]["ZIndex"]
end
if _p <= 130 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 132 then
_r[15] = "UICorner"
end
if _p <= 133 then
_r[14] = _r[3]
_r[13] = _r[14]:FindFirstChildOfClass(_r[15])
_t = 26
end
if _p <= 137 then
_r[11] = _r[13]
end
if _p <= 138 then
if not _r[11] then
_p = 145
end
end
if _p <= 139 then
_r[14] = _r[11]
_r[13] = _r[14]:Clone()
_t = 26
end
if _p <= 143 then
_r[13]["Parent"] = _r[12]
end
if _p <= 145 then
_r[14] = _r[4]
_r[13] = _r[14]:Clone()
_t = 26
end
if _p <= 149 then
_r[11] = _r[13]
end
if _p <= 150 then
_r[13] = "AtkCdBg"
end
if _p <= 151 then
_r[11]["Name"] = _r[13]
end
if _p <= 153 then
_r[14] = _r[11]
_r[13], _r[14], _r[15] = _r[14]:GetChildren()
_t = 26
end
if _p <= 157 then
for _v25, _v26 in _r[13], _r[14], _r[15] do
_p = 158
_r[16] = _v25
_r[17] = _v26
_r[15] = _v25
if _p <= 158 then
_r[20] = "GuiObject"
end
if _p <= 159 then
_r[19] = _r[17]
_r[18] = _r[19]:IsA(_r[20])
_t = 26
end
if _p <= 163 then
if not _r[18] then
_p = 168
end
end
if _p <= 164 then
_r[19] = _r[17]
_r[19]:Destroy()
_t = 26
end
end
end
if _p <= 170 then
_r[14] = _r[3]["Size"]
end
if _p <= 172 then
_r[14] = _r[14]["X"]
end
if _p <= 174 then
_r[14] = _r[14]["Scale"]
end
if _p <= 176 then
_r[15] = _r[2]["Size"]
end
if _p <= 178 then
_r[15] = _r[15]["X"]
end
if _p <= 180 then
_r[15] = _r[15]["Scale"]
end
if _p <= 182 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 183 then
_r[15] = _r[2]["Size"]
end
if _p <= 185 then
_r[15] = _r[15]["Y"]
end
if _p <= 187 then
_r[15] = _r[15]["Scale"]
end
if _p <= 189 then
_r[14] = (_r[10] * _r[15])
end
if _p <= 190 then
_r[15] = _r[7]["OutlineMult"]
end
if _p <= 192 then
_r[10] = (_r[14] * _r[15])
end
if _p <= 193 then
_r[15] = Vector2["new"]
end
if _p <= 195 then
_r[16] = 0.5
end
if _p <= 196 then
_r[17] = 0.5
end
if _p <= 197 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 199 then
_r[11]["AnchorPoint"] = _r[15]
end
if _p <= 201 then
_r[15] = UDim2["new"]
end
if _p <= 203 then
_r[16] = 0.5
end
if _p <= 204 then
_r[17] = 0
end
if _p <= 205 then
_r[18] = 0.5
end
if _p <= 206 then
_r[19] = 0
end
if _p <= 207 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 209 then
_r[11]["Position"] = _r[15]
end
if _p <= 211 then
_r[15] = UDim2["new"]
end
if _p <= 213 then
_r[19] = 2
end
if _p <= 214 then
_r[18] = (_r[19] * _r[10])
end
if _p <= 215 then
_r[17] = (_r[18] / _r[13])
end
if _p <= 216 then
_r[16] = (1.0 - _r[17])
end
if _p <= 217 then
_r[17] = 0
end
if _p <= 218 then
_r[20] = 2
end
if _p <= 219 then
_r[21] = _r[7]["OutlineMult"]
end
if _p <= 221 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 222 then
_r[18] = (1.0 - _r[19])
end
if _p <= 223 then
_r[19] = 0
end
if _p <= 224 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 226 then
_r[11]["Size"] = _r[15]
end
if _p <= 228 then
_r[11]["Parent"] = _r[12]
end
if _p <= 230 then
_r[15] = _r[5]
_r[14] = _r[15]:Clone()
_t = 26
end
if _p <= 234 then
_r[15] = "AtkCdFill"
end
if _p <= 235 then
_r[14]["Name"] = _r[15]
end
if _p <= 237 then
_r[13] = nil
end
if _p <= 238 then
_r[16] = _r[14]
_r[15], _r[16], _r[17] = _r[16]:GetChildren()
_t = 26
end
if _p <= 242 then
for _v42, _v43 in _r[15], _r[16], _r[17] do
_p = 243
_r[18] = _v42
_r[19] = _v43
_r[17] = _v42
if _p <= 243 then
_r[22] = "UIGradient"
end
if _p <= 244 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 26
end
if _p <= 248 then
if not _r[20] then
_p = 252
end
end
if _p <= 249 then
if _r[13] then
_p = 252
end
end
if _p <= 250 then
_r[13] = _r[19]
end
if _p <= 251 then
_p = 262
end
if _p <= 252 then
_r[22] = "UICorner"
end
if _p <= 253 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 26
end
if _p <= 257 then
if _r[20] then
_p = 262
end
end
if _p <= 258 then
_r[21] = _r[19]
_r[21]:Destroy()
_t = 26
end
end
end
if _p <= 264 then
if _r[13] then
_p = 273
end
end
if _p <= 265 then
_r[15] = Instance["new"]
end
if _p <= 267 then
_r[16] = "UIGradient"
end
if _p <= 268 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 270 then
_r[13] = _r[15]
end
if _p <= 271 then
_r[13]["Parent"] = _r[14]
end
if _p <= 273 then
_r[15] = _r[7]["Colors"]
end
if _p <= 275 then
_r[13]["Color"] = _r[15]
end
if _p <= 277 then
_r[15] = _r[7]["GradientRotation"]
end
if _p <= 279 then
_r[13]["Rotation"] = _r[15]
end
if _p <= 281 then
_r[15] = Color3["new"]
end
if _p <= 283 then
_r[16] = 1
end
if _p <= 284 then
_r[17] = 1
end
if _p <= 285 then
_r[18] = 1
end
if _p <= 286 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 288 then
_r[14]["BackgroundColor3"] = _r[15]
end
if _p <= 290 then
_r[15] = Vector2["new"]
end
if _p <= 292 then
_r[16] = 0
end
if _p <= 293 then
_r[17] = 0.5
end
if _p <= 294 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 296 then
_r[14]["AnchorPoint"] = _r[15]
end
if _p <= 298 then
_r[15] = UDim2["new"]
end
if _p <= 300 then
_r[16] = 0
end
if _p <= 301 then
_r[17] = 0
end
if _p <= 302 then
_r[18] = 0.5
end
if _p <= 303 then
_r[19] = 0
end
if _p <= 304 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 306 then
_r[14]["Position"] = _r[15]
end
if _p <= 308 then
_r[15] = UDim2["new"]
end
if _p <= 310 then
_r[16] = 1
end
if _p <= 311 then
_r[17] = 0
end
if _p <= 312 then
_r[18] = 1
end
if _p <= 313 then
_r[19] = 0
end
if _p <= 314 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 316 then
_r[14]["Size"] = _r[15]
end
if _p <= 318 then
_r[14]["Parent"] = _r[11]
end
if _p <= 320 then
_r[12]["Parent"] = _r[2]
end
if _p <= 322 then
_r[16] = _u[0][1]
end
if _p <= 323 then
_r[16] = _r[16]["TowerStats"]
end
if _p <= 325 then
_r[16] = _r[16]["GetStats"]
end
if _p <= 327 then
_r[17] = _r[6]
end
if _p <= 328 then
end
if _p <= 329 then
_r[15] = pcall
end
if _p <= 331 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 332 then
if not _r[15] then
_p = 343
end
end
if _p <= 333 then
end
if _p <= 334 then
_r[18] = _r[16]
end
if _p <= 335 then
_r[17] = type
end
if _p <= 337 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 338 then
if not (_r[17] == "table") then
_p = 343
end
end
if _p <= 340 then
_r[13] = _r[16]["SpecialEffects"]
end
if _p <= 342 then
if _r[13] then
_p = 344
end
end
if _p <= 343 then
_r[13] = nil
end
if _p <= 344 then
end
if _p <= 345 then
_r[18] = _r[13]
end
if _p <= 346 then
_r[17] = type
end
if _p <= 348 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 349 then
if not (_r[17] == "table") then
_p = 354
end
end
if _p <= 351 then
_r[16] = _r[13]["Activate on wave"]
end
if _p <= 353 then
if _r[16] then
_p = 355
end
end
if _p <= 354 then
_r[16] = nil
end
if _p <= 355 then
_r[15] = {["SpawnPoint"] = 0, ["Main"] = 0, ["Fill"] = 0, ["AtkCd"] = 0, ["Health"] = 0, ["TowerValues"] = 0, ["Activated"] = 0, ["LastAttack"] = nil, ["Connections"] = 0}
end
if _p <= 356 then
_r[15]["SpawnPoint"] = _r[0]
end
if _p <= 358 then
_r[15]["Main"] = _r[12]
end
if _p <= 360 then
_r[15]["Fill"] = _r[14]
end
if _p <= 362 then
_r[15]["AtkCd"] = _r[8]
end
if _p <= 364 then
_r[15]["Health"] = _r[9]
end
if _p <= 366 then
_r[15]["TowerValues"] = _r[1]
end
if _p <= 368 then
_r[17] = _u[0][1]
end
if _p <= 369 then
_r[17] = _r[17]["IsWaveActive"]
end
if _p <= 371 then
_r[18] = _r[16]
end
if _p <= 372 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 374 then
_r[15]["Activated"] = _r[17]
end
if _p <= 376 then
_r[17] = {}
end
if _p <= 378 then
_r[15]["Connections"] = _r[17]
end
if _p <= 380 then
_r[17] = _u[0][1]
end
if _p <= 381 then
_r[17] = _r[17]["States"]
end
if _p <= 383 then
_r[17][_r[0]] = _r[15]
end
if _p <= 384 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["UpdateVisible"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[15]}
end
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
_r[18] = _r[15]["Connections"]
end
if _p <= 389 then
_r[19] = _r[8]["Changed"]
end
if _p <= 391 then
_r[21] = _r[14]
end
if _p <= 392 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 395 then
end
if _p <= 396 then
_r[17] = table["insert"]
end
if _p <= 398 then
_r[17](_rd(18))
_t = 26
end
if _p <= 399 then
_r[18] = _r[15]["Connections"]
end
if _p <= 401 then
_r[19] = _r[9]["Changed"]
end
if _p <= 403 then
_r[21] = _r[14]
end
if _p <= 404 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 407 then
end
if _p <= 408 then
_r[17] = table["insert"]
end
if _p <= 410 then
_r[17](_rd(18))
_t = 26
end
if _p <= 411 then
_r[18] = _r[15]["Connections"]
end
if _p <= 413 then
_r[21] = "Haunted"
end
if _p <= 414 then
_r[20] = _r[1]
_r[19] = _r[20]:GetAttributeChangedSignal(_r[21])
_t = 26
end
if _p <= 418 then
_r[21] = _r[14]
end
if _p <= 419 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 422 then
end
if _p <= 423 then
_r[17] = table["insert"]
end
if _p <= 425 then
_r[17](_rd(18))
_t = 26
end
if _p <= 426 then
end
if _p <= 427 then
_r[18] = _r[16]
end
if _p <= 428 then
_r[17] = type
end
if _p <= 430 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 431 then
if not (_r[17] == "number") then
_p = 467
end
end
if _p <= 433 then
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
_r[1] = _r[1]["IsWaveActive"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[0]["Activated"] = _r[1]
_r[0] = _u[1][1]
_r[0] = _r[0]["UpdateVisible"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _u[0]
_c[2] = {_r[16]}
end
end
if _p <= 434 then
end
if _p <= 435 then
end
if _p <= 436 then
end
if _p <= 437 then
_r[18] = _r[15]["Connections"]
end
if _p <= 439 then
_r[19] = _u[0][1]
end
if _p <= 440 then
_r[19] = _r[19]["Wave"]
end
if _p <= 442 then
_r[19] = _r[19]["Changed"]
end
if _p <= 444 then
_r[21] = _r[13]
end
if _p <= 445 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 448 then
end
if _p <= 449 then
_r[17] = table["insert"]
end
if _p <= 451 then
_r[17](_rd(18))
_t = 26
end
if _p <= 452 then
_r[18] = _r[15]["Connections"]
end
if _p <= 454 then
_r[19] = _u[0][1]
end
if _p <= 455 then
_r[19] = _r[19]["GameStarted"]
end
if _p <= 457 then
_r[19] = _r[19]["Changed"]
end
if _p <= 459 then
_r[21] = _r[13]
end
if _p <= 460 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 463 then
end
if _p <= 464 then
_r[17] = table["insert"]
end
if _p <= 466 then
_r[17](_rd(18))
_t = 26
end
if _p <= 467 then
_r[18] = _r[15]["Connections"]
end
if _p <= 469 then
_r[19] = _r[12]["Destroying"]
end
if _p <= 471 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = _r[0]["Remove"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[15]}
end
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 477 then
end
if _p <= 478 then
_r[17] = table["insert"]
end
if _p <= 480 then
_r[17](_rd(18))
_t = 26
end
if _p <= 481 then
_r[19] = "BurstShots"
end
if _p <= 482 then
_r[18] = _r[0]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 26
end
if _p <= 486 then
if not _r[17] then
_p = 531
end
end
if _p <= 487 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["SetFill"]
_r[1] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = "BurstCharges"
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 9
_r[3] = (_r[4] or 0.0)
_r[6] = _u[2][1]
_r[8] = "BurstShots"
_r[7] = _r[6]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
_r[5] = (_r[6] or 1.0)
_r[6] = 1.0
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2] = (_r[3] / _r[4])
_r[0](_r[1], _r[2])
_t = 9
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[15]}
_c[2] = {_r[0]}
end
end
if _p <= 488 then
end
if _p <= 489 then
end
if _p <= 490 then
end
if _p <= 491 then
_r[18] = _r[15]["Connections"]
end
if _p <= 493 then
_r[21] = "BurstCharges"
end
if _p <= 494 then
_r[20] = _r[0]
_r[19] = _r[20]:GetAttributeChangedSignal(_r[21])
_t = 26
end
if _p <= 498 then
_r[21] = _r[12]
end
if _p <= 499 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 502 then
end
if _p <= 503 then
_r[17] = table["insert"]
end
if _p <= 505 then
_r[17](_rd(18))
_t = 26
end
if _p <= 506 then
_r[17] = _u[0][1]
end
if _p <= 507 then
_r[17] = _r[17]["SetFill"]
end
if _p <= 509 then
_r[18] = _r[15]
end
if _p <= 510 then
_r[23] = "BurstCharges"
end
if _p <= 511 then
_r[22] = _r[0]
_r[21] = _r[22]:GetAttribute(_r[23])
_t = 26
end
if _p <= 515 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 516 then
_r[25] = "BurstShots"
end
if _p <= 517 then
_r[24] = _r[0]
_r[23] = _r[24]:GetAttribute(_r[25])
_t = 26
end
if _p <= 521 then
_r[22] = (_r[23] or 1.0)
end
if _p <= 522 then
end
if _p <= 524 then
_r[23] = 1.0
end
if _p <= 525 then
_r[21] = math["max"]
end
if _p <= 527 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 528 then
_r[19] = (_r[20] / _r[21])
end
if _p <= 529 then
_r[17](_r[18], _r[19])
_t = 26
end
if _p <= 531 then
_r[17] = _u[0][1]
end
if _p <= 532 then
_r[17] = _r[17]["UpdateVisible"]
end
if _p <= 534 then
_r[18] = _r[15]
end
if _p <= 535 then
_r[17](_r[18])
_t = 26
end
if _p <= 537 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 941 then
end
if _p <= 942 then
_r[53]["Setup"] = _r[54]
end
if _p <= 944 then
_r[54] = require
end
if _p <= 946 then
_r[55] = game
end
if _p <= 948 then
_r[57] = "ReplicatedStorage"
end
if _p <= 949 then
_r[56] = _r[55]
_r[55] = _r[56]:GetService(_r[57])
_t = 65
end
if _p <= 952 then
_r[57] = "Modules"
end
if _p <= 953 then
_r[56] = _r[55]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 65
end
if _p <= 956 then
_r[57] = "GameSpeed"
end
if _p <= 957 then
_r[56] = _r[55]
_wr(55, _r[56]:WaitForChild(_r[57]))
end
if _p <= 960 then
_r[54] = _r[54](_rd(55))
_t = 65
end
if _p <= 961 then
_r[53]["GameSpeed"] = _r[54]
end
if _p <= 963 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["States"]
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
_r[4] = "BurstShots"
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 11 then
if not _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["GameSpeed"]
end
if _p <= 16 then
_r[2] = _r[2]["Now"]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 20 then
_r[1]["LastAttack"] = _r[2]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["SetFill"]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[2] = _r[2]["Charging"]
end
if _p <= 32 then
_r[3] = true
end
if _p <= 33 then
_r[2][_r[1]] = _r[3]
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 964 then
end
if _p <= 965 then
_r[53]["OnAttack"] = _r[54]
end
if _p <= 967 then
_r[54] = game
end
if _p <= 969 then
_r[56] = "RunService"
end
if _p <= 970 then
_r[55] = _r[54]
_r[54] = _r[55]:GetService(_r[56])
_t = 65
end
if _p <= 973 then
_r[54] = _r[54]["Heartbeat"]
end
if _p <= 975 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["GameSpeed"]
end
if _p <= 3 then
_r[0] = _r[0]["Now"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Charging"]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
for _v17 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v17
_r[3] = _v17
if _p <= 13 then
_r[9] = _r[4]["AtkCd"]
end
if _p <= 15 then
_r[9] = _r[9]["Value"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[8] = tonumber
end
if _p <= 20 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 21 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 22 then
_r[8] = _u[0][1]
end
if _p <= 23 then
_r[8] = _r[8]["Config"]
end
if _p <= 25 then
_r[8] = _r[8]["MinAtkCd"]
end
if _p <= 27 then
end
if _p <= 29 then
_r[6] = math["max"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 32 then
_r[9] = _r[4]["LastAttack"]
end
if _p <= 34 then
_r[8] = (_r[0] - _r[9])
end
if _p <= 35 then
_r[7] = (_r[8] / _r[6])
end
if _p <= 36 then
_r[8] = _u[0][1]
end
if _p <= 37 then
_r[8] = _r[8]["SetFill"]
end
if _p <= 39 then
_r[9] = _r[4]
end
if _p <= 40 then
_r[10] = _r[7]
end
if _p <= 41 then
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 43 then
_r[8] = 1
end
if _p <= 44 then
if not (_r[8] <= _r[7]) then
_p = 51
end
end
if _p <= 46 then
_r[8] = _u[0][1]
end
if _p <= 47 then
_r[8] = _r[8]["Charging"]
end
if _p <= 49 then
_r[9] = nil
end
if _p <= 50 then
_r[8][_r[4]] = _r[9]
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 976 then
end
if _p <= 977 then
_r[55] = _r[54]
_r[55]:Connect(_r[56])
_t = 65
end
if _p <= 980 then
_r[54] = {["SettingsInfo"] = 0, ["Player"] = 0, ["BarParts"] = 0}
end
if _p <= 981 then
_r[55] = require
end
if _p <= 983 then
_r[58] = "SettingsInfo"
end
if _p <= 984 then
_r[57] = _r[8]
_wr(56, _r[57]:WaitForChild(_r[58]))
end
if _p <= 987 then
_r[55] = _r[55](_rd(56))
_t = 65
end
if _p <= 988 then
_r[54]["SettingsInfo"] = _r[55]
end
if _p <= 990 then
_r[55] = game
end
if _p <= 992 then
_r[57] = "Players"
end
if _p <= 993 then
_r[56] = _r[55]
_r[55] = _r[56]:GetService(_r[57])
_t = 65
end
if _p <= 996 then
_r[55] = _r[55]["LocalPlayer"]
end
if _p <= 998 then
_r[54]["Player"] = _r[55]
end
if _p <= 1000 then
_r[55] = {}
end
if _p <= 1002 then
_r[56] = "HpBarMain"
end
if _p <= 1003 then
_r[57] = "LvlMain"
end
if _p <= 1004 then
_r[58] = "BaseIcon"
end
if _p <= 1005 then
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
end
if _p <= 1007 then
_r[54]["BarParts"] = _r[55]
end
if _p <= 1009 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[1]["SettingsInfo"]
end
if _p <= 3 then
_r[1] = _r[1]["Get"]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Player"]
end
if _p <= 8 then
_r[3] = "TowerHpBars"
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
if not (_r[1] == false) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 1010 then
end
if _p <= 1011 then
_r[54]["BarsOn"] = _r[55]
end
if _p <= 1013 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[1]["SettingsInfo"]
end
if _p <= 3 then
_r[1] = _r[1]["Get"]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Player"]
end
if _p <= 8 then
_r[3] = "TowerEffectIcons"
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
if not (_r[1] == false) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 1014 then
end
if _p <= 1015 then
_r[54]["IconsOn"] = _r[55]
end
if _p <= 1017 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[1]["BarsOn"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["BarParts"]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 13 then
_r[9] = _r[6]
end
if _p <= 14 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 11
end
if _p <= 18 then
if not _r[7] then
_p = 27
end
end
if _p <= 19 then
_r[10] = "GuiObject"
end
if _p <= 20 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 24 then
if not _r[8] then
_p = 27
end
end
if _p <= 25 then
_r[7]["Visible"] = _r[1]
end
end
end
if _p <= 29 then
_r[3] = "Effects"
end
if _p <= 30 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 34 then
if not _r[1] then
_p = 48
end
end
if _p <= 35 then
_r[4] = "GuiObject"
end
if _p <= 36 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 11
end
if _p <= 40 then
if not _r[2] then
_p = 48
end
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[2] = _r[2]["IconsOn"]
end
if _p <= 44 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 46 then
_r[1]["Visible"] = _r[2]
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 1018 then
end
if _p <= 1019 then
_r[54]["Apply"] = _r[55]
end
if _p <= 1021 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["BarsOn"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 6 then
_r[1] = (not _r[2])
end
if _p <= 7 then
_r[0]["BarsHidden"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["States"]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
_r[5] = _r[5]["UpdateVisible"]
end
if _p <= 18 then
_r[6] = _r[4]
end
if _p <= 19 then
_r[5](_r[6])
_t = 9
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[5]["Apply"]
end
if _p <= 24 then
_r[8] = "HpBarGui"
end
if _p <= 25 then
_r[7] = _r[3]
_wr(6, _r[7]:FindFirstChild(_r[8]))
end
if _p <= 28 then
_r[5](_rd(6))
_t = 9
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[54]}
end
end
if _p <= 1022 then
end
if _p <= 1023 then
end
if _p <= 1024 then
_r[54]["ApplyAll"] = _r[55]
end
if _p <= 1026 then
_r[56] = _r[54]["BarsOn"]
end
if _p <= 1028 then
_r[56] = _r[56]()
_t = 65
end
if _p <= 1029 then
_r[55] = (not _r[56])
end
if _p <= 1030 then
_r[53]["BarsHidden"] = _r[55]
end
if _p <= 1032 then
_r[55] = {}
end
if _p <= 1034 then
_r[58] = "TowerHpBars"
end
if _p <= 1035 then
_r[59] = "TowerEffectIcons"
end
if _p <= 1036 then
_r[55][1] = _r[58]
_r[55][2] = _r[59]
end
if _p <= 1038 then
_r[56] = nil
end
if _p <= 1039 then
_r[57] = nil
end
if _p <= 1040 then
for _v9, _v10 in _r[55], _r[56], _r[57] do
_p = 1041
_r[58] = _v9
_r[59] = _v10
_r[57] = _v9
if _p <= 1041 then
_r[60] = _r[54]["Player"]
end
if _p <= 1043 then
_r[62] = _r[54]["SettingsInfo"]
end
if _p <= 1045 then
_r[62] = _r[62]["GetAttributeName"]
end
if _p <= 1047 then
_r[63] = _r[59]
end
if _p <= 1048 then
_wr(62, _r[62](_r[63]))
end
if _p <= 1049 then
_r[61] = _r[60]
_r[60] = _r[61]:GetAttributeChangedSignal(_rd(62))
_t = 65
end
if _p <= 1052 then
_r[62] = _r[54]["ApplyAll"]
end
if _p <= 1054 then
_r[61] = _r[60]
_r[61]:Connect(_r[62])
_t = 65
end
end
end
if _p <= 1059 then
_r[8] = {["Template"] = 0, ["BigTemplate"] = 0, ["SetUpFor"] = 0, ["MainBaseOffset"] = vector.create(0.0, 0.0, 4.5)}
end
if _p <= 1060 then
_r[57] = "HyperchargedVfx"
end
if _p <= 1061 then
_r[56] = _r[27]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 65
end
if _p <= 1064 then
_r[8]["Template"] = _r[55]
end
if _p <= 1066 then
_r[57] = "HyperchargedVfxBig"
end
if _p <= 1067 then
_r[56] = _r[27]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 65
end
if _p <= 1070 then
_r[8]["BigTemplate"] = _r[55]
end
if _p <= 1072 then
_r[56] = {}
end
if _p <= 1074 then
_r[57] = {["__mode"] = "k"}
end
if _p <= 1075 then
end
if _p <= 1077 then
_r[55] = setmetatable
end
if _p <= 1079 then
_r[55] = _r[55](_r[56], _r[57])
_t = 65
end
if _p <= 1080 then
_r[8]["SetUpFor"] = _r[55]
end
if _p <= 1082 then
_r[55] = function(arg0, arg1)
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
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 11
end
if _p <= 4 then
for _v62, _v63 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v62
_r[6] = _v63
_r[4] = _v62
if _p <= 5 then
_r[9] = "ParticleEmitter"
end
if _p <= 6 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 10 then
if _r[7] then
_p = 29
end
end
if _p <= 11 then
_r[9] = "Light"
end
if _p <= 12 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 16 then
if _r[7] then
_p = 29
end
end
if _p <= 17 then
_r[9] = "Beam"
end
if _p <= 18 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 22 then
if _r[7] then
_p = 29
end
end
if _p <= 23 then
_r[9] = "Trail"
end
if _p <= 24 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 28 then
if not _r[7] then
_p = 53
end
end
if _p <= 29 then
_r[9] = "TemplateEnabled"
end
if _p <= 30 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 11
end
if _p <= 34 then
if not (_r[7] == nil) then
_p = 43
end
end
if _p <= 36 then
_r[9] = "TemplateEnabled"
end
if _p <= 37 then
_r[10] = _r[6]["Enabled"]
end
if _p <= 39 then
_r[8] = _r[6]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
if _p <= 43 then
if not _r[1] then
_p = 50
end
end
if _p <= 44 then
_r[9] = "TemplateEnabled"
end
if _p <= 45 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 11
end
if _p <= 49 then
if _r[7] then
_p = 51
end
end
if _p <= 50 then
_r[7] = false
end
if _p <= 51 then
_r[6]["Enabled"] = _r[7]
end
end
end
if _p <= 55 then
return
end
end
end
if _p <= 1083 then
_r[8]["SetShown"] = _r[55]
end
if _p <= 1085 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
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
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["SetUpFor"]
end
if _p <= 3 then
_s[4][1] = _r[5][_r[1]]
end
if _p <= 4 then
if not _s[4][1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_s[4][1] = _u[0][1]
end
if _p <= 7 then
_s[4][1] = _s[4][1]["SetUpFor"]
end
if _p <= 9 then
_r[5] = true
end
if _p <= 10 then
_s[4][1][_r[1]] = _r[5]
end
if _p <= 11 then
_s[4][1] = nil
end
if _p <= 12 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = "HyperchargedVfx"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 8
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[3] = "Hypercharged"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 8
end
if _p <= 12 then
if (_r[1] == true) then
_p = 22
end
end
if _p <= 14 then
if not _r[0] then
_p = 19
end
end
if _p <= 15 then
_r[2] = _r[0]
_r[2]:Destroy()
_t = 8
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
_u[1][1] = _r[1]
end
if _p <= 21 then
return
end
if _p <= 22 then
if _r[0] then
_p = 85
end
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
if not _r[2] then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[1] = _r[1]["BigTemplate"]
end
if _p <= 28 then
if _r[1] then
_p = 32
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[1] = _r[1]["Template"]
end
if _p <= 32 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 8
end
if _p <= 36 then
_r[0] = _r[1]
end
if _p <= 37 then
_r[1] = "HyperchargedVfx"
end
if _p <= 38 then
_r[0]["Name"] = _r[1]
end
if _p <= 40 then
_r[1] = _u[2][1]
end
if _p <= 41 then
if not _r[1] then
_p = 80
end
end
if _p <= 42 then
_r[1] = _u[0][1]
end
if _p <= 43 then
_r[3] = "MainTower"
end
if _p <= 44 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if not _r[2] then
_p = 55
end
end
if _p <= 50 then
_r[4] = "VisualCenter"
end
if _p <= 51 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 8
end
if _p <= 55 then
_r[3] = _r[0]["Position"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[6] = _r[2]
end
if _p <= 59 then
_r[5] = typeof
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 62 then
if not (_r[5] == "Vector3") then
_p = 74
end
end
if _p <= 64 then
_r[5] = _r[2]["X"]
end
if _p <= 66 then
_r[6] = 0
end
if _p <= 67 then
_r[7] = _r[2]["Z"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[4] = Vector3["new"]
end
if _p <= 72 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 73 then
_p = 77
end
if _p <= 74 then
_r[4] = _u[3][1]
end
if _p <= 75 then
_r[4] = _r[4]["MainBaseOffset"]
end
if _p <= 77 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 78 then
_r[0]["Position"] = _r[3]
end
if _p <= 80 then
_r[1] = _u[0][1]
end
if _p <= 81 then
_r[0]["Parent"] = _r[1]
end
if _p <= 83 then
_r[1] = nil
end
if _p <= 84 then
_u[1][1] = _r[1]
end
if _p <= 85 then
_r[2] = _u[4][1]
end
if _p <= 86 then
_r[2] = _r[2]["Value"]
end
if _p <= 88 then
_r[3] = 0
end
if _p <= 89 then
if (_r[3] < _r[2]) then
_p = 92
end
end
if _p <= 91 then
_r[1] = false
_p = 93
end
if _p <= 92 then
_r[1] = true
end
if _p <= 93 then
_r[2] = _u[1][1]
end
if _p <= 94 then
if (_r[1] == _r[2]) then
_p = 104
end
end
if _p <= 96 then
_u[1][1] = _r[1]
end
if _p <= 97 then
_r[2] = _u[3][1]
end
if _p <= 98 then
_r[2] = _r[2]["SetShown"]
end
if _p <= 100 then
_r[3] = _r[0]
end
if _p <= 101 then
_r[4] = _r[1]
end
if _p <= 102 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[4]
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = {_r[2]}
end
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
_r[6] = _r[5]
end
if _p <= 19 then
_r[6]()
_t = 9
end
if _p <= 21 then
_r[8] = "Hypercharged"
end
if _p <= 22 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttributeChangedSignal(_r[8])
_t = 9
end
if _p <= 26 then
_r[8] = _r[5]
end
if _p <= 27 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 9
end
if _p <= 31 then
_r[6] = _r[2]["Changed"]
end
if _p <= 33 then
_r[8] = _r[5]
end
if _p <= 34 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 9
end
if _p <= 38 then
_s[4] = {_s[4][1]}
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 1086 then
end
if _p <= 1087 then
_r[8]["Setup"] = _r[55]
end
if _p <= 1089 then
_r[55] = {}
end
if _p <= 1091 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[11] = {}, [12] = {}, [19] = {}, [20] = {}, [27] = {}, [28] = {}, [29] = {}, [30] = {}, [42] = {}, [47] = {}, [57] = {}, [65] = {}, [67] = {}}
local _t = 73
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 73
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "ClientConfigured"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 73
end
if _p <= 12 then
if not _r[1] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[3] = "ClientConfigured"
end
if _p <= 15 then
_r[4] = true
end
if _p <= 16 then
_r[2] = _r[0]
_r[2]:SetAttribute(_r[3], _r[4])
_t = 73
end
if _p <= 20 then
_r[3] = "MainPart"
end
if _p <= 21 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 73
end
if _p <= 25 then
if _r[1] then
_p = 32
end
end
if _p <= 26 then
_r[2] = warn
end
if _p <= 28 then
_r[3] = "Tower has no main part"
end
if _p <= 29 then
_r[2](_r[3])
_t = 73
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _r[0]["Parent"]
end
if _p <= 34 then
_r[5] = "TowerValues"
end
if _p <= 35 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 73
end
if _p <= 39 then
_r[5] = _u[0][1]
end
if _p <= 40 then
_r[4] = _r[5][_r[3]]
end
if _p <= 41 then
if not _r[4] then
_p = 46
end
end
if _p <= 42 then
_r[5] = _r[4]["Cleanup"]
end
if _p <= 44 then
_r[5]()
_t = 73
end
if _p <= 46 then
_r[5] = {["Alive"] = true, ["Connections"] = 0}
end
if _p <= 47 then
_r[6] = {}
end
if _p <= 49 then
_r[5]["Connections"] = _r[6]
end
if _p <= 51 then
_r[6] = _u[0][1]
end
if _p <= 52 then
_r[6][_r[3]] = _r[5]
end
if _p <= 53 then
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
_r[1] = _r[1]["Alive"]
end
if _p <= 3 then
if not _r[1] then
_p = 14
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Connections"]
end
if _p <= 7 then
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[1] = table["insert"]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[2] = _r[0]
_r[2]:Disconnect()
_t = 4
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 54 then
end
if _p <= 55 then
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Alive"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Connections"]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
for _v85, _v86 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v85
_r[4] = _v86
_r[2] = _v85
if _p <= 10 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 7
end
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Connections"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[0] = table["clear"]
end
if _p <= 22 then
_r[0](_r[1])
_t = 7
end
if _p <= 23 then
_r[0] = _u[0][1]
end
if _p <= 24 then
_r[0] = _r[0]["HpTrail"]
end
if _p <= 26 then
if not _r[0] then
_p = 34
end
end
if _p <= 27 then
_r[0] = _u[0][1]
end
if _p <= 28 then
_r[0] = _r[0]["HpTrail"]
end
if _p <= 30 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 34 then
_r[0] = _u[0][1]
end
if _p <= 35 then
_r[0] = _r[0]["HpBar"]
end
if _p <= 37 then
if not _r[0] then
_p = 50
end
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
_r[0] = _r[0]["HpBarBaseZ"]
end
if _p <= 41 then
if not _r[0] then
_p = 50
end
end
if _p <= 42 then
_r[0] = _u[0][1]
end
if _p <= 43 then
_r[0] = _r[0]["HpBar"]
end
if _p <= 45 then
_r[1] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[1]["HpBarBaseZ"]
end
if _p <= 48 then
_r[0]["ZIndex"] = _r[1]
end
if _p <= 50 then
_r[1] = _u[1][1]
end
if _p <= 51 then
_r[2] = _u[2][1]
end
if _p <= 52 then
_r[0] = _r[1][_r[2]]
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
if not (_r[0] == _r[1]) then
_p = 60
end
end
if _p <= 56 then
_r[0] = _u[1][1]
end
if _p <= 57 then
_r[1] = _u[2][1]
end
if _p <= 58 then
_r[2] = nil
end
if _p <= 59 then
_r[0][_r[1]] = _r[2]
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[0]
_c[2] = {_r[3]}
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[5]["Cleanup"] = _r[7]
end
if _p <= 61 then
if _r[4] then
_p = 71
end
end
if _p <= 62 then
_r[7] = _r[3]["Destroying"]
end
if _p <= 64 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _r[0]["Cleanup"]
end
if _p <= 6 then
_r[1]()
_t = 3
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[3]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[8] = _r[7]
_r[8]:Once(_r[9])
_t = 73
end
if _p <= 71 then
_r[9] = "IsMainBase"
end
if _p <= 72 then
_r[8] = _r[3]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 73
end
if _p <= 76 then
_r[10] = "TowerName"
end
if _p <= 77 then
_r[9] = _r[3]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 73
end
if _p <= 81 then
_r[9] = print
end
if _p <= 83 then
_s[11][1] = "[LOCAL] Configuring: "
end
if _p <= 84 then
_s[12][1] = _r[8]["Value"]
end
if _p <= 86 then
_r[10] = (_s[11][1] .. _s[12][1])
end
if _p <= 87 then
_r[9](_r[10])
_t = 73
end
if _p <= 89 then
_s[11][1] = "Health"
end
if _p <= 90 then
_r[10] = _r[3]
_r[9] = _r[10]:WaitForChild(_s[11][1])
_t = 73
end
if _p <= 94 then
_s[12][1] = "MaxHealth"
end
if _p <= 95 then
_s[11][1] = _r[3]
_r[10] = _s[11][1]:WaitForChild(_s[12][1])
_t = 73
end
if _p <= 99 then
_s[11][1] = _r[9]["Value"]
end
if _p <= 101 then
_r[15] = "CritHits"
end
if _p <= 102 then
_r[14] = _r[3]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 73
end
if _p <= 106 then
_s[12][1] = (_r[13] or 0.0)
end
if _p <= 107 then
_r[15] = "HpBarGui"
end
if _p <= 108 then
_r[14] = _r[2]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 73
end
if _p <= 112 then
_r[16] = "HpBarMain"
end
if _p <= 113 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 73
end
if _p <= 117 then
_r[17] = "HpBarBg"
end
if _p <= 118 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 73
end
if _p <= 122 then
_r[18] = "HpBar"
end
if _p <= 123 then
_r[17] = _r[15]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 73
end
if _p <= 127 then
_r[17] = _r[5]["Alive"]
end
if _p <= 129 then
if _r[17] then
_p = 132
end
end
if _p <= 130 then
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[42] = {_s[42][1]}
_s[47] = {_s[47][1]}
_s[57] = {_s[57][1]}
_s[65] = {_s[65][1]}
_s[67] = {_s[67][1]}
end
if _p <= 131 then
return
end
if _p <= 132 then
_r[18] = _r[15]
_r[17], _r[18], _s[19][1] = _r[18]:GetChildren()
_t = 73
end
if _p <= 136 then
for _v19, _v20 in _r[17], _r[18], _s[19][1] do
_p = 137
_s[20][1] = _v19
_r[21] = _v20
_s[19][1] = _v19
if _p <= 137 then
_r[22] = _r[21]["Name"]
end
if _p <= 139 then
if not (_r[22] == "HpTrail") then
_p = 145
end
end
if _p <= 141 then
_r[23] = _r[21]
_r[23]:Destroy()
_t = 73
end
end
end
if _p <= 147 then
_r[18] = _r[16]
_r[17] = _r[18]:Clone()
_t = 73
end
if _p <= 151 then
_r[18] = "HpTrail"
end
if _p <= 152 then
_r[17]["Name"] = _r[18]
end
if _p <= 154 then
_r[18] = nil
end
if _p <= 155 then
_s[20][1] = _r[17]
_s[19][1], _s[20][1], _r[21] = _s[20][1]:GetChildren()
_t = 73
end
if _p <= 159 then
for _v27, _v28 in _s[19][1], _s[20][1], _r[21] do
_p = 160
_r[22] = _v27
_r[23] = _v28
_r[21] = _v27
if _p <= 160 then
_r[26] = "UIGradient"
end
if _p <= 161 then
_r[25] = _r[23]
_r[24] = _r[25]:IsA(_r[26])
_t = 73
end
if _p <= 165 then
if not _r[24] then
_p = 169
end
end
if _p <= 166 then
if _r[18] then
_p = 169
end
end
if _p <= 167 then
_r[18] = _r[23]
end
if _p <= 168 then
_p = 179
end
if _p <= 169 then
_r[26] = "UICorner"
end
if _p <= 170 then
_r[25] = _r[23]
_r[24] = _r[25]:IsA(_r[26])
_t = 73
end
if _p <= 174 then
if _r[24] then
_p = 179
end
end
if _p <= 175 then
_r[25] = _r[23]
_r[25]:Destroy()
_t = 73
end
end
end
if _p <= 181 then
if _r[18] then
_p = 190
end
end
if _p <= 182 then
_s[19][1] = Instance["new"]
end
if _p <= 184 then
_s[20][1] = "UIGradient"
end
if _p <= 185 then
_s[19][1] = _s[19][1](_s[20][1])
_t = 73
end
if _p <= 187 then
_r[18] = _s[19][1]
end
if _p <= 188 then
_r[18]["Parent"] = _r[17]
end
if _p <= 190 then
_s[19][1] = _u[1][1]
end
if _p <= 191 then
_s[19][1] = _s[19][1]["Colors"]
end
if _p <= 193 then
_r[18]["Color"] = _s[19][1]
end
if _p <= 195 then
_s[19][1] = Color3["new"]
end
if _p <= 197 then
_s[20][1] = 1
end
if _p <= 198 then
_r[21] = 1
end
if _p <= 199 then
_r[22] = 1
end
if _p <= 200 then
_s[19][1] = _s[19][1](_s[20][1], _r[21], _r[22])
_t = 73
end
if _p <= 202 then
_r[17]["BackgroundColor3"] = _s[19][1]
end
if _p <= 204 then
_s[19][1] = _r[16]["ZIndex"]
end
if _p <= 206 then
_r[5]["HpTrail"] = _r[17]
end
if _p <= 208 then
_r[5]["HpBar"] = _r[16]
end
if _p <= 210 then
_r[5]["HpBarBaseZ"] = _s[19][1]
end
if _p <= 212 then
_s[19][1] = _r[16]["ZIndex"]
end
if _p <= 214 then
_r[17]["ZIndex"] = _s[19][1]
end
if _p <= 216 then
_s[20][1] = _r[16]["ZIndex"]
end
if _p <= 218 then
_s[19][1] = (_s[20][1] + 1.0)
end
if _p <= 219 then
_r[16]["ZIndex"] = _s[19][1]
end
if _p <= 221 then
_r[17]["Parent"] = _r[15]
end
if _p <= 223 then
_s[19][1] = 0
end
if _p <= 224 then
_s[20][1] = nil
end
if _p <= 225 then
_r[21] = TweenInfo["new"]
end
if _p <= 227 then
_r[22] = _u[1][1]
end
if _p <= 228 then
_r[22] = _r[22]["Time"]
end
if _p <= 230 then
_r[23] = _u[1][1]
end
if _p <= 231 then
_r[23] = _r[23]["EasingStyle"]
end
if _p <= 233 then
_r[24] = Enum["EasingDirection"]["Out"]
end
if _p <= 235 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 73
end
if _p <= 237 then
_r[18] = _r[21]
end
if _p <= 238 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 12
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[2]
_r[3]:Cancel()
_t = 7
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_u[1][1] = _r[2]
end
if _p <= 12 then
_r[2] = UDim2["new"]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[6] = 0
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 20 then
if _r[1] then
_p = 30
end
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[3] = _r[3]["Size"]
end
if _p <= 24 then
_r[3] = _r[3]["X"]
end
if _p <= 26 then
_r[3] = _r[3]["Scale"]
end
if _p <= 28 then
if not (_r[3] <= _r[0]) then
_p = 34
end
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[3]["Size"] = _r[2]
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[4] = task["delay"]
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
_r[5] = _r[5]["Delay"]
end
if _p <= 40 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Parent"]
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
_r[0] = _u[4][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = _u[5][1]
end
if _p <= 12 then
_r[4] = {["Size"] = 0}
end
if _p <= 13 then
_r[5] = _u[6][1]
end
if _p <= 14 then
_r[4]["Size"] = _r[5]
end
if _p <= 16 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 20 then
_u[3][1] = _r[0]
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[0]
_r[1]:Play()
_t = 6
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[1]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = {_r[2]}
end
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
end
if _p <= 47 then
end
if _p <= 48 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[20]
_c[2] = {_r[17]}
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = {_r[18]}
end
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
_r[22] = _u[3][1]
end
if _p <= 246 then
_r[22] = _r[22]["Setup"]
end
if _p <= 248 then
_r[23] = _r[2]
end
if _p <= 249 then
_r[24] = _r[3]
end
if _p <= 250 then
_r[25] = _r[13]
end
if _p <= 251 then
_r[26] = _r[14]
end
if _p <= 252 then
_s[27][1] = _r[15]
end
if _p <= 253 then
_s[28][1] = _r[16]
end
if _p <= 254 then
_s[29][1] = _r[8]["Value"]
end
if _p <= 256 then
_r[22](_r[23], _r[24], _r[25], _r[26], _s[27][1], _s[28][1], _s[29][1])
_t = 73
end
if _p <= 258 then
_r[22] = _u[4][1]
end
if _p <= 259 then
_r[22] = _r[22]["Apply"]
end
if _p <= 261 then
_r[23] = _r[13]
end
if _p <= 262 then
_r[22](_r[23])
_t = 73
end
if _p <= 264 then
_r[22] = _u[5][1]
end
if _p <= 265 then
_r[22] = _r[22]["Setup"]
end
if _p <= 267 then
_r[23] = _r[2]
end
if _p <= 268 then
_r[24] = _r[3]
end
if _p <= 269 then
_r[25] = _r[9]
end
if _p <= 270 then
_r[26] = _r[7]["Value"]
end
if _p <= 272 then
_r[22](_r[23], _r[24], _r[25], _r[26])
_t = 73
end
if _p <= 274 then
_r[24] = "LvlMain"
end
if _p <= 275 then
_r[23] = _r[13]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 73
end
if _p <= 279 then
_r[14] = _r[22]
end
if _p <= 280 then
_r[24] = "TextLabel"
end
if _p <= 281 then
_r[23] = _r[14]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 73
end
if _p <= 285 then
_r[25] = "Level"
end
if _p <= 286 then
_r[24] = _r[3]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 73
end
if _p <= 290 then
_r[14] = _r[23]
end
if _p <= 291 then
_r[25] = "GoldGui"
end
if _p <= 292 then
_r[24] = _r[2]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 73
end
if _p <= 296 then
_r[26] = "GoldText"
end
if _p <= 297 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 73
end
if _p <= 301 then
_r[26] = "DamageGui"
end
if _p <= 302 then
_r[25] = _r[2]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 73
end
if _p <= 306 then
_s[27][1] = "HealGui"
end
if _p <= 307 then
_r[26] = _r[2]
_r[25] = _r[26]:WaitForChild(_s[27][1])
_t = 73
end
if _p <= 311 then
_r[23] = _r[25]
end
if _p <= 312 then
_s[27][1] = "Effects"
end
if _p <= 313 then
_r[26] = _r[13]
_r[25] = _r[26]:WaitForChild(_s[27][1])
_t = 73
end
if _p <= 317 then
_s[28][1] = "MainTower"
end
if _p <= 318 then
_s[27][1] = _r[0]
_r[26] = _s[27][1]:FindFirstChild(_s[28][1])
_t = 73
end
if _p <= 322 then
if _r[26] then
_p = 342
end
end
if _p <= 323 then
if not _r[4] then
_p = 337
end
end
if _p <= 324 then
_s[27][1] = _r[4]["TowerModel"]
end
if _p <= 326 then
if not _s[27][1] then
_p = 337
end
end
if _p <= 327 then
_s[27][1] = _r[4]["TowerModel"]
end
if _p <= 329 then
_s[27][1] = _s[27][1]["Parent"]
end
if _p <= 331 then
_s[28][1] = _u[6][1]
end
if _p <= 332 then
if not (_s[27][1] == _s[28][1]) then
_p = 337
end
end
if _p <= 334 then
_r[26] = _r[4]["TowerModel"]
end
if _p <= 336 then
if _r[26] then
_p = 342
end
end
if _p <= 337 then
_s[28][1] = "MainTower"
end
if _p <= 338 then
_s[27][1] = _r[0]
_r[26] = _s[27][1]:WaitForChild(_s[28][1])
_t = 73
end
if _p <= 342 then
_r[5]["TowerModel"] = _r[26]
end
if _p <= 344 then
_s[28][1] = _r[26]
_s[27][1] = _s[28][1]:GetPivot()
_t = 73
end
if _p <= 348 then
_s[28][1] = 0
end
if _p <= 349 then
_s[30][1] = _r[26]["PrimaryPart"]
end
if _p <= 351 then
if not _s[30][1] then
_p = 357
end
end
if _p <= 352 then
_s[29][1] = _r[26]["PrimaryPart"]
end
if _p <= 354 then
_s[29][1] = _s[29][1]["Position"]
end
if _p <= 356 then
if _s[29][1] then
_p = 359
end
end
if _p <= 357 then
_s[29][1] = _s[27][1]["Position"]
end
if _p <= 359 then
_r[31] = _r[26]["PrimaryPart"]
end
if _p <= 361 then
if not (_r[31] == nil) then
_p = 364
end
end
if _p <= 363 then
_s[30][1] = false
_p = 365
end
if _p <= 364 then
_s[30][1] = true
end
if _p <= 365 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[0] = _r[0]["PrimaryPart"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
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
_r[1] = true
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPivot()
_t = 3
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["Position"]
end
if _p <= 17 then
_u[3][1] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = _s[30]
_c[2] = _s[27]
_c[3] = _s[29]
end
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
_r[34] = "PrimaryPart"
end
if _p <= 371 then
_r[33] = _r[26]
_r[32] = _r[33]:GetPropertyChangedSignal(_r[34])
_t = 73
end
if _p <= 375 then
_r[34] = _r[31]
end
if _p <= 376 then
_r[33] = _r[32]
_r[32] = _r[33]:Connect(_r[34])
_t = 73
end
if _p <= 380 then
_r[33] = _r[5]["Alive"]
end
if _p <= 382 then
if not _r[33] then
_p = 392
end
end
if _p <= 383 then
_r[34] = _r[5]["Connections"]
end
if _p <= 385 then
end
if _p <= 387 then
_r[35] = _r[32]
end
if _p <= 388 then
_r[33] = table["insert"]
end
if _p <= 390 then
_r[33](_r[34], _r[35])
_t = 73
end
if _p <= 391 then
_p = 396
end
if _p <= 392 then
_r[34] = _r[32]
_r[34]:Disconnect()
_t = 73
end
if _p <= 396 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if _r[2] then
_p = 18
end
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
_p = 18
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
_u[1][1] = _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:GetPivot()
_t = 8
end
if _p <= 14 then
_u[2][1] = _r[2]
end
if _p <= 15 then
_r[2] = _r[1]["Position"]
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 21 then
if _r[1] then
_p = 35
end
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[6] = CFrame["new"]
end
if _p <= 26 then
_r[7] = _r[0]
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 29 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 30 then
_r[3] = _r[2]
_r[3]:PivotTo(_r[4])
_t = 8
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[3] = CFrame["new"]
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 41 then
_r[4] = _r[1]["CFrame"]
end
if _p <= 43 then
_r[4] = _r[4]["Rotation"]
end
if _p <= 45 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[1]["PivotOffset"]
end
if _p <= 49 then
_r[5] = (_r[2] * _r[6])
end
if _p <= 50 then
_r[4] = _r[3]
_r[4]:PivotTo(_r[5])
_t = 8
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = _s[30]
_c[2] = _s[27]
_c[3] = _s[29]
end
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
_r[35] = "TowerSfxs"
end
if _p <= 402 then
_r[34] = _r[2]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 73
end
if _p <= 406 then
_r[36] = "HitSfx"
end
if _p <= 407 then
_r[35] = _r[33]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 73
end
if _p <= 411 then
_r[37] = "DestroyedSfx"
end
if _p <= 412 then
_r[36] = _r[33]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 73
end
if _p <= 416 then
_r[38] = "GoldSfx1"
end
if _p <= 417 then
_r[37] = _r[33]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 73
end
if _p <= 421 then
_r[39] = "ShieldBreakSfx"
end
if _p <= 422 then
_r[38] = _r[33]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 73
end
if _p <= 426 then
_r[40] = "TowerEffects"
end
if _p <= 427 then
_r[39] = _r[2]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 73
end
if _p <= 431 then
_r[33] = _r[38]
end
if _p <= 432 then
_r[40] = "Effects"
end
if _p <= 433 then
_r[39] = _r[3]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 73
end
if _p <= 437 then
_r[39] = _u[7][1]
end
if _p <= 438 then
_r[40] = _r[39]
_r[39] = _r[40]:InvokeServer()
_t = 73
end
if _p <= 442 then
_r[40] = _r[5]["Alive"]
end
if _p <= 444 then
if _r[40] then
_p = 447
end
end
if _p <= 445 then
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[42] = {_s[42][1]}
_s[47] = {_s[47][1]}
_s[57] = {_s[57][1]}
_s[65] = {_s[65][1]}
_s[67] = {_s[67][1]}
end
if _p <= 446 then
return
end
if _p <= 447 then
_r[40] = pairs
end
if _p <= 449 then
_r[41] = _r[39]
end
if _p <= 450 then
_r[40], _r[41], _s[42][1] = _r[40](_r[41])
_t = 73
end
if _p <= 452 then
for _v56, _v57 in _r[40], _r[41], _s[42][1] do
_p = 453
_r[43] = _v56
_r[44] = _v57
_s[42][1] = _v56
if _p <= 453 then
_s[47][1] = _r[43]
end
if _p <= 454 then
_r[46] = _r[38]
_r[45] = _r[46]:FindFirstChild(_s[47][1])
_t = 73
end
if _p <= 458 then
_r[48] = _r[43]
end
if _p <= 459 then
_s[47][1] = _r[33]
_r[46] = _s[47][1]:FindFirstChild(_r[48])
_t = 73
end
if _p <= 463 then
_r[49] = _r[43]
end
if _p <= 464 then
_r[48] = _r[25]
_s[47][1] = _r[48]:FindFirstChild(_r[49])
_t = 73
end
if _p <= 468 then
if not _s[47][1] then
_p = 509
end
end
if _p <= 469 then
_r[50] = "Stack"
end
if _p <= 470 then
_r[49] = _s[47][1]
_r[48] = _r[49]:FindFirstChild(_r[50])
_t = 73
end
if _p <= 474 then
if not _r[45] then
_p = 509
end
end
if _p <= 475 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
_r[1] = 0
end
if _p <= 4 then
if not (_r[1] < _r[0]) then
_p = 58
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Value"]
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
if not (_r[1] < _r[0]) then
_p = 58
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
if not _r[0] then
_p = 20
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["EnableVfx"]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
_r[0]["Visible"] = _r[1]
end
if _p <= 24 then
_r[0] = _u[5][1]
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["Type"]
end
if _p <= 28 then
if not (_r[2] == "Duration") then
_p = 36
end
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[2] = _r[2]["Value"]
end
if _p <= 33 then
_r[3] = "s"
end
if _p <= 34 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 35 then
if _r[1] then
_p = 55
end
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[2] = _r[2]["Type"]
end
if _p <= 39 then
if not (_r[2] == "Stack") then
_p = 47
end
end
if _p <= 41 then
_r[2] = "x"
end
if _p <= 42 then
_r[3] = _u[0][1]
end
if _p <= 43 then
_r[3] = _r[3]["Value"]
end
if _p <= 45 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 46 then
if _r[1] then
_p = 55
end
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[2] = _r[2]["Type"]
end
if _p <= 50 then
if not (_r[2] == "Infinite") then
_p = 54
end
end
if _p <= 52 then
_r[1] = ""
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[1] = ""
end
if _p <= 55 then
_r[0]["Text"] = _r[1]
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[0] = _u[2][1]
end
if _p <= 59 then
if not _r[0] then
_p = 66
end
end
if _p <= 60 then
_r[0] = _u[3][1]
end
if _p <= 61 then
_r[0] = _r[0]["DisableVfx"]
end
if _p <= 63 then
_r[1] = _u[2][1]
end
if _p <= 64 then
_r[0](_r[1])
_t = 4
end
if _p <= 66 then
_r[0] = _u[4][1]
end
if _p <= 67 then
_r[1] = false
end
if _p <= 68 then
_r[0]["Visible"] = _r[1]
end
if _p <= 70 then
_r[0] = _u[5][1]
end
if _p <= 71 then
_r[1] = ""
end
if _p <= 72 then
_r[0]["Text"] = _r[1]
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[9]}
_c[2] = {_r[46]}
_c[3] = _u[8]
_c[4] = {_s[47][1]}
_c[5] = {_r[48]}
_c[6] = {_r[44]}
end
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
_r[50] = _r[45]["Changed"]
end
if _p <= 485 then
_r[52] = _r[49]
end
if _p <= 486 then
_r[51] = _r[50]
_r[50] = _r[51]:Connect(_r[52])
_t = 73
end
if _p <= 490 then
_r[51] = _r[5]["Alive"]
end
if _p <= 492 then
if not _r[51] then
_p = 502
end
end
if _p <= 493 then
_r[52] = _r[5]["Connections"]
end
if _p <= 495 then
end
if _p <= 497 then
_r[53] = _r[50]
end
if _p <= 498 then
_r[51] = table["insert"]
end
if _p <= 500 then
_r[51](_r[52], _r[53])
_t = 73
end
if _p <= 501 then
_p = 506
end
if _p <= 502 then
_r[52] = _r[50]
_r[52]:Disconnect()
_t = 73
end
if _p <= 506 then
_r[50] = _r[49]
end
if _p <= 507 then
_r[50]()
_t = 73
end
end
end
if _p <= 511 then
_s[42][1] = "PoisonBar"
end
if _p <= 512 then
_r[41] = _r[15]
_r[40] = _r[41]:FindFirstChild(_s[42][1])
_t = 73
end
if _p <= 516 then
_r[25] = _r[40]
end
if _p <= 517 then
_s[42][1] = "Poisoned"
end
if _p <= 518 then
_r[41] = _r[38]
_r[40] = _r[41]:FindFirstChild(_s[42][1])
_t = 73
end
if _p <= 522 then
_r[15] = _r[40]
end
if _p <= 523 then
_r[40] = _r[39]["Poisoned"]
end
if _p <= 525 then
do
local _c = {}
_r[39] = (function(_u)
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
_p = 4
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
_r[0] = 0
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Value"]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["MaxHealthCutPerStack"]
end
if _p <= 12 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 13 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
_r[4] = 100
end
if _p <= 16 then
end
if _p <= 17 then
_r[1] = math["clamp"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 20 then
_r[0] = (_r[1] / 100.0)
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[40]}
end
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = 0
end
if _p <= 4 then
if (_r[0] <= _r[1]) then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Value"]
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
if not (_r[0] <= _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[0] = 0
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Value"]
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["Value"]
end
if _p <= 20 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
if not _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
if _r[4] then
_p = 27
end
end
if _p <= 25 then
_r[3] = 0
end
if _p <= 26 then
_p = 42
end
if _p <= 27 then
_r[6] = _u[2][1]
end
if _p <= 28 then
_r[6] = _r[6]["Value"]
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[8] = _r[8]["MaxHealthCutPerStack"]
end
if _p <= 33 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[7] = 100
end
if _p <= 37 then
end
if _p <= 38 then
_r[4] = math["clamp"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 41 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 42 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 43 then
_r[2] = 0
end
if _p <= 44 then
_r[3] = 1
end
if _p <= 45 then
end
if _p <= 46 then
_r[0] = math["clamp"]
end
if _p <= 48 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 49 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[15]}
_c[3] = {_r[40]}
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
if not _r[25] then
_p = 621
end
end
if _p <= 534 then
if not _r[15] then
_p = 621
end
end
if _p <= 535 then
if not _r[40] then
_p = 621
end
end
if _p <= 536 then
do
local _c = {}
_s[42][1] = (function(_u)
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
if not _r[2] then
_p = 4
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_p = 21
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Value"]
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[6]["MaxHealthCutPerStack"]
end
if _p <= 12 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 13 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 14 then
_r[4] = 0
end
if _p <= 15 then
_r[5] = 100
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = math["clamp"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 20 then
_r[1] = (_r[2] / 100.0)
end
if _p <= 21 then
_r[2] = UDim2["new"]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = 0
end
if _p <= 25 then
_r[5] = 1
end
if _p <= 26 then
_r[6] = 0
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[4] = Vector2["new"]
end
if _p <= 32 then
_r[5] = 0
end
if _p <= 33 then
_r[6] = 0.5
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 36 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[4] = UDim2["new"]
end
if _p <= 41 then
_r[5] = 0
end
if _p <= 42 then
_r[6] = 0
end
if _p <= 43 then
_r[7] = 0.5
end
if _p <= 44 then
_r[8] = 0
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 47 then
_r[3]["Position"] = _r[4]
end
if _p <= 49 then
_r[3] = _u[2][1]
end
if _p <= 50 then
_r[5] = 0
end
if _p <= 51 then
if (_r[5] < _r[1]) then
_p = 54
end
end
if _p <= 53 then
_r[4] = false
_p = 55
end
if _p <= 54 then
_r[4] = true
end
if _p <= 55 then
_r[3]["Visible"] = _r[4]
end
if _p <= 57 then
if not _r[0] then
_p = 62
end
end
if _p <= 58 then
_r[3] = _u[2][1]
end
if _p <= 59 then
_r[3]["Size"] = _r[2]
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[3] = _u[3][1]
end
if _p <= 63 then
_r[5] = _u[2][1]
end
if _p <= 64 then
_r[6] = TweenInfo["new"]
end
if _p <= 66 then
_r[7] = 0.25
end
if _p <= 67 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 69 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 73 then
_r[7] = {["Size"] = 0}
end
if _p <= 74 then
_r[7]["Size"] = _r[2]
end
if _p <= 76 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 80 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 84 then
_r[3] = _u[4][1]
end
if _p <= 85 then
_r[3] = _r[3]["Value"]
end
if _p <= 87 then
_r[4] = 0
end
if _p <= 88 then
if not (_r[4] < _r[3]) then
_p = 162
end
end
if _p <= 90 then
_r[3] = _u[5][1]
end
if _p <= 91 then
_r[3] = _r[3]["Value"]
end
if _p <= 93 then
_r[4] = 0
end
if _p <= 94 then
if not (_r[4] < _r[3]) then
_p = 162
end
end
if _p <= 96 then
_r[3] = _u[4][1]
end
if _p <= 97 then
_r[3] = _r[3]["Value"]
end
if _p <= 99 then
_r[4] = 0
end
if _p <= 100 then
if (_r[3] <= _r[4]) then
_p = 108
end
end
if _p <= 102 then
_r[3] = _u[5][1]
end
if _p <= 103 then
_r[3] = _r[3]["Value"]
end
if _p <= 105 then
_r[4] = 0
end
if _p <= 106 then
if not (_r[3] <= _r[4]) then
_p = 110
end
end
if _p <= 108 then
_r[1] = 0
end
if _p <= 109 then
_p = 146
end
if _p <= 110 then
_r[6] = _u[4][1]
end
if _p <= 111 then
_r[6] = _r[6]["Value"]
end
if _p <= 113 then
_r[7] = _u[5][1]
end
if _p <= 114 then
_r[7] = _r[7]["Value"]
end
if _p <= 116 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 117 then
_r[7] = _u[0][1]
end
if _p <= 118 then
if not _r[7] then
_p = 121
end
end
if _p <= 119 then
_r[7] = _u[1][1]
end
if _p <= 120 then
if _r[7] then
_p = 123
end
end
if _p <= 121 then
_r[6] = 0
end
if _p <= 122 then
_p = 138
end
if _p <= 123 then
_r[9] = _u[0][1]
end
if _p <= 124 then
_r[9] = _r[9]["Value"]
end
if _p <= 126 then
_r[11] = _u[1][1]
end
if _p <= 127 then
_r[11] = _r[11]["MaxHealthCutPerStack"]
end
if _p <= 129 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 130 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 131 then
_r[9] = 0
end
if _p <= 132 then
_r[10] = 100
end
if _p <= 133 then
end
if _p <= 134 then
_r[7] = math["clamp"]
end
if _p <= 136 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 137 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 138 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 139 then
_r[5] = 0
end
if _p <= 140 then
_r[6] = 1
end
if _p <= 141 then
end
if _p <= 142 then
_r[3] = math["clamp"]
end
if _p <= 144 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 145 then
_r[1] = _r[3]
end
if _p <= 146 then
_r[3] = _u[6][1]
end
if _p <= 147 then
_r[4] = UDim2["new"]
end
if _p <= 149 then
_r[5] = _r[1]
end
if _p <= 150 then
_r[6] = 0
end
if _p <= 151 then
_r[7] = 1
end
if _p <= 152 then
_r[8] = 0
end
if _p <= 153 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 155 then
_r[3]["Size"] = _r[4]
end
if _p <= 157 then
_r[3] = _u[7][1]
end
if _p <= 158 then
_r[4] = _r[1]
end
if _p <= 159 then
_r[5] = false
end
if _p <= 160 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[40]}
_c[2] = {_r[25]}
_c[3] = _u[2]
_c[4] = {_r[9]}
_c[5] = {_r[10]}
_c[6] = {_r[16]}
_c[7] = {_r[21]}
end
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
_r[43] = _r[15]["Changed"]
end
if _p <= 547 then
do
local _c = {}
_r[45] = (function(_u)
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
_c[0] = {_s[42][1]}
end
end
if _p <= 548 then
end
if _p <= 549 then
_r[44] = _r[43]
_r[43] = _r[44]:Connect(_r[45])
_t = 73
end
if _p <= 553 then
_r[44] = _r[5]["Alive"]
end
if _p <= 555 then
if not _r[44] then
_p = 565
end
end
if _p <= 556 then
_r[45] = _r[5]["Connections"]
end
if _p <= 558 then
end
if _p <= 560 then
_r[46] = _r[43]
end
if _p <= 561 then
_r[44] = table["insert"]
end
if _p <= 563 then
_r[44](_r[45], _r[46])
_t = 73
end
if _p <= 564 then
_p = 569
end
if _p <= 565 then
_r[45] = _r[43]
_r[45]:Disconnect()
_t = 73
end
if _p <= 569 then
if not _r[15] then
_p = 571
end
end
if _p <= 570 then
if _r[40] then
_p = 573
end
end
if _p <= 571 then
_r[43] = 0
end
if _p <= 572 then
_p = 586
end
if _p <= 573 then
_r[46] = _r[15]["Value"]
end
if _p <= 575 then
_r[48] = _r[40]["MaxHealthCutPerStack"]
end
if _p <= 577 then
_s[47][1] = (_r[48] or 1.0)
end
if _p <= 578 then
_r[45] = (_r[46] * _s[47][1])
end
if _p <= 579 then
_r[46] = 0
end
if _p <= 580 then
_s[47][1] = 100
end
if _p <= 581 then
end
if _p <= 582 then
_r[44] = math["clamp"]
end
if _p <= 584 then
_r[44] = _r[44](_r[45], _r[46], _s[47][1])
_t = 73
end
if _p <= 585 then
_r[43] = (_r[44] / 100.0)
end
if _p <= 586 then
_r[44] = UDim2["new"]
end
if _p <= 588 then
_r[45] = _r[43]
end
if _p <= 589 then
_r[46] = 0
end
if _p <= 590 then
_s[47][1] = 1
end
if _p <= 591 then
_r[48] = 0
end
if _p <= 592 then
_r[44] = _r[44](_r[45], _r[46], _s[47][1], _r[48])
_t = 73
end
if _p <= 594 then
_r[45] = Vector2["new"]
end
if _p <= 596 then
_r[46] = 0
end
if _p <= 597 then
_s[47][1] = 0.5
end
if _p <= 598 then
_r[45] = _r[45](_r[46], _s[47][1])
_t = 73
end
if _p <= 600 then
_r[25]["AnchorPoint"] = _r[45]
end
if _p <= 602 then
_r[45] = UDim2["new"]
end
if _p <= 604 then
_r[46] = 0
end
if _p <= 605 then
_s[47][1] = 0
end
if _p <= 606 then
_r[48] = 0.5
end
if _p <= 607 then
_r[49] = 0
end
if _p <= 608 then
_r[45] = _r[45](_r[46], _s[47][1], _r[48], _r[49])
_t = 73
end
if _p <= 610 then
_r[25]["Position"] = _r[45]
end
if _p <= 612 then
_r[46] = 0
end
if _p <= 613 then
if (_r[46] < _r[43]) then
_p = 616
end
end
if _p <= 615 then
_r[45] = false
_p = 617
end
if _p <= 616 then
_r[45] = true
end
if _p <= 617 then
_r[25]["Visible"] = _r[45]
end
if _p <= 619 then
_r[25]["Size"] = _r[44]
end
if _p <= 621 then
_s[42][1] = nil
end
if _p <= 622 then
_r[43] = {}
end
if _p <= 624 then
do
local _c = {}
_r[44] = (function(_u)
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
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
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
for _v65, _v66 in _r[4], _r[5], _r[6] do
_p = 58
_r[7] = _v65
_r[8] = _v66
_r[6] = _v65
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
_c[0] = {_r[43]}
end
end
if _p <= 625 then
end
if _p <= 626 then
_r[45] = ColorSequence["new"]
end
if _p <= 628 then
_r[46] = {}
end
if _p <= 630 then
_s[47][1] = ColorSequenceKeypoint["new"]
end
if _p <= 632 then
_r[48] = 0
end
if _p <= 633 then
_r[49] = Color3["fromRGB"]
end
if _p <= 635 then
_r[50] = 225
end
if _p <= 636 then
_r[51] = 200
end
if _p <= 637 then
_r[52] = 255
end
if _p <= 638 then
_wr(49, _r[49](_r[50], _r[51], _r[52]))
end
if _p <= 639 then
_s[47][1] = _s[47][1](_rd(48))
_t = 73
end
if _p <= 640 then
_r[48] = ColorSequenceKeypoint["new"]
end
if _p <= 642 then
_r[49] = 0.55
end
if _p <= 643 then
_r[50] = Color3["fromRGB"]
end
if _p <= 645 then
_r[51] = 185
end
if _p <= 646 then
_r[52] = 130
end
if _p <= 647 then
_r[53] = 255
end
if _p <= 648 then
_wr(50, _r[50](_r[51], _r[52], _r[53]))
end
if _p <= 649 then
_r[48] = _r[48](_rd(49))
_t = 73
end
if _p <= 650 then
_r[49] = ColorSequenceKeypoint["new"]
end
if _p <= 652 then
_r[50] = 1
end
if _p <= 653 then
_r[51] = Color3["fromRGB"]
end
if _p <= 655 then
_r[52] = 130
end
if _p <= 656 then
_r[53] = 50
end
if _p <= 657 then
_r[54] = 230
end
if _p <= 658 then
_wr(51, _r[51](_r[52], _r[53], _r[54]))
end
if _p <= 659 then
_wr(49, _r[49](_rd(50)))
end
if _p <= 660 then
do
local values = _pk(_rd(47))
for i=1,values.n do _r[46][1+i-1] = values[i] end
_t = 73
end
end
if _p <= 662 then
_r[45] = _r[45](_r[46])
_t = 73
end
if _p <= 664 then
_r[46] = ColorSequence["new"]
end
if _p <= 666 then
_s[47][1] = Color3["fromRGB"]
end
if _p <= 668 then
_r[48] = 255
end
if _p <= 669 then
_r[49] = 255
end
if _p <= 670 then
_r[50] = 255
end
if _p <= 671 then
_s[47][1] = _s[47][1](_r[48], _r[49], _r[50])
_t = 73
end
if _p <= 673 then
_r[48] = Color3["fromRGB"]
end
if _p <= 675 then
_r[49] = 150
end
if _p <= 676 then
_r[50] = 70
end
if _p <= 677 then
_r[51] = 255
end
if _p <= 678 then
_wr(48, _r[48](_r[49], _r[50], _r[51]))
end
if _p <= 679 then
_r[46] = _r[46](_rd(47))
_t = 73
end
if _p <= 680 then
_s[47][1] = false
end
if _p <= 681 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[4][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 12 then
if not _r[0] then
_p = 52
end
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = Color3["new"]
end
if _p <= 16 then
_r[3] = 1
end
if _p <= 17 then
_r[4] = 1
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 21 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[2] = UDim2["new"]
end
if _p <= 26 then
_r[3] = 1
end
if _p <= 27 then
_r[4] = 0
end
if _p <= 28 then
_r[5] = 1
end
if _p <= 29 then
_r[6] = 0
end
if _p <= 30 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 32 then
_r[1]["Size"] = _r[2]
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
_r[2] = false
end
if _p <= 36 then
_r[1]["Visible"] = _r[2]
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[2] = true
end
if _p <= 40 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[3] = "HauntedGhost"
end
if _p <= 44 then
_r[4] = true
end
if _p <= 45 then
_r[2] = _r[1]
_r[2]:SetAttribute(_r[3], _r[4])
_t = 7
end
if _p <= 49 then
_r[1] = true
end
if _p <= 50 then
_u[8][1] = _r[1]
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[1] = _u[8][1]
end
if _p <= 53 then
if not _r[1] then
_p = 70
end
end
if _p <= 54 then
_r[1] = _u[5][1]
end
if _p <= 55 then
_r[2] = true
end
if _p <= 56 then
_r[1]["Visible"] = _r[2]
end
if _p <= 58 then
_r[1] = _u[9][1]
end
if _p <= 59 then
_r[1] = _r[1]["Value"]
end
if _p <= 61 then
_r[2] = 0
end
if _p <= 62 then
if not (_r[1] <= _r[2]) then
_p = 68
end
end
if _p <= 64 then
_r[1] = _u[6][1]
end
if _p <= 65 then
_r[2] = false
end
if _p <= 66 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 68 then
_r[1] = false
end
if _p <= 69 then
_u[8][1] = _r[1]
end
if _p <= 70 then
_r[1] = _u[7][1]
end
if _p <= 71 then
_r[3] = "HauntedGhost"
end
if _p <= 72 then
_r[4] = nil
end
if _p <= 73 then
_r[2] = _r[1]
_r[2]:SetAttribute(_r[3], _r[4])
_t = 7
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[16]}
_c[2] = {_r[45]}
_c[3] = {_r[22]}
_c[4] = {_r[46]}
_c[5] = {_r[17]}
_c[6] = {_r[13]}
_c[7] = {_r[0]}
_c[8] = _s[47]
_c[9] = {_r[9]}
end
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
end
if _p <= 691 then
end
if _p <= 692 then
_r[49] = function(arg0)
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
_r[3] = "BasePart"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 32
end
end
if _p <= 6 then
_r[1] = Enum["Material"]["ForceField"]
end
if _p <= 8 then
_r[0]["Material"] = _r[1]
end
if _p <= 10 then
_r[1] = Color3["fromRGB"]
end
if _p <= 12 then
_r[2] = 235
end
if _p <= 13 then
_r[3] = 238
end
if _p <= 14 then
_r[4] = 245
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 17 then
_r[0]["Color"] = _r[1]
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
_r[0]["CanCollide"] = _r[1]
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
_r[0]["CanQuery"] = _r[1]
end
if _p <= 25 then
_r[1] = false
end
if _p <= 26 then
_r[0]["CanTouch"] = _r[1]
end
if _p <= 28 then
_r[1] = false
end
if _p <= 29 then
_r[0]["CastShadow"] = _r[1]
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = "Decal"
end
if _p <= 33 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 37 then
if _r[1] then
_p = 44
end
end
if _p <= 38 then
_r[3] = "Texture"
end
if _p <= 39 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 43 then
if not _r[1] then
_p = 48
end
end
if _p <= 44 then
_r[1] = 1
end
if _p <= 45 then
_r[0]["Transparency"] = _r[1]
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[3] = "ParticleEmitter"
end
if _p <= 49 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 53 then
if _r[1] then
_p = 78
end
end
if _p <= 54 then
_r[3] = "Light"
end
if _p <= 55 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 59 then
if _r[1] then
_p = 78
end
end
if _p <= 60 then
_r[3] = "Beam"
end
if _p <= 61 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 65 then
if _r[1] then
_p = 78
end
end
if _p <= 66 then
_r[3] = "Trail"
end
if _p <= 67 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 71 then
if _r[1] then
_p = 78
end
end
if _p <= 72 then
_r[3] = "LayerCollector"
end
if _p <= 73 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 77 then
if not _r[1] then
_p = 81
end
end
if _p <= 78 then
_r[1] = false
end
if _p <= 79 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 81 then
return
end
end
end
if _p <= 693 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[3] = "Haunted"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 8
end
if _p <= 7 then
if not (_r[1] == true) then
_p = 17
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Value"]
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
if (_r[1] <= _r[2]) then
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
_r[1] = task["defer"]
end
if _p <= 19 then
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
_r[0] = _r[0]["Alive"]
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
_r[1] = false
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[4] = "Haunted"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 13 then
if not (_r[2] == true) then
_p = 23
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["Value"]
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
if (_r[2] <= _r[3]) then
_p = 22
end
end
if _p <= 21 then
_r[1] = false
_p = 23
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
_r[0](_r[1])
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = _u[1]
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
_r[1](_r[2])
_t = 8
end
if _p <= 26 then
if not _r[0] then
_p = 66
end
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
if not _r[1] then
_p = 33
end
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
_r[1] = _r[1]["Parent"]
end
if _p <= 32 then
if _r[1] then
_p = 66
end
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 8
end
if _p <= 38 then
_u[4][1] = _r[1]
end
if _p <= 39 then
_r[1] = _u[4][1]
end
if _p <= 40 then
_r[2] = "MainTower"
end
if _p <= 41 then
_r[1]["Name"] = _r[2]
end
if _p <= 43 then
_r[1] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 8
end
if _p <= 48 then
for _v60, _v61 in _r[1], _r[2], _r[3] do
_p = 49
_r[4] = _v60
_r[5] = _v61
_r[3] = _v60
if _p <= 49 then
_r[6] = _u[6][1]
end
if _p <= 50 then
_r[7] = _r[5]
end
if _p <= 51 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 55 then
_r[1] = _u[4][1]
end
if _p <= 56 then
_r[3] = _u[7][1]
end
if _p <= 57 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 8
end
if _p <= 61 then
_r[1] = _u[4][1]
end
if _p <= 62 then
_r[2] = _u[8][1]
end
if _p <= 63 then
_r[1]["Parent"] = _r[2]
end
if _p <= 65 then
return
end
if _p <= 66 then
if _r[0] then
_p = 76
end
end
if _p <= 67 then
_r[1] = _u[4][1]
end
if _p <= 68 then
if not _r[1] then
_p = 76
end
end
if _p <= 69 then
_r[1] = _u[4][1]
end
if _p <= 70 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 8
end
if _p <= 74 then
_r[1] = nil
end
if _p <= 75 then
_u[4][1] = _r[1]
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[9]}
_c[2] = {_r[5]}
_c[3] = {_r[48]}
_c[4] = _s[42]
_c[5] = {_r[26]}
_c[6] = {_r[49]}
_c[7] = _s[27]
_c[8] = {_r[0]}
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
end
if _p <= 701 then
end
if _p <= 702 then
end
if _p <= 703 then
_r[53] = "Haunted"
end
if _p <= 704 then
_r[52] = _r[3]
_r[51] = _r[52]:GetAttributeChangedSignal(_r[53])
_t = 73
end
if _p <= 708 then
_r[53] = _r[50]
end
if _p <= 709 then
_r[52] = _r[51]
_r[51] = _r[52]:Connect(_r[53])
_t = 73
end
if _p <= 713 then
_r[52] = _r[5]["Alive"]
end
if _p <= 715 then
if not _r[52] then
_p = 725
end
end
if _p <= 716 then
_r[53] = _r[5]["Connections"]
end
if _p <= 718 then
end
if _p <= 720 then
_r[54] = _r[51]
end
if _p <= 721 then
_r[52] = table["insert"]
end
if _p <= 723 then
_r[52](_r[53], _r[54])
_t = 73
end
if _p <= 724 then
_p = 729
end
if _p <= 725 then
_r[53] = _r[51]
_r[53]:Disconnect()
_t = 73
end
if _p <= 729 then
_r[51] = _r[9]["Changed"]
end
if _p <= 731 then
_r[53] = _r[50]
end
if _p <= 732 then
_r[52] = _r[51]
_r[51] = _r[52]:Connect(_r[53])
_t = 73
end
if _p <= 736 then
_r[52] = _r[5]["Alive"]
end
if _p <= 738 then
if not _r[52] then
_p = 748
end
end
if _p <= 739 then
_r[53] = _r[5]["Connections"]
end
if _p <= 741 then
end
if _p <= 743 then
_r[54] = _r[51]
end
if _p <= 744 then
_r[52] = table["insert"]
end
if _p <= 746 then
_r[52](_r[53], _r[54])
_t = 73
end
if _p <= 747 then
_p = 752
end
if _p <= 748 then
_r[53] = _r[51]
_r[53]:Disconnect()
_t = 73
end
if _p <= 752 then
_r[51] = {["Disconnect"] = 0}
end
if _p <= 753 then
do
local _c = {}
_r[52] = (function(_u)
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 9
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[3][_r[0]]
end
if _p <= 13 then
if not _r[2] then
_p = 38
end
end
if _p <= 14 then
_r[3] = _r[2]["Saved"]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 19 then
_r[8] = _r[6]["Parent"]
end
if _p <= 21 then
if not _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[6]["Enabled"] = _r[7]
end
end
end
if _p <= 26 then
_r[3] = _r[2]["Ghost"]
end
if _p <= 28 then
if not _r[3] then
_p = 35
end
end
if _p <= 29 then
_r[3] = _r[2]["Ghost"]
end
if _p <= 31 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 9
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
_r[3][_r[0]] = _r[4]
end
if _p <= 38 then
_r[0] = _u[4][1]
end
if _p <= 39 then
_r[1] = _u[5][1]
end
if _p <= 40 then
_r[3] = _u[3][1]
end
if _p <= 41 then
_r[2] = _r[3][_r[0]]
end
if _p <= 42 then
if not _r[2] then
_p = 67
end
end
if _p <= 43 then
_r[3] = _r[2]["Saved"]
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
for _v58, _v59 in _r[3], _r[4], _r[5] do
_p = 48
_r[6] = _v58
_r[7] = _v59
_r[5] = _v58
if _p <= 48 then
_r[8] = _r[6]["Parent"]
end
if _p <= 50 then
if not _r[8] then
_p = 53
end
end
if _p <= 51 then
_r[6]["Enabled"] = _r[7]
end
end
end
if _p <= 55 then
_r[3] = _r[2]["Ghost"]
end
if _p <= 57 then
if not _r[3] then
_p = 64
end
end
if _p <= 58 then
_r[3] = _r[2]["Ghost"]
end
if _p <= 60 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 9
end
if _p <= 64 then
_r[3] = _u[3][1]
end
if _p <= 65 then
_r[4] = nil
end
if _p <= 66 then
_r[3][_r[0]] = _r[4]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _s[42]
_c[1] = {_r[16]}
_c[2] = {_r[45]}
_c[3] = {_r[43]}
_c[4] = {_r[22]}
_c[5] = {_r[46]}
end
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
end
if _p <= 760 then
_r[51]["Disconnect"] = _r[52]
end
if _p <= 762 then
_r[52] = _r[5]["Alive"]
end
if _p <= 764 then
if not _r[52] then
_p = 774
end
end
if _p <= 765 then
_r[53] = _r[5]["Connections"]
end
if _p <= 767 then
end
if _p <= 769 then
_r[54] = _r[51]
end
if _p <= 770 then
_r[52] = table["insert"]
end
if _p <= 772 then
_r[52](_r[53], _r[54])
_t = 73
end
if _p <= 773 then
_p = 778
end
if _p <= 774 then
_r[53] = _r[51]
_r[53]:Disconnect()
_t = 73
end
if _p <= 778 then
_r[51] = _r[50]
end
if _p <= 779 then
_r[51]()
_t = 73
end
if _p <= 781 then
_r[52] = _u[9][1]
end
if _p <= 782 then
_r[52] = _r[52]["Config"]
end
if _p <= 784 then
_r[52] = _r[52]["Effect"]
end
if _p <= 786 then
_r[51] = _r[38]
_r[50] = _r[51]:FindFirstChild(_r[52])
_t = 73
end
if _p <= 790 then
_r[38] = {}
end
if _p <= 792 then
_r[51] = {}
end
if _p <= 794 then
_r[54] = _u[9][1]
end
if _p <= 795 then
_r[54] = _r[54]["Config"]
end
if _p <= 797 then
_r[54] = _r[54]["BarColors"]
end
if _p <= 799 then
_r[51][_r[16]] = _r[54]
end
if _p <= 800 then
_r[54] = _u[9][1]
end
if _p <= 801 then
_r[54] = _r[54]["Config"]
end
if _p <= 803 then
_r[54] = _r[54]["TextColors"]
end
if _p <= 805 then
_r[51][_r[22]] = _r[54]
end
if _p <= 806 then
_r[52] = nil
end
if _p <= 807 then
_r[53] = nil
end
if _p <= 808 then
for _v71, _v72 in _r[51], _r[52], _r[53] do
_p = 809
_r[54] = _v71
_r[55] = _v72
_r[53] = _v71
if _p <= 809 then
_s[57][1] = _r[54]
_r[56], _s[57][1], _r[58] = _s[57][1]:GetChildren()
_t = 73
end
if _p <= 813 then
for _v73, _v74 in _r[56], _s[57][1], _r[58] do
_p = 814
_r[59] = _v73
_r[60] = _v74
_r[58] = _v73
if _p <= 814 then
_r[63] = "UIGradient"
end
if _p <= 815 then
_r[62] = _r[60]
_r[61] = _r[62]:IsA(_r[63])
_t = 73
end
if _p <= 819 then
if not _r[61] then
_p = 832
end
end
if _p <= 820 then
_r[61] = _r[60]["Name"]
end
if _p <= 822 then
if (_r[61] == "GhostGradient") then
_p = 832
end
end
if _p <= 824 then
_r[61] = {["Normal"] = 0, ["Hijacked"] = 0}
end
if _p <= 825 then
_r[62] = _r[60]["Color"]
end
if _p <= 827 then
_r[61]["Normal"] = _r[62]
end
if _p <= 829 then
_r[61]["Hijacked"] = _r[55]
end
if _p <= 831 then
_r[38][_r[60]] = _r[61]
end
end
end
if _p > 834 then break end
end
end
if _p <= 836 then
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
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if (_r[1] == nil) then
_p = 16
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Value"]
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if (_r[2] < _r[1]) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 20
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 20 then
if not _r[0] then
_p = 24
end
end
if _p <= 21 then
_r[6] = _r[5]["Hijacked"]
end
if _p <= 23 then
_p = 26
end
if _p <= 24 then
_r[6] = _r[5]["Normal"]
end
if _p <= 26 then
_r[4]["Color"] = _r[6]
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[50]}
_c[2] = {_r[38]}
end
end
if _p <= 837 then
end
if _p <= 838 then
end
if _p <= 839 then
end
if _p <= 840 then
if not _r[50] then
_p = 864
end
end
if _p <= 841 then
_r[52] = _r[50]["Changed"]
end
if _p <= 843 then
_r[54] = _r[51]
end
if _p <= 844 then
_r[53] = _r[52]
_r[52] = _r[53]:Connect(_r[54])
_t = 73
end
if _p <= 848 then
_r[53] = _r[5]["Alive"]
end
if _p <= 850 then
if not _r[53] then
_p = 860
end
end
if _p <= 851 then
_r[54] = _r[5]["Connections"]
end
if _p <= 853 then
end
if _p <= 855 then
_r[55] = _r[52]
end
if _p <= 856 then
_r[53] = table["insert"]
end
if _p <= 858 then
_r[53](_r[54], _r[55])
_t = 73
end
if _p <= 859 then
_p = 864
end
if _p <= 860 then
_r[54] = _r[52]
_r[54]:Disconnect()
_t = 73
end
if _p <= 864 then
_r[52] = {["Disconnect"] = 0}
end
if _p <= 865 then
_r[52]["Disconnect"] = _r[51]
end
if _p <= 867 then
_r[53] = _r[5]["Alive"]
end
if _p <= 869 then
if not _r[53] then
_p = 879
end
end
if _p <= 870 then
_r[54] = _r[5]["Connections"]
end
if _p <= 872 then
end
if _p <= 874 then
_r[55] = _r[52]
end
if _p <= 875 then
_r[53] = table["insert"]
end
if _p <= 877 then
_r[53](_r[54], _r[55])
_t = 73
end
if _p <= 878 then
_p = 883
end
if _p <= 879 then
_r[54] = _r[52]
_r[54]:Disconnect()
_t = 73
end
if _p <= 883 then
_r[52] = _r[5]["Alive"]
end
if _p <= 885 then
if not _r[52] then
_p = 896
end
end
if _p <= 886 then
_r[52] = false
end
if _p <= 887 then
if (_r[50] == nil) then
_p = 896
end
end
if _p <= 889 then
_r[53] = _r[50]["Value"]
end
if _p <= 891 then
_r[54] = 0
end
if _p <= 892 then
if (_r[54] < _r[53]) then
_p = 895
end
end
if _p <= 894 then
_r[52] = false
_p = 896
end
if _p <= 895 then
_r[52] = true
end
if _p <= 896 then
_r[53] = _r[38]
end
if _p <= 897 then
_r[54] = nil
end
if _p <= 898 then
_r[55] = nil
end
if _p <= 899 then
for _v79, _v80 in _r[53], _r[54], _r[55] do
_p = 900
_r[56] = _v79
_s[57][1] = _v80
_r[55] = _v79
if _p <= 900 then
if not _r[52] then
_p = 904
end
end
if _p <= 901 then
_r[58] = _s[57][1]["Hijacked"]
end
if _p <= 903 then
_p = 906
end
if _p <= 904 then
_r[58] = _s[57][1]["Normal"]
end
if _p <= 906 then
_r[56]["Color"] = _r[58]
end
end
end
if _p <= 910 then
_r[51] = _r[4]
end
if _p <= 911 then
if not _r[51] then
_p = 918
end
end
if _p <= 912 then
_r[52] = _r[4]["IdleModel"]
end
if _p <= 914 then
if (_r[52] == _r[26]) then
_p = 917
end
end
if _p <= 916 then
_r[51] = false
_p = 918
end
if _p <= 917 then
_r[51] = true
end
if _p <= 918 then
_r[5]["IdleModel"] = _r[26]
end
if _p <= 920 then
_r[53] = _u[10][1]
end
if _p <= 921 then
_r[54] = _r[8]["Value"]
end
if _p <= 923 then
_r[52] = _r[53][_r[54]]
end
if _p <= 924 then
if not _r[52] then
_p = 934
end
end
if _p <= 925 then
if _r[51] then
_p = 934
end
end
if _p <= 926 then
_r[53] = _u[10][1]
end
if _p <= 927 then
_r[54] = _r[8]["Value"]
end
if _p <= 929 then
_r[52] = _r[53][_r[54]]
end
if _p <= 930 then
_r[53] = _r[26]
end
if _p <= 931 then
_r[54] = _r[9]
end
if _p <= 932 then
_r[52](_r[53], _r[54])
_t = 73
end
if _p <= 934 then
_r[53] = "HitParticles"
end
if _p <= 935 then
_r[52] = _r[33]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 73
end
if _p <= 939 then
_r[54] = "DestroyedParticles"
end
if _p <= 940 then
_r[53] = _r[33]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 73
end
if _p <= 944 then
_r[4] = _r[52]
end
if _p <= 945 then
_r[54] = "HealParticles"
end
if _p <= 946 then
_r[53] = _r[33]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 73
end
if _p <= 950 then
_r[55] = "BuildParticles"
end
if _p <= 951 then
_r[54] = _r[33]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 73
end
if _p <= 955 then
_r[56] = "Shield"
end
if _p <= 956 then
_r[55] = _r[3]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 73
end
if _p <= 960 then
_s[57][1] = "Shield"
end
if _p <= 961 then
_r[56] = _r[33]
_r[55] = _r[56]:WaitForChild(_s[57][1])
_t = 73
end
if _p <= 965 then
_r[58] = "ShieldBreak"
end
if _p <= 966 then
_s[57][1] = _r[55]
_r[56] = _s[57][1]:WaitForChild(_r[58])
_t = 73
end
if _p <= 970 then
_s[57][1] = _r[54]["Value"]
end
if _p <= 972 then
_r[60] = "ShieldChargedParticles"
end
if _p <= 973 then
_r[59] = _r[33]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 73
end
if _p <= 977 then
_r[59] = _u[11][1]
end
if _p <= 978 then
_r[61] = "Shield"
end
if _p <= 979 then
_r[60] = _r[59]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 73
end
if _p <= 983 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[2] < _r[1]) then
_p = 15
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Value"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
_r[1] = pairs
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 21 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 22 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 23 then
_r[8] = "Beam"
end
if _p <= 24 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 28 then
if not _r[6] then
_p = 31
end
end
if _p <= 29 then
_r[5]["Enabled"] = _r[0]
end
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[3] = "HpBarGui"
end
if _p <= 35 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 39 then
_r[2] = _r[1]
end
if _p <= 40 then
if not _r[2] then
_p = 46
end
end
if _p <= 41 then
_r[4] = "Effects"
end
if _p <= 42 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 46 then
_r[1] = _r[2]
end
if _p <= 47 then
if not _r[1] then
_p = 54
end
end
if _p <= 48 then
_r[5] = "Shield"
end
if _p <= 49 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 53 then
_r[1] = _r[3]
end
if _p <= 54 then
if not _r[1] then
_p = 73
end
end
if _p <= 55 then
_r[4] = "Stack"
end
if _p <= 56 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 60 then
if not _r[2] then
_p = 71
end
end
if _p <= 61 then
_r[4] = "x"
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[5] = _r[5]["Value"]
end
if _p <= 65 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 66 then
_r[2]["Text"] = _r[3]
end
if _p <= 68 then
_r[3] = true
end
if _p <= 69 then
_r[2]["Visible"] = _r[3]
end
if _p <= 71 then
_r[1]["Visible"] = _r[0]
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[9]}
_c[2] = {_r[55]}
_c[3] = {_r[2]}
end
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
_r[61] = _r[2]["ChildAdded"]
end
if _p <= 990 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = _r[0]["Name"]
end
if _p <= 2 then
if not (_r[1] == "HpBarGui") then
_p = 15
end
end
if _p <= 4 then
_r[1] = task["defer"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Apply"]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = _u[4]
end
end
if _p <= 991 then
end
if _p <= 992 then
end
if _p <= 993 then
_r[62] = _r[61]
_r[61] = _r[62]:Connect(_r[63])
_t = 73
end
if _p <= 997 then
_r[62] = _r[5]["Alive"]
end
if _p <= 999 then
if not _r[62] then
_p = 1009
end
end
if _p <= 1000 then
_r[63] = _r[5]["Connections"]
end
if _p <= 1002 then
end
if _p <= 1004 then
_r[64] = _r[61]
end
if _p <= 1005 then
_r[62] = table["insert"]
end
if _p <= 1007 then
_r[62](_r[63], _r[64])
_t = 73
end
if _p <= 1008 then
_p = 1013
end
if _p <= 1009 then
_r[63] = _r[61]
_r[63]:Disconnect()
_t = 73
end
if _p <= 1013 then
_r[61] = _r[54]["Changed"]
end
if _p <= 1015 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = 0
end
if _p <= 4 then
if not (_r[0] <= _r[1]) then
_p = 7
end
end
if _p <= 6 then
_p = 134
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Value"]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
if not (_r[0] < _r[1]) then
_p = 71
end
end
if _p <= 13 then
_r[0] = pairs
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[1]
_wr(1, _r[2]:GetDescendants())
end
if _p <= 19 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 9
end
if _p <= 20 then
for _v36, _v37 in _r[0], _r[1], _r[2] do
_p = 21
_r[3] = _v36
_r[4] = _v37
_r[2] = _v36
if _p <= 21 then
_r[7] = "ParticleEmitter"
end
if _p <= 22 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 26 then
if not _r[5] then
_p = 38
end
end
if _p <= 27 then
_r[8] = "EmitCount"
end
if _p <= 28 then
_r[7] = _r[4]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
end
if _p <= 32 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 33 then
_r[8] = _r[5]
end
if _p <= 34 then
_r[7] = _r[4]
_r[7]:Emit(_r[8])
_t = 9
end
end
end
if _p <= 40 then
_r[0] = _u[4][1]
end
if _p <= 41 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
end
if _p <= 45 then
_r[1] = _u[5][1]
end
if _p <= 46 then
_r[0]["Parent"] = _r[1]
end
if _p <= 48 then
_r[2] = math["random"]
end
if _p <= 50 then
_r[3] = 90
end
if _p <= 51 then
_r[4] = 110
end
if _p <= 52 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 54 then
_r[1] = (_r[2] / 100.0)
end
if _p <= 55 then
_r[0]["PlaybackSpeed"] = _r[1]
end
if _p <= 57 then
_r[2] = _r[0]
_r[2]:Play()
_t = 9
end
if _p <= 61 then
_r[1] = _u[6][1]
end
if _p <= 62 then
_r[3] = _r[0]
end
if _p <= 63 then
_r[5] = _r[0]["TimeLength"]
end
if _p <= 65 then
_r[4] = (_r[5] + 0.1)
end
if _p <= 66 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 9
end
if _p <= 70 then
_p = 134
end
if _p <= 71 then
_r[0] = _u[1][1]
end
if _p <= 72 then
_r[0] = _r[0]["Value"]
end
if _p <= 74 then
_r[1] = _u[2][1]
end
if _p <= 75 then
if not (_r[1] < _r[0]) then
_p = 134
end
end
if _p <= 77 then
_r[0] = pairs
end
if _p <= 79 then
_r[1] = _u[7][1]
end
if _p <= 80 then
_r[2] = _r[1]
_wr(1, _r[2]:GetDescendants())
end
if _p <= 83 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 9
end
if _p <= 84 then
for _v75, _v76 in _r[0], _r[1], _r[2] do
_p = 85
_r[3] = _v75
_r[4] = _v76
_r[2] = _v75
if _p <= 85 then
_r[7] = "ParticleEmitter"
end
if _p <= 86 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 90 then
if not _r[5] then
_p = 102
end
end
if _p <= 91 then
_r[8] = "EmitCount"
end
if _p <= 92 then
_r[7] = _r[4]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
end
if _p <= 96 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 97 then
_r[8] = _r[5]
end
if _p <= 98 then
_r[7] = _r[4]
_r[7]:Emit(_r[8])
_t = 9
end
end
end
if _p <= 104 then
_r[0] = _u[8][1]
end
if _p <= 105 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
end
if _p <= 109 then
_r[1] = _u[5][1]
end
if _p <= 110 then
_r[0]["Parent"] = _r[1]
end
if _p <= 112 then
_r[2] = math["random"]
end
if _p <= 114 then
_r[3] = 90
end
if _p <= 115 then
_r[4] = 110
end
if _p <= 116 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 118 then
_r[1] = (_r[2] / 100.0)
end
if _p <= 119 then
_r[0]["PlaybackSpeed"] = _r[1]
end
if _p <= 121 then
_r[2] = _r[0]
_r[2]:Play()
_t = 9
end
if _p <= 125 then
_r[1] = _u[6][1]
end
if _p <= 126 then
_r[3] = _r[0]
end
if _p <= 127 then
_r[5] = _r[0]["TimeLength"]
end
if _p <= 129 then
_r[4] = (_r[5] + 0.1)
end
if _p <= 130 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 9
end
if _p <= 134 then
_r[0] = _u[1][1]
end
if _p <= 135 then
_r[0] = _r[0]["Value"]
end
if _p <= 137 then
_u[2][1] = _r[0]
end
if _p <= 138 then
_r[0] = _u[9][1]
end
if _p <= 139 then
_r[0]()
_t = 9
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[54]}
_c[2] = _s[57]
_c[3] = {_r[56]}
_c[4] = {_r[37]}
_c[5] = {_r[1]}
_c[6] = _u[12]
_c[7] = {_r[58]}
_c[8] = {_r[59]}
_c[9] = {_r[60]}
end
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
end
if _p <= 1024 then
end
if _p <= 1025 then
end
if _p <= 1026 then
_r[62] = _r[61]
_r[61] = _r[62]:Connect(_r[63])
_t = 73
end
if _p <= 1030 then
_r[62] = _r[5]["Alive"]
end
if _p <= 1032 then
if not _r[62] then
_p = 1042
end
end
if _p <= 1033 then
_r[63] = _r[5]["Connections"]
end
if _p <= 1035 then
end
if _p <= 1037 then
_r[64] = _r[61]
end
if _p <= 1038 then
_r[62] = table["insert"]
end
if _p <= 1040 then
_r[62](_r[63], _r[64])
_t = 73
end
if _p <= 1041 then
_p = 1046
end
if _p <= 1042 then
_r[63] = _r[61]
_r[63]:Disconnect()
_t = 73
end
if _p <= 1046 then
_r[62] = _r[60]
end
if _p <= 1047 then
_r[62]()
_t = 73
end
if _p <= 1049 then
do
local _c = {}
_r[61] = (function(_u)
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
for _v67, _v68 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v67
_r[4] = _v68
_r[2] = _v67
if _p <= 6 then
_r[7] = "Model"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 24
end
end
if _p <= 12 then
_r[5] = _r[4]["Name"]
end
if _p <= 14 then
if (_r[5] == "Ruins") then
_p = 20
end
end
if _p <= 16 then
_r[5] = _r[4]["Name"]
end
if _p <= 18 then
if not (_r[5] == "BigRuins") then
_p = 24
end
end
if _p <= 20 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1050 then
end
if _p <= 1051 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _r[0]["Alive"]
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
_r[0] = _r[0]["Value"]
end
if _p <= 8 then
_r[1] = 0
end
if _p <= 9 then
if (_r[1] < _r[0]) then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[2] = "Exhumed"
end
if _p <= 13 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 12
end
if _p <= 17 then
if not _r[0] then
_p = 22
end
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0]()
_t = 12
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[2] = "Ruins"
end
if _p <= 24 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 12
end
if _p <= 28 then
if _r[0] then
_p = 36
end
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
_r[2] = "BigRuins"
end
if _p <= 31 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 12
end
if _p <= 35 then
if not _r[0] then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[0] = _u[4][1]
end
if _p <= 38 then
_r[2] = "MainPart"
end
if _p <= 39 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 12
end
if _p <= 43 then
_r[1] = _u[5][1]
end
if _p <= 44 then
_r[1] = _r[1]["GetStats"]
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[2] = _r[2]["Value"]
end
if _p <= 49 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 51 then
_r[2] = _r[1]
end
if _p <= 52 then
if not _r[2] then
_p = 60
end
end
if _p <= 53 then
_r[2] = _u[7][1]
end
if _p <= 54 then
_r[4] = _r[1]["Origin"]
end
if _p <= 56 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 60 then
if not _r[0] then
_p = 62
end
end
if _p <= 61 then
if _r[2] then
_p = 63
end
end
if _p <= 62 then
return
end
if _p <= 63 then
_r[3] = _u[8][1]
end
if _p <= 64 then
_r[3] = _r[3]["Value"]
end
if _p <= 66 then
if not _r[3] then
_p = 74
end
end
if _p <= 67 then
_r[5] = "BigRuins"
end
if _p <= 68 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 72 then
_r[1] = _r[3]
end
if _p <= 73 then
if _r[1] then
_p = 80
end
end
if _p <= 74 then
_r[5] = "Ruins"
end
if _p <= 75 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 79 then
_r[1] = _r[3]
end
if _p <= 80 then
if _r[1] then
_p = 82
end
end
if _p <= 81 then
return
end
if _p <= 82 then
_r[3] = _r[1]
_r[2] = _r[3]:Clone()
_t = 12
end
if _p <= 86 then
_r[7] = _r[0]["CFrame"]
end
if _p <= 88 then
_r[8] = CFrame["new"]
end
if _p <= 90 then
_r[9] = 0
end
if _p <= 91 then
_r[10] = 1
end
if _p <= 92 then
_r[11] = 0
end
if _p <= 93 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 95 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 96 then
_r[7] = CFrame["Angles"]
end
if _p <= 98 then
_r[8] = 0
end
if _p <= 99 then
_r[9] = 0
end
if _p <= 100 then
_r[10] = 1.5707963267948966
end
if _p <= 101 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 103 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 104 then
_r[4] = _r[2]
_r[4]:PivotTo(_r[5])
_t = 12
end
if _p <= 108 then
_r[3] = _u[4][1]
end
if _p <= 109 then
_r[2]["Parent"] = _r[3]
end
if _p <= 111 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
_c[2] = {_r[3]}
_c[3] = {_r[61]}
_c[4] = {_r[0]}
_c[5] = _u[13]
_c[6] = {_r[8]}
_c[7] = _u[14]
_c[8] = {_r[7]}
end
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
_s[65][1] = "Exhumed"
end
if _p <= 1062 then
_r[64] = _r[3]
_r[63] = _r[64]:GetAttributeChangedSignal(_s[65][1])
_t = 73
end
if _p <= 1066 then
_s[65][1] = _r[62]
end
if _p <= 1067 then
_r[64] = _r[63]
_r[63] = _r[64]:Connect(_s[65][1])
_t = 73
end
if _p <= 1071 then
_r[64] = _r[5]["Alive"]
end
if _p <= 1073 then
if not _r[64] then
_p = 1083
end
end
if _p <= 1074 then
_s[65][1] = _r[5]["Connections"]
end
if _p <= 1076 then
end
if _p <= 1078 then
_r[66] = _r[63]
end
if _p <= 1079 then
_r[64] = table["insert"]
end
if _p <= 1081 then
_r[64](_s[65][1], _r[66])
_t = 73
end
if _p <= 1082 then
_p = 1087
end
if _p <= 1083 then
_s[65][1] = _r[63]
_s[65][1]:Disconnect()
_t = 73
end
if _p <= 1087 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = _r[1]["Value"]
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[1] <= _r[2]) then
_p = 107
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Parent"]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1]()
_t = 11
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 24 then
if _r[0] then
_p = 39
end
end
if _p <= 25 then
_r[1] = _u[5][1]
end
if _p <= 26 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[3] = _u[7][1]
end
if _p <= 30 then
_r[5] = math["random"]
end
if _p <= 32 then
_r[6] = 180
end
if _p <= 33 then
_r[7] = 220
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 36 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 39 then
_r[2] = _u[8][1]
end
if _p <= 40 then
_r[3] = _u[9][1]
end
if _p <= 41 then
_r[3] = _r[3]["Value"]
end
if _p <= 43 then
_r[1] = _r[2][_r[3]]
end
if _p <= 44 then
if not _r[1] then
_p = 73
end
end
if _p <= 45 then
if _r[0] then
_p = 73
end
end
if _p <= 46 then
_r[2] = _u[10][1]
end
if _p <= 47 then
_r[4] = "DiedHijacked"
end
if _p <= 48 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 11
end
if _p <= 52 then
if (_r[2] == true) then
_p = 73
end
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
_r[2] = _r[2]["EmitVfxAt"]
end
if _p <= 57 then
_r[3] = _u[11][1]
end
if _p <= 58 then
_r[5] = _r[1]
end
if _p <= 59 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 63 then
_r[4] = _u[1][1]
end
if _p <= 64 then
_r[5] = _r[4]
_r[4] = _r[5]:GetPivot()
_t = 11
end
if _p <= 68 then
_r[4] = _r[4]["Position"]
end
if _p <= 70 then
_r[5] = 6
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 73 then
_r[2] = _u[1][1]
end
if _p <= 74 then
_r[3] = _u[2][1]
end
if _p <= 75 then
_r[2]["Parent"] = _r[3]
end
if _p <= 77 then
_r[2] = _u[12][1]
end
if _p <= 78 then
_r[2]()
_t = 11
end
if _p <= 80 then
if _r[0] then
_p = 87
end
end
if _p <= 81 then
_r[2] = _u[5][1]
end
if _p <= 82 then
_r[2] = _r[2]["EmitVfx"]
end
if _p <= 84 then
_r[3] = _u[13][1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 11
end
if _p <= 87 then
_r[2] = _u[4][1]
end
if _p <= 88 then
_r[2]()
_t = 11
end
if _p <= 90 then
_r[2] = task["spawn"]
end
if _p <= 92 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = task["wait"]
end
if _p <= 5 then
_r[1] = 0.5
end
if _p <= 6 then
_r[0](_r[1])
_t = 14
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Position"]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = _u[3][1]
end
if _p <= 14 then
_r[5] = _r[5]["GoldSpawnHeight"]
end
if _p <= 16 then
_r[6] = 0
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = Vector3["new"]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 21 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[2]["Value"]
end
if _p <= 25 then
_r[0](_r[1], _r[2])
_t = 14
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0]["Value"]
end
if _p <= 30 then
if not _r[0] then
_p = 56
end
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[1] = _r[1]["Position"]
end
if _p <= 34 then
_r[3] = 0
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["GoldSpawnHeight"]
end
if _p <= 38 then
_r[5] = 0
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = Vector3["new"]
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 43 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 44 then
_r[1] = task["delay"]
end
if _p <= 46 then
_r[2] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2]["Crates"]
end
if _p <= 49 then
_r[2] = _r[2]["Delay"]
end
if _p <= 51 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["SpawnCrateDrops"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 8 then
if _r[0] then
_p = 20
end
end
if _p <= 9 then
_r[2] = warn
end
if _p <= 11 then
_r[4] = "[TowersLocal] crate drops: "
end
if _p <= 12 then
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[5] = tostring
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 17 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 18 then
_r[2](_r[3])
_t = 7
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 56 then
_r[0] = _u[5][1]
end
if _p <= 57 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 59 then
_r[1] = _u[6][1]
end
if _p <= 60 then
_r[2] = _u[7][1]
end
if _p <= 61 then
_r[4] = math["random"]
end
if _p <= 63 then
_r[5] = 90
end
if _p <= 64 then
_r[6] = 110
end
if _p <= 65 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 67 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 68 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 70 then
_r[0] = os["clock"]
end
if _p <= 72 then
_r[0] = _r[0]()
_t = 14
end
if _p <= 74 then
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
_r[2] = "GetTowerGoldAmount"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 4
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Value"]
end
if _p <= 9 then
if (_r[3] == true) then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
end
if _p <= 17 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[4]
_c[2] = _u[7]
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[1] = pcall
end
if _p <= 81 then
_r[1], _r[2] = _r[1](_r[2])
_t = 14
end
if _p <= 82 then
if not _r[1] then
_p = 99
end
end
if _p <= 83 then
_r[4] = os["clock"]
end
if _p <= 85 then
_r[4] = _r[4]()
_t = 14
end
if _p <= 87 then
_r[3] = (_r[4] - _r[0])
end
if _p <= 88 then
_r[4] = _u[3][1]
end
if _p <= 89 then
_r[4] = _r[4]["GoldTextMaxWait"]
end
if _p <= 91 then
if (_r[4] < _r[3]) then
_p = 99
end
end
if _p <= 93 then
_r[3] = _u[9][1]
end
if _p <= 94 then
_r[3] = _r[3]["Value"]
end
if _p <= 96 then
_r[4] = 0
end
if _p <= 97 then
if not (_r[4] < _r[3]) then
_p = 100
end
end
if _p <= 99 then
return
end
if _p <= 100 then
_r[3] = _u[7][1]
end
if _p <= 101 then
_r[5] = "GoldGui"
end
if _p <= 102 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 106 then
_r[1] = _r[3]
end
if _p <= 107 then
_r[0] = _r[1]
end
if _p <= 108 then
if not _r[0] then
_p = 115
end
end
if _p <= 109 then
_r[5] = "GoldText"
end
if _p <= 110 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 114 then
_r[0] = _r[3]
end
if _p <= 115 then
if _r[0] then
_p = 117
end
end
if _p <= 116 then
return
end
if _p <= 117 then
_r[4] = "+"
end
if _p <= 118 then
_r[5] = _u[5][1]
end
if _p <= 119 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 121 then
end
if _p <= 122 then
_r[8] = _r[2]
end
if _p <= 123 then
_r[7] = tonumber
end
if _p <= 125 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 126 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 127 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 129 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 130 then
_r[0]["Text"] = _r[3]
end
if _p <= 132 then
_r[3] = true
end
if _p <= 133 then
_r[1]["Enabled"] = _r[3]
end
if _p <= 135 then
_r[3] = _u[4][1]
end
if _p <= 136 then
_r[3] = _r[3]["Value"]
end
if _p <= 138 then
if not (_r[3] == true) then
_p = 180
end
end
if _p <= 140 then
_r[3] = _u[10][1]
end
if _p <= 141 then
_r[3] = _r[3]["Tween"]
end
if _p <= 143 then
_r[4] = _r[1]
end
if _p <= 144 then
_r[5] = {}
end
if _p <= 146 then
_r[6] = 0.5
end
if _p <= 147 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 149 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 151 then
_r[9] = 0
end
if _p <= 152 then
_r[10] = false
end
if _p <= 153 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 155 then
_r[6] = {["StudsOffsetWorldSpace"] = 0}
end
if _p <= 156 then
_r[9] = math["random"]
end
if _p <= 158 then
_r[10] = 0
end
if _p <= 159 then
_r[11] = 15
end
if _p <= 160 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 162 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 163 then
_r[9] = 8
end
if _p <= 164 then
_r[11] = math["random"]
end
if _p <= 166 then
_r[12] = 0
end
if _p <= 167 then
_r[13] = 15
end
if _p <= 168 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 170 then
_r[10] = (_r[11] / 10.0)
end
if _p <= 171 then
end
if _p <= 172 then
_r[7] = Vector3["new"]
end
if _p <= 174 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 175 then
_r[6]["StudsOffsetWorldSpace"] = _r[7]
end
if _p <= 177 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 179 then
_p = 219
end
if _p <= 180 then
_r[3] = _u[10][1]
end
if _p <= 181 then
_r[3] = _r[3]["Tween"]
end
if _p <= 183 then
_r[4] = _r[1]
end
if _p <= 184 then
_r[5] = {}
end
if _p <= 186 then
_r[6] = 0.5
end
if _p <= 187 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 189 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 191 then
_r[9] = 0
end
if _p <= 192 then
_r[10] = false
end
if _p <= 193 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 195 then
_r[6] = {["StudsOffsetWorldSpace"] = 0}
end
if _p <= 196 then
_r[9] = math["random"]
end
if _p <= 198 then
_r[10] = 0
end
if _p <= 199 then
_r[11] = 10
end
if _p <= 200 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 202 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 203 then
_r[9] = 5
end
if _p <= 204 then
_r[11] = math["random"]
end
if _p <= 206 then
_r[12] = 0
end
if _p <= 207 then
_r[13] = 10
end
if _p <= 208 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 210 then
_r[10] = (_r[11] / 10.0)
end
if _p <= 211 then
end
if _p <= 212 then
_r[7] = Vector3["new"]
end
if _p <= 214 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 215 then
_r[6]["StudsOffsetWorldSpace"] = _r[7]
end
if _p <= 217 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 219 then
_r[3] = task["wait"]
end
if _p <= 221 then
_r[4] = 0.5
end
if _p <= 222 then
_r[3](_r[4])
_t = 14
end
if _p <= 224 then
_r[3] = false
end
if _p <= 225 then
_r[1]["Enabled"] = _r[3]
end
if _p <= 227 then
_r[3] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 228 then
_r[1]["StudsOffsetWorldSpace"] = _r[3]
end
if _p <= 230 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[14]
_c[2] = _u[7]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = _u[5]
_c[6] = _u[17]
_c[7] = _u[18]
_c[8] = _u[19]
_c[9] = _u[0]
_c[10] = _u[20]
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
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[2](_r[3])
_t = 11
end
if _p <= 106 then
return
end
if _p <= 107 then
_r[2] = _u[0][1]
end
if _p <= 108 then
_r[2] = _r[2]["Value"]
end
if _p <= 110 then
_r[3] = 0
end
if _p <= 111 then
if (_r[2] <= _r[3]) then
_p = 119
end
end
if _p <= 113 then
_r[2] = _u[21][1]
end
if _p <= 114 then
_r[2] = _r[2]["Value"]
end
if _p <= 116 then
_r[3] = 0
end
if _p <= 117 then
if not (_r[2] <= _r[3]) then
_p = 121
end
end
if _p <= 119 then
_r[1] = 0
end
if _p <= 120 then
_p = 156
end
if _p <= 121 then
_r[4] = _u[0][1]
end
if _p <= 122 then
_r[4] = _r[4]["Value"]
end
if _p <= 124 then
_r[5] = _u[21][1]
end
if _p <= 125 then
_r[5] = _r[5]["Value"]
end
if _p <= 127 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 128 then
_r[5] = _u[22][1]
end
if _p <= 129 then
if not _r[5] then
_p = 132
end
end
if _p <= 130 then
_r[5] = _u[23][1]
end
if _p <= 131 then
if _r[5] then
_p = 134
end
end
if _p <= 132 then
_r[4] = 0
end
if _p <= 133 then
_p = 149
end
if _p <= 134 then
_r[7] = _u[22][1]
end
if _p <= 135 then
_r[7] = _r[7]["Value"]
end
if _p <= 137 then
_r[9] = _u[23][1]
end
if _p <= 138 then
_r[9] = _r[9]["MaxHealthCutPerStack"]
end
if _p <= 140 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 141 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 142 then
_r[7] = 0
end
if _p <= 143 then
_r[8] = 100
end
if _p <= 144 then
end
if _p <= 145 then
_r[5] = math["clamp"]
end
if _p <= 147 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 148 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 149 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 150 then
_r[3] = 0
end
if _p <= 151 then
_r[4] = 1
end
if _p <= 152 then
end
if _p <= 153 then
_r[1] = math["clamp"]
end
if _p <= 155 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 156 then
_r[2] = _u[24][1]
end
if _p <= 157 then
_r[3] = UDim2["new"]
end
if _p <= 159 then
_r[4] = _r[1]
end
if _p <= 160 then
_r[5] = 0
end
if _p <= 161 then
_r[6] = 1
end
if _p <= 162 then
_r[7] = 0
end
if _p <= 163 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 165 then
_r[2]["Size"] = _r[3]
end
if _p <= 167 then
_r[3] = _u[1][1]
end
if _p <= 168 then
_r[3] = _r[3]["Parent"]
end
if _p <= 170 then
_r[4] = _u[2][1]
end
if _p <= 171 then
if (_r[3] == _r[4]) then
_p = 174
end
end
if _p <= 173 then
_r[2] = false
_p = 175
end
if _p <= 174 then
_r[2] = true
end
if _p <= 175 then
_r[3] = _u[25][1]
end
if _p <= 176 then
_r[4] = _r[1]
end
if _p <= 177 then
_r[5] = _r[2]
end
if _p <= 178 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 180 then
if not _r[2] then
_p = 259
end
end
if _p <= 181 then
_r[3] = _u[26][1]
end
if _p <= 182 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 183 then
_u[26][1] = _r[3]
end
if _p <= 184 then
_r[1] = _u[1][1]
end
if _p <= 185 then
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 187 then
_r[3] = _u[27][1]
end
if _p <= 188 then
if _r[3] then
_p = 202
end
end
if _p <= 189 then
if _r[1] then
_p = 191
end
end
if _p <= 190 then
_p = 202
end
if _p <= 191 then
_r[3] = true
end
if _p <= 192 then
_u[27][1] = _r[3]
end
if _p <= 193 then
_r[3] = _u[1][1]
end
if _p <= 194 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPivot()
_t = 11
end
if _p <= 198 then
_u[28][1] = _r[3]
end
if _p <= 199 then
_r[3] = _r[1]["Position"]
end
if _p <= 201 then
_u[29][1] = _r[3]
end
if _p <= 202 then
_r[3] = _u[1][1]
end
if _p <= 203 then
_r[5] = _u[28][1]
end
if _p <= 204 then
_r[4] = _r[3]
_r[4]:PivotTo(_r[5])
_t = 11
end
if _p <= 208 then
_r[3] = _u[1][1]
end
if _p <= 209 then
_r[4] = _u[30][1]
end
if _p <= 210 then
_r[3]["Parent"] = _r[4]
end
if _p <= 212 then
_r[3] = _u[30][1]
end
if _p <= 213 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 11
end
if _p <= 217 then
for _v38, _v39 in _r[3], _r[4], _r[5] do
_p = 218
_r[6] = _v38
_r[7] = _v39
_r[5] = _v38
if _p <= 218 then
_r[10] = "Model"
end
if _p <= 219 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 223 then
if not _r[8] then
_p = 236
end
end
if _p <= 224 then
_r[8] = _r[7]["Name"]
end
if _p <= 226 then
if (_r[8] == "Ruins") then
_p = 232
end
end
if _p <= 228 then
_r[8] = _r[7]["Name"]
end
if _p <= 230 then
if not (_r[8] == "BigRuins") then
_p = 236
end
end
if _p <= 232 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 11
end
end
end
if _p <= 238 then
_r[3] = _u[3][1]
end
if _p <= 239 then
_r[4] = true
end
if _p <= 240 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 242 then
_r[3] = _u[12][1]
end
if _p <= 243 then
_r[3]()
_t = 11
end
if _p <= 245 then
_r[3] = _u[31][1]
end
if _p <= 246 then
_r[3] = _r[3]["Revive"]
end
if _p <= 248 then
_r[4] = {}
end
if _p <= 250 then
_r[5] = _u[32][1]
end
if _p <= 251 then
_r[6] = _u[33][1]
end
if _p <= 252 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 254 then
_r[5] = _u[7][1]
end
if _p <= 255 then
_r[5] = _r[5]["Position"]
end
if _p <= 257 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 259 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[26]}
_c[2] = _u[6]
_c[3] = {_r[13]}
_c[4] = {_r[62]}
_c[5] = _u[8]
_c[6] = {_r[35]}
_c[7] = {_r[1]}
_c[8] = _u[15]
_c[9] = {_r[8]}
_c[10] = {_r[3]}
_c[11] = _u[16]
_c[12] = {_r[60]}
_c[13] = {_r[4]}
_c[14] = _u[17]
_c[15] = _u[18]
_c[16] = {_r[7]}
_c[17] = {_r[36]}
_c[18] = {_r[2]}
_c[19] = _u[19]
_c[20] = _u[20]
_c[21] = {_r[10]}
_c[22] = {_r[15]}
_c[23] = {_r[40]}
_c[24] = {_r[16]}
_c[25] = {_r[21]}
_c[26] = _s[28]
_c[27] = _s[30]
_c[28] = _s[27]
_c[29] = _s[29]
_c[30] = {_r[0]}
_c[31] = _u[21]
_c[32] = {_r[53]}
_c[33] = {_r[52]}
end
end
if _p <= 1088 then
end
if _p <= 1089 then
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
end
if _p <= 1102 then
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
end
if _p <= 1121 then
end
if _p <= 1122 then
_r[64] = _r[9]["Value"]
end
if _p <= 1124 then
_s[65][1] = 0
end
if _p <= 1125 then
if not (_r[64] <= _s[65][1]) then
_p = 1132
end
end
if _p <= 1127 then
_r[64] = _r[63]
end
if _p <= 1128 then
_s[65][1] = true
end
if _p <= 1129 then
_r[64](_s[65][1])
_t = 73
end
if _p <= 1131 then
_p = 1205
end
if _p <= 1132 then
_r[64] = _r[10]["Value"]
end
if _p <= 1134 then
_s[65][1] = 0
end
if _p <= 1135 then
if not (_s[65][1] < _r[64]) then
_p = 1205
end
end
if _p <= 1137 then
_s[65][1] = _r[9]["Value"]
end
if _p <= 1139 then
_r[66] = 0
end
if _p <= 1140 then
if (_s[65][1] <= _r[66]) then
_p = 1147
end
end
if _p <= 1142 then
_s[65][1] = _r[10]["Value"]
end
if _p <= 1144 then
_r[66] = 0
end
if _p <= 1145 then
if not (_s[65][1] <= _r[66]) then
_p = 1149
end
end
if _p <= 1147 then
_r[64] = 0
end
if _p <= 1148 then
_p = 1178
end
if _p <= 1149 then
_s[67][1] = _r[9]["Value"]
end
if _p <= 1151 then
_r[68] = _r[10]["Value"]
end
if _p <= 1153 then
_r[66] = (_s[67][1] / _r[68])
end
if _p <= 1154 then
if not _r[15] then
_p = 1156
end
end
if _p <= 1155 then
if _r[40] then
_p = 1158
end
end
if _p <= 1156 then
_s[67][1] = 0
end
if _p <= 1157 then
_p = 1171
end
if _p <= 1158 then
_r[70] = _r[15]["Value"]
end
if _p <= 1160 then
_r[72] = _r[40]["MaxHealthCutPerStack"]
end
if _p <= 1162 then
_r[71] = (_r[72] or 1.0)
end
if _p <= 1163 then
_r[69] = (_r[70] * _r[71])
end
if _p <= 1164 then
_r[70] = 0
end
if _p <= 1165 then
_r[71] = 100
end
if _p <= 1166 then
end
if _p <= 1167 then
_r[68] = math["clamp"]
end
if _p <= 1169 then
_r[68] = _r[68](_r[69], _r[70], _r[71])
_t = 73
end
if _p <= 1170 then
_s[67][1] = (_r[68] / 100.0)
end
if _p <= 1171 then
_s[65][1] = (_r[66] + _s[67][1])
end
if _p <= 1172 then
_r[66] = 0
end
if _p <= 1173 then
_s[67][1] = 1
end
if _p <= 1174 then
end
if _p <= 1175 then
_r[64] = math["clamp"]
end
if _p <= 1177 then
_r[64] = _r[64](_s[65][1], _r[66], _s[67][1])
_t = 73
end
if _p <= 1178 then
_s[65][1] = UDim2["new"]
end
if _p <= 1180 then
_r[66] = _r[64]
end
if _p <= 1181 then
_s[67][1] = 0
end
if _p <= 1182 then
_r[68] = 1
end
if _p <= 1183 then
_r[69] = 0
end
if _p <= 1184 then
_s[65][1] = _s[65][1](_r[66], _s[67][1], _r[68], _r[69])
_t = 73
end
if _p <= 1186 then
_r[16]["Size"] = _s[65][1]
end
if _p <= 1188 then
_s[19][1] = (_s[19][1] + 1.0)
end
if _p <= 1189 then
if not _s[20][1] then
_p = 1195
end
end
if _p <= 1190 then
_r[66] = _s[20][1]
_r[66]:Cancel()
_t = 73
end
if _p <= 1194 then
_s[20][1] = nil
end
if _p <= 1195 then
_s[65][1] = UDim2["new"]
end
if _p <= 1197 then
_r[66] = _r[64]
end
if _p <= 1198 then
_s[67][1] = 0
end
if _p <= 1199 then
_r[68] = 1
end
if _p <= 1200 then
_r[69] = 0
end
if _p <= 1201 then
_s[65][1] = _s[65][1](_r[66], _s[67][1], _r[68], _r[69])
_t = 73
end
if _p <= 1203 then
_r[17]["Size"] = _s[65][1]
end
if _p <= 1205 then
_r[66] = "LvlUpParticles"
end
if _p <= 1206 then
_s[65][1] = _r[33]
_r[64] = _s[65][1]:FindFirstChild(_r[66])
_t = 73
end
if _p <= 1210 then
_s[67][1] = "LvlUpGui"
end
if _p <= 1211 then
_r[66] = _r[2]
_s[65][1] = _r[66]:FindFirstChild(_s[67][1])
_t = 73
end
if _p <= 1215 then
_r[33] = _s[65][1]
end
if _p <= 1216 then
_s[65][1] = _r[14]["Value"]
end
if _p <= 1218 then
_s[67][1] = "Lvl "
end
if _p <= 1219 then
_r[68] = _r[14]["Value"]
end
if _p <= 1221 then
_r[66] = (_s[67][1] .. _r[68])
end
if _p <= 1222 then
_r[22]["Text"] = _r[66]
end
if _p <= 1224 then
_r[66] = _r[14]["Changed"]
end
if _p <= 1226 then
do
local _c = {}
_r[68] = (function(_u)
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
_r[1] = _r[1]["Value"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if (_r[2] < _r[1]) then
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
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Value"]
end
if _p <= 11 then
_u[1][1] = _r[1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[3] = "Lvl "
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Value"]
end
if _p <= 17 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 18 then
_r[1]["Text"] = _r[2]
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
if not _r[0] then
_p = 48
end
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]["EmitVfx"]
end
if _p <= 27 then
_r[2] = _u[5][1]
end
if _p <= 28 then
_r[1](_r[2])
_t = 5
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 5
end
if _p <= 35 then
_r[2] = _u[7][1]
end
if _p <= 36 then
_r[1]["Parent"] = _r[2]
end
if _p <= 38 then
_r[2] = true
end
if _p <= 39 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 41 then
_r[2] = task["spawn"]
end
if _p <= 43 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = 1.5
_r[4] = Enum["EasingStyle"]["Back"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["StudsOffsetWorldSpace"] = vector.create(0.0, 5.0, 0.0)}
_r[4] = true
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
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
_r[3] = {["Size"] = 0}
_r[4] = UDim2["new"]
_r[5] = 0
_r[6] = 0
_r[7] = 0
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = true
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 9
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
_r[2](_r[3])
_t = 5
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[65]
_c[2] = {_r[22]}
_c[3] = {_r[63]}
_c[4] = _u[8]
_c[5] = {_r[64]}
_c[6] = {_r[33]}
_c[7] = {_r[1]}
end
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
_s[67][1] = _r[66]
_r[66] = _s[67][1]:Connect(_r[68])
_t = 73
end
if _p <= 1239 then
_s[67][1] = _r[5]["Alive"]
end
if _p <= 1241 then
if not _s[67][1] then
_p = 1251
end
end
if _p <= 1242 then
_r[68] = _r[5]["Connections"]
end
if _p <= 1244 then
end
if _p <= 1246 then
_r[69] = _r[66]
end
if _p <= 1247 then
_s[67][1] = table["insert"]
end
if _p <= 1249 then
_s[67][1](_r[68], _r[69])
_t = 73
end
if _p <= 1250 then
_p = 1255
end
if _p <= 1251 then
_r[68] = _r[66]
_r[68]:Disconnect()
_t = 73
end
if _p <= 1255 then
_s[67][1] = false
end
if _p <= 1256 then
_r[68] = _r[9]["Changed"]
end
if _p <= 1258 then
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Value"]
end
if _p <= 4 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Value"]
end
if _p <= 8 then
_u[0][1] = _r[1]
end
if _p <= 9 then
if not (_r[0] == 0.0) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
if not (_r[0] < _r[1]) then
_p = 121
end
end
if _p <= 15 then
_r[1] = (-_r[0])
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2]()
_t = 13
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[3] = (_r[4] - _r[1])
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
if (_r[3] <= _r[4]) then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
if _r[2] then
_p = 40
end
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[3] = _r[3]["Take"]
end
if _p <= 30 then
_r[4] = "TowerHitVfx"
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 33 then
if not _r[3] then
_p = 40
end
end
if _p <= 34 then
_r[3] = _u[4][1]
end
if _p <= 35 then
_r[3] = _r[3]["EmitVfx"]
end
if _p <= 37 then
_r[4] = _u[5][1]
end
if _p <= 38 then
_r[3](_r[4])
_t = 13
end
if _p <= 40 then
_r[3] = _u[3][1]
end
if _p <= 41 then
_r[3] = _r[3]["Take"]
end
if _p <= 43 then
_r[4] = "TowerPopup"
end
if _p <= 44 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 46 then
if not _r[3] then
_p = 120
end
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 13
end
if _p <= 52 then
_r[3] = _u[7][1]
end
if _p <= 53 then
_r[2]["Parent"] = _r[3]
end
if _p <= 55 then
_r[5] = "HealText"
end
if _p <= 56 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 13
end
if _p <= 60 then
_r[5] = "+"
end
if _p <= 61 then
_r[6] = _u[4][1]
end
if _p <= 62 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 64 then
_r[7] = _r[1]
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 67 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 68 then
_r[3]["Text"] = _r[4]
end
if _p <= 70 then
_r[3] = true
end
if _p <= 71 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 73 then
_r[3] = _u[8][1]
end
if _p <= 74 then
_r[4] = _r[2]
end
if _p <= 75 then
_r[7] = "HealText"
end
if _p <= 76 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 80 then
_r[8] = math["random"]
end
if _p <= 82 then
_r[9] = -20
end
if _p <= 83 then
_r[10] = 20
end
if _p <= 84 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 86 then
_r[7] = (_r[8] / 10.0)
end
if _p <= 87 then
_r[9] = math["random"]
end
if _p <= 89 then
_r[10] = 10
end
if _p <= 90 then
_r[11] = 30
end
if _p <= 91 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 93 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 94 then
_r[10] = math["random"]
end
if _p <= 96 then
_r[11] = -20
end
if _p <= 97 then
_r[12] = 20
end
if _p <= 98 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 100 then
_r[9] = (_r[10] / 10.0)
end
if _p <= 101 then
end
if _p <= 102 then
_r[6] = Vector3["new"]
end
if _p <= 104 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 105 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 107 then
_r[3] = _u[9][1]
end
if _p <= 108 then
_r[5] = _r[2]
end
if _p <= 109 then
_r[7] = _u[10][1]
end
if _p <= 110 then
_r[7] = _r[7]["Time"]
end
if _p <= 112 then
_r[8] = _u[10][1]
end
if _p <= 113 then
_r[8] = _r[8]["FadeTime"]
end
if _p <= 115 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 116 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 13
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[2] = _u[11][1]
end
if _p <= 122 then
_r[4] = "CritHits"
end
if _p <= 123 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 13
end
if _p <= 127 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 128 then
_r[3] = _u[12][1]
end
if _p <= 129 then
if (_r[3] < _r[1]) then
_p = 132
end
end
if _p <= 131 then
_r[2] = false
_p = 133
end
if _p <= 132 then
_r[2] = true
end
if _p <= 133 then
_u[12][1] = _r[1]
end
if _p <= 134 then
_r[1] = nil
end
if _p <= 135 then
_r[3] = _u[3][1]
end
if _p <= 136 then
_r[3] = _r[3]["Take"]
end
if _p <= 138 then
_r[4] = "TowerPopup"
end
if _p <= 139 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 141 then
if not _r[3] then
_p = 204
end
end
if _p <= 142 then
_r[3] = _u[13][1]
end
if _p <= 143 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 13
end
if _p <= 147 then
_r[1] = _r[3]
end
if _p <= 148 then
_r[3] = _u[7][1]
end
if _p <= 149 then
_r[1]["Parent"] = _r[3]
end
if _p <= 151 then
_r[5] = "DamageText"
end
if _p <= 152 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 13
end
if _p <= 156 then
_r[5] = "-"
end
if _p <= 157 then
_r[6] = _u[4][1]
end
if _p <= 158 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 160 then
_r[7] = _r[0]
end
if _p <= 161 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 163 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 164 then
_r[3]["Text"] = _r[4]
end
if _p <= 166 then
_r[3] = true
end
if _p <= 167 then
_r[1]["Enabled"] = _r[3]
end
if _p <= 169 then
_r[3] = _u[8][1]
end
if _p <= 170 then
_r[4] = _r[1]
end
if _p <= 171 then
_r[7] = "DamageText"
end
if _p <= 172 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 176 then
_r[8] = math["random"]
end
if _p <= 178 then
_r[9] = -20
end
if _p <= 179 then
_r[10] = 20
end
if _p <= 180 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 182 then
_r[7] = (_r[8] / 10.0)
end
if _p <= 183 then
_r[9] = math["random"]
end
if _p <= 185 then
_r[10] = 10
end
if _p <= 186 then
_r[11] = 30
end
if _p <= 187 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 189 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 190 then
_r[10] = math["random"]
end
if _p <= 192 then
_r[11] = -20
end
if _p <= 193 then
_r[12] = 20
end
if _p <= 194 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 196 then
_r[9] = (_r[10] / 10.0)
end
if _p <= 197 then
end
if _p <= 198 then
_r[6] = Vector3["new"]
end
if _p <= 200 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 201 then
_r[7] = _r[2]
end
if _p <= 202 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 204 then
_r[3] = _u[14][1]
end
if _p <= 205 then
if _r[3] then
_p = 266
end
end
if _p <= 206 then
_r[3] = true
end
if _p <= 207 then
_u[14][1] = _r[3]
end
if _p <= 208 then
_r[3] = _u[15][1]
end
if _p <= 209 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 210 then
_u[15][1] = _r[3]
end
if _p <= 211 then
_r[2] = _u[15][1]
end
if _p <= 212 then
_r[3] = task["spawn"]
end
if _p <= 214 then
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 3
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v2 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v5 = false
for _v8 = _r[2], _r[0], _r[1] do
_p = 4
_v5 = true
_r[2] = _v8
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
if not (_r[3] == _r[4]) then
_p = 42
do break end
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["Parent"]
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
if not (_r[3] == _r[4]) then
_p = 42
do break end
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[6] = math["random"]
end
if _p <= 17 then
_r[7] = -1
end
if _p <= 18 then
_r[8] = 1
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 21 then
_r[5] = (_r[6] / 10.0)
end
if _p <= 22 then
_r[6] = 0
end
if _p <= 23 then
_r[8] = math["random"]
end
if _p <= 25 then
_r[9] = -1
end
if _p <= 26 then
_r[10] = 1
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 29 then
_r[7] = (_r[8] / 10.0)
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = Vector3["new"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 34 then
_r[3](_r[4])
_t = 11
end
if _p <= 36 then
_r[3] = task["wait"]
end
if _p <= 38 then
_r[4] = 0.03
end
if _p <= 39 then
_r[3](_r[4])
_t = 11
end
_r[2] = _v8 + _r[1]
end
if not _v5 then _p = 42 end
end
end
if _p <= 42 then
_r[0] = _u[4][1]
end
if _p <= 43 then
_r[1] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 44 then
_r[0](_r[1])
_t = 11
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[15]
_c[2] = _u[16]
_c[3] = _u[17]
_c[4] = _u[18]
end
end
if _p <= 215 then
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
_r[3](_r[4])
_t = 13
end
if _p <= 222 then
_r[3] = _u[19][1]
end
if _p <= 223 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 13
end
if _p <= 227 then
_r[0] = _r[3]
end
if _p <= 228 then
_r[3] = 0
end
if _p <= 229 then
_r[0]["FillTransparency"] = _r[3]
end
if _p <= 231 then
_r[3] = _u[17][1]
end
if _p <= 232 then
_r[0]["Parent"] = _r[3]
end
if _p <= 234 then
_r[3] = _u[4][1]
end
if _p <= 235 then
_r[3] = _r[3]["Tween"]
end
if _p <= 237 then
_r[4] = _r[0]
end
if _p <= 238 then
_r[5] = {}
end
if _p <= 240 then
_r[6] = 0.1
end
if _p <= 241 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 243 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 245 then
_r[9] = 0
end
if _p <= 246 then
_r[10] = false
end
if _p <= 247 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 249 then
_r[6] = {["FillTransparency"] = 1.0}
end
if _p <= 250 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 252 then
_r[3] = _u[9][1]
end
if _p <= 253 then
_r[5] = _r[0]
end
if _p <= 254 then
_r[6] = 0.15
end
if _p <= 255 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 13
end
if _p <= 259 then
_r[3] = task["delay"]
end
if _p <= 261 then
_r[4] = 0.1
end
if _p <= 262 then
do
local _c = {}
_r[5] = (function(_u)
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
_c[0] = _u[14]
end
end
if _p <= 263 then
end
if _p <= 264 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 266 then
_r[3] = _u[2][1]
end
if _p <= 267 then
_r[3]()
_t = 13
end
if _p <= 269 then
_r[3] = _u[3][1]
end
if _p <= 270 then
_r[3] = _r[3]["Take"]
end
if _p <= 272 then
_r[4] = "TowerHitVfx"
end
if _p <= 273 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 275 then
if not _r[3] then
_p = 282
end
end
if _p <= 276 then
_r[3] = _u[4][1]
end
if _p <= 277 then
_r[3] = _r[3]["EmitVfx"]
end
if _p <= 279 then
_r[4] = _u[20][1]
end
if _p <= 280 then
_r[3](_r[4])
_t = 13
end
if _p <= 282 then
_r[3] = _u[3][1]
end
if _p <= 283 then
_r[3] = _r[3]["Take"]
end
if _p <= 285 then
_r[4] = "TowerSfx"
end
if _p <= 286 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 288 then
if not _r[3] then
_p = 303
end
end
if _p <= 289 then
_r[3] = _u[4][1]
end
if _p <= 290 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 292 then
_r[4] = _u[21][1]
end
if _p <= 293 then
_r[5] = _u[7][1]
end
if _p <= 294 then
_r[7] = math["random"]
end
if _p <= 296 then
_r[8] = 180
end
if _p <= 297 then
_r[9] = 220
end
if _p <= 298 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 300 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 301 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 303 then
if not _r[1] then
_p = 317
end
end
if _p <= 304 then
_r[3] = _u[9][1]
end
if _p <= 305 then
_r[5] = _r[1]
end
if _p <= 306 then
_r[7] = _u[10][1]
end
if _p <= 307 then
_r[7] = _r[7]["Time"]
end
if _p <= 309 then
_r[8] = _u[10][1]
end
if _p <= 310 then
_r[8] = _r[8]["FadeTime"]
end
if _p <= 312 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 313 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 13
end
if _p <= 317 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[9]}
_c[2] = {_r[63]}
_c[3] = _u[22]
_c[4] = _u[8]
_c[5] = {_r[52]}
_c[6] = {_r[23]}
_c[7] = {_r[1]}
_c[8] = _u[23]
_c[9] = _u[12]
_c[10] = _u[24]
_c[11] = {_r[3]}
_c[12] = _s[12]
_c[13] = {_r[24]}
_c[14] = _s[67]
_c[15] = _s[28]
_c[16] = {_r[26]}
_c[17] = {_r[0]}
_c[18] = {_r[32]}
_c[19] = _u[25]
_c[20] = {_r[51]}
_c[21] = {_r[34]}
end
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
end
if _p <= 1278 then
end
if _p <= 1279 then
end
if _p <= 1280 then
end
if _p <= 1281 then
_r[69] = _r[68]
_r[68] = _r[69]:Connect(_r[70])
_t = 73
end
if _p <= 1285 then
_r[66] = _r[68]
end
if _p <= 1286 then
_r[68] = _r[5]["Alive"]
end
if _p <= 1288 then
if not _r[68] then
_p = 1298
end
end
if _p <= 1289 then
_r[69] = _r[5]["Connections"]
end
if _p <= 1291 then
end
if _p <= 1293 then
_r[70] = _r[66]
end
if _p <= 1294 then
_r[68] = table["insert"]
end
if _p <= 1296 then
_r[68](_r[69], _r[70])
_t = 73
end
if _p <= 1297 then
_p = 1302
end
if _p <= 1298 then
_r[69] = _r[66]
_r[69]:Disconnect()
_t = 73
end
if _p <= 1302 then
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[42] = {_s[42][1]}
_s[47] = {_s[47][1]}
_s[57] = {_s[57][1]}
_s[65] = {_s[65][1]}
_s[67] = {_s[67][1]}
end
if _p <= 1303 then
return
end
end
end)(_c)
_c[0] = {_r[55]}
_c[1] = {_r[13]}
_c[2] = {_r[11]}
_c[3] = {_r[53]}
_c[4] = {_r[54]}
_c[5] = {_r[8]}
_c[6] = {_r[23]}
_c[7] = {_r[5]}
_c[8] = {_r[17]}
_c[9] = {_r[10]}
_c[10] = {_r[50]}
_c[11] = {_r[6]}
_c[12] = {_r[46]}
_c[13] = {_r[16]}
_c[14] = {_r[24]}
_c[15] = {_r[28]}
_c[16] = {_r[27]}
_c[17] = {_r[42]}
_c[18] = {_r[31]}
_c[19] = {_r[1]}
_c[20] = {_r[9]}
_c[21] = {_r[19]}
_c[22] = {_r[18]}
_c[23] = {_r[15]}
_c[24] = {_r[12]}
_c[25] = {_r[26]}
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
end
if _p <= 1099 then
end
if _p <= 1100 then
end
if _p <= 1101 then
end
if _p <= 1102 then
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
_r[57] = _r[4]["OnClientEvent"]
end
if _p <= 1120 then
do
local _c = {}
_r[59] = (function(_u)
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[56]}
end
end
if _p <= 1121 then
end
if _p <= 1122 then
_r[58] = _r[57]
_r[58]:Connect(_r[59])
_t = 65
end
if _p <= 1125 then
_r[57] = task["spawn"]
end
if _p <= 1127 then
do
local _c = {}
_r[58] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == false) then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Changed"]
end
if _p <= 8 then
_r[1] = _r[0]
_r[1]:Wait()
_t = 14
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Value"]
end
if _p <= 15 then
if not (_r[0] == false) then
_p = 24
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["Changed"]
end
if _p <= 20 then
_r[1] = _r[0]
_r[1]:Wait()
_t = 14
end
if _p <= 24 then
_r[0] = workspace
end
if _p <= 26 then
_r[2] = "Difficulty"
end
if _p <= 27 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3] = _r[3]["Value"]
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[4] = _r[4]["Value"]
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 38 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 42 then
_r[2] = "Path"
end
if _p <= 43 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 47 then
_r[2] = "Waypoints"
end
if _p <= 48 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 52 then
_r[1] = print
end
if _p <= 54 then
_r[2] = "Configuring towers [Local]"
end
if _p <= 55 then
_r[1](_r[2])
_t = 14
end
if _p <= 57 then
_r[1] = {}
end
if _p <= 59 then
_r[4] = "Tower"
end
if _p <= 60 then
_r[5] = _u[4][1]
end
if _p <= 61 then
_r[5] = _r[5]["Config"]
end
if _p <= 63 then
_r[5] = _r[5]["Tag"]
end
if _p <= 65 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 67 then
_r[2] = nil
end
if _p <= 68 then
_r[3] = nil
end
if _p <= 69 then
for _v69, _v70 in _r[1], _r[2], _r[3] do
_p = 70
_r[4] = _v69
_r[5] = _v70
_r[3] = _v69
if _p <= 70 then
_r[6] = _u[5][1]
end
if _p <= 71 then
_r[8] = _r[5]
end
if _p <= 72 then
_r[7] = _r[6]
_r[6] = _r[7]:GetInstanceAddedSignal(_r[8])
_t = 14
end
if _p <= 76 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = task["spawn"]
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 77 then
end
if _p <= 78 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 14
end
if _p <= 82 then
_r[6] = pairs
end
if _p <= 84 then
_r[7] = _u[5][1]
end
if _p <= 85 then
_r[9] = _r[5]
end
if _p <= 86 then
_r[8] = _r[7]
_wr(7, _r[8]:GetTagged(_r[9]))
end
if _p <= 89 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 14
end
if _p <= 90 then
for _v83, _v84 in _r[6], _r[7], _r[8] do
_p = 91
_r[9] = _v83
_r[10] = _v84
_r[8] = _v83
if _p <= 91 then
_r[11] = task["spawn"]
end
if _p <= 93 then
_r[12] = _u[6][1]
end
if _p <= 94 then
_r[13] = _r[10]
end
if _p <= 95 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p > 99 then break end
end
end
if _p <= 101 then
_r[1] = _r[0]["Parent"]
end
if _p <= 103 then
_r[1] = _r[1]["Parent"]
end
if _p <= 105 then
_r[3] = "TowerSpawnPoints"
end
if _p <= 106 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 14
end
if _p <= 110 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[3] = "Model"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[1] = _r[0]["Name"]
end
if _p <= 8 then
if not (_r[1] == "TowerRangeModel") then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _r[0]["Parent"]
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[4] = "BasePart"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 19 then
if _r[2] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _r[1]["Parent"]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
if (_r[2] == _r[3]) then
_p = 39
end
end
if _p <= 26 then
if not _r[2] then
_p = 38
end
end
if _p <= 27 then
_r[3] = _r[2]["Name"]
end
if _p <= 29 then
if not (_r[3] == "GhostTowerSpawnPoints") then
_p = 38
end
end
if _p <= 31 then
_r[3] = _r[2]["Parent"]
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["Parent"]
end
if _p <= 36 then
if (_r[3] == _r[4]) then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[3] = task["spawn"]
end
if _p <= 41 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = "MainPart"
end
if _p <= 2 then
_r[3] = 10
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 28
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[2] = "MainTower"
end
if _p <= 10 then
_r[3] = 10
end
if _p <= 11 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 15 then
if not _r[0] then
_p = 28
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[2] = "TowerValues"
end
if _p <= 18 then
_r[3] = 10
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 23 then
if not _r[0] then
_p = 28
end
end
if _p <= 24 then
_r[0] = _u[2][1]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[0](_r[1])
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[3](_r[4])
_t = 5
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
end
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
_r[2] = _r[1]["DescendantAdded"]
end
if _p <= 115 then
_r[4] = _r[0]
end
if _p <= 116 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 14
end
if _p <= 120 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 14
end
if _p <= 124 then
for _v13, _v14 in _r[2], _r[3], _r[4] do
_p = 125
_r[5] = _v13
_r[6] = _v14
_r[4] = _v13
if _p <= 125 then
_r[8] = _r[6]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 14
end
if _p <= 129 then
for _v15, _v16 in _r[7], _r[8], _r[9] do
_p = 130
_r[10] = _v15
_r[11] = _v16
_r[9] = _v15
if _p <= 130 then
_r[12] = _r[0]
end
if _p <= 131 then
_r[13] = _r[11]
end
if _p <= 132 then
_r[12](_r[13])
_t = 14
end
end
end
if _p > 136 then break end
end
end
if _p <= 138 then
_r[2] = task["spawn"]
end
if _p <= 140 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
_r[2] = "GhostTowerSpawnPoints"
end
if _p <= 4 then
_r[3] = 10
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 13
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
_r[1] = _r[0]["DescendantAdded"]
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 13
end
if _p <= 18 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 13
end
if _p <= 22 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 23 then
_r[7] = _r[5]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 13
end
if _p <= 27 then
for _v44, _v45 in _r[6], _r[7], _r[8] do
_p = 28
_r[9] = _v44
_r[10] = _v45
_r[8] = _v44
if _p <= 28 then
_r[11] = _u[1][1]
end
if _p <= 29 then
_r[12] = _r[10]
end
if _p <= 30 then
_r[11](_r[12])
_t = 13
end
end
end
if _p > 34 then break end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
_r[2](_r[3])
_t = 14
end
if _p <= 145 then
_r[2] = _u[7][1]
end
if _p <= 146 then
_r[2] = _r[2]["OnClientEvent"]
end
if _p <= 148 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[5] = {}}
local _t = 19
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
_s[5][1] = arg5
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _s[5][1]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 5 then
if not (_r[6] == "table") then
_p = 16
end
end
if _p <= 7 then
_r[6] = _s[5][1]["AOEDamage"]
end
if _p <= 9 then
if (_r[6] == nil) then
_p = 16
end
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["OpenBurst"]
end
if _p <= 14 then
_r[6]()
_t = 19
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = _r[0]
end
if _p <= 18 then
_r[6] = typeof
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 21 then
if not (_r[6] == "Instance") then
_p = 26
end
end
if _p <= 23 then
_r[6] = _r[0]["Parent"]
end
if _p <= 25 then
if _r[6] then
_p = 28
end
end
if _p <= 26 then
_s[5] = {_s[5][1]}
end
if _p <= 27 then
return
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = _s[5][1]
end
if _p <= 30 then
_r[6] = type
end
if _p <= 32 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 33 then
if (_r[6] == "table") then
_p = 37
end
end
if _p <= 35 then
_s[5][1] = {}
end
if _p <= 37 then
_r[6] = _u[1][1]
end
if _p <= 38 then
_r[6] = _r[6]["OnAttack"]
end
if _p <= 40 then
_r[7] = _r[0]["Parent"]
end
if _p <= 42 then
_r[6](_r[7])
_t = 19
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = _s[5][1]
end
if _p <= 46 then
_r[6] = type
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 49 then
if not (_r[6] == "table") then
_p = 130
end
end
if _p <= 51 then
_r[6] = _s[5][1]["InstaKill"]
end
if _p <= 53 then
if not _r[6] then
_p = 130
end
end
if _p <= 54 then
if not _r[3] then
_p = 130
end
end
if _p <= 55 then
end
if _p <= 56 then
_r[7] = _r[0]
end
if _p <= 57 then
_r[6] = typeof
end
if _p <= 59 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 60 then
if not (_r[6] == "Instance") then
_p = 130
end
end
if _p <= 62 then
_r[6] = script
end
if _p <= 64 then
_r[6] = _r[6]["Parent"]
end
if _p <= 66 then
_r[8] = "BlackholePullLocal"
end
if _p <= 67 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 19
end
if _p <= 71 then
_r[7] = _u[2][1]
end
if _p <= 72 then
_r[9] = _r[3]
end
if _p <= 73 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 19
end
if _p <= 77 then
_r[10] = "MainTower"
end
if _p <= 78 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 19
end
if _p <= 82 then
_r[9] = _r[8]
end
if _p <= 83 then
if not _r[9] then
_p = 92
end
end
if _p <= 84 then
_r[11] = "MainPart"
end
if _p <= 85 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 89 then
if _r[9] then
_p = 92
end
end
if _p <= 90 then
_r[9] = _r[8]["PrimaryPart"]
end
if _p <= 92 then
if not _r[6] then
_p = 130
end
end
if _p <= 93 then
if not _r[7] then
_p = 130
end
end
if _p <= 94 then
if not _r[9] then
_p = 130
end
end
if _p <= 95 then
_r[11] = require
end
if _p <= 97 then
_r[12] = _r[6]
end
if _p <= 98 then
end
if _p <= 99 then
_r[10] = pcall
end
if _p <= 101 then
_r[10], _r[11] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 102 then
if not _r[10] then
_p = 130
end
end
if _p <= 103 then
end
if _p <= 104 then
_r[13] = _r[11]
end
if _p <= 105 then
_r[12] = type
end
if _p <= 107 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 108 then
if not (_r[12] == "table") then
_p = 130
end
end
if _p <= 110 then
_r[13] = _r[11]["Pull"]
end
if _p <= 112 then
_r[14] = _r[7]
end
if _p <= 113 then
_r[15] = _r[9]
end
if _p <= 114 then
end
if _p <= 115 then
_r[12] = pcall
end
if _p <= 117 then
_r[12], _r[13] = _r[12](_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 118 then
if _r[12] then
_p = 130
end
end
if _p <= 119 then
_r[14] = warn
end
if _p <= 121 then
_r[16] = "Blackhole pull failed: "
end
if _p <= 122 then
end
if _p <= 123 then
_r[18] = _r[13]
end
if _p <= 124 then
_r[17] = tostring
end
if _p <= 126 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 127 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 128 then
_r[14](_r[15])
_t = 19
end
if _p <= 130 then
_r[6] = task["spawn"]
end
if _p <= 132 then
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[9] = {}, [10] = {}, [12] = {}}
local _t = 28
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
_r[3] = "TowerValues"
end
if _p <= 4 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 28
end
if _p <= 8 then
if _r[1] then
_p = 19
end
end
if _p <= 9 then
_r[2] = warn
end
if _p <= 11 then
_r[4] = "No TowerValues folder for tower: "
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["Name"]
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2](_r[3])
_t = 28
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[4] = "TowerSfxs"
end
if _p <= 20 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 28
end
if _p <= 24 then
if _r[2] then
_p = 35
end
end
if _p <= 25 then
_r[3] = warn
end
if _p <= 27 then
_r[5] = "No Sfxs folder for tower: "
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[6]["Name"]
end
if _p <= 31 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 32 then
_r[3](_r[4])
_t = 28
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[5] = "MainTower"
end
if _p <= 37 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 28
end
if _p <= 41 then
_r[6] = "Health"
end
if _p <= 42 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 28
end
if _p <= 46 then
if not _r[3] then
_p = 51
end
end
if _p <= 47 then
_r[5] = _r[3]["PrimaryPart"]
end
if _p <= 49 then
if not _r[5] then
_p = 51
end
end
if _p <= 50 then
if _r[4] then
_p = 52
end
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[5] = nil
end
if _p <= 53 then
_r[6] = _r[3]["PrimaryPart"]
end
if _p <= 55 then
_r[6] = _r[6]["Position"]
end
if _p <= 57 then
_r[7] = _u[1][1]
end
if _p <= 58 then
if _r[7] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[7] = _u[2][1]
end
if _p <= 61 then
_s[9][1] = _u[1][1]
end
if _p <= 62 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_s[9][1])
_t = 28
end
if _p <= 66 then
_r[8] = nil
end
if _p <= 67 then
_s[9][1] = nil
end
if _p <= 68 then
if not _r[7] then
_p = 82
end
end
if _p <= 69 then
_s[12][1] = "HumanoidRootPart"
end
if _p <= 70 then
_r[11] = _r[7]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 74 then
_r[8] = _s[10][1]
end
if _p <= 75 then
if not _r[8] then
_p = 82
end
end
if _p <= 76 then
_s[12][1] = "Middle"
end
if _p <= 77 then
_r[11] = _r[7]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 81 then
_s[9][1] = _s[10][1]
end
if _p <= 82 then
if not _r[7] then
_p = 100
end
end
if _p <= 83 then
if not _r[8] then
_p = 100
end
end
if _p <= 84 then
_r[11] = _r[8]["Position"]
end
if _p <= 86 then
_r[11] = _r[11]["X"]
end
if _p <= 88 then
_s[12][1] = _r[6]["Y"]
end
if _p <= 90 then
_r[13] = _r[8]["Position"]
end
if _p <= 92 then
_r[13] = _r[13]["Z"]
end
if _p <= 94 then
end
if _p <= 95 then
_s[10][1] = Vector3["new"]
end
if _p <= 97 then
_s[10][1] = _s[10][1](_r[11], _s[12][1], _r[13])
_t = 28
end
if _p <= 98 then
_r[5] = _s[10][1]
end
if _p <= 99 then
_p = 120
end
if _p <= 100 then
_s[10][1] = _u[3][1]
end
if _p <= 101 then
if (_s[10][1] == nil) then
_p = 120
end
end
if _p <= 103 then
_r[11] = _u[3][1]
end
if _p <= 104 then
_r[11] = _r[11]["Position"]
end
if _p <= 106 then
_r[11] = _r[11]["X"]
end
if _p <= 108 then
_s[12][1] = _r[6]["Y"]
end
if _p <= 110 then
_r[13] = _u[3][1]
end
if _p <= 111 then
_r[13] = _r[13]["Position"]
end
if _p <= 113 then
_r[13] = _r[13]["Z"]
end
if _p <= 115 then
end
if _p <= 116 then
_s[10][1] = Vector3["new"]
end
if _p <= 118 then
_s[10][1] = _s[10][1](_r[11], _s[12][1], _r[13])
_t = 28
end
if _p <= 119 then
_r[5] = _s[10][1]
end
if _p <= 120 then
if _r[5] then
_p = 123
end
end
if _p <= 121 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 122 then
return
end
if _p <= 123 then
_s[10][1] = _r[4]["Value"]
end
if _p <= 125 then
_r[11] = 0
end
if _p <= 126 then
if not (_s[10][1] <= _r[11]) then
_p = 137
end
end
if _p <= 128 then
_s[12][1] = "Haunted"
end
if _p <= 129 then
_r[11] = _r[1]
_s[10][1] = _r[11]:GetAttribute(_s[12][1])
_t = 28
end
if _p <= 133 then
if (_s[10][1] == true) then
_p = 137
end
end
if _p <= 135 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 136 then
return
end
if _p <= 137 then
_r[11] = _u[4][1]
end
if _p <= 138 then
_s[10][1] = _r[11]["Dont LookAt"]
end
if _p <= 140 then
if _s[10][1] then
_p = 151
end
end
if _p <= 141 then
_s[10][1] = _r[3]["PrimaryPart"]
end
if _p <= 143 then
_r[11] = CFrame["lookAt"]
end
if _p <= 145 then
_s[12][1] = _r[6]
end
if _p <= 146 then
_r[13] = _r[5]
end
if _p <= 147 then
_r[11] = _r[11](_s[12][1], _r[13])
_t = 28
end
if _p <= 149 then
_s[10][1]["CFrame"] = _r[11]
end
if _p <= 151 then
_s[12][1] = "ShootSfx"
end
if _p <= 152 then
_r[11] = _r[2]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 156 then
_r[8] = _s[10][1]
end
if _p <= 157 then
if not _r[8] then
_p = 172
end
end
if _p <= 158 then
_s[10][1] = _u[5][1]
end
if _p <= 159 then
_s[10][1] = _s[10][1]["PlaySfx"]
end
if _p <= 161 then
_r[11] = _r[8]
end
if _p <= 162 then
_s[12][1] = _r[0]
end
if _p <= 163 then
_r[14] = math["random"]
end
if _p <= 165 then
_r[15] = 90
end
if _p <= 166 then
_r[16] = 110
end
if _p <= 167 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 169 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 170 then
_s[10][1](_r[11], _s[12][1], _r[13])
_t = 28
end
if _p <= 172 then
_s[10][1] = _u[6][1]
end
if _p <= 173 then
if not (_s[10][1] == "Projectile") then
_p = 312
end
end
if _p <= 175 then
_s[10][1] = _u[7][1]
end
if _p <= 176 then
_s[12][1] = _u[8][1]
end
if _p <= 177 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 181 then
_r[8] = _s[10][1]
end
if _p <= 182 then
if not _r[8] then
_p = 495
end
end
if _p <= 183 then
_r[11] = _r[8]
_s[10][1] = _r[11]:Clone()
_t = 28
end
if _p <= 187 then
_r[8] = _s[10][1]
end
if _p <= 188 then
_s[12][1] = "AttackPoint"
end
if _p <= 189 then
_r[11] = _r[3]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 193 then
_r[7] = _s[10][1]
end
if _p <= 194 then
if _r[7] then
_p = 197
end
end
if _p <= 195 then
_r[7] = _r[3]["PrimaryPart"]
end
if _p <= 197 then
_s[10][1] = _r[8]["PrimaryPart"]
end
if _p <= 199 then
_r[11] = _r[7]["Position"]
end
if _p <= 201 then
_s[10][1]["Position"] = _r[11]
end
if _p <= 203 then
_s[10][1] = _r[8]["PrimaryPart"]
end
if _p <= 205 then
_r[11] = CFrame["lookAt"]
end
if _p <= 207 then
_s[12][1] = _r[7]["Position"]
end
if _p <= 209 then
_r[13] = _r[5]
end
if _p <= 210 then
_r[11] = _r[11](_s[12][1], _r[13])
_t = 28
end
if _p <= 212 then
_s[10][1]["CFrame"] = _r[11]
end
if _p <= 214 then
_s[10][1] = _u[9][1]
end
if _p <= 215 then
_r[8]["Parent"] = _s[10][1]
end
if _p <= 217 then
_s[10][1] = _u[10][1]
end
if _p <= 218 then
_s[10][1] = _s[10][1]["Tween"]
end
if _p <= 220 then
_r[11] = _r[8]["PrimaryPart"]
end
if _p <= 222 then
_s[12][1] = {}
end
if _p <= 224 then
_r[13] = 0.1
end
if _p <= 225 then
_r[14] = Enum["EasingStyle"]["Sine"]
end
if _p <= 227 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 229 then
_r[16] = 0
end
if _p <= 230 then
_r[17] = false
end
if _p <= 231 then
_s[12][1][1] = _r[13]
_s[12][1][2] = _r[14]
_s[12][1][3] = _r[15]
_s[12][1][4] = _r[16]
_s[12][1][5] = _r[17]
end
if _p <= 233 then
_r[13] = {["CFrame"] = 0}
end
if _p <= 234 then
_r[14] = CFrame["lookAt"]
end
if _p <= 236 then
_r[15] = _r[5]
end
if _p <= 237 then
_r[18] = _r[7]["Position"]
end
if _p <= 239 then
_r[17] = (_r[5] - _r[18])
end
if _p <= 240 then
_r[16] = (_r[5] + _r[17])
end
if _p <= 241 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 243 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 245 then
_s[10][1](_r[11], _s[12][1], _r[13])
_t = 28
end
if _p <= 247 then
_s[10][1] = task["wait"]
end
if _p <= 249 then
_r[11] = 0.1
end
if _p <= 250 then
_s[10][1](_r[11])
_t = 28
end
if _p <= 252 then
_r[11] = _r[8]
_r[11]:Destroy()
_t = 28
end
if _p <= 256 then
_s[10][1] = _u[11][1]
end
if _p <= 257 then
_s[12][1] = _u[8][1]
end
if _p <= 258 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 262 then
_r[7] = _s[10][1]
end
if _p <= 263 then
if _r[7] then
_p = 266
end
end
if _p <= 264 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 265 then
return
end
if _p <= 266 then
_r[11] = _r[7]
_s[10][1] = _r[11]:Clone()
_t = 28
end
if _p <= 270 then
_r[7] = _s[10][1]
end
if _p <= 271 then
_r[7]["Position"] = _r[5]
end
if _p <= 273 then
_s[10][1] = _u[9][1]
end
if _p <= 274 then
_r[7]["Parent"] = _s[10][1]
end
if _p <= 276 then
_s[10][1] = pairs
end
if _p <= 278 then
_s[12][1] = _r[7]
_wr(11, _s[12][1]:GetDescendants())
end
if _p <= 281 then
_s[10][1], _r[11], _s[12][1] = _s[10][1](_rd(11))
_t = 28
end
if _p <= 282 then
for _v46, _v47 in _s[10][1], _r[11], _s[12][1] do
_p = 283
_r[13] = _v46
_r[14] = _v47
_s[12][1] = _v46
if _p <= 283 then
_r[17] = "ParticleEmitter"
end
if _p <= 284 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 28
end
if _p <= 288 then
if not _r[15] then
_p = 300
end
end
if _p <= 289 then
_r[17] = "EmitCount"
end
if _p <= 290 then
_r[16] = _r[14]
_r[15] = _r[16]:GetAttribute(_r[17])
_t = 28
end
if _p <= 294 then
_r[6] = (_r[15] or 1.0)
end
if _p <= 295 then
_r[17] = _r[6]
end
if _p <= 296 then
_r[16] = _r[14]
_r[16]:Emit(_r[17])
_t = 28
end
end
end
if _p <= 302 then
_s[10][1] = task["wait"]
end
if _p <= 304 then
_r[11] = 2
end
if _p <= 305 then
_s[10][1](_r[11])
_t = 28
end
if _p <= 307 then
_r[11] = _r[7]
_r[11]:Destroy()
_t = 28
end
if _p <= 311 then
_p = 495
end
if _p <= 312 then
_s[10][1] = _u[6][1]
end
if _p <= 313 then
if not (_s[10][1] == "Beam") then
_p = 456
end
end
if _p <= 315 then
_s[10][1] = _u[0][1]
end
if _p <= 316 then
_s[12][1] = "AttackAttachment"
end
if _p <= 317 then
_r[13] = true
end
if _p <= 318 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1], _r[13])
_t = 28
end
if _p <= 322 then
_r[4] = _s[10][1]
end
if _p <= 323 then
if _r[4] then
_p = 326
end
end
if _p <= 324 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 325 then
return
end
if _p <= 326 then
_s[12][1] = "AttackBeams"
end
if _p <= 327 then
_r[11] = _r[4]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 331 then
_r[2] = _s[10][1]
end
if _p <= 332 then
_s[12][1] = "TargetAttachment"
end
if _p <= 333 then
_r[11] = _r[4]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 337 then
_r[1] = _s[10][1]
end
if _p <= 338 then
if not _r[2] then
_p = 340
end
end
if _p <= 339 then
if _r[1] then
_p = 347
end
end
if _p <= 340 then
_s[10][1] = warn
end
if _p <= 342 then
_r[11] = "AttackBeams or TargetAttachement not found"
end
if _p <= 343 then
_s[10][1](_r[11])
_t = 28
end
if _p <= 345 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 346 then
return
end
if _p <= 347 then
_r[13] = "BeamToken"
end
if _p <= 348 then
_s[12][1] = _r[1]
_r[11] = _s[12][1]:GetAttribute(_r[13])
_t = 28
end
if _p <= 352 then
_s[10][1] = (_r[11] or 0.0)
end
if _p <= 353 then
_r[4] = (_s[10][1] + 1.0)
end
if _p <= 354 then
_s[12][1] = "BeamToken"
end
if _p <= 355 then
_r[13] = _r[4]
end
if _p <= 356 then
_r[11] = _r[1]
_r[11]:SetAttribute(_s[12][1], _r[13])
_t = 28
end
if _p <= 360 then
if not _s[9][1] then
_p = 364
end
end
if _p <= 361 then
_s[10][1] = _s[9][1]["Position"]
end
if _p <= 363 then
if _s[10][1] then
_p = 365
end
end
if _p <= 364 then
_s[10][1] = _r[5]
end
if _p <= 365 then
do
local _c = {}
_r[11] = (function(_u)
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
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Position"]
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[0]["WorldPosition"] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = _s[10]
_c[2] = {_r[1]}
end
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
if not _s[9][1] then
_p = 375
end
end
if _p <= 370 then
_s[12][1] = _s[9][1]["Parent"]
end
if _p <= 372 then
if not _s[12][1] then
_p = 375
end
end
if _p <= 373 then
_s[10][1] = _s[9][1]["Position"]
end
if _p <= 375 then
_r[1]["WorldPosition"] = _s[10][1]
end
if _p <= 377 then
_s[12][1] = nil
end
if _p <= 378 then
_r[13] = game
end
if _p <= 380 then
_r[15] = "RunService"
end
if _p <= 381 then
_r[14] = _r[13]
_r[13] = _r[14]:GetService(_r[15])
_t = 28
end
if _p <= 385 then
_r[13] = _r[13]["RenderStepped"]
end
if _p <= 387 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = "BeamToken"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 3
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["Parent"]
end
if _p <= 12 then
if _r[0] then
_p = 19
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
if not _r[0] then
_p = 29
end
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[0] = _r[0]["Parent"]
end
if _p <= 24 then
if not _r[0] then
_p = 29
end
end
if _p <= 25 then
_r[0] = _u[3][1]
end
if _p <= 26 then
_r[0] = _r[0]["Position"]
end
if _p <= 28 then
_u[4][1] = _r[0]
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[1] = _u[4][1]
end
if _p <= 31 then
_r[0]["WorldPosition"] = _r[1]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = _s[12]
_c[3] = _s[9]
_c[4] = _s[10]
end
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
_r[14] = _r[13]
_r[13] = _r[14]:Connect(_r[15])
_t = 28
end
if _p <= 397 then
_s[12][1] = _r[13]
end
if _p <= 398 then
_r[13] = task["delay"]
end
if _p <= 400 then
_r[14] = 0.3
end
if _p <= 401 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["Connected"]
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[12]
end
end
if _p <= 402 then
end
if _p <= 403 then
_r[13](_r[14], _r[15])
_t = 28
end
if _p <= 405 then
_r[13] = pairs
end
if _p <= 407 then
_r[15] = _r[2]
_wr(14, _r[15]:GetChildren())
end
if _p <= 410 then
_r[13], _r[14], _r[15] = _r[13](_rd(14))
_t = 28
end
if _p <= 411 then
for _v52, _v53 in _r[13], _r[14], _r[15] do
_p = 412
_r[16] = _v52
_r[17] = _v53
_r[15] = _v52
if _p <= 412 then
_r[20] = "OriginalWidth0"
end
if _p <= 413 then
_r[19] = _r[17]
_r[18] = _r[19]:GetAttribute(_r[20])
_t = 28
end
if _p <= 417 then
_r[21] = "OriginalWidth1"
end
if _p <= 418 then
_r[20] = _r[17]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 28
end
if _p <= 422 then
_r[20] = _u[5][1]
end
if _p <= 423 then
_r[20] = _r[20]["Tween"]
end
if _p <= 425 then
_r[21] = _r[17]
end
if _p <= 426 then
_r[22] = {}
end
if _p <= 428 then
_r[23] = 0.1
end
if _p <= 429 then
_r[24] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 431 then
_r[25] = Enum["EasingDirection"]["In"]
end
if _p <= 433 then
_r[26] = 0
end
if _p <= 434 then
_r[27] = false
end
if _p <= 435 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
end
if _p <= 437 then
_r[23] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 438 then
_r[23]["Width0"] = _r[18]
end
if _p <= 440 then
_r[23]["Width1"] = _r[19]
end
if _p <= 442 then
_r[20](_r[21], _r[22], _r[23])
_t = 28
end
if _p <= 444 then
_r[20] = task["delay"]
end
if _p <= 446 then
_r[21] = 0.1
end
if _p <= 447 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = 0.1
_r[4] = Enum["EasingStyle"]["Sine"]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Width0"] = 0.0, ["Width1"] = 0.0}
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[17]}
end
end
if _p <= 448 then
end
if _p <= 449 then
end
if _p <= 450 then
_r[20](_r[21], _r[22])
_t = 28
end
end
end
if _p <= 454 then
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 455 then
_p = 495
end
if _p <= 456 then
_s[10][1] = _u[6][1]
end
if _p <= 457 then
if not (_s[10][1] == "Vfx") then
_p = 495
end
end
if _p <= 459 then
_s[10][1] = _u[0][1]
end
if _p <= 460 then
_s[12][1] = "AttackVfx"
end
if _p <= 461 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:FindFirstChild(_s[12][1])
_t = 28
end
if _p <= 465 then
if _s[10][1] then
_p = 473
end
end
if _p <= 466 then
_r[11] = warn
end
if _p <= 468 then
_s[12][1] = "No AttackVfx found inside Tower"
end
if _p <= 469 then
_r[11](_s[12][1])
_t = 28
end
if _p <= 471 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 472 then
return
end
if _p <= 473 then
_r[11] = _u[12][1]
end
if _p <= 474 then
_r[11] = _r[11]["GetRangeScale"]
end
if _p <= 476 then
_s[12][1] = _r[0]
end
if _p <= 477 then
_r[11] = _r[11](_s[12][1])
_t = 28
end
if _p <= 479 then
if (_r[11] == 1.0) then
_p = 489
end
end
if _p <= 481 then
_s[12][1] = _u[12][1]
end
if _p <= 482 then
_s[12][1] = _s[12][1]["EmitScaled"]
end
if _p <= 484 then
_r[13] = _s[10][1]
end
if _p <= 485 then
_r[14] = _r[11]
end
if _p <= 486 then
_s[12][1](_r[13], _r[14])
_t = 28
end
if _p <= 488 then
_p = 495
end
if _p <= 489 then
_s[12][1] = _u[5][1]
end
if _p <= 490 then
_s[12][1] = _s[12][1]["EmitVfx"]
end
if _p <= 492 then
_r[13] = _s[10][1]
end
if _p <= 493 then
_s[12][1](_r[13])
_t = 28
end
if _p <= 495 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
end
if _p <= 496 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _s[5]
_c[5] = _u[3]
_c[6] = {_r[4]}
_c[7] = _u[4]
_c[8] = {_r[1]}
_c[9] = _u[5]
_c[10] = _u[6]
_c[11] = _u[7]
_c[12] = _u[8]
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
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
_r[6](_r[7])
_t = 19
end
if _p <= 148 then
_s[5] = {_s[5][1]}
end
if _p <= 149 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[4]
end
end
if _p <= 149 then
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 14
end
if _p <= 162 then
_r[2] = _u[16][1]
end
if _p <= 163 then
_r[2] = _r[2]["OnClientEvent"]
end
if _p <= 165 then
do
local _c = {}
_r[4] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["Parent"]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _r[0]["Parent"]
end
if _p <= 13 then
_r[4] = "TowerValues"
end
if _p <= 14 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 18 then
_r[5] = "MainTower"
end
if _p <= 19 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 23 then
_r[5] = "Health"
end
if _p <= 24 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 28 then
_r[5] = "AbilityIconGui"
end
if _p <= 29 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 33 then
if _r[3] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[6] = "IconImg"
end
if _p <= 36 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 40 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 13
end
if _p <= 44 then
_r[2] = _r[4]
end
if _p <= 45 then
_r[2]["Parent"] = _r[3]
end
if _p <= 47 then
_r[4] = UDim2["new"]
end
if _p <= 49 then
_r[5] = 0
end
if _p <= 50 then
_r[6] = 0
end
if _p <= 51 then
_r[7] = 0
end
if _p <= 52 then
_r[8] = 0
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 55 then
_r[2]["Size"] = _r[4]
end
if _p <= 57 then
_r[4] = true
end
if _p <= 58 then
_r[2]["Visible"] = _r[4]
end
if _p <= 60 then
_r[4] = _u[0][1]
end
if _p <= 61 then
_r[4] = _r[4]["Tween"]
end
if _p <= 63 then
_r[5] = _r[2]
end
if _p <= 64 then
_r[6] = {}
end
if _p <= 66 then
_r[7] = 0.25
end
if _p <= 67 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 69 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 71 then
_r[10] = 0
end
if _p <= 72 then
_r[11] = false
end
if _p <= 73 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 75 then
_r[7] = {["Size"] = 0}
end
if _p <= 76 then
_r[8] = UDim2["new"]
end
if _p <= 78 then
_r[9] = 0.2
end
if _p <= 79 then
_r[10] = 0
end
if _p <= 80 then
_r[11] = 0.2
end
if _p <= 81 then
_r[12] = 0
end
if _p <= 82 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 84 then
_r[7]["Size"] = _r[8]
end
if _p <= 86 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 88 then
_r[4] = task["wait"]
end
if _p <= 90 then
_r[5] = 1.5
end
if _p <= 91 then
_r[4](_r[5])
_t = 13
end
if _p <= 93 then
_r[4] = _u[0][1]
end
if _p <= 94 then
_r[4] = _r[4]["Tween"]
end
if _p <= 96 then
_r[5] = _r[2]
end
if _p <= 97 then
_r[6] = {}
end
if _p <= 99 then
_r[7] = 0.2
end
if _p <= 100 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 102 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 104 then
_r[10] = 0
end
if _p <= 105 then
_r[11] = false
end
if _p <= 106 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 108 then
_r[7] = {["Size"] = 0}
end
if _p <= 109 then
_r[8] = UDim2["new"]
end
if _p <= 111 then
_r[9] = 0
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[11] = 0
end
if _p <= 114 then
_r[12] = 0
end
if _p <= 115 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 117 then
_r[7]["Size"] = _r[8]
end
if _p <= 119 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 121 then
_r[4] = task["wait"]
end
if _p <= 123 then
_r[5] = 0.2
end
if _p <= 124 then
_r[4](_r[5])
_t = 13
end
if _p <= 126 then
_r[5] = _r[2]
_r[5]:Destroy()
_t = 13
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _u[14]
end
end
if _p <= 166 then
end
if _p <= 167 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 14
end
if _p <= 171 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[49]}
_c[2] = {_r[51]}
_c[3] = {_r[52]}
_c[4] = {_r[10]}
_c[5] = {_r[45]}
_c[6] = {_r[56]}
_c[7] = {_r[2]}
_c[8] = {_r[18]}
_c[9] = {_r[53]}
_c[10] = {_r[7]}
_c[11] = {_r[17]}
_c[12] = {_r[20]}
_c[13] = {_r[22]}
_c[14] = {_r[9]}
_c[15] = {_r[21]}
_c[16] = {_r[3]}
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
_r[57](_r[58])
_t = 65
end
if _p <= 1146 then
_s[35] = {_s[35][1]}
end
if _p <= 1147 then
return _r[0]
end
