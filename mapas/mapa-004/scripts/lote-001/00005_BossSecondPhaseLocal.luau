-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_t = 29
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[4] = "RunService"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 29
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
_t = 29
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "Debris"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 29
end
if _p <= 27 then
_r[5] = game
end
if _p <= 29 then
_r[7] = "ContentProvider"
end
if _p <= 30 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 29
end
if _p <= 33 then
_r[6] = {["EventName"] = "UnitSecondPhase", ["RestartEventName"] = "MatchRestarted", ["UnitsFolderName"] = "Units", ["VfxFolderName"] = "SecondPhaseVfx", ["RangeAttribute"] = "RangeVfx", ["Scale"] = 1.5, ["GrowTime"] = 0.45, ["GrowStyle"] = 0, ["RadiusFromVisible"] = 0.8, ["MinRadius"] = 2.5, ["MaxRadius"] = 8.0, ["MinBodyTop"] = 3.0, ["MaxBodyTop"] = 14.0, ["FloorHeight"] = 0.15, ["White"] = 0, ["Cool"] = 0, ["Gold"] = 0, ["Dust"] = 0, ["Textures"] = 0, ["StreakRate"] = 14.0, ["HazeRate"] = 6.0, ["MoteRate"] = 10.0, ["RingRate"] = 1.67, ["CrackleRate"] = 2.5, ["Light"] = 0, ["SecondWaveDelay"] = 0.15, ["FlashTime"] = 0.6, ["FadeTime"] = 1.7, ["Sfx"] = 0}
end
if _p <= 34 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 36 then
_r[6]["GrowStyle"] = _r[7]
end
if _p <= 38 then
_r[7] = Color3["fromRGB"]
end
if _p <= 40 then
_r[8] = 255
end
if _p <= 41 then
_r[9] = 255
end
if _p <= 42 then
_r[10] = 255
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 29
end
if _p <= 44 then
_r[6]["White"] = _r[7]
end
if _p <= 46 then
_r[7] = Color3["fromRGB"]
end
if _p <= 48 then
_r[8] = 205
end
if _p <= 49 then
_r[9] = 228
end
if _p <= 50 then
_r[10] = 255
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 29
end
if _p <= 52 then
_r[6]["Cool"] = _r[7]
end
if _p <= 54 then
_r[7] = Color3["fromRGB"]
end
if _p <= 56 then
_r[8] = 255
end
if _p <= 57 then
_r[9] = 226
end
if _p <= 58 then
_r[10] = 160
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 29
end
if _p <= 60 then
_r[6]["Gold"] = _r[7]
end
if _p <= 62 then
_r[7] = Color3["fromRGB"]
end
if _p <= 64 then
_r[8] = 235
end
if _p <= 65 then
_r[9] = 240
end
if _p <= 66 then
_r[10] = 250
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 29
end
if _p <= 68 then
_r[6]["Dust"] = _r[7]
end
if _p <= 70 then
_r[7] = {["Line"] = "rbxassetid://11862493383", ["Smoke"] = "rbxassetid://7216851225", ["Mote"] = "rbxassetid://107251295851688", ["Ring"] = "rbxassetid://16878163169", ["DiamondRing"] = "rbxassetid://75548700533773", ["Lightning"] = "rbxassetid://14367526987", ["Flash"] = "rbxassetid://12800352216", ["Impact"] = "rbxassetid://101995042384072", ["Slash"] = "rbxassetid://76655342066208", ["Wind"] = "rbxassetid://17085222506"}
end
if _p <= 71 then
_r[6]["Textures"] = _r[7]
end
if _p <= 73 then
_r[7] = {["Color"] = 0, ["Brightness"] = 1.3, ["RangePerRadius"] = 2.0, ["RangeAdd"] = 4.0, ["MaxRange"] = 20.0}
end
if _p <= 74 then
_r[8] = Color3["fromRGB"]
end
if _p <= 76 then
_r[9] = 225
end
if _p <= 77 then
_r[10] = 236
end
if _p <= 78 then
_r[11] = 255
end
if _p <= 79 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 29
end
if _p <= 80 then
_r[7]["Color"] = _r[8]
end
if _p <= 82 then
_r[6]["Light"] = _r[7]
end
if _p <= 84 then
_r[7] = {}
end
if _p <= 86 then
_r[8] = {["Id"] = 9043342758.0, ["Volume"] = 0.5}
end
if _p <= 87 then
_r[9] = {["Id"] = 1837834188.0, ["Volume"] = 0.3, ["Start"] = 0.08}
end
if _p <= 88 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 90 then
_r[6]["Sfx"] = _r[7]
end
if _p <= 92 then
_r[0]["Config"] = _r[6]
end
if _p <= 94 then
_r[7] = {}
end
if _p <= 96 then
_r[8] = {}
end
if _p <= 98 then
_r[11] = -1
end
if _p <= 99 then
_r[12] = 1
end
if _p <= 100 then
_r[8][1] = _r[11]
_r[8][2] = _r[12]
end
if _p <= 102 then
_r[9] = nil
end
if _p <= 103 then
_r[10] = nil
end
if _p <= 104 then
for _v2, _v3 in _r[8], _r[9], _r[10] do
_p = 105
_r[11] = _v2
_r[12] = _v3
_r[10] = _v2
if _p <= 105 then
_r[13] = {}
end
if _p <= 107 then
_r[16] = -1
end
if _p <= 108 then
_r[17] = 1
end
if _p <= 109 then
_r[13][1] = _r[16]
_r[13][2] = _r[17]
end
if _p <= 111 then
_r[14] = nil
end
if _p <= 112 then
_r[15] = nil
end
if _p <= 113 then
for _v4, _v5 in _r[13], _r[14], _r[15] do
_p = 114
_r[16] = _v4
_r[17] = _v5
_r[15] = _v4
if _p <= 114 then
_r[18] = {}
end
if _p <= 116 then
_r[21] = -1
end
if _p <= 117 then
_r[22] = 1
end
if _p <= 118 then
_r[18][1] = _r[21]
_r[18][2] = _r[22]
end
if _p <= 120 then
_r[19] = nil
end
if _p <= 121 then
_r[20] = nil
end
if _p <= 122 then
for _v6, _v7 in _r[18], _r[19], _r[20] do
_p = 123
_r[21] = _v6
_r[22] = _v7
_r[20] = _v6
if _p <= 123 then
end
if _p <= 125 then
_r[26] = _r[12]
end
if _p <= 126 then
_r[27] = _r[17]
end
if _p <= 127 then
_r[28] = _r[22]
end
if _p <= 128 then
_r[25] = Vector3["new"]
end
if _p <= 130 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 29
end
if _p <= 131 then
end
if _p <= 133 then
_r[24] = _r[7]
end
if _p <= 134 then
_r[23] = table["insert"]
end
if _p <= 136 then
_r[23](_r[24], _r[25])
_t = 29
end
end
end
if _p > 139 then break end
end
end
if _p > 141 then break end
end
end
if _p <= 143 then
_r[8] = function(arg0)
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
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = NumberSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = _r[6][1]
end
if _p <= 10 then
_r[11] = _r[6][2]
end
if _p <= 11 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = table["insert"]
end
if _p <= 15 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 18 then
_r[2] = NumberSequence["new"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end
if _p <= 144 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = Instance["new"]
end
if _p <= 2 then
_r[5] = "ParticleEmitter"
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 5 then
_r[4]["Name"] = _r[1]
end
if _p <= 7 then
_r[5] = 0
end
if _p <= 8 then
_r[4]["LightInfluence"] = _r[5]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[6] = nil
end
if _p <= 12 then
_r[7] = nil
end
if _p <= 13 then
for _v8, _v9 in _r[5], _r[6], _r[7] do
_p = 14
_r[8] = _v8
_r[9] = _v9
_r[7] = _v8
if _p <= 14 then
_r[4][_r[8]] = _r[9]
end
end
end
if _p <= 17 then
if not _r[3] then
_p = 26
end
end
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["RangeAttribute"]
end
if _p <= 21 then
_r[8] = true
end
if _p <= 22 then
_r[6] = _r[4]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 10
end
if _p <= 26 then
_r[4]["Parent"] = _r[0]
end
if _p <= 28 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 145 then
end
if _p <= 146 then
_r[10] = Enum["ParticleFlipbookLayout"]["Grid4x4"]
end
if _p <= 148 then
_r[11] = Enum["ParticleFlipbookMode"]["OneShot"]
end
if _p <= 150 then
_r[12] = Enum["ParticleOrientation"]["VelocityPerpendicular"]
end
if _p <= 152 then
_r[13] = Enum["ParticleOrientation"]["VelocityParallel"]
end
if _p <= 154 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[4] = "UnitModels"
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 28
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 20
end
end
if _p <= 8 then
_r[5] = string["gsub"]
end
if _p <= 10 then
_r[6] = _r[0]["Name"]
end
if _p <= 12 then
_r[7] = "%d+$"
end
if _p <= 13 then
_r[8] = ""
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 28
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 28
end
if _p <= 20 then
if not _r[3] then
_p = 29
end
end
if _p <= 21 then
_r[6] = "Model"
end
if _p <= 22 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 28
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
_r[5] = "HumanoidRootPart"
end
if _p <= 31 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 28
end
if _p <= 35 then
if not _r[3] then
_p = 42
end
end
if _p <= 36 then
_r[6] = "BasePart"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 28
end
if _p <= 41 then
if _r[4] then
_p = 50
end
end
if _p <= 42 then
_r[4] = _u[1][1]
end
if _p <= 43 then
_r[4] = _r[4]["MinRadius"]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[5]["MinBodyTop"]
end
if _p <= 48 then
_r[6] = 1
end
if _p <= 49 then
return _r[4], _r[5], _r[6]
end
if _p <= 50 then
_r[6] = _r[0]
_r[5] = _r[6]:GetScale()
_t = 28
end
if _p <= 54 then
_r[7] = _r[2]
_r[6] = _r[7]:GetScale()
_t = 28
end
if _p <= 58 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 59 then
_r[1] = (_r[1] * _r[4])
end
if _p <= 60 then
_r[4] = _r[3]["CFrame"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
_r[8] = _r[2]
_r[7], _r[8], _r[9] = _r[8]:GetDescendants()
_t = 28
end
if _p <= 68 then
for _v28, _v29 in _r[7], _r[8], _r[9] do
_p = 69
_r[10] = _v28
_r[11] = _v29
_r[9] = _v28
if _p <= 69 then
_r[14] = "BasePart"
end
if _p <= 70 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 28
end
if _p <= 74 then
if not _r[12] then
_p = 130
end
end
if _p <= 75 then
if (_r[11] == _r[3]) then
_p = 130
end
end
if _p <= 77 then
_r[12] = _r[11]["Transparency"]
end
if _p <= 79 then
_r[13] = 0.95
end
if _p <= 80 then
if not (_r[12] < _r[13]) then
_p = 130
end
end
if _p <= 82 then
_r[14] = _r[11]["CFrame"]
end
if _p <= 84 then
_r[13] = _r[4]
_r[12] = _r[13]:ToObjectSpace(_r[14])
_t = 28
end
if _p <= 88 then
_r[14] = _r[11]["Size"]
end
if _p <= 90 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 91 then
_r[14] = _u[2][1]
end
if _p <= 92 then
_r[15] = nil
end
if _p <= 93 then
_r[16] = nil
end
if _p <= 94 then
for _v44, _v45 in _r[14], _r[15], _r[16] do
_p = 95
_r[17] = _v44
_r[18] = _v45
_r[16] = _v44
if _p <= 95 then
_r[20] = (_r[13] * _r[18])
end
if _p <= 96 then
_r[19] = (_r[12] * _r[20])
end
if _p <= 97 then
_r[25] = _r[19]["X"]
end
if _p <= 99 then
_r[26] = _r[19]["X"]
end
if _p <= 101 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 102 then
_r[26] = _r[19]["Z"]
end
if _p <= 104 then
_r[27] = _r[19]["Z"]
end
if _p <= 106 then
_r[25] = (_r[26] * _r[27])
end
if _p <= 107 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 108 then
end
if _p <= 109 then
_r[22] = math["sqrt"]
end
if _p <= 111 then
_r[22] = _r[22](_r[23])
_t = 28
end
if _p <= 112 then
end
if _p <= 114 then
_r[21] = _r[5]
end
if _p <= 115 then
_r[20] = math["max"]
end
if _p <= 117 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 118 then
_r[5] = _r[20]
end
if _p <= 119 then
_r[22] = _r[19]["Y"]
end
if _p <= 121 then
end
if _p <= 123 then
_r[21] = _r[6]
end
if _p <= 124 then
_r[20] = math["max"]
end
if _p <= 126 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 127 then
_r[6] = _r[20]
end
end
end
if _p > 130 then break end
end
end
if _p <= 132 then
_r[7] = 1
end
if _p <= 133 then
_r[8] = _r[6]
end
if _p <= 134 then
_r[9] = 0
end
if _p <= 135 then
_r[12] = "Middle"
end
if _p <= 136 then
_r[11] = _r[2]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 28
end
if _p <= 140 then
_r[6] = _r[10]
end
if _p <= 141 then
if not _r[6] then
_p = 176
end
end
if _p <= 142 then
_r[12] = "BasePart"
end
if _p <= 143 then
_r[11] = _r[6]
_r[10] = _r[11]:IsA(_r[12])
_t = 28
end
if _p <= 147 then
if not _r[10] then
_p = 176
end
end
if _p <= 148 then
_r[12] = _r[6]["Position"]
end
if _p <= 150 then
_r[11] = _r[4]
_r[10] = _r[11]:PointToObjectSpace(_r[12])
_t = 28
end
if _p <= 154 then
_r[7] = _r[10]["Y"]
end
if _p <= 156 then
_r[11] = _r[6]["Size"]
end
if _p <= 158 then
_r[11] = _r[11]["Y"]
end
if _p <= 160 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 161 then
_r[8] = (_r[7] + _r[10])
end
if _p <= 162 then
_r[11] = _r[6]["Size"]
end
if _p <= 164 then
_r[11] = _r[11]["X"]
end
if _p <= 166 then
_r[12] = _r[6]["Size"]
end
if _p <= 168 then
_r[12] = _r[12]["Z"]
end
if _p <= 170 then
end
if _p <= 172 then
_r[10] = math["max"]
end
if _p <= 174 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 175 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 176 then
_r[15] = _u[1][1]
end
if _p <= 177 then
_r[15] = _r[15]["RadiusFromVisible"]
end
if _p <= 179 then
_r[14] = (_r[5] * _r[15])
end
if _p <= 180 then
end
if _p <= 182 then
_r[13] = _r[9]
end
if _p <= 183 then
_r[12] = math["max"]
end
if _p <= 185 then
_r[12] = _r[12](_r[13], _r[14])
_t = 28
end
if _p <= 186 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 187 then
_r[12] = _u[1][1]
end
if _p <= 188 then
_r[12] = _r[12]["MinRadius"]
end
if _p <= 190 then
_r[13] = _u[1][1]
end
if _p <= 191 then
_r[13] = _r[13]["MaxRadius"]
end
if _p <= 193 then
end
if _p <= 194 then
_r[10] = math["clamp"]
end
if _p <= 196 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 28
end
if _p <= 197 then
_r[6] = _r[10]
end
if _p <= 198 then
_r[10] = (_r[8] * _r[1])
end
if _p <= 199 then
_r[11] = _u[1][1]
end
if _p <= 200 then
_r[11] = _r[11]["MinBodyTop"]
end
if _p <= 202 then
_r[12] = _u[1][1]
end
if _p <= 203 then
_r[12] = _r[12]["MaxBodyTop"]
end
if _p <= 205 then
end
if _p <= 206 then
_r[9] = math["clamp"]
end
if _p <= 208 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 28
end
if _p <= 209 then
_r[11] = (_r[7] * _r[1])
end
if _p <= 210 then
_r[12] = 0.5
end
if _p <= 211 then
end
if _p <= 213 then
_r[13] = _r[9]
end
if _p <= 214 then
_r[10] = math["clamp"]
end
if _p <= 216 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 28
end
if _p <= 217 then
_r[8] = _r[10]
end
if _p <= 218 then
_r[10] = _r[6]
end
if _p <= 219 then
_r[11] = _r[9]
end
if _p <= 220 then
_r[12] = _r[8]
end
if _p <= 221 then
return _r[10], _r[11], _r[12]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[7]}
end
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[1]["CFrame"]
end
if _p <= 2 then
_r[4] = {}
end
if _p <= 4 then
_r[6] = _r[0]
_r[5], _r[6], _r[7] = _r[6]:GetDescendants()
_t = 14
end
if _p <= 8 then
for _v40, _v41 in _r[5], _r[6], _r[7] do
_p = 9
_r[8] = _v40
_r[9] = _v41
_r[7] = _v40
if _p <= 9 then
_r[12] = "BillboardGui"
end
if _p <= 10 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 14 then
if not _r[10] then
_p = 25
end
end
if _p <= 15 then
_r[10] = {}
end
if _p <= 17 then
_r[11] = _r[9]["Size"]
end
if _p <= 19 then
_r[12] = _r[9]["MaxDistance"]
end
if _p <= 21 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 23 then
_r[4][_r[9]] = _r[10]
end
if _p <= 24 then
_p = 66
end
if _p <= 25 then
_r[12] = "ParticleEmitter"
end
if _p <= 26 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 30 then
if not _r[10] then
_p = 51
end
end
if _p <= 31 then
_r[12] = _u[0][1]
end
if _p <= 32 then
_r[12] = _r[12]["RangeAttribute"]
end
if _p <= 34 then
_r[11] = _r[9]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 14
end
if _p <= 38 then
if not _r[10] then
_p = 51
end
end
if _p <= 39 then
_r[10] = {}
end
if _p <= 41 then
_r[11] = _r[9]["Size"]
end
if _p <= 43 then
_r[12] = _r[9]["Speed"]
end
if _p <= 45 then
_r[13] = _r[9]["Acceleration"]
end
if _p <= 47 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 49 then
_r[4][_r[9]] = _r[10]
end
if _p <= 50 then
_p = 66
end
if _p <= 51 then
_r[12] = "Sound"
end
if _p <= 52 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 56 then
if not _r[10] then
_p = 66
end
end
if _p <= 57 then
_r[10] = {}
end
if _p <= 59 then
_r[11] = _r[9]["RollOffMinDistance"]
end
if _p <= 61 then
_r[12] = _r[9]["RollOffMaxDistance"]
end
if _p <= 63 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 65 then
_r[4][_r[9]] = _r[10]
end
end
end
if _p <= 68 then
_r[7] = _r[2]
end
if _p <= 69 then
_r[6] = _r[0]
_r[6]:ScaleTo(_r[7])
_t = 14
end
if _p <= 73 then
_r[5] = _r[4]
end
if _p <= 74 then
_r[6] = nil
end
if _p <= 75 then
_r[7] = nil
end
if _p <= 76 then
for _v32, _v33 in _r[5], _r[6], _r[7] do
_p = 77
_r[8] = _v32
_r[9] = _v33
_r[7] = _v32
if _p <= 77 then
_r[12] = "BillboardGui"
end
if _p <= 78 then
_r[11] = _r[8]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 82 then
if not _r[10] then
_p = 90
end
end
if _p <= 83 then
_r[10] = _r[9][1]
end
if _p <= 84 then
_r[8]["Size"] = _r[10]
end
if _p <= 86 then
_r[10] = _r[9][2]
end
if _p <= 87 then
_r[8]["MaxDistance"] = _r[10]
end
if _p <= 89 then
_p = 112
end
if _p <= 90 then
_r[12] = "Sound"
end
if _p <= 91 then
_r[11] = _r[8]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 95 then
if not _r[10] then
_p = 103
end
end
if _p <= 96 then
_r[10] = _r[9][1]
end
if _p <= 97 then
_r[8]["RollOffMinDistance"] = _r[10]
end
if _p <= 99 then
_r[10] = _r[9][2]
end
if _p <= 100 then
_r[8]["RollOffMaxDistance"] = _r[10]
end
if _p <= 102 then
_p = 112
end
if _p <= 103 then
_r[10] = _r[9][1]
end
if _p <= 104 then
_r[8]["Size"] = _r[10]
end
if _p <= 106 then
_r[10] = _r[9][2]
end
if _p <= 107 then
_r[8]["Speed"] = _r[10]
end
if _p <= 109 then
_r[10] = _r[9][3]
end
if _p <= 110 then
_r[8]["Acceleration"] = _r[10]
end
end
end
if _p <= 114 then
_r[5] = _r[1]["CFrame"]
end
if _p <= 116 then
if (_r[5] == _r[3]) then
_p = 120
end
end
if _p <= 118 then
_r[1]["CFrame"] = _r[3]
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 159 then
end
if _p <= 160 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["VfxFolderName"]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 3
end
if _p <= 9 then
if _r[0] then
_p = 25
end
end
if _p <= 10 then
_r[1] = Instance["new"]
end
if _p <= 12 then
_r[2] = "Folder"
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
_r[0] = _r[1]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["VfxFolderName"]
end
if _p <= 19 then
_r[0]["Name"] = _r[1]
end
if _p <= 21 then
_r[1] = workspace
end
if _p <= 23 then
_r[0]["Parent"] = _r[1]
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 161 then
end
if _p <= 162 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Textures"]
end
if _p <= 3 then
_r[5] = Instance["new"]
end
if _p <= 5 then
_r[6] = "Part"
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 8 then
_r[6] = "SecondPhaseAura"
end
if _p <= 9 then
_r[5]["Name"] = _r[6]
end
if _p <= 11 then
_r[7] = (_r[1] * 2.0)
end
if _p <= 12 then
_r[8] = 0.2
end
if _p <= 13 then
_r[9] = (_r[1] * 2.0)
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = Vector3["new"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 19
end
if _p <= 18 then
_r[5]["Size"] = _r[6]
end
if _p <= 20 then
_r[6] = 1
end
if _p <= 21 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 23 then
_r[6] = false
end
if _p <= 24 then
_r[5]["Anchored"] = _r[6]
end
if _p <= 26 then
_r[6] = true
end
if _p <= 27 then
_r[5]["Massless"] = _r[6]
end
if _p <= 29 then
_r[6] = false
end
if _p <= 30 then
_r[5]["CanCollide"] = _r[6]
end
if _p <= 32 then
_r[6] = false
end
if _p <= 33 then
_r[5]["CanQuery"] = _r[6]
end
if _p <= 35 then
_r[6] = false
end
if _p <= 36 then
_r[5]["CanTouch"] = _r[6]
end
if _p <= 38 then
_r[6] = false
end
if _p <= 39 then
_r[5]["CastShadow"] = _r[6]
end
if _p <= 41 then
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
_r[1] = "Unit"
_r[0]["CollisionGroup"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[6] = pcall
end
if _p <= 46 then
_r[6](_r[7])
_t = 19
end
if _p <= 47 then
_r[6] = _r[0]["CFrame"]
end
if _p <= 49 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 51 then
_r[6] = Instance["new"]
end
if _p <= 53 then
_r[7] = "Attachment"
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 56 then
_r[7] = "Floor"
end
if _p <= 57 then
_r[6]["Name"] = _r[7]
end
if _p <= 59 then
_r[8] = 0
end
if _p <= 60 then
_r[9] = _u[0][1]
end
if _p <= 61 then
_r[9] = _r[9]["FloorHeight"]
end
if _p <= 63 then
_r[10] = 0
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = Vector3["new"]
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 19
end
if _p <= 68 then
_r[6]["Position"] = _r[7]
end
if _p <= 70 then
_r[6]["Parent"] = _r[5]
end
if _p <= 72 then
_r[7] = Instance["new"]
end
if _p <= 74 then
_r[8] = "Attachment"
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 77 then
_r[8] = "Body"
end
if _p <= 78 then
_r[7]["Name"] = _r[8]
end
if _p <= 80 then
_r[9] = 0
end
if _p <= 81 then
_r[11] = 0
end
if _p <= 82 then
end
if _p <= 84 then
_r[10] = _r[3]
end
if _p <= 85 then
_r[8] = Vector3["new"]
end
if _p <= 87 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 88 then
_r[7]["Position"] = _r[8]
end
if _p <= 90 then
_r[7]["Parent"] = _r[5]
end
if _p <= 92 then
_r[9] = (_r[2] * 0.1)
end
if _p <= 93 then
_r[10] = 0.35
end
if _p <= 94 then
_r[11] = 1
end
if _p <= 95 then
end
if _p <= 96 then
_r[8] = math["clamp"]
end
if _p <= 98 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 99 then
_r[10] = (_r[1] * 0.035)
end
if _p <= 100 then
_r[11] = 0.1
end
if _p <= 101 then
_r[12] = 0.22
end
if _p <= 102 then
end
if _p <= 103 then
_r[9] = math["clamp"]
end
if _p <= 105 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 106 then
_r[10] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Shape"] = 0, ["ShapeStyle"] = 0, ["ShapePartial"] = 0.5, ["Speed"] = 0, ["Drag"] = 1.2, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rate"] = 0, ["ZOffset"] = 0.1}
end
if _p <= 107 then
_r[11] = _r[4]["Line"]
end
if _p <= 109 then
_r[10]["Texture"] = _r[11]
end
if _p <= 111 then
_r[11] = _u[1][1]
end
if _p <= 112 then
_r[10]["Orientation"] = _r[11]
end
if _p <= 114 then
_r[11] = Enum["NormalId"]["Top"]
end
if _p <= 116 then
_r[10]["EmissionDirection"] = _r[11]
end
if _p <= 118 then
_r[11] = Enum["ParticleEmitterShape"]["Disc"]
end
if _p <= 120 then
_r[10]["Shape"] = _r[11]
end
if _p <= 122 then
_r[11] = Enum["ParticleEmitterShapeStyle"]["Volume"]
end
if _p <= 124 then
_r[10]["ShapeStyle"] = _r[11]
end
if _p <= 126 then
_r[11] = NumberRange["new"]
end
if _p <= 128 then
_r[12] = (_r[2] * 1.4)
end
if _p <= 129 then
_r[13] = (_r[2] * 2.0)
end
if _p <= 130 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 132 then
_r[10]["Speed"] = _r[11]
end
if _p <= 134 then
_r[11] = NumberRange["new"]
end
if _p <= 136 then
_r[12] = 0.45
end
if _p <= 137 then
_r[13] = 0.7
end
if _p <= 138 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 140 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 142 then
_r[11] = _u[2][1]
end
if _p <= 143 then
_r[12] = {}
end
if _p <= 145 then
_r[13] = {}
end
if _p <= 147 then
_r[14] = 0
end
if _p <= 148 then
_r[15] = _r[8]
end
if _p <= 149 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 151 then
_r[14] = {}
end
if _p <= 153 then
_r[15] = 0.7
end
if _p <= 154 then
_r[16] = (_r[8] * 0.8)
end
if _p <= 155 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 157 then
_r[15] = {}
end
if _p <= 159 then
_r[16] = 1
end
if _p <= 160 then
_r[17] = 0
end
if _p <= 161 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 163 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 165 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 167 then
_r[10]["Size"] = _r[11]
end
if _p <= 169 then
_r[11] = _u[2][1]
end
if _p <= 170 then
_r[12] = {}
end
if _p <= 172 then
_r[13] = {}
end
if _p <= 174 then
_r[14] = 0
end
if _p <= 175 then
_r[15] = 1
end
if _p <= 176 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 178 then
_r[14] = {}
end
if _p <= 180 then
_r[15] = 0.12
end
if _p <= 181 then
_r[16] = 0.1
end
if _p <= 182 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 184 then
_r[15] = {}
end
if _p <= 186 then
_r[16] = 0.7
end
if _p <= 187 then
_r[17] = 0.3
end
if _p <= 188 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 190 then
_r[16] = {}
end
if _p <= 192 then
_r[17] = 1
end
if _p <= 193 then
_r[18] = 1
end
if _p <= 194 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 196 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 198 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 200 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 202 then
_r[11] = ColorSequence["new"]
end
if _p <= 204 then
_r[12] = _u[0][1]
end
if _p <= 205 then
_r[12] = _r[12]["White"]
end
if _p <= 207 then
_r[13] = _u[0][1]
end
if _p <= 208 then
_r[13] = _r[13]["Gold"]
end
if _p <= 210 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 212 then
_r[10]["Color"] = _r[11]
end
if _p <= 214 then
_r[11] = _u[0][1]
end
if _p <= 215 then
_r[11] = _r[11]["StreakRate"]
end
if _p <= 217 then
_r[10]["Rate"] = _r[11]
end
if _p <= 219 then
_r[11] = Instance["new"]
end
if _p <= 221 then
_r[12] = "ParticleEmitter"
end
if _p <= 222 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 224 then
_r[12] = "RisingStreaks"
end
if _p <= 225 then
_r[11]["Name"] = _r[12]
end
if _p <= 227 then
_r[12] = 0
end
if _p <= 228 then
_r[11]["LightInfluence"] = _r[12]
end
if _p <= 230 then
_r[12] = _r[10]
end
if _p <= 231 then
_r[13] = nil
end
if _p <= 232 then
_r[14] = nil
end
if _p <= 233 then
for _v12, _v13 in _r[12], _r[13], _r[14] do
_p = 234
_r[15] = _v12
_r[16] = _v13
_r[14] = _v12
if _p <= 234 then
_r[11][_r[15]] = _r[16]
end
end
end
if _p <= 237 then
_r[14] = _u[0][1]
end
if _p <= 238 then
_r[14] = _r[14]["RangeAttribute"]
end
if _p <= 240 then
_r[15] = true
end
if _p <= 241 then
_r[13] = _r[11]
_r[13]:SetAttribute(_r[14], _r[15])
_t = 19
end
if _p <= 245 then
_r[11]["Parent"] = _r[5]
end
if _p <= 247 then
_r[10] = {["Texture"] = 0, ["EmissionDirection"] = 0, ["Shape"] = 0, ["ShapeStyle"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 0.8, ["Rotation"] = 0, ["RotSpeed"] = 0, ["Rate"] = 0, ["ZOffset"] = 0.0}
end
if _p <= 248 then
_r[11] = _r[4]["Smoke"]
end
if _p <= 250 then
_r[10]["Texture"] = _r[11]
end
if _p <= 252 then
_r[11] = Enum["NormalId"]["Top"]
end
if _p <= 254 then
_r[10]["EmissionDirection"] = _r[11]
end
if _p <= 256 then
_r[11] = Enum["ParticleEmitterShape"]["Disc"]
end
if _p <= 258 then
_r[10]["Shape"] = _r[11]
end
if _p <= 260 then
_r[11] = Enum["ParticleEmitterShapeStyle"]["Volume"]
end
if _p <= 262 then
_r[10]["ShapeStyle"] = _r[11]
end
if _p <= 264 then
_r[11] = NumberRange["new"]
end
if _p <= 266 then
_r[12] = (_r[2] * 0.35)
end
if _p <= 267 then
_r[13] = (_r[2] * 0.55)
end
if _p <= 268 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 270 then
_r[10]["Speed"] = _r[11]
end
if _p <= 272 then
_r[11] = NumberRange["new"]
end
if _p <= 274 then
_r[12] = 0.9
end
if _p <= 275 then
_r[13] = 1.3
end
if _p <= 276 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 278 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 280 then
_r[11] = _u[2][1]
end
if _p <= 281 then
_r[12] = {}
end
if _p <= 283 then
_r[13] = {}
end
if _p <= 285 then
_r[14] = 0
end
if _p <= 286 then
_r[15] = (_r[1] * 0.32)
end
if _p <= 287 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 289 then
_r[14] = {}
end
if _p <= 291 then
_r[15] = 1
end
if _p <= 292 then
_r[16] = (_r[1] * 0.55)
end
if _p <= 293 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 295 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 297 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 299 then
_r[10]["Size"] = _r[11]
end
if _p <= 301 then
_r[11] = _u[2][1]
end
if _p <= 302 then
_r[12] = {}
end
if _p <= 304 then
_r[13] = {}
end
if _p <= 306 then
_r[14] = 0
end
if _p <= 307 then
_r[15] = 1
end
if _p <= 308 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 310 then
_r[14] = {}
end
if _p <= 312 then
_r[15] = 0.3
end
if _p <= 313 then
_r[16] = 0.8
end
if _p <= 314 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 316 then
_r[15] = {}
end
if _p <= 318 then
_r[16] = 0.7
end
if _p <= 319 then
_r[17] = 0.86
end
if _p <= 320 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 322 then
_r[16] = {}
end
if _p <= 324 then
_r[17] = 1
end
if _p <= 325 then
_r[18] = 1
end
if _p <= 326 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 328 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 330 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 332 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 334 then
_r[11] = ColorSequence["new"]
end
if _p <= 336 then
_r[12] = _u[0][1]
end
if _p <= 337 then
_r[12] = _r[12]["Cool"]
end
if _p <= 339 then
_r[13] = _u[0][1]
end
if _p <= 340 then
_r[13] = _r[13]["White"]
end
if _p <= 342 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 344 then
_r[10]["Color"] = _r[11]
end
if _p <= 346 then
_r[11] = NumberRange["new"]
end
if _p <= 348 then
_r[12] = 0
end
if _p <= 349 then
_r[13] = 360
end
if _p <= 350 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 352 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 354 then
_r[11] = NumberRange["new"]
end
if _p <= 356 then
_r[12] = -40
end
if _p <= 357 then
_r[13] = 40
end
if _p <= 358 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 360 then
_r[10]["RotSpeed"] = _r[11]
end
if _p <= 362 then
_r[11] = _u[0][1]
end
if _p <= 363 then
_r[11] = _r[11]["HazeRate"]
end
if _p <= 365 then
_r[10]["Rate"] = _r[11]
end
if _p <= 367 then
_r[11] = Instance["new"]
end
if _p <= 369 then
_r[12] = "ParticleEmitter"
end
if _p <= 370 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 372 then
_r[8] = _r[11]
end
if _p <= 373 then
_r[11] = "PowerHaze"
end
if _p <= 374 then
_r[8]["Name"] = _r[11]
end
if _p <= 376 then
_r[11] = 0
end
if _p <= 377 then
_r[8]["LightInfluence"] = _r[11]
end
if _p <= 379 then
_r[11] = _r[10]
end
if _p <= 380 then
_r[12] = nil
end
if _p <= 381 then
_r[13] = nil
end
if _p <= 382 then
for _v16, _v17 in _r[11], _r[12], _r[13] do
_p = 383
_r[14] = _v16
_r[15] = _v17
_r[13] = _v16
if _p <= 383 then
_r[8][_r[14]] = _r[15]
end
end
end
if _p <= 386 then
_r[8]["Parent"] = _r[5]
end
if _p <= 388 then
_r[10] = {["Texture"] = 0, ["EmissionDirection"] = 0, ["SpreadAngle"] = 0, ["Shape"] = 0, ["ShapeStyle"] = 0, ["Speed"] = 0, ["Acceleration"] = vector.create(0.0, 1.5, 0.0), ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rate"] = 0, ["ZOffset"] = 0.15}
end
if _p <= 389 then
_r[11] = _r[4]["Mote"]
end
if _p <= 391 then
_r[10]["Texture"] = _r[11]
end
if _p <= 393 then
_r[11] = Enum["NormalId"]["Top"]
end
if _p <= 395 then
_r[10]["EmissionDirection"] = _r[11]
end
if _p <= 397 then
_r[11] = Vector2["new"]
end
if _p <= 399 then
_r[12] = 20
end
if _p <= 400 then
_r[13] = 20
end
if _p <= 401 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 403 then
_r[10]["SpreadAngle"] = _r[11]
end
if _p <= 405 then
_r[11] = Enum["ParticleEmitterShape"]["Disc"]
end
if _p <= 407 then
_r[10]["Shape"] = _r[11]
end
if _p <= 409 then
_r[11] = Enum["ParticleEmitterShapeStyle"]["Volume"]
end
if _p <= 411 then
_r[10]["ShapeStyle"] = _r[11]
end
if _p <= 413 then
_r[11] = NumberRange["new"]
end
if _p <= 415 then
_r[12] = (_r[2] * 0.3)
end
if _p <= 416 then
_r[13] = (_r[2] * 0.6)
end
if _p <= 417 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 419 then
_r[10]["Speed"] = _r[11]
end
if _p <= 421 then
_r[11] = NumberRange["new"]
end
if _p <= 423 then
_r[12] = 1
end
if _p <= 424 then
_r[13] = 1.6
end
if _p <= 425 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 427 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 429 then
_r[11] = _u[2][1]
end
if _p <= 430 then
_r[12] = {}
end
if _p <= 432 then
_r[13] = {}
end
if _p <= 434 then
_r[14] = 0
end
if _p <= 435 then
_r[15] = _r[9]
end
if _p <= 436 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 438 then
_r[14] = {}
end
if _p <= 440 then
_r[15] = 0.6
end
if _p <= 441 then
_r[16] = (_r[9] * 0.7)
end
if _p <= 442 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 444 then
_r[15] = {}
end
if _p <= 446 then
_r[16] = 1
end
if _p <= 447 then
_r[17] = 0
end
if _p <= 448 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 450 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 452 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 454 then
_r[10]["Size"] = _r[11]
end
if _p <= 456 then
_r[11] = _u[2][1]
end
if _p <= 457 then
_r[12] = {}
end
if _p <= 459 then
_r[13] = {}
end
if _p <= 461 then
_r[14] = 0
end
if _p <= 462 then
_r[15] = 1
end
if _p <= 463 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 465 then
_r[14] = {}
end
if _p <= 467 then
_r[15] = 0.1
end
if _p <= 468 then
_r[16] = 0.05
end
if _p <= 469 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 471 then
_r[15] = {}
end
if _p <= 473 then
_r[16] = 1
end
if _p <= 474 then
_r[17] = 1
end
if _p <= 475 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 477 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 479 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 481 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 483 then
_r[11] = ColorSequence["new"]
end
if _p <= 485 then
_r[12] = _u[0][1]
end
if _p <= 486 then
_r[12] = _r[12]["Gold"]
end
if _p <= 488 then
_r[13] = _u[0][1]
end
if _p <= 489 then
_r[13] = _r[13]["White"]
end
if _p <= 491 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 493 then
_r[10]["Color"] = _r[11]
end
if _p <= 495 then
_r[11] = _u[0][1]
end
if _p <= 496 then
_r[11] = _r[11]["MoteRate"]
end
if _p <= 498 then
_r[10]["Rate"] = _r[11]
end
if _p <= 500 then
_r[11] = Instance["new"]
end
if _p <= 502 then
_r[12] = "ParticleEmitter"
end
if _p <= 503 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 505 then
_r[12] = "Motes"
end
if _p <= 506 then
_r[11]["Name"] = _r[12]
end
if _p <= 508 then
_r[12] = 0
end
if _p <= 509 then
_r[11]["LightInfluence"] = _r[12]
end
if _p <= 511 then
_r[12] = _r[10]
end
if _p <= 512 then
_r[13] = nil
end
if _p <= 513 then
_r[14] = nil
end
if _p <= 514 then
for _v20, _v21 in _r[12], _r[13], _r[14] do
_p = 515
_r[15] = _v20
_r[16] = _v21
_r[14] = _v20
if _p <= 515 then
_r[11][_r[15]] = _r[16]
end
end
end
if _p <= 518 then
_r[11]["Parent"] = _r[5]
end
if _p <= 520 then
_r[10] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["LockedToPart"] = true, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rate"] = 0, ["ZOffset"] = 0.05}
end
if _p <= 521 then
_r[11] = _r[4]["Ring"]
end
if _p <= 523 then
_r[10]["Texture"] = _r[11]
end
if _p <= 525 then
_r[11] = _u[3][1]
end
if _p <= 526 then
_r[10]["Orientation"] = _r[11]
end
if _p <= 528 then
_r[11] = Enum["NormalId"]["Top"]
end
if _p <= 530 then
_r[10]["EmissionDirection"] = _r[11]
end
if _p <= 532 then
_r[11] = NumberRange["new"]
end
if _p <= 534 then
_r[12] = 0.01
end
if _p <= 535 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 537 then
_r[10]["Speed"] = _r[11]
end
if _p <= 539 then
_r[11] = NumberRange["new"]
end
if _p <= 541 then
_r[12] = 1.2
end
if _p <= 542 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 544 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 546 then
_r[11] = _u[2][1]
end
if _p <= 547 then
_r[12] = {}
end
if _p <= 549 then
_r[13] = {}
end
if _p <= 551 then
_r[14] = 0
end
if _p <= 552 then
_r[15] = (_r[1] * 1.08)
end
if _p <= 553 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 555 then
_r[14] = {}
end
if _p <= 557 then
_r[15] = 1
end
if _p <= 558 then
_r[16] = (_r[1] * 1.2)
end
if _p <= 559 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 561 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 563 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 565 then
_r[10]["Size"] = _r[11]
end
if _p <= 567 then
_r[11] = _u[2][1]
end
if _p <= 568 then
_r[12] = {}
end
if _p <= 570 then
_r[13] = {}
end
if _p <= 572 then
_r[14] = 0
end
if _p <= 573 then
_r[15] = 1
end
if _p <= 574 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 576 then
_r[14] = {}
end
if _p <= 578 then
_r[15] = 0.45
end
if _p <= 579 then
_r[16] = 0.3
end
if _p <= 580 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 582 then
_r[15] = {}
end
if _p <= 584 then
_r[16] = 1
end
if _p <= 585 then
_r[17] = 1
end
if _p <= 586 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 588 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 590 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 592 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 594 then
_r[11] = ColorSequence["new"]
end
if _p <= 596 then
_r[12] = _u[0][1]
end
if _p <= 597 then
_r[12] = _r[12]["White"]
end
if _p <= 599 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 601 then
_r[10]["Color"] = _r[11]
end
if _p <= 603 then
_r[11] = _u[0][1]
end
if _p <= 604 then
_r[11] = _r[11]["RingRate"]
end
if _p <= 606 then
_r[10]["Rate"] = _r[11]
end
if _p <= 608 then
_r[11] = Instance["new"]
end
if _p <= 610 then
_r[12] = "ParticleEmitter"
end
if _p <= 611 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 613 then
_r[9] = _r[11]
end
if _p <= 614 then
_r[11] = "RingOuter"
end
if _p <= 615 then
_r[9]["Name"] = _r[11]
end
if _p <= 617 then
_r[11] = 0
end
if _p <= 618 then
_r[9]["LightInfluence"] = _r[11]
end
if _p <= 620 then
_r[11] = _r[10]
end
if _p <= 621 then
_r[12] = nil
end
if _p <= 622 then
_r[13] = nil
end
if _p <= 623 then
for _v26, _v27 in _r[11], _r[12], _r[13] do
_p = 624
_r[14] = _v26
_r[15] = _v27
_r[13] = _v26
if _p <= 624 then
_r[9][_r[14]] = _r[15]
end
end
end
if _p <= 627 then
_r[13] = _u[0][1]
end
if _p <= 628 then
_r[13] = _r[13]["RangeAttribute"]
end
if _p <= 630 then
_r[14] = true
end
if _p <= 631 then
_r[12] = _r[9]
_r[12]:SetAttribute(_r[13], _r[14])
_t = 19
end
if _p <= 635 then
_r[9]["Parent"] = _r[6]
end
if _p <= 637 then
_r[10] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["LockedToPart"] = true, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rate"] = 0, ["ZOffset"] = 0.08}
end
if _p <= 638 then
_r[11] = _r[4]["DiamondRing"]
end
if _p <= 640 then
_r[10]["Texture"] = _r[11]
end
if _p <= 642 then
_r[11] = _u[3][1]
end
if _p <= 643 then
_r[10]["Orientation"] = _r[11]
end
if _p <= 645 then
_r[11] = Enum["NormalId"]["Top"]
end
if _p <= 647 then
_r[10]["EmissionDirection"] = _r[11]
end
if _p <= 649 then
_r[11] = NumberRange["new"]
end
if _p <= 651 then
_r[12] = 0.01
end
if _p <= 652 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 654 then
_r[10]["Speed"] = _r[11]
end
if _p <= 656 then
_r[11] = NumberRange["new"]
end
if _p <= 658 then
_r[12] = 1.2
end
if _p <= 659 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 661 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 663 then
_r[11] = _u[2][1]
end
if _p <= 664 then
_r[12] = {}
end
if _p <= 666 then
_r[13] = {}
end
if _p <= 668 then
_r[14] = 0
end
if _p <= 669 then
_r[15] = (_r[1] * 0.78)
end
if _p <= 670 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 672 then
_r[14] = {}
end
if _p <= 674 then
_r[15] = 1
end
if _p <= 675 then
_r[16] = (_r[1] * 0.86)
end
if _p <= 676 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 678 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 680 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 682 then
_r[10]["Size"] = _r[11]
end
if _p <= 684 then
_r[11] = NumberRange["new"]
end
if _p <= 686 then
_r[12] = 0
end
if _p <= 687 then
_r[13] = 360
end
if _p <= 688 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 690 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 692 then
_r[11] = NumberRange["new"]
end
if _p <= 694 then
_r[12] = 28
end
if _p <= 695 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 697 then
_r[10]["RotSpeed"] = _r[11]
end
if _p <= 699 then
_r[11] = _u[2][1]
end
if _p <= 700 then
_r[12] = {}
end
if _p <= 702 then
_r[13] = {}
end
if _p <= 704 then
_r[14] = 0
end
if _p <= 705 then
_r[15] = 1
end
if _p <= 706 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 708 then
_r[14] = {}
end
if _p <= 710 then
_r[15] = 0.5
end
if _p <= 711 then
_r[16] = 0.25
end
if _p <= 712 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 714 then
_r[15] = {}
end
if _p <= 716 then
_r[16] = 1
end
if _p <= 717 then
_r[17] = 1
end
if _p <= 718 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 720 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 722 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 724 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 726 then
_r[11] = ColorSequence["new"]
end
if _p <= 728 then
_r[12] = _u[0][1]
end
if _p <= 729 then
_r[12] = _r[12]["Gold"]
end
if _p <= 731 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 733 then
_r[10]["Color"] = _r[11]
end
if _p <= 735 then
_r[11] = _u[0][1]
end
if _p <= 736 then
_r[11] = _r[11]["RingRate"]
end
if _p <= 738 then
_r[10]["Rate"] = _r[11]
end
if _p <= 740 then
_r[11] = Instance["new"]
end
if _p <= 742 then
_r[12] = "ParticleEmitter"
end
if _p <= 743 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 745 then
_r[12] = "RingInner"
end
if _p <= 746 then
_r[11]["Name"] = _r[12]
end
if _p <= 748 then
_r[12] = 0
end
if _p <= 749 then
_r[11]["LightInfluence"] = _r[12]
end
if _p <= 751 then
_r[12] = _r[10]
end
if _p <= 752 then
_r[13] = nil
end
if _p <= 753 then
_r[14] = nil
end
if _p <= 754 then
for _v30, _v31 in _r[12], _r[13], _r[14] do
_p = 755
_r[15] = _v30
_r[16] = _v31
_r[14] = _v30
if _p <= 755 then
_r[11][_r[15]] = _r[16]
end
end
end
if _p <= 758 then
_r[14] = _u[0][1]
end
if _p <= 759 then
_r[14] = _r[14]["RangeAttribute"]
end
if _p <= 761 then
_r[15] = true
end
if _p <= 762 then
_r[13] = _r[11]
_r[13]:SetAttribute(_r[14], _r[15])
_t = 19
end
if _p <= 766 then
_r[11]["Parent"] = _r[6]
end
if _p <= 768 then
_r[10] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["SpreadAngle"] = 0, ["Speed"] = 0, ["Drag"] = 15.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rotation"] = 0, ["Rate"] = 0, ["ZOffset"] = 0.2}
end
if _p <= 769 then
_r[11] = _r[4]["Lightning"]
end
if _p <= 771 then
_r[10]["Texture"] = _r[11]
end
if _p <= 773 then
_r[11] = _u[4][1]
end
if _p <= 774 then
_r[10]["FlipbookLayout"] = _r[11]
end
if _p <= 776 then
_r[11] = _u[5][1]
end
if _p <= 777 then
_r[10]["FlipbookMode"] = _r[11]
end
if _p <= 779 then
_r[11] = Vector2["new"]
end
if _p <= 781 then
_r[12] = 180
end
if _p <= 782 then
_r[13] = 180
end
if _p <= 783 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 785 then
_r[10]["SpreadAngle"] = _r[11]
end
if _p <= 787 then
_r[11] = NumberRange["new"]
end
if _p <= 789 then
_r[12] = (_r[1] * 1.6)
end
if _p <= 790 then
_r[13] = (_r[1] * 2.4)
end
if _p <= 791 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 793 then
_r[10]["Speed"] = _r[11]
end
if _p <= 795 then
_r[11] = NumberRange["new"]
end
if _p <= 797 then
_r[12] = 0.3
end
if _p <= 798 then
_r[13] = 0.42
end
if _p <= 799 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 801 then
_r[10]["Lifetime"] = _r[11]
end
if _p <= 803 then
_r[11] = NumberSequence["new"]
end
if _p <= 805 then
_r[12] = (_r[1] * 0.3)
end
if _p <= 806 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 808 then
_r[10]["Size"] = _r[11]
end
if _p <= 810 then
_r[11] = _u[2][1]
end
if _p <= 811 then
_r[12] = {}
end
if _p <= 813 then
_r[13] = {}
end
if _p <= 815 then
_r[14] = 0
end
if _p <= 816 then
_r[15] = 0
end
if _p <= 817 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 819 then
_r[14] = {}
end
if _p <= 821 then
_r[15] = 0.8
end
if _p <= 822 then
_r[16] = 0
end
if _p <= 823 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 825 then
_r[15] = {}
end
if _p <= 827 then
_r[16] = 1
end
if _p <= 828 then
_r[17] = 1
end
if _p <= 829 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 831 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 833 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 835 then
_r[10]["Transparency"] = _r[11]
end
if _p <= 837 then
_r[11] = ColorSequence["new"]
end
if _p <= 839 then
_r[12] = _u[0][1]
end
if _p <= 840 then
_r[12] = _r[12]["White"]
end
if _p <= 842 then
_r[13] = _u[0][1]
end
if _p <= 843 then
_r[13] = _r[13]["Cool"]
end
if _p <= 845 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 847 then
_r[10]["Color"] = _r[11]
end
if _p <= 849 then
_r[11] = NumberRange["new"]
end
if _p <= 851 then
_r[12] = -180
end
if _p <= 852 then
_r[13] = 180
end
if _p <= 853 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 855 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 857 then
_r[11] = _u[0][1]
end
if _p <= 858 then
_r[11] = _r[11]["CrackleRate"]
end
if _p <= 860 then
_r[10]["Rate"] = _r[11]
end
if _p <= 862 then
_r[11] = Instance["new"]
end
if _p <= 864 then
_r[12] = "ParticleEmitter"
end
if _p <= 865 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 867 then
_r[6] = _r[11]
end
if _p <= 868 then
_r[11] = "Crackles"
end
if _p <= 869 then
_r[6]["Name"] = _r[11]
end
if _p <= 871 then
_r[11] = 0
end
if _p <= 872 then
_r[6]["LightInfluence"] = _r[11]
end
if _p <= 874 then
_r[11] = _r[10]
end
if _p <= 875 then
_r[12] = nil
end
if _p <= 876 then
_r[13] = nil
end
if _p <= 877 then
for _v38, _v39 in _r[11], _r[12], _r[13] do
_p = 878
_r[14] = _v38
_r[15] = _v39
_r[13] = _v38
if _p <= 878 then
_r[6][_r[14]] = _r[15]
end
end
end
if _p <= 881 then
_r[6]["Parent"] = _r[7]
end
if _p <= 883 then
_r[10] = Instance["new"]
end
if _p <= 885 then
_r[11] = "PointLight"
end
if _p <= 886 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 888 then
_r[4] = _r[10]
end
if _p <= 889 then
_r[10] = "PowerLight"
end
if _p <= 890 then
_r[4]["Name"] = _r[10]
end
if _p <= 892 then
_r[10] = _u[0][1]
end
if _p <= 893 then
_r[10] = _r[10]["Light"]
end
if _p <= 895 then
_r[10] = _r[10]["Color"]
end
if _p <= 897 then
_r[4]["Color"] = _r[10]
end
if _p <= 899 then
_r[10] = _u[0][1]
end
if _p <= 900 then
_r[10] = _r[10]["Light"]
end
if _p <= 902 then
_r[10] = _r[10]["Brightness"]
end
if _p <= 904 then
_r[4]["Brightness"] = _r[10]
end
if _p <= 906 then
_r[13] = _u[0][1]
end
if _p <= 907 then
_r[13] = _r[13]["Light"]
end
if _p <= 909 then
_r[13] = _r[13]["RangePerRadius"]
end
if _p <= 911 then
_r[12] = (_r[1] * _r[13])
end
if _p <= 912 then
_r[13] = _u[0][1]
end
if _p <= 913 then
_r[13] = _r[13]["Light"]
end
if _p <= 915 then
_r[13] = _r[13]["RangeAdd"]
end
if _p <= 917 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 918 then
_r[12] = _u[0][1]
end
if _p <= 919 then
_r[12] = _r[12]["Light"]
end
if _p <= 921 then
_r[12] = _r[12]["MaxRange"]
end
if _p <= 923 then
end
if _p <= 925 then
_r[10] = math["min"]
end
if _p <= 927 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 928 then
_r[4]["Range"] = _r[10]
end
if _p <= 930 then
_r[10] = false
end
if _p <= 931 then
_r[4]["Shadows"] = _r[10]
end
if _p <= 933 then
_r[4]["Parent"] = _r[7]
end
if _p <= 935 then
_r[10] = Instance["new"]
end
if _p <= 937 then
_r[11] = "WeldConstraint"
end
if _p <= 938 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 940 then
_r[7] = _r[10]
end
if _p <= 941 then
_r[7]["Part0"] = _r[0]
end
if _p <= 943 then
_r[7]["Part1"] = _r[5]
end
if _p <= 945 then
_r[7]["Parent"] = _r[5]
end
if _p <= 947 then
_r[10] = workspace
end
if _p <= 949 then
_r[12] = _u[0][1]
end
if _p <= 950 then
_r[12] = _r[12]["VfxFolderName"]
end
if _p <= 952 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 19
end
if _p <= 956 then
if _r[10] then
_p = 972
end
end
if _p <= 957 then
_r[11] = Instance["new"]
end
if _p <= 959 then
_r[12] = "Folder"
end
if _p <= 960 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 962 then
_r[10] = _r[11]
end
if _p <= 963 then
_r[11] = _u[0][1]
end
if _p <= 964 then
_r[11] = _r[11]["VfxFolderName"]
end
if _p <= 966 then
_r[10]["Name"] = _r[11]
end
if _p <= 968 then
_r[11] = workspace
end
if _p <= 970 then
_r[10]["Parent"] = _r[11]
end
if _p <= 972 then
_r[5]["Parent"] = _r[10]
end
if _p <= 974 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[12]}
_c[4] = {_r[10]}
_c[5] = {_r[11]}
end
end
if _p <= 163 then
end
if _p <= 164 then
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
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[4] = _r[4]["Textures"]
end
if _p <= 3 then
_r[7] = "Floor"
end
if _p <= 4 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 28
end
if _p <= 8 then
_r[8] = "Body"
end
if _p <= 9 then
_r[7] = _r[1]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 28
end
if _p <= 13 then
_r[8] = (_r[3] * 0.14)
end
if _p <= 14 then
_r[9] = 0.5
end
if _p <= 15 then
_r[10] = 1.4
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = math["clamp"]
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 28
end
if _p <= 20 then
_r[8] = {}
end
if _p <= 22 then
_r[9] = {}
end
if _p <= 24 then
_r[10] = _r[6]
end
if _p <= 25 then
_r[11] = "Flash"
end
if _p <= 26 then
_r[12] = 2
end
if _p <= 27 then
_r[13] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rotation"] = 0, ["ZOffset"] = 0.2}
end
if _p <= 28 then
_r[14] = _r[4]["Flash"]
end
if _p <= 30 then
_r[13]["Texture"] = _r[14]
end
if _p <= 32 then
_r[14] = _u[1][1]
end
if _p <= 33 then
_r[13]["FlipbookLayout"] = _r[14]
end
if _p <= 35 then
_r[14] = _u[2][1]
end
if _p <= 36 then
_r[13]["FlipbookMode"] = _r[14]
end
if _p <= 38 then
_r[14] = NumberRange["new"]
end
if _p <= 40 then
_r[15] = 0
end
if _p <= 41 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 43 then
_r[13]["Speed"] = _r[14]
end
if _p <= 45 then
_r[14] = NumberRange["new"]
end
if _p <= 47 then
_r[15] = 0.2
end
if _p <= 48 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 50 then
_r[13]["Lifetime"] = _r[14]
end
if _p <= 52 then
_r[14] = NumberSequence["new"]
end
if _p <= 54 then
_r[15] = (_r[2] * 1.6)
end
if _p <= 55 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 57 then
_r[13]["Size"] = _r[14]
end
if _p <= 59 then
_r[14] = ColorSequence["new"]
end
if _p <= 61 then
_r[15] = _u[0][1]
end
if _p <= 62 then
_r[15] = _r[15]["White"]
end
if _p <= 64 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 66 then
_r[13]["Color"] = _r[14]
end
if _p <= 68 then
_r[14] = NumberRange["new"]
end
if _p <= 70 then
_r[15] = -360
end
if _p <= 71 then
_r[16] = 360
end
if _p <= 72 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 74 then
_r[13]["Rotation"] = _r[14]
end
if _p <= 76 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
end
if _p <= 78 then
_r[10] = {}
end
if _p <= 80 then
_r[11] = _r[6]
end
if _p <= 81 then
_r[12] = "Impact"
end
if _p <= 82 then
_r[13] = 1
end
if _p <= 83 then
_r[14] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Color"] = 0, ["LightEmission"] = 0.6, ["Rotation"] = 0, ["ZOffset"] = 0.18}
end
if _p <= 84 then
_r[15] = _r[4]["Impact"]
end
if _p <= 86 then
_r[14]["Texture"] = _r[15]
end
if _p <= 88 then
_r[15] = _u[1][1]
end
if _p <= 89 then
_r[14]["FlipbookLayout"] = _r[15]
end
if _p <= 91 then
_r[15] = _u[2][1]
end
if _p <= 92 then
_r[14]["FlipbookMode"] = _r[15]
end
if _p <= 94 then
_r[15] = NumberRange["new"]
end
if _p <= 96 then
_r[16] = 0
end
if _p <= 97 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 99 then
_r[14]["Speed"] = _r[15]
end
if _p <= 101 then
_r[15] = NumberRange["new"]
end
if _p <= 103 then
_r[16] = 0.44
end
if _p <= 104 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 106 then
_r[14]["Lifetime"] = _r[15]
end
if _p <= 108 then
_r[15] = NumberSequence["new"]
end
if _p <= 110 then
_r[16] = (_r[2] * 2.0)
end
if _p <= 111 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 113 then
_r[14]["Size"] = _r[15]
end
if _p <= 115 then
_r[15] = ColorSequence["new"]
end
if _p <= 117 then
_r[16] = _u[0][1]
end
if _p <= 118 then
_r[16] = _r[16]["White"]
end
if _p <= 120 then
_r[17] = _u[0][1]
end
if _p <= 121 then
_r[17] = _r[17]["Cool"]
end
if _p <= 123 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 125 then
_r[14]["Color"] = _r[15]
end
if _p <= 127 then
_r[15] = NumberRange["new"]
end
if _p <= 129 then
_r[16] = -360
end
if _p <= 130 then
_r[17] = 360
end
if _p <= 131 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 133 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 135 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 137 then
_r[11] = {}
end
if _p <= 139 then
_r[12] = _r[6]
end
if _p <= 140 then
_r[13] = "Bolts"
end
if _p <= 141 then
_r[14] = 7
end
if _p <= 142 then
_r[15] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["SpreadAngle"] = 0, ["Speed"] = 0, ["Drag"] = 15.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rotation"] = 0, ["ZOffset"] = 0.2}
end
if _p <= 143 then
_r[16] = _r[4]["Lightning"]
end
if _p <= 145 then
_r[15]["Texture"] = _r[16]
end
if _p <= 147 then
_r[16] = _u[1][1]
end
if _p <= 148 then
_r[15]["FlipbookLayout"] = _r[16]
end
if _p <= 150 then
_r[16] = _u[2][1]
end
if _p <= 151 then
_r[15]["FlipbookMode"] = _r[16]
end
if _p <= 153 then
_r[16] = Vector2["new"]
end
if _p <= 155 then
_r[17] = 180
end
if _p <= 156 then
_r[18] = 180
end
if _p <= 157 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 159 then
_r[15]["SpreadAngle"] = _r[16]
end
if _p <= 161 then
_r[16] = NumberRange["new"]
end
if _p <= 163 then
_r[17] = (_r[2] * 2.2)
end
if _p <= 164 then
_r[18] = (_r[2] * 3.0)
end
if _p <= 165 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 167 then
_r[15]["Speed"] = _r[16]
end
if _p <= 169 then
_r[16] = NumberRange["new"]
end
if _p <= 171 then
_r[17] = 0.3
end
if _p <= 172 then
_r[18] = 0.45
end
if _p <= 173 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 175 then
_r[15]["Lifetime"] = _r[16]
end
if _p <= 177 then
_r[16] = NumberSequence["new"]
end
if _p <= 179 then
_r[17] = (_r[2] * 0.45)
end
if _p <= 180 then
_r[16] = _r[16](_r[17])
_t = 28
end
if _p <= 182 then
_r[15]["Size"] = _r[16]
end
if _p <= 184 then
_r[16] = _u[3][1]
end
if _p <= 185 then
_r[17] = {}
end
if _p <= 187 then
_r[18] = {}
end
if _p <= 189 then
_r[19] = 0
end
if _p <= 190 then
_r[20] = 0
end
if _p <= 191 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
end
if _p <= 193 then
_r[19] = {}
end
if _p <= 195 then
_r[20] = 0.8
end
if _p <= 196 then
_r[21] = 0
end
if _p <= 197 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
end
if _p <= 199 then
_r[20] = {}
end
if _p <= 201 then
_r[21] = 1
end
if _p <= 202 then
_r[22] = 1
end
if _p <= 203 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 205 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 207 then
_r[16] = _r[16](_r[17])
_t = 28
end
if _p <= 209 then
_r[15]["Transparency"] = _r[16]
end
if _p <= 211 then
_r[16] = ColorSequence["new"]
end
if _p <= 213 then
_r[17] = _u[0][1]
end
if _p <= 214 then
_r[17] = _r[17]["White"]
end
if _p <= 216 then
_r[18] = _u[0][1]
end
if _p <= 217 then
_r[18] = _r[18]["Cool"]
end
if _p <= 219 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 221 then
_r[15]["Color"] = _r[16]
end
if _p <= 223 then
_r[16] = NumberRange["new"]
end
if _p <= 225 then
_r[17] = -180
end
if _p <= 226 then
_r[18] = 180
end
if _p <= 227 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 229 then
_r[15]["Rotation"] = _r[16]
end
if _p <= 231 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 233 then
_r[12] = {}
end
if _p <= 235 then
_r[13] = _r[5]
end
if _p <= 236 then
_r[14] = "Shockwave"
end
if _p <= 237 then
_r[15] = 1
end
if _p <= 238 then
_r[16] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["ZOffset"] = 0.06}
end
if _p <= 239 then
_r[17] = _r[4]["Ring"]
end
if _p <= 241 then
_r[16]["Texture"] = _r[17]
end
if _p <= 243 then
_r[17] = _u[4][1]
end
if _p <= 244 then
_r[16]["Orientation"] = _r[17]
end
if _p <= 246 then
_r[17] = Enum["NormalId"]["Top"]
end
if _p <= 248 then
_r[16]["EmissionDirection"] = _r[17]
end
if _p <= 250 then
_r[17] = NumberRange["new"]
end
if _p <= 252 then
_r[18] = 0.01
end
if _p <= 253 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 255 then
_r[16]["Speed"] = _r[17]
end
if _p <= 257 then
_r[17] = NumberRange["new"]
end
if _p <= 259 then
_r[18] = 0.5
end
if _p <= 260 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 262 then
_r[16]["Lifetime"] = _r[17]
end
if _p <= 264 then
_r[17] = _u[3][1]
end
if _p <= 265 then
_r[18] = {}
end
if _p <= 267 then
_r[19] = {}
end
if _p <= 269 then
_r[20] = 0
end
if _p <= 270 then
_r[21] = (_r[2] * 0.4)
end
if _p <= 271 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
end
if _p <= 273 then
_r[20] = {}
end
if _p <= 275 then
_r[21] = 0.25
end
if _p <= 276 then
_r[22] = (_r[2] * 2.0)
end
if _p <= 277 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 279 then
_r[21] = {}
end
if _p <= 281 then
_r[22] = 1
end
if _p <= 282 then
_r[23] = (_r[2] * 2.8)
end
if _p <= 283 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 285 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 287 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 289 then
_r[16]["Size"] = _r[17]
end
if _p <= 291 then
_r[17] = _u[3][1]
end
if _p <= 292 then
_r[18] = {}
end
if _p <= 294 then
_r[19] = {}
end
if _p <= 296 then
_r[20] = 0
end
if _p <= 297 then
_r[21] = 0
end
if _p <= 298 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
end
if _p <= 300 then
_r[20] = {}
end
if _p <= 302 then
_r[21] = 0.5
end
if _p <= 303 then
_r[22] = 0.35
end
if _p <= 304 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 306 then
_r[21] = {}
end
if _p <= 308 then
_r[22] = 1
end
if _p <= 309 then
_r[23] = 1
end
if _p <= 310 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 312 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 314 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 316 then
_r[16]["Transparency"] = _r[17]
end
if _p <= 318 then
_r[17] = ColorSequence["new"]
end
if _p <= 320 then
_r[18] = _u[0][1]
end
if _p <= 321 then
_r[18] = _r[18]["White"]
end
if _p <= 323 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 325 then
_r[16]["Color"] = _r[17]
end
if _p <= 327 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 329 then
_r[13] = {}
end
if _p <= 331 then
_r[14] = _r[5]
end
if _p <= 332 then
_r[15] = "Slash"
end
if _p <= 333 then
_r[16] = 3
end
if _p <= 334 then
_r[17] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.1}
end
if _p <= 335 then
_r[18] = _r[4]["Slash"]
end
if _p <= 337 then
_r[17]["Texture"] = _r[18]
end
if _p <= 339 then
_r[18] = _u[1][1]
end
if _p <= 340 then
_r[17]["FlipbookLayout"] = _r[18]
end
if _p <= 342 then
_r[18] = _u[2][1]
end
if _p <= 343 then
_r[17]["FlipbookMode"] = _r[18]
end
if _p <= 345 then
_r[18] = _u[4][1]
end
if _p <= 346 then
_r[17]["Orientation"] = _r[18]
end
if _p <= 348 then
_r[18] = Enum["NormalId"]["Top"]
end
if _p <= 350 then
_r[17]["EmissionDirection"] = _r[18]
end
if _p <= 352 then
_r[18] = NumberRange["new"]
end
if _p <= 354 then
_r[19] = 0.01
end
if _p <= 355 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 357 then
_r[17]["Speed"] = _r[18]
end
if _p <= 359 then
_r[18] = NumberRange["new"]
end
if _p <= 361 then
_r[19] = 0.4
end
if _p <= 362 then
_r[20] = 0.5
end
if _p <= 363 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 365 then
_r[17]["Lifetime"] = _r[18]
end
if _p <= 367 then
_r[18] = _u[3][1]
end
if _p <= 368 then
_r[19] = {}
end
if _p <= 370 then
_r[20] = {}
end
if _p <= 372 then
_r[21] = 0
end
if _p <= 373 then
_r[22] = (_r[2] * 0.3)
end
if _p <= 374 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 376 then
_r[21] = {}
end
if _p <= 378 then
_r[22] = 0.35
end
if _p <= 379 then
_r[23] = (_r[2] * 1.7)
end
if _p <= 380 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 382 then
_r[22] = {}
end
if _p <= 384 then
_r[23] = 1
end
if _p <= 385 then
_r[24] = (_r[2] * 1.9)
end
if _p <= 386 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 388 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
end
if _p <= 390 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 392 then
_r[17]["Size"] = _r[18]
end
if _p <= 394 then
_r[18] = _u[3][1]
end
if _p <= 395 then
_r[19] = {}
end
if _p <= 397 then
_r[20] = {}
end
if _p <= 399 then
_r[21] = 0
end
if _p <= 400 then
_r[22] = 0
end
if _p <= 401 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 403 then
_r[21] = {}
end
if _p <= 405 then
_r[22] = 0.6
end
if _p <= 406 then
_r[23] = 0.35
end
if _p <= 407 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 409 then
_r[22] = {}
end
if _p <= 411 then
_r[23] = 1
end
if _p <= 412 then
_r[24] = 1
end
if _p <= 413 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 415 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
end
if _p <= 417 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 419 then
_r[17]["Transparency"] = _r[18]
end
if _p <= 421 then
_r[18] = ColorSequence["new"]
end
if _p <= 423 then
_r[19] = _u[0][1]
end
if _p <= 424 then
_r[19] = _r[19]["White"]
end
if _p <= 426 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 428 then
_r[17]["Color"] = _r[18]
end
if _p <= 430 then
_r[18] = NumberRange["new"]
end
if _p <= 432 then
_r[19] = -360
end
if _p <= 433 then
_r[20] = 360
end
if _p <= 434 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 436 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 438 then
_r[18] = NumberRange["new"]
end
if _p <= 440 then
_r[19] = -52
end
if _p <= 441 then
_r[20] = -17
end
if _p <= 442 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 444 then
_r[17]["RotSpeed"] = _r[18]
end
if _p <= 446 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 448 then
_r[14] = {}
end
if _p <= 450 then
_r[15] = _r[5]
end
if _p <= 451 then
_r[16] = "Wind"
end
if _p <= 452 then
_r[17] = 4
end
if _p <= 453 then
_r[18] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.14}
end
if _p <= 454 then
_r[19] = _r[4]["Wind"]
end
if _p <= 456 then
_r[18]["Texture"] = _r[19]
end
if _p <= 458 then
_r[19] = _u[1][1]
end
if _p <= 459 then
_r[18]["FlipbookLayout"] = _r[19]
end
if _p <= 461 then
_r[19] = _u[2][1]
end
if _p <= 462 then
_r[18]["FlipbookMode"] = _r[19]
end
if _p <= 464 then
_r[19] = _u[4][1]
end
if _p <= 465 then
_r[18]["Orientation"] = _r[19]
end
if _p <= 467 then
_r[19] = Enum["NormalId"]["Top"]
end
if _p <= 469 then
_r[18]["EmissionDirection"] = _r[19]
end
if _p <= 471 then
_r[19] = NumberRange["new"]
end
if _p <= 473 then
_r[20] = 0.01
end
if _p <= 474 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 476 then
_r[18]["Speed"] = _r[19]
end
if _p <= 478 then
_r[19] = NumberRange["new"]
end
if _p <= 480 then
_r[20] = 0.5
end
if _p <= 481 then
_r[21] = 0.8
end
if _p <= 482 then
_r[19] = _r[19](_r[20], _r[21])
_t = 28
end
if _p <= 484 then
_r[18]["Lifetime"] = _r[19]
end
if _p <= 486 then
_r[19] = _u[3][1]
end
if _p <= 487 then
_r[20] = {}
end
if _p <= 489 then
_r[21] = {}
end
if _p <= 491 then
_r[22] = 0
end
if _p <= 492 then
_r[23] = (_r[2] * 0.5)
end
if _p <= 493 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 495 then
_r[22] = {}
end
if _p <= 497 then
_r[23] = 0.3
end
if _p <= 498 then
_r[24] = (_r[2] * 2.2)
end
if _p <= 499 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 501 then
_r[23] = {}
end
if _p <= 503 then
_r[24] = 1
end
if _p <= 504 then
_r[25] = (_r[2] * 2.6)
end
if _p <= 505 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 507 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
end
if _p <= 509 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 511 then
_r[18]["Size"] = _r[19]
end
if _p <= 513 then
_r[19] = _u[3][1]
end
if _p <= 514 then
_r[20] = {}
end
if _p <= 516 then
_r[21] = {}
end
if _p <= 518 then
_r[22] = 0
end
if _p <= 519 then
_r[23] = 0.55
end
if _p <= 520 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 522 then
_r[22] = {}
end
if _p <= 524 then
_r[23] = 0.6
end
if _p <= 525 then
_r[24] = 0.75
end
if _p <= 526 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 528 then
_r[23] = {}
end
if _p <= 530 then
_r[24] = 1
end
if _p <= 531 then
_r[25] = 1
end
if _p <= 532 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 534 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
end
if _p <= 536 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 538 then
_r[18]["Transparency"] = _r[19]
end
if _p <= 540 then
_r[19] = ColorSequence["new"]
end
if _p <= 542 then
_r[20] = _u[0][1]
end
if _p <= 543 then
_r[20] = _r[20]["White"]
end
if _p <= 545 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 547 then
_r[18]["Color"] = _r[19]
end
if _p <= 549 then
_r[19] = NumberRange["new"]
end
if _p <= 551 then
_r[20] = -360
end
if _p <= 552 then
_r[21] = 360
end
if _p <= 553 then
_r[19] = _r[19](_r[20], _r[21])
_t = 28
end
if _p <= 555 then
_r[18]["Rotation"] = _r[19]
end
if _p <= 557 then
_r[19] = NumberRange["new"]
end
if _p <= 559 then
_r[20] = -52
end
if _p <= 560 then
_r[21] = -17
end
if _p <= 561 then
_r[19] = _r[19](_r[20], _r[21])
_t = 28
end
if _p <= 563 then
_r[18]["RotSpeed"] = _r[19]
end
if _p <= 565 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 567 then
_r[15] = {}
end
if _p <= 569 then
_r[16] = _r[5]
end
if _p <= 570 then
_r[17] = "Dust"
end
if _p <= 571 then
_r[18] = 14
end
if _p <= 572 then
_r[19] = {["Texture"] = 0, ["EmissionDirection"] = 0, ["SpreadAngle"] = 0, ["Speed"] = 0, ["Drag"] = 5.0, ["Acceleration"] = vector.create(0.0, -1.0, 0.0), ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 0.4, ["LightInfluence"] = 0.5, ["Rotation"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.0}
end
if _p <= 573 then
_r[20] = _r[4]["Smoke"]
end
if _p <= 575 then
_r[19]["Texture"] = _r[20]
end
if _p <= 577 then
_r[20] = Enum["NormalId"]["Top"]
end
if _p <= 579 then
_r[19]["EmissionDirection"] = _r[20]
end
if _p <= 581 then
_r[20] = Vector2["new"]
end
if _p <= 583 then
_r[21] = 80
end
if _p <= 584 then
_r[22] = 80
end
if _p <= 585 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 587 then
_r[19]["SpreadAngle"] = _r[20]
end
if _p <= 589 then
_r[20] = NumberRange["new"]
end
if _p <= 591 then
_r[21] = (_r[2] * 2.5)
end
if _p <= 592 then
_r[22] = (_r[2] * 3.5)
end
if _p <= 593 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 595 then
_r[19]["Speed"] = _r[20]
end
if _p <= 597 then
_r[20] = NumberRange["new"]
end
if _p <= 599 then
_r[21] = 0.6
end
if _p <= 600 then
_r[22] = 0.9
end
if _p <= 601 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 603 then
_r[19]["Lifetime"] = _r[20]
end
if _p <= 605 then
_r[20] = _u[3][1]
end
if _p <= 606 then
_r[21] = {}
end
if _p <= 608 then
_r[22] = {}
end
if _p <= 610 then
_r[23] = 0
end
if _p <= 611 then
_r[24] = (_r[2] * 0.25)
end
if _p <= 612 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 614 then
_r[23] = {}
end
if _p <= 616 then
_r[24] = 1
end
if _p <= 617 then
_r[25] = (_r[2] * 0.6)
end
if _p <= 618 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 620 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 622 then
_r[20] = _r[20](_r[21])
_t = 28
end
if _p <= 624 then
_r[19]["Size"] = _r[20]
end
if _p <= 626 then
_r[20] = _u[3][1]
end
if _p <= 627 then
_r[21] = {}
end
if _p <= 629 then
_r[22] = {}
end
if _p <= 631 then
_r[23] = 0
end
if _p <= 632 then
_r[24] = 0.55
end
if _p <= 633 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 635 then
_r[23] = {}
end
if _p <= 637 then
_r[24] = 1
end
if _p <= 638 then
_r[25] = 1
end
if _p <= 639 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 641 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 643 then
_r[20] = _r[20](_r[21])
_t = 28
end
if _p <= 645 then
_r[19]["Transparency"] = _r[20]
end
if _p <= 647 then
_r[20] = ColorSequence["new"]
end
if _p <= 649 then
_r[21] = _u[0][1]
end
if _p <= 650 then
_r[21] = _r[21]["Dust"]
end
if _p <= 652 then
_r[20] = _r[20](_r[21])
_t = 28
end
if _p <= 654 then
_r[19]["Color"] = _r[20]
end
if _p <= 656 then
_r[20] = NumberRange["new"]
end
if _p <= 658 then
_r[21] = 0
end
if _p <= 659 then
_r[22] = 360
end
if _p <= 660 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 662 then
_r[19]["Rotation"] = _r[20]
end
if _p <= 664 then
_r[20] = NumberRange["new"]
end
if _p <= 666 then
_r[21] = -30
end
if _p <= 667 then
_r[22] = 30
end
if _p <= 668 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 670 then
_r[19]["RotSpeed"] = _r[20]
end
if _p <= 672 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
end
if _p <= 674 then
_r[16] = {}
end
if _p <= 676 then
_r[17] = _r[1]
end
if _p <= 677 then
_r[18] = "Eruption"
end
if _p <= 678 then
_r[19] = 30
end
if _p <= 679 then
_r[20] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["SpreadAngle"] = 0, ["Shape"] = 0, ["ShapeStyle"] = 0, ["Speed"] = 0, ["Drag"] = 4.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["ZOffset"] = 0.12}
end
if _p <= 680 then
_r[21] = _r[4]["Line"]
end
if _p <= 682 then
_r[20]["Texture"] = _r[21]
end
if _p <= 684 then
_r[21] = _u[5][1]
end
if _p <= 685 then
_r[20]["Orientation"] = _r[21]
end
if _p <= 687 then
_r[21] = Enum["NormalId"]["Top"]
end
if _p <= 689 then
_r[20]["EmissionDirection"] = _r[21]
end
if _p <= 691 then
_r[21] = Vector2["new"]
end
if _p <= 693 then
_r[22] = 10
end
if _p <= 694 then
_r[23] = 10
end
if _p <= 695 then
_r[21] = _r[21](_r[22], _r[23])
_t = 28
end
if _p <= 697 then
_r[20]["SpreadAngle"] = _r[21]
end
if _p <= 699 then
_r[21] = Enum["ParticleEmitterShape"]["Disc"]
end
if _p <= 701 then
_r[20]["Shape"] = _r[21]
end
if _p <= 703 then
_r[21] = Enum["ParticleEmitterShapeStyle"]["Volume"]
end
if _p <= 705 then
_r[20]["ShapeStyle"] = _r[21]
end
if _p <= 707 then
_r[21] = NumberRange["new"]
end
if _p <= 709 then
_r[22] = (_r[3] * 4.0)
end
if _p <= 710 then
_r[23] = (_r[3] * 6.5)
end
if _p <= 711 then
_r[21] = _r[21](_r[22], _r[23])
_t = 28
end
if _p <= 713 then
_r[20]["Speed"] = _r[21]
end
if _p <= 715 then
_r[21] = NumberRange["new"]
end
if _p <= 717 then
_r[22] = 0.35
end
if _p <= 718 then
_r[23] = 0.55
end
if _p <= 719 then
_r[21] = _r[21](_r[22], _r[23])
_t = 28
end
if _p <= 721 then
_r[20]["Lifetime"] = _r[21]
end
if _p <= 723 then
_r[21] = _u[3][1]
end
if _p <= 724 then
_r[22] = {}
end
if _p <= 726 then
_r[23] = {}
end
if _p <= 728 then
_r[24] = 0
end
if _p <= 729 then
_r[25] = _r[7]
end
if _p <= 730 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 732 then
_r[24] = {}
end
if _p <= 734 then
_r[25] = 0.6
end
if _p <= 735 then
_r[26] = (_r[7] * 0.7)
end
if _p <= 736 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 738 then
_r[25] = {}
end
if _p <= 740 then
_r[26] = 1
end
if _p <= 741 then
_r[27] = 0
end
if _p <= 742 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 744 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
end
if _p <= 746 then
_r[21] = _r[21](_r[22])
_t = 28
end
if _p <= 748 then
_r[20]["Size"] = _r[21]
end
if _p <= 750 then
_r[21] = _u[3][1]
end
if _p <= 751 then
_r[22] = {}
end
if _p <= 753 then
_r[23] = {}
end
if _p <= 755 then
_r[24] = 0
end
if _p <= 756 then
_r[25] = 0
end
if _p <= 757 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 759 then
_r[24] = {}
end
if _p <= 761 then
_r[25] = 0.7
end
if _p <= 762 then
_r[26] = 0.2
end
if _p <= 763 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 765 then
_r[25] = {}
end
if _p <= 767 then
_r[26] = 1
end
if _p <= 768 then
_r[27] = 1
end
if _p <= 769 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 771 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
end
if _p <= 773 then
_r[21] = _r[21](_r[22])
_t = 28
end
if _p <= 775 then
_r[20]["Transparency"] = _r[21]
end
if _p <= 777 then
_r[21] = ColorSequence["new"]
end
if _p <= 779 then
_r[22] = _u[0][1]
end
if _p <= 780 then
_r[22] = _r[22]["White"]
end
if _p <= 782 then
_r[23] = _u[0][1]
end
if _p <= 783 then
_r[23] = _r[23]["Gold"]
end
if _p <= 785 then
_r[21] = _r[21](_r[22], _r[23])
_t = 28
end
if _p <= 787 then
_r[20]["Color"] = _r[21]
end
if _p <= 789 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
end
if _p <= 791 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
end
if _p <= 793 then
_r[9] = _r[8]
end
if _p <= 794 then
_r[10] = nil
end
if _p <= 795 then
_r[11] = nil
end
if _p <= 796 then
for _v34, _v35 in _r[9], _r[10], _r[11] do
_p = 797
_r[12] = _v34
_r[13] = _v35
_r[11] = _v34
if _p <= 797 then
_r[7] = _r[13][4]
end
if _p <= 798 then
_r[14] = false
end
if _p <= 799 then
_r[7]["Enabled"] = _r[14]
end
if _p <= 801 then
_r[15] = _r[13][1]
end
if _p <= 802 then
_r[16] = _r[13][2]
end
if _p <= 803 then
_r[17] = Instance["new"]
end
if _p <= 805 then
_r[18] = "ParticleEmitter"
end
if _p <= 806 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 808 then
_r[14] = _r[17]
end
if _p <= 809 then
_r[14]["Name"] = _r[16]
end
if _p <= 811 then
_r[17] = 0
end
if _p <= 812 then
_r[14]["LightInfluence"] = _r[17]
end
if _p <= 814 then
_r[17] = _r[7]
end
if _p <= 815 then
_r[18] = nil
end
if _p <= 816 then
_r[19] = nil
end
if _p <= 817 then
for _v36, _v37 in _r[17], _r[18], _r[19] do
_p = 818
_r[20] = _v36
_r[21] = _v37
_r[19] = _v36
if _p <= 818 then
_r[14][_r[20]] = _r[21]
end
end
end
if _p > 828 then break end
if _p <= 821 then
_r[14]["Parent"] = _r[15]
end
if _p <= 823 then
_r[17] = _r[13][3]
end
if _p <= 824 then
_r[16] = _r[14]
_r[16]:Emit(_r[17])
_t = 28
end
end
end
if _p <= 830 then
_r[9] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Enabled"] = false, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0, ["ZOffset"] = 0.07}
end
if _p <= 831 then
_r[10] = _r[4]["Ring"]
end
if _p <= 833 then
_r[9]["Texture"] = _r[10]
end
if _p <= 835 then
_r[10] = _u[4][1]
end
if _p <= 836 then
_r[9]["Orientation"] = _r[10]
end
if _p <= 838 then
_r[10] = Enum["NormalId"]["Top"]
end
if _p <= 840 then
_r[9]["EmissionDirection"] = _r[10]
end
if _p <= 842 then
_r[10] = NumberRange["new"]
end
if _p <= 844 then
_r[11] = 0.01
end
if _p <= 845 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 847 then
_r[9]["Speed"] = _r[10]
end
if _p <= 849 then
_r[10] = NumberRange["new"]
end
if _p <= 851 then
_r[11] = 0.55
end
if _p <= 852 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 854 then
_r[9]["Lifetime"] = _r[10]
end
if _p <= 856 then
_r[10] = _u[3][1]
end
if _p <= 857 then
_r[11] = {}
end
if _p <= 859 then
_r[12] = {}
end
if _p <= 861 then
_r[13] = 0
end
if _p <= 862 then
_r[14] = (_r[2] * 0.3)
end
if _p <= 863 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 865 then
_r[13] = {}
end
if _p <= 867 then
_r[14] = 0.3
end
if _p <= 868 then
_r[15] = (_r[2] * 1.6)
end
if _p <= 869 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 871 then
_r[14] = {}
end
if _p <= 873 then
_r[15] = 1
end
if _p <= 874 then
_r[16] = (_r[2] * 2.3)
end
if _p <= 875 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 877 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 879 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 881 then
_r[9]["Size"] = _r[10]
end
if _p <= 883 then
_r[10] = _u[3][1]
end
if _p <= 884 then
_r[11] = {}
end
if _p <= 886 then
_r[12] = {}
end
if _p <= 888 then
_r[13] = 0
end
if _p <= 889 then
_r[14] = 0
end
if _p <= 890 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 892 then
_r[13] = {}
end
if _p <= 894 then
_r[14] = 0.5
end
if _p <= 895 then
_r[15] = 0.3
end
if _p <= 896 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 898 then
_r[14] = {}
end
if _p <= 900 then
_r[15] = 1
end
if _p <= 901 then
_r[16] = 1
end
if _p <= 902 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 904 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 906 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 908 then
_r[9]["Transparency"] = _r[10]
end
if _p <= 910 then
_r[10] = ColorSequence["new"]
end
if _p <= 912 then
_r[11] = _u[0][1]
end
if _p <= 913 then
_r[11] = _r[11]["Gold"]
end
if _p <= 915 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 917 then
_r[9]["Color"] = _r[10]
end
if _p <= 919 then
_r[10] = Instance["new"]
end
if _p <= 921 then
_r[11] = "ParticleEmitter"
end
if _p <= 922 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 924 then
_r[8] = _r[10]
end
if _p <= 925 then
_r[10] = "Shockwave2"
end
if _p <= 926 then
_r[8]["Name"] = _r[10]
end
if _p <= 928 then
_r[10] = 0
end
if _p <= 929 then
_r[8]["LightInfluence"] = _r[10]
end
if _p <= 931 then
_r[10] = _r[9]
end
if _p <= 932 then
_r[11] = nil
end
if _p <= 933 then
_r[12] = nil
end
if _p <= 934 then
for _v42, _v43 in _r[10], _r[11], _r[12] do
_p = 935
_r[13] = _v42
_r[14] = _v43
_r[12] = _v42
if _p <= 935 then
_r[8][_r[13]] = _r[14]
end
end
end
if _p <= 938 then
_r[8]["Parent"] = _r[5]
end
if _p <= 940 then
_r[9] = task["delay"]
end
if _p <= 942 then
_r[10] = _u[0][1]
end
if _p <= 943 then
_r[10] = _r[10]["SecondWaveDelay"]
end
if _p <= 945 then
do
local _c = {}
_r[11] = (function(_u)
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
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[2] = 1
end
if _p <= 6 then
_r[1] = _r[0]
_r[1]:Emit(_r[2])
_t = 3
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 946 then
end
if _p <= 947 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 949 then
_r[9] = Instance["new"]
end
if _p <= 951 then
_r[10] = "Highlight"
end
if _p <= 952 then
_r[9] = _r[9](_r[10])
_t = 28
end
if _p <= 954 then
_r[5] = _r[9]
end
if _p <= 955 then
_r[9] = "SecondPhaseFlash"
end
if _p <= 956 then
_r[5]["Name"] = _r[9]
end
if _p <= 958 then
_r[9] = _u[0][1]
end
if _p <= 959 then
_r[9] = _r[9]["White"]
end
if _p <= 961 then
_r[5]["FillColor"] = _r[9]
end
if _p <= 963 then
_r[9] = _u[0][1]
end
if _p <= 964 then
_r[9] = _r[9]["White"]
end
if _p <= 966 then
_r[5]["OutlineColor"] = _r[9]
end
if _p <= 968 then
_r[9] = 0.15
end
if _p <= 969 then
_r[5]["FillTransparency"] = _r[9]
end
if _p <= 971 then
_r[9] = 0
end
if _p <= 972 then
_r[5]["OutlineTransparency"] = _r[9]
end
if _p <= 974 then
_r[9] = Enum["HighlightDepthMode"]["Occluded"]
end
if _p <= 976 then
_r[5]["DepthMode"] = _r[9]
end
if _p <= 978 then
_r[5]["Adornee"] = _r[0]
end
if _p <= 980 then
_r[5]["Parent"] = _r[1]
end
if _p <= 982 then
_r[9] = _u[6][1]
end
if _p <= 983 then
_r[11] = _r[5]
end
if _p <= 984 then
_r[12] = TweenInfo["new"]
end
if _p <= 986 then
_r[13] = _u[0][1]
end
if _p <= 987 then
_r[13] = _r[13]["FlashTime"]
end
if _p <= 989 then
_r[14] = Enum["EasingStyle"]["Quad"]
end
if _p <= 991 then
_r[15] = Enum["EasingDirection"]["In"]
end
if _p <= 993 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 28
end
if _p <= 995 then
_r[13] = {["FillTransparency"] = 1.0, ["OutlineTransparency"] = 1.0}
end
if _p <= 996 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 28
end
if _p <= 1000 then
_r[10] = _r[9]
_r[10]:Play()
_t = 28
end
if _p <= 1004 then
_r[9] = _u[7][1]
end
if _p <= 1005 then
_r[11] = _r[5]
end
if _p <= 1006 then
_r[13] = _u[0][1]
end
if _p <= 1007 then
_r[13] = _r[13]["FlashTime"]
end
if _p <= 1009 then
_r[12] = (_r[13] + 0.1)
end
if _p <= 1010 then
_r[10] = _r[9]
_r[10]:AddItem(_r[11], _r[12])
_t = 28
end
if _p <= 1014 then
_r[9] = _u[0][1]
end
if _p <= 1015 then
_r[9] = _r[9]["Sfx"]
end
if _p <= 1017 then
_r[10] = nil
end
if _p <= 1018 then
_r[11] = nil
end
if _p <= 1019 then
for _v, _v1 in _r[9], _r[10], _r[11] do
_p = 1020
_r[12] = _v
_r[13] = _v1
_r[11] = _v
if _p <= 1020 then
_r[14] = Instance["new"]
end
if _p <= 1022 then
_r[15] = "Sound"
end
if _p <= 1023 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 1025 then
_r[5] = _r[14]
end
if _p <= 1026 then
_r[14] = "SecondPhaseSfx"
end
if _p <= 1027 then
_r[5]["Name"] = _r[14]
end
if _p <= 1029 then
_r[15] = "rbxassetid://"
end
if _p <= 1030 then
_r[16] = _r[13]["Id"]
end
if _p <= 1032 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 1033 then
_r[5]["SoundId"] = _r[14]
end
if _p <= 1035 then
_r[14] = _r[13]["Volume"]
end
if _p <= 1037 then
_r[5]["Volume"] = _r[14]
end
if _p <= 1039 then
_r[15] = _r[13]["Start"]
end
if _p <= 1041 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 1042 then
_r[5]["TimePosition"] = _r[14]
end
if _p <= 1044 then
_r[14] = Enum["RollOffMode"]["Inverse"]
end
if _p <= 1046 then
_r[5]["RollOffMode"] = _r[14]
end
if _p <= 1048 then
_r[16] = "NoStackLimit"
end
if _p <= 1049 then
_r[17] = true
end
if _p <= 1050 then
_r[15] = _r[5]
_r[15]:SetAttribute(_r[16], _r[17])
_t = 28
end
if _p <= 1054 then
_r[5]["Parent"] = _r[6]
end
if _p <= 1056 then
_r[15] = _r[5]
_r[15]:Play()
_t = 28
end
if _p <= 1060 then
_r[14] = _r[5]["Ended"]
end
if _p <= 1062 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 1063 then
end
if _p <= 1064 then
_r[15] = _r[14]
_r[15]:Once(_r[16])
_t = 28
end
if _p <= 1068 then
_r[14] = _u[7][1]
end
if _p <= 1069 then
_r[16] = _r[5]
end
if _p <= 1070 then
_r[17] = 10
end
if _p <= 1071 then
_r[15] = _r[14]
_r[15]:AddItem(_r[16], _r[17])
_t = 28
end
end
end
if _p <= 1077 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = {_r[12]}
_c[5] = {_r[13]}
_c[6] = {_r[3]}
_c[7] = {_r[4]}
end
end
if _p <= 170 then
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
_r[19] = {}
end
if _p <= 180 then
_r[20] = {}
end
if _p <= 182 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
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
_r[3] = nil
end
if _p <= 6 then
_r[2][_r[0]] = _r[3]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[1]["UnitNameId"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[2][_r[3]] = _r[4]
end
if _p <= 12 then
_r[2] = _r[1]["Conns"]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 17 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 13
end
end
end
if _p <= 23 then
_r[2] = _r[1]["Mount"]
end
if _p <= 25 then
if not _r[2] then
_p = 91
end
end
if _p <= 26 then
_r[3] = _r[2]["Parent"]
end
if _p <= 28 then
if not _r[3] then
_p = 91
end
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
_r[2]["Anchored"] = _r[3]
end
if _p <= 32 then
_r[4] = _r[2]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 13
end
if _p <= 36 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 37
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 37 then
_r[10] = "ParticleEmitter"
end
if _p <= 38 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 42 then
if not _r[8] then
_p = 47
end
end
if _p <= 43 then
_r[8] = false
end
if _p <= 44 then
_r[7]["Enabled"] = _r[8]
end
if _p <= 46 then
_p = 80
end
if _p <= 47 then
_r[10] = "WeldConstraint"
end
if _p <= 48 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 52 then
if not _r[8] then
_p = 58
end
end
if _p <= 53 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 13
end
if _p <= 57 then
_p = 80
end
if _p <= 58 then
_r[10] = "PointLight"
end
if _p <= 59 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 63 then
if not _r[8] then
_p = 80
end
end
if _p <= 64 then
_r[8] = _u[2][1]
end
if _p <= 65 then
_r[10] = _r[7]
end
if _p <= 66 then
_r[11] = TweenInfo["new"]
end
if _p <= 68 then
_r[12] = 0.4
end
if _p <= 69 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 71 then
_r[12] = {["Brightness"] = 0.0}
end
if _p <= 72 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 76 then
_r[9] = _r[8]
_r[9]:Play()
_t = 13
end
end
end
if _p <= 82 then
_r[3] = _u[3][1]
end
if _p <= 83 then
_r[5] = _r[2]
end
if _p <= 84 then
_r[6] = _u[4][1]
end
if _p <= 85 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 87 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 13
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
end
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[6] = {}}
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
_r[1] = _r[0]["Model"]
_r[2] = _r[0]["Hrp"]
_r[3] = _r[0]["BaseScale"]
_r[4] = _r[0]["TargetScale"]
_r[5] = os["clock"]
_r[5] = _r[5]()
_t = 10
_s[6][1] = nil
_r[7] = _u[0][1]
_r[7] = _r[7]["PreRender"]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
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
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
if _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 12
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[3] = os["clock"]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["GrowTime"]
end
if _p <= 25 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 26 then
_r[2] = 0
end
if _p <= 27 then
_r[3] = 1
end
if _p <= 28 then
end
if _p <= 29 then
_r[0] = math["clamp"]
end
if _p <= 31 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 12
end
if _p <= 32 then
_r[1] = _u[6][1]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[4] = _u[5][1]
end
if _p <= 35 then
_r[4] = _r[4]["GrowStyle"]
end
if _p <= 37 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[2] = _r[1]
_r[1] = _r[2]:GetValue(_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 43 then
_r[3] = _u[7][1]
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[5] = _u[8][1]
end
if _p <= 46 then
_r[7] = _u[9][1]
end
if _p <= 47 then
_r[10] = _u[10][1]
end
if _p <= 48 then
_r[11] = _u[9][1]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 51 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 52 then
end
if _p <= 53 then
_r[2] = pcall
end
if _p <= 55 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 56 then
if _r[2] then
_p = 68
end
end
if _p <= 57 then
_r[4] = warn
end
if _p <= 59 then
_r[6] = "[BossSecondPhaseLocal] grow: "
end
if _p <= 60 then
end
if _p <= 61 then
_r[8] = _r[3]
end
if _p <= 62 then
_r[7] = tostring
end
if _p <= 64 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 65 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 66 then
_r[4](_r[5])
_t = 12
end
if _p <= 68 then
if not _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[4] = 1
end
if _p <= 70 then
if not (_r[4] <= _r[0]) then
_p = 77
end
end
if _p <= 72 then
_r[4] = _u[3][1]
end
if _p <= 73 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 12
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _s[6]
_c[4] = {_r[5]}
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[4]
_c[8] = {_r[2]}
_c[9] = {_r[3]}
_c[10] = {_r[4]}
end
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 10
_s[6][1] = _r[7]
_r[8] = _r[0]["Conns"]
_r[9] = _s[6][1]
_r[7] = table["insert"]
_r[7](_r[8], _r[9])
_t = 10
_s[6] = {_s[6][1]}
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[20]}
_c[2] = {_r[6]}
_c[3] = {_r[3]}
_c[4] = {_r[15]}
end
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[11] = {}}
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 12
end
end
if _p <= 3 then
_r[2] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[2] then
_p = 12
end
end
if _p <= 6 then
_r[4] = "Model"
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 15
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = "HumanoidRootPart"
end
if _p <= 14 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 15
end
if _p <= 18 then
if not _r[2] then
_p = 25
end
end
if _p <= 19 then
_r[5] = "BasePart"
end
if _p <= 20 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 15
end
if _p <= 24 then
if _r[3] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[3] = {["Model"] = 0, ["Hrp"] = 0, ["UnitNameId"] = 0, ["Conns"] = 0}
end
if _p <= 27 then
_r[3]["Model"] = _r[0]
end
if _p <= 29 then
_r[3]["Hrp"] = _r[2]
end
if _p <= 31 then
_r[4] = _r[0]["Name"]
end
if _p <= 33 then
_r[3]["UnitNameId"] = _r[4]
end
if _p <= 35 then
_r[4] = {}
end
if _p <= 37 then
_r[3]["Conns"] = _r[4]
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[4][_r[0]] = _r[3]
end
if _p <= 41 then
_r[5] = _r[0]
_r[4] = _r[5]:GetScale()
_t = 15
end
if _p <= 45 then
_r[3]["BaseScale"] = _r[4]
end
if _p <= 47 then
_r[5] = _r[3]["BaseScale"]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[6] = _r[6]["Scale"]
end
if _p <= 52 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 53 then
_r[3]["TargetScale"] = _r[4]
end
if _p <= 55 then
_r[4] = _u[2][1]
end
if _p <= 56 then
_r[5] = _r[0]
end
if _p <= 57 then
_r[6] = _u[1][1]
end
if _p <= 58 then
_r[6] = _r[6]["Scale"]
end
if _p <= 60 then
_r[4], _r[5], _r[6] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 62 then
_r[7] = _u[3][1]
end
if _p <= 63 then
_r[8] = _r[2]
end
if _p <= 64 then
_r[9] = _r[4]
end
if _p <= 65 then
_r[10] = _r[5]
end
if _p <= 66 then
_s[11][1] = _r[6]
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _s[11][1])
_t = 15
end
if _p <= 69 then
_r[3]["Mount"] = _r[7]
end
if _p <= 71 then
_r[8] = _r[3]["Conns"]
end
if _p <= 73 then
_s[11][1] = "Name"
end
if _p <= 74 then
_r[10] = _r[0]
_r[9] = _r[10]:GetPropertyChangedSignal(_s[11][1])
_t = 15
end
if _p <= 78 then
do
local _c = {}
_s[11][1] = (function(_u)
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
_r[0] = _r[0]["Name"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["UnitNameId"]
end
if _p <= 6 then
if (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[0](_r[1])
_t = 2
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = _u[4]
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_s[11][1]))
end
if _p <= 85 then
end
if _p <= 86 then
_r[7] = table["insert"]
end
if _p <= 88 then
_r[7](_rd(8))
_t = 15
end
if _p <= 89 then
_r[8] = _r[3]["Conns"]
end
if _p <= 91 then
_r[9] = _r[0]["Destroying"]
end
if _p <= 93 then
do
local _c = {}
_s[11][1] = (function(_u)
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_s[11][1]))
end
if _p <= 99 then
end
if _p <= 100 then
_r[7] = table["insert"]
end
if _p <= 102 then
_r[7](_rd(8))
_t = 15
end
if _p <= 103 then
_r[8] = _r[3]["Conns"]
end
if _p <= 105 then
_r[9] = _r[0]["AncestryChanged"]
end
if _p <= 107 then
do
local _c = {}
_s[11][1] = (function(_u)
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
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_s[11][1]))
end
if _p <= 113 then
end
if _p <= 114 then
_r[7] = table["insert"]
end
if _p <= 116 then
_r[7](_rd(8))
_t = 15
end
if _p <= 117 then
if not _r[1] then
_p = 170
end
end
if _p <= 118 then
_r[7] = _u[5][1]
end
if _p <= 119 then
_r[8] = _r[0]
end
if _p <= 120 then
_r[9] = _r[3]["Mount"]
end
if _p <= 122 then
_r[10] = _r[4]
end
if _p <= 123 then
_s[11][1] = _r[5]
end
if _p <= 124 then
_r[7](_r[8], _r[9], _r[10], _s[11][1])
_t = 15
end
if _p <= 126 then
_r[7] = _r[3]["Model"]
end
if _p <= 128 then
_r[8] = _r[3]["Hrp"]
end
if _p <= 130 then
_r[9] = _r[3]["BaseScale"]
end
if _p <= 132 then
_r[10] = _r[3]["TargetScale"]
end
if _p <= 134 then
_s[11][1] = os["clock"]
end
if _p <= 136 then
_s[11][1] = _s[11][1]()
_t = 15
end
if _p <= 138 then
_r[6] = _s[11][1]
end
if _p <= 139 then
_s[11][1] = nil
end
if _p <= 140 then
_r[12] = _u[6][1]
end
if _p <= 141 then
_r[12] = _r[12]["PreRender"]
end
if _p <= 143 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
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
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
if _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 12
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[3] = os["clock"]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["GrowTime"]
end
if _p <= 25 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 26 then
_r[2] = 0
end
if _p <= 27 then
_r[3] = 1
end
if _p <= 28 then
end
if _p <= 29 then
_r[0] = math["clamp"]
end
if _p <= 31 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 12
end
if _p <= 32 then
_r[1] = _u[6][1]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[4] = _u[5][1]
end
if _p <= 35 then
_r[4] = _r[4]["GrowStyle"]
end
if _p <= 37 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[2] = _r[1]
_r[1] = _r[2]:GetValue(_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 43 then
_r[3] = _u[7][1]
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[5] = _u[8][1]
end
if _p <= 46 then
_r[7] = _u[9][1]
end
if _p <= 47 then
_r[10] = _u[10][1]
end
if _p <= 48 then
_r[11] = _u[9][1]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 51 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 52 then
end
if _p <= 53 then
_r[2] = pcall
end
if _p <= 55 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 56 then
if _r[2] then
_p = 68
end
end
if _p <= 57 then
_r[4] = warn
end
if _p <= 59 then
_r[6] = "[BossSecondPhaseLocal] grow: "
end
if _p <= 60 then
end
if _p <= 61 then
_r[8] = _r[3]
end
if _p <= 62 then
_r[7] = tostring
end
if _p <= 64 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 65 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 66 then
_r[4](_r[5])
_t = 12
end
if _p <= 68 then
if not _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[4] = 1
end
if _p <= 70 then
if not (_r[4] <= _r[0]) then
_p = 77
end
end
if _p <= 72 then
_r[4] = _u[3][1]
end
if _p <= 73 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 12
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[7]}
_c[2] = {_r[3]}
_c[3] = _s[11]
_c[4] = {_r[6]}
_c[5] = _u[1]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = {_r[8]}
_c[9] = {_r[9]}
_c[10] = {_r[10]}
end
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
_r[13] = _r[12]
_r[12] = _r[13]:Connect(_r[14])
_t = 15
end
if _p <= 159 then
_s[11][1] = _r[12]
end
if _p <= 160 then
_r[13] = _r[3]["Conns"]
end
if _p <= 162 then
end
if _p <= 164 then
_r[14] = _s[11][1]
end
if _p <= 165 then
_r[12] = table["insert"]
end
if _p <= 167 then
_r[12](_r[13], _r[14])
_t = 15
end
if _p <= 168 then
_s[11] = {_s[11][1]}
end
if _p <= 169 then
return
end
if _p <= 170 then
_r[7] = _u[8][1]
end
if _p <= 171 then
_r[8] = _r[0]
end
if _p <= 172 then
_r[9] = _r[2]
end
if _p <= 173 then
_r[10] = _r[3]["TargetScale"]
end
if _p <= 175 then
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[6]}
_c[2] = {_r[14]}
_c[3] = {_r[17]}
_c[4] = {_r[21]}
_c[5] = {_r[18]}
_c[6] = {_r[2]}
_c[7] = {_r[3]}
_c[8] = {_r[15]}
end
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
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
end
if _p <= 204 then
_r[24] = task["spawn"]
end
if _p <= 206 then
_r[25] = pcall
end
if _p <= 208 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Sfx"]
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
for _v46, _v47 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v46
_r[6] = _v47
_r[4] = _v46
if _p <= 10 then
_r[7] = Instance["new"]
end
if _p <= 12 then
_r[8] = "Sound"
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 15 then
_r[9] = "rbxassetid://"
end
if _p <= 16 then
_r[10] = _r[6]["Id"]
end
if _p <= 18 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 19 then
_r[7]["SoundId"] = _r[8]
end
if _p <= 21 then
end
if _p <= 23 then
_r[9] = _r[1]
end
if _p <= 24 then
_r[10] = _r[7]
end
if _p <= 25 then
_r[8] = table["insert"]
end
if _p <= 27 then
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 28 then
end
if _p <= 30 then
_r[9] = _r[0]
end
if _p <= 31 then
_r[10] = _r[7]
end
if _p <= 32 then
_r[8] = table["insert"]
end
if _p <= 34 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[2]["Textures"]
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 43
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 43 then
end
if _p <= 45 then
_r[8] = _r[0]
end
if _p <= 46 then
_r[9] = _r[6]
end
if _p <= 47 then
_r[7] = table["insert"]
end
if _p <= 49 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 52 then
_r[2] = _u[1][1]
end
if _p <= 53 then
_r[4] = _r[0]
end
if _p <= 54 then
_r[3] = _r[2]
_r[3]:PreloadAsync(_r[4])
_t = 11
end
if _p <= 58 then
_r[2] = _r[1]
end
if _p <= 59 then
_r[3] = nil
end
if _p <= 60 then
_r[4] = nil
end
if _p <= 61 then
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 62
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
if _p <= 62 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 11
end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
_r[24](_r[25], _r[26])
_t = 29
end
if _p <= 212 then
_r[24] = task["spawn"]
end
if _p <= 214 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = "Events"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 6
end
if _p <= 6 then
_r[1] = workspace
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["UnitsFolderName"]
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 6
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["EventName"]
end
if _p <= 18 then
_r[5] = 60
end
if _p <= 19 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 23 then
if not _r[2] then
_p = 43
end
end
if _p <= 24 then
_r[3] = _r[2]["OnClientEvent"]
end
if _p <= 26 then
do
local _c = {}
_r[5] = (function(_u)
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
if (_r[1] == "string") then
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
_r[2] = true
end
if _p <= 10 then
_r[1][_r[0]] = _r[2]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 17 then
if not _r[1] then
_p = 37
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = pcall
end
if _p <= 24 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 25 then
if _r[2] then
_p = 37
end
end
if _p <= 26 then
_r[4] = warn
end
if _p <= 28 then
_r[6] = "[BossSecondPhaseLocal] "
end
if _p <= 29 then
end
if _p <= 30 then
_r[8] = _r[3]
end
if _p <= 31 then
_r[7] = tostring
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 34 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 35 then
_r[4](_r[5])
_t = 9
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
end
if _p <= 34 then
_r[3] = _r[1]["ChildAdded"]
end
if _p <= 36 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["Name"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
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
_r[1] = task["defer"]
end
if _p <= 8 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = false
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 7 then
if _r[0] then
_p = 19
end
end
if _p <= 8 then
_r[2] = warn
end
if _p <= 10 then
_r[4] = "[BossSecondPhaseLocal] late: "
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[5] = tostring
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 17 then
_r[2](_r[3])
_t = 7
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[1](_r[2])
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
end
if _p <= 43 then
_r[4] = _u[1][1]
end
if _p <= 44 then
_r[4] = _r[4]["RestartEventName"]
end
if _p <= 46 then
_r[5] = 60
end
if _p <= 47 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 6
end
if _p <= 51 then
if not _r[2] then
_p = 60
end
end
if _p <= 52 then
_r[3] = _r[2]["OnClientEvent"]
end
if _p <= 54 then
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
_r[1] = _u[0][1]
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 55 then
end
if _p <= 56 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[19]}
_c[3] = {_r[23]}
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
_r[24](_r[25])
_t = 29
end
if _p <= 220 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not (_r[2] == nil) then
_p = 5
end
end
if _p <= 4 then
_r[1] = false
_p = 6
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[20]}
end
end
if _p <= 221 then
end
if _p <= 222 then
_r[0]["HasLook"] = _r[24]
end
if _p <= 224 then
return _r[0]
end
