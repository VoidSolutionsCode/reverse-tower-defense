-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[21] = {}}
local _t = 36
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
_r[0] = {}
_r[1] = game
_r[3] = "Debris"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 36
_r[2] = game
_r[4] = "Players"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 36
_r[3] = game
_r[5] = "RunService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 36
_r[4] = game
_r[6] = "TweenService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 36
_r[5] = game
_r[5] = _r[5]["ReplicatedStorage"]
_r[7] = "Modules"
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 36
_r[6] = require
_r[9] = "MikoModule"
_r[8] = _r[5]
_wr(7, _r[8]:WaitForChild(_r[9]))
_r[6] = _r[6](_rd(7))
_t = 36
_r[7] = require
_r[10] = "FxLimiter"
_r[9] = _r[5]
_wr(8, _r[9]:WaitForChild(_r[10]))
_r[7] = _r[7](_rd(8))
_t = 36
_r[8] = game
_r[8] = _r[8]["ReplicatedStorage"]
_r[10] = "Events"
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 36
_r[11] = "LocalVfx"
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 36
_r[10] = game
_r[10] = _r[10]["ReplicatedStorage"]
_r[12] = "UnitAbilitiesVfx"
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 36
_r[8] = _r[10]
_r[10] = game
_r[10] = _r[10]["ReplicatedStorage"]
_r[12] = "Effects"
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 36
_r[12] = "OnDeathVfxs"
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 36
_r[11] = workspace
_r[13] = "Vfx"
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 36
_r[12] = workspace
_r[14] = "Units"
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 36
_r[13] = {["Lifetime"] = 20.0, ["LimitKinds"] = 0, ["FloorAttachmentName"] = "floor", ["FloorOffset"] = 0.25, ["OnDeathVfxHeight"] = 3.0, ["GroundRayHeight"] = 3.0, ["GroundRayLength"] = 30.0}
_r[14] = {}
_r[15] = "BlessedSave"
_r[14]["Blessed Save"] = _r[15]
_r[13]["LimitKinds"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetPlayers()
_t = 10
end
if _p <= 11 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 12 then
_r[7] = _r[6]["Character"]
end
if _p <= 14 then
if not _r[7] then
_p = 23
end
end
if _p <= 15 then
_r[9] = _r[6]["Character"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[8] = _r[1]
end
if _p <= 20 then
_r[7] = table["insert"]
end
if _p <= 22 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 25 then
_r[2] = RaycastParams["new"]
end
if _p <= 27 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 29 then
_r[3] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 31 then
_r[2]["FilterType"] = _r[3]
end
if _p <= 33 then
_r[2]["FilterDescendantsInstances"] = _r[1]
end
if _p <= 35 then
_r[3] = true
end
if _p <= 36 then
_r[2]["RespectCanCollide"] = _r[3]
end
if _p <= 38 then
_r[3] = workspace
end
if _p <= 40 then
_r[7] = 0
end
if _p <= 41 then
_r[8] = _u[3][1]
end
if _p <= 42 then
_r[8] = _r[8]["GroundRayHeight"]
end
if _p <= 44 then
_r[9] = 0
end
if _p <= 45 then
end
if _p <= 46 then
_r[6] = Vector3["new"]
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 49 then
_r[5] = (_r[0] + _r[6])
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[9] = _u[3][1]
end
if _p <= 52 then
_r[9] = _r[9]["GroundRayLength"]
end
if _p <= 54 then
_r[8] = (-_r[9])
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
end
if _p <= 57 then
_r[6] = Vector3["new"]
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 60 then
_r[7] = _r[2]
end
if _p <= 61 then
_r[4] = _r[3]
_r[3] = _r[4]:Raycast(_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 65 then
_r[1] = _r[3]
end
if _p <= 66 then
_r[3] = _r[1]
end
if _p <= 67 then
if not _r[3] then
_p = 72
end
end
if _p <= 68 then
_r[3] = _r[1]["Position"]
end
if _p <= 70 then
_r[3] = _r[3]["Y"]
end
if _p <= 72 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[13]}
end
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 14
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
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 14
end
if _p <= 10 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 11 then
_r[10] = "Attachment"
end
if _p <= 12 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 14
end
if _p <= 16 then
if not _r[8] then
_p = 52
end
end
if _p <= 17 then
_r[8] = _r[7]["Name"]
end
if _p <= 19 then
_r[9] = _u[1][1]
end
if _p <= 20 then
_r[9] = _r[9]["FloorAttachmentName"]
end
if _p <= 22 then
if not (_r[8] == _r[9]) then
_p = 52
end
end
if _p <= 24 then
_r[8] = _r[7]["WorldPosition"]
end
if _p <= 26 then
_r[11] = "FloorHeight"
end
if _p <= 27 then
_r[10] = _r[7]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 31 then
end
if _p <= 32 then
_r[11] = _r[9]
end
if _p <= 33 then
_r[10] = type
end
if _p <= 35 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 36 then
if (_r[10] == "number") then
_p = 41
end
end
if _p <= 38 then
_r[10] = _u[1][1]
end
if _p <= 39 then
_r[9] = _r[10]["FloorOffset"]
end
if _p <= 41 then
_r[11] = _r[8]["X"]
end
if _p <= 43 then
_r[12] = (_r[2] + _r[9])
end
if _p <= 44 then
_r[13] = _r[8]["Z"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[10] = Vector3["new"]
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 50 then
_r[7]["WorldPosition"] = _r[10]
end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 6 then
if _r[2] then
_p = 19
end
end
if _p <= 7 then
_r[3] = warn
end
if _p <= 9 then
_r[5] = "On-death vfx not found: "
end
if _p <= 10 then
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
_r[6] = tostring
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 15 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 16 then
_r[3](_r[4])
_t = 12
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[4] = _r[2]
_r[3] = _r[4]:Clone()
_t = 12
end
if _p <= 23 then
_r[6] = "Model"
end
if _p <= 24 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 12
end
if _p <= 28 then
if not _r[4] then
_p = 46
end
end
if _p <= 29 then
_r[6] = CFrame["new"]
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[10] = _u[1][1]
end
if _p <= 33 then
_r[10] = _r[10]["OnDeathVfxHeight"]
end
if _p <= 35 then
_r[11] = 0
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = Vector3["new"]
end
if _p <= 39 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 40 then
_r[7] = (_r[1] + _r[8])
end
if _p <= 41 then
_wr(6, _r[6](_r[7]))
end
if _p <= 42 then
_r[5] = _r[3]
_r[5]:PivotTo(_rd(6))
_t = 12
end
if _p <= 45 then
_p = 70
end
if _p <= 46 then
_r[6] = "Attachment"
end
if _p <= 47 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 12
end
if _p <= 51 then
if not _r[4] then
_p = 70
end
end
if _p <= 52 then
_r[4] = workspace
end
if _p <= 54 then
_r[4] = _r[4]["Terrain"]
end
if _p <= 56 then
_r[3]["Parent"] = _r[4]
end
if _p <= 58 then
_r[6] = 0
end
if _p <= 59 then
_r[7] = _u[1][1]
end
if _p <= 60 then
_r[7] = _r[7]["OnDeathVfxHeight"]
end
if _p <= 62 then
_r[8] = 0
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = Vector3["new"]
end
if _p <= 66 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 67 then
_r[4] = (_r[1] + _r[5])
end
if _p <= 68 then
_r[3]["WorldPosition"] = _r[4]
end
if _p <= 70 then
_r[4] = _u[2][1]
end
if _p <= 71 then
_r[5] = _r[3]
end
if _p <= 72 then
_r[6] = _r[1]
end
if _p <= 73 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 75 then
_r[6] = "Model"
end
if _p <= 76 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 12
end
if _p <= 80 then
if not _r[4] then
_p = 84
end
end
if _p <= 81 then
_r[4] = _u[3][1]
end
if _p <= 82 then
_r[3]["Parent"] = _r[4]
end
if _p <= 84 then
_r[4] = _u[4][1]
end
if _p <= 85 then
_r[4] = _r[4]["EmitVfx"]
end
if _p <= 87 then
_r[5] = _r[3]
end
if _p <= 88 then
_r[4](_r[5])
_t = 12
end
if _p <= 90 then
_r[4] = _u[5][1]
end
if _p <= 91 then
_r[6] = _r[3]
end
if _p <= 92 then
_r[7] = _u[1][1]
end
if _p <= 93 then
_r[7] = _r[7]["Lifetime"]
end
if _p <= 95 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 12
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
_c[3] = {_r[11]}
_c[4] = {_r[6]}
_c[5] = {_r[1]}
end
_r[17] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 17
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
_p = 12
end
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = "Model"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:IsA(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[0]
_wr(0, _r[1]:GetBoundingBox())
end
if _p <= 11 then
return _rd(0)
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["CFrame"]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Size"]
end
if _p <= 18 then
return _r[0], _r[1]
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
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 17
end
if _p <= 18 then
if not _r[1] then
_p = 20
end
end
if _p <= 19 then
if _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[4] = nil
end
if _p <= 21 then
return _r[4]
end
if _p <= 22 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 17
end
if _p <= 26 then
for _v18, _v19 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v18
_r[8] = _v19
_r[6] = _v18
if _p <= 27 then
_r[11] = "Model"
end
if _p <= 28 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 17
end
if _p <= 32 then
if not _r[9] then
_p = 50
end
end
if _p <= 33 then
_r[10] = _r[8]
_r[9], _r[10] = _r[10]:GetBoundingBox()
_t = 17
end
if _p <= 37 then
_r[12] = _r[9]["Position"]
end
if _p <= 39 then
_r[14] = 0
end
if _p <= 40 then
_r[16] = _r[10]["Y"]
end
if _p <= 42 then
_r[15] = (_r[16] * 0.35)
end
if _p <= 43 then
_r[16] = 0
end
if _p <= 44 then
end
if _p <= 45 then
_r[13] = Vector3["new"]
end
if _p <= 47 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 48 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 49 then
return _r[11]
end
end
end
if _p <= 52 then
_r[5] = _r[2]["Position"]
end
if _p <= 54 then
_r[7] = 0
end
if _p <= 55 then
_r[9] = _r[3]["Y"]
end
if _p <= 57 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 58 then
_r[9] = 0
end
if _p <= 59 then
end
if _p <= 60 then
_r[6] = Vector3["new"]
end
if _p <= 62 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 63 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 64 then
return _r[4]
end
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "Attachment"
_r[1] = _r[1](_r[2])
_t = 6
_r[1]["WorldPosition"] = _r[0]
_r[2] = workspace
_r[2] = _r[2]["Terrain"]
_r[1]["Parent"] = _r[2]
_r[2] = _u[0][1]
_r[4] = _r[1]
_r[5] = _u[1][1]
_r[5] = _r[5]["Lifetime"]
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 6
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[19] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _r[0]
_r[2] = _r[3]:Clone()
_t = 7
end
if _p <= 6 then
_r[5] = "BasePart"
end
if _p <= 7 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 11 then
if not _r[3] then
_p = 23
end
end
if _p <= 12 then
_r[3] = CFrame["new"]
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 17 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[2]["Parent"] = _r[3]
end
if _p <= 22 then
_p = 31
end
if _p <= 23 then
_r[3] = workspace
end
if _p <= 25 then
_r[3] = _r[3]["Terrain"]
end
if _p <= 27 then
_r[2]["Parent"] = _r[3]
end
if _p <= 29 then
_r[2]["WorldPosition"] = _r[1]
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["EmitVfx"]
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3](_r[4])
_t = 7
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[2]
end
if _p <= 39 then
_r[6] = 4
end
if _p <= 40 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 7
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _s = {[8] = {}, [10] = {}}
local _t = 16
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
_r[7] = _r[0]
_r[6] = _r[7]:Clone()
_t = 16
_r[11] = math["random"]
_r[11] = _r[11]()
_t = 16
_s[10][1] = (_r[11] * 2.0)
_r[9] = (_s[10][1] - 1.0)
_s[10][1] = 0
_r[13] = math["random"]
_r[13] = _r[13]()
_t = 16
_r[12] = (_r[13] * 2.0)
_r[11] = (_r[12] - 1.0)
_s[8][1] = Vector3["new"]
_s[8][1] = _s[8][1](_r[9], _s[10][1], _r[11])
_t = 16
_r[7] = (_s[8][1] * 3.0)
_s[8][1] = _r[2]["Position"]
_r[12] = (_r[1] + _s[8][1])
_r[11] = (_r[12] / 2.0)
_r[13] = 0
_r[15] = 0
_r[14] = _r[4]
_r[12] = Vector3["new"]
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
_s[10][1] = (_r[11] + _r[12])
_r[9] = (_s[10][1] + _r[7])
_r[6]["Position"] = _r[1]
_s[10][1] = _u[0][1]
_r[6]["Parent"] = _s[10][1]
_s[10][1] = os["clock"]
_s[10][1] = _s[10][1]()
_t = 16
_r[7] = _s[10][1]
_s[10][1] = nil
_r[11] = _u[1][1]
_r[11] = _r[11]["Heartbeat"]
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = os["clock"]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 9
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
_r[2] = 0
end
if _p <= 9 then
_r[3] = 1
end
if _p <= 10 then
end
if _p <= 11 then
_r[0] = math["clamp"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 14 then
_r[1] = (_r[0] * _r[0])
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Parent"]
end
if _p <= 18 then
if not _r[2] then
_p = 23
end
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["Position"]
end
if _p <= 22 then
_u[3][1] = _r[2]
end
if _p <= 23 then
_r[6] = (1.0 - _r[1])
end
if _p <= 24 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 25 then
_r[6] = _u[4][1]
end
if _p <= 26 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 27 then
_r[8] = (1.0 - _r[1])
end
if _p <= 28 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 29 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 30 then
_r[7] = _u[5][1]
end
if _p <= 31 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 32 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 33 then
_r[5] = (_r[1] ^ 2.0)
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 36 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 37 then
_r[3] = _u[6][1]
end
if _p <= 38 then
_r[3]["Position"] = _r[2]
end
if _p <= 40 then
_r[3] = 1
end
if _p <= 41 then
if not (_r[3] <= _r[0]) then
_p = 59
end
end
if _p <= 43 then
_r[3] = _u[7][1]
end
if _p <= 44 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 9
end
if _p <= 48 then
_r[3] = _u[6][1]
end
if _p <= 49 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 9
end
if _p <= 53 then
_r[3] = _u[8][1]
end
if _p <= 54 then
if not _r[3] then
_p = 59
end
end
if _p <= 55 then
_r[3] = _u[8][1]
end
if _p <= 56 then
_r[4] = _r[2]
end
if _p <= 57 then
_r[3](_r[4])
_t = 9
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _s[8]
_c[4] = {_r[1]}
_c[5] = {_r[9]}
_c[6] = {_r[6]}
_c[7] = _s[10]
_c[8] = {_r[5]}
end
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
_s[10][1] = _r[11]
_r[11] = _u[2][1]
_r[13] = _r[6]
_r[14] = (_r[3] + 1.0)
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 16
_s[8] = {_s[8][1]}
_s[10] = {_s[10][1]}
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
end
_s[21][1] = nil
do
local _c = {}
_r[22] = (function(_u)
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
_p = 7
end
end
if _p <= 1 then
_r[3] = "Range"
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 8
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = 40
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
if not _r[2] then
_p = 15
end
end
if _p <= 10 then
_r[4] = "UnitName"
end
if _p <= 11 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 8
end
if _p <= 15 then
if _r[2] then
_p = 17
end
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
if _r[3] then
_p = 33
end
end
if _p <= 19 then
_r[4] = require
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[7] = "UnitStats"
end
if _p <= 23 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 26 then
end
if _p <= 27 then
_r[3] = pcall
end
if _p <= 29 then
_r[3], _r[4] = _r[3](_rd(4))
_t = 8
end
if _p <= 30 then
if _r[3] then
_p = 32
end
end
if _p <= 31 then
return _r[1]
end
if _p <= 32 then
_u[0][1] = _r[4]
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["GetStats"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
end
if _p <= 38 then
_r[3] = pcall
end
if _p <= 40 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 41 then
_r[2] = _r[3]
end
if _p <= 42 then
if not _r[2] then
_p = 64
end
end
if _p <= 43 then
_r[2] = false
end
if _p <= 44 then
end
if _p <= 45 then
_r[6] = _r[4]
end
if _p <= 46 then
_r[5] = type
end
if _p <= 48 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 49 then
if not (_r[5] == "table") then
_p = 64
end
end
if _p <= 51 then
_r[2] = false
end
if _p <= 52 then
_r[6] = _r[4]["Ability"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[5] = type
end
if _p <= 57 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 58 then
if not (_r[5] == "table") then
_p = 64
end
end
if _p <= 60 then
_r[2] = _r[4]["Ability"]
end
if _p <= 62 then
_r[2] = _r[2]["Range"]
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = _r[2]
end
if _p <= 66 then
_r[6] = type
end
if _p <= 68 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 69 then
if not (_r[6] == "number") then
_p = 73
end
end
if _p <= 71 then
_r[5] = _r[2]
end
if _p <= 72 then
if _r[5] then
_p = 74
end
end
if _p <= 73 then
_r[5] = _r[1]
end
if _p <= 74 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = {_r[5]}
end
_r[23] = game
_r[25] = "Lighting"
_r[24] = _r[23]
_r[23] = _r[24]:GetService(_r[25])
_t = 36
_r[24] = {["Entries"] = 0, ["Effect"] = nil, ["Conn"] = nil, ["Saved"] = nil, ["LastSet"] = nil}
_r[25] = {}
_r[24]["Entries"] = _r[25]
_r[25] = {["Color"] = "AtmColor", ["Decay"] = "AtmDecay", ["Density"] = "AtmDensity"}
_r[26] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = typeof
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 5 then
if not (_r[2] == "Color3") then
_p = 55
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = typeof
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 12 then
if not (_r[2] == "Color3") then
_p = 55
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[5] = _r[0]["R"]
end
if _p <= 17 then
_r[6] = _r[1]["R"]
end
if _p <= 19 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = math["abs"]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 24 then
_r[4] = 0.004
end
if _p <= 25 then
if not (_r[3] < _r[4]) then
_p = 54
end
end
if _p <= 27 then
_r[2] = false
end
if _p <= 28 then
_r[5] = _r[0]["G"]
end
if _p <= 30 then
_r[6] = _r[1]["G"]
end
if _p <= 32 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = math["abs"]
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 37 then
_r[4] = 0.004
end
if _p <= 38 then
if not (_r[3] < _r[4]) then
_p = 54
end
end
if _p <= 40 then
_r[5] = _r[0]["B"]
end
if _p <= 42 then
_r[6] = _r[1]["B"]
end
if _p <= 44 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 45 then
end
if _p <= 46 then
_r[3] = math["abs"]
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
_r[4] = 0.004
end
if _p <= 50 then
if (_r[3] < _r[4]) then
_p = 53
end
end
if _p <= 52 then
_r[2] = false
_p = 54
end
if _p <= 53 then
_r[2] = true
end
if _p <= 54 then
return _r[2]
end
if _p <= 55 then
_r[2] = false
end
if _p <= 56 then
end
if _p <= 57 then
_r[4] = _r[0]
end
if _p <= 58 then
_r[3] = type
end
if _p <= 60 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 61 then
if not (_r[3] == "number") then
_p = 81
end
end
if _p <= 63 then
_r[2] = false
end
if _p <= 64 then
end
if _p <= 65 then
_r[4] = _r[1]
end
if _p <= 66 then
_r[3] = type
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 69 then
if not (_r[3] == "number") then
_p = 81
end
end
if _p <= 71 then
_r[4] = (_r[0] - _r[1])
end
if _p <= 72 then
end
if _p <= 73 then
_r[3] = math["abs"]
end
if _p <= 75 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 76 then
_r[4] = 0.001
end
if _p <= 77 then
if (_r[3] < _r[4]) then
_p = 80
end
end
if _p <= 79 then
_r[2] = false
_p = 81
end
if _p <= 80 then
_r[2] = true
end
if _p <= 81 then
return _r[2]
end
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["Saved"]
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
_r[0] = _r[0]["Saved"]
end
if _p <= 7 then
_r[0] = _r[0]["Instance"]
end
if _p <= 9 then
if not _r[0] then
_p = 37
end
end
if _p <= 10 then
_r[1] = _r[0]["Parent"]
end
if _p <= 12 then
if not _r[1] then
_p = 37
end
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v13 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v13
_r[3] = _v13
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[6]["LastSet"]
end
if _p <= 20 then
if not _r[6] then
_p = 30
end
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[0][_r[4]]
end
if _p <= 23 then
_r[9] = _u[0][1]
end
if _p <= 24 then
_r[9] = _r[9]["LastSet"]
end
if _p <= 26 then
_r[8] = _r[9][_r[4]]
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 29 then
if not _r[6] then
_p = 35
end
end
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_r[7] = _r[7]["Saved"]
end
if _p <= 33 then
_r[6] = _r[7][_r[4]]
end
if _p <= 34 then
_r[0][_r[4]] = _r[6]
end
end
end
if _p <= 37 then
_r[1] = _u[0][1]
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[3] = nil
end
if _p <= 40 then
_r[4] = nil
end
if _p <= 41 then
_r[1]["Saved"] = _r[3]
end
if _p <= 43 then
_r[2]["LastSet"] = _r[4]
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[25]}
_c[2] = {_r[26]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = "Atmosphere"
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 18
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["Saved"]
end
if _p <= 11 then
if not _r[3] then
_p = 16
end
end
if _p <= 12 then
_r[4] = _r[3]["Instance"]
end
if _p <= 14 then
if (_r[4] == _r[2]) then
_p = 40
end
end
if _p <= 16 then
if not _r[3] then
_p = 20
end
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4]()
_t = 18
end
if _p <= 20 then
_r[4] = {["Instance"] = 0, ["Color"] = 0, ["Decay"] = 0, ["Density"] = 0}
end
if _p <= 21 then
_r[4]["Instance"] = _r[2]
end
if _p <= 23 then
_r[5] = _r[2]["Color"]
end
if _p <= 25 then
_r[4]["Color"] = _r[5]
end
if _p <= 27 then
_r[5] = _r[2]["Decay"]
end
if _p <= 29 then
_r[4]["Decay"] = _r[5]
end
if _p <= 31 then
_r[5] = _r[2]["Density"]
end
if _p <= 33 then
_r[4]["Density"] = _r[5]
end
if _p <= 35 then
_r[3] = _r[4]
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[4]["Saved"] = _r[3]
end
if _p <= 39 then
_p = 61
end
if _p <= 40 then
_r[4] = _u[1][1]
end
if _p <= 41 then
_r[4] = _r[4]["LastSet"]
end
if _p <= 43 then
if not _r[4] then
_p = 61
end
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[5] = nil
end
if _p <= 46 then
_r[6] = nil
end
if _p <= 47 then
for _v28 in _r[4], _r[5], _r[6] do
_p = 48
_r[7] = _v28
_r[6] = _v28
if _p <= 48 then
_r[9] = _u[4][1]
end
if _p <= 49 then
_r[10] = _r[2][_r[7]]
end
if _p <= 50 then
_r[12] = _u[1][1]
end
if _p <= 51 then
_r[12] = _r[12]["LastSet"]
end
if _p <= 53 then
_r[11] = _r[12][_r[7]]
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 56 then
if _r[9] then
_p = 59
end
end
if _p <= 57 then
_r[9] = _r[2][_r[7]]
end
if _p <= 58 then
_r[3][_r[7]] = _r[9]
end
end
end
if _p <= 61 then
_r[4] = {}
end
if _p <= 63 then
_r[5] = _u[3][1]
end
if _p <= 64 then
_r[6] = nil
end
if _p <= 65 then
_r[7] = nil
end
if _p <= 66 then
for _v29, _v30 in _r[5], _r[6], _r[7] do
_p = 67
_r[8] = _v29
_r[9] = _v30
_r[7] = _v29
if _p <= 67 then
_r[10] = _r[0]
end
if _p <= 68 then
if not _r[10] then
_p = 74
end
end
if _p <= 69 then
_r[12] = _r[9]
end
if _p <= 70 then
_r[11] = _r[0]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 18
end
if _p <= 74 then
_r[11] = _r[3][_r[8]]
end
if _p <= 75 then
if not (_r[10] == nil) then
_p = 79
end
end
if _p <= 77 then
_r[4][_r[8]] = _r[11]
end
if _p <= 78 then
_p = 100
end
if _p <= 79 then
if not (_r[8] == "Density") then
_p = 93
end
end
if _p <= 81 then
end
if _p <= 83 then
_r[16] = _r[11]
end
if _p <= 84 then
_r[17] = _r[10]
end
if _p <= 85 then
_r[15] = math["max"]
end
if _p <= 87 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 88 then
_r[14] = (_r[15] - _r[11])
end
if _p <= 89 then
_r[13] = (_r[14] * _r[1])
end
if _p <= 90 then
_r[12] = (_r[11] + _r[13])
end
if _p <= 91 then
_r[4][_r[8]] = _r[12]
end
if _p <= 92 then
_p = 100
end
if _p <= 93 then
_r[14] = _r[10]
end
if _p <= 94 then
_r[15] = _r[1]
end
if _p <= 95 then
_r[13] = _r[11]
_r[12] = _r[13]:Lerp(_r[14], _r[15])
_t = 18
end
if _p <= 99 then
_r[4][_r[8]] = _r[12]
end
if _p <= 100 then
_r[12] = _r[4][_r[8]]
end
if _p <= 101 then
_r[2][_r[8]] = _r[12]
end
end
end
if _p <= 104 then
_r[5] = _u[1][1]
end
if _p <= 105 then
_r[5]["LastSet"] = _r[4]
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[24]}
_c[2] = {_r[27]}
_c[3] = {_r[25]}
_c[4] = {_r[26]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 21
end
if _p <= 4 then
_r[1] = workspace
end
if _p <= 6 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 8 then
_r[2] = 0
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Entries"]
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
for _v12 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v12
_r[6] = _v12
if _p <= 16 then
_r[9] = _r[7]["Config"]
end
if _p <= 18 then
_r[13] = "FadeIn"
end
if _p <= 19 then
_r[12] = _r[9]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 21
end
if _p <= 23 then
_r[10] = (_r[11] or 0.3)
end
if _p <= 24 then
_r[14] = "FadeOut"
end
if _p <= 25 then
_r[13] = _r[9]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 21
end
if _p <= 29 then
_r[11] = (_r[12] or 0.6)
end
if _p <= 30 then
_r[12] = _r[7]["EndAt"]
end
if _p <= 32 then
if _r[12] then
_p = 38
end
end
if _p <= 33 then
_r[13] = _r[7]["Start"]
end
if _p <= 35 then
_r[14] = _r[7]["MaxTime"]
end
if _p <= 37 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 38 then
_r[13] = (_r[0] - _r[12])
end
if _p <= 39 then
if not (_r[11] <= _r[13]) then
_p = 47
end
end
if _p <= 41 then
_r[13] = _u[0][1]
end
if _p <= 42 then
_r[13] = _r[13]["Entries"]
end
if _p <= 44 then
_r[14] = nil
end
if _p <= 45 then
_r[13][_r[7]] = _r[14]
end
if _p <= 46 then
_p = 114
end
if _p <= 47 then
_r[16] = _r[7]["Start"]
end
if _p <= 49 then
_r[15] = (_r[0] - _r[16])
end
if _p <= 50 then
_r[14] = (_r[15] / _r[10])
end
if _p <= 51 then
_r[15] = 0
end
if _p <= 52 then
_r[16] = 1
end
if _p <= 53 then
end
if _p <= 54 then
_r[13] = math["clamp"]
end
if _p <= 56 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 57 then
if not (_r[12] < _r[0]) then
_p = 69
end
end
if _p <= 59 then
_r[18] = (_r[0] - _r[12])
end
if _p <= 60 then
_r[17] = (_r[18] / _r[11])
end
if _p <= 61 then
_r[16] = (1.0 - _r[17])
end
if _p <= 62 then
end
if _p <= 64 then
_r[15] = _r[13]
end
if _p <= 65 then
_r[14] = math["min"]
end
if _p <= 67 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 68 then
_r[13] = _r[14]
end
if _p <= 69 then
_r[16] = "NearDistance"
end
if _p <= 70 then
_r[15] = _r[9]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 21
end
if _p <= 74 then
_r[12] = (_r[14] or 120.0)
end
if _p <= 75 then
_r[16] = "FarDistance"
end
if _p <= 76 then
_r[15] = _r[9]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 21
end
if _p <= 80 then
_r[11] = (_r[14] or 260.0)
end
if _p <= 81 then
if not _r[1] then
_p = 92
end
end
if _p <= 82 then
_r[14] = _r[1]["CFrame"]
end
if _p <= 84 then
_r[14] = _r[14]["Position"]
end
if _p <= 86 then
_r[15] = _r[7]["Position"]
end
if _p <= 88 then
_r[10] = (_r[14] - _r[15])
end
if _p <= 89 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 91 then
if _r[10] then
_p = 93
end
end
if _p <= 92 then
_r[10] = 0
end
if _p <= 93 then
_r[17] = (_r[10] - _r[12])
end
if _p <= 94 then
_r[19] = (_r[11] - _r[12])
end
if _p <= 95 then
end
if _p <= 97 then
_r[20] = 1.0
end
if _p <= 98 then
_r[18] = math["max"]
end
if _p <= 100 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 101 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 102 then
_r[17] = 0
end
if _p <= 103 then
_r[18] = 1
end
if _p <= 104 then
end
if _p <= 105 then
_r[15] = math["clamp"]
end
if _p <= 107 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 21
end
if _p <= 108 then
_r[14] = (1.0 - _r[15])
end
if _p <= 109 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 110 then
if not (_r[2] < _r[12]) then
_p = 114
end
end
if _p <= 112 then
_r[2] = _r[12]
end
if _p <= 113 then
_r[3] = _r[9]
end
end
end
if _p <= 116 then
_r[4] = next
end
if _p <= 118 then
_r[5] = _u[0][1]
end
if _p <= 119 then
_r[5] = _r[5]["Entries"]
end
if _p <= 121 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 123 then
if _r[4] then
_p = 158
end
end
if _p <= 124 then
_r[4] = _u[0][1]
end
if _p <= 125 then
_r[4] = _r[4]["Conn"]
end
if _p <= 127 then
if not _r[4] then
_p = 139
end
end
if _p <= 128 then
_r[4] = _u[0][1]
end
if _p <= 129 then
_r[4] = _r[4]["Conn"]
end
if _p <= 131 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 21
end
if _p <= 135 then
_r[4] = _u[0][1]
end
if _p <= 136 then
_r[5] = nil
end
if _p <= 137 then
_r[4]["Conn"] = _r[5]
end
if _p <= 139 then
_r[4] = _u[0][1]
end
if _p <= 140 then
_r[4] = _r[4]["Effect"]
end
if _p <= 142 then
if not _r[4] then
_p = 154
end
end
if _p <= 143 then
_r[4] = _u[0][1]
end
if _p <= 144 then
_r[4] = _r[4]["Effect"]
end
if _p <= 146 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 21
end
if _p <= 150 then
_r[4] = _u[0][1]
end
if _p <= 151 then
_r[5] = nil
end
if _p <= 152 then
_r[4]["Effect"] = _r[5]
end
if _p <= 154 then
_r[4] = _u[1][1]
end
if _p <= 155 then
_r[4]()
_t = 21
end
if _p <= 157 then
return
end
if _p <= 158 then
_r[4] = _u[2][1]
end
if _p <= 159 then
_r[5] = _r[3]
end
if _p <= 160 then
_r[6] = _r[2]
end
if _p <= 161 then
_r[4](_r[5], _r[6])
_t = 21
end
if _p <= 163 then
_r[4] = _u[0][1]
end
if _p <= 164 then
_r[4] = _r[4]["Effect"]
end
if _p <= 166 then
if not _r[4] then
_p = 173
end
end
if _p <= 167 then
_r[4] = _u[0][1]
end
if _p <= 168 then
_r[4] = _r[4]["Effect"]
end
if _p <= 170 then
_r[4] = _r[4]["Parent"]
end
if _p <= 172 then
if _r[4] then
_p = 193
end
end
if _p <= 173 then
_r[4] = _u[0][1]
end
if _p <= 174 then
_r[5] = Instance["new"]
end
if _p <= 176 then
_r[6] = "ColorCorrectionEffect"
end
if _p <= 177 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 179 then
_r[4]["Effect"] = _r[5]
end
if _p <= 181 then
_r[4] = _u[0][1]
end
if _p <= 182 then
_r[4] = _r[4]["Effect"]
end
if _p <= 184 then
_r[5] = "CrimsonPulseDarkness"
end
if _p <= 185 then
_r[4]["Name"] = _r[5]
end
if _p <= 187 then
_r[4] = _u[0][1]
end
if _p <= 188 then
_r[4] = _r[4]["Effect"]
end
if _p <= 190 then
_r[5] = _u[3][1]
end
if _p <= 191 then
_r[4]["Parent"] = _r[5]
end
if _p <= 193 then
_r[1] = _u[0][1]
end
if _p <= 194 then
_r[1] = _r[1]["Effect"]
end
if _p <= 196 then
if _r[3] then
_p = 216
end
end
if _p <= 197 then
_r[4] = 0
end
if _p <= 198 then
_r[5] = 0
end
if _p <= 199 then
_r[6] = 0
end
if _p <= 200 then
_r[7] = Color3["new"]
end
if _p <= 202 then
_r[8] = 1
end
if _p <= 203 then
_r[9] = 1
end
if _p <= 204 then
_r[10] = 1
end
if _p <= 205 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 21
end
if _p <= 207 then
_r[1]["Brightness"] = _r[4]
end
if _p <= 209 then
_r[1]["Contrast"] = _r[5]
end
if _p <= 211 then
_r[1]["Saturation"] = _r[6]
end
if _p <= 213 then
_r[1]["TintColor"] = _r[7]
end
if _p <= 215 then
return
end
if _p <= 216 then
_r[8] = "Brightness"
end
if _p <= 217 then
_r[7] = _r[3]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 21
end
if _p <= 221 then
_r[5] = (_r[6] or -0.2)
end
if _p <= 222 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 223 then
_r[1]["Brightness"] = _r[4]
end
if _p <= 225 then
_r[8] = "Contrast"
end
if _p <= 226 then
_r[7] = _r[3]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 21
end
if _p <= 230 then
_r[5] = (_r[6] or 0.1)
end
if _p <= 231 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 232 then
_r[1]["Contrast"] = _r[4]
end
if _p <= 234 then
_r[8] = "Saturation"
end
if _p <= 235 then
_r[7] = _r[3]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 21
end
if _p <= 239 then
_r[5] = (_r[6] or -0.3)
end
if _p <= 240 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 241 then
_r[1]["Saturation"] = _r[4]
end
if _p <= 243 then
_r[4] = Color3["new"]
end
if _p <= 245 then
_r[5] = 1
end
if _p <= 246 then
_r[6] = 1
end
if _p <= 247 then
_r[7] = 1
end
if _p <= 248 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 250 then
_r[8] = "TintColor"
end
if _p <= 251 then
_r[7] = _r[3]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 21
end
if _p <= 255 then
if _r[6] then
_p = 263
end
end
if _p <= 256 then
_r[6] = Color3["new"]
end
if _p <= 258 then
_r[7] = 1
end
if _p <= 259 then
_r[8] = 0.6
end
if _p <= 260 then
_r[9] = 0.6
end
if _p <= 261 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 21
end
if _p <= 263 then
_r[7] = _r[2]
end
if _p <= 264 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 21
end
if _p <= 268 then
_r[1]["TintColor"] = _r[4]
end
if _p <= 270 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
_c[3] = {_r[23]}
end
_r[24]["Update"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
return _r[3]
end
if _p <= 3 then
_r[3] = {["Config"] = 0, ["Position"] = 0, ["Start"] = 0, ["MaxTime"] = 0}
end
if _p <= 4 then
_r[3]["Config"] = _r[0]
end
if _p <= 6 then
_r[3]["Position"] = _r[1]
end
if _p <= 8 then
_r[4] = os["clock"]
end
if _p <= 10 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 12 then
_r[3]["Start"] = _r[4]
end
if _p <= 14 then
_r[4] = (_r[2] or 6.0)
end
if _p <= 15 then
_r[3]["MaxTime"] = _r[4]
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["Entries"]
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
_r[4][_r[3]] = _r[5]
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["Conn"]
end
if _p <= 25 then
if _r[4] then
_p = 39
end
end
if _p <= 26 then
_r[4] = _u[0][1]
end
if _p <= 27 then
_r[5] = _u[1][1]
end
if _p <= 28 then
_r[5] = _r[5]["RenderStepped"]
end
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_r[7] = _r[7]["Update"]
end
if _p <= 33 then
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 8
end
if _p <= 37 then
_r[4]["Conn"] = _r[5]
end
if _p <= 39 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[3]}
end
_r[24]["Add"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}, [5] = {}, [25] = {}}
local _t = 32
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
_s[2][1] = false
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[4] = {}
end
if _p <= 5 then
_s[5][1] = nil
end
if _p <= 6 then
_r[8] = "Ground"
end
if _p <= 7 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 32
end
if _p <= 11 then
if not _r[6] then
_p = 18
end
end
if _p <= 12 then
_r[9] = "EndFade"
end
if _p <= 13 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 32
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = 0.35
end
if _p <= 19 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = true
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
for _v33, _v34 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v33
_r[4] = _v34
_r[2] = _v33
if _p <= 9 then
_r[5] = _r[4]["Parent"]
end
if _p <= 11 then
if not _r[5] then
_p = 28
end
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[7] = _r[4]
end
if _p <= 14 then
_r[8] = TweenInfo["new"]
end
if _p <= 16 then
_r[9] = _u[3][1]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 19 then
_r[9] = {["Transparency"] = 1.0}
end
if _p <= 20 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 24 then
_r[6] = _r[5]
_r[6]:Play()
_t = 10
end
end
end
if _p <= 30 then
_r[0] = _u[4][1]
end
if _p <= 31 then
_r[1] = nil
end
if _p <= 32 then
_r[2] = nil
end
if _p <= 33 then
for _v20, _v21 in _r[0], _r[1], _r[2] do
_p = 34
_r[3] = _v20
_r[4] = _v21
_r[2] = _v20
if _p <= 34 then
_r[5] = false
end
if _p <= 35 then
_r[4]["Enabled"] = _r[5]
end
end
end
if _p <= 39 then
_r[0] = _u[5][1]
end
if _p <= 40 then
if not _r[0] then
_p = 52
end
end
if _p <= 41 then
_r[0] = _u[5][1]
end
if _p <= 42 then
_r[0] = _r[0]["EndAt"]
end
if _p <= 44 then
if _r[0] then
_p = 52
end
end
if _p <= 45 then
_r[0] = _u[5][1]
end
if _p <= 46 then
_r[1] = os["clock"]
end
if _p <= 48 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 50 then
_r[0]["EndAt"] = _r[1]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[3]}
_c[2] = _u[0]
_c[3] = {_r[7]}
_c[4] = {_r[4]}
_c[5] = _s[5]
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
_r[9] = _u[1][1]
end
if _p <= 27 then
_r[9] = _r[9]["Add"]
end
if _p <= 29 then
_r[12] = "Darkness"
end
if _p <= 30 then
_r[11] = _r[0]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 32
end
if _p <= 34 then
_r[11] = _r[1]
end
if _p <= 35 then
if not _r[6] then
_p = 42
end
end
if _p <= 36 then
_r[14] = "MaxTime"
end
if _p <= 37 then
_r[13] = _r[6]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 32
end
if _p <= 41 then
if _r[12] then
_p = 43
end
end
if _p <= 42 then
_r[12] = 6
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 32
end
if _p <= 45 then
_s[5][1] = _r[9]
end
if _p <= 46 then
_r[9] = _u[2][1]
end
if _p <= 47 then
_r[10] = _r[1]
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 32
end
if _p <= 50 then
if _r[9] then
_p = 53
end
end
if _p <= 51 then
_s[2] = {_s[2][1]}
_s[5] = {_s[5][1]}
_s[25] = {_s[25][1]}
end
if _p <= 52 then
return _r[8]
end
if _p <= 53 then
_r[10] = _u[3][1]
end
if _p <= 54 then
_r[11] = _r[6]
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 32
end
if _p <= 57 then
if not _r[6] then
_p = 64
end
end
if _p <= 58 then
_r[13] = "MaxTime"
end
if _p <= 59 then
_r[12] = _r[6]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 32
end
if _p <= 63 then
if _r[11] then
_p = 65
end
end
if _p <= 64 then
_r[11] = 6
end
if _p <= 65 then
_r[12] = _r[6]
end
if _p <= 66 then
if not _r[12] then
_p = 79
end
end
if _p <= 67 then
_r[17] = "Ground"
end
if _p <= 68 then
_r[16] = _r[0]
_wr(15, _r[16]:GetAttribute(_r[17]))
end
if _p <= 71 then
end
if _p <= 72 then
_r[14] = tostring
end
if _p <= 74 then
_r[14] = _r[14](_rd(15))
_t = 32
end
if _p <= 75 then
_r[13] = _r[6]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 32
end
if _p <= 79 then
if not _r[12] then
_p = 319
end
end
if _p <= 80 then
_r[16] = "FadeIn"
end
if _p <= 81 then
_r[15] = _r[6]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 32
end
if _p <= 85 then
_r[13] = (_r[14] or 0.25)
end
if _p <= 86 then
_r[14] = CFrame["Angles"]
end
if _p <= 88 then
_r[15] = 0
end
if _p <= 89 then
_r[17] = math["random"]
end
if _p <= 91 then
_r[18] = 0
end
if _p <= 92 then
_r[19] = 359
end
if _p <= 93 then
_r[17] = _r[17](_r[18], _r[19])
_t = 32
end
if _p <= 95 then
end
if _p <= 96 then
_r[16] = math["rad"]
end
if _p <= 98 then
_r[16] = _r[16](_r[17])
_t = 32
end
if _p <= 99 then
_r[17] = 0
end
if _p <= 100 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 32
end
if _p <= 102 then
_r[16] = _r[12]
_r[15], _r[16], _r[17] = _r[16]:GetChildren()
_t = 32
end
if _p <= 106 then
for _v6, _v7 in _r[15], _r[16], _r[17] do
_p = 107
_r[18] = _v6
_r[19] = _v7
_r[17] = _v6
if _p <= 107 then
_r[22] = "Decal"
end
if _p <= 108 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 32
end
if _p <= 112 then
if not _r[20] then
_p = 274
end
end
if _p <= 113 then
_r[22] = 2
end
if _p <= 114 then
_r[21] = (_r[22] * _r[10])
end
if _p <= 115 then
_s[25][1] = "RangeScale"
end
if _p <= 116 then
_r[24] = _r[19]
_r[23] = _r[24]:GetAttribute(_s[25][1])
_t = 32
end
if _p <= 120 then
_r[22] = (_r[23] or 1.0)
end
if _p <= 121 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 122 then
_r[24] = "Layer"
end
if _p <= 123 then
_r[23] = _r[19]
_r[22] = _r[23]:GetAttribute(_r[24])
_t = 32
end
if _p <= 127 then
_r[21] = (_r[22] or 1.0)
end
if _p <= 128 then
_r[22] = Instance["new"]
end
if _p <= 130 then
_r[23] = "Part"
end
if _p <= 131 then
_r[22] = _r[22](_r[23])
_t = 32
end
if _p <= 133 then
_r[23] = "CrimsonMark"
end
if _p <= 134 then
_r[22]["Name"] = _r[23]
end
if _p <= 136 then
_r[23] = true
end
if _p <= 137 then
_r[24] = false
end
if _p <= 138 then
_s[25][1] = false
end
if _p <= 139 then
_r[26] = false
end
if _p <= 140 then
_r[27] = false
end
if _p <= 141 then
_r[22]["Anchored"] = _r[23]
end
if _p <= 143 then
_r[22]["CanCollide"] = _r[24]
end
if _p <= 145 then
_r[22]["CanQuery"] = _s[25][1]
end
if _p <= 147 then
_r[22]["CanTouch"] = _r[26]
end
if _p <= 149 then
_r[22]["CastShadow"] = _r[27]
end
if _p <= 151 then
_r[23] = 1
end
if _p <= 152 then
_r[22]["Transparency"] = _r[23]
end
if _p <= 154 then
_s[25][1] = 0.05
end
if _p <= 155 then
end
if _p <= 157 then
_r[24] = _r[20]
end
if _p <= 158 then
_r[26] = _r[20]
end
if _p <= 159 then
_r[23] = Vector3["new"]
end
if _p <= 161 then
_r[23] = _r[23](_r[24], _s[25][1], _r[26])
_t = 32
end
if _p <= 162 then
_r[22]["Size"] = _r[23]
end
if _p <= 164 then
_r[24] = CFrame["new"]
end
if _p <= 166 then
_s[25][1] = _r[1]["X"]
end
if _p <= 168 then
_r[31] = "Height"
end
if _p <= 169 then
_r[30] = _r[6]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 32
end
if _p <= 173 then
_r[28] = (_r[29] or 0.18)
end
if _p <= 174 then
_r[27] = (_r[9] + _r[28])
end
if _p <= 175 then
_r[28] = (_r[21] * 0.02)
end
if _p <= 176 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 177 then
_r[27] = _r[1]["Z"]
end
if _p <= 179 then
_r[24] = _r[24](_s[25][1], _r[26], _r[27])
_t = 32
end
if _p <= 181 then
_r[23] = (_r[24] * _r[14])
end
if _p <= 182 then
_r[22]["CFrame"] = _r[23]
end
if _p <= 184 then
_r[24] = _r[19]
_r[23] = _r[24]:Clone()
_t = 32
end
if _p <= 188 then
_r[21] = _r[23]
end
if _p <= 189 then
_r[23] = 1
end
if _p <= 190 then
_r[21]["Transparency"] = _r[23]
end
if _p <= 192 then
_r[21]["Parent"] = _r[22]
end
if _p <= 194 then
_r[23] = _u[4][1]
end
if _p <= 195 then
_r[22]["Parent"] = _r[23]
end
if _p <= 197 then
end
if _p <= 199 then
_r[24] = _r[3]
end
if _p <= 200 then
_s[25][1] = _r[21]
end
if _p <= 201 then
_r[23] = table["insert"]
end
if _p <= 203 then
_r[23](_r[24], _s[25][1])
_t = 32
end
if _p <= 204 then
_r[23] = _u[0][1]
end
if _p <= 205 then
_s[25][1] = _r[21]
end
if _p <= 206 then
_r[26] = TweenInfo["new"]
end
if _p <= 208 then
_r[27] = _r[13]
end
if _p <= 209 then
_r[26] = _r[26](_r[27])
_t = 32
end
if _p <= 211 then
_r[27] = {["Transparency"] = 0}
end
if _p <= 212 then
_r[31] = "Alpha"
end
if _p <= 213 then
_r[30] = _r[19]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 32
end
if _p <= 217 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 218 then
_r[27]["Transparency"] = _r[28]
end
if _p <= 220 then
_r[24] = _r[23]
_r[23] = _r[24]:Create(_s[25][1], _r[26], _r[27])
_t = 32
end
if _p <= 224 then
_r[24] = _r[23]
_r[24]:Play()
_t = 32
end
if _p <= 228 then
_s[25][1] = "Spin"
end
if _p <= 229 then
_r[24] = _r[19]
_r[23] = _r[24]:GetAttribute(_s[25][1])
_t = 32
end
if _p <= 233 then
_r[21] = _r[23]
end
if _p <= 234 then
end
if _p <= 235 then
_r[24] = _r[21]
end
if _p <= 236 then
_r[23] = type
end
if _p <= 238 then
_r[23] = _r[23](_r[24])
_t = 32
end
if _p <= 239 then
if not (_r[23] == "number") then
_p = 265
end
end
if _p <= 241 then
if (_r[21] == 0.0) then
_p = 265
end
end
if _p <= 243 then
_r[23] = _r[22]["CFrame"]
end
if _p <= 245 then
_r[24] = os["clock"]
end
if _p <= 247 then
_r[24] = _r[24]()
_t = 32
end
if _p <= 249 then
_s[25][1] = nil
end
if _p <= 250 then
_r[26] = _u[5][1]
end
if _p <= 251 then
_r[26] = _r[26]["Heartbeat"]
end
if _p <= 253 then
do
local _c = {}
_r[28] = (function(_u)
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
_t = 11
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = CFrame["Angles"]
end
if _p <= 14 then
_r[4] = 0
end
if _p <= 15 then
_r[7] = _u[3][1]
end
if _p <= 16 then
_r[9] = os["clock"]
end
if _p <= 18 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 20 then
_r[10] = _u[4][1]
end
if _p <= 21 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 22 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 23 then
end
if _p <= 24 then
_r[5] = math["rad"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 27 then
_r[6] = 0
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 30 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 31 then
_r[0]["CFrame"] = _r[1]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[25]
_c[2] = {_r[23]}
_c[3] = {_r[21]}
_c[4] = {_r[24]}
end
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
_r[27] = _r[26]
_r[26] = _r[27]:Connect(_r[28])
_t = 32
end
if _p <= 263 then
_s[25][1] = _r[26]
end
if _p <= 264 then
_s[25] = {_s[25][1]}
end
if _p <= 265 then
_r[23] = _u[6][1]
end
if _p <= 266 then
_s[25][1] = _r[22]
end
if _p <= 267 then
_r[27] = (_r[11] + _r[7])
end
if _p <= 268 then
_r[26] = (_r[27] + 0.5)
end
if _p <= 269 then
_r[24] = _r[23]
_r[24]:AddItem(_s[25][1], _r[26])
_t = 32
end
if _p <= 273 then
_p = 317
end
if _p <= 274 then
_r[22] = "Attachment"
end
if _p <= 275 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 32
end
if _p <= 279 then
if not _r[20] then
_p = 317
end
end
if _p <= 280 then
_r[21] = _r[19]
_r[20] = _r[21]:Clone()
_t = 32
end
if _p <= 284 then
_r[21] = workspace
end
if _p <= 286 then
_r[21] = _r[21]["Terrain"]
end
if _p <= 288 then
_r[20]["Parent"] = _r[21]
end
if _p <= 290 then
_r[22] = _r[1]["X"]
end
if _p <= 292 then
_r[24] = _u[7][1]
end
if _p <= 293 then
_r[24] = _r[24]["FloorOffset"]
end
if _p <= 295 then
_r[23] = (_r[9] + _r[24])
end
if _p <= 296 then
_r[24] = _r[1]["Z"]
end
if _p <= 298 then
end
if _p <= 299 then
_r[21] = Vector3["new"]
end
if _p <= 301 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 32
end
if _p <= 302 then
_r[20]["WorldPosition"] = _r[21]
end
if _p <= 304 then
_r[21] = _u[8][1]
end
if _p <= 305 then
_r[21] = _r[21]["EmitVfx"]
end
if _p <= 307 then
_r[22] = _r[20]
end
if _p <= 308 then
_r[21](_r[22])
_t = 32
end
if _p <= 310 then
_r[21] = _u[6][1]
end
if _p <= 311 then
_r[23] = _r[20]
end
if _p <= 312 then
_r[24] = (_r[11] + 1.0)
end
if _p <= 313 then
_r[22] = _r[21]
_r[22]:AddItem(_r[23], _r[24])
_t = 32
end
end
end
if _p <= 319 then
_r[14] = "Air"
end
if _p <= 320 then
_r[13] = _r[0]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 32
end
if _p <= 324 then
_r[6] = {}
end
if _p <= 326 then
_r[13] = _r[12]
end
if _p <= 327 then
if not _r[13] then
_p = 340
end
end
if _p <= 328 then
_r[18] = "Air"
end
if _p <= 329 then
_r[17] = _r[0]
_wr(16, _r[17]:GetAttribute(_r[18]))
end
if _p <= 332 then
end
if _p <= 333 then
_r[15] = tostring
end
if _p <= 335 then
_r[15] = _r[15](_rd(16))
_t = 32
end
if _p <= 336 then
_r[14] = _r[12]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 32
end
if _p <= 340 then
_r[16] = "Ambience"
end
if _p <= 341 then
_r[15] = _r[0]
_wr(14, _r[15]:FindFirstChild(_r[16]))
end
if _p <= 344 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 32
end
end
if _p <= 346 then
_r[14] = "Sweep"
end
if _p <= 347 then
_r[13] = _r[0]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 32
end
if _p <= 351 then
_r[13] = _r[12]
end
if _p <= 352 then
if not _r[13] then
_p = 365
end
end
if _p <= 353 then
_r[18] = "Sweep"
end
if _p <= 354 then
_r[17] = _r[0]
_wr(16, _r[17]:GetAttribute(_r[18]))
end
if _p <= 357 then
end
if _p <= 358 then
_r[15] = tostring
end
if _p <= 360 then
_r[15] = _r[15](_rd(16))
_t = 32
end
if _p <= 361 then
_r[14] = _r[12]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 32
end
if _p <= 365 then
if not _r[13] then
_p = 380
end
end
if _p <= 366 then
_r[15] = _r[13]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 32
end
if _p <= 370 then
for _v22, _v23 in _r[14], _r[15], _r[16] do
_p = 371
_r[17] = _v22
_r[18] = _v23
_r[16] = _v22
if _p <= 371 then
end
if _p <= 373 then
_r[20] = _r[6]
end
if _p <= 374 then
_r[21] = _r[18]
end
if _p <= 375 then
_r[19] = table["insert"]
end
if _p <= 377 then
_r[19](_r[20], _r[21])
_t = 32
end
end
end
if _p <= 380 then
_r[14] = _r[6]
end
if _p <= 381 then
_r[15] = nil
end
if _p <= 382 then
_r[16] = nil
end
if _p <= 383 then
for _v24, _v25 in _r[14], _r[15], _r[16] do
_p = 384
_r[17] = _v24
_r[18] = _v25
_r[16] = _v24
if _p <= 384 then
if not _r[18] then
_p = 475
end
end
if _p <= 385 then
_r[21] = "BasePart"
end
if _p <= 386 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 32
end
if _p <= 390 then
if not _r[19] then
_p = 475
end
end
if _p <= 391 then
_r[20] = _r[18]
_r[19] = _r[20]:Clone()
_t = 32
end
if _p <= 395 then
_r[13] = _r[19]
end
if _p <= 396 then
_r[19] = CFrame["new"]
end
if _p <= 398 then
_r[20] = _r[1]["X"]
end
if _p <= 400 then
_s[25][1] = "Height"
end
if _p <= 401 then
_r[24] = _r[18]
_r[23] = _r[24]:GetAttribute(_s[25][1])
_t = 32
end
if _p <= 405 then
_r[22] = (_r[23] or 3.0)
end
if _p <= 406 then
_r[21] = (_r[9] + _r[22])
end
if _p <= 407 then
_r[22] = _r[1]["Z"]
end
if _p <= 409 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 411 then
_r[13]["CFrame"] = _r[19]
end
if _p <= 413 then
_r[21] = "RangeScale"
end
if _p <= 414 then
_r[20] = _r[18]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 32
end
if _p <= 418 then
_r[12] = _r[19]
end
if _p <= 419 then
end
if _p <= 420 then
_r[20] = _r[12]
end
if _p <= 421 then
_r[19] = type
end
if _p <= 423 then
_r[19] = _r[19](_r[20])
_t = 32
end
if _p <= 424 then
if not (_r[19] == "number") then
_p = 442
end
end
if _p <= 426 then
_r[22] = 2
end
if _p <= 427 then
_r[21] = (_r[22] * _r[10])
end
if _p <= 428 then
_r[20] = (_r[21] * _r[12])
end
if _p <= 429 then
_r[21] = _r[13]["Size"]
end
if _p <= 431 then
_r[21] = _r[21]["Y"]
end
if _p <= 433 then
_r[24] = 2
end
if _p <= 434 then
_r[23] = (_r[24] * _r[10])
end
if _p <= 435 then
_r[22] = (_r[23] * _r[12])
end
if _p <= 436 then
end
if _p <= 437 then
_r[19] = Vector3["new"]
end
if _p <= 439 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 440 then
_r[13]["Size"] = _r[19]
end
if _p <= 442 then
_r[20] = _r[13]
_r[19], _r[20], _r[21] = _r[20]:GetDescendants()
_t = 32
end
if _p <= 446 then
for _v26, _v27 in _r[19], _r[20], _r[21] do
_p = 447
_r[22] = _v26
_r[23] = _v27
_r[21] = _v26
if _p <= 447 then
_r[26] = "ParticleEmitter"
end
if _p <= 448 then
_s[25][1] = _r[23]
_r[24] = _s[25][1]:IsA(_r[26])
_t = 32
end
if _p <= 452 then
if not _r[24] then
_p = 463
end
end
if _p <= 453 then
_r[24] = true
end
if _p <= 454 then
_r[23]["Enabled"] = _r[24]
end
if _p <= 456 then
end
if _p <= 458 then
_s[25][1] = _r[4]
end
if _p <= 459 then
_r[26] = _r[23]
end
if _p <= 460 then
_r[24] = table["insert"]
end
if _p <= 462 then
_r[24](_s[25][1], _r[26])
_t = 32
end
end
end
if _p > 475 then break end
if _p <= 465 then
_r[19] = _u[4][1]
end
if _p <= 466 then
_r[13]["Parent"] = _r[19]
end
if _p <= 468 then
_r[19] = _u[6][1]
end
if _p <= 469 then
_r[21] = _r[13]
end
if _p <= 470 then
_r[22] = (_r[11] + 5.0)
end
if _p <= 471 then
_r[20] = _r[19]
_r[20]:AddItem(_r[21], _r[22])
_t = 32
end
end
end
if _p <= 477 then
_r[14] = task["delay"]
end
if _p <= 479 then
_r[15] = _r[11]
end
if _p <= 480 then
_r[16] = _r[8]
end
if _p <= 481 then
_r[14](_r[15], _r[16])
_t = 32
end
if _p <= 483 then
_s[2] = {_s[2][1]}
_s[5] = {_s[5][1]}
_s[25] = {_s[25][1]}
end
if _p <= 484 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[24]}
_c[2] = {_r[14]}
_c[3] = {_r[22]}
_c[4] = {_r[11]}
_c[5] = {_r[3]}
_c[6] = {_r[1]}
_c[7] = {_r[13]}
_c[8] = {_r[6]}
end
_r[30] = {}
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[0] then
_p = 10
end
end
if _p <= 1 then
_r[4] = "BasePart"
end
if _p <= 2 then
_r[3] = _r[0]
_s[2][1] = _r[3]:IsA(_r[4])
_t = 10
end
if _p <= 6 then
if not _s[2][1] then
_p = 10
end
end
if _p <= 7 then
_s[2][1] = _r[0]["Parent"]
end
if _p <= 9 then
if _s[2][1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_s[2][1] = _r[3][_r[0]]
end
if _p <= 13 then
if _s[2][1] then
_p = 26
end
end
if _p <= 14 then
_r[3] = {["Color"] = 0, ["Material"] = 0, ["Token"] = 0.0}
end
if _p <= 15 then
_r[4] = _r[0]["Color"]
end
if _p <= 17 then
_r[3]["Color"] = _r[4]
end
if _p <= 19 then
_r[4] = _r[0]["Material"]
end
if _p <= 21 then
_r[3]["Material"] = _r[4]
end
if _p <= 23 then
_s[2][1] = _r[3]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3][_r[0]] = _s[2][1]
end
if _p <= 26 then
_r[3] = _s[2][1]["Token"]
end
if _p <= 28 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 29 then
_s[2][1]["Token"] = _r[3]
end
if _p <= 31 then
_r[3] = _s[2][1]["Token"]
end
if _p <= 33 then
_r[4] = _s[2][1]["Tween"]
end
if _p <= 35 then
if not _r[4] then
_p = 42
end
end
if _p <= 36 then
_r[4] = _s[2][1]["Tween"]
end
if _p <= 38 then
_r[5] = _r[4]
_r[5]:Cancel()
_t = 10
end
if _p <= 42 then
_r[7] = "CrystalHold"
end
if _p <= 43 then
_r[6] = _r[1]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 10
end
if _p <= 47 then
_r[4] = (_r[5] or 0.25)
end
if _p <= 48 then
_r[8] = "CrystalFade"
end
if _p <= 49 then
_r[7] = _r[1]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 10
end
if _p <= 53 then
_r[5] = (_r[6] or 0.45)
end
if _p <= 54 then
_r[6] = Enum["Material"]["Neon"]
end
if _p <= 56 then
_r[0]["Material"] = _r[6]
end
if _p <= 58 then
_r[8] = "CrystalGold"
end
if _p <= 59 then
_r[7] = _r[1]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 10
end
if _p <= 63 then
if _r[6] then
_p = 71
end
end
if _p <= 64 then
_r[6] = Color3["fromRGB"]
end
if _p <= 66 then
_r[7] = 255
end
if _p <= 67 then
_r[8] = 195
end
if _p <= 68 then
_r[9] = 100
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 71 then
_r[0]["Color"] = _r[6]
end
if _p <= 73 then
_r[6] = task["delay"]
end
if _p <= 75 then
_r[7] = _r[4]
end
if _p <= 76 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["Parent"]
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
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[4] = TweenInfo["new"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 21 then
_r[5] = {["Color"] = 0}
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["Color"]
end
if _p <= 25 then
_r[5]["Color"] = _r[6]
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 31 then
_r[0]["Tween"] = _r[1]
end
if _p <= 33 then
_r[0] = _u[0][1]
end
if _p <= 34 then
_r[0] = _r[0]["Tween"]
end
if _p <= 36 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 40 then
_r[0] = task["delay"]
end
if _p <= 42 then
_r[1] = _u[4][1]
end
if _p <= 43 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = _u[1][1]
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
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Material"]
end
if _p <= 11 then
_r[0]["Material"] = _r[1]
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["Color"]
end
if _p <= 17 then
_r[0]["Color"] = _r[1]
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[0][_r[1]] = _r[2]
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[5]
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
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[3]}
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = {_r[5]}
_c[5] = _u[0]
end
end
if _p <= 77 then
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
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 85 then
_s[2] = {_s[2][1]}
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 33
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[9] = "Use"
end
if _p <= 1 then
_r[8] = _r[0]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 33
end
if _p <= 5 then
_r[6] = (_r[7] or "D1")
end
if _p <= 6 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 33
end
if _p <= 10 then
if _r[4] then
_p = 16
end
end
if _p <= 11 then
_r[6] = "D1"
end
if _p <= 12 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 33
end
if _p <= 16 then
_r[7] = "Sfx"
end
if _p <= 17 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 33
end
if _p <= 21 then
if not _r[5] then
_p = 34
end
end
if _p <= 22 then
_r[5] = _r[0]["Sfx"]
end
if _p <= 24 then
_r[10] = "Sfx"
end
if _p <= 25 then
_r[9] = _r[0]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 33
end
if _p <= 29 then
_r[7] = (_r[8] or "S1")
end
if _p <= 30 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 33
end
if _p <= 34 then
if _r[4] then
_p = 36
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[6] = _r[1]["Parent"]
end
if _p <= 38 then
_r[7] = _r[6]
end
if _p <= 39 then
if not _r[7] then
_p = 51
end
end
if _p <= 40 then
_r[12] = "CasterPart"
end
if _p <= 41 then
_r[11] = _r[0]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 33
end
if _p <= 45 then
_r[9] = (_r[10] or "OctaHedron")
end
if _p <= 46 then
_r[10] = true
end
if _p <= 47 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9], _r[10])
_t = 33
end
if _p <= 51 then
if not _r[7] then
_p = 60
end
end
if _p <= 52 then
_r[10] = "BasePart"
end
if _p <= 53 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 33
end
if _p <= 57 then
if not _r[8] then
_p = 60
end
end
if _p <= 58 then
_r[6] = _r[7]
end
if _p <= 59 then
if _r[6] then
_p = 61
end
end
if _p <= 60 then
_r[6] = nil
end
if _p <= 61 then
_r[7] = _r[1]["Position"]
end
if _p <= 63 then
if not _r[6] then
_p = 67
end
end
if _p <= 64 then
_r[8] = _r[6]["Position"]
end
if _p <= 66 then
if _r[8] then
_p = 69
end
end
if _p <= 67 then
_r[8] = _r[1]["Position"]
end
if _p <= 69 then
do
local _c = {}
_r[9] = (function(_u)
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
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["Parent"]
end
if _p <= 13 then
if not _r[0] then
_p = 18
end
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[0] = _r[0]["Position"]
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[10] = Instance["new"]
end
if _p <= 75 then
_r[11] = "Attachment"
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 33
end
if _p <= 78 then
_r[10]["WorldPosition"] = _r[8]
end
if _p <= 80 then
_r[11] = workspace
end
if _p <= 82 then
_r[11] = _r[11]["Terrain"]
end
if _p <= 84 then
_r[10]["Parent"] = _r[11]
end
if _p <= 86 then
_r[11] = _u[0][1]
end
if _p <= 87 then
_r[13] = _r[10]
end
if _p <= 88 then
_r[14] = _u[1][1]
end
if _p <= 89 then
_r[14] = _r[14]["Lifetime"]
end
if _p <= 91 then
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 33
end
if _p <= 95 then
do
local _c = {}
_r[11] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 8 then
if _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:Clone()
_t = 5
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[2]["Parent"] = _r[3]
end
if _p <= 17 then
_r[4] = _r[2]
_r[4]:Play()
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
end
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 21
end
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[7] = _r[0]
end
if _p <= 10 then
_r[6] = _r[5]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = tostring
end
if _p <= 16 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 17 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 21 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 99 then
end
if _p <= 100 then
do
local _c = {}
_r[13] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 13
end
if _p <= 6 then
for _v31, _v32 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v31
_r[7] = _v32
_r[5] = _v31
if _p <= 7 then
_r[10] = "Sound"
end
if _p <= 8 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 12 then
if not _r[8] then
_p = 35
end
end
if _p <= 13 then
_r[10] = "Part"
end
if _p <= 14 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 13
end
if _p <= 18 then
if not (_r[8] == _r[2]) then
_p = 49
end
end
if _p <= 20 then
_r[8] = task["delay"]
end
if _p <= 22 then
_r[12] = "Delay"
end
if _p <= 23 then
_r[11] = _r[7]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 27 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 28 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[0]["Parent"] = _r[1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[4] = "StartAt"
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 9
end
if _p <= 14 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 15 then
_r[0]["TimePosition"] = _r[1]
end
if _p <= 17 then
_r[2] = _r[0]
_r[2]:Play()
_t = 9
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[3] = "Duration"
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 9
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[0]
end
if _p <= 29 then
if not _r[1] then
_p = 40
end
end
if _p <= 30 then
_r[7] = _r[0]["PlaybackSpeed"]
end
if _p <= 32 then
end
if _p <= 34 then
_r[8] = 0.01
end
if _p <= 35 then
_r[6] = math["max"]
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 38 then
_r[5] = (_r[1] / _r[6])
end
if _p <= 39 then
if _r[5] then
_p = 41
end
end
if _p <= 40 then
_r[5] = 10
end
if _p <= 41 then
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 9
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[8](_r[9], _r[10])
_t = 13
end
if _p <= 34 then
_p = 49
end
if _p <= 35 then
_r[10] = "Attachment"
end
if _p <= 36 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 40 then
if not _r[8] then
_p = 49
end
end
if _p <= 41 then
if not (_r[2] == nil) then
_p = 49
end
end
if _p <= 43 then
if not _r[1] then
_p = 49
end
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[9] = _r[7]
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[0]
_c[2] = _u[2]
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = "Give"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 7
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
if not _r[1] then
_p = 21
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[6] = "Give"
end
if _p <= 10 then
_r[5] = _r[4]
_wr(4, _r[5]:GetAttribute(_r[6]))
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = tostring
end
if _p <= 16 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 21 then
if _r[1] then
_p = 45
end
end
if _p <= 22 then
_r[0] = _u[1][1]
end
if _p <= 23 then
if not _r[0] then
_p = 31
end
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[4] = "Give"
end
if _p <= 26 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 30 then
_r[0] = _r[2]
end
if _p <= 31 then
if _r[0] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[3] = _r[0]
_r[2] = _r[3]:Clone()
_t = 7
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[2]["Parent"] = _r[3]
end
if _p <= 40 then
_r[4] = _r[2]
_r[4]:Play()
_t = 7
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[2] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[1]
end
if _p <= 47 then
_r[4] = nil
end
if _p <= 48 then
_r[5] = nil
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[13]}
end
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
_r[18] = "Suck"
end
if _p <= 110 then
_r[17] = _r[0]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 33
end
if _p <= 114 then
_r[15] = _r[16]
end
if _p <= 115 then
if not _r[15] then
_p = 129
end
end
if _p <= 116 then
_r[22] = "Suck"
end
if _p <= 117 then
_r[21] = _r[0]
_wr(20, _r[21]:GetAttribute(_r[22]))
end
if _p <= 120 then
end
if _p <= 121 then
_r[19] = tostring
end
if _p <= 123 then
_r[19] = _r[19](_rd(20))
_t = 33
end
if _p <= 124 then
_r[18] = _r[16]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 33
end
if _p <= 128 then
_r[15] = _r[17]
end
if _p <= 129 then
if not _r[15] then
_p = 137
end
end
if _p <= 130 then
_r[16] = _r[13]
end
if _p <= 131 then
_r[17] = _r[15]
end
if _p <= 132 then
_r[18] = nil
end
if _p <= 133 then
_r[19] = nil
end
if _p <= 134 then
_r[16](_r[17], _r[18], _r[19])
_t = 33
end
if _p <= 136 then
_p = 156
end
if _p <= 137 then
_r[16] = _r[5]
end
if _p <= 138 then
if not _r[16] then
_p = 144
end
end
if _p <= 139 then
_r[18] = "Start"
end
if _p <= 140 then
_r[17] = _r[5]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 33
end
if _p <= 144 then
if _r[16] then
_p = 146
end
end
if _p <= 145 then
_p = 156
end
if _p <= 146 then
_r[18] = _r[16]
_r[17] = _r[18]:Clone()
_t = 33
end
if _p <= 150 then
_r[17]["Parent"] = _r[10]
end
if _p <= 152 then
_r[19] = _r[17]
_r[19]:Play()
_t = 33
end
if _p <= 156 then
_r[16] = _u[2][1]
end
if _p <= 157 then
_r[19] = "CasterStart"
end
if _p <= 158 then
_r[18] = _r[4]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 33
end
if _p <= 162 then
_r[18] = _r[8]
end
if _p <= 163 then
_r[16](_r[17], _r[18])
_t = 33
end
if _p <= 165 then
_r[16] = _r[13]
end
if _p <= 166 then
_r[20] = "Cast"
end
if _p <= 167 then
_r[19] = _r[0]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 33
end
if _p <= 171 then
_r[15] = _r[18]
end
if _p <= 172 then
_r[17] = _r[15]
end
if _p <= 173 then
if not _r[17] then
_p = 186
end
end
if _p <= 174 then
_r[22] = "Cast"
end
if _p <= 175 then
_r[21] = _r[0]
_wr(20, _r[21]:GetAttribute(_r[22]))
end
if _p <= 178 then
end
if _p <= 179 then
_r[19] = tostring
end
if _p <= 181 then
_r[19] = _r[19](_rd(20))
_t = 33
end
if _p <= 182 then
_r[18] = _r[15]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 33
end
if _p <= 186 then
_r[18] = _r[8]
end
if _p <= 187 then
_r[19] = nil
end
if _p <= 188 then
_r[16](_r[17], _r[18], _r[19])
_t = 33
end
if _p <= 190 then
_r[16] = _u[3][1]
end
if _p <= 191 then
_r[17] = _r[0]
end
if _p <= 192 then
_r[18] = _r[7]
end
if _p <= 193 then
_r[16] = _r[16](_r[17], _r[18])
_t = 33
end
if _p <= 195 then
_r[19] = "Style"
end
if _p <= 196 then
_r[18] = _r[4]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 33
end
if _p <= 200 then
_r[7] = _r[17]
end
if _p <= 201 then
_r[17] = _r[2]
end
if _p <= 202 then
_r[18] = nil
end
if _p <= 203 then
_r[19] = nil
end
if _p <= 204 then
for _v14, _v15 in _r[17], _r[18], _r[19] do
_p = 205
_r[20] = _v14
_r[21] = _v15
_r[19] = _v14
if _p <= 205 then
_r[22] = _u[4][1]
end
if _p <= 206 then
_r[23] = _r[21]
end
if _p <= 207 then
_r[22] = _r[22](_r[23])
_t = 33
end
if _p <= 209 then
if not _r[22] then
_p = 414
end
end
if _p <= 210 then
_r[23] = _u[2][1]
end
if _p <= 211 then
_r[26] = "TowerFx"
end
if _p <= 212 then
_r[25] = _r[4]
_r[24] = _r[25]:FindFirstChild(_r[26])
_t = 33
end
if _p <= 216 then
_r[25] = _r[22]
end
if _p <= 217 then
_r[23](_r[24], _r[25])
_t = 33
end
if _p <= 219 then
if not (_r[7] == "Streams") then
_p = 359
end
end
if _p <= 221 then
_r[25] = "Stream"
end
if _p <= 222 then
_r[24] = _r[4]
_r[23] = _r[24]:FindFirstChild(_r[25])
_t = 33
end
if _p <= 226 then
if not _r[23] then
_p = 359
end
end
if _p <= 227 then
_r[23] = Instance["new"]
end
if _p <= 229 then
_r[24] = "Attachment"
end
if _p <= 230 then
_r[23] = _r[23](_r[24])
_t = 33
end
if _p <= 232 then
_r[23]["WorldPosition"] = _r[22]
end
if _p <= 234 then
_r[24] = workspace
end
if _p <= 236 then
_r[24] = _r[24]["Terrain"]
end
if _p <= 238 then
_r[23]["Parent"] = _r[24]
end
if _p <= 240 then
_r[24] = _u[0][1]
end
if _p <= 241 then
_r[26] = _r[23]
end
if _p <= 242 then
_r[27] = _u[1][1]
end
if _p <= 243 then
_r[27] = _r[27]["Lifetime"]
end
if _p <= 245 then
_r[25] = _r[24]
_r[25]:AddItem(_r[26], _r[27])
_t = 33
end
if _p <= 249 then
_r[24] = _r[4]["Stream"]
end
if _p <= 251 then
_r[25] = _r[24]
_r[24] = _r[25]:Clone()
_t = 33
end
if _p <= 255 then
_r[26] = _r[4]["Stream"]
end
if _p <= 257 then
_r[28] = "CurveRandom"
end
if _p <= 258 then
_r[27] = _r[26]
_r[26] = _r[27]:GetAttribute(_r[28])
_t = 33
end
if _p <= 262 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 263 then
_r[29] = math["random"]
end
if _p <= 265 then
_r[29] = _r[29]()
_t = 33
end
if _p <= 267 then
_r[28] = (_r[29] * 2.0)
end
if _p <= 268 then
_r[27] = (_r[28] - 1.0)
end
if _p <= 269 then
_r[26] = (_r[27] * _r[25])
end
if _p <= 270 then
_r[24]["CurveSize0"] = _r[26]
end
if _p <= 272 then
_r[29] = math["random"]
end
if _p <= 274 then
_r[29] = _r[29]()
_t = 33
end
if _p <= 276 then
_r[28] = (_r[29] * 2.0)
end
if _p <= 277 then
_r[27] = (_r[28] - 1.0)
end
if _p <= 278 then
_r[26] = (_r[27] * _r[25])
end
if _p <= 279 then
_r[24]["CurveSize1"] = _r[26]
end
if _p <= 281 then
_r[24]["Attachment0"] = _r[23]
end
if _p <= 283 then
_r[24]["Attachment1"] = _r[10]
end
if _p <= 285 then
_r[26] = _r[24]["Width0"]
end
if _p <= 287 then
_r[27] = _r[24]["Width1"]
end
if _p <= 289 then
_r[28] = 0
end
if _p <= 290 then
_r[29] = 0
end
if _p <= 291 then
_r[24]["Width0"] = _r[28]
end
if _p <= 293 then
_r[24]["Width1"] = _r[29]
end
if _p <= 295 then
_r[24]["Parent"] = _r[23]
end
if _p <= 297 then
_r[30] = "StreamTime"
end
if _p <= 298 then
_r[29] = _r[4]
_r[28] = _r[29]:GetAttribute(_r[30])
_t = 33
end
if _p <= 302 then
_r[23] = (_r[28] or 1.3)
end
if _p <= 303 then
_r[28] = _u[5][1]
end
if _p <= 304 then
_r[30] = _r[24]
end
if _p <= 305 then
_r[31] = TweenInfo["new"]
end
if _p <= 307 then
_r[32] = 0.15
end
if _p <= 308 then
_r[31] = _r[31](_r[32])
_t = 33
end
if _p <= 310 then
_r[32] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 311 then
_r[32]["Width0"] = _r[26]
end
if _p <= 313 then
_r[32]["Width1"] = _r[27]
end
if _p <= 315 then
_r[29] = _r[28]
_r[28] = _r[29]:Create(_r[30], _r[31], _r[32])
_t = 33
end
if _p <= 319 then
_r[29] = _r[28]
_r[29]:Play()
_t = 33
end
if _p <= 323 then
_r[28] = task["delay"]
end
if _p <= 325 then
_r[30] = (_r[23] - 0.4)
end
if _p <= 326 then
end
if _p <= 328 then
_r[31] = 0.0
end
if _p <= 329 then
_r[29] = math["max"]
end
if _p <= 331 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 332 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 20
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = TweenInfo["new"]
end
if _p <= 8 then
_r[4] = 0.4
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 11 then
_r[4] = {["Width0"] = 0.0, ["Width1"] = 0.0}
end
if _p <= 12 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 16 then
_r[1] = _r[0]
_r[1]:Play()
_t = 5
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = _u[5]
end
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
_r[28](_r[29], _r[30])
_t = 33
end
if _p <= 337 then
_r[30] = "Flicker"
end
if _p <= 338 then
_r[29] = _r[4]
_r[28] = _r[29]:GetAttribute(_r[30])
_t = 33
end
if _p <= 342 then
if not _r[28] then
_p = 351
end
end
if _p <= 343 then
_r[28] = task["spawn"]
end
if _p <= 345 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
_r[1] = _r[1]["Parent"]
end
if _p <= 7 then
if not _r[1] then
_p = 44
do break end
end
end
if _p <= 8 then
_r[2] = os["clock"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 12 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
if not (_r[1] < _r[2]) then
_p = 44
do break end
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[5] = math["random"]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 21 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 22 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 25 then
_r[1]["CurveSize0"] = _r[2]
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[5] = math["random"]
end
if _p <= 30 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 32 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 33 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 36 then
_r[1]["CurveSize1"] = _r[2]
end
if _p <= 38 then
_r[1] = task["wait"]
end
if _p <= 40 then
_r[2] = 0.08
end
if _p <= 41 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[23]}
_c[2] = {_r[25]}
end
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
_r[28](_r[29])
_t = 33
end
if _p <= 351 then
_r[28] = _u[0][1]
end
if _p <= 352 then
_r[30] = _r[24]
end
if _p <= 353 then
_r[31] = (_r[23] + 0.1)
end
if _p <= 354 then
_r[29] = _r[28]
_r[29]:AddItem(_r[30], _r[31])
_t = 33
end
if _p <= 358 then
_p = 414
end
if _p <= 359 then
if not (_r[7] == "Orbs") then
_p = 414
end
end
if _p <= 361 then
_r[25] = "Orb"
end
if _p <= 362 then
_r[24] = _r[4]
_r[23] = _r[24]:FindFirstChild(_r[25])
_t = 33
end
if _p <= 366 then
if not _r[23] then
_p = 414
end
end
if _p <= 367 then
_r[27] = "OrbCount"
end
if _p <= 368 then
_r[26] = _r[4]
_r[25] = _r[26]:GetAttribute(_r[27])
_t = 33
end
if _p <= 372 then
_r[23] = (_r[25] or 4.0)
end
if _p <= 373 then
_r[27] = "OrbTime"
end
if _p <= 374 then
_r[26] = _r[4]
_r[25] = _r[26]:GetAttribute(_r[27])
_t = 33
end
if _p <= 378 then
_r[24] = (_r[25] or 0.8)
end
if _p <= 379 then
_r[29] = "OrbStagger"
end
if _p <= 380 then
_r[28] = _r[4]
_r[27] = _r[28]:GetAttribute(_r[29])
_t = 33
end
if _p <= 384 then
_r[25] = (_r[27] or 0.12)
end
if _p <= 385 then
_r[29] = "ArcHeight"
end
if _p <= 386 then
_r[28] = _r[4]
_r[27] = _r[28]:GetAttribute(_r[29])
_t = 33
end
if _p <= 390 then
_r[26] = (_r[27] or 6.0)
end
if _p <= 391 then
_r[29] = 1
end
if _p <= 392 then
_r[27] = _r[23]
end
if _p <= 393 then
_r[28] = 1
end
if _p <= 394 then
do
for _v1 = _r[29], _r[27], _r[28] do break end
if _r[27] ~= (_r[27] + 0) then _r[27] = _r[27] + 0 end
if _r[28] ~= (_r[28] + 0) then _r[28] = _r[28] + 0 end
if _r[29] ~= (_r[29] + 0) then _r[29] = _r[29] + 0 end
local _v3 = false
for _v5 = _r[29], _r[27], _r[28] do
_p = 395
_v3 = true
_r[29] = _v5
if _p <= 395 then
_r[30] = task["delay"]
end
if _p <= 397 then
_r[32] = (_r[29] - 1.0)
end
if _p <= 398 then
_r[31] = (_r[32] * _r[25])
end
if _p <= 399 then
do
local _c = {}
_r[32] = (function(_u)
return function()
local _r = {}
local _s = {[3] = {}}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Orb"]
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 9
_r[5] = math["random"]
_r[5] = _r[5]()
_t = 9
_r[4] = (_r[5] * 2.0)
_s[3][1] = (_r[4] - 1.0)
_r[4] = 0
_r[7] = math["random"]
_r[7] = _r[7]()
_t = 9
_r[6] = (_r[7] * 2.0)
_r[5] = (_r[6] - 1.0)
_r[2] = Vector3["new"]
_r[2] = _r[2](_s[3][1], _r[4], _r[5])
_t = 9
_r[1] = (_r[2] * 3.0)
_r[6] = _u[1][1]
_r[7] = _u[2][1]
_r[5] = (_r[6] + _r[7])
_r[4] = (_r[5] / 2.0)
_r[6] = 0
_r[7] = _u[3][1]
_r[8] = 0
_r[5] = Vector3["new"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_s[3][1] = (_r[4] + _r[5])
_r[2] = (_s[3][1] + _r[1])
_s[3][1] = _u[1][1]
_r[0]["Position"] = _s[3][1]
_s[3][1] = _u[4][1]
_r[0]["Parent"] = _s[3][1]
_s[3][1] = os["clock"]
_s[3][1] = _s[3][1]()
_t = 9
_r[1] = _s[3][1]
_s[3][1] = nil
_r[4] = _u[5][1]
_r[4] = _r[4]["Heartbeat"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = os["clock"]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 9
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
_r[2] = 0
end
if _p <= 9 then
_r[3] = 1
end
if _p <= 10 then
end
if _p <= 11 then
_r[0] = math["clamp"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 14 then
_r[1] = (_r[0] * _r[0])
end
if _p <= 15 then
_r[6] = (1.0 - _r[1])
end
if _p <= 16 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 19 then
_r[8] = (1.0 - _r[1])
end
if _p <= 20 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 21 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 25 then
_r[5] = (_r[1] ^ 2.0)
end
if _p <= 26 then
_r[7] = _u[4][1]
end
if _p <= 27 then
if not _r[7] then
_p = 36
end
end
if _p <= 28 then
_r[7] = _u[4][1]
end
if _p <= 29 then
_r[7] = _r[7]["Parent"]
end
if _p <= 31 then
if not _r[7] then
_p = 36
end
end
if _p <= 32 then
_r[6] = _u[4][1]
end
if _p <= 33 then
_r[6] = _r[6]["Position"]
end
if _p <= 35 then
_p = 45
end
if _p <= 36 then
_r[7] = _u[5][1]
end
if _p <= 37 then
_r[7] = _r[7]["Parent"]
end
if _p <= 39 then
if not _r[7] then
_p = 44
end
end
if _p <= 40 then
_r[6] = _u[5][1]
end
if _p <= 41 then
_r[6] = _r[6]["Position"]
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[6] = _u[6][1]
end
if _p <= 45 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 46 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 47 then
_r[3] = _u[7][1]
end
if _p <= 48 then
_r[3]["Position"] = _r[2]
end
if _p <= 50 then
_r[3] = 1
end
if _p <= 51 then
if not (_r[3] <= _r[0]) then
_p = 73
end
end
if _p <= 53 then
_r[3] = _u[8][1]
end
if _p <= 54 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 9
end
if _p <= 58 then
_r[3] = _u[9][1]
end
if _p <= 59 then
_r[4] = _u[10][1]
end
if _p <= 60 then
_r[6] = "ArriveFx"
end
if _p <= 61 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 65 then
_r[5] = _r[2]
end
if _p <= 66 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 68 then
_r[3] = _u[7][1]
end
if _p <= 69 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 9
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[1]
_c[3] = {_r[2]}
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[2]
_c[7] = {_r[0]}
_c[8] = _s[3]
_c[9] = _u[9]
_c[10] = _u[0]
end
_r[5] = _r[4]
_r[4] = _r[5]:Connect(_r[6])
_t = 9
_s[3][1] = _r[4]
_r[4] = _u[10][1]
_r[6] = _r[0]
_r[8] = _u[6][1]
_r[7] = (_r[8] + 1.0)
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 9
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[22]}
_c[2] = {_r[8]}
_c[3] = {_r[26]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[24]}
_c[7] = {_r[6]}
_c[8] = {_r[1]}
_c[9] = _u[2]
_c[10] = _u[0]
end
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
_r[30](_r[31], _r[32])
_t = 33
end
_r[29] = _v5 + _r[28]
end
if not _v3 then _p = 414 end
end
end
if _p > 414 then break end
end
end
if _p <= 416 then
_r[17] = task["delay"]
end
if _p <= 418 then
_r[21] = "ArriveDelay"
end
if _p <= 419 then
_r[20] = _r[4]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 33
end
if _p <= 423 then
_r[18] = (_r[19] or 0.8)
end
if _p <= 424 then
do
local _c = {}
_r[19] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[3] = "CasterBurst"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 19
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
if not _r[3] then
_p = 17
end
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Parent"]
end
if _p <= 12 then
if not _r[3] then
_p = 17
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Position"]
end
if _p <= 16 then
_p = 26
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Parent"]
end
if _p <= 20 then
if not _r[3] then
_p = 25
end
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["Position"]
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
_r[0](_r[1], _r[2])
_t = 19
end
if _p <= 28 then
_r[0] = _u[5][1]
end
if _p <= 29 then
if not _r[0] then
_p = 36
end
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
_r[2] = "Arrive"
end
if _p <= 32 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 19
end
if _p <= 36 then
if _r[0] then
_p = 38
end
end
if _p <= 37 then
_p = 49
end
if _p <= 38 then
_r[2] = _r[0]
_r[1] = _r[2]:Clone()
_t = 19
end
if _p <= 42 then
_r[2] = _u[6][1]
end
if _p <= 43 then
_r[1]["Parent"] = _r[2]
end
if _p <= 45 then
_r[3] = _r[1]
_r[3]:Play()
_t = 19
end
if _p <= 49 then
_r[0] = _u[1][1]
end
if _p <= 50 then
_r[2] = "GiveOrb"
end
if _p <= 51 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 19
end
if _p <= 55 then
if not _r[0] then
_p = 67
end
end
if _p <= 56 then
_r[2] = _u[7][1]
end
if _p <= 57 then
end
if _p <= 58 then
_r[1] = type
end
if _p <= 60 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 61 then
if not (_r[1] == "table") then
_p = 67
end
end
if _p <= 63 then
_r[2] = _u[7][1]
end
if _p <= 64 then
_r[1] = (#_r[2])
end
if _p <= 65 then
if not (_r[1] == 0.0) then
_p = 74
end
end
if _p <= 67 then
_r[1] = task["delay"]
end
if _p <= 69 then
_r[2] = 0.3
end
if _p <= 70 then
_r[3] = _u[8][1]
end
if _p <= 71 then
_r[1](_r[2], _r[3])
_t = 19
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[1] = task["delay"]
end
if _p <= 76 then
_s[5][1] = _u[1][1]
end
if _p <= 77 then
_r[7] = "GiveDelay"
end
if _p <= 78 then
_r[6] = _s[5][1]
_s[5][1] = _r[6]:GetAttribute(_r[7])
_t = 19
end
if _p <= 82 then
_r[4] = (_s[5][1] or 0.2)
end
if _p <= 83 then
_r[6] = _u[1][1]
end
if _p <= 84 then
_r[8] = "GiveTime"
end
if _p <= 85 then
_r[7] = _r[6]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 19
end
if _p <= 89 then
_s[5][1] = (_r[6] or 0.65)
end
if _p <= 90 then
_r[3] = (_r[4] + _s[5][1])
end
if _p <= 91 then
_r[2] = (_r[3] + 0.5)
end
if _p <= 92 then
_r[3] = _u[8][1]
end
if _p <= 93 then
_r[1](_r[2], _r[3])
_t = 19
end
if _p <= 95 then
_r[1] = task["wait"]
end
if _p <= 97 then
_r[3] = _u[1][1]
end
if _p <= 98 then
_s[5][1] = "GiveDelay"
end
if _p <= 99 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_s[5][1])
_t = 19
end
if _p <= 103 then
_r[2] = (_r[3] or 0.2)
end
if _p <= 104 then
_r[1](_r[2])
_t = 19
end
if _p <= 106 then
_r[2] = _u[2][1]
end
if _p <= 107 then
if not _r[2] then
_p = 116
end
end
if _p <= 108 then
_r[2] = _u[2][1]
end
if _p <= 109 then
_r[2] = _r[2]["Parent"]
end
if _p <= 111 then
if not _r[2] then
_p = 116
end
end
if _p <= 112 then
_r[1] = _u[2][1]
end
if _p <= 113 then
_r[1] = _r[1]["Position"]
end
if _p <= 115 then
_p = 125
end
if _p <= 116 then
_r[2] = _u[3][1]
end
if _p <= 117 then
_r[2] = _r[2]["Parent"]
end
if _p <= 119 then
if not _r[2] then
_p = 124
end
end
if _p <= 120 then
_r[1] = _u[3][1]
end
if _p <= 121 then
_r[1] = _r[1]["Position"]
end
if _p <= 123 then
_p = 125
end
if _p <= 124 then
_r[1] = _u[4][1]
end
if _p <= 125 then
_r[2] = _u[8][1]
end
if _p <= 126 then
_r[2]()
_t = 19
end
if _p <= 128 then
_r[2] = _u[9][1]
end
if _p <= 129 then
_r[3] = _u[2][1]
end
if _p <= 130 then
_r[4] = _u[10][1]
end
if _p <= 131 then
_r[2](_r[3], _r[4])
_t = 19
end
if _p <= 133 then
_r[2] = _u[11][1]
end
if _p <= 134 then
_r[4] = _u[10][1]
end
if _p <= 135 then
_r[6] = "Burst"
end
if _p <= 136 then
_s[5][1] = _r[4]
_r[4] = _s[5][1]:FindFirstChild(_r[6])
_t = 19
end
if _p <= 140 then
_r[3] = _r[4]
end
if _p <= 141 then
if not _r[3] then
_p = 156
end
end
if _p <= 142 then
_r[8] = _u[10][1]
end
if _p <= 143 then
_r[10] = "Burst"
end
if _p <= 144 then
_r[9] = _r[8]
_wr(8, _r[9]:GetAttribute(_r[10]))
end
if _p <= 147 then
end
if _p <= 148 then
_r[7] = tostring
end
if _p <= 150 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 151 then
_r[6] = _r[4]
_s[5][1] = _r[6]:FindFirstChild(_r[7])
_t = 19
end
if _p <= 155 then
_r[3] = _s[5][1]
end
if _p <= 156 then
_r[4] = _r[1]
end
if _p <= 157 then
_s[5][1] = nil
end
if _p <= 158 then
_r[2](_r[3], _r[4], _s[5][1])
_t = 19
end
if _p <= 160 then
_r[2] = _u[11][1]
end
if _p <= 161 then
_r[4] = _u[10][1]
end
if _p <= 162 then
_r[6] = "Give"
end
if _p <= 163 then
_s[5][1] = _r[4]
_r[4] = _s[5][1]:FindFirstChild(_r[6])
_t = 19
end
if _p <= 167 then
_r[3] = _r[4]
end
if _p <= 168 then
if not _r[3] then
_p = 183
end
end
if _p <= 169 then
_r[8] = _u[10][1]
end
if _p <= 170 then
_r[10] = "Give"
end
if _p <= 171 then
_r[9] = _r[8]
_wr(8, _r[9]:GetAttribute(_r[10]))
end
if _p <= 174 then
end
if _p <= 175 then
_r[7] = tostring
end
if _p <= 177 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 178 then
_r[6] = _r[4]
_s[5][1] = _r[6]:FindFirstChild(_r[7])
_t = 19
end
if _p <= 182 then
_r[3] = _s[5][1]
end
if _p <= 183 then
_r[4] = nil
end
if _p <= 184 then
_s[5][1] = "Launch"
end
if _p <= 185 then
_r[2](_r[3], _r[4], _s[5][1])
_t = 19
end
if _p <= 187 then
_s[5][1] = _u[1][1]
end
if _p <= 188 then
_r[7] = "GiveOrbCount"
end
if _p <= 189 then
_r[6] = _s[5][1]
_s[5][1] = _r[6]:GetAttribute(_r[7])
_t = 19
end
if _p <= 193 then
_r[2] = (_s[5][1] or 2.0)
end
if _p <= 194 then
_s[5][1] = _u[1][1]
end
if _p <= 195 then
_r[7] = "GiveTime"
end
if _p <= 196 then
_r[6] = _s[5][1]
_s[5][1] = _r[6]:GetAttribute(_r[7])
_t = 19
end
if _p <= 200 then
_r[3] = (_s[5][1] or 0.65)
end
if _p <= 201 then
_s[5][1] = _u[1][1]
end
if _p <= 202 then
_r[7] = "GiveArc"
end
if _p <= 203 then
_r[6] = _s[5][1]
_s[5][1] = _r[6]:GetAttribute(_r[7])
_t = 19
end
if _p <= 207 then
_r[4] = (_s[5][1] or 4.0)
end
if _p <= 208 then
_s[5][1] = false
end
if _p <= 209 then
_r[6] = _u[7][1]
end
if _p <= 210 then
_r[7] = nil
end
if _p <= 211 then
_r[8] = nil
end
if _p <= 212 then
for _v16, _v17 in _r[6], _r[7], _r[8] do
_p = 213
_r[9] = _v16
_r[10] = _v17
_r[8] = _v16
if _p <= 213 then
_r[11] = _u[12][1]
end
if _p <= 214 then
end
if _p <= 215 then
_r[14] = _r[10]
end
if _p <= 216 then
_r[13] = tostring
end
if _p <= 218 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 219 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 19
end
if _p <= 223 then
_r[12] = _r[11]
end
if _p <= 224 then
if not _r[12] then
_p = 230
end
end
if _p <= 225 then
_r[14] = "Middle"
end
if _p <= 226 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 19
end
if _p <= 230 then
if not _r[12] then
_p = 255
end
end
if _p <= 231 then
_r[15] = 1
end
if _p <= 232 then
_r[13] = _r[2]
end
if _p <= 233 then
_r[14] = 1
end
if _p <= 234 then
do
for _v = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v2 = false
for _v4 = _r[15], _r[13], _r[14] do
_p = 235
_v2 = true
_r[15] = _v4
if _p <= 235 then
_r[16] = task["delay"]
end
if _p <= 237 then
_r[18] = (_r[15] - 1.0)
end
if _p <= 238 then
_r[17] = (_r[18] * 0.1)
end
if _p <= 239 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
do
local _c = {}
_r[6] = (function(_u)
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
if not (_r[1] == 1.0) then
_p = 21
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[4] = "GiveFx"
end
if _p <= 6 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[4] = _r[4]["Parent"]
end
if _p <= 13 then
if not _r[4] then
_p = 18
end
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[3] = _r[3]["Position"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
if _r[1] then
_p = 31
end
end
if _p <= 23 then
_r[1] = true
end
if _p <= 24 then
_u[4][1] = _r[1]
end
if _p <= 25 then
_r[1] = _u[5][1]
end
if _p <= 26 then
_r[1]()
_t = 5
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[3]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
end
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[12]}
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = {_r[15]}
_c[7] = _u[0]
_c[8] = _u[1]
_c[9] = _s[5]
_c[10] = _u[14]
_c[11] = _u[8]
end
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
end
if _p <= 251 then
end
if _p <= 252 then
_r[16](_r[17], _r[18])
_t = 19
end
_r[15] = _v4 + _r[14]
end
if not _v2 then _p = 255 end
end
end
if _p > 255 then break end
end
end
if _p <= 257 then
_s[5] = {_s[5][1]}
end
if _p <= 258 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[1]}
_c[4] = {_r[8]}
_c[5] = {_r[5]}
_c[6] = {_r[10]}
_c[7] = {_r[3]}
_c[8] = {_r[16]}
_c[9] = _u[8]
_c[10] = {_r[0]}
_c[11] = {_r[13]}
_c[12] = _u[9]
_c[13] = _u[10]
_c[14] = {_r[14]}
end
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
end
if _p <= 440 then
_r[17](_r[18], _r[19])
_t = 33
end
if _p <= 442 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
_c[2] = {_r[19]}
_c[3] = {_r[29]}
_c[4] = {_r[17]}
_c[5] = {_r[4]}
_c[6] = {_r[11]}
_c[7] = {_r[3]}
_c[8] = {_r[31]}
_c[9] = {_r[12]}
_c[10] = {_r[20]}
end
_r[33] = _r[9]["OnClientEvent"]
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = typeof
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 5 then
if not (_r[4] == "Vector3") then
_p = 13
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = _r[0]
end
if _p <= 16 then
_r[5] = type
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 19 then
if not (_r[5] == "string") then
_p = 29
end
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[0]
end
if _p <= 23 then
_r[8] = " Drain"
end
if _p <= 24 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 25 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 29 then
if not _r[4] then
_p = 59
end
end
if _p <= 30 then
end
if _p <= 31 then
_r[6] = _r[2]
end
if _p <= 32 then
_r[5] = type
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 35 then
if not (_r[5] == "table") then
_p = 59
end
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[7] = _r[1]
end
if _p <= 39 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 43 then
_r[6] = _r[5]
end
if _p <= 44 then
if not _r[6] then
_p = 50
end
end
if _p <= 45 then
_r[8] = "Middle"
end
if _p <= 46 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 50 then
if not _r[6] then
_p = 58
end
end
if _p <= 51 then
_r[7] = _u[3][1]
end
if _p <= 52 then
_r[8] = _r[4]
end
if _p <= 53 then
_r[9] = _r[6]
end
if _p <= 54 then
_r[10] = _r[2]
end
if _p <= 55 then
_r[11] = _r[3]
end
if _p <= 56 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 58 then
return
end
if _p <= 59 then
_r[4] = _u[1][1]
end
if _p <= 60 then
_r[6] = _r[0]
end
if _p <= 61 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 65 then
if _r[4] then
_p = 78
end
end
if _p <= 66 then
_r[5] = warn
end
if _p <= 68 then
_r[7] = "Ability vfx not found: "
end
if _p <= 69 then
end
if _p <= 70 then
_r[9] = _r[0]
end
if _p <= 71 then
_r[8] = tostring
end
if _p <= 73 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 74 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 75 then
_r[5](_r[6])
_t = 13
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[5] = _u[2][1]
end
if _p <= 79 then
_r[7] = _r[1]
end
if _p <= 80 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 84 then
if _r[5] then
_p = 91
end
end
if _p <= 85 then
_r[6] = warn
end
if _p <= 87 then
_r[7] = "Target unit not found"
end
if _p <= 88 then
_r[6](_r[7])
_t = 13
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[8] = "Middle"
end
if _p <= 92 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 96 then
if _r[6] then
_p = 103
end
end
if _p <= 97 then
_r[7] = warn
end
if _p <= 99 then
_r[8] = "Unit middle part not found"
end
if _p <= 100 then
_r[7](_r[8])
_t = 13
end
if _p <= 102 then
return
end
if _p <= 103 then
_r[7] = _u[4][1]
end
if _p <= 104 then
_r[7] = _r[7]["LimitKinds"]
end
if _p <= 106 then
_r[5] = _r[7][_r[0]]
end
if _p <= 107 then
if not _r[5] then
_p = 116
end
end
if _p <= 108 then
_r[7] = _u[5][1]
end
if _p <= 109 then
_r[7] = _r[7]["Take"]
end
if _p <= 111 then
_r[8] = _r[5]
end
if _p <= 112 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 114 then
if _r[7] then
_p = 116
end
end
if _p <= 115 then
return
end
if _p <= 116 then
_r[8] = _r[4]
_r[7] = _r[8]:Clone()
_t = 13
end
if _p <= 120 then
_r[5] = _r[7]
end
if _p <= 121 then
_r[9] = _r[6]["CFrame"]
end
if _p <= 123 then
_r[8] = _r[5]
_r[8]:PivotTo(_r[9])
_t = 13
end
if _p <= 127 then
_r[7] = _u[6][1]
end
if _p <= 128 then
_r[8] = _r[5]
end
if _p <= 129 then
_r[9] = _r[6]["Position"]
end
if _p <= 131 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 133 then
_r[7] = _u[7][1]
end
if _p <= 134 then
_r[5]["Parent"] = _r[7]
end
if _p <= 136 then
_r[7] = _u[8][1]
end
if _p <= 137 then
_r[7] = _r[7]["EmitVfx"]
end
if _p <= 139 then
_r[8] = _r[5]
end
if _p <= 140 then
_r[7](_r[8])
_t = 13
end
if _p <= 142 then
_r[7] = _u[9][1]
end
if _p <= 143 then
_r[9] = _r[5]
end
if _p <= 144 then
_r[12] = "Lifetime"
end
if _p <= 145 then
_r[11] = _r[4]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 149 then
if _r[10] then
_p = 153
end
end
if _p <= 150 then
_r[10] = _u[4][1]
end
if _p <= 151 then
_r[10] = _r[10]["Lifetime"]
end
if _p <= 153 then
_r[8] = _r[7]
_r[8]:AddItem(_r[9], _r[10])
_t = 13
end
if _p <= 157 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[32]}
_c[4] = {_r[13]}
_c[5] = {_r[7]}
_c[6] = {_r[15]}
_c[7] = {_r[11]}
_c[8] = {_r[6]}
_c[9] = {_r[1]}
end
_r[34] = _r[33]
_r[34]:Connect(_r[35])
_t = 36
_s[21] = {_s[21][1]}
return _r[0]
