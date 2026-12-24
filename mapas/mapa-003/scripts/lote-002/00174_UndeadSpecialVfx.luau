-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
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
_r[0] = {}
_r[1] = {["LiveFolder"] = "UndeadSpecialFxLocal", ["Tex"] = 0, ["RuneRingEdge"] = 0.77, ["Colors"] = 0, ["Soul"] = 0, ["Hypno"] = 0, ["FloorHeight"] = 0.25, ["MaxDecalLift"] = 1.0}
_r[2] = {["Smoke"] = "rbxassetid://7216851225", ["FirmSmoke"] = "rbxassetid://14727016281", ["Ghost"] = "rbxassetid://81091549236409", ["Spiral1"] = "rbxassetid://135432842690850", ["Spiral2"] = "rbxassetid://126973623914695", ["RuneRing"] = "rbxassetid://15628310569"}
_r[1]["Tex"] = _r[2]
_r[2] = {["Ghost"] = 0, ["GhostWhite"] = 0, ["Teal"] = 0, ["NightPurple"] = 0, ["Cap"] = 0, ["CapDeep"] = 0, ["Spot"] = 0, ["Sheen"] = 0, ["White"] = 0}
_r[3] = Color3["fromRGB"]
_r[4] = 150
_r[5] = 225
_r[6] = 255
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["Ghost"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 220
_r[5] = 250
_r[6] = 255
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["GhostWhite"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 0
_r[5] = 230
_r[6] = 170
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["Teal"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 70
_r[5] = 25
_r[6] = 120
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["NightPurple"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 103
_r[5] = 75
_r[6] = 173
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["Cap"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 70
_r[5] = 45
_r[6] = 135
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["CapDeep"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 255
_r[5] = 120
_r[6] = 215
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["Spot"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 255
_r[5] = 190
_r[6] = 240
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["Sheen"] = _r[3]
_r[3] = Color3["fromRGB"]
_r[4] = 255
_r[5] = 255
_r[6] = 255
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 28
_r[2]["White"] = _r[3]
_r[1]["Colors"] = _r[2]
_r[2] = {["Orbs"] = 9.0, ["FadeTime"] = 0.45, ["Tail"] = 0.3, ["Swell"] = 1.3, ["SwellTime"] = 0.08, ["Sounds"] = 0, ["Tick"] = 0}
_r[3] = {}
_r[4] = {["Id"] = 123303894389697.0, ["Volume"] = 0.45, ["At"] = 0.0, ["Duration"] = 2.7}
_r[5] = {["Id"] = 9113201301.0, ["Volume"] = 0.25, ["At"] = 0.0, ["Duration"] = 2.5}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["Sounds"] = _r[3]
_r[3] = {["Id"] = 9116394756.0, ["Volume"] = 0.12, ["Every"] = 2.0}
_r[2]["Tick"] = _r[3]
_r[1]["Soul"] = _r[2]
_r[2] = {["Sounds"] = 0, ["Trails"] = 10.0}
_r[3] = {}
_r[4] = {["Id"] = 9116405618.0, ["Volume"] = 0.85, ["At"] = 0.0}
_r[5] = {["Id"] = 109389910214427.0, ["Volume"] = 0.6, ["At"] = 0.08}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["Sounds"] = _r[3]
_r[1]["Hypno"] = _r[2]
_r[0]["Config"] = _r[1]
_r[2] = game
_r[4] = "Players"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 28
_r[3] = game
_r[5] = "RunService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 28
_r[4] = game
_r[6] = "Debris"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 28
_r[5] = game
_r[7] = "TweenService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 28
_r[6] = game
_r[8] = "ReplicatedStorage"
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 28
_r[7] = require
_r[10] = "Modules"
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 28
_r[10] = "FxLimiter"
_r[9] = _r[8]
_wr(8, _r[9]:WaitForChild(_r[10]))
_r[7] = _r[7](_rd(8))
_t = 28
_r[8] = Random["new"]
_r[8] = _r[8]()
_t = 28
_r[6] = _r[8]
_r[8] = _r[1]["Colors"]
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
_r[0] = workspace
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["LiveFolder"]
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
_r[1] = _r[1]["LiveFolder"]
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
_c[0] = {_r[1]}
end
_r[10] = function(...)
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
_t = 14
end
end
if _p <= 6 then
_r[1] = (#_r[0])
end
if _p <= 7 then
if not (_r[1] == 1.0) then
_p = 14
end
end
if _p <= 9 then
_r[1] = ColorSequence["new"]
end
if _p <= 11 then
_r[2] = _r[0][1]
end
if _p <= 12 then
_wr(1, _r[1](_r[2]))
end
if _p <= 13 then
return _rd(1)
end
if _p <= 14 then
_r[1] = {}
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
for _v26, _v27 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v26
_r[6] = _v27
_r[4] = _v26
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 23 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 24 then
_r[13] = (#_r[0])
end
if _p <= 25 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 26 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 27 then
_r[11] = _r[6]
end
if _p <= 28 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = table["insert"]
end
if _p <= 32 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 35 then
_r[2] = ColorSequence["new"]
end
if _p <= 37 then
_r[3] = _r[1]
end
if _p <= 38 then
_wr(2, _r[2](_r[3]))
end
if _p <= 39 then
return _rd(2)
end
end
_r[11] = function(...)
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
_t = 11
end
end
if _p <= 6 then
_r[1] = (#_r[0])
end
if _p <= 7 then
if not (_r[1] == 1.0) then
_p = 14
end
end
if _p <= 9 then
_r[1] = NumberSequence["new"]
end
if _p <= 11 then
_r[2] = _r[0][1]
end
if _p <= 12 then
_wr(1, _r[1](_r[2]))
end
if _p <= 13 then
return _rd(1)
end
if _p <= 14 then
_r[1] = {}
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
_r[2] = (#_r[0])
end
if _p <= 18 then
_r[3] = 2
end
if _p <= 19 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v12 = _r[4], _r[2], _r[3] do
_p = 20
_v6 = true
_r[4] = _v12
if _p <= 20 then
_r[6] = _r[1]
end
if _p <= 21 then
_r[7] = NumberSequenceKeypoint["new"]
end
if _p <= 23 then
_r[8] = _r[0][_r[4]]
end
if _p <= 24 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 25 then
_r[9] = _r[0][_r[10]]
end
if _p <= 26 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = table["insert"]
end
if _p <= 30 then
_r[5](_rd(6))
_t = 11
end
_r[4] = _v12 + _r[3]
end
if not _v6 then _p = 32 end
end
end
if _p <= 32 then
_r[2] = NumberSequence["new"]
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
_r[12] = _r[10]
_r[13] = _r[8]["Sheen"]
_r[14] = _r[8]["Spot"]
_r[15] = _r[8]["Cap"]
_r[16] = _r[8]["CapDeep"]
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 28
_r[13] = _r[10]
_r[14] = _r[8]["White"]
_r[15] = _r[8]["Sheen"]
_r[16] = _r[8]["Spot"]
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
_r[14] = function(arg0)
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
_r[3] = 0
_r[4] = 1
_r[2] = _r[0]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0] = _r[1]
_r[2] = (_r[0] * _r[0])
_r[4] = (_r[0] * 2.0)
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
return _r[1]
end
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = Instance["new"]
end
if _p <= 2 then
_r[5] = "Part"
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 5 then
_r[5] = "Fx"
end
if _p <= 6 then
_r[4]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[4]["Anchored"] = _r[5]
end
if _p <= 11 then
_r[5] = false
end
if _p <= 12 then
_r[4]["CanCollide"] = _r[5]
end
if _p <= 14 then
_r[5] = false
end
if _p <= 15 then
_r[4]["CanQuery"] = _r[5]
end
if _p <= 17 then
_r[5] = false
end
if _p <= 18 then
_r[4]["CanTouch"] = _r[5]
end
if _p <= 20 then
_r[5] = false
end
if _p <= 21 then
_r[4]["CastShadow"] = _r[5]
end
if _p <= 23 then
_r[5] = 1
end
if _p <= 24 then
_r[4]["Transparency"] = _r[5]
end
if _p <= 26 then
_r[5] = (_r[2] or vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224))
end
if _p <= 27 then
_r[4]["Size"] = _r[5]
end
if _p <= 29 then
if not _r[3] then
_p = 32
end
end
if _p <= 30 then
_r[4]["Shape"] = _r[3]
end
if _p <= 32 then
_r[5] = CFrame["new"]
end
if _p <= 34 then
_r[6] = _r[0]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 37 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 39 then
_r[5] = workspace
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["LiveFolder"]
end
if _p <= 44 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 48 then
if _r[5] then
_p = 64
end
end
if _p <= 49 then
_r[6] = Instance["new"]
end
if _p <= 51 then
_r[7] = "Folder"
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 54 then
_r[5] = _r[6]
end
if _p <= 55 then
_r[6] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[6]["LiveFolder"]
end
if _p <= 58 then
_r[5]["Name"] = _r[6]
end
if _p <= 60 then
_r[6] = workspace
end
if _p <= 62 then
_r[5]["Parent"] = _r[6]
end
if _p <= 64 then
_r[4]["Parent"] = _r[5]
end
if _p <= 66 then
_r[5] = _u[1][1]
end
if _p <= 67 then
_r[7] = _r[4]
end
if _p <= 68 then
_r[8] = _r[1]
end
if _p <= 69 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 9
end
if _p <= 73 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[16] = function(arg0, arg1)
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
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "ParticleEmitter"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
_r[3] = false
end
if _p <= 6 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[2]["Rate"] = _r[3]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[2]["ZOffset"] = _r[3]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 18 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 21 then
_r[2]["Parent"] = _r[0]
end
if _p <= 23 then
return _r[2]
end
end
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.3, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["Drag"] = 2.5, ["SpreadAngle"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.0}
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["Tex"]
end
if _p <= 4 then
_r[3] = _r[3]["Smoke"]
end
if _p <= 6 then
_r[2]["Texture"] = _r[3]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[2]["Color"] = _r[3]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = 4
end
if _p <= 14 then
_r[6] = 1
end
if _p <= 15 then
_r[7] = 9.5
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 18 then
_r[2]["Size"] = _r[3]
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[5] = 0.05
end
if _p <= 23 then
_r[6] = 0.6
end
if _p <= 24 then
_r[7] = 0.3
end
if _p <= 25 then
_r[8] = 1
end
if _p <= 26 then
_r[9] = 1
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 29 then
_r[2]["Transparency"] = _r[3]
end
if _p <= 31 then
_r[3] = NumberRange["new"]
end
if _p <= 33 then
_r[4] = 1.4
end
if _p <= 34 then
_r[5] = 2.2
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 37 then
_r[2]["Lifetime"] = _r[3]
end
if _p <= 39 then
_r[3] = NumberRange["new"]
end
if _p <= 41 then
_r[4] = 10
end
if _p <= 42 then
_r[5] = 16
end
if _p <= 43 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 45 then
_r[2]["Speed"] = _r[3]
end
if _p <= 47 then
_r[3] = Vector2["new"]
end
if _p <= 49 then
_r[4] = 180
end
if _p <= 50 then
_r[5] = 180
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 53 then
_r[2]["SpreadAngle"] = _r[3]
end
if _p <= 55 then
_r[3] = NumberRange["new"]
end
if _p <= 57 then
_r[4] = 0
end
if _p <= 58 then
_r[5] = 360
end
if _p <= 59 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 61 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 63 then
_r[3] = NumberRange["new"]
end
if _p <= 65 then
_r[4] = -60
end
if _p <= 66 then
_r[5] = 60
end
if _p <= 67 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 69 then
_r[2]["RotSpeed"] = _r[3]
end
if _p <= 71 then
_r[3] = _r[1]
end
if _p <= 72 then
if _r[3] then
_p = 75
end
end
if _p <= 73 then
_r[3] = {}
end
if _p <= 75 then
_r[4] = nil
end
if _p <= 76 then
_r[5] = nil
end
if _p <= 77 then
for _v52, _v53 in _r[3], _r[4], _r[5] do
_p = 78
_r[6] = _v52
_r[7] = _v53
_r[5] = _v52
if _p <= 78 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 81 then
_r[3] = Instance["new"]
end
if _p <= 83 then
_r[4] = "ParticleEmitter"
end
if _p <= 84 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 86 then
_r[4] = false
end
if _p <= 87 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 89 then
_r[4] = 0
end
if _p <= 90 then
_r[3]["Rate"] = _r[4]
end
if _p <= 92 then
_r[4] = 0
end
if _p <= 93 then
_r[3]["ZOffset"] = _r[4]
end
if _p <= 95 then
_r[4] = _r[2]
end
if _p <= 96 then
_r[5] = nil
end
if _p <= 97 then
_r[6] = nil
end
if _p <= 98 then
for _v56, _v57 in _r[4], _r[5], _r[6] do
_p = 99
_r[7] = _v56
_r[8] = _v57
_r[6] = _v56
if _p <= 99 then
_r[3][_r[7]] = _r[8]
end
end
end
if _p <= 102 then
_r[3]["Parent"] = _r[0]
end
if _p <= 104 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = workspace
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["LiveFolder"]
end
if _p <= 7 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 11 then
if _r[2] then
_p = 27
end
end
if _p <= 12 then
_r[3] = Instance["new"]
end
if _p <= 14 then
_r[4] = "Folder"
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[3]["LiveFolder"]
end
if _p <= 21 then
_r[2]["Name"] = _r[3]
end
if _p <= 23 then
_r[3] = workspace
end
if _p <= 25 then
_r[2]["Parent"] = _r[3]
end
if _p <= 27 then
_r[1][1] = _r[2]
end
if _p <= 29 then
_r[2] = workspace
end
if _p <= 31 then
_r[4] = "Units"
end
if _p <= 32 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 36 then
if not _r[2] then
_p = 44
end
end
if _p <= 37 then
end
if _p <= 39 then
_r[4] = _r[1]
end
if _p <= 40 then
_r[5] = _r[2]
end
if _p <= 41 then
_r[3] = table["insert"]
end
if _p <= 43 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 44 then
_r[2] = workspace
end
if _p <= 46 then
_r[4] = "UndeadUnitsFxLocal"
end
if _p <= 47 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 51 then
if not _r[2] then
_p = 59
end
end
if _p <= 52 then
end
if _p <= 54 then
_r[4] = _r[1]
end
if _p <= 55 then
_r[5] = _r[2]
end
if _p <= 56 then
_r[3] = table["insert"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 59 then
_r[3] = _u[1][1]
end
if _p <= 60 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetPlayers()
_t = 11
end
if _p <= 64 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 65
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 65 then
_r[8] = _r[7]["Character"]
end
if _p <= 67 then
if not _r[8] then
_p = 76
end
end
if _p <= 68 then
_r[10] = _r[7]["Character"]
end
if _p <= 70 then
end
if _p <= 72 then
_r[9] = _r[1]
end
if _p <= 73 then
_r[8] = table["insert"]
end
if _p <= 75 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 78 then
_r[2] = RaycastParams["new"]
end
if _p <= 80 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 82 then
_r[3] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 84 then
_r[2]["FilterType"] = _r[3]
end
if _p <= 86 then
_r[2]["FilterDescendantsInstances"] = _r[1]
end
if _p <= 88 then
_r[3] = true
end
if _p <= 89 then
_r[2]["RespectCanCollide"] = _r[3]
end
if _p <= 91 then
_r[3] = workspace
end
if _p <= 93 then
_r[6] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 94 then
_r[5] = (_r[0] + _r[6])
end
if _p <= 95 then
_r[6] = vector.create(0.0, -40.0, 0.0)
end
if _p <= 96 then
_r[7] = _r[2]
end
if _p <= 97 then
_r[4] = _r[3]
_r[3] = _r[4]:Raycast(_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 101 then
_r[1] = _r[3]
end
if _p <= 102 then
if not _r[1] then
_p = 106
end
end
if _p <= 103 then
_r[3] = _r[1]["Position"]
end
if _p <= 105 then
if _r[3] then
_p = 107
end
end
if _p <= 106 then
_r[3] = _r[0]
end
if _p <= 107 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["Y"]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[3] = 7
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v3 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v9 = false
for _v15 = _r[5], _r[3], _r[4] do
_p = 6
_v9 = true
_r[5] = _v15
if _p <= 6 then
_r[8] = (_r[5] / 8.0)
end
if _p <= 7 then
_r[7] = (_r[8] * 3.141592653589793)
end
if _p <= 8 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
end
if _p <= 11 then
_r[13] = _r[6]
end
if _p <= 12 then
_r[12] = math["cos"]
end
if _p <= 14 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 15 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 16 then
_r[10] = (_r[11] * 0.7)
end
if _p <= 17 then
_r[11] = 0
end
if _p <= 18 then
end
if _p <= 19 then
_r[15] = _r[6]
end
if _p <= 20 then
_r[14] = math["sin"]
end
if _p <= 22 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 23 then
_r[13] = (_r[14] * _r[1])
end
if _p <= 24 then
_r[12] = (_r[13] * 0.7)
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = Vector3["new"]
end
if _p <= 28 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 29 then
_r[8] = (_r[0] + _r[9])
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 32 then
_r[7] = _r[7]["Y"]
end
if _p <= 34 then
if not (_r[2] < _r[7]) then
_p = 45
end
end
if _p <= 36 then
_r[9] = _r[0]["Y"]
end
if _p <= 38 then
_r[10] = _u[1][1]
end
if _p <= 39 then
_r[10] = _r[10]["MaxDecalLift"]
end
if _p <= 41 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 42 then
if not (_r[7] <= _r[8]) then
_p = 45
end
end
if _p <= 44 then
_r[2] = _r[7]
end
_r[5] = _v15 + _r[4]
end
if not _v9 then _p = 46 end
end
end
if _p <= 46 then
_r[4] = _r[0]["X"]
end
if _p <= 48 then
_r[6] = _r[0]["Z"]
end
if _p <= 50 then
end
if _p <= 52 then
_r[5] = _r[2]
end
if _p <= 53 then
_r[3] = Vector3["new"]
end
if _p <= 55 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 56 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "Attachment"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 5 then
_r[4] = "floor"
end
if _p <= 6 then
_r[3]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = workspace
end
if _p <= 10 then
_r[4] = _r[4]["Terrain"]
end
if _p <= 12 then
_r[3]["Parent"] = _r[4]
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[7] = _r[7]["FloorHeight"]
end
if _p <= 18 then
_r[8] = 0
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = Vector3["new"]
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 23 then
_r[4] = (_r[0] + _r[5])
end
if _p <= 24 then
_r[3]["WorldPosition"] = _r[4]
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[7] = _r[1]
end
if _p <= 29 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 11
end
if _p <= 33 then
_r[4] = {["Orientation"] = 0, ["EmissionDirection"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 0, ["LightInfluence"] = 0.0, ["ZOffset"] = 0.002}
end
if _p <= 34 then
_r[5] = Enum["ParticleOrientation"]["VelocityPerpendicular"]
end
if _p <= 36 then
_r[4]["Orientation"] = _r[5]
end
if _p <= 38 then
_r[5] = Enum["NormalId"]["Top"]
end
if _p <= 40 then
_r[4]["EmissionDirection"] = _r[5]
end
if _p <= 42 then
_r[5] = NumberRange["new"]
end
if _p <= 44 then
_r[6] = 0.001
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 47 then
_r[4]["Speed"] = _r[5]
end
if _p <= 49 then
_r[5] = Vector2["zero"]
end
if _p <= 51 then
_r[4]["SpreadAngle"] = _r[5]
end
if _p <= 53 then
_r[5] = _r[2]
end
if _p <= 54 then
_r[6] = nil
end
if _p <= 55 then
_r[7] = nil
end
if _p <= 56 then
for _v46, _v47 in _r[5], _r[6], _r[7] do
_p = 57
_r[8] = _v46
_r[9] = _v47
_r[7] = _v46
if _p <= 57 then
_r[4][_r[8]] = _r[9]
end
end
end
if _p <= 60 then
_r[5] = Instance["new"]
end
if _p <= 62 then
_r[6] = "ParticleEmitter"
end
if _p <= 63 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 65 then
_r[6] = false
end
if _p <= 66 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 68 then
_r[6] = 0
end
if _p <= 69 then
_r[5]["Rate"] = _r[6]
end
if _p <= 71 then
_r[6] = 0
end
if _p <= 72 then
_r[5]["ZOffset"] = _r[6]
end
if _p <= 74 then
_r[6] = _r[4]
end
if _p <= 75 then
_r[7] = nil
end
if _p <= 76 then
_r[8] = nil
end
if _p <= 77 then
for _v52, _v53 in _r[6], _r[7], _r[8] do
_p = 78
_r[9] = _v52
_r[10] = _v53
_r[8] = _v52
if _p <= 78 then
_r[5][_r[9]] = _r[10]
end
end
end
if _p <= 81 then
_r[5]["Parent"] = _r[3]
end
if _p <= 83 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 4
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 4 then
_r[7] = task["delay"]
end
if _p <= 6 then
_r[9] = _r[6]["At"]
end
if _p <= 8 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 9 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 12
end
if _p <= 3 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 5 then
_r[1] = Instance["new"]
end
if _p <= 7 then
_r[2] = "Sound"
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 10 then
_r[3] = "rbxassetid://"
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["Id"]
end
if _p <= 14 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 15 then
_r[1]["SoundId"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["Volume"]
end
if _p <= 20 then
_r[1]["Volume"] = _r[2]
end
if _p <= 22 then
_r[2] = 250
end
if _p <= 23 then
_r[1]["RollOffMaxDistance"] = _r[2]
end
if _p <= 25 then
_r[1]["Parent"] = _r[0]
end
if _p <= 27 then
_r[3] = _r[1]
_r[3]:Play()
_t = 5
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2] = _r[2]["Duration"]
end
if _p <= 34 then
if not _r[2] then
_p = 45
end
end
if _p <= 35 then
_r[2] = task["delay"]
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["Duration"]
end
if _p <= 40 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = TweenInfo["new"]
_r[4] = 0.4
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = {["Volume"] = 0.0}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
_r[1] = _r[0]
_r[1]:Play()
_t = 5
_r[0] = task["delay"]
_r[1] = 0.45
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
_r[1]:Stop()
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
end
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = _u[1]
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[5]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "Part"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
_r[3] = "SoulOrb"
end
if _p <= 6 then
_r[2]["Name"] = _r[3]
end
if _p <= 8 then
_r[3] = Enum["PartType"]["Ball"]
end
if _p <= 10 then
_r[2]["Shape"] = _r[3]
end
if _p <= 12 then
_r[3] = vector.create(0.699999988079071, 0.699999988079071, 0.699999988079071)
end
if _p <= 13 then
_r[2]["Size"] = _r[3]
end
if _p <= 15 then
_r[3] = Enum["Material"]["Neon"]
end
if _p <= 17 then
_r[2]["Material"] = _r[3]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["GhostWhite"]
end
if _p <= 22 then
_r[2]["Color"] = _r[3]
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
_r[2]["Anchored"] = _r[3]
end
if _p <= 27 then
_r[3] = false
end
if _p <= 28 then
_r[2]["CanCollide"] = _r[3]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[2]["CanQuery"] = _r[3]
end
if _p <= 33 then
_r[3] = false
end
if _p <= 34 then
_r[2]["CanTouch"] = _r[3]
end
if _p <= 36 then
_r[3] = false
end
if _p <= 37 then
_r[2]["CastShadow"] = _r[3]
end
if _p <= 39 then
_r[3] = CFrame["new"]
end
if _p <= 41 then
_r[4] = _r[0]
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 44 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 46 then
_r[5] = Instance["new"]
end
if _p <= 48 then
_r[6] = "Attachment"
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 51 then
_r[3] = _r[5]
end
if _p <= 52 then
_r[4] = Instance["new"]
end
if _p <= 54 then
_r[5] = "Attachment"
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 57 then
_r[5] = vector.create(0.0, 0.2800000011920929, 0.0)
end
if _p <= 58 then
_r[6] = vector.create(0.0, -0.2800000011920929, 0.0)
end
if _p <= 59 then
_r[3]["Position"] = _r[5]
end
if _p <= 61 then
_r[4]["Position"] = _r[6]
end
if _p <= 63 then
_r[3]["Parent"] = _r[2]
end
if _p <= 65 then
_r[4]["Parent"] = _r[2]
end
if _p <= 67 then
_r[5] = Instance["new"]
end
if _p <= 69 then
_r[6] = "Trail"
end
if _p <= 70 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 72 then
_r[5]["Attachment0"] = _r[3]
end
if _p <= 74 then
_r[5]["Attachment1"] = _r[4]
end
if _p <= 76 then
_r[6] = 0.25
end
if _p <= 77 then
_r[5]["Lifetime"] = _r[6]
end
if _p <= 79 then
_r[6] = 0.1
end
if _p <= 80 then
_r[5]["MinLength"] = _r[6]
end
if _p <= 82 then
_r[6] = true
end
if _p <= 83 then
_r[5]["FaceCamera"] = _r[6]
end
if _p <= 85 then
_r[6] = 1
end
if _p <= 86 then
_r[5]["LightEmission"] = _r[6]
end
if _p <= 88 then
_r[6] = _u[1][1]
end
if _p <= 89 then
_r[7] = _u[0][1]
end
if _p <= 90 then
_r[7] = _r[7]["White"]
end
if _p <= 92 then
_r[8] = _u[0][1]
end
if _p <= 93 then
_r[8] = _r[8]["Teal"]
end
if _p <= 95 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 97 then
_r[5]["Color"] = _r[6]
end
if _p <= 99 then
_r[6] = _u[2][1]
end
if _p <= 100 then
_r[7] = 0
end
if _p <= 101 then
_r[8] = 0.15
end
if _p <= 102 then
_r[9] = 1
end
if _p <= 103 then
_r[10] = 1
end
if _p <= 104 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 106 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 108 then
_r[6] = _u[2][1]
end
if _p <= 109 then
_r[7] = 0
end
if _p <= 110 then
_r[8] = 1
end
if _p <= 111 then
_r[9] = 1
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 115 then
_r[5]["WidthScale"] = _r[6]
end
if _p <= 117 then
_r[5]["Parent"] = _r[2]
end
if _p <= 119 then
_r[6] = workspace
end
if _p <= 121 then
_r[8] = _u[3][1]
end
if _p <= 122 then
_r[8] = _r[8]["LiveFolder"]
end
if _p <= 124 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 128 then
if _r[6] then
_p = 144
end
end
if _p <= 129 then
_r[7] = Instance["new"]
end
if _p <= 131 then
_r[8] = "Folder"
end
if _p <= 132 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 134 then
_r[6] = _r[7]
end
if _p <= 135 then
_r[7] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[7]["LiveFolder"]
end
if _p <= 138 then
_r[6]["Name"] = _r[7]
end
if _p <= 140 then
_r[7] = workspace
end
if _p <= 142 then
_r[6]["Parent"] = _r[7]
end
if _p <= 144 then
_r[2]["Parent"] = _r[6]
end
if _p <= 146 then
_r[6] = _u[4][1]
end
if _p <= 147 then
_r[8] = _r[2]
end
if _p <= 148 then
_r[9] = _r[1]
end
if _p <= 149 then
_r[7] = _r[6]
_r[7]:AddItem(_r[8], _r[9])
_t = 11
end
if _p <= 153 then
_r[6] = _r[2]
end
if _p <= 154 then
_r[7] = _r[5]
end
if _p <= 155 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[1]}
_c[4] = {_r[4]}
end
_r[23] = function(arg0, arg1)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 11
end
end
if _p <= 2 then
_r[2] = _r[0]["Parent"]
end
if _p <= 4 then
if not _r[2] then
_p = 11
end
end
if _p <= 5 then
_r[4] = "SoulJarVolume"
end
if _p <= 6 then
_r[5] = true
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 11 then
if not _r[2] then
_p = 21
end
end
if _p <= 12 then
_r[5] = "BasePart"
end
if _p <= 13 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 17 then
if not _r[3] then
_p = 21
end
end
if _p <= 18 then
_r[3] = _r[2]["Position"]
end
if _p <= 20 then
return _r[3]
end
if _p <= 21 then
_r[4] = vector.create(0.0, 2.0, 0.0)
end
if _p <= 22 then
_r[3] = (_r[1] + _r[4])
end
if _p <= 23 then
return _r[3]
end
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[13] = {}, [14] = {}}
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
_r[6] = _r[6]["Soul"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[11] = _r[2]
end
if _p <= 5 then
_r[10] = tonumber
end
if _p <= 7 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 8 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 9 then
end
if _p <= 10 then
_r[8] = math["floor"]
end
if _p <= 12 then
_r[8] = _r[8](_r[9])
_t = 28
end
if _p <= 13 then
_r[9] = 1
end
if _p <= 14 then
_r[10] = 60
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = math["clamp"]
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 28
end
if _p <= 19 then
_r[2] = _r[7]
end
if _p <= 20 then
end
if _p <= 21 then
_r[10] = _r[3]
end
if _p <= 22 then
_r[9] = tonumber
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 28
end
if _p <= 25 then
_r[8] = (_r[9] or 0.15)
end
if _p <= 26 then
_r[9] = 0.02
end
if _p <= 27 then
_r[10] = 1
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = math["clamp"]
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 28
end
if _p <= 32 then
_r[3] = _r[7]
end
if _p <= 33 then
end
if _p <= 34 then
_r[10] = _r[4]
end
if _p <= 35 then
_r[9] = tonumber
end
if _p <= 37 then
_r[9] = _r[9](_r[10])
_t = 28
end
if _p <= 38 then
_r[8] = (_r[9] or 25.0)
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
_r[10] = 80
end
if _p <= 41 then
end
if _p <= 42 then
_r[7] = math["clamp"]
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 28
end
if _p <= 45 then
_r[4] = _r[7]
end
if _p <= 46 then
end
if _p <= 47 then
_r[10] = _r[5]
end
if _p <= 48 then
_r[9] = tonumber
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 28
end
if _p <= 51 then
_r[8] = (_r[9] or 0.35)
end
if _p <= 52 then
_r[9] = 0
end
if _p <= 53 then
_r[10] = 2
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = math["clamp"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 28
end
if _p <= 58 then
_r[5] = _r[7]
end
if _p <= 59 then
_r[7] = _u[1][1]
end
if _p <= 60 then
_r[8] = _r[1]
end
if _p <= 61 then
_r[7] = _r[7](_r[8])
_t = 28
end
if _p <= 63 then
_r[9] = _r[0]
end
if _p <= 64 then
if not _r[9] then
_p = 74
end
end
if _p <= 65 then
_r[9] = _r[0]["Parent"]
end
if _p <= 67 then
if not _r[9] then
_p = 74
end
end
if _p <= 68 then
_r[11] = "SoulJarVolume"
end
if _p <= 69 then
_r[12] = true
end
if _p <= 70 then
_r[10] = _r[0]
_r[9] = _r[10]:FindFirstChild(_r[11], _r[12])
_t = 28
end
if _p <= 74 then
if not _r[9] then
_p = 84
end
end
if _p <= 75 then
_r[12] = "BasePart"
end
if _p <= 76 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 28
end
if _p <= 80 then
if not _r[10] then
_p = 84
end
end
if _p <= 81 then
_r[8] = _r[9]["Position"]
end
if _p <= 83 then
_p = 86
end
if _p <= 84 then
_r[10] = vector.create(0.0, 2.0, 0.0)
end
if _p <= 85 then
_r[8] = (_r[1] + _r[10])
end
if _p <= 86 then
_r[11] = (_r[2] * _r[3])
end
if _p <= 87 then
_r[10] = (_r[5] + _r[11])
end
if _p <= 88 then
_r[9] = (_r[10] + 0.25)
end
if _p <= 89 then
_r[10] = _u[2][1]
end
if _p <= 90 then
_r[11] = _r[6]["Sounds"]
end
if _p <= 92 then
_r[12] = _r[8]
end
if _p <= 93 then
_r[10](_r[11], _r[12])
_t = 28
end
if _p <= 95 then
_r[10] = _u[3][1]
end
if _p <= 96 then
_r[10] = _r[10]["Take"]
end
if _p <= 98 then
_r[11] = "UnitDeathVfx"
end
if _p <= 99 then
_r[10] = _r[10](_r[11])
_t = 28
end
if _p <= 101 then
if not _r[10] then
_p = 305
end
end
if _p <= 102 then
_r[10] = _u[4][1]
end
if _p <= 103 then
_r[11] = _r[8]
end
if _p <= 104 then
_r[12] = 3
end
if _p <= 105 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 107 then
_r[12] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["FlipbookFramerate"] = 0, ["FlipbookStartRandom"] = true, ["Color"] = 0, ["LightEmission"] = 0.6, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["Drag"] = 4.0, ["SpreadAngle"] = 0, ["ZOffset"] = 0.1}
end
if _p <= 108 then
_s[13][1] = _u[0][1]
end
if _p <= 109 then
_s[13][1] = _s[13][1]["Tex"]
end
if _p <= 111 then
_s[13][1] = _s[13][1]["Ghost"]
end
if _p <= 113 then
_r[12]["Texture"] = _s[13][1]
end
if _p <= 115 then
_s[13][1] = Enum["ParticleFlipbookLayout"]["Grid4x4"]
end
if _p <= 117 then
_r[12]["FlipbookLayout"] = _s[13][1]
end
if _p <= 119 then
_s[13][1] = Enum["ParticleFlipbookMode"]["Loop"]
end
if _p <= 121 then
_r[12]["FlipbookMode"] = _s[13][1]
end
if _p <= 123 then
_s[13][1] = NumberRange["new"]
end
if _p <= 125 then
_s[14][1] = 10
end
if _p <= 126 then
_r[15] = 14
end
if _p <= 127 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 129 then
_r[12]["FlipbookFramerate"] = _s[13][1]
end
if _p <= 131 then
_s[13][1] = _u[5][1]
end
if _p <= 132 then
_s[14][1] = _u[6][1]
end
if _p <= 133 then
_s[14][1] = _s[14][1]["GhostWhite"]
end
if _p <= 135 then
_r[15] = _u[6][1]
end
if _p <= 136 then
_r[15] = _r[15]["Ghost"]
end
if _p <= 138 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 140 then
_r[12]["Color"] = _s[13][1]
end
if _p <= 142 then
_s[13][1] = _u[7][1]
end
if _p <= 143 then
_s[14][1] = 0
end
if _p <= 144 then
_r[15] = 1.4
end
if _p <= 145 then
_r[16] = 1
end
if _p <= 146 then
_r[17] = 0.4
end
if _p <= 147 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17])
_t = 28
end
if _p <= 149 then
_r[12]["Size"] = _s[13][1]
end
if _p <= 151 then
_s[13][1] = _u[7][1]
end
if _p <= 152 then
_s[14][1] = 0
end
if _p <= 153 then
_r[15] = 0.15
end
if _p <= 154 then
_r[16] = 0.7
end
if _p <= 155 then
_r[17] = 0.4
end
if _p <= 156 then
_r[18] = 1
end
if _p <= 157 then
_r[19] = 1
end
if _p <= 158 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 160 then
_r[12]["Transparency"] = _s[13][1]
end
if _p <= 162 then
_s[13][1] = NumberRange["new"]
end
if _p <= 164 then
_s[14][1] = 0.5
end
if _p <= 165 then
_r[15] = 0.8
end
if _p <= 166 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 168 then
_r[12]["Lifetime"] = _s[13][1]
end
if _p <= 170 then
_s[13][1] = NumberRange["new"]
end
if _p <= 172 then
_s[14][1] = 5
end
if _p <= 173 then
_r[15] = 9
end
if _p <= 174 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 176 then
_r[12]["Speed"] = _s[13][1]
end
if _p <= 178 then
_s[13][1] = Vector2["new"]
end
if _p <= 180 then
_s[14][1] = 180
end
if _p <= 181 then
_r[15] = 180
end
if _p <= 182 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 184 then
_r[12]["SpreadAngle"] = _s[13][1]
end
if _p <= 186 then
_s[13][1] = Instance["new"]
end
if _p <= 188 then
_s[14][1] = "ParticleEmitter"
end
if _p <= 189 then
_s[13][1] = _s[13][1](_s[14][1])
_t = 28
end
if _p <= 191 then
_r[11] = _s[13][1]
end
if _p <= 192 then
_s[13][1] = false
end
if _p <= 193 then
_r[11]["Enabled"] = _s[13][1]
end
if _p <= 195 then
_s[13][1] = 0
end
if _p <= 196 then
_r[11]["Rate"] = _s[13][1]
end
if _p <= 198 then
_s[13][1] = 0
end
if _p <= 199 then
_r[11]["ZOffset"] = _s[13][1]
end
if _p <= 201 then
_s[13][1] = _r[12]
end
if _p <= 202 then
_s[14][1] = nil
end
if _p <= 203 then
_r[15] = nil
end
if _p <= 204 then
for _v28, _v29 in _s[13][1], _s[14][1], _r[15] do
_p = 205
_r[16] = _v28
_r[17] = _v29
_r[15] = _v28
if _p <= 205 then
_r[11][_r[16]] = _r[17]
end
end
end
if _p <= 208 then
_r[11]["Parent"] = _r[10]
end
if _p <= 210 then
_s[13][1] = 14
end
if _p <= 211 then
_r[12] = _r[11]
_r[12]:Emit(_s[13][1])
_t = 28
end
if _p <= 215 then
_r[12] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.4, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["Drag"] = 3.0, ["SpreadAngle"] = 0}
end
if _p <= 216 then
_s[13][1] = _u[0][1]
end
if _p <= 217 then
_s[13][1] = _s[13][1]["Tex"]
end
if _p <= 219 then
_s[13][1] = _s[13][1]["Smoke"]
end
if _p <= 221 then
_r[12]["Texture"] = _s[13][1]
end
if _p <= 223 then
_s[13][1] = _u[5][1]
end
if _p <= 224 then
_s[14][1] = _u[6][1]
end
if _p <= 225 then
_s[14][1] = _s[14][1]["GhostWhite"]
end
if _p <= 227 then
_r[15] = _u[6][1]
end
if _p <= 228 then
_r[15] = _r[15]["Teal"]
end
if _p <= 230 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 232 then
_r[12]["Color"] = _s[13][1]
end
if _p <= 234 then
_s[13][1] = _u[7][1]
end
if _p <= 235 then
_s[14][1] = 0
end
if _p <= 236 then
_r[15] = 1.5
end
if _p <= 237 then
_r[16] = 1
end
if _p <= 238 then
_r[17] = 4
end
if _p <= 239 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17])
_t = 28
end
if _p <= 241 then
_r[12]["Size"] = _s[13][1]
end
if _p <= 243 then
_s[13][1] = _u[7][1]
end
if _p <= 244 then
_s[14][1] = 0
end
if _p <= 245 then
_r[15] = 0.5
end
if _p <= 246 then
_r[16] = 1
end
if _p <= 247 then
_r[17] = 1
end
if _p <= 248 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17])
_t = 28
end
if _p <= 250 then
_r[12]["Transparency"] = _s[13][1]
end
if _p <= 252 then
_s[13][1] = NumberRange["new"]
end
if _p <= 254 then
_s[14][1] = 0.6
end
if _p <= 255 then
_r[15] = 0.9
end
if _p <= 256 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 258 then
_r[12]["Lifetime"] = _s[13][1]
end
if _p <= 260 then
_s[13][1] = NumberRange["new"]
end
if _p <= 262 then
_s[14][1] = 3
end
if _p <= 263 then
_r[15] = 6
end
if _p <= 264 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 266 then
_r[12]["Speed"] = _s[13][1]
end
if _p <= 268 then
_s[13][1] = Vector2["new"]
end
if _p <= 270 then
_s[14][1] = 180
end
if _p <= 271 then
_r[15] = 180
end
if _p <= 272 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 274 then
_r[12]["SpreadAngle"] = _s[13][1]
end
if _p <= 276 then
_s[13][1] = Instance["new"]
end
if _p <= 278 then
_s[14][1] = "ParticleEmitter"
end
if _p <= 279 then
_s[13][1] = _s[13][1](_s[14][1])
_t = 28
end
if _p <= 281 then
_r[11] = _s[13][1]
end
if _p <= 282 then
_s[13][1] = false
end
if _p <= 283 then
_r[11]["Enabled"] = _s[13][1]
end
if _p <= 285 then
_s[13][1] = 0
end
if _p <= 286 then
_r[11]["Rate"] = _s[13][1]
end
if _p <= 288 then
_s[13][1] = 0
end
if _p <= 289 then
_r[11]["ZOffset"] = _s[13][1]
end
if _p <= 291 then
_s[13][1] = _r[12]
end
if _p <= 292 then
_s[14][1] = nil
end
if _p <= 293 then
_r[15] = nil
end
if _p <= 294 then
for _v32, _v33 in _s[13][1], _s[14][1], _r[15] do
_p = 295
_r[16] = _v32
_r[17] = _v33
_r[15] = _v32
if _p <= 295 then
_r[11][_r[16]] = _r[17]
end
end
end
if _p <= 298 then
_r[11]["Parent"] = _r[10]
end
if _p <= 300 then
_s[13][1] = 8
end
if _p <= 301 then
_r[12] = _r[11]
_r[12]:Emit(_s[13][1])
_t = 28
end
if _p <= 305 then
_r[11] = 0.2
end
if _p <= 306 then
_s[13][1] = (_r[9] + 0.4)
end
if _p <= 307 then
_r[12] = (0.25 / _s[13][1])
end
if _p <= 308 then
end
if _p <= 310 then
_r[10] = math["min"]
end
if _p <= 312 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 313 then
_r[11] = _u[8][1]
end
if _p <= 314 then
_r[12] = _u[9][1]
end
if _p <= 315 then
_s[13][1] = _r[7]
end
if _p <= 316 then
_s[14][1] = _r[4]
end
if _p <= 317 then
_r[12] = _r[12](_s[13][1], _s[14][1])
_t = 28
end
if _p <= 319 then
_s[13][1] = (_r[9] + 3.0)
end
if _p <= 320 then
_s[14][1] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.7, ["Brightness"] = 2.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0}
end
if _p <= 321 then
_r[15] = _u[0][1]
end
if _p <= 322 then
_r[15] = _r[15]["Tex"]
end
if _p <= 324 then
_r[15] = _r[15]["RuneRing"]
end
if _p <= 326 then
_s[14][1]["Texture"] = _r[15]
end
if _p <= 328 then
_r[15] = _u[5][1]
end
if _p <= 329 then
_r[16] = _u[6][1]
end
if _p <= 330 then
_r[16] = _r[16]["White"]
end
if _p <= 332 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 334 then
_s[14][1]["Color"] = _r[15]
end
if _p <= 336 then
_r[15] = NumberRange["new"]
end
if _p <= 338 then
_r[16] = (_r[9] + 0.4)
end
if _p <= 339 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 341 then
_s[14][1]["Lifetime"] = _r[15]
end
if _p <= 343 then
_r[15] = _u[7][1]
end
if _p <= 344 then
_r[17] = _u[0][1]
end
if _p <= 345 then
_r[17] = _r[17]["RuneRingEdge"]
end
if _p <= 347 then
_r[16] = (_r[4] / _r[17])
end
if _p <= 348 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 350 then
_s[14][1]["Size"] = _r[15]
end
if _p <= 352 then
_r[15] = _u[7][1]
end
if _p <= 353 then
_r[16] = 0
end
if _p <= 354 then
_r[17] = 1
end
if _p <= 355 then
_r[18] = _r[10]
end
if _p <= 356 then
_r[19] = 0.35
end
if _p <= 357 then
_r[20] = (1.0 - _r[10])
end
if _p <= 358 then
_r[21] = 0.35
end
if _p <= 359 then
_r[22] = 1
end
if _p <= 360 then
_r[23] = 1
end
if _p <= 361 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 28
end
if _p <= 363 then
_s[14][1]["Transparency"] = _r[15]
end
if _p <= 365 then
_r[15] = NumberRange["new"]
end
if _p <= 367 then
_r[16] = 0
end
if _p <= 368 then
_r[17] = 360
end
if _p <= 369 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 371 then
_s[14][1]["Rotation"] = _r[15]
end
if _p <= 373 then
_r[15] = NumberRange["new"]
end
if _p <= 375 then
_r[16] = -12
end
if _p <= 376 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 378 then
_s[14][1]["RotSpeed"] = _r[15]
end
if _p <= 380 then
_r[11] = _r[11](_r[12], _s[13][1], _s[14][1])
_t = 28
end
if _p <= 382 then
_s[13][1] = 1
end
if _p <= 383 then
_r[12] = _r[11]
_r[12]:Emit(_s[13][1])
_t = 28
end
if _p <= 387 then
_r[10] = _u[4][1]
end
if _p <= 388 then
_r[12] = vector.create(0.0, 0.44999998807907104, 0.0)
end
if _p <= 389 then
_r[11] = (_r[7] + _r[12])
end
if _p <= 390 then
_r[12] = (_r[9] + 3.0)
end
if _p <= 391 then
_s[14][1] = 0.2
end
if _p <= 392 then
_r[15] = (_r[4] * 1.9)
end
if _p <= 393 then
_r[16] = (_r[4] * 1.9)
end
if _p <= 394 then
end
if _p <= 395 then
_s[13][1] = Vector3["new"]
end
if _p <= 397 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16])
_t = 28
end
if _p <= 398 then
_s[14][1] = Enum["PartType"]["Cylinder"]
end
if _p <= 400 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1], _s[14][1])
_t = 28
end
if _p <= 402 then
_r[12] = CFrame["new"]
end
if _p <= 404 then
_s[14][1] = vector.create(0.0, 0.44999998807907104, 0.0)
end
if _p <= 405 then
_s[13][1] = (_r[7] + _s[14][1])
end
if _p <= 406 then
_r[12] = _r[12](_s[13][1])
_t = 28
end
if _p <= 408 then
_s[13][1] = CFrame["Angles"]
end
if _p <= 410 then
_s[14][1] = 0
end
if _p <= 411 then
_r[15] = 0
end
if _p <= 412 then
_r[16] = 1.5707963267948966
end
if _p <= 413 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16])
_t = 28
end
if _p <= 415 then
_r[11] = (_r[12] * _s[13][1])
end
if _p <= 416 then
_r[10]["CFrame"] = _r[11]
end
if _p <= 418 then
_r[12] = {["Texture"] = 0, ["Orientation"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 0, ["Shape"] = 0, ["ShapeStyle"] = 0, ["EmissionDirection"] = 0, ["Color"] = 0, ["LightEmission"] = 0.5, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["Rate"] = 16.0}
end
if _p <= 419 then
_s[13][1] = _u[0][1]
end
if _p <= 420 then
_s[13][1] = _s[13][1]["Tex"]
end
if _p <= 422 then
_s[13][1] = _s[13][1]["Smoke"]
end
if _p <= 424 then
_r[12]["Texture"] = _s[13][1]
end
if _p <= 426 then
_s[13][1] = Enum["ParticleOrientation"]["VelocityPerpendicular"]
end
if _p <= 428 then
_r[12]["Orientation"] = _s[13][1]
end
if _p <= 430 then
_s[13][1] = NumberRange["new"]
end
if _p <= 432 then
_s[14][1] = 0.02
end
if _p <= 433 then
_s[13][1] = _s[13][1](_s[14][1])
_t = 28
end
if _p <= 435 then
_r[12]["Speed"] = _s[13][1]
end
if _p <= 437 then
_s[13][1] = Vector2["zero"]
end
if _p <= 439 then
_r[12]["SpreadAngle"] = _s[13][1]
end
if _p <= 441 then
_s[13][1] = Enum["ParticleEmitterShape"]["Disc"]
end
if _p <= 443 then
_r[12]["Shape"] = _s[13][1]
end
if _p <= 445 then
_s[13][1] = Enum["ParticleEmitterShapeStyle"]["Volume"]
end
if _p <= 447 then
_r[12]["ShapeStyle"] = _s[13][1]
end
if _p <= 449 then
_s[13][1] = Enum["NormalId"]["Right"]
end
if _p <= 451 then
_r[12]["EmissionDirection"] = _s[13][1]
end
if _p <= 453 then
_s[13][1] = _u[5][1]
end
if _p <= 454 then
_s[14][1] = _u[6][1]
end
if _p <= 455 then
_s[14][1] = _s[14][1]["Teal"]
end
if _p <= 457 then
_r[15] = _u[6][1]
end
if _p <= 458 then
_r[15] = _r[15]["NightPurple"]
end
if _p <= 460 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 462 then
_r[12]["Color"] = _s[13][1]
end
if _p <= 464 then
_s[13][1] = _u[7][1]
end
if _p <= 465 then
_s[14][1] = 0
end
if _p <= 466 then
_r[15] = 3
end
if _p <= 467 then
_r[16] = 1
end
if _p <= 468 then
_r[17] = 5
end
if _p <= 469 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17])
_t = 28
end
if _p <= 471 then
_r[12]["Size"] = _s[13][1]
end
if _p <= 473 then
_s[13][1] = _u[7][1]
end
if _p <= 474 then
_s[14][1] = 0
end
if _p <= 475 then
_r[15] = 1
end
if _p <= 476 then
_r[16] = 0.3
end
if _p <= 477 then
_r[17] = 0.88
end
if _p <= 478 then
_r[18] = 1
end
if _p <= 479 then
_r[19] = 1
end
if _p <= 480 then
_s[13][1] = _s[13][1](_s[14][1], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 482 then
_r[12]["Transparency"] = _s[13][1]
end
if _p <= 484 then
_s[13][1] = NumberRange["new"]
end
if _p <= 486 then
_s[14][1] = 1
end
if _p <= 487 then
_r[15] = 1.5
end
if _p <= 488 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 490 then
_r[12]["Lifetime"] = _s[13][1]
end
if _p <= 492 then
_s[13][1] = NumberRange["new"]
end
if _p <= 494 then
_s[14][1] = 0
end
if _p <= 495 then
_r[15] = 360
end
if _p <= 496 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 498 then
_r[12]["Rotation"] = _s[13][1]
end
if _p <= 500 then
_s[13][1] = NumberRange["new"]
end
if _p <= 502 then
_s[14][1] = -20
end
if _p <= 503 then
_r[15] = 20
end
if _p <= 504 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 506 then
_r[12]["RotSpeed"] = _s[13][1]
end
if _p <= 508 then
_s[13][1] = Instance["new"]
end
if _p <= 510 then
_s[14][1] = "ParticleEmitter"
end
if _p <= 511 then
_s[13][1] = _s[13][1](_s[14][1])
_t = 28
end
if _p <= 513 then
_r[11] = _s[13][1]
end
if _p <= 514 then
_s[13][1] = false
end
if _p <= 515 then
_r[11]["Enabled"] = _s[13][1]
end
if _p <= 517 then
_s[13][1] = 0
end
if _p <= 518 then
_r[11]["Rate"] = _s[13][1]
end
if _p <= 520 then
_s[13][1] = 0
end
if _p <= 521 then
_r[11]["ZOffset"] = _s[13][1]
end
if _p <= 523 then
_s[13][1] = _r[12]
end
if _p <= 524 then
_s[14][1] = nil
end
if _p <= 525 then
_r[15] = nil
end
if _p <= 526 then
for _v42, _v43 in _s[13][1], _s[14][1], _r[15] do
_p = 527
_r[16] = _v42
_r[17] = _v43
_r[15] = _v42
if _p <= 527 then
_r[11][_r[16]] = _r[17]
end
end
end
if _p <= 530 then
_r[11]["Parent"] = _r[10]
end
if _p <= 532 then
_s[14][1] = 10
end
if _p <= 533 then
_s[13][1] = _r[11]
_s[13][1]:Emit(_s[14][1])
_t = 28
end
if _p <= 537 then
_r[12] = true
end
if _p <= 538 then
_r[11]["Enabled"] = _r[12]
end
if _p <= 540 then
_r[12] = task["delay"]
end
if _p <= 542 then
_s[14][1] = (_r[9] - 0.6)
end
if _p <= 543 then
end
if _p <= 545 then
_r[15] = 0.0
end
if _p <= 546 then
_s[13][1] = math["max"]
end
if _p <= 548 then
_s[13][1] = _s[13][1](_s[14][1], _r[15])
_t = 28
end
if _p <= 549 then
do
local _c = {}
_s[14][1] = (function(_u)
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
_r[0]["Enabled"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 550 then
end
if _p <= 551 then
_r[12](_s[13][1], _s[14][1])
_t = 28
end
if _p <= 553 then
_r[10] = {}
end
if _p <= 555 then
_s[14][1] = 1
end
if _p <= 556 then
_r[12] = _r[6]["Orbs"]
end
if _p <= 558 then
_s[13][1] = 1
end
if _p <= 559 then
do
for _v4 = _s[14][1], _r[12], _s[13][1] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _s[13][1] ~= (_s[13][1] + 0) then _s[13][1] = _s[13][1] + 0 end
if _s[14][1] ~= (_s[14][1] + 0) then _s[14][1] = _s[14][1] + 0 end
local _v10 = false
for _v16 = _s[14][1], _r[12], _s[13][1] do
_p = 560
_v10 = true
_s[14][1] = _v16
if _p <= 560 then
_r[15] = _u[10][1]
end
if _p <= 561 then
_r[16] = _r[8]
end
if _p <= 562 then
_r[19] = _r[6]["Tail"]
end
if _p <= 564 then
_r[18] = (_r[9] + _r[19])
end
if _p <= 565 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 566 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 568 then
_r[19] = {["Part"] = 0, ["Trail"] = 0, ["Radius"] = 0, ["Height"] = 0, ["Omega"] = 0, ["Phase"] = 0, ["Bob"] = 0}
end
if _p <= 569 then
_r[19]["Part"] = _r[15]
end
if _p <= 571 then
_r[19]["Trail"] = _r[16]
end
if _p <= 573 then
_r[25] = (_s[14][1] - 1.0)
end
if _p <= 574 then
_r[24] = (_r[25] * 0.55)
end
if _p <= 575 then
_r[27] = _r[6]["Orbs"]
end
if _p <= 577 then
_r[26] = (_r[27] - 1.0)
end
if _p <= 578 then
end
if _p <= 580 then
_r[27] = 1.0
end
if _p <= 581 then
_r[25] = math["max"]
end
if _p <= 583 then
_r[25] = _r[25](_r[26], _r[27])
_t = 28
end
if _p <= 584 then
_r[23] = (_r[24] / _r[25])
end
if _p <= 585 then
_r[22] = (_r[23] + 0.3)
end
if _p <= 586 then
_r[21] = (_r[4] * _r[22])
end
if _p <= 587 then
_r[22] = _u[11][1]
end
if _p <= 588 then
_r[24] = 0.92
end
if _p <= 589 then
_r[25] = 1.08
end
if _p <= 590 then
_r[23] = _r[22]
_r[22] = _r[23]:NextNumber(_r[24], _r[25])
_t = 28
end
if _p <= 594 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 595 then
_r[19]["Radius"] = _r[20]
end
if _p <= 597 then
_r[20] = _u[11][1]
end
if _p <= 598 then
_r[22] = 1.8
end
if _p <= 599 then
_r[23] = 4.2
end
if _p <= 600 then
_r[21] = _r[20]
_r[20] = _r[21]:NextNumber(_r[22], _r[23])
_t = 28
end
if _p <= 604 then
_r[19]["Height"] = _r[20]
end
if _p <= 606 then
_r[21] = _u[11][1]
end
if _p <= 607 then
_r[23] = 4.5
end
if _p <= 608 then
_r[24] = 6.2
end
if _p <= 609 then
_r[22] = _r[21]
_r[21] = _r[22]:NextNumber(_r[23], _r[24])
_t = 28
end
if _p <= 613 then
_r[23] = (_s[14][1] % 4.0)
end
if _p <= 614 then
if not (_r[23] == 0.0) then
_p = 618
end
end
if _p <= 616 then
_r[22] = -1
end
if _p <= 617 then
_p = 619
end
if _p <= 618 then
_r[22] = 1
end
if _p <= 619 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 620 then
_r[19]["Omega"] = _r[20]
end
if _p <= 622 then
_r[20] = _u[11][1]
end
if _p <= 623 then
_r[22] = 0
end
if _p <= 624 then
_r[23] = 6.283185307179586
end
if _p <= 625 then
_r[21] = _r[20]
_r[20] = _r[21]:NextNumber(_r[22], _r[23])
_t = 28
end
if _p <= 629 then
_r[19]["Phase"] = _r[20]
end
if _p <= 631 then
_r[20] = _u[11][1]
end
if _p <= 632 then
_r[22] = 0
end
if _p <= 633 then
_r[23] = 6.283185307179586
end
if _p <= 634 then
_r[21] = _r[20]
_r[20] = _r[21]:NextNumber(_r[22], _r[23])
_t = 28
end
if _p <= 638 then
_r[19]["Bob"] = _r[20]
end
if _p <= 640 then
end
if _p <= 642 then
_r[18] = _r[10]
end
if _p <= 643 then
_r[17] = table["insert"]
end
if _p <= 645 then
_r[17](_r[18], _r[19])
_t = 28
end
_s[14][1] = _v16 + _s[13][1]
end
if not _v10 then _p = 647 end
end
end
if _p <= 647 then
_r[12] = (_r[8] - _r[7])
end
if _p <= 648 then
_s[13][1] = 0
end
if _p <= 649 then
_s[14][1] = os["clock"]
end
if _p <= 651 then
_s[14][1] = _s[14][1]()
_t = 28
end
if _p <= 653 then
_r[8] = _s[14][1]
end
if _p <= 654 then
_s[14][1] = nil
end
if _p <= 655 then
_r[15] = _u[12][1]
end
if _p <= 656 then
_r[15] = _r[15]["Heartbeat"]
end
if _p <= 658 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 23
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tail"]
end
if _p <= 10 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 11 then
if not (_r[1] < _r[0]) then
_p = 36
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 23
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
for _v30, _v31 in _r[1], _r[2], _r[3] do
_p = 22
_r[4] = _v30
_r[5] = _v31
_r[3] = _v30
if _p <= 22 then
_r[6] = _r[5]["Part"]
end
if _p <= 24 then
_r[6] = _r[6]["Parent"]
end
if _p <= 26 then
if not _r[6] then
_p = 33
end
end
if _p <= 27 then
_r[6] = _r[5]["Part"]
end
if _p <= 29 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 23
end
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[5] = _u[1][1]
end
if _p <= 37 then
_r[6] = _u[2][1]
end
if _p <= 38 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 40 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 41 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[4] = _r[4]["FadeTime"]
end
if _p <= 45 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 46 then
_r[5] = 0
end
if _p <= 47 then
_r[6] = 1
end
if _p <= 48 then
end
if _p <= 50 then
_r[4] = _r[2]
end
if _p <= 51 then
_r[3] = math["clamp"]
end
if _p <= 53 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 23
end
if _p <= 54 then
_r[2] = _r[3]
end
if _p <= 55 then
_r[3] = (_r[2] * _r[2])
end
if _p <= 56 then
_r[5] = (_r[2] * 2.0)
end
if _p <= 57 then
_r[4] = (3.0 - _r[5])
end
if _p <= 58 then
_r[1] = (_r[3] * _r[4])
end
if _p <= 59 then
_r[3] = os["clock"]
end
if _p <= 61 then
_r[3] = _r[3]()
_t = 23
end
if _p <= 63 then
_r[4] = _u[5][1]
end
if _p <= 64 then
if not (_r[3] < _r[4]) then
_p = 70
end
end
if _p <= 66 then
_r[2] = _u[2][1]
end
if _p <= 67 then
_r[2] = _r[2]["Swell"]
end
if _p <= 69 then
if _r[2] then
_p = 71
end
end
if _p <= 70 then
_r[2] = 1
end
if _p <= 71 then
_r[4] = (_r[0] / 0.55)
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[8] = 1
end
if _p <= 74 then
end
if _p <= 76 then
_r[6] = _r[4]
end
if _p <= 77 then
_r[5] = math["clamp"]
end
if _p <= 79 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 23
end
if _p <= 80 then
_r[4] = _r[5]
end
if _p <= 81 then
_r[5] = (_r[4] * _r[4])
end
if _p <= 82 then
_r[7] = (_r[4] * 2.0)
end
if _p <= 83 then
_r[6] = (3.0 - _r[7])
end
if _p <= 84 then
_r[3] = (_r[5] * _r[6])
end
if _p <= 85 then
_r[4] = _u[4][1]
end
if _p <= 86 then
_r[5] = nil
end
if _p <= 87 then
_r[6] = nil
end
if _p <= 88 then
for _v54, _v55 in _r[4], _r[5], _r[6] do
_p = 89
_r[7] = _v54
_r[8] = _v55
_r[6] = _v54
if _p <= 89 then
_r[9] = _r[8]["Part"]
end
if _p <= 91 then
_r[9] = _r[9]["Parent"]
end
if _p <= 93 then
if not _r[9] then
_p = 220
end
end
if _p <= 94 then
_r[10] = _r[8]["Phase"]
end
if _p <= 96 then
_r[12] = _r[8]["Omega"]
end
if _p <= 98 then
_r[11] = (_r[12] * _r[0])
end
if _p <= 99 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 100 then
_r[11] = 0.4
end
if _p <= 101 then
_r[14] = _r[8]["Radius"]
end
if _p <= 103 then
_r[13] = (_r[14] - 0.4)
end
if _p <= 104 then
_r[12] = (_r[13] * _r[3])
end
if _p <= 105 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 106 then
_r[13] = _u[6][1]
end
if _p <= 107 then
_r[13] = _r[13]["Y"]
end
if _p <= 109 then
_r[16] = _r[8]["Height"]
end
if _p <= 111 then
_r[17] = _u[6][1]
end
if _p <= 112 then
_r[17] = _r[17]["Y"]
end
if _p <= 114 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 115 then
_r[14] = (_r[15] * _r[3])
end
if _p <= 116 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 117 then
_r[16] = (_r[0] * 2.2)
end
if _p <= 118 then
_r[17] = _r[8]["Bob"]
end
if _p <= 120 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 121 then
end
if _p <= 122 then
_r[14] = math["sin"]
end
if _p <= 124 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 125 then
_r[13] = (_r[14] * 0.25)
end
if _p <= 126 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 127 then
_r[14] = _u[6][1]
end
if _p <= 128 then
_r[14] = _r[14]["X"]
end
if _p <= 130 then
_r[15] = 0
end
if _p <= 131 then
_r[16] = _u[6][1]
end
if _p <= 132 then
_r[16] = _r[16]["Z"]
end
if _p <= 134 then
end
if _p <= 135 then
_r[13] = Vector3["new"]
end
if _p <= 137 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 138 then
_r[14] = (1.0 - _r[3])
end
if _p <= 139 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 140 then
_r[13] = _r[8]["Part"]
end
if _p <= 142 then
_r[14] = CFrame["new"]
end
if _p <= 144 then
_r[17] = _u[7][1]
end
if _p <= 145 then
_r[16] = (_r[17] + _r[12])
end
if _p <= 146 then
end
if _p <= 147 then
_r[20] = _r[9]
end
if _p <= 148 then
_r[19] = math["cos"]
end
if _p <= 150 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 151 then
_r[18] = (_r[19] * _r[10])
end
if _p <= 152 then
end
if _p <= 153 then
_r[22] = _r[9]
end
if _p <= 154 then
_r[21] = math["sin"]
end
if _p <= 156 then
_r[21] = _r[21](_r[22])
_t = 23
end
if _p <= 157 then
_r[20] = (_r[21] * _r[10])
end
if _p <= 158 then
end
if _p <= 160 then
_r[19] = _r[11]
end
if _p <= 161 then
_r[17] = Vector3["new"]
end
if _p <= 163 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 164 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 165 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 167 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 169 then
_r[15] = 0.7
end
if _p <= 170 then
_r[16] = (1.0 - _r[1])
end
if _p <= 171 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 172 then
_r[13] = (_r[14] * _r[2])
end
if _p <= 173 then
_r[12] = (_r[13] + 0.01)
end
if _p <= 174 then
_r[13] = _r[8]["Part"]
end
if _p <= 176 then
end
if _p <= 178 then
_r[15] = _r[12]
end
if _p <= 179 then
_r[16] = _r[12]
end
if _p <= 180 then
_r[17] = _r[12]
end
if _p <= 181 then
_r[14] = Vector3["new"]
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 23
end
if _p <= 184 then
_r[13]["Size"] = _r[14]
end
if _p <= 186 then
_r[13] = _r[8]["Part"]
end
if _p <= 188 then
_r[13]["Transparency"] = _r[1]
end
if _p <= 190 then
_r[13] = 0
end
if _p <= 191 then
if not (_r[13] < _r[1]) then
_p = 207
end
end
if _p <= 193 then
_r[13] = _r[8]["Trail"]
end
if _p <= 195 then
_r[14] = _u[8][1]
end
if _p <= 196 then
_r[15] = 0
end
if _p <= 197 then
_r[17] = 0.15
end
if _p <= 198 then
_r[19] = 0.85
end
if _p <= 199 then
_r[18] = (_r[19] * _r[1])
end
if _p <= 200 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 201 then
_r[17] = 1
end
if _p <= 202 then
_r[18] = 1
end
if _p <= 203 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 205 then
_r[13]["Transparency"] = _r[14]
end
if _p <= 207 then
_r[13] = 1
end
if _p <= 208 then
if not (_r[13] <= _r[1]) then
_p = 220
end
end
if _p <= 210 then
_r[13] = _r[8]["Trail"]
end
if _p <= 212 then
_r[13] = _r[13]["Enabled"]
end
if _p <= 214 then
if not _r[13] then
_p = 220
end
end
if _p <= 215 then
_r[13] = _r[8]["Trail"]
end
if _p <= 217 then
_r[14] = false
end
if _p <= 218 then
_r[13]["Enabled"] = _r[14]
end
end
end
if _p <= 222 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[9]}
_c[2] = {_r[6]}
_c[3] = _s[14]
_c[4] = {_r[10]}
_c[5] = _s[13]
_c[6] = {_r[12]}
_c[7] = {_r[7]}
_c[8] = _u[7]
end
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
end
if _p <= 662 then
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
end
if _p <= 666 then
end
if _p <= 667 then
end
if _p <= 668 then
_r[16] = _r[15]
_r[15] = _r[16]:Connect(_r[17])
_t = 28
end
if _p <= 672 then
_s[14][1] = _r[15]
end
if _p <= 673 then
_r[17] = 1
end
if _p <= 674 then
_r[15] = _r[2]
end
if _p <= 675 then
_r[16] = 1
end
if _p <= 676 then
do
for _v5 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v11 = false
for _v17 = _r[17], _r[15], _r[16] do
_p = 677
_v11 = true
_r[17] = _v17
if _p <= 677 then
_r[18] = task["delay"]
end
if _p <= 679 then
_r[21] = (_r[17] - 1.0)
end
if _p <= 680 then
_r[20] = (_r[21] * _r[3])
end
if _p <= 681 then
_r[19] = (_r[5] + _r[20])
end
if _p <= 682 then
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["SwellTime"]
end
if _p <= 7 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Tick"]
end
if _p <= 13 then
_r[2] = _r[2]["Every"]
end
if _p <= 15 then
_r[0] = (_r[1] % _r[2])
end
if _p <= 16 then
if not (_r[0] == 0.0) then
_p = 68
end
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0] = _r[0]["Take"]
end
if _p <= 21 then
_r[1] = "UnitSfx"
end
if _p <= 22 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 24 then
if not _r[0] then
_p = 68
end
end
if _p <= 25 then
_r[0] = _u[4][1]
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[3] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 28 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 29 then
_r[2] = 3
end
if _p <= 30 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 32 then
_r[1] = Instance["new"]
end
if _p <= 34 then
_r[2] = "Sound"
end
if _p <= 35 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 37 then
_r[3] = "rbxassetid://"
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["Tick"]
end
if _p <= 41 then
_r[4] = _r[4]["Id"]
end
if _p <= 43 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 44 then
_r[1]["SoundId"] = _r[2]
end
if _p <= 46 then
_r[2] = _u[1][1]
end
if _p <= 47 then
_r[2] = _r[2]["Tick"]
end
if _p <= 49 then
_r[2] = _r[2]["Volume"]
end
if _p <= 51 then
_r[1]["Volume"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[4] = 0.92
end
if _p <= 55 then
_r[5] = 1.12
end
if _p <= 56 then
_r[3] = _r[2]
_r[2] = _r[3]:NextNumber(_r[4], _r[5])
_t = 6
end
if _p <= 60 then
_r[1]["PlaybackSpeed"] = _r[2]
end
if _p <= 62 then
_r[1]["Parent"] = _r[0]
end
if _p <= 64 then
_r[3] = _r[1]
_r[3]:Play()
_t = 6
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = {_r[6]}
_c[2] = {_r[17]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = {_r[7]}
_c[6] = _u[11]
end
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
_r[18](_r[19], _r[20])
_t = 28
end
_r[17] = _v17 + _r[16]
end
if not _v11 then _p = 693 end
end
end
if _p <= 693 then
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
end
if _p <= 694 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[18]}
_c[2] = {_r[21]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
_c[5] = {_r[10]}
_c[6] = {_r[8]}
_c[7] = {_r[11]}
_c[8] = {_r[20]}
_c[9] = {_r[19]}
_c[10] = {_r[22]}
_c[11] = {_r[6]}
_c[12] = {_r[3]}
end
_r[0]["SoulRelease"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[17] = {}}
local _t = 25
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
_r[5] = arg5
if _p <= 0 then
_r[6] = {}
end
if _p <= 2 then
_r[9] = 1
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[8] = 1
end
if _p <= 5 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v9 = false
for _v15 = _r[9], _r[7], _r[8] do
_p = 6
_v9 = true
_r[9] = _v15
if _p <= 6 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 7 then
_r[15] = (_r[2] - 1.0)
end
if _p <= 8 then
end
if _p <= 10 then
_r[16] = 1.0
end
if _p <= 11 then
_r[14] = math["max"]
end
if _p <= 13 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 14 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 15 then
_r[11] = (_r[12] * 50.0)
end
if _p <= 16 then
_r[10] = (_r[11] + 8.0)
end
if _p <= 17 then
_r[6][_r[9]] = _r[10]
end
_r[9] = _v15 + _r[8]
end
if not _v9 then _p = 19 end
end
end
if _p <= 19 then
_r[9] = _r[2]
end
if _p <= 20 then
_r[7] = 2
end
if _p <= 21 then
_r[8] = -1
end
if _p <= 22 then
do
for _v1 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v7 = false
for _v13 = _r[9], _r[7], _r[8] do
_p = 23
_v7 = true
_r[9] = _v13
if _p <= 23 then
_r[10] = _u[0][1]
end
if _p <= 24 then
_r[12] = 1
end
if _p <= 25 then
_r[13] = _r[9]
end
if _p <= 26 then
_r[11] = _r[10]
_r[10] = _r[11]:NextInteger(_r[12], _r[13])
_t = 25
end
if _p <= 30 then
_r[11] = _r[6][_r[10]]
end
if _p <= 31 then
_r[12] = _r[6][_r[9]]
end
if _p <= 32 then
_r[6][_r[9]] = _r[11]
end
if _p <= 33 then
_r[6][_r[10]] = _r[12]
end
_r[9] = _v13 + _r[8]
end
if not _v7 then _p = 35 end
end
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[9] = 0
end
if _p <= 37 then
_r[10] = 6.283185307179586
end
if _p <= 38 then
_r[8] = _r[7]
_r[7] = _r[8]:NextNumber(_r[9], _r[10])
_t = 25
end
if _p <= 42 then
_r[10] = 1
end
if _p <= 43 then
_r[8] = _r[2]
end
if _p <= 44 then
_r[9] = 1
end
if _p <= 45 then
do
for _v2 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v8 = false
for _v14 = _r[10], _r[8], _r[9] do
_p = 46
_v8 = true
_r[10] = _v14
if _p <= 46 then
_r[13] = (_r[10] * 2.39996)
end
if _p <= 47 then
_r[12] = (_r[7] + _r[13])
end
if _p <= 48 then
_r[13] = _u[0][1]
end
if _p <= 49 then
_r[15] = -0.15
end
if _p <= 50 then
_r[16] = 0.15
end
if _p <= 51 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber(_r[15], _r[16])
_t = 25
end
if _p <= 55 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 56 then
_r[13] = _r[6][_r[10]]
end
if _p <= 57 then
end
if _p <= 58 then
_r[12] = math["rad"]
end
if _p <= 60 then
_r[12] = _r[12](_r[13])
_t = 25
end
if _p <= 61 then
end
if _p <= 62 then
_r[16] = _r[11]
end
if _p <= 63 then
_r[15] = math["cos"]
end
if _p <= 65 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 66 then
end
if _p <= 67 then
_s[17][1] = _r[12]
end
if _p <= 68 then
_r[16] = math["cos"]
end
if _p <= 70 then
_r[16] = _r[16](_s[17][1])
_t = 25
end
if _p <= 71 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 72 then
end
if _p <= 73 then
_r[16] = _r[12]
end
if _p <= 74 then
_r[15] = math["sin"]
end
if _p <= 76 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 77 then
end
if _p <= 78 then
_r[18] = _r[11]
end
if _p <= 79 then
_s[17][1] = math["sin"]
end
if _p <= 81 then
_s[17][1] = _s[17][1](_r[18])
_t = 25
end
if _p <= 82 then
end
if _p <= 83 then
_r[19] = _r[12]
end
if _p <= 84 then
_r[18] = math["cos"]
end
if _p <= 86 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 87 then
_r[16] = (_s[17][1] * _r[18])
end
if _p <= 88 then
end
if _p <= 89 then
_r[13] = Vector3["new"]
end
if _p <= 91 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 25
end
if _p <= 92 then
end
if _p <= 93 then
_r[18] = _r[11]
end
if _p <= 94 then
_s[17][1] = math["cos"]
end
if _p <= 96 then
_s[17][1] = _s[17][1](_r[18])
_t = 25
end
if _p <= 97 then
_r[18] = 0
end
if _p <= 98 then
end
if _p <= 99 then
_r[20] = _r[11]
end
if _p <= 100 then
_r[19] = math["sin"]
end
if _p <= 102 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 103 then
end
if _p <= 104 then
_r[16] = Vector3["new"]
end
if _p <= 106 then
_r[16] = _r[16](_s[17][1], _r[18], _r[19])
_t = 25
end
if _p <= 107 then
_r[15] = (_r[16] * 0.8)
end
if _p <= 108 then
_r[14] = (_r[0] + _r[15])
end
if _p <= 109 then
_r[16] = 0
end
if _p <= 110 then
_s[17][1] = _u[0][1]
end
if _p <= 111 then
_r[19] = -0.4
end
if _p <= 112 then
_r[20] = 0.6
end
if _p <= 113 then
_r[18] = _s[17][1]
_s[17][1] = _r[18]:NextNumber(_r[19], _r[20])
_t = 25
end
if _p <= 117 then
_r[18] = 0
end
if _p <= 118 then
end
if _p <= 119 then
_r[15] = Vector3["new"]
end
if _p <= 121 then
_r[15] = _r[15](_r[16], _s[17][1], _r[18])
_t = 25
end
if _p <= 122 then
_r[12] = (_r[14] + _r[15])
end
if _p <= 123 then
_r[15] = (_r[13] * _r[1])
end
if _p <= 124 then
_r[16] = _u[0][1]
end
if _p <= 125 then
_r[18] = 0.85
end
if _p <= 126 then
_r[19] = 1.25
end
if _p <= 127 then
_s[17][1] = _r[16]
_r[16] = _s[17][1]:NextNumber(_r[18], _r[19])
_t = 25
end
if _p <= 131 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 132 then
_r[11] = (_r[12] + _r[14])
end
if _p <= 133 then
_r[16] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 134 then
_r[15] = _r[13]
_r[14] = _r[15]:Cross(_r[16])
_t = 25
end
if _p <= 138 then
_r[16] = _r[14]["Magnitude"]
end
if _p <= 140 then
_s[17][1] = 0.01
end
if _p <= 141 then
if not (_s[17][1] < _r[16]) then
_p = 146
end
end
if _p <= 143 then
_r[15] = _r[14]["Unit"]
end
if _p <= 145 then
if _r[15] then
_p = 147
end
end
if _p <= 146 then
_r[15] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 147 then
_r[14] = _r[15]
end
if _p <= 148 then
_s[17][1] = (_r[12] + _r[11])
end
if _p <= 149 then
_r[16] = (_s[17][1] / 2.0)
end
if _p <= 150 then
_r[18] = (_r[14] * _r[1])
end
if _p <= 151 then
_r[19] = _u[0][1]
end
if _p <= 152 then
_r[21] = -0.18
end
if _p <= 153 then
_r[22] = 0.18
end
if _p <= 154 then
_r[20] = _r[19]
_r[19] = _r[20]:NextNumber(_r[21], _r[22])
_t = 25
end
if _p <= 158 then
_s[17][1] = (_r[18] * _r[19])
end
if _p <= 159 then
_r[15] = (_r[16] + _s[17][1])
end
if _p <= 160 then
_s[17][1] = 0
end
if _p <= 161 then
_r[19] = _u[0][1]
end
if _p <= 162 then
_r[21] = 0
end
if _p <= 163 then
_r[22] = 0.12
end
if _p <= 164 then
_r[20] = _r[19]
_r[19] = _r[20]:NextNumber(_r[21], _r[22])
_t = 25
end
if _p <= 168 then
_r[18] = (_r[1] * _r[19])
end
if _p <= 169 then
_r[19] = 0
end
if _p <= 170 then
end
if _p <= 171 then
_r[16] = Vector3["new"]
end
if _p <= 173 then
_r[16] = _r[16](_s[17][1], _r[18], _r[19])
_t = 25
end
if _p <= 174 then
_r[13] = (_r[15] + _r[16])
end
if _p <= 175 then
_r[14] = _u[1][1]
end
if _p <= 176 then
_r[15] = _r[12]
end
if _p <= 177 then
_r[16] = (_r[3] + 3.0)
end
if _p <= 178 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 180 then
_r[15] = _u[2][1]
end
if _p <= 181 then
_r[16] = _r[14]
end
if _p <= 182 then
_s[17][1] = {["Rate"] = 0, ["Speed"] = 0, ["Drag"] = 1.0, ["Size"] = 0, ["Lifetime"] = 0, ["Transparency"] = 0, ["LightEmission"] = 0.4, ["ZOffset"] = 0}
end
if _p <= 183 then
_s[17][1]["Rate"] = _r[5]
end
if _p <= 185 then
_r[18] = NumberRange["new"]
end
if _p <= 187 then
_r[19] = 0.2
end
if _p <= 188 then
_r[20] = 0.6
end
if _p <= 189 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 191 then
_s[17][1]["Speed"] = _r[18]
end
if _p <= 193 then
_r[18] = _u[3][1]
end
if _p <= 194 then
_r[19] = 0
end
if _p <= 195 then
_r[20] = (_r[4] * 0.75)
end
if _p <= 196 then
_r[21] = 1
end
if _p <= 197 then
_r[22] = (_r[4] * 1.5)
end
if _p <= 198 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 200 then
_s[17][1]["Size"] = _r[18]
end
if _p <= 202 then
_r[18] = NumberRange["new"]
end
if _p <= 204 then
_r[19] = 0.8
end
if _p <= 205 then
_r[20] = 1.2
end
if _p <= 206 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 208 then
_s[17][1]["Lifetime"] = _r[18]
end
if _p <= 210 then
_r[18] = _u[3][1]
end
if _p <= 211 then
_r[19] = 0
end
if _p <= 212 then
_r[20] = 0.1
end
if _p <= 213 then
_r[21] = 0.6
end
if _p <= 214 then
_r[22] = 0.4
end
if _p <= 215 then
_r[23] = 1
end
if _p <= 216 then
_r[24] = 1
end
if _p <= 217 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 219 then
_s[17][1]["Transparency"] = _r[18]
end
if _p <= 221 then
_r[19] = (_r[10] % 10.0)
end
if _p <= 222 then
_r[18] = (_r[19] * 0.01)
end
if _p <= 223 then
_s[17][1]["ZOffset"] = _r[18]
end
if _p <= 225 then
_r[15] = _r[15](_r[16], _s[17][1])
_t = 25
end
if _p <= 227 then
_r[16] = true
end
if _p <= 228 then
_r[15]["Enabled"] = _r[16]
end
if _p <= 230 then
_r[16] = os["clock"]
end
if _p <= 232 then
_r[16] = _r[16]()
_t = 25
end
if _p <= 234 then
_s[17][1] = nil
end
if _p <= 235 then
_r[18] = _u[4][1]
end
if _p <= 236 then
_r[18] = _r[18]["Heartbeat"]
end
if _p <= 238 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = os["clock"]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 8 then
end
if _p <= 10 then
_r[2] = 1.0
end
if _p <= 11 then
_r[0] = math["min"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2])
_t = 11
end
if _p <= 14 then
_r[3] = (1.0 - _r[0])
end
if _p <= 15 then
_r[2] = (_r[3] ^ 2.2)
end
if _p <= 16 then
_r[1] = (1.0 - _r[2])
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["Parent"]
end
if _p <= 20 then
if _r[2] then
_p = 27
end
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 11
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[3] = CFrame["new"]
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 11
end
if _p <= 37 then
_r[6] = _u[5][1]
end
if _p <= 38 then
_r[8] = _u[6][1]
end
if _p <= 39 then
_r[9] = _r[1]
end
if _p <= 40 then
_r[7] = _r[6]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 11
end
if _p <= 44 then
_r[7] = _r[1]
end
if _p <= 45 then
_r[5] = _r[4]
_wr(4, _r[5]:Lerp(_r[6], _r[7]))
end
if _p <= 48 then
_r[3] = _r[3](_rd(4))
_t = 11
end
if _p <= 49 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 51 then
_r[2] = (_r[0] * 0.75)
end
if _p <= 52 then
_r[1] = (1.0 - _r[2])
end
if _p <= 53 then
_r[2] = _u[7][1]
end
if _p <= 54 then
_r[3] = _u[8][1]
end
if _p <= 55 then
_r[4] = 0
end
if _p <= 56 then
_r[7] = _u[9][1]
end
if _p <= 57 then
_r[6] = (_r[7] * 0.75)
end
if _p <= 58 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 59 then
_r[6] = 1
end
if _p <= 60 then
_r[9] = _u[9][1]
end
if _p <= 61 then
_r[8] = (_r[9] * 1.5)
end
if _p <= 62 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 63 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 65 then
_r[2]["Size"] = _r[3]
end
if _p <= 67 then
_r[2] = _u[7][1]
end
if _p <= 68 then
_r[3] = _u[8][1]
end
if _p <= 69 then
_r[4] = 0
end
if _p <= 70 then
_r[6] = (_r[0] * 0.5)
end
if _p <= 71 then
_r[5] = (_r[6] + 0.1)
end
if _p <= 72 then
_r[6] = 0.6
end
if _p <= 73 then
_r[8] = (_r[0] * 0.4)
end
if _p <= 74 then
_r[7] = (_r[8] + 0.4)
end
if _p <= 75 then
_r[8] = 1
end
if _p <= 76 then
_r[9] = 1
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 79 then
_r[2]["Transparency"] = _r[3]
end
if _p <= 81 then
_r[2] = 1
end
if _p <= 82 then
if not (_r[2] <= _r[0]) then
_p = 139
end
end
if _p <= 84 then
_r[2] = _u[3][1]
end
if _p <= 85 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 11
end
if _p <= 89 then
_r[2] = _u[7][1]
end
if _p <= 90 then
_r[3] = false
end
if _p <= 91 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 93 then
_r[2] = _u[10][1]
end
if _p <= 94 then
_r[3] = _u[2][1]
end
if _p <= 95 then
_r[4] = {["Speed"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0}
end
if _p <= 96 then
_r[5] = NumberRange["new"]
end
if _p <= 98 then
_r[6] = 0.5
end
if _p <= 99 then
_r[7] = 1.5
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 102 then
_r[4]["Speed"] = _r[5]
end
if _p <= 104 then
_r[5] = _u[8][1]
end
if _p <= 105 then
_r[6] = 0
end
if _p <= 106 then
_r[8] = _u[9][1]
end
if _p <= 107 then
_r[7] = (_r[8] * 0.3)
end
if _p <= 108 then
_r[8] = 1
end
if _p <= 109 then
_r[10] = _u[9][1]
end
if _p <= 110 then
_r[9] = (_r[10] * 0.7)
end
if _p <= 111 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 113 then
_r[4]["Size"] = _r[5]
end
if _p <= 115 then
_r[5] = _u[8][1]
end
if _p <= 116 then
_r[6] = 0
end
if _p <= 117 then
_r[7] = 0.5
end
if _p <= 118 then
_r[8] = 1
end
if _p <= 119 then
_r[9] = 1
end
if _p <= 120 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 122 then
_r[4]["Transparency"] = _r[5]
end
if _p <= 124 then
_r[5] = NumberRange["new"]
end
if _p <= 126 then
_r[6] = 0.6
end
if _p <= 127 then
_r[7] = 0.9
end
if _p <= 128 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 130 then
_r[4]["Lifetime"] = _r[5]
end
if _p <= 132 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 134 then
_r[4] = 1
end
if _p <= 135 then
_r[3] = _r[2]
_r[3]:Emit(_r[4])
_t = 11
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[3]}
_c[2] = {_r[14]}
_c[3] = _s[17]
_c[4] = {_r[12]}
_c[5] = {_r[13]}
_c[6] = {_r[11]}
_c[7] = {_r[15]}
_c[8] = _u[3]
_c[9] = {_r[4]}
_c[10] = _u[2]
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
_r[19] = _r[18]
_r[18] = _r[19]:Connect(_r[20])
_t = 25
end
if _p <= 254 then
_s[17][1] = _r[18]
end
if _p <= 255 then
_s[17] = {_s[17][1]}
end
_r[10] = _v14 + _r[9]
end
if not _v8 then _p = 257 end
end
end
if _p <= 257 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[15]}
_c[2] = {_r[17]}
_c[3] = {_r[11]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[25] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = tonumber
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 5 then
_r[3] = (_r[4] or 15.0)
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
_r[5] = 60
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = math["clamp"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 12 then
_r[1] = _r[2]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[6] = _r[1]
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 23 then
_r[5] = 4
end
if _p <= 24 then
_r[6] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.6, ["Brightness"] = 2.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0}
end
if _p <= 25 then
_r[7] = _u[3][1]
end
if _p <= 26 then
_r[7] = _r[7]["Tex"]
end
if _p <= 28 then
_r[7] = _r[7]["Spiral2"]
end
if _p <= 30 then
_r[6]["Texture"] = _r[7]
end
if _p <= 32 then
_r[7] = _u[4][1]
end
if _p <= 33 then
_r[6]["Color"] = _r[7]
end
if _p <= 35 then
_r[7] = NumberRange["new"]
end
if _p <= 37 then
_r[8] = 1.8
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 40 then
_r[6]["Lifetime"] = _r[7]
end
if _p <= 42 then
_r[7] = _u[5][1]
end
if _p <= 43 then
_r[8] = _r[1]
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 46 then
_r[6]["Size"] = _r[7]
end
if _p <= 48 then
_r[7] = _u[5][1]
end
if _p <= 49 then
_r[8] = 0
end
if _p <= 50 then
_r[9] = 0.15
end
if _p <= 51 then
_r[10] = 0.6
end
if _p <= 52 then
_r[11] = 0.35
end
if _p <= 53 then
_r[12] = 1
end
if _p <= 54 then
_r[13] = 1
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 57 then
_r[6]["Transparency"] = _r[7]
end
if _p <= 59 then
_r[7] = NumberRange["new"]
end
if _p <= 61 then
_r[8] = 0
end
if _p <= 62 then
_r[9] = 360
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 65 then
_r[6]["Rotation"] = _r[7]
end
if _p <= 67 then
_r[7] = NumberRange["new"]
end
if _p <= 69 then
_r[8] = -90
end
if _p <= 70 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 72 then
_r[6]["RotSpeed"] = _r[7]
end
if _p <= 74 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 76 then
_r[5] = 1
end
if _p <= 77 then
_r[4] = _r[3]
_r[4]:Emit(_r[5])
_t = 16
end
if _p <= 81 then
_r[3] = _u[6][1]
end
if _p <= 82 then
_r[4] = _u[3][1]
end
if _p <= 83 then
_r[4] = _r[4]["Hypno"]
end
if _p <= 85 then
_r[4] = _r[4]["Sounds"]
end
if _p <= 87 then
_r[5] = _r[0]
end
if _p <= 88 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 90 then
_r[3] = _u[7][1]
end
if _p <= 91 then
_r[3] = _r[3]["Take"]
end
if _p <= 93 then
_r[4] = "UnitDeathVfx"
end
if _p <= 94 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 96 then
if _r[3] then
_p = 98
end
end
if _p <= 97 then
return
end
if _p <= 98 then
_r[4] = vector.create(0.0, 2.200000047683716, 0.0)
end
if _p <= 99 then
_r[3] = (_r[2] + _r[4])
end
if _p <= 100 then
_r[4] = _u[8][1]
end
if _p <= 101 then
_r[5] = _r[3]
end
if _p <= 102 then
_r[6] = 5
end
if _p <= 103 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 105 then
_r[2] = _r[4]
end
if _p <= 106 then
_r[5] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.9, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["ZOffset"] = 0.1}
end
if _p <= 107 then
_r[6] = _u[3][1]
end
if _p <= 108 then
_r[6] = _r[6]["Tex"]
end
if _p <= 110 then
_r[6] = _r[6]["Smoke"]
end
if _p <= 112 then
_r[5]["Texture"] = _r[6]
end
if _p <= 114 then
_r[6] = _u[9][1]
end
if _p <= 115 then
_r[7] = _u[10][1]
end
if _p <= 116 then
_r[7] = _r[7]["White"]
end
if _p <= 118 then
_r[8] = _u[10][1]
end
if _p <= 119 then
_r[8] = _r[8]["Sheen"]
end
if _p <= 121 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 123 then
_r[5]["Color"] = _r[6]
end
if _p <= 125 then
_r[6] = _u[5][1]
end
if _p <= 126 then
_r[7] = 0
end
if _p <= 127 then
_r[8] = 3
end
if _p <= 128 then
_r[9] = 1
end
if _p <= 129 then
_r[10] = 8
end
if _p <= 130 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 132 then
_r[5]["Size"] = _r[6]
end
if _p <= 134 then
_r[6] = _u[5][1]
end
if _p <= 135 then
_r[7] = 0
end
if _p <= 136 then
_r[8] = 0.1
end
if _p <= 137 then
_r[9] = 1
end
if _p <= 138 then
_r[10] = 1
end
if _p <= 139 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 141 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 143 then
_r[6] = NumberRange["new"]
end
if _p <= 145 then
_r[7] = 0.3
end
if _p <= 146 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 148 then
_r[5]["Lifetime"] = _r[6]
end
if _p <= 150 then
_r[6] = NumberRange["new"]
end
if _p <= 152 then
_r[7] = 0
end
if _p <= 153 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 155 then
_r[5]["Speed"] = _r[6]
end
if _p <= 157 then
_r[6] = Instance["new"]
end
if _p <= 159 then
_r[7] = "ParticleEmitter"
end
if _p <= 160 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 162 then
_r[4] = _r[6]
end
if _p <= 163 then
_r[6] = false
end
if _p <= 164 then
_r[4]["Enabled"] = _r[6]
end
if _p <= 166 then
_r[6] = 0
end
if _p <= 167 then
_r[4]["Rate"] = _r[6]
end
if _p <= 169 then
_r[6] = 0
end
if _p <= 170 then
_r[4]["ZOffset"] = _r[6]
end
if _p <= 172 then
_r[6] = _r[5]
end
if _p <= 173 then
_r[7] = nil
end
if _p <= 174 then
_r[8] = nil
end
if _p <= 175 then
for _v22, _v23 in _r[6], _r[7], _r[8] do
_p = 176
_r[9] = _v22
_r[10] = _v23
_r[8] = _v22
if _p <= 176 then
_r[4][_r[9]] = _r[10]
end
end
end
if _p <= 179 then
_r[4]["Parent"] = _r[2]
end
if _p <= 181 then
_r[6] = 2
end
if _p <= 182 then
_r[5] = _r[4]
_r[5]:Emit(_r[6])
_t = 16
end
if _p <= 186 then
_r[4] = _u[11][1]
end
if _p <= 187 then
_r[5] = _r[2]
end
if _p <= 188 then
_r[6] = {["Speed"] = 0, ["Drag"] = 3.0, ["SpreadAngle"] = 0, ["Lifetime"] = 0}
end
if _p <= 189 then
_r[7] = NumberRange["new"]
end
if _p <= 191 then
_r[8] = (_r[1] * 1.2)
end
if _p <= 192 then
_r[9] = (_r[1] * 2.2)
end
if _p <= 193 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 195 then
_r[6]["Speed"] = _r[7]
end
if _p <= 197 then
_r[7] = Vector2["new"]
end
if _p <= 199 then
_r[8] = 180
end
if _p <= 200 then
_r[9] = 40
end
if _p <= 201 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 203 then
_r[6]["SpreadAngle"] = _r[7]
end
if _p <= 205 then
_r[7] = NumberRange["new"]
end
if _p <= 207 then
_r[8] = 1.5
end
if _p <= 208 then
_r[9] = 2.3
end
if _p <= 209 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 211 then
_r[6]["Lifetime"] = _r[7]
end
if _p <= 213 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 215 then
_r[6] = 45
end
if _p <= 216 then
_r[5] = _r[4]
_r[5]:Emit(_r[6])
_t = 16
end
if _p <= 220 then
_r[5] = {["Texture"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0, ["Color"] = 0, ["LightEmission"] = 0.1, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["Drag"] = 2.5, ["SpreadAngle"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.05}
end
if _p <= 221 then
_r[6] = _u[3][1]
end
if _p <= 222 then
_r[6] = _r[6]["Tex"]
end
if _p <= 224 then
_r[6] = _r[6]["FirmSmoke"]
end
if _p <= 226 then
_r[5]["Texture"] = _r[6]
end
if _p <= 228 then
_r[6] = Enum["ParticleFlipbookLayout"]["Grid8x8"]
end
if _p <= 230 then
_r[5]["FlipbookLayout"] = _r[6]
end
if _p <= 232 then
_r[6] = Enum["ParticleFlipbookMode"]["OneShot"]
end
if _p <= 234 then
_r[5]["FlipbookMode"] = _r[6]
end
if _p <= 236 then
_r[6] = _u[9][1]
end
if _p <= 237 then
_r[7] = _u[10][1]
end
if _p <= 238 then
_r[7] = _r[7]["Spot"]
end
if _p <= 240 then
_r[8] = _u[10][1]
end
if _p <= 241 then
_r[8] = _r[8]["CapDeep"]
end
if _p <= 243 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 245 then
_r[5]["Color"] = _r[6]
end
if _p <= 247 then
_r[6] = _u[5][1]
end
if _p <= 248 then
_r[7] = 0
end
if _p <= 249 then
_r[8] = 2.5
end
if _p <= 250 then
_r[9] = 1
end
if _p <= 251 then
_r[10] = 6
end
if _p <= 252 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 254 then
_r[5]["Size"] = _r[6]
end
if _p <= 256 then
_r[6] = _u[5][1]
end
if _p <= 257 then
_r[7] = 0
end
if _p <= 258 then
_r[8] = 0.1
end
if _p <= 259 then
_r[9] = 1
end
if _p <= 260 then
_r[10] = 1
end
if _p <= 261 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 263 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 265 then
_r[6] = NumberRange["new"]
end
if _p <= 267 then
_r[7] = 1
end
if _p <= 268 then
_r[8] = 1.6
end
if _p <= 269 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 271 then
_r[5]["Lifetime"] = _r[6]
end
if _p <= 273 then
_r[6] = NumberRange["new"]
end
if _p <= 275 then
_r[7] = (_r[1] * 1.2)
end
if _p <= 276 then
_r[8] = (_r[1] * 2.0)
end
if _p <= 277 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 279 then
_r[5]["Speed"] = _r[6]
end
if _p <= 281 then
_r[6] = Vector2["new"]
end
if _p <= 283 then
_r[7] = 180
end
if _p <= 284 then
_r[8] = 180
end
if _p <= 285 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 287 then
_r[5]["SpreadAngle"] = _r[6]
end
if _p <= 289 then
_r[6] = NumberRange["new"]
end
if _p <= 291 then
_r[7] = 0
end
if _p <= 292 then
_r[8] = 360
end
if _p <= 293 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 295 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 297 then
_r[6] = NumberRange["new"]
end
if _p <= 299 then
_r[7] = -80
end
if _p <= 300 then
_r[8] = 80
end
if _p <= 301 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 303 then
_r[5]["RotSpeed"] = _r[6]
end
if _p <= 305 then
_r[6] = Instance["new"]
end
if _p <= 307 then
_r[7] = "ParticleEmitter"
end
if _p <= 308 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 310 then
_r[4] = _r[6]
end
if _p <= 311 then
_r[6] = false
end
if _p <= 312 then
_r[4]["Enabled"] = _r[6]
end
if _p <= 314 then
_r[6] = 0
end
if _p <= 315 then
_r[4]["Rate"] = _r[6]
end
if _p <= 317 then
_r[6] = 0
end
if _p <= 318 then
_r[4]["ZOffset"] = _r[6]
end
if _p <= 320 then
_r[6] = _r[5]
end
if _p <= 321 then
_r[7] = nil
end
if _p <= 322 then
_r[8] = nil
end
if _p <= 323 then
for _v36, _v37 in _r[6], _r[7], _r[8] do
_p = 324
_r[9] = _v36
_r[10] = _v37
_r[8] = _v36
if _p <= 324 then
_r[4][_r[9]] = _r[10]
end
end
end
if _p <= 327 then
_r[4]["Parent"] = _r[2]
end
if _p <= 329 then
_r[6] = 18
end
if _p <= 330 then
_r[5] = _r[4]
_r[5]:Emit(_r[6])
_t = 16
end
if _p <= 334 then
_r[4] = _u[12][1]
end
if _p <= 335 then
_r[6] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 336 then
_r[5] = (_r[3] + _r[6])
end
if _p <= 337 then
_r[6] = _r[1]
end
if _p <= 338 then
_r[7] = _u[3][1]
end
if _p <= 339 then
_r[7] = _r[7]["Hypno"]
end
if _p <= 341 then
_r[7] = _r[7]["Trails"]
end
if _p <= 343 then
_r[8] = 1
end
if _p <= 344 then
_r[9] = 2.4
end
if _p <= 345 then
_r[10] = 110
end
if _p <= 346 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 348 then
_r[2] = workspace
end
if _p <= 350 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 352 then
_r[5] = vector.create(0.0, 1.5, 0.0)
end
if _p <= 353 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 354 then
if not _r[2] then
_p = 361
end
end
if _p <= 355 then
_r[6] = _r[2]["CFrame"]
end
if _p <= 357 then
_r[6] = _r[6]["Position"]
end
if _p <= 359 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 360 then
if _r[5] then
_p = 362
end
end
if _p <= 361 then
_r[5] = vector.create(0.0, 0.0, 1.0)
end
if _p <= 362 then
_r[7] = _r[5]["Magnitude"]
end
if _p <= 364 then
_r[8] = 0.01
end
if _p <= 365 then
if not (_r[8] < _r[7]) then
_p = 370
end
end
if _p <= 367 then
_r[6] = _r[5]["Unit"]
end
if _p <= 369 then
if _r[6] then
_p = 371
end
end
if _p <= 370 then
_r[6] = vector.create(0.0, 0.0, 1.0)
end
if _p <= 371 then
_r[5] = _r[6]
end
if _p <= 372 then
_r[2] = (_r[1] * 0.45)
end
if _p <= 373 then
_r[6] = _u[8][1]
end
if _p <= 374 then
_r[10] = (_r[2] * 0.6)
end
if _p <= 375 then
end
if _p <= 377 then
_r[11] = 6.0
end
if _p <= 378 then
_r[9] = math["min"]
end
if _p <= 380 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 381 then
_r[8] = (_r[5] * _r[9])
end
if _p <= 382 then
_r[7] = (_r[4] + _r[8])
end
if _p <= 383 then
_r[8] = 5
end
if _p <= 384 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 386 then
_r[8] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.85, ["Brightness"] = 1.6, ["LockedToPart"] = true, ["Size"] = 0, ["Transparency"] = 0, ["Lifetime"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.2}
end
if _p <= 387 then
_r[9] = _u[3][1]
end
if _p <= 388 then
_r[9] = _r[9]["Tex"]
end
if _p <= 390 then
_r[9] = _r[9]["Spiral2"]
end
if _p <= 392 then
_r[8]["Texture"] = _r[9]
end
if _p <= 394 then
_r[9] = _u[4][1]
end
if _p <= 395 then
_r[8]["Color"] = _r[9]
end
if _p <= 397 then
_r[9] = _u[5][1]
end
if _p <= 398 then
_r[10] = 0
end
if _p <= 399 then
_r[11] = (_r[2] * 0.6)
end
if _p <= 400 then
_r[12] = 0.15
end
if _p <= 401 then
_r[13] = _r[2]
end
if _p <= 402 then
_r[14] = 1
end
if _p <= 403 then
_r[15] = (_r[2] * 1.1)
end
if _p <= 404 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 406 then
_r[8]["Size"] = _r[9]
end
if _p <= 408 then
_r[9] = _u[5][1]
end
if _p <= 409 then
_r[10] = 0
end
if _p <= 410 then
_r[11] = 0.05
end
if _p <= 411 then
_r[12] = 0.6
end
if _p <= 412 then
_r[13] = 0.2
end
if _p <= 413 then
_r[14] = 1
end
if _p <= 414 then
_r[15] = 1
end
if _p <= 415 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 417 then
_r[8]["Transparency"] = _r[9]
end
if _p <= 419 then
_r[9] = NumberRange["new"]
end
if _p <= 421 then
_r[10] = 1.3
end
if _p <= 422 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 424 then
_r[8]["Lifetime"] = _r[9]
end
if _p <= 426 then
_r[9] = NumberRange["new"]
end
if _p <= 428 then
_r[10] = -300
end
if _p <= 429 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 431 then
_r[8]["RotSpeed"] = _r[9]
end
if _p <= 433 then
_r[9] = Instance["new"]
end
if _p <= 435 then
_r[10] = "ParticleEmitter"
end
if _p <= 436 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 438 then
_r[7] = _r[9]
end
if _p <= 439 then
_r[9] = false
end
if _p <= 440 then
_r[7]["Enabled"] = _r[9]
end
if _p <= 442 then
_r[9] = 0
end
if _p <= 443 then
_r[7]["Rate"] = _r[9]
end
if _p <= 445 then
_r[9] = 0
end
if _p <= 446 then
_r[7]["ZOffset"] = _r[9]
end
if _p <= 448 then
_r[9] = _r[8]
end
if _p <= 449 then
_r[10] = nil
end
if _p <= 450 then
_r[11] = nil
end
if _p <= 451 then
for _v40, _v41 in _r[9], _r[10], _r[11] do
_p = 452
_r[12] = _v40
_r[13] = _v41
_r[11] = _v40
if _p <= 452 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p <= 455 then
_r[7]["Parent"] = _r[6]
end
if _p <= 457 then
_r[9] = 1
end
if _p <= 458 then
_r[8] = _r[7]
_r[8]:Emit(_r[9])
_t = 16
end
if _p <= 462 then
_r[6] = _u[8][1]
end
if _p <= 463 then
_r[7] = _r[3]
end
if _p <= 464 then
_r[8] = 4
end
if _p <= 465 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 467 then
_r[8] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.6, ["Size"] = 0, ["Lifetime"] = 0, ["Speed"] = 0, ["Drag"] = 2.5, ["SpreadAngle"] = 0, ["Acceleration"] = vector.create(0.0, 2.0, 0.0), ["RotSpeed"] = 0, ["ZOffset"] = 0.15}
end
if _p <= 468 then
_r[9] = _u[3][1]
end
if _p <= 469 then
_r[9] = _r[9]["Tex"]
end
if _p <= 471 then
_r[9] = _r[9]["Spiral1"]
end
if _p <= 473 then
_r[8]["Texture"] = _r[9]
end
if _p <= 475 then
_r[9] = _u[4][1]
end
if _p <= 476 then
_r[8]["Color"] = _r[9]
end
if _p <= 478 then
_r[9] = _u[5][1]
end
if _p <= 479 then
_r[10] = 0
end
if _p <= 480 then
_r[11] = 0.6
end
if _p <= 481 then
_r[12] = 0.3
end
if _p <= 482 then
_r[13] = 1.2
end
if _p <= 483 then
_r[14] = 1
end
if _p <= 484 then
_r[15] = 0
end
if _p <= 485 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 487 then
_r[8]["Size"] = _r[9]
end
if _p <= 489 then
_r[9] = NumberRange["new"]
end
if _p <= 491 then
_r[10] = 1
end
if _p <= 492 then
_r[11] = 1.5
end
if _p <= 493 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 495 then
_r[8]["Lifetime"] = _r[9]
end
if _p <= 497 then
_r[9] = NumberRange["new"]
end
if _p <= 499 then
_r[10] = (_r[1] * 0.6)
end
if _p <= 500 then
_r[11] = (_r[1] * 0.9)
end
if _p <= 501 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 503 then
_r[8]["Speed"] = _r[9]
end
if _p <= 505 then
_r[9] = Vector2["new"]
end
if _p <= 507 then
_r[10] = 180
end
if _p <= 508 then
_r[11] = 60
end
if _p <= 509 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 511 then
_r[8]["SpreadAngle"] = _r[9]
end
if _p <= 513 then
_r[9] = NumberRange["new"]
end
if _p <= 515 then
_r[10] = -420
end
if _p <= 516 then
_r[11] = -260
end
if _p <= 517 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 519 then
_r[8]["RotSpeed"] = _r[9]
end
if _p <= 521 then
_r[9] = Instance["new"]
end
if _p <= 523 then
_r[10] = "ParticleEmitter"
end
if _p <= 524 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 526 then
_r[7] = _r[9]
end
if _p <= 527 then
_r[9] = false
end
if _p <= 528 then
_r[7]["Enabled"] = _r[9]
end
if _p <= 530 then
_r[9] = 0
end
if _p <= 531 then
_r[7]["Rate"] = _r[9]
end
if _p <= 533 then
_r[9] = 0
end
if _p <= 534 then
_r[7]["ZOffset"] = _r[9]
end
if _p <= 536 then
_r[9] = _r[8]
end
if _p <= 537 then
_r[10] = nil
end
if _p <= 538 then
_r[11] = nil
end
if _p <= 539 then
for _v44, _v45 in _r[9], _r[10], _r[11] do
_p = 540
_r[12] = _v44
_r[13] = _v45
_r[11] = _v44
if _p <= 540 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p <= 543 then
_r[7]["Parent"] = _r[6]
end
if _p <= 545 then
_r[9] = 10
end
if _p <= 546 then
_r[8] = _r[7]
_r[8]:Emit(_r[9])
_t = 16
end
if _p <= 550 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[20]}
_c[2] = {_r[19]}
_c[3] = {_r[1]}
_c[4] = {_r[13]}
_c[5] = {_r[11]}
_c[6] = {_r[21]}
_c[7] = {_r[7]}
_c[8] = {_r[15]}
_c[9] = {_r[10]}
_c[10] = {_r[8]}
_c[11] = {_r[17]}
_c[12] = {_r[24]}
end
_r[0]["HypnoBurst"] = _r[25]
_r[25] = task["spawn"]
_r[26] = pcall
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "Sound"
_r[1] = _r[1](_r[2])
_t = 5
_r[3] = "rbxassetid://"
_r[4] = _r[0]
_r[2] = (_r[3] .. _r[4])
_r[1]["SoundId"] = _r[2]
_r[3] = _u[0][1]
_r[4] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
_r[3] = _u[1][1]
_r[4] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tex"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
for _v18, _v19 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v18
_r[7] = _v19
_r[5] = _v18
if _p <= 13 then
end
if _p <= 15 then
_r[9] = _r[0]
end
if _p <= 16 then
_r[10] = _r[7]
end
if _p <= 17 then
_r[8] = table["insert"]
end
if _p <= 19 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Soul"]
end
if _p <= 25 then
_r[3] = _r[3]["Sounds"]
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
_r[5] = nil
end
if _p <= 29 then
for _v34, _v35 in _r[3], _r[4], _r[5] do
_p = 30
_r[6] = _v34
_r[7] = _v35
_r[5] = _v34
if _p <= 30 then
_r[8] = _r[7]["Id"]
end
if _p <= 32 then
_r[9] = Instance["new"]
end
if _p <= 34 then
_r[10] = "Sound"
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 37 then
_r[11] = "rbxassetid://"
end
if _p <= 38 then
_r[12] = _r[8]
end
if _p <= 39 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 40 then
_r[9]["SoundId"] = _r[10]
end
if _p <= 42 then
end
if _p <= 44 then
_r[11] = _r[1]
end
if _p <= 45 then
_r[12] = _r[9]
end
if _p <= 46 then
_r[10] = table["insert"]
end
if _p <= 48 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 49 then
end
if _p <= 51 then
_r[11] = _r[0]
end
if _p <= 52 then
_r[12] = _r[9]
end
if _p <= 53 then
_r[10] = table["insert"]
end
if _p <= 55 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 58 then
_r[3] = _u[0][1]
end
if _p <= 59 then
_r[3] = _r[3]["Hypno"]
end
if _p <= 61 then
_r[3] = _r[3]["Sounds"]
end
if _p <= 63 then
_r[4] = nil
end
if _p <= 64 then
_r[5] = nil
end
if _p <= 65 then
for _v50, _v51 in _r[3], _r[4], _r[5] do
_p = 66
_r[6] = _v50
_r[7] = _v51
_r[5] = _v50
if _p <= 66 then
_r[8] = _r[7]["Id"]
end
if _p <= 68 then
_r[9] = Instance["new"]
end
if _p <= 70 then
_r[10] = "Sound"
end
if _p <= 71 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 73 then
_r[11] = "rbxassetid://"
end
if _p <= 74 then
_r[12] = _r[8]
end
if _p <= 75 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 76 then
_r[9]["SoundId"] = _r[10]
end
if _p <= 78 then
end
if _p <= 80 then
_r[11] = _r[1]
end
if _p <= 81 then
_r[12] = _r[9]
end
if _p <= 82 then
_r[10] = table["insert"]
end
if _p <= 84 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 85 then
end
if _p <= 87 then
_r[11] = _r[0]
end
if _p <= 88 then
_r[12] = _r[9]
end
if _p <= 89 then
_r[10] = table["insert"]
end
if _p <= 91 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 94 then
_r[3] = _u[0][1]
end
if _p <= 95 then
_r[3] = _r[3]["Soul"]
end
if _p <= 97 then
_r[3] = _r[3]["Tick"]
end
if _p <= 99 then
_r[3] = _r[3]["Id"]
end
if _p <= 101 then
_r[4] = Instance["new"]
end
if _p <= 103 then
_r[5] = "Sound"
end
if _p <= 104 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 106 then
_r[6] = "rbxassetid://"
end
if _p <= 107 then
_r[7] = _r[3]
end
if _p <= 108 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 109 then
_r[4]["SoundId"] = _r[5]
end
if _p <= 111 then
end
if _p <= 113 then
_r[6] = _r[1]
end
if _p <= 114 then
_r[7] = _r[4]
end
if _p <= 115 then
_r[5] = table["insert"]
end
if _p <= 117 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 118 then
end
if _p <= 120 then
_r[6] = _r[0]
end
if _p <= 121 then
_r[7] = _r[4]
end
if _p <= 122 then
_r[5] = table["insert"]
end
if _p <= 124 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 125 then
_r[3] = game
end
if _p <= 127 then
_r[5] = "ContentProvider"
end
if _p <= 128 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 13
end
if _p <= 132 then
_r[5] = _r[0]
end
if _p <= 133 then
_r[4] = _r[3]
_r[4]:PreloadAsync(_r[5])
_t = 13
end
if _p <= 137 then
_r[3] = _r[1]
end
if _p <= 138 then
_r[4] = nil
end
if _p <= 139 then
_r[5] = nil
end
if _p <= 140 then
for _v20, _v21 in _r[3], _r[4], _r[5] do
_p = 141
_r[6] = _v20
_r[7] = _v21
_r[5] = _v20
if _p <= 141 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 13
end
end
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[25](_r[26], _r[27])
_t = 28
return _r[0]
