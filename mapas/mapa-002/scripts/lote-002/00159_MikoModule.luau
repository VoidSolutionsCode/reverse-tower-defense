-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[27] = {}, [31] = {}}
local _t = 52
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
_r[3] = "TextService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 52
_r[1] = game
_r[3] = "TweenService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 52
_r[2] = game
_r[4] = "SoundService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 52
_r[2] = game
_r[4] = "Debris"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 52
_r[3] = game
_r[5] = "RunService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 52
_r[4] = game
_r[6] = "UserInputService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 52
_r[5] = game
_r[7] = "ContentProvider"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 52
_r[6] = game
_r[8] = "Players"
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 52
do
local _c = {}
_r[7] = (function(_u)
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
_r[4] = TweenInfo["new"]
end
if _p <= 2 then
_r[5] = _r[1][1]
end
if _p <= 3 then
_r[6] = _r[1][2]
end
if _p <= 4 then
_r[7] = _r[1][3]
end
if _p <= 5 then
_r[8] = _r[1][4]
end
if _p <= 6 then
_r[9] = _r[1][5]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[8] = _r[4]
end
if _p <= 12 then
_r[9] = _r[2]
end
if _p <= 13 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 17 then
_r[7] = _r[5]
_r[7]:Play()
_t = 10
end
if _p <= 21 then
if not _r[3] then
_p = 28
end
end
if _p <= 22 then
_r[6] = _r[5]["Completed"]
end
if _p <= 24 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 10
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["Tween"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]
_r[4] = _r[5]:Clone()
_t = 15
end
if _p <= 4 then
_r[4]["Parent"] = _r[1]
end
if _p <= 6 then
_r[5] = _r[2]
end
if _p <= 7 then
if _r[5] then
_p = 10
end
end
if _p <= 8 then
_r[5] = _r[0]["PlaybackSpeed"]
end
if _p <= 10 then
_r[2] = _r[5]
end
if _p <= 11 then
_r[4]["PlaybackSpeed"] = _r[2]
end
if _p <= 13 then
_r[6] = _r[4]
_r[6]:Play()
_t = 15
end
if _p <= 17 then
if not _r[3] then
_p = 26
end
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[4]
end
if _p <= 20 then
_r[8] = _r[3]
end
if _p <= 21 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 15
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[5] = _r[4]["Looped"]
end
if _p <= 28 then
if not _r[5] then
_p = 47
end
end
if _p <= 29 then
_r[5] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[4]
end
if _p <= 31 then
_r[10] = _r[4]["TimeLength"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[12] = _r[2]
end
if _p <= 36 then
_r[13] = 0.01
end
if _p <= 37 then
_r[11] = math["max"]
end
if _p <= 39 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 40 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 41 then
_r[8] = (_r[9] + 0.1)
end
if _p <= 42 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 15
end
if _p <= 46 then
return _r[4]
end
if _p <= 47 then
_r[5] = _r[4]["Ended"]
end
if _p <= 49 then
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
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = _r[5]
_r[6]:Once(_r[7])
_t = 15
end
if _p <= 55 then
_r[5] = _u[0][1]
end
if _p <= 56 then
_r[7] = _r[4]
end
if _p <= 57 then
_r[11] = _r[4]["TimeLength"]
end
if _p <= 59 then
end
if _p <= 61 then
_r[13] = _r[2]
end
if _p <= 62 then
_r[14] = 0.01
end
if _p <= 63 then
_r[12] = math["max"]
end
if _p <= 65 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 66 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 67 then
end
if _p <= 69 then
_r[11] = 10.0
end
if _p <= 70 then
_r[9] = math["max"]
end
if _p <= 72 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 73 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 74 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 15
end
if _p <= 78 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[0]["PlaySfx"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = pairs
end
if _p <= 2 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 14
end
if _p <= 6 then
for _v54, _v55 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v54
_r[7] = _v55
_r[5] = _v54
if _p <= 7 then
_r[10] = "ParticleEmitter"
end
if _p <= 8 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 14
end
if _p <= 12 then
if not _r[8] then
_p = 41
end
end
if _p <= 13 then
_r[11] = "EmitCount"
end
if _p <= 14 then
_r[10] = _r[7]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 18 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 19 then
_r[12] = "EmitDelay"
end
if _p <= 20 then
_r[11] = _r[7]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 14
end
if _p <= 24 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 25 then
_r[13] = "EmitDuration"
end
if _p <= 26 then
_r[12] = _r[7]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 14
end
if _p <= 30 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 31 then
_r[11] = task["spawn"]
end
if _p <= 33 then
do
local _c = {}
_r[12] = (function(_u)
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
_c[0] = {_r[9]}
_c[1] = {_r[8]}
_c[2] = {_r[7]}
_c[3] = {_r[10]}
end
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
_r[11](_r[12])
_t = 14
end
if _p <= 40 then
_p = 81
end
if _p <= 41 then
_r[10] = "Sound"
end
if _p <= 42 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 14
end
if _p <= 46 then
if not _r[8] then
_p = 81
end
end
if _p <= 47 then
_r[8] = _r[7]["Name"]
end
if _p <= 49 then
if (_r[8] == "ClonedSfx") then
_p = 81
end
end
if _p <= 51 then
_r[11] = "Delay"
end
if _p <= 52 then
_r[10] = _r[7]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 56 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 57 then
_r[12] = "Duration"
end
if _p <= 58 then
_r[11] = _r[7]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 14
end
if _p <= 62 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 63 then
_r[13] = "StartTime"
end
if _p <= 64 then
_r[12] = _r[7]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 14
end
if _p <= 68 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 69 then
_r[11] = task["spawn"]
end
if _p <= 71 then
do
local _c = {}
_r[12] = (function(_u)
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
_t = 7
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[0] = (_r[1] or 1.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = typeof
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 16 then
if not (_r[1] == "NumberRange") then
_p = 31
end
end
if _p <= 18 then
_r[1] = _r[0]["Min"]
end
if _p <= 20 then
_r[3] = math["random"]
end
if _p <= 22 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 24 then
_r[5] = _r[0]["Max"]
end
if _p <= 26 then
_r[6] = _r[0]["Min"]
end
if _p <= 28 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 29 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 30 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
if not _r[1] then
_p = 37
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[1] = _r[1]["PlaybackSpeed"]
end
if _p <= 36 then
_r[0] = (_r[0] * _r[1])
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[3] = _u[3][1]
end
if _p <= 42 then
_r[3] = _r[3]["Parent"]
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 47 then
_r[2] = "ClonedSfx"
end
if _p <= 48 then
_r[1]["Name"] = _r[2]
end
if _p <= 50 then
_r[2] = _u[5][1]
end
if _p <= 51 then
_r[3] = 0
end
if _p <= 52 then
if not (_r[3] < _r[2]) then
_p = 57
end
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
_r[1]["TimePosition"] = _r[2]
end
if _p <= 57 then
_r[2] = _u[6][1]
end
if _p <= 58 then
_r[3] = 0
end
if _p <= 59 then
if not (_r[3] < _r[2]) then
_p = 70
end
end
if _p <= 61 then
_r[2] = task["wait"]
end
if _p <= 63 then
_r[3] = _u[6][1]
end
if _p <= 64 then
_r[2](_r[3])
_t = 7
end
if _p <= 66 then
_r[3] = _r[1]
_r[3]:Stop()
_t = 7
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[7]}
_c[4] = _u[0]
_c[5] = {_r[10]}
_c[6] = {_r[9]}
end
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
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[11](_r[12])
_t = 14
end
end
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["EmitVfx"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _r[0]
_r[4] = _r[5]:Clone()
_t = 14
end
if _p <= 4 then
_r[7] = "Model"
end
if _p <= 5 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 14
end
if _p <= 9 then
if not _r[5] then
_p = 27
end
end
if _p <= 10 then
_r[8] = CFrame["new"]
end
if _p <= 12 then
_r[9] = _r[1]
end
if _p <= 13 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 15 then
_r[10] = _r[4]
_r[9] = _r[10]:GetPivot()
_t = 14
end
if _p <= 19 then
_r[9] = _r[9]["Rotation"]
end
if _p <= 21 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 22 then
_r[6] = _r[4]
_r[6]:PivotTo(_r[7])
_t = 14
end
if _p <= 26 then
_p = 56
end
if _p <= 27 then
_r[7] = "BasePart"
end
if _p <= 28 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 14
end
if _p <= 32 then
if not _r[5] then
_p = 56
end
end
if _p <= 33 then
_r[6] = _r[4]["Position"]
end
if _p <= 35 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 36 then
_r[4]["Position"] = _r[1]
end
if _p <= 38 then
_r[7] = _r[4]
_r[6], _r[7], _r[8] = _r[7]:GetDescendants()
_t = 14
end
if _p <= 42 then
for _v38, _v39 in _r[6], _r[7], _r[8] do
_p = 43
_r[9] = _v38
_r[10] = _v39
_r[8] = _v38
if _p <= 43 then
_r[13] = "BasePart"
end
if _p <= 44 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 48 then
if not _r[11] then
_p = 54
end
end
if _p <= 49 then
_r[11] = _r[10]["Position"]
end
if _p <= 51 then
_r[11] = (_r[11] + _r[5])
end
if _p <= 52 then
_r[10]["Position"] = _r[11]
end
end
end
if _p <= 56 then
_r[5] = _r[3]
end
if _p <= 57 then
if _r[5] then
_p = 60
end
end
if _p <= 58 then
_r[5] = workspace
end
if _p <= 60 then
_r[4]["Parent"] = _r[5]
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[5] = _r[5]["EmitVfx"]
end
if _p <= 65 then
_r[6] = _r[4]
end
if _p <= 66 then
_r[5](_r[6])
_t = 14
end
if _p <= 68 then
_r[5] = _u[1][1]
end
if _p <= 69 then
_r[7] = _r[4]
end
if _p <= 70 then
_r[8] = (_r[2] or 10.0)
end
if _p <= 71 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 14
end
if _p <= 75 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
end
_r[0]["EmitVfxAt"] = _r[7]
_r[7] = function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetDescendants())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
for _v54, _v55 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v54
_r[5] = _v55
_r[3] = _v54
if _p <= 7 then
_r[8] = "ParticleEmitter"
end
if _p <= 8 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 12 then
if _r[6] then
_p = 25
end
end
if _p <= 13 then
_r[8] = "Trail"
end
if _p <= 14 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 18 then
if _r[6] then
_p = 25
end
end
if _p <= 19 then
_r[8] = "Beam"
end
if _p <= 20 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 24 then
if not _r[6] then
_p = 29
end
end
if _p <= 25 then
_r[6] = true
end
if _p <= 26 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 28 then
_p = 39
end
if _p <= 29 then
_r[8] = "Sound"
end
if _p <= 30 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 34 then
if not _r[6] then
_p = 39
end
end
if _p <= 35 then
_r[7] = _r[5]
_r[7]:Play()
_t = 9
end
end
end
if _p <= 41 then
return
end
end
_r[0]["EnableVfx"] = _r[7]
_r[7] = function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetDescendants())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
for _v54, _v55 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v54
_r[5] = _v55
_r[3] = _v54
if _p <= 7 then
_r[8] = "ParticleEmitter"
end
if _p <= 8 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 12 then
if _r[6] then
_p = 25
end
end
if _p <= 13 then
_r[8] = "Trail"
end
if _p <= 14 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 18 then
if _r[6] then
_p = 25
end
end
if _p <= 19 then
_r[8] = "Beam"
end
if _p <= 20 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 24 then
if not _r[6] then
_p = 28
end
end
if _p <= 25 then
_r[6] = false
end
if _p <= 26 then
_r[5]["Enabled"] = _r[6]
end
end
end
if _p <= 30 then
return
end
end
_r[0]["DisableVfx"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = _r[0]["Size"]
_r[9] = _r[1]["MouseEnter"]
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Tween"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[4] = _u[3][1]
end
if _p <= 8 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
_r[7] = false
end
if _p <= 12 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 14 then
_r[3] = {["Size"] = 0}
end
if _p <= 15 then
_r[4] = UDim2["new"]
end
if _p <= 17 then
_r[6] = _u[4][1]
end
if _p <= 18 then
_r[6] = _r[6]["X"]
end
if _p <= 20 then
_r[6] = _r[6]["Scale"]
end
if _p <= 22 then
_r[7] = _u[5][1]
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[6] = 0
end
if _p <= 25 then
_r[8] = _u[4][1]
end
if _p <= 26 then
_r[8] = _r[8]["Y"]
end
if _p <= 28 then
_r[8] = _r[8]["Scale"]
end
if _p <= 30 then
_r[9] = _u[5][1]
end
if _p <= 31 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 32 then
_r[8] = 0
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 35 then
_r[3]["Size"] = _r[4]
end
if _p <= 37 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 39 then
_r[0] = _u[6][1]
end
if _p <= 40 then
if not _r[0] then
_p = 68
end
end
if _p <= 41 then
_r[0] = _u[0][1]
end
if _p <= 42 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 44 then
_r[1] = _u[6][1]
end
if _p <= 45 then
_r[2] = game
end
if _p <= 47 then
_r[2] = _r[2]["SoundService"]
end
if _p <= 49 then
_r[4] = "Sfx"
end
if _p <= 50 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 54 then
if _r[2] then
_p = 59
end
end
if _p <= 55 then
_r[2] = game
end
if _p <= 57 then
_r[2] = _r[2]["SoundService"]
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
_t = 10
end
if _p <= 65 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 66 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[8]}
_c[5] = {_r[4]}
_c[6] = {_r[7]}
end
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 12
_r[9] = _r[1]["MouseLeave"]
do
local _c = {}
_r[11] = (function(_u)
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
_r[4] = _u[3][1]
_r[5] = Enum["EasingDirection"]["Out"]
_r[6] = 0
_r[7] = false
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[3] = {["Size"] = 0}
_r[4] = _u[4][1]
_r[3]["Size"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
end
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 12
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["HoverGui"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = UDim2["new"]
_r[8] = 0
_r[9] = 0
_r[10] = 0
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[0]["Size"] = _r[7]
_r[7] = _r[1]["MouseEnter"]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Tween"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[4] = _u[3][1]
end
if _p <= 8 then
_r[5] = Enum["EasingDirection"]["Out"]
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
_r[7] = false
end
if _p <= 12 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 14 then
_r[3] = {["Size"] = 0}
end
if _p <= 15 then
_r[4] = UDim2["new"]
end
if _p <= 17 then
_r[5] = 1
end
if _p <= 18 then
_r[6] = 0
end
if _p <= 19 then
_r[7] = 1
end
if _p <= 20 then
_r[8] = 0
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 23 then
_r[3]["Size"] = _r[4]
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
if not _r[0] then
_p = 56
end
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = game
end
if _p <= 35 then
_r[2] = _r[2]["SoundService"]
end
if _p <= 37 then
_r[4] = "Sfx"
end
if _p <= 38 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 42 then
if _r[2] then
_p = 47
end
end
if _p <= 43 then
_r[2] = game
end
if _p <= 45 then
_r[2] = _r[2]["SoundService"]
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
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
end
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 12
_r[7] = _r[1]["MouseLeave"]
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[2][1]
_r[4] = _u[3][1]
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
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[5]}
end
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 12
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["From0To1HoverGui"] = _r[7]
_r[7] = script
_r[9] = "ShineFrame"
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 52
_r[8] = Vector2["new"]
_r[9] = 0
_r[10] = -1.2
_r[8] = _r[8](_r[9], _r[10])
_t = 52
_r[9] = Vector2["new"]
_r[10] = 0
_r[11] = -0.6
_r[9] = _r[9](_r[10], _r[11])
_t = 52
_r[10] = Vector2["new"]
_r[11] = 0
_r[12] = 1.2
_r[10] = _r[10](_r[11], _r[12])
_t = 52
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 8
_r[6] = "ShineGradient"
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 8
_r[3]["Parent"] = _r[0]
_r[5] = _r[1]["MouseEnter"]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0]["Offset"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = TweenInfo["new"]
end
if _p <= 8 then
_r[4] = 0.3
end
if _p <= 9 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 11 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 15 then
_r[4] = {["Offset"] = 0}
end
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[4]["Offset"] = _r[5]
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 23 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
if not _r[0] then
_p = 56
end
end
if _p <= 29 then
_r[0] = _u[5][1]
end
if _p <= 30 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = game
end
if _p <= 35 then
_r[2] = _r[2]["SoundService"]
end
if _p <= 37 then
_r[4] = "Sfx"
end
if _p <= 38 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 42 then
if _r[2] then
_p = 47
end
end
if _p <= 43 then
_r[2] = game
end
if _p <= 45 then
_r[2] = _r[2]["SoundService"]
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
_t = 7
end
if _p <= 53 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 54 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[2]}
_c[5] = _u[4]
end
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 8
_r[5] = _r[1]["MouseLeave"]
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = TweenInfo["new"]
_r[4] = 0.3
_r[5] = Enum["EasingStyle"]["Exponential"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Offset"] = 0}
_r[5] = _u[2][1]
_r[4]["Offset"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = _u[5]
end
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[0]}
_c[5] = {_r[10]}
end
_r[0]["ShineHoverGui"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 14
end
if _p <= 5 then
_r[7] = "ShineGradient"
end
if _p <= 6 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 14
end
if _p <= 10 then
if not _r[3] then
_p = 38
end
end
if _p <= 11 then
_r[6] = Vector2["new"]
end
if _p <= 13 then
_r[7] = 0.5
end
if _p <= 14 then
_r[8] = 0.5
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 17 then
_r[4]["AnchorPoint"] = _r[6]
end
if _p <= 19 then
_r[6] = UDim2["fromScale"]
end
if _p <= 21 then
_r[7] = 0.5
end
if _p <= 22 then
_r[8] = 0.5
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 25 then
_r[4]["Position"] = _r[6]
end
if _p <= 27 then
_r[6] = UDim2["fromScale"]
end
if _p <= 29 then
_r[7] = 1
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 33 then
_r[4]["Size"] = _r[6]
end
if _p <= 35 then
_r[6] = 999
end
if _p <= 36 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 38 then
_r[4]["Parent"] = _r[0]
end
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
_r[5]["Offset"] = _r[6]
end
if _p <= 43 then
_r[6] = _u[2][1]
end
if _p <= 44 then
_r[8] = _r[5]
end
if _p <= 45 then
_r[9] = TweenInfo["new"]
end
if _p <= 47 then
_r[10] = (_r[1] or 0.6)
end
if _p <= 48 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 50 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 52 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 54 then
_r[10] = {["Offset"] = 0}
end
if _p <= 55 then
_r[11] = _u[3][1]
end
if _p <= 56 then
_r[10]["Offset"] = _r[11]
end
if _p <= 58 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 62 then
_r[8] = _r[6]
_r[8]:Play()
_t = 14
end
if _p <= 66 then
if not _r[2] then
_p = 94
end
end
if _p <= 67 then
_r[7] = _u[4][1]
end
if _p <= 68 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 70 then
_r[8] = _r[2]
end
if _p <= 71 then
_r[9] = game
end
if _p <= 73 then
_r[9] = _r[9]["SoundService"]
end
if _p <= 75 then
_r[11] = "Sfx"
end
if _p <= 76 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 80 then
if _r[9] then
_p = 85
end
end
if _p <= 81 then
_r[9] = game
end
if _p <= 83 then
_r[9] = _r[9]["SoundService"]
end
if _p <= 85 then
_r[11] = math["random"]
end
if _p <= 87 then
_r[12] = 90
end
if _p <= 88 then
_r[13] = 110
end
if _p <= 89 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 91 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 92 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 94 then
_r[7] = _r[6]["Completed"]
end
if _p <= 96 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 97 then
end
if _p <= 98 then
_r[8] = _r[7]
_r[8]:Once(_r[9])
_t = 14
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[0]}
end
_r[0]["ShineGui"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _r[0]["Size"]
_r[6] = _r[1]["Activated"]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = TweenInfo["new"]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 7 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 9 then
_r[7] = 0
end
if _p <= 10 then
_r[8] = true
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 13 then
_r[4] = {["Size"] = 0}
end
if _p <= 14 then
_r[5] = UDim2["new"]
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[7]["X"]
end
if _p <= 19 then
_r[7] = _r[7]["Scale"]
end
if _p <= 21 then
_r[8] = _u[4][1]
end
if _p <= 22 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[9] = _u[3][1]
end
if _p <= 25 then
_r[9] = _r[9]["Y"]
end
if _p <= 27 then
_r[9] = _r[9]["Scale"]
end
if _p <= 29 then
_r[10] = _u[4][1]
end
if _p <= 30 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 34 then
_r[4]["Size"] = _r[5]
end
if _p <= 36 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 40 then
_r[1] = _r[0]
_r[1]:Play()
_t = 11
end
if _p <= 44 then
_r[0] = _u[5][1]
end
if _p <= 45 then
if not _r[0] then
_p = 73
end
end
if _p <= 46 then
_r[0] = _u[6][1]
end
if _p <= 47 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 49 then
_r[1] = _u[5][1]
end
if _p <= 50 then
_r[2] = game
end
if _p <= 52 then
_r[2] = _r[2]["SoundService"]
end
if _p <= 54 then
_r[4] = "Sfx"
end
if _p <= 55 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 59 then
if _r[2] then
_p = 64
end
end
if _p <= 60 then
_r[2] = game
end
if _p <= 62 then
_r[2] = _r[2]["SoundService"]
end
if _p <= 64 then
_r[4] = math["random"]
end
if _p <= 66 then
_r[5] = 90
end
if _p <= 67 then
_r[6] = 110
end
if _p <= 68 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 70 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 71 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = _u[1]
end
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[0]["ClickGui"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
if not _r[2] then
_p = 29
end
end
if _p <= 1 then
if not _r[3] then
_p = 29
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 5 then
_r[5] = _r[2]
end
if _p <= 6 then
_r[6] = game
end
if _p <= 8 then
_r[6] = _r[6]["SoundService"]
end
if _p <= 10 then
_r[8] = "Sfx"
end
if _p <= 11 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 15 then
if _r[6] then
_p = 20
end
end
if _p <= 16 then
_r[6] = game
end
if _p <= 18 then
_r[6] = _r[6]["SoundService"]
end
if _p <= 20 then
_r[8] = math["random"]
end
if _p <= 22 then
_r[9] = 150
end
if _p <= 23 then
_r[10] = 170
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 26 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 27 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[0]
end
if _p <= 31 then
_r[7] = TweenInfo["new"]
end
if _p <= 33 then
_r[8] = 0.05
end
if _p <= 34 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 36 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 38 then
_r[11] = 0
end
if _p <= 39 then
_r[12] = false
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 42 then
_r[8] = {["Position"] = 0}
end
if _p <= 43 then
_r[9] = UDim2["new"]
end
if _p <= 45 then
_r[11] = _r[1]["X"]
end
if _p <= 47 then
_r[11] = _r[11]["Scale"]
end
if _p <= 49 then
_r[10] = (_r[11] + 0.01)
end
if _p <= 50 then
_r[11] = 0
end
if _p <= 51 then
_r[12] = _r[1]["Y"]
end
if _p <= 53 then
_r[12] = _r[12]["Scale"]
end
if _p <= 55 then
_r[13] = 0
end
if _p <= 56 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 58 then
_r[8]["Position"] = _r[9]
end
if _p <= 60 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 64 then
_r[5] = _r[4]
_r[5]:Play()
_t = 14
end
if _p <= 68 then
_r[4] = task["wait"]
end
if _p <= 70 then
_r[5] = 0.05
end
if _p <= 71 then
_r[4](_r[5])
_t = 14
end
if _p <= 73 then
_r[4] = _u[1][1]
end
if _p <= 74 then
_r[6] = _r[0]
end
if _p <= 75 then
_r[7] = TweenInfo["new"]
end
if _p <= 77 then
_r[8] = 0.05
end
if _p <= 78 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 80 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 82 then
_r[11] = 0
end
if _p <= 83 then
_r[12] = false
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 86 then
_r[8] = {["Position"] = 0}
end
if _p <= 87 then
_r[9] = UDim2["new"]
end
if _p <= 89 then
_r[11] = _r[1]["X"]
end
if _p <= 91 then
_r[11] = _r[11]["Scale"]
end
if _p <= 93 then
_r[10] = (_r[11] - 0.02)
end
if _p <= 94 then
_r[11] = 0
end
if _p <= 95 then
_r[12] = _r[1]["Y"]
end
if _p <= 97 then
_r[12] = _r[12]["Scale"]
end
if _p <= 99 then
_r[13] = 0
end
if _p <= 100 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 102 then
_r[8]["Position"] = _r[9]
end
if _p <= 104 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 108 then
_r[5] = _r[4]
_r[5]:Play()
_t = 14
end
if _p <= 112 then
_r[4] = task["wait"]
end
if _p <= 114 then
_r[5] = 0.05
end
if _p <= 115 then
_r[4](_r[5])
_t = 14
end
if _p <= 117 then
_r[4] = _u[1][1]
end
if _p <= 118 then
_r[6] = _r[0]
end
if _p <= 119 then
_r[7] = TweenInfo["new"]
end
if _p <= 121 then
_r[8] = 0.05
end
if _p <= 122 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 124 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 126 then
_r[11] = 0
end
if _p <= 127 then
_r[12] = false
end
if _p <= 128 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 130 then
_r[8] = {["Position"] = 0}
end
if _p <= 131 then
_r[8]["Position"] = _r[1]
end
if _p <= 133 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 137 then
_r[5] = _r[4]
_r[5]:Play()
_t = 14
end
if _p <= 141 then
if not _r[2] then
_p = 170
end
end
if _p <= 142 then
if _r[3] then
_p = 170
end
end
if _p <= 143 then
_r[4] = _u[0][1]
end
if _p <= 144 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 146 then
_r[5] = _r[2]
end
if _p <= 147 then
_r[6] = game
end
if _p <= 149 then
_r[6] = _r[6]["SoundService"]
end
if _p <= 151 then
_r[8] = "Sfx"
end
if _p <= 152 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 156 then
if _r[6] then
_p = 161
end
end
if _p <= 157 then
_r[6] = game
end
if _p <= 159 then
_r[6] = _r[6]["SoundService"]
end
if _p <= 161 then
_r[8] = math["random"]
end
if _p <= 163 then
_r[9] = 150
end
if _p <= 164 then
_r[10] = 170
end
if _p <= 165 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 167 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 168 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 170 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[0]["NuhUhGui"] = _r[11]
_r[11] = {}
_r[12] = "#FFFFFF"
_r[11]["White"] = _r[12]
_r[12] = "#000000"
_r[11]["Black"] = _r[12]
_r[12] = "#808080"
_r[11]["Gray"] = _r[12]
_r[12] = "#C0C0C0"
_r[11]["LightGray"] = _r[12]
_r[12] = "#FF0000"
_r[11]["Red"] = _r[12]
_r[12] = "#8B0000"
_r[11]["DarkRed"] = _r[12]
_r[12] = "#ff1745"
_r[11]["Crimson"] = _r[12]
_r[12] = "#FF69B4"
_r[11]["Pink"] = _r[12]
_r[12] = "#ff0090"
_r[11]["PinkRed"] = _r[12]
_r[12] = "#FF5252"
_r[11]["LightRed"] = _r[12]
_r[12] = "#FF8833"
_r[11]["Orange"] = _r[12]
_r[12] = "#FF8C00"
_r[11]["DarkOrange"] = _r[12]
_r[12] = "#FFFF00"
_r[11]["Yellow"] = _r[12]
_r[12] = "#FFD700"
_r[11]["Gold"] = _r[12]
_r[12] = "#ffae00"
_r[11]["Legendary"] = _r[12]
_r[12] = "#00FF00"
_r[11]["Green"] = _r[12]
_r[12] = "#32CD32"
_r[11]["Lime"] = _r[12]
_r[12] = "#008000"
_r[11]["DarkGreen"] = _r[12]
_r[12] = "#83FFBA"
_r[11]["Mint"] = _r[12]
_r[12] = "#3DFFC8"
_r[11]["MintCyan"] = _r[12]
_r[12] = "#00FFFF"
_r[11]["Cyan"] = _r[12]
_r[12] = "#87CEFA"
_r[11]["LightBlue"] = _r[12]
_r[12] = "#00a6ff"
_r[11]["SkyBlue"] = _r[12]
_r[12] = "#0000FF"
_r[11]["Blue"] = _r[12]
_r[12] = "#00008B"
_r[11]["DarkBlue"] = _r[12]
_r[12] = "#000080"
_r[11]["Navy"] = _r[12]
_r[12] = "#7700FF"
_r[11]["Purple"] = _r[12]
_r[12] = "#8A2BE2"
_r[11]["Violet"] = _r[12]
_r[12] = "#E6E6FA"
_r[11]["Lavender"] = _r[12]
_r[12] = "#FF00FF"
_r[11]["Magenta"] = _r[12]
_r[12] = "#CC4FFF"
_r[11]["LightPurple"] = _r[12]
_r[12] = "#b35cff"
_r[11]["LighterPurple"] = _r[12]
_r[12] = "#dbbaff"
_r[11]["VeryLightPurple"] = _r[12]
_r[12] = "#8B4513"
_r[11]["Brown"] = _r[12]
_r[12] = "#D2B48C"
_r[11]["Tan"] = _r[12]
_r[12] = "#E5A0FF"
_r[11]["Rainbow"] = _r[12]
_r[12] = script
_r[14] = "DescLineTemplate"
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 52
_r[13] = function(arg0)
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
_r[3] = "^%s*(.-)%s*$"
_r[2] = _r[0]
_wr(1, _r[2]:match(_r[3]))
return _rd(1)
end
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
_r[3] = "%b[]"
_r[4] = ""
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
_r[15] = {["SourceLanguage"] = "en", ["ForceAttribute"] = "ForceSentenceText"}
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = false
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[3] = "ForceSentenceText"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 8
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2] = type
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 16 then
if not (_r[2] == "boolean") then
_p = 19
end
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _r[0]["LocaleId"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[2] = type
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 26 then
if not (_r[2] == "string") then
_p = 30
end
end
if _p <= 28 then
if not (_r[1] == "") then
_p = 32
end
end
if _p <= 30 then
_r[2] = false
end
if _p <= 31 then
return _r[2]
end
if _p <= 32 then
_r[3] = string["lower"]
end
if _p <= 34 then
_r[6] = 1
end
if _p <= 35 then
_r[7] = 2
end
if _p <= 36 then
end
if _p <= 38 then
_r[5] = _r[1]
end
if _p <= 39 then
_r[4] = string["sub"]
end
if _p <= 41 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 44 then
if not (_r[3] == "en") then
_p = 47
end
end
if _p <= 46 then
_r[2] = false
_p = 48
end
if _p <= 47 then
_r[2] = true
end
if _p <= 48 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["UsesSentenceText"] = _r[16]
_r[16] = {["Tag"] = "MikoSentenceText", ["Started"] = false, ["Bound"] = 0}
_r[18] = {}
_r[19] = {["__mode"] = "k"}
_r[17] = setmetatable
_r[17] = _r[17](_r[18], _r[19])
_t = 52
_r[16]["Bound"] = _r[17]
_r[17] = function(arg0)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
_r[4] = "LineScale"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 10
end
if _p <= 7 then
if not _r[1] then
_p = 21
end
end
if _p <= 8 then
_r[5] = "GuiBase2d"
end
if _p <= 9 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 10
end
if _p <= 13 then
if not _r[3] then
_p = 21
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = type
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 19 then
if (_r[3] == "number") then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = 1
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
while true do
_p = 24
if not _r[4] then
_p = 48
do break end
end
if _p <= 25 then
_r[7] = "GuiBase2d"
end
if _p <= 26 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 10
end
if _p <= 30 then
if not _r[5] then
_p = 48
do break end
end
end
if _p <= 31 then
_r[7] = "UIScale"
end
if _p <= 32 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 10
end
if _p <= 36 then
if not _r[5] then
_p = 45
end
end
if _p <= 37 then
_r[6] = _r[5]["Scale"]
end
if _p <= 39 then
_r[7] = 0
end
if _p <= 40 then
if not (_r[7] < _r[6]) then
_p = 45
end
end
if _p <= 42 then
_r[6] = _r[5]["Scale"]
end
if _p <= 44 then
_r[3] = (_r[3] * _r[6])
end
if _p <= 45 then
_r[4] = _r[4]["Parent"]
end
end
end
if _p <= 48 then
_r[5] = _r[1]["AbsoluteSize"]
end
if _p <= 50 then
_r[5] = _r[5]["Y"]
end
if _p <= 52 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 53 then
_r[5] = false
end
if _p <= 54 then
_r[6] = 0
end
if _p <= 55 then
if not (_r[6] < _r[4]) then
_p = 66
end
end
if _p <= 57 then
_r[6] = _r[1]["AbsoluteSize"]
end
if _p <= 59 then
_r[6] = _r[6]["X"]
end
if _p <= 61 then
_r[7] = 1
end
if _p <= 62 then
if (_r[7] <= _r[6]) then
_p = 65
end
end
if _p <= 64 then
_r[5] = false
_p = 66
end
if _p <= 65 then
_r[5] = true
end
if _p <= 66 then
_r[0]["TextWrapped"] = _r[5]
end
if _p <= 68 then
_r[5] = 0
end
if _p <= 69 then
if not (_r[4] <= _r[5]) then
_p = 72
end
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[6] = 1
end
if _p <= 73 then
_r[9] = (_r[4] / _r[3])
end
if _p <= 74 then
_r[8] = (_r[9] + 0.01)
end
if _p <= 75 then
end
if _p <= 76 then
_r[7] = math["floor"]
end
if _p <= 78 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 79 then
end
if _p <= 81 then
_r[5] = math["max"]
end
if _p <= 83 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 84 then
_r[2] = _r[5]
end
if _p <= 85 then
_r[0]["TextSize"] = _r[2]
end
if _p <= 87 then
_r[7] = "UITextSizeConstraint"
end
if _p <= 88 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 10
end
if _p <= 92 then
_r[3] = _r[5]
end
if _p <= 93 then
if _r[3] then
_p = 105
end
end
if _p <= 94 then
_r[5] = Instance["new"]
end
if _p <= 96 then
_r[6] = "UITextSizeConstraint"
end
if _p <= 97 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 99 then
_r[3] = _r[5]
end
if _p <= 100 then
_r[5] = 1
end
if _p <= 101 then
_r[3]["MinTextSize"] = _r[5]
end
if _p <= 103 then
_r[3]["Parent"] = _r[0]
end
if _p <= 105 then
_r[6] = 1
end
if _p <= 106 then
_r[8] = (_r[4] + 0.01)
end
if _p <= 107 then
end
if _p <= 108 then
_r[7] = math["floor"]
end
if _p <= 110 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 111 then
end
if _p <= 113 then
_r[5] = math["max"]
end
if _p <= 115 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 116 then
_r[3]["MaxTextSize"] = _r[5]
end
if _p <= 118 then
return
end
end
_r[16]["Fit"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 6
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
_r[3] = "TextLabel"
end
if _p <= 1 then
_r[2] = _r[0]
_s[1][1] = _r[2]:IsA(_r[3])
_t = 6
end
if _p <= 5 then
if not _s[1][1] then
_p = 11
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Bound"]
end
if _p <= 9 then
_s[1][1] = _r[2][_r[0]]
end
if _p <= 10 then
if not _s[1][1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_s[1][1] = _u[0][1]
end
if _p <= 13 then
_s[1][1] = _s[1][1]["Bound"]
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
_s[1][1][_r[0]] = _r[2]
end
if _p <= 17 then
_s[1][1] = nil
end
if _p <= 18 then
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
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 4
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
_r[0] = _r[0]["Parent"]
end
if _p <= 12 then
if not _r[0] then
_p = 32
end
end
if _p <= 13 then
_r[3] = "GuiBase2d"
end
if _p <= 14 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 18 then
if not _r[1] then
_p = 32
end
end
if _p <= 19 then
_r[3] = "AbsoluteSize"
end
if _p <= 20 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
end
if _p <= 24 then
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
_r[0] = _r[0]["Fit"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
end
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 31 then
_u[0][1] = _r[1]
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
_r[1] = _r[1]["Fit"]
end
if _p <= 35 then
_r[2] = _u[1][1]
end
if _p <= 36 then
_r[1](_r[2])
_t = 4
end
if _p <= 38 then
_r[1] = task["defer"]
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["Fit"]
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = "Parent"
end
if _p <= 23 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
end
if _p <= 32 then
_r[3] = _r[0]["Destroying"]
end
if _p <= 34 then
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
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[3]
_r[4]:Once(_r[5])
_t = 6
end
if _p <= 40 then
_r[3] = _r[2]
end
if _p <= 41 then
_r[3]()
_t = 6
end
if _p <= 43 then
_s[1] = {_s[1][1]}
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
end
_r[16]["Bind"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["Started"]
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
_r[0] = _r[1]:IsClient()
_t = 8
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
_r[1] = true
end
if _p <= 13 then
_r[0]["Started"] = _r[1]
end
if _p <= 15 then
_r[0] = game
end
if _p <= 17 then
_r[2] = "CollectionService"
end
if _p <= 18 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 8
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Tag"]
end
if _p <= 25 then
_r[2] = _r[0]
_r[1] = _r[2]:GetInstanceAddedSignal(_r[3])
_t = 8
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["Bind"]
end
if _p <= 32 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[3] = _r[3]["Tag"]
end
if _p <= 39 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetTagged(_r[3])
_t = 8
end
if _p <= 43 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 44
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 44 then
_r[6] = _u[0][1]
end
if _p <= 45 then
_r[6] = _r[6]["Bind"]
end
if _p <= 47 then
_r[7] = _r[5]
end
if _p <= 48 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[3]}
end
_r[16]["Start"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = string["split"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[5] = "\010"
end
if _p <= 8 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 11
end
if _p <= 10 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 11 then
_r[8] = _r[1]
end
if _p <= 12 then
_r[9] = _u[0][1]
end
if _p <= 13 then
_r[10] = _r[6]
end
if _p <= 14 then
_wr(9, _r[9](_r[10]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = table["insert"]
end
if _p <= 18 then
_r[7](_rd(8))
_t = 11
end
end
end
if _p <= 21 then
_r[2] = table["concat"]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = "\010"
end
if _p <= 25 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 26 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 10
end
if _p <= 5 then
_r[5] = "1"
end
if _p <= 6 then
_r[4]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
_r[4]["LayoutOrder"] = _r[5]
end
if _p <= 11 then
_r[5] = true
end
if _p <= 12 then
_r[4]["AutoLocalize"] = _r[5]
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
_r[4]["RichText"] = _r[5]
end
if _p <= 17 then
_r[5] = false
end
if _p <= 18 then
_r[4]["TextScaled"] = _r[5]
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
_r[4]["TextWrapped"] = _r[5]
end
if _p <= 23 then
_r[5] = Enum["TextYAlignment"]["Top"]
end
if _p <= 25 then
_r[4]["TextYAlignment"] = _r[5]
end
if _p <= 27 then
if not _r[3] then
_p = 30
end
end
if _p <= 28 then
_r[4]["TextXAlignment"] = _r[3]
end
if _p <= 30 then
_r[5] = Enum["AutomaticSize"]["Y"]
end
if _p <= 32 then
_r[4]["AutomaticSize"] = _r[5]
end
if _p <= 34 then
_r[5] = UDim2["new"]
end
if _p <= 36 then
_r[6] = 1
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
_r[8] = 0
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 42 then
_r[4]["Size"] = _r[5]
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_r[5] = _r[5]["ApplyTextColors"]
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[7] = _r[0]
end
if _p <= 49 then
_wr(6, _r[6](_r[7]))
end
if _p <= 50 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 51 then
_r[4]["Text"] = _r[5]
end
if _p <= 53 then
_r[7] = "LineScale"
end
if _p <= 54 then
_r[8] = _r[2]
end
if _p <= 55 then
_r[6] = _r[4]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 10
end
if _p <= 59 then
_r[7] = _u[3][1]
end
if _p <= 60 then
_r[7] = _r[7]["Tag"]
end
if _p <= 62 then
_r[6] = _r[4]
_r[6]:AddTag(_r[7])
_t = 10
end
if _p <= 66 then
_r[5] = _u[3][1]
end
if _p <= 67 then
_r[5] = _r[5]["Start"]
end
if _p <= 69 then
_r[5]()
_t = 10
end
if _p <= 71 then
_r[5] = _u[3][1]
end
if _p <= 72 then
_r[5] = _r[5]["Bind"]
end
if _p <= 74 then
_r[6] = _r[4]
end
if _p <= 75 then
_r[5](_r[6])
_t = 10
end
if _p <= 77 then
_r[4]["Parent"] = _r[1]
end
if _p <= 79 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[0]}
_c[2] = {_r[17]}
_c[3] = {_r[16]}
end
_r[19] = function(arg0, arg1)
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
_r[2] = utf8["len"]
end
if _p <= 2 then
_r[3] = _r[0]["ContentText"]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if _r[2] then
_p = 10
end
end
if _p <= 7 then
_r[3] = _r[0]["ContentText"]
end
if _p <= 9 then
_r[2] = (#_r[3])
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if (_r[1] <= _r[3]) then
_p = 16
end
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
if not (_r[2] <= _r[3]) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
_r[0]["MaxVisibleGraphemes"] = _r[3]
end
if _p <= 20 then
_r[3] = task["spawn"]
end
if _p <= 22 then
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
_p = 32
do break end
end
end
if _p <= 8 then
_r[3] = os["clock"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 12 then
_r[2] = (_r[3] - _r[0])
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
if (_r[2] <= _r[1]) then
_p = 32
do break end
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = math["floor"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 25 then
_r[2]["MaxVisibleGraphemes"] = _r[3]
end
if _p <= 27 then
_r[2] = task["wait"]
end
if _p <= 29 then
_r[2]()
_t = 6
end
end
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[2] = -1
end
if _p <= 34 then
_r[1]["MaxVisibleGraphemes"] = _r[2]
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[3](_r[4])
_t = 5
end
if _p <= 28 then
return
end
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
_r[3] = "(%S+)%[(%w+)%]"
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[1]]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[3] = string["format"]
end
if _p <= 5 then
_r[4] = "<font color=\034%s\034>%s</font>"
end
if _p <= 6 then
_r[5] = _r[2]
end
if _p <= 7 then
_r[6] = _r[0]
end
if _p <= 8 then
_wr(3, _r[3](_r[4], _r[5], _r[6]))
end
if _p <= 9 then
return _rd(3)
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[2] = _r[0]
_wr(1, _r[2]:gsub(_r[3], _r[4]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[11]}
end
_r[0]["ApplyTextColors"] = _r[20]
_r[20] = {["ColorName"] = "Rainbow", ["GradientTag"] = "EvoRainbow", ["FlowAttribute"] = "RainbowFlow", ["OverlayName"] = "RainbowOverlay"}
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = "UIGradient"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 7
end
if _p <= 5 then
if _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[1] = Instance["new"]
end
if _p <= 8 then
_r[2] = "UIGradient"
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 14 then
_r[2] = ColorSequence["new"]
end
if _p <= 16 then
_r[3] = Color3["fromHex"]
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[6] = _r[6]["ColorName"]
end
if _p <= 22 then
_r[4] = _r[5][_r[6]]
end
if _p <= 23 then
_wr(3, _r[3](_r[4]))
end
if _p <= 24 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 25 then
_r[1]["Color"] = _r[2]
end
if _p <= 27 then
_r[4] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[4]["FlowAttribute"]
end
if _p <= 30 then
_r[5] = true
end
if _p <= 31 then
_r[3] = _r[1]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 7
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[4]["GradientTag"]
end
if _p <= 38 then
_r[3] = _r[1]
_r[3]:AddTag(_r[4])
_t = 7
end
if _p <= 42 then
_r[1]["Parent"] = _r[0]
end
if _p <= 44 then
_r[2] = Color3["new"]
end
if _p <= 46 then
_r[3] = 1
end
if _p <= 47 then
_r[4] = 1
end
if _p <= 48 then
_r[5] = 1
end
if _p <= 49 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 51 then
_r[0]["TextColor3"] = _r[2]
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[20]}
end
_r[20]["Paint"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 20
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[2] = 1
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == "") then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[4] = "<font transparency=\0341\034>"
end
if _p <= 5 then
_r[7] = "(%S+)%[(%w+)%]"
end
if _p <= 6 then
_r[8] = "%1"
end
if _p <= 7 then
_r[6] = _r[0]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 9
end
if _p <= 11 then
_r[6] = "</font>"
end
if _p <= 12 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 13 then
end
if _p <= 15 then
_r[1] = table["insert"]
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = string["gmatch"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = "()(%S+)%[(%w+)%]()"
end
if _p <= 9 then
_r[4], _r[5], _r[6] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 11 then
for _v14, _v15, _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 12
_r[7] = _v14
_r[8] = _v15
_r[9] = _v16
_r[10] = _v17
_r[6] = _v14
if _p <= 12 then
_r[11] = _u[0][1]
end
if _p <= 13 then
_r[11] = _r[11]["ColorName"]
end
if _p <= 15 then
if not (_r[9] == _r[11]) then
_p = 49
end
end
if _p <= 17 then
_r[13] = _r[2]
end
if _p <= 18 then
_r[14] = (_r[7] - 1.0)
end
if _p <= 19 then
_r[12] = _r[0]
_r[11] = _r[12]:sub(_r[13], _r[14])
_t = 20
end
if _p <= 23 then
if not (_r[11] == "") then
_p = 26
end
end
if _p <= 25 then
_p = 41
end
if _p <= 26 then
_r[15] = "<font transparency=\0341\034>"
end
if _p <= 27 then
_r[18] = "(%S+)%[(%w+)%]"
end
if _p <= 28 then
_r[19] = "%1"
end
if _p <= 29 then
_r[17] = _r[11]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 33 then
_r[17] = "</font>"
end
if _p <= 34 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 35 then
end
if _p <= 37 then
_r[13] = _r[1]
end
if _p <= 38 then
_r[12] = table["insert"]
end
if _p <= 40 then
_r[12](_r[13], _r[14])
_t = 20
end
if _p <= 41 then
end
if _p <= 43 then
_r[12] = _r[1]
end
if _p <= 44 then
_r[13] = _r[8]
end
if _p <= 45 then
_r[11] = table["insert"]
end
if _p <= 47 then
_r[11](_r[12], _r[13])
_t = 20
end
if _p <= 48 then
_r[2] = _r[10]
end
end
end
if _p <= 51 then
_r[6] = _r[2]
end
if _p <= 52 then
_r[5] = _r[0]
_r[4] = _r[5]:sub(_r[6])
_t = 20
end
if _p <= 56 then
if not (_r[4] == "") then
_p = 59
end
end
if _p <= 58 then
_p = 74
end
if _p <= 59 then
_r[8] = "<font transparency=\0341\034>"
end
if _p <= 60 then
_r[11] = "(%S+)%[(%w+)%]"
end
if _p <= 61 then
_r[12] = "%1"
end
if _p <= 62 then
_r[10] = _r[4]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 20
end
if _p <= 66 then
_r[10] = "</font>"
end
if _p <= 67 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 68 then
end
if _p <= 70 then
_r[6] = _r[1]
end
if _p <= 71 then
_r[5] = table["insert"]
end
if _p <= 73 then
_r[5](_r[6], _r[7])
_t = 20
end
if _p <= 74 then
_r[4] = table["concat"]
end
if _p <= 76 then
_r[5] = _r[1]
end
if _p <= 77 then
_wr(4, _r[4](_r[5]))
end
if _p <= 78 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[20]}
end
_r[20]["HideOthers"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[4] = _r[4]["OverlayName"]
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 11
end
if _p <= 12 then
_r[6] = "["
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["ColorName"]
end
if _p <= 16 then
_r[8] = "]"
end
if _p <= 17 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 18 then
_r[6] = 1
end
if _p <= 19 then
_r[7] = true
end
if _p <= 20 then
_r[4] = _r[1]
_r[3] = _r[4]:find(_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 24 then
if not _r[3] then
_p = 31
end
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[3]
_r[3] = _r[4]:IsClient()
_t = 11
end
if _p <= 30 then
if _r[3] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["UsesSentenceText"]
end
if _p <= 35 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 37 then
if not _r[3] then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[3] = _r[0]
_r[2] = _r[3]:Clone()
_t = 11
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["OverlayName"]
end
if _p <= 46 then
_r[2]["Name"] = _r[3]
end
if _p <= 48 then
_r[4] = _r[2]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 11
end
if _p <= 52 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 53
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 53 then
_r[10] = "UITextSizeConstraint"
end
if _p <= 54 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 58 then
if _r[8] then
_p = 63
end
end
if _p <= 59 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 11
end
end
end
if _p <= 65 then
_r[4] = _r[2]
_r[3], _r[4], _r[5] = _r[4]:GetTags()
_t = 11
end
if _p <= 69 then
for _v52, _v53 in _r[3], _r[4], _r[5] do
_p = 70
_r[6] = _v52
_r[7] = _v53
_r[5] = _v52
if _p <= 70 then
_r[10] = _r[7]
end
if _p <= 71 then
_r[9] = _r[2]
_r[9]:RemoveTag(_r[10])
_t = 11
end
end
end
if _p <= 77 then
_r[3] = false
end
if _p <= 78 then
_r[2]["AutoLocalize"] = _r[3]
end
if _p <= 80 then
_r[3] = Enum["AutomaticSize"]["None"]
end
if _p <= 82 then
_r[2]["AutomaticSize"] = _r[3]
end
if _p <= 84 then
_r[3] = Vector2["zero"]
end
if _p <= 86 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 88 then
_r[3] = UDim2["new"]
end
if _p <= 90 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 92 then
_r[2]["Position"] = _r[3]
end
if _p <= 94 then
_r[3] = UDim2["fromScale"]
end
if _p <= 96 then
_r[4] = 1
end
if _p <= 97 then
_r[5] = 1
end
if _p <= 98 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 100 then
_r[2]["Size"] = _r[3]
end
if _p <= 102 then
_r[3] = 0
end
if _p <= 103 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 105 then
_r[3] = 1
end
if _p <= 106 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 108 then
_r[3] = true
end
if _p <= 109 then
_r[2]["Visible"] = _r[3]
end
if _p <= 111 then
_r[4] = _r[0]["ZIndex"]
end
if _p <= 113 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 114 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 116 then
_r[3] = true
end
if _p <= 117 then
_r[2]["RichText"] = _r[3]
end
if _p <= 119 then
_r[3] = _u[0][1]
end
if _p <= 120 then
_r[3] = _r[3]["HideOthers"]
end
if _p <= 122 then
_r[4] = _r[1]
end
if _p <= 123 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 125 then
_r[2]["Text"] = _r[3]
end
if _p <= 127 then
_r[3] = _u[0][1]
end
if _p <= 128 then
_r[3] = _r[3]["Paint"]
end
if _p <= 130 then
_r[4] = _r[2]
end
if _p <= 131 then
_r[3](_r[4])
_t = 11
end
if _p <= 133 then
_r[2]["Parent"] = _r[0]
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[3]}
_c[2] = {_r[0]}
end
_r[20]["UpdateOverlay"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1)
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
_r[2] = true
_r[0]["RichText"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["ApplyTextColors"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[0]["Text"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["UpdateOverlay"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[20]}
end
_r[0]["SetColoredText"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_s[5][1] = _u[0][1]
end
if _p <= 1 then
_s[5][1] = _s[5][1]["UsesSentenceText"]
end
if _p <= 3 then
_s[5][1] = _s[5][1]()
_t = 26
end
if _p <= 5 then
if not _s[5][1] then
_p = 14
end
end
if _p <= 6 then
_s[5][1] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[0]
end
if _p <= 8 then
_r[7] = _r[2]
end
if _p <= 9 then
_r[8] = _r[1]
end
if _p <= 10 then
_r[9] = _r[4]
end
if _p <= 11 then
_s[5][1](_r[6], _r[7], _r[8], _r[9])
_t = 26
end
if _p <= 13 then
return
end
if _p <= 14 then
_s[5][1] = 1
end
if _p <= 15 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 7
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = tostring
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 10 then
_r[1]["Name"] = _r[2]
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[1]["LayoutOrder"] = _r[2]
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[1]["AutoLocalize"] = _r[2]
end
if _p <= 18 then
if (_r[0] == "") then
_p = 27
end
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["ApplyTextColors"]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 26 then
if _r[2] then
_p = 28
end
end
if _p <= 27 then
_r[2] = ""
end
if _p <= 28 then
_r[1]["Text"] = _r[2]
end
if _p <= 30 then
_r[2] = UDim2["new"]
end
if _p <= 32 then
_r[3] = 1
end
if _p <= 33 then
_r[4] = 0
end
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
_r[1]["Size"] = _r[2]
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
if not _r[2] then
_p = 45
end
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[1]["TextXAlignment"] = _r[2]
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[2] = _r[2]["UpdateOverlay"]
end
if _p <= 48 then
_r[3] = _r[1]
end
if _p <= 49 then
_r[4] = _r[0]
end
if _p <= 50 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 52 then
_r[2] = _u[6][1]
end
if _p <= 53 then
_r[1]["Parent"] = _r[2]
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 57 then
_u[1][1] = _r[2]
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[5]
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = {_r[4]}
_c[5] = _u[3]
_c[6] = {_r[2]}
end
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
_r[7] = string["split"]
end
if _p <= 25 then
_r[8] = _r[0]
end
if _p <= 26 then
_r[9] = "\010"
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9])
_t = 26
end
if _p <= 29 then
_r[8] = ipairs
end
if _p <= 31 then
_r[9] = _r[7]
end
if _p <= 32 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 26
end
if _p <= 34 then
for _v34, _v35 in _r[8], _r[9], _r[10] do
_p = 35
_r[11] = _v34
_r[12] = _v35
_r[10] = _v34
if _p <= 35 then
_r[15] = "^%s*(.-)%s*$"
end
if _p <= 36 then
_r[14] = _r[12]
_r[13] = _r[14]:match(_r[15])
_t = 26
end
if _p <= 40 then
if not (_r[13] == "") then
_p = 86
end
end
if _p <= 42 then
_r[14] = _u[2][1]
end
if _p <= 43 then
_r[15] = _r[14]
_r[14] = _r[15]:Clone()
_t = 26
end
if _p <= 47 then
end
if _p <= 48 then
_r[16] = _s[5][1]
end
if _p <= 49 then
_r[15] = tostring
end
if _p <= 51 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 52 then
_r[14]["Name"] = _r[15]
end
if _p <= 54 then
_r[14]["LayoutOrder"] = _s[5][1]
end
if _p <= 56 then
_r[15] = false
end
if _p <= 57 then
_r[14]["AutoLocalize"] = _r[15]
end
if _p <= 59 then
_r[15] = ""
end
if _p <= 60 then
_r[14]["Text"] = _r[15]
end
if _p <= 62 then
_r[15] = UDim2["new"]
end
if _p <= 64 then
_r[16] = 1
end
if _p <= 65 then
_r[17] = 0
end
if _p <= 66 then
_r[18] = _r[1]
end
if _p <= 67 then
_r[19] = 0
end
if _p <= 68 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 70 then
_r[14]["Size"] = _r[15]
end
if _p <= 72 then
if not _r[4] then
_p = 75
end
end
if _p <= 73 then
_r[14]["TextXAlignment"] = _r[4]
end
if _p <= 75 then
_r[15] = _u[3][1]
end
if _p <= 76 then
_r[15] = _r[15]["UpdateOverlay"]
end
if _p <= 78 then
_r[16] = _r[14]
end
if _p <= 79 then
_r[17] = ""
end
if _p <= 80 then
_r[15](_r[16], _r[17])
_t = 26
end
if _p <= 82 then
_r[14]["Parent"] = _r[2]
end
if _p <= 84 then
_s[5][1] = (_s[5][1] + 1.0)
end
if _p <= 85 then
_p = 131
end
if _p <= 86 then
_r[14] = string["split"]
end
if _p <= 88 then
_r[15] = _r[13]
end
if _p <= 89 then
_r[16] = " "
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 92 then
_r[13] = ""
end
if _p <= 93 then
_r[15] = ipairs
end
if _p <= 95 then
_r[16] = _r[14]
end
if _p <= 96 then
_r[15], _r[16], _r[17] = _r[15](_r[16])
_t = 26
end
if _p <= 98 then
for _v64, _v65 in _r[15], _r[16], _r[17] do
_p = 99
_r[18] = _v64
_r[19] = _v65
_r[17] = _v64
if _p <= 99 then
if not (_r[13] == "") then
_p = 103
end
end
if _p <= 101 then
_r[20] = _r[19]
end
if _p <= 102 then
if _r[20] then
_p = 107
end
end
if _p <= 103 then
_r[21] = _r[13]
end
if _p <= 104 then
_r[22] = " "
end
if _p <= 105 then
_r[23] = _r[19]
end
if _p <= 106 then
_r[20] = (_r[21] .. _r[22] .. _r[23])
end
if _p <= 107 then
_r[24] = "%b[]"
end
if _p <= 108 then
_r[25] = ""
end
if _p <= 109 then
_r[23] = _r[20]
_r[22] = _r[23]:gsub(_r[24], _r[25])
_t = 26
end
if _p <= 113 then
_r[21] = (#_r[22])
end
if _p <= 114 then
if not (_r[21] <= _r[3]) then
_p = 118
end
end
if _p <= 116 then
_r[13] = _r[20]
end
if _p <= 117 then
_p = 123
end
if _p <= 118 then
_r[21] = _r[6]
end
if _p <= 119 then
_r[22] = _r[13]
end
if _p <= 120 then
_r[21](_r[22])
_t = 26
end
if _p <= 122 then
_r[13] = _r[19]
end
end
end
if _p > 131 then break end
if _p <= 125 then
if (_r[13] == "") then
_p = 131
end
end
if _p <= 127 then
_r[15] = _r[6]
end
if _p <= 128 then
_r[16] = _r[13]
end
if _p <= 129 then
_r[15](_r[16])
_t = 26
end
end
end
if _p <= 133 then
_s[5] = {_s[5][1]}
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[20]}
end
_r[0]["CreateDescription1"] = _r[21]
_r[21] = {["Tag"] = "MikoPixelText", ["Started"] = false, ["Bound"] = 0}
_r[23] = {}
_r[24] = {["__mode"] = "k"}
_r[22] = setmetatable
_r[22] = _r[22](_r[23], _r[24])
_t = 52
_r[21]["Bound"] = _r[22]
_r[22] = function(arg0)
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
_r[1] = _r[0]["Parent"]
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
_r[1] = 1
end
if _p <= 5 then
_r[2] = _r[0]["Parent"]
end
if _p <= 7 then
while true do
_p = 7
if not _r[2] then
_p = 31
do break end
end
if _p <= 8 then
_r[5] = "GuiBase2d"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 8
end
if _p <= 13 then
if not _r[3] then
_p = 31
do break end
end
end
if _p <= 14 then
_r[5] = "UIScale"
end
if _p <= 15 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 8
end
if _p <= 19 then
if not _r[3] then
_p = 28
end
end
if _p <= 20 then
_r[4] = _r[3]["Scale"]
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
if not (_r[5] < _r[4]) then
_p = 28
end
end
if _p <= 25 then
_r[4] = _r[3]["Scale"]
end
if _p <= 27 then
_r[1] = (_r[1] * _r[4])
end
if _p <= 28 then
_r[2] = _r[2]["Parent"]
end
end
end
if _p <= 31 then
_r[3] = _r[0]["AbsoluteSize"]
end
if _p <= 33 then
_r[3] = _r[3]["Y"]
end
if _p <= 35 then
_r[4] = 0
end
if _p <= 36 then
if not (_r[3] <= _r[4]) then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[3] = 1
end
if _p <= 40 then
_r[7] = _r[0]["AbsoluteSize"]
end
if _p <= 42 then
_r[7] = _r[7]["Y"]
end
if _p <= 44 then
_r[6] = (_r[7] / _r[1])
end
if _p <= 45 then
_r[5] = (_r[6] + 0.01)
end
if _p <= 46 then
end
if _p <= 47 then
_r[4] = math["floor"]
end
if _p <= 49 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 50 then
end
if _p <= 52 then
_r[2] = math["max"]
end
if _p <= 54 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 55 then
_r[0]["TextSize"] = _r[2]
end
if _p <= 57 then
_r[5] = "UITextSizeConstraint"
end
if _p <= 58 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 8
end
if _p <= 62 then
_r[1] = _r[3]
end
if _p <= 63 then
if _r[1] then
_p = 75
end
end
if _p <= 64 then
_r[3] = Instance["new"]
end
if _p <= 66 then
_r[4] = "UITextSizeConstraint"
end
if _p <= 67 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 69 then
_r[1] = _r[3]
end
if _p <= 70 then
_r[3] = 1
end
if _p <= 71 then
_r[1]["MinTextSize"] = _r[3]
end
if _p <= 73 then
_r[1]["Parent"] = _r[0]
end
if _p <= 75 then
_r[1]["MaxTextSize"] = _r[2]
end
if _p <= 77 then
return
end
end
_r[21]["Fit"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = "TextLabel"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Bound"]
end
if _p <= 9 then
_r[1] = _r[2][_r[0]]
end
if _p <= 10 then
if not _r[1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["Bound"]
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
_r[1][_r[0]] = _r[2]
end
if _p <= 17 then
_r[1] = false
end
if _p <= 18 then
_r[0]["TextScaled"] = _r[1]
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_r[0]["TextWrapped"] = _r[1]
end
if _p <= 23 then
_r[3] = "AbsoluteSize"
end
if _p <= 24 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
end
if _p <= 28 then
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
_r[0] = _r[0]["Fit"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
end
if _p <= 35 then
_r[1] = task["defer"]
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[2]["Fit"]
end
if _p <= 40 then
_r[3] = _r[0]
end
if _p <= 41 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
end
_r[21]["Bind"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]["Started"]
end
if _p <= 3 then
if _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = game
end
if _p <= 6 then
_r[2] = "RunService"
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 8
end
if _p <= 11 then
_r[1] = _r[0]
_r[0] = _r[1]:IsClient()
_t = 8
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
_r[0] = _u[0][1]
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
_r[0]["Started"] = _r[1]
end
if _p <= 21 then
_r[0] = game
end
if _p <= 23 then
_r[2] = "CollectionService"
end
if _p <= 24 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 8
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Tag"]
end
if _p <= 31 then
_r[2] = _r[0]
_r[1] = _r[2]:GetInstanceAddedSignal(_r[3])
_t = 8
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["Bind"]
end
if _p <= 38 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
end
if _p <= 42 then
_r[3] = _u[0][1]
end
if _p <= 43 then
_r[3] = _r[3]["Tag"]
end
if _p <= 45 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetTagged(_r[3])
_t = 8
end
if _p <= 49 then
for _v42, _v43 in _r[1], _r[2], _r[3] do
_p = 50
_r[4] = _v42
_r[5] = _v43
_r[3] = _v42
if _p <= 50 then
_r[6] = _u[0][1]
end
if _p <= 51 then
_r[6] = _r[6]["Bind"]
end
if _p <= 53 then
_r[7] = _r[5]
end
if _p <= 54 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
end
_r[21]["Start"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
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
_r[9] = "%[(%w+)%]"
end
if _p <= 1 then
_r[8] = _r[0]
_r[7] = _r[8]:match(_r[9])
_t = 18
end
if _p <= 5 then
_r[10] = "%b[]"
end
if _p <= 6 then
_r[11] = ""
end
if _p <= 7 then
_r[9] = _r[0]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 18
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[10] = _r[9]
_r[9] = _r[10]:Clone()
_t = 18
end
if _p <= 16 then
end
if _p <= 17 then
_r[11] = _r[3]
end
if _p <= 18 then
_r[10] = tostring
end
if _p <= 20 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 21 then
_r[9]["Name"] = _r[10]
end
if _p <= 23 then
_r[9]["LayoutOrder"] = _r[3]
end
if _p <= 25 then
_r[10] = Enum["AutomaticSize"]["X"]
end
if _p <= 27 then
_r[9]["AutomaticSize"] = _r[10]
end
if _p <= 29 then
_r[10] = false
end
if _p <= 30 then
_r[9]["AutoLocalize"] = _r[10]
end
if _p <= 32 then
if not _r[5] then
_p = 35
end
end
if _p <= 33 then
_r[9]["TextXAlignment"] = _r[5]
end
if _p <= 35 then
_r[10] = _u[1][1]
end
if _p <= 36 then
_r[10] = _r[10]["ColorName"]
end
if _p <= 38 then
if not (_r[7] == _r[10]) then
_p = 52
end
end
if _p <= 40 then
_r[11] = _r[8]
end
if _p <= 41 then
_r[12] = " "
end
if _p <= 42 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 43 then
_r[9]["Text"] = _r[10]
end
if _p <= 45 then
_r[10] = _u[1][1]
end
if _p <= 46 then
_r[10] = _r[10]["Paint"]
end
if _p <= 48 then
_r[11] = _r[9]
end
if _p <= 49 then
_r[10](_r[11])
_t = 18
end
if _p <= 51 then
_p = 74
end
if _p <= 52 then
if not _r[7] then
_p = 69
end
end
if _p <= 53 then
_r[11] = _u[2][1]
end
if _p <= 54 then
_r[10] = _r[11][_r[7]]
end
if _p <= 55 then
if not _r[10] then
_p = 69
end
end
if _p <= 56 then
_r[10] = string["format"]
end
if _p <= 58 then
_r[11] = "<font color=\034%s\034>%s</font>"
end
if _p <= 59 then
_r[13] = _u[2][1]
end
if _p <= 60 then
_r[12] = _r[13][_r[7]]
end
if _p <= 61 then
_r[14] = _r[8]
end
if _p <= 62 then
_r[15] = " "
end
if _p <= 63 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 64 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 66 then
_r[9]["Text"] = _r[10]
end
if _p <= 68 then
_p = 74
end
if _p <= 69 then
_r[11] = _r[8]
end
if _p <= 70 then
_r[12] = " "
end
if _p <= 71 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 72 then
_r[9]["Text"] = _r[10]
end
if _p <= 74 then
if not _r[6] then
_p = 99
end
end
if _p <= 75 then
_r[10] = false
end
if _p <= 76 then
_r[9]["TextScaled"] = _r[10]
end
if _p <= 78 then
_r[10] = false
end
if _p <= 79 then
_r[9]["TextWrapped"] = _r[10]
end
if _p <= 81 then
_r[12] = _u[3][1]
end
if _p <= 82 then
_r[12] = _r[12]["Tag"]
end
if _p <= 84 then
_r[11] = _r[9]
_r[11]:AddTag(_r[12])
_t = 18
end
if _p <= 88 then
_r[10] = _u[3][1]
end
if _p <= 89 then
_r[10] = _r[10]["Start"]
end
if _p <= 91 then
_r[10]()
_t = 18
end
if _p <= 93 then
_r[10] = _u[3][1]
end
if _p <= 94 then
_r[10] = _r[10]["Bind"]
end
if _p <= 96 then
_r[11] = _r[9]
end
if _p <= 97 then
_r[10](_r[11])
_t = 18
end
if _p <= 99 then
if not _r[4] then
_p = 139
end
end
if _p <= 100 then
_r[10] = UDim2["fromScale"]
end
if _p <= 102 then
_r[11] = 0
end
if _p <= 103 then
_r[12] = 0
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 106 then
_r[9]["Size"] = _r[10]
end
if _p <= 108 then
_r[9]["Parent"] = _r[1]
end
if _p <= 110 then
_r[10] = _u[4][1]
end
if _p <= 111 then
_r[12] = _r[9]
end
if _p <= 112 then
_r[13] = TweenInfo["new"]
end
if _p <= 114 then
_r[14] = _r[4]
end
if _p <= 115 then
_r[15] = Enum["EasingStyle"]["Back"]
end
if _p <= 117 then
_r[16] = Enum["EasingDirection"]["Out"]
end
if _p <= 119 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 121 then
_r[14] = {["Size"] = 0}
end
if _p <= 122 then
_r[15] = UDim2["fromScale"]
end
if _p <= 124 then
_r[16] = 0
end
if _p <= 125 then
_r[17] = _r[2]
end
if _p <= 126 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 128 then
_r[14]["Size"] = _r[15]
end
if _p <= 130 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 134 then
_r[11] = _r[10]
_r[11]:Play()
_t = 18
end
if _p <= 138 then
return
end
if _p <= 139 then
_r[10] = UDim2["fromScale"]
end
if _p <= 141 then
_r[11] = 0
end
if _p <= 142 then
_r[12] = _r[2]
end
if _p <= 143 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 145 then
_r[9]["Size"] = _r[10]
end
if _p <= 147 then
_r[9]["Parent"] = _r[1]
end
if _p <= 149 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[20]}
_c[2] = {_r[11]}
_c[3] = {_r[21]}
_c[4] = {_r[1]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 8
_r[4] = _r[1]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 8
_r[2]["Name"] = _r[3]
_r[2]["LayoutOrder"] = _r[1]
_r[3] = ""
_r[2]["Text"] = _r[3]
_r[3] = Enum["AutomaticSize"]["None"]
_r[2]["AutomaticSize"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = 0
_r[6] = 0
_r[7] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[2]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 9
_r[5] = _r[2]
_r[4] = tostring
_r[4] = _r[4](_r[5])
_t = 9
_r[3]["Name"] = _r[4]
_r[3]["LayoutOrder"] = _r[2]
_r[4] = ""
_r[3]["Text"] = _r[4]
_r[4] = Enum["AutomaticSize"]["None"]
_r[3]["AutomaticSize"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 0
_r[7] = _r[1]
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[3]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[12]}
end
_r[25] = {}
_r[26] = Enum["TextXAlignment"]["Left"]
_s[27][1] = Enum["HorizontalAlignment"]["Left"]
_r[25][_r[26]] = _s[27][1]
_r[26] = Enum["TextXAlignment"]["Center"]
_s[27][1] = Enum["HorizontalAlignment"]["Center"]
_r[25][_r[26]] = _s[27][1]
_r[26] = Enum["TextXAlignment"]["Right"]
_s[27][1] = Enum["HorizontalAlignment"]["Right"]
_r[25][_r[26]] = _s[27][1]
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = string["split"]
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[6] = "\010"
end
if _p <= 4 then
_r[4] = _r[4](_r[5], _r[6])
_t = 26
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
if not _r[3] then
_p = 18
end
end
if _p <= 8 then
_r[8] = "UIListLayout"
end
if _p <= 9 then
_r[7] = _r[2]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 26
end
if _p <= 13 then
if not _r[6] then
_p = 18
end
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[8][_r[3]]
end
if _p <= 16 then
_r[6]["HorizontalAlignment"] = _r[7]
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["UsesSentenceText"]
end
if _p <= 21 then
_r[6] = _r[6]()
_t = 26
end
if _p <= 23 then
if not _r[6] then
_p = 32
end
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_r[7] = _r[0]
end
if _p <= 26 then
_r[8] = _r[2]
end
if _p <= 27 then
_r[9] = _r[1]
end
if _p <= 28 then
_r[10] = _r[3]
end
if _p <= 29 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 26
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[6] = ipairs
end
if _p <= 34 then
_r[7] = _r[4]
end
if _p <= 35 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 37 then
for _v36, _v37 in _r[6], _r[7], _r[8] do
_p = 38
_r[9] = _v36
_r[10] = _v37
_r[8] = _v36
if _p <= 38 then
_r[13] = "^%s*(.-)%s*$"
end
if _p <= 39 then
_r[12] = _r[10]
_r[11] = _r[12]:match(_r[13])
_t = 26
end
if _p <= 43 then
if not (_r[11] == "") then
_p = 80
end
end
if _p <= 45 then
_r[13] = _u[3][1]
end
if _p <= 46 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 26
end
if _p <= 50 then
end
if _p <= 51 then
_r[15] = _r[5]
end
if _p <= 52 then
_r[14] = tostring
end
if _p <= 54 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 55 then
_r[13]["Name"] = _r[14]
end
if _p <= 57 then
_r[13]["LayoutOrder"] = _r[5]
end
if _p <= 59 then
_r[14] = ""
end
if _p <= 60 then
_r[13]["Text"] = _r[14]
end
if _p <= 62 then
_r[14] = Enum["AutomaticSize"]["None"]
end
if _p <= 64 then
_r[13]["AutomaticSize"] = _r[14]
end
if _p <= 66 then
_r[14] = UDim2["new"]
end
if _p <= 68 then
_r[15] = 1
end
if _p <= 69 then
_r[16] = 0
end
if _p <= 70 then
_r[17] = _r[1]
end
if _p <= 71 then
_r[18] = 0
end
if _p <= 72 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 26
end
if _p <= 74 then
_r[13]["Size"] = _r[14]
end
if _p <= 76 then
_r[13]["Parent"] = _r[2]
end
if _p <= 78 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 79 then
_p = 140
end
if _p <= 80 then
_r[12] = string["split"]
end
if _p <= 82 then
_r[13] = _r[11]
end
if _p <= 83 then
_r[14] = " "
end
if _p <= 84 then
_r[12] = _r[12](_r[13], _r[14])
_t = 26
end
if _p <= 86 then
_r[13] = ipairs
end
if _p <= 88 then
_r[14] = _r[12]
end
if _p <= 89 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 26
end
if _p <= 91 then
for _v62, _v63 in _r[13], _r[14], _r[15] do
_p = 92
_r[16] = _v62
_r[17] = _v63
_r[15] = _v62
if _p <= 92 then
_r[18] = _u[4][1]
end
if _p <= 93 then
_r[19] = _r[17]
end
if _p <= 94 then
_r[20] = _r[2]
end
if _p <= 95 then
_r[21] = _r[1]
end
if _p <= 96 then
_r[22] = _r[5]
end
if _p <= 97 then
_r[23] = nil
end
if _p <= 98 then
_r[24] = _r[3]
end
if _p <= 99 then
_r[25] = true
end
if _p <= 100 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 102 then
_r[5] = (_r[5] + 1.0)
end
end
end
if _p > 140 then break end
if _p <= 105 then
_r[14] = _u[3][1]
end
if _p <= 106 then
_r[15] = _r[14]
_r[14] = _r[15]:Clone()
_t = 26
end
if _p <= 110 then
_r[12] = _r[14]
end
if _p <= 111 then
end
if _p <= 112 then
_r[15] = _r[5]
end
if _p <= 113 then
_r[14] = tostring
end
if _p <= 115 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 116 then
_r[12]["Name"] = _r[14]
end
if _p <= 118 then
_r[12]["LayoutOrder"] = _r[5]
end
if _p <= 120 then
_r[14] = ""
end
if _p <= 121 then
_r[12]["Text"] = _r[14]
end
if _p <= 123 then
_r[14] = Enum["AutomaticSize"]["None"]
end
if _p <= 125 then
_r[12]["AutomaticSize"] = _r[14]
end
if _p <= 127 then
_r[14] = UDim2["new"]
end
if _p <= 129 then
_r[15] = 1
end
if _p <= 130 then
_r[16] = 0
end
if _p <= 131 then
_r[17] = 0
end
if _p <= 132 then
_r[18] = 0
end
if _p <= 133 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 26
end
if _p <= 135 then
_r[12]["Size"] = _r[14]
end
if _p <= 137 then
_r[12]["Parent"] = _r[2]
end
if _p <= 139 then
_r[5] = (_r[5] + 1.0)
end
end
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[0]}
_c[2] = {_r[18]}
_c[3] = {_r[12]}
_c[4] = {_r[22]}
end
_r[0]["CreateDescription2"] = _r[26]
_r[26] = {}
_s[27][1] = ""
_r[28] = "K"
_r[29] = "M"
_r[30] = "B"
_s[31][1] = "T"
_r[32] = "Qa"
_r[33] = "Qi"
_r[34] = "Sx"
_r[35] = "Sp"
_r[36] = "Oc"
_r[37] = "No"
_r[38] = "Dc"
_r[39] = "Ud"
_r[40] = "Dd"
_r[41] = "Td"
_r[42] = "Qad"
_r[26][1] = _s[27][1]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
_r[26][5] = _s[31][1]
_r[26][6] = _r[32]
_r[26][7] = _r[33]
_r[26][8] = _r[34]
_r[26][9] = _r[35]
_r[26][10] = _r[36]
_r[26][11] = _r[37]
_r[26][12] = _r[38]
_r[26][13] = _r[39]
_r[26][14] = _r[40]
_r[26][15] = _r[41]
_r[26][16] = _r[42]
_s[27][1] = "Qid"
_r[28] = "Sxd"
_r[29] = "Spd"
_r[30] = "Ocd"
_s[31][1] = "Nod"
_r[32] = "Vg"
_r[33] = "Uvg"
_r[34] = "Dvg"
_r[35] = "Tvg"
_r[36] = "Qavg"
_r[37] = "Qivg"
_r[38] = "Sxvg"
_r[39] = "Spvg"
_r[40] = "Ocvg"
_r[41] = "Novg"
_r[42] = "Tg"
_r[26][17] = _s[27][1]
_r[26][18] = _r[28]
_r[26][19] = _r[29]
_r[26][20] = _r[30]
_r[26][21] = _s[31][1]
_r[26][22] = _r[32]
_r[26][23] = _r[33]
_r[26][24] = _r[34]
_r[26][25] = _r[35]
_r[26][26] = _r[36]
_r[26][27] = _r[37]
_r[26][28] = _r[38]
_r[26][29] = _r[39]
_r[26][30] = _r[40]
_r[26][31] = _r[41]
_r[26][32] = _r[42]
_s[27][1] = "Utg"
_r[28] = "Dtg"
_r[29] = "Ttg"
_r[30] = "Qatg"
_s[31][1] = "Qitg"
_r[32] = "Sxtg"
_r[33] = "Sptg"
_r[34] = "Octg"
_r[35] = "Notg"
_r[36] = "Qag"
_r[37] = "Uqag"
_r[38] = "Dqag"
_r[39] = "Tqag"
_r[40] = "Qaqag"
_r[41] = "Qiqag"
_r[42] = "Sxqag"
_r[26][33] = _s[27][1]
_r[26][34] = _r[28]
_r[26][35] = _r[29]
_r[26][36] = _r[30]
_r[26][37] = _s[31][1]
_r[26][38] = _r[32]
_r[26][39] = _r[33]
_r[26][40] = _r[34]
_r[26][41] = _r[35]
_r[26][42] = _r[36]
_r[26][43] = _r[37]
_r[26][44] = _r[38]
_r[26][45] = _r[39]
_r[26][46] = _r[40]
_r[26][47] = _r[41]
_r[26][48] = _r[42]
_s[27][1] = "Spqag"
_r[28] = "Ocqag"
_r[29] = "Noqag"
_r[30] = "Qig"
_s[31][1] = "Uqig"
_r[32] = "Dqig"
_r[33] = "Tqig"
_r[34] = "Qaqig"
_r[35] = "Qiqig"
_r[36] = "Sxqig"
_r[37] = "Spqig"
_r[38] = "Ocqig"
_r[39] = "Noqig"
_r[26][49] = _s[27][1]
_r[26][50] = _r[28]
_r[26][51] = _r[29]
_r[26][52] = _r[30]
_r[26][53] = _s[31][1]
_r[26][54] = _r[32]
_r[26][55] = _r[33]
_r[26][56] = _r[34]
_r[26][57] = _r[35]
_r[26][58] = _r[36]
_r[26][59] = _r[37]
_r[26][60] = _r[38]
_r[26][61] = _r[39]
do
local _c = {}
_s[27][1] = (function(_u)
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
if not (_r[0] == 0.0) then
_p = 4
end
end
if _p <= 2 then
_r[2] = "0"
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2] = math["abs"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 9 then
_r[3] = 1000000000000000.0
end
if _p <= 10 then
if not (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if not (_r[0] < _r[4]) then
_p = 17
end
end
if _p <= 15 then
_r[3] = "-\226\136\158"
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
_r[3] = "\226\136\158"
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[4] = 0
end
if _p <= 20 then
end
if _p <= 22 then
_r[9] = _r[2]
end
if _p <= 23 then
_r[10] = 1000.0
end
if _p <= 24 then
_r[8] = math["log"]
end
if _p <= 26 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 27 then
_r[7] = (_r[8] + 1e-09)
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = math["floor"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 32 then
_r[9] = _u[0][1]
end
if _p <= 33 then
_r[8] = (#_r[9])
end
if _p <= 34 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 35 then
end
if _p <= 37 then
_r[5] = math["min"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 40 then
end
if _p <= 42 then
_r[3] = math["max"]
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 45 then
_r[4] = 1000
end
if _p <= 46 then
_r[2] = (_r[4] ^ _r[3])
end
if _p <= 47 then
_r[0] = (_r[0] / _r[2])
end
if _p <= 48 then
_r[2] = 0
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = _r[0]
end
if _p <= 51 then
_r[4] = math["abs"]
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 54 then
_r[5] = 10
end
if _p <= 55 then
if not (_r[4] < _r[5]) then
_p = 59
end
end
if _p <= 57 then
_r[2] = 2
end
if _p <= 58 then
_p = 68
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = _r[0]
end
if _p <= 61 then
_r[4] = math["abs"]
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 64 then
_r[5] = 100
end
if _p <= 65 then
if not (_r[4] < _r[5]) then
_p = 68
end
end
if _p <= 67 then
_r[2] = 1
end
if _p <= 68 then
_r[5] = 10
end
if _p <= 69 then
_r[4] = (_r[5] ^ _r[2])
end
if _p <= 70 then
if not _r[1] then
_p = 93
end
end
if _p <= 71 then
_r[6] = (_r[0] * _r[4])
end
if _p <= 72 then
end
if _p <= 73 then
_r[5] = math["round"]
end
if _p <= 75 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 76 then
_r[0] = (_r[5] / _r[4])
end
if _p <= 77 then
end
if _p <= 78 then
_r[6] = _r[0]
end
if _p <= 79 then
_r[5] = math["abs"]
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 82 then
_r[6] = 1000
end
if _p <= 83 then
if not (_r[6] <= _r[5]) then
_p = 111
end
end
if _p <= 85 then
_r[7] = _u[0][1]
end
if _p <= 86 then
_r[6] = (#_r[7])
end
if _p <= 87 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 88 then
if not (_r[3] < _r[5]) then
_p = 111
end
end
if _p <= 90 then
_r[0] = (_r[0] / 1000.0)
end
if _p <= 91 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 92 then
_p = 111
end
if _p <= 93 then
_r[5] = 0
end
if _p <= 94 then
if not (_r[5] <= _r[0]) then
_p = 104
end
end
if _p <= 96 then
_r[7] = (_r[0] * _r[4])
end
if _p <= 97 then
_r[6] = (_r[7] + 1e-09)
end
if _p <= 98 then
end
if _p <= 99 then
_r[5] = math["floor"]
end
if _p <= 101 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 102 then
_r[0] = (_r[5] / _r[4])
end
if _p <= 103 then
_p = 111
end
if _p <= 104 then
_r[7] = (_r[0] * _r[4])
end
if _p <= 105 then
_r[6] = (_r[7] - 1e-09)
end
if _p <= 106 then
end
if _p <= 107 then
_r[5] = math["ceil"]
end
if _p <= 109 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 110 then
_r[0] = (_r[5] / _r[4])
end
if _p <= 111 then
end
if _p <= 112 then
_r[7] = _r[0]
end
if _p <= 113 then
_r[6] = tostring
end
if _p <= 115 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 116 then
_r[8] = _u[0][1]
end
if _p <= 117 then
_r[9] = (_r[3] + 1.0)
end
if _p <= 118 then
_r[7] = _r[8][_r[9]]
end
if _p <= 119 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 120 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[26]}
end
_r[0]["FormatNumber"] = _s[27][1]
_s[27][1] = function(arg0, arg1)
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
_r[2] = _r[0]["Character"]
end
if _p <= 2 then
if _r[2] then
_p = 27
end
end
if _p <= 3 then
if not _r[1] then
_p = 27
end
end
if _p <= 4 then
_r[4] = os["clock"]
end
if _p <= 6 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 8 then
_r[3] = (_r[4] + 5.0)
end
if _p <= 9 then
while true do
_p = 9
_r[4] = task["wait"]
if _p <= 11 then
_r[5] = 0.1
end
if _p <= 12 then
_r[4](_r[5])
_t = 9
end
if _p <= 14 then
_r[2] = _r[0]["Character"]
end
if _p <= 16 then
if _r[2] then
_p = 27
do break end
end
end
if _p <= 17 then
_r[4] = os["clock"]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 21 then
if (_r[3] <= _r[4]) then
_p = 27
do break end
end
end
if _p <= 23 then
_r[4] = _r[0]["Parent"]
end
if _p <= 25 then
if not _r[4] then
_p = 27
do break end
end
end
end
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
_r[5] = "Humanoid"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 9
end
if _p <= 34 then
if _r[3] then
_p = 41
end
end
if _p <= 35 then
_r[5] = "Humanoid"
end
if _p <= 36 then
_r[6] = 5
end
if _p <= 37 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5], _r[6])
_t = 9
end
if _p <= 41 then
if _r[3] then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
if not _r[1] then
_p = 51
end
end
if _p <= 44 then
_r[4] = 0
end
if _p <= 45 then
_r[3]["WalkSpeed"] = _r[4]
end
if _p <= 47 then
_r[4] = 0
end
if _p <= 48 then
_r[3]["JumpHeight"] = _r[4]
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[2] = 40
end
if _p <= 52 then
_r[5] = require
end
if _p <= 54 then
_r[6] = script
end
if _p <= 56 then
_r[6] = _r[6]["Parent"]
end
if _p <= 58 then
_r[8] = "SettingsInfo"
end
if _p <= 59 then
_r[7] = _r[6]
_wr(6, _r[7]:FindFirstChild(_r[8]))
end
if _p <= 62 then
end
if _p <= 63 then
_r[4] = pcall
end
if _p <= 65 then
_r[4], _r[5] = _r[4](_rd(5))
_t = 9
end
if _p <= 66 then
if not _r[4] then
_p = 83
end
end
if _p <= 67 then
end
if _p <= 68 then
_r[7] = _r[5]
end
if _p <= 69 then
_r[6] = type
end
if _p <= 71 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 72 then
if not (_r[6] == "table") then
_p = 83
end
end
if _p <= 74 then
_r[6] = _r[5]["GetWalkSpeed"]
end
if _p <= 76 then
if not _r[6] then
_p = 83
end
end
if _p <= 77 then
_r[6] = _r[5]["GetWalkSpeed"]
end
if _p <= 79 then
_r[7] = _r[0]
end
if _p <= 80 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 82 then
_r[2] = _r[6]
end
if _p <= 83 then
_r[3]["WalkSpeed"] = _r[2]
end
if _p <= 85 then
_r[6] = 7.2
end
if _p <= 86 then
_r[3]["JumpHeight"] = _r[6]
end
if _p <= 88 then
return
end
end
_r[0]["FreezePlayer"] = _s[27][1]
do
local _c = {}
_s[27][1] = (function(_u)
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
_r[4] = string["split"]
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[6] = " "
end
if _p <= 4 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["UsesSentenceText"]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 11 then
if not _r[5] then
_p = 25
end
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
_r[8] = _r[1]
end
if _p <= 16 then
_r[9] = _r[2]
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 19 then
_r[8] = (#_r[4])
end
if _p <= 20 then
_r[9] = (_r[3] or 0.0)
end
if _p <= 21 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 22 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[5] = task["spawn"]
end
if _p <= 27 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 5 then
for _v50, _v51 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v50
_r[4] = _v51
_r[2] = _v50
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[7] = _u[2][1]
end
if _p <= 9 then
_r[8] = _u[3][1]
end
if _p <= 10 then
_r[9] = _r[3]
end
if _p <= 11 then
_r[10] = _u[4][1]
end
if _p <= 12 then
_r[11] = nil
end
if _p <= 13 then
_r[12] = true
end
if _p <= 14 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 16 then
_r[5] = task["wait"]
end
if _p <= 18 then
_r[6] = _u[4][1]
end
if _p <= 19 then
_r[5](_r[6])
_t = 13
end
end
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[3]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
end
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
_r[5](_r[6])
_t = 10
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[19]}
_c[2] = {_r[18]}
_c[3] = {_r[22]}
end
_r[0]["CreateDialogue"] = _s[27][1]
_s[27][1] = function(arg0)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
for _v54, _v55 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v54
_r[5] = _v55
_r[3] = _v54
if _p <= 7 then
_r[8] = "TextLabel"
end
if _p <= 8 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 12 then
if not _r[6] then
_p = 17
end
end
if _p <= 13 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 19 then
return
end
end
_r[0]["ResetDialogue"] = _s[27][1]
_s[27][1] = nil
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 11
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
_s[1][1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if not _r[3] then
_p = 9
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 11
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_u[0][1] = _r[3]
end
if _p <= 9 then
_r[3] = game
end
if _p <= 11 then
_r[3] = _r[3]["Players"]
end
if _p <= 13 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 15 then
if _r[3] then
_p = 23
end
end
if _p <= 16 then
_r[4] = warn
end
if _p <= 18 then
_r[5] = "This function is only meant to be used on the client"
end
if _p <= 19 then
_r[4](_r[5])
_t = 11
end
if _p <= 21 then
_s[1] = {_s[1][1]}
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[6] = "PlayerGui"
end
if _p <= 24 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 11
end
if _p <= 28 then
_r[7] = "SpotlightFrames"
end
if _p <= 29 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 33 then
_r[3] = _r[5]
end
if _p <= 34 then
if _r[3] then
_p = 42
end
end
if _p <= 35 then
_r[5] = warn
end
if _p <= 37 then
_r[6] = "SpotlightFrame in PlayerGui required for this function"
end
if _p <= 38 then
_r[5](_r[6])
_t = 11
end
if _p <= 40 then
_s[1] = {_s[1][1]}
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
_r[5] = pairs
end
if _p <= 45 then
_r[7] = _r[3]
_wr(6, _r[7]:GetDescendants())
end
if _p <= 48 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 11
end
if _p <= 49 then
for _v42, _v43 in _r[5], _r[6], _r[7] do
_p = 50
_r[8] = _v42
_r[9] = _v43
_r[7] = _v42
if _p <= 50 then
_r[10] = _r[9]["Name"]
end
if _p <= 52 then
if not (_r[10] == _r[0]) then
_p = 56
end
end
if _p <= 54 then
_r[4] = _r[9]
end
if _p <= 55 then
_p = 58
do break end
end
end
end
if _p <= 58 then
if _r[4] then
_p = 71
end
end
if _p <= 59 then
if (_r[0] == "") then
_p = 69
end
end
if _p <= 61 then
_r[5] = warn
end
if _p <= 63 then
_r[7] = "SpotlightFrame: "
end
if _p <= 64 then
_r[8] = _r[0]
end
if _p <= 65 then
_r[9] = " not found in PlayerGui"
end
if _p <= 66 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 67 then
_r[5](_r[6])
_t = 11
end
if _p <= 69 then
_s[1] = {_s[1][1]}
end
if _p <= 70 then
return
end
if _p <= 71 then
_r[5] = Instance["new"]
end
if _p <= 73 then
_r[6] = "UIStroke"
end
if _p <= 74 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 76 then
_r[3] = _r[5]
end
if _p <= 77 then
_r[5] = Color3["new"]
end
if _p <= 79 then
_r[6] = 0
end
if _p <= 80 then
_r[7] = 0
end
if _p <= 81 then
_r[8] = 0
end
if _p <= 82 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 84 then
_r[3]["Color"] = _r[5]
end
if _p <= 86 then
_r[5] = Enum["StrokeSizingMode"]["FixedSize"]
end
if _p <= 88 then
_r[3]["StrokeSizingMode"] = _r[5]
end
if _p <= 90 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if not _r[0] then
_p = 8
end
end
if _p <= 5 then
_r[1] = _r[0]["ViewportSize"]
end
if _p <= 7 then
if _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[1] = Vector2["new"]
end
if _p <= 10 then
_r[2] = 1920
end
if _p <= 11 then
_r[3] = 1080
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[1]["Magnitude"]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.1)
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = math["ceil"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 22 then
_r[2]["Thickness"] = _r[3]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 91 then
end
if _p <= 92 then
_r[6] = workspace
end
if _p <= 94 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 96 then
if not _r[6] then
_p = 100
end
end
if _p <= 97 then
_r[7] = _r[6]["ViewportSize"]
end
if _p <= 99 then
if _r[7] then
_p = 106
end
end
if _p <= 100 then
_r[7] = Vector2["new"]
end
if _p <= 102 then
_r[8] = 1920
end
if _p <= 103 then
_r[9] = 1080
end
if _p <= 104 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 106 then
_r[10] = _r[7]["Magnitude"]
end
if _p <= 108 then
_r[9] = (_r[10] * 1.1)
end
if _p <= 109 then
end
if _p <= 110 then
_r[8] = math["ceil"]
end
if _p <= 112 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 113 then
_r[3]["Thickness"] = _r[8]
end
if _p <= 115 then
_r[6] = workspace
end
if _p <= 117 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 119 then
if not _r[6] then
_p = 142
end
end
if _p <= 120 then
_r[6] = workspace
end
if _p <= 122 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 124 then
_r[8] = "ViewportSize"
end
if _p <= 125 then
_r[7] = _r[6]
_r[6] = _r[7]:GetPropertyChangedSignal(_r[8])
_t = 11
end
if _p <= 129 then
_r[8] = _r[5]
end
if _p <= 130 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 11
end
if _p <= 134 then
_r[7] = _r[3]["Destroying"]
end
if _p <= 136 then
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 137 then
end
if _p <= 138 then
_r[8] = _r[7]
_r[8]:Once(_r[9])
_t = 11
end
if _p <= 142 then
_r[6] = 1
end
if _p <= 143 then
_r[3]["Transparency"] = _r[6]
end
if _p <= 145 then
_r[6] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 147 then
_r[3]["ApplyStrokeMode"] = _r[6]
end
if _p <= 149 then
_r[3]["Parent"] = _r[4]
end
if _p <= 151 then
_u[0][1] = _r[3]
end
if _p <= 152 then
_r[6] = task["spawn"]
end
if _p <= 154 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = task["wait"]
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0](_r[1])
_t = 7
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
if not (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
if _r[0] then
_p = 26
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 20 then
_r[0] = print
end
if _p <= 22 then
_r[1] = "Spotlight changed"
end
if _p <= 23 then
_r[0](_r[1])
_t = 7
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[0] = _u[3][1]
end
if _p <= 27 then
if _r[0] then
_p = 30
end
end
if _p <= 28 then
_r[0] = 1
end
if _p <= 29 then
_u[3][1] = _r[0]
end
if _p <= 30 then
_r[0] = _u[4][1]
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[3] = TweenInfo["new"]
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 37 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 41 then
_r[4] = {["Transparency"] = 0.5}
end
if _p <= 42 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[3]}
_c[3] = _s[1]
_c[4] = _u[1]
end
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
_r[6](_r[7])
_t = 11
end
if _p <= 162 then
_s[1] = {_s[1][1]}
end
if _p <= 163 then
return
end
end
end)(_c)
_c[0] = _s[27]
_c[1] = {_r[1]}
end
_r[0]["SpotlightUI"] = _r[28]
_r[28] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = pairs
end
if _p <= 4 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 8 then
for _v60, _v61 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v60
_r[7] = _v61
_r[5] = _v60
if _p <= 9 then
_r[8] = _r[7]["Name"]
end
if _p <= 11 then
if not (_r[8] == _r[1]) then
_p = 20
end
end
if _p <= 13 then
end
if _p <= 15 then
_r[9] = _r[2]
end
if _p <= 16 then
_r[10] = _r[7]
end
if _p <= 17 then
_r[8] = table["insert"]
end
if _p <= 19 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 22 then
return _r[2]
end
end
_r[0]["FindDescendants"] = _r[28]
_r[28] = script
_r[30] = "TransitionGui"
_r[29] = _r[28]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 52
do
local _c = {}
_r[29] = (function(_u)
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
_r[1] = game
end
if _p <= 2 then
_r[1] = _r[1]["Players"]
end
if _p <= 4 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 6 then
if _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[2] = warn
end
if _p <= 9 then
_r[3] = "This function is only meant to be used on the client"
end
if _p <= 10 then
_r[2](_r[3])
_t = 15
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = "PlayerGui"
end
if _p <= 14 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 18 then
_r[5] = "TransitionGui"
end
if _p <= 19 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 23 then
_r[1] = _r[3]
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
if _r[1] then
_p = 94
end
end
if _p <= 27 then
_r[5] = Instance["new"]
end
if _p <= 29 then
_r[6] = "ScreenGui"
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 33 then
_r[1] = _r[5]
end
if _p <= 34 then
_r[5] = "TransitionGui"
end
if _p <= 35 then
_r[1]["Name"] = _r[5]
end
if _p <= 37 then
_r[5] = 1000
end
if _p <= 38 then
_r[1]["DisplayOrder"] = _r[5]
end
if _p <= 40 then
_r[5] = true
end
if _p <= 41 then
_r[1]["IgnoreGuiInset"] = _r[5]
end
if _p <= 43 then
_r[5] = Enum["ScreenInsets"]["None"]
end
if _p <= 45 then
_r[1]["ScreenInsets"] = _r[5]
end
if _p <= 47 then
_r[5] = _u[0][1]
end
if _p <= 48 then
_r[7] = "BlackFrameDown"
end
if _p <= 49 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 15
end
if _p <= 53 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 15
end
if _p <= 57 then
_r[3] = _r[5]
end
if _p <= 58 then
_r[5] = _u[0][1]
end
if _p <= 59 then
_r[7] = "BlackFrameUp"
end
if _p <= 60 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 15
end
if _p <= 64 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 15
end
if _p <= 68 then
_r[4] = _r[5]
end
if _p <= 69 then
_r[5] = UDim2["new"]
end
if _p <= 71 then
_r[6] = 0
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[8] = -1
end
if _p <= 74 then
_r[9] = 0
end
if _p <= 75 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 77 then
_r[4]["Position"] = _r[5]
end
if _p <= 79 then
_r[5] = UDim2["new"]
end
if _p <= 81 then
_r[6] = 0
end
if _p <= 82 then
_r[7] = 0
end
if _p <= 83 then
_r[8] = 2
end
if _p <= 84 then
_r[9] = 0
end
if _p <= 85 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 87 then
_r[3]["Position"] = _r[5]
end
if _p <= 89 then
_r[3]["Parent"] = _r[1]
end
if _p <= 91 then
_r[4]["Parent"] = _r[1]
end
if _p <= 93 then
_p = 106
end
if _p <= 94 then
_r[7] = "BlackFrameDown"
end
if _p <= 95 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 15
end
if _p <= 99 then
_r[3] = _r[5]
end
if _p <= 100 then
_r[7] = "BlackFrameUp"
end
if _p <= 101 then
_r[6] = _r[1]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 15
end
if _p <= 105 then
_r[4] = _r[5]
end
if _p <= 106 then
if not (_r[0] == "In") then
_p = 174
end
end
if _p <= 108 then
_r[5] = _u[1][1]
end
if _p <= 109 then
_r[7] = _r[4]
end
if _p <= 110 then
_r[8] = TweenInfo["new"]
end
if _p <= 112 then
_r[9] = 0.5
end
if _p <= 113 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 115 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 117 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 119 then
_r[9] = {["Position"] = 0}
end
if _p <= 120 then
_r[10] = UDim2["new"]
end
if _p <= 122 then
_r[11] = 0
end
if _p <= 123 then
_r[12] = 0
end
if _p <= 124 then
_r[13] = 0
end
if _p <= 125 then
_r[14] = 0
end
if _p <= 126 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 128 then
_r[9]["Position"] = _r[10]
end
if _p <= 130 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 134 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 138 then
_r[5] = _u[1][1]
end
if _p <= 139 then
_r[7] = _r[3]
end
if _p <= 140 then
_r[8] = TweenInfo["new"]
end
if _p <= 142 then
_r[9] = 0.5
end
if _p <= 143 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 145 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 147 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 149 then
_r[9] = {["Position"] = 0}
end
if _p <= 150 then
_r[10] = UDim2["new"]
end
if _p <= 152 then
_r[11] = 0
end
if _p <= 153 then
_r[12] = 0
end
if _p <= 154 then
_r[13] = 1
end
if _p <= 155 then
_r[14] = 0
end
if _p <= 156 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 158 then
_r[9]["Position"] = _r[10]
end
if _p <= 160 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 164 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 168 then
_r[5] = task["wait"]
end
if _p <= 170 then
_r[6] = 0.5
end
if _p <= 171 then
_r[5](_r[6])
_t = 15
end
if _p <= 173 then
return
end
if _p <= 174 then
if not (_r[0] == "Out") then
_p = 241
end
end
if _p <= 176 then
_r[5] = _u[1][1]
end
if _p <= 177 then
_r[7] = _r[4]
end
if _p <= 178 then
_r[8] = TweenInfo["new"]
end
if _p <= 180 then
_r[9] = 0.5
end
if _p <= 181 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 183 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 185 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 187 then
_r[9] = {["Position"] = 0}
end
if _p <= 188 then
_r[10] = UDim2["new"]
end
if _p <= 190 then
_r[11] = 0
end
if _p <= 191 then
_r[12] = 0
end
if _p <= 192 then
_r[13] = -1
end
if _p <= 193 then
_r[14] = 0
end
if _p <= 194 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 196 then
_r[9]["Position"] = _r[10]
end
if _p <= 198 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 202 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 206 then
_r[5] = _u[1][1]
end
if _p <= 207 then
_r[7] = _r[3]
end
if _p <= 208 then
_r[8] = TweenInfo["new"]
end
if _p <= 210 then
_r[9] = 0.5
end
if _p <= 211 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 213 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 215 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 217 then
_r[9] = {["Position"] = 0}
end
if _p <= 218 then
_r[10] = UDim2["new"]
end
if _p <= 220 then
_r[11] = 0
end
if _p <= 221 then
_r[12] = 0
end
if _p <= 222 then
_r[13] = 2
end
if _p <= 223 then
_r[14] = 0
end
if _p <= 224 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 226 then
_r[9]["Position"] = _r[10]
end
if _p <= 228 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 232 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 236 then
_r[5] = task["wait"]
end
if _p <= 238 then
_r[6] = 0.5
end
if _p <= 239 then
_r[5](_r[6])
_t = 15
end
if _p <= 241 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[1]}
end
_r[0]["GuiTransition"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = workspace
end
if _p <= 2 then
_r[4] = _r[4]["CurrentCamera"]
end
if _p <= 4 then
if _r[4] then
_p = 11
end
end
if _p <= 5 then
_r[5] = warn
end
if _p <= 7 then
_r[6] = "This function is only meant to be used on the client"
end
if _p <= 8 then
_r[5](_r[6])
_t = 12
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[5] = Enum["CameraType"]["Scriptable"]
end
if _p <= 13 then
_r[4]["CameraType"] = _r[5]
end
if _p <= 15 then
if not (_r[1] == 0.0) then
_p = 20
end
end
if _p <= 17 then
_r[4]["CFrame"] = _r[0]
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[7] = _r[4]
end
if _p <= 22 then
_r[8] = TweenInfo["new"]
end
if _p <= 24 then
_r[9] = _r[1]
end
if _p <= 25 then
_r[10] = _r[2]
end
if _p <= 26 then
if _r[10] then
_p = 29
end
end
if _p <= 27 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 29 then
_r[11] = _r[3]
end
if _p <= 30 then
if _r[11] then
_p = 33
end
end
if _p <= 31 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 35 then
_r[9] = {["CFrame"] = 0}
end
if _p <= 36 then
_r[9]["CFrame"] = _r[0]
end
if _p <= 38 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 42 then
_r[6] = _r[5]
_r[6]:Play()
_t = 12
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["MoveCam"] = _r[29]
_r[29] = function()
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
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if _r[0] then
_p = 11
end
end
if _p <= 5 then
_r[1] = warn
end
if _p <= 7 then
_r[2] = "This function is only meant to be used on the client"
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = Enum["CameraType"]["Custom"]
end
if _p <= 13 then
_r[0]["CameraType"] = _r[1]
end
if _p <= 15 then
return
end
end
_r[0]["ResetCam"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = workspace
end
if _p <= 2 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 4 then
if _r[3] then
_p = 11
end
end
if _p <= 5 then
_r[4] = warn
end
if _p <= 7 then
_r[5] = "This function is only meant to be used on the client"
end
if _p <= 8 then
_r[4](_r[5])
_t = 11
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[3]
end
if _p <= 13 then
_r[7] = TweenInfo["new"]
end
if _p <= 15 then
_r[8] = _r[1]
end
if _p <= 16 then
_r[9] = _r[2]
end
if _p <= 17 then
if _r[9] then
_p = 20
end
end
if _p <= 18 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 20 then
_r[10] = Enum["EasingDirection"]["InOut"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 24 then
_r[8] = {["FieldOfView"] = 0}
end
if _p <= 25 then
_r[8]["FieldOfView"] = _r[0]
end
if _p <= 27 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 31 then
_r[5] = _r[4]
_r[5]:Play()
_t = 11
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["ZoomCam"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[1] = game
end
if _p <= 2 then
_r[1] = _r[1]["Lighting"]
end
if _p <= 4 then
_r[3] = "Blur"
end
if _p <= 5 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 12
end
if _p <= 9 then
if _r[1] then
_p = 26
end
end
if _p <= 10 then
_r[2] = Instance["new"]
end
if _p <= 12 then
_r[3] = "BlurEffect"
end
if _p <= 13 then
_r[4] = game
end
if _p <= 15 then
_r[4] = _r[4]["Lighting"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 19 then
_r[1] = _r[2]
end
if _p <= 20 then
_r[2] = 0
end
if _p <= 21 then
_r[1]["Size"] = _r[2]
end
if _p <= 23 then
_r[2] = "Blur"
end
if _p <= 24 then
_r[1]["Name"] = _r[2]
end
if _p <= 26 then
_r[2] = workspace
end
if _p <= 28 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 30 then
if _r[2] then
_p = 37
end
end
if _p <= 31 then
_r[3] = warn
end
if _p <= 33 then
_r[4] = "This function is meant to be used on Client only"
end
if _p <= 34 then
_r[3](_r[4])
_t = 12
end
if _p <= 36 then
return
end
if _p <= 37 then
if not (_r[0] == "In") then
_p = 84
end
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[5] = _r[1]
end
if _p <= 41 then
_r[6] = TweenInfo["new"]
end
if _p <= 43 then
_r[7] = 0.5
end
if _p <= 44 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 46 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_r[11] = false
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 52 then
_r[7] = {["Size"] = 20.0}
end
if _p <= 53 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 57 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[6] = TweenInfo["new"]
end
if _p <= 65 then
_r[7] = 0.5
end
if _p <= 66 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 68 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 70 then
_r[10] = 0
end
if _p <= 71 then
_r[11] = false
end
if _p <= 72 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 74 then
_r[7] = {["FieldOfView"] = 60.0}
end
if _p <= 75 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 79 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 83 then
return
end
if _p <= 84 then
if not (_r[0] == "Out") then
_p = 130
end
end
if _p <= 86 then
_r[3] = _u[0][1]
end
if _p <= 87 then
_r[5] = _r[1]
end
if _p <= 88 then
_r[6] = TweenInfo["new"]
end
if _p <= 90 then
_r[7] = 0.5
end
if _p <= 91 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 93 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 95 then
_r[10] = 0
end
if _p <= 96 then
_r[11] = false
end
if _p <= 97 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 99 then
_r[7] = {["Size"] = 0.0}
end
if _p <= 100 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 104 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 108 then
_r[3] = _u[0][1]
end
if _p <= 109 then
_r[5] = _r[2]
end
if _p <= 110 then
_r[6] = TweenInfo["new"]
end
if _p <= 112 then
_r[7] = 0.5
end
if _p <= 113 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 115 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 117 then
_r[10] = 0
end
if _p <= 118 then
_r[11] = false
end
if _p <= 119 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 121 then
_r[7] = {["FieldOfView"] = 70.0}
end
if _p <= 122 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 126 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[30] = {}
_s[31][1] = "Out"
do
local _c = {}
_r[32] = (function(_u)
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
if (_r[0] == "In") then
_p = 4
end
end
if _p <= 2 then
if not (_r[0] == "Out") then
_p = 5
end
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
if not (_r[0] == "Out") then
_p = 15
end
end
if _p <= 7 then
_r[1] = next
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 12 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[1](_r[2])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[30]}
_c[2] = {_r[29]}
end
_r[0]["Focus"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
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
if not _r[1] then
_p = 9
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = true
end
if _p <= 3 then
_r[2][_r[0]] = _r[3]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = "In"
end
if _p <= 6 then
_r[2](_r[3])
_t = 4
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[3][_r[0]]
end
if _p <= 11 then
if not _r[2] then
_p = 29
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
_r[2][_r[0]] = _r[3]
end
if _p <= 15 then
_r[2] = next
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 20 then
if not (_r[2] == nil) then
_p = 29
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
if (_r[2] == "In") then
_p = 29
end
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[3] = "Out"
end
if _p <= 27 then
_r[2](_r[3])
_t = 4
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[29]}
_c[2] = _s[31]
end
_r[0]["HoldFocus"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = next
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 5 then
if not (_r[1] == nil) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[30]}
end
_r[0]["IsFocusHeld"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = (_r[1] / _r[2])
end
if _p <= 1 then
if not (_r[2] <= _r[1]) then
_p = 4
end
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
if not _r[3] then
_p = 36
end
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[0]
end
if _p <= 7 then
_r[8] = TweenInfo["new"]
end
if _p <= 9 then
_r[9] = 0.2
end
if _p <= 10 then
_r[10] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 12 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 14 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 16 then
_r[9] = {["Size"] = 0}
end
if _p <= 17 then
_r[10] = UDim2["new"]
end
if _p <= 19 then
_r[11] = _r[4]
end
if _p <= 20 then
_r[12] = 0
end
if _p <= 21 then
_r[13] = 1
end
if _p <= 22 then
_r[14] = 0
end
if _p <= 23 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 25 then
_r[9]["Size"] = _r[10]
end
if _p <= 27 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 31 then
_r[6] = _r[5]
_r[6]:Play()
_t = 15
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[5] = UDim2["new"]
end
if _p <= 38 then
_r[6] = _r[4]
end
if _p <= 39 then
_r[7] = 0
end
if _p <= 40 then
_r[8] = 1
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 44 then
_r[0]["Size"] = _r[5]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["BarProgress"] = _r[32]
_r[32] = function(arg0)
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
_r[1] = UDim2["new"]
_r[2] = 1
_r[3] = 0
_r[4] = 1
_r[5] = 0
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[0]["Size"] = _r[1]
_r[1] = Vector2["new"]
_r[2] = 0.5
_r[3] = 0.5
_r[1] = _r[1](_r[2], _r[3])
_t = 6
_r[0]["AnchorPoint"] = _r[1]
_r[1] = UDim2["new"]
_r[2] = 0.5
_r[3] = 0
_r[4] = 0.5
_r[5] = 0
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[0]["Position"] = _r[1]
return
end
_r[0]["SetDefaultGuiProperties"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "TextButton"
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[0][1]
_r[2] = _r[2]["SetDefaultGuiProperties"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
_r[2] = 1
_r[1]["BackgroundTransparency"] = _r[2]
_r[2] = ""
_r[1]["Text"] = _r[2]
_r[2] = "Button"
_r[1]["Name"] = _r[2]
_r[2] = 100
_r[1]["ZIndex"] = _r[2]
_r[1]["Parent"] = _r[0]
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["AddButton"] = _r[32]
_r[32] = function(arg0, arg1, arg2)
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
_r[3] = pairs
end
if _p <= 2 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 6 then
for _v54, _v55 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v54
_r[7] = _v55
_r[5] = _v54
if _p <= 7 then
_r[10] = "UIGradient"
end
if _p <= 8 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 12 then
if not _r[8] then
_p = 35
end
end
if _p <= 13 then
_r[8] = _r[7]["Name"]
end
if _p <= 15 then
if not (_r[8] == _r[1]) then
_p = 35
end
end
if _p <= 17 then
_r[10] = "Color"
end
if _p <= 18 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 11
end
if _p <= 22 then
if _r[8] then
_p = 29
end
end
if _p <= 23 then
_r[9] = warn
end
if _p <= 25 then
_r[10] = "CurrentGradientColor not found"
end
if _p <= 26 then
_r[9](_r[10])
_t = 11
end
if _p <= 28 then
_p = 35
end
if _p <= 29 then
if (_r[8] == _r[2]) then
_p = 32
end
end
if _p <= 31 then
_r[9] = false
_p = 33
end
if _p <= 32 then
_r[9] = true
end
if _p <= 33 then
_r[7]["Enabled"] = _r[9]
end
end
end
if _p <= 37 then
return
end
end
_r[0]["SwitchGradients"] = _r[32]
_r[32] = function(arg0, arg1)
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
_r[2] = Instance["new"]
_r[3] = "WeldConstraint"
_r[2] = _r[2](_r[3])
_t = 4
_r[2]["Part0"] = _r[0]
_r[2]["Part1"] = _r[1]
_r[2]["Parent"] = _r[0]
_r[3] = false
_r[1]["Anchored"] = _r[3]
return
end
_r[0]["Weld"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = pairs
end
if _p <= 2 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 14
end
if _p <= 6 then
for _v54, _v55 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v54
_r[7] = _v55
_r[5] = _v54
if _p <= 7 then
_r[8] = {}
end
if _p <= 9 then
_r[11] = "TextLabel"
end
if _p <= 10 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 14 then
if not _r[9] then
_p = 18
end
end
if _p <= 15 then
_r[8]["TextTransparency"] = _r[1]
end
if _p <= 17 then
_p = 35
end
if _p <= 18 then
_r[11] = "UIStroke"
end
if _p <= 19 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 23 then
if not _r[9] then
_p = 27
end
end
if _p <= 24 then
_r[8]["Transparency"] = _r[1]
end
if _p <= 26 then
_p = 35
end
if _p <= 27 then
_r[11] = "Frame"
end
if _p <= 28 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 32 then
if not _r[9] then
_p = 35
end
end
if _p <= 33 then
_r[8]["BackgroundTransparency"] = _r[1]
end
if _p <= 35 then
_r[9] = next
end
if _p <= 37 then
_r[10] = _r[8]
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 40 then
if not _r[9] then
_p = 57
end
end
if _p <= 41 then
_r[9] = _u[0][1]
end
if _p <= 42 then
_r[11] = _r[7]
end
if _p <= 43 then
_r[12] = TweenInfo["new"]
end
if _p <= 45 then
_r[13] = _r[2]
end
if _p <= 46 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 48 then
_r[13] = _r[8]
end
if _p <= 49 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 53 then
_r[10] = _r[9]
_r[10]:Play()
_t = 14
end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["ChangeGuiTransparency"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = workspace
end
if _p <= 2 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 4 then
if _r[2] then
_p = 11
end
end
if _p <= 5 then
_r[3] = warn
end
if _p <= 7 then
_s[4][1] = "This function is meant to be used on Client only"
end
if _p <= 8 then
_r[3](_s[4][1])
_t = 9
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[3] = tick
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 15 then
_s[4][1] = nil
end
if _p <= 16 then
_r[5] = _r[2]["CFrame"]
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["RenderStepped"]
end
if _p <= 21 then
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
_c[1] = {_r[0]}
_c[2] = _s[4]
_c[3] = {_r[2]}
_c[4] = {_r[5]}
_c[5] = {_r[1]}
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
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
end
if _p <= 32 then
_s[4][1] = _r[6]
end
if _p <= 33 then
_s[4] = {_s[4][1]}
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["CameraShake"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[5] = "Model"
end
if _p <= 1 then
_s[4][1] = _r[0]
_r[3] = _s[4][1]:IsA(_r[5])
_t = 9
end
if _p <= 5 then
if not _r[3] then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["PrimaryPart"]
end
if _p <= 8 then
if _r[3] then
_p = 15
end
end
if _p <= 9 then
_r[3] = warn
end
if _p <= 11 then
_s[4][1] = "Model doesn't have a PrimaryPart"
end
if _p <= 12 then
_r[3](_s[4][1])
_t = 9
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = tick
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 19 then
_s[4][1] = nil
end
if _p <= 20 then
_r[6] = _r[0]
_r[5] = _r[6]:GetPivot()
_t = 9
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["RenderStepped"]
end
if _p <= 27 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = tick
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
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
_p = 21
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 9
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 9
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[1] = (_r[0] / _r[2])
end
if _p <= 23 then
_r[3] = (_r[1] * 3.141592653589793)
end
if _p <= 24 then
end
if _p <= 25 then
_r[2] = math["sin"]
end
if _p <= 27 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 28 then
_r[0] = _r[2]
end
if _p <= 29 then
_r[6] = math["random"]
end
if _p <= 31 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 33 then
_r[5] = (_r[6] - 0.5)
end
if _p <= 34 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 35 then
_r[5] = _u[5][1]
end
if _p <= 36 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 37 then
_r[2] = (_r[3] * _r[0])
end
if _p <= 38 then
_r[7] = math["random"]
end
if _p <= 40 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 42 then
_r[6] = (_r[7] - 0.5)
end
if _p <= 43 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 44 then
_r[6] = _u[5][1]
end
if _p <= 45 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 46 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 47 then
_r[8] = math["random"]
end
if _p <= 49 then
_r[8] = _r[8]()
_t = 9
end
if _p <= 51 then
_r[7] = (_r[8] - 0.5)
end
if _p <= 52 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 53 then
_r[7] = _u[5][1]
end
if _p <= 54 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 55 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 56 then
end
if _p <= 57 then
_r[1] = Vector3["new"]
end
if _p <= 59 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 60 then
_r[2] = _u[3][1]
end
if _p <= 61 then
_r[5] = _u[4][1]
end
if _p <= 62 then
_r[6] = CFrame["new"]
end
if _p <= 64 then
_r[7] = _r[1]
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 67 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 68 then
_r[3] = _r[2]
_r[3]:PivotTo(_r[4])
_t = 9
end
if _p <= 72 then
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
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
end
if _p <= 38 then
_s[4][1] = _r[6]
end
if _p <= 39 then
_s[4] = {_s[4][1]}
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["ObjectShake"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}, [1] = {}}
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
_s[0][1] = false
end
if _p <= 1 then
_s[1][1] = nil
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["InputBegan"]
end
if _p <= 5 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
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
_p = 44
end
end
if _p <= 8 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 20 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 22 then
_r[3] = Enum["KeyCode"]["ButtonB"]
end
if _p <= 24 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 26 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 28 then
_r[3] = Enum["KeyCode"]["ButtonX"]
end
if _p <= 30 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 32 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 34 then
_r[3] = Enum["KeyCode"]["ButtonY"]
end
if _p <= 36 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 38 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 40 then
_r[3] = Enum["KeyCode"]["Return"]
end
if _p <= 42 then
if not (_r[2] == _r[3]) then
_p = 51
end
end
if _p <= 44 then
_r[2] = true
end
if _p <= 45 then
_u[0][1] = _r[2]
end
if _p <= 46 then
_r[2] = _u[1][1]
end
if _p <= 47 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 4
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[1]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 12 then
_s[1][1] = _r[2]
end
if _p <= 13 then
while true do
_p = 13
_r[2] = task["wait"]
if _p <= 15 then
_r[2]()
_t = 5
end
if _p <= 17 then
if _s[0][1] then
_p = 19
do break end
end
end
end
end
if _p <= 19 then
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
end
_r[0]["ClickToContinue"] = _r[32]
_r[32] = function(arg0)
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
_r[1] = math["random"]
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
_r[3] = 100
end
if _p <= 4 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
_r[3] = (#_r[0])
end
if _p <= 9 then
_r[4] = 1
end
if _p <= 10 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v4 = false
for _v8 = _r[5], _r[3], _r[4] do
_p = 11
_v4 = true
_r[5] = _v8
if _p <= 11 then
_r[6] = _r[0][_r[5]]
end
if _p <= 12 then
_r[2] = (_r[2] + _r[6])
end
if _p <= 13 then
if not (_r[1] <= _r[2]) then
_p = 16
end
end
if _p <= 15 then
return _r[5]
end
_r[5] = _v8 + _r[4]
end
if not _v4 then _p = 17 end
end
end
if _p <= 17 then
return
end
end
_r[0]["GetRandomRarity"] = _r[32]
_r[32] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[3] = pairs
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 6 then
for _v54, _v55 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v54
_r[7] = _v55
_r[5] = _v54
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[8] = _r[1][_r[6]]
end
if _p <= 9 then
if _r[8] then
_p = 11
end
end
if _p <= 10 then
_r[2] = (_r[2] + _r[7])
end
end
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
if not (_r[2] <= _r[3]) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[4] = math["random"]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 21 then
_r[3] = (_r[4] * _r[2])
end
if _p <= 22 then
_r[4] = pairs
end
if _p <= 24 then
_r[5] = _r[0]
end
if _p <= 25 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 10
end
if _p <= 27 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 28 then
if not _r[1] then
_p = 31
end
end
if _p <= 29 then
_r[9] = _r[1][_r[7]]
end
if _p <= 30 then
if _r[9] then
_p = 36
end
end
if _p <= 31 then
_r[3] = (_r[3] - _r[8])
end
if _p <= 32 then
_r[9] = 0
end
if _p <= 33 then
if not (_r[3] <= _r[9]) then
_p = 36
end
end
if _p <= 35 then
return _r[7]
end
end
end
if _p <= 38 then
return
end
end
_r[0]["GetRandomWeightedKey"] = _r[32]
_r[32] = script
_r[34] = "CloudPlatform"
_r[33] = _r[32]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 52
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _s = {[21] = {}, [22] = {}}
local _t = 29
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
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = (#_r[1])
end
if _p <= 1 then
_r[9] = ipairs
end
if _p <= 3 then
_r[10] = _r[1]
end
if _p <= 4 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 29
end
if _p <= 6 then
for _v54, _v55 in _r[9], _r[10], _r[11] do
_p = 7
_r[12] = _v54
_r[13] = _v55
_r[11] = _v54
if _p <= 7 then
_r[14] = _r[0]["CFrame"]
end
if _p <= 9 then
_r[15] = _r[14]["Position"]
end
if _p <= 11 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 13 then
_r[16] = nil
end
if _p <= 14 then
if not _r[6] then
_p = 20
end
end
if _p <= 15 then
_r[19] = (_r[12] - 1.0)
end
if _p <= 16 then
_r[18] = (_r[19] / _r[8])
end
if _p <= 17 then
_r[17] = (_r[18] * 3.141592653589793)
end
if _p <= 18 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 19 then
_p = 26
end
if _p <= 20 then
_r[18] = math["random"]
end
if _p <= 22 then
_r[18] = _r[18]()
_t = 29
end
if _p <= 24 then
_r[17] = (_r[18] * 3.141592653589793)
end
if _p <= 25 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 26 then
end
if _p <= 27 then
_r[19] = _r[16]
end
if _p <= 28 then
_r[18] = math["cos"]
end
if _p <= 30 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 31 then
_r[19] = 0
end
if _p <= 32 then
end
if _p <= 33 then
_s[21][1] = _r[16]
end
if _p <= 34 then
_r[20] = math["sin"]
end
if _p <= 36 then
_r[20] = _r[20](_s[21][1])
_t = 29
end
if _p <= 37 then
end
if _p <= 38 then
_r[17] = Vector3["new"]
end
if _p <= 40 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 29
end
if _p <= 41 then
_r[14] = _r[17]
end
if _p <= 42 then
_r[17] = (_r[14] * _r[2])
end
if _p <= 43 then
_r[16] = (_r[15] + _r[17])
end
if _p <= 44 then
_r[19] = (_r[2] ^ 2.0)
end
if _p <= 45 then
_r[20] = (_r[4] ^ 2.0)
end
if _p <= 46 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 47 then
end
if _p <= 48 then
_r[17] = math["sqrt"]
end
if _p <= 50 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 51 then
end
if _p <= 53 then
_r[20] = _r[5]
end
if _p <= 54 then
_s[21][1] = 0.01
end
if _p <= 55 then
_r[19] = math["max"]
end
if _p <= 57 then
_r[19] = _r[19](_r[20], _s[21][1])
_t = 29
end
if _p <= 58 then
_r[18] = (_r[17] / _r[19])
end
if _p <= 59 then
_r[17] = (-_r[14])
end
if _p <= 60 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = CFrame["lookAt"]
_r[2] = _r[0]
_r[4] = _u[0][1]
_r[3] = (_r[0] + _r[4])
_r[4] = vector.create(0.0, 1.0, 0.0)
_wr(1, _r[1](_r[2], _r[3], _r[4]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 61 then
end
if _p <= 62 then
_r[19] = RaycastParams["new"]
end
if _p <= 64 then
_r[19] = _r[19]()
_t = 29
end
if _p <= 66 then
_r[20] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 68 then
_r[19]["FilterType"] = _r[20]
end
if _p <= 70 then
_r[20] = {}
end
if _p <= 72 then
_s[21][1] = _r[0]
end
if _p <= 73 then
_s[22][1] = _r[13]
end
if _p <= 74 then
end
if _p <= 75 then
_r[24] = _r[1]
end
if _p <= 76 then
_r[23] = table["unpack"]
end
if _p <= 78 then
_wr(23, _r[23](_r[24]))
end
if _p <= 79 then
do
local values = _pk(_rd(21))
for i=1,values.n do _r[20][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 81 then
_s[21][1] = ipairs
end
if _p <= 83 then
_s[22][1] = game
end
if _p <= 85 then
_s[22][1] = _s[22][1]["Players"]
end
if _p <= 87 then
_r[23] = _s[22][1]
_wr(22, _r[23]:GetPlayers())
end
if _p <= 90 then
_s[21][1], _s[22][1], _r[23] = _s[21][1](_rd(22))
_t = 29
end
if _p <= 91 then
for _v62, _v63 in _s[21][1], _s[22][1], _r[23] do
_p = 92
_r[24] = _v62
_r[25] = _v63
_r[23] = _v62
if _p <= 92 then
_r[26] = _r[25]["Character"]
end
if _p <= 94 then
if not _r[26] then
_p = 103
end
end
if _p <= 95 then
_r[28] = _r[25]["Character"]
end
if _p <= 97 then
end
if _p <= 99 then
_r[27] = _r[20]
end
if _p <= 100 then
_r[26] = table["insert"]
end
if _p <= 102 then
_r[26](_r[27], _r[28])
_t = 29
end
end
end
if _p > 134 then break end
if _p <= 105 then
_r[19]["FilterDescendantsInstances"] = _r[20]
end
if _p <= 107 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["CFrame"]
_r[0]["CFrame"] = _r[1]
_r[1] = _u[1][1]
_r[1] = _r[1]["Size"]
_r[0]["Size"] = _r[1]
_r[1] = _u[1][1]
_r[0]["Parent"] = _r[1]
_r[1] = _r[0]["CloudParticles"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Size"]
_r[3] = _r[3]["Magnitude"]
_r[2] = (_r[3] * 50.0)
_r[1]["Rate"] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[13]}
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_s[21][1] = 0
end
if _p <= 111 then
_s[22][1] = nil
end
if _p <= 112 then
_r[23] = _u[1][1]
end
if _p <= 113 then
_r[23] = _r[23]["Heartbeat"]
end
if _p <= 115 then
do
local _c = {}
_r[25] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Parent"]
end
if _p <= 5 then
if _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 14
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["CFrame"]
end
if _p <= 15 then
_r[1] = _r[1]["Position"]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = (_r[2] + _r[0])
end
if _p <= 19 then
_u[2][1] = _r[2]
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[5] = 1
end
if _p <= 25 then
end
if _p <= 26 then
_r[2] = math["clamp"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 29 then
_r[4] = (_r[2] * _r[2])
end
if _p <= 30 then
_r[6] = (_r[2] * 2.0)
end
if _p <= 31 then
_r[5] = (3.0 - _r[6])
end
if _p <= 32 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[6] = _u[5][1]
end
if _p <= 35 then
_r[7] = _r[3]
end
if _p <= 36 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 14
end
if _p <= 40 then
_r[7] = (_r[2] * 3.141592653589793)
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = math["sin"]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 45 then
_r[7] = _u[6][1]
end
if _p <= 46 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 47 then
_r[7] = _u[7][1]
end
if _p <= 48 then
_r[6] = (_r[3] * _r[7])
end
if _p <= 49 then
_r[8] = _r[4]["X"]
end
if _p <= 51 then
_r[11] = _u[4][1]
end
if _p <= 52 then
_r[11] = _r[11]["Y"]
end
if _p <= 54 then
_r[10] = (_r[11] + _r[5])
end
if _p <= 55 then
_r[9] = (_r[10] - _r[6])
end
if _p <= 56 then
_r[10] = _r[4]["Z"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = Vector3["new"]
end
if _p <= 61 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 62 then
_r[3] = _r[7]
end
if _p <= 63 then
_r[7] = _r[3]["Y"]
end
if _p <= 65 then
_r[8] = _r[1]["Y"]
end
if _p <= 67 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 68 then
_r[7] = 0
end
if _p <= 69 then
if not (_r[6] < _r[7]) then
_p = 132
end
end
if _p <= 71 then
_r[7] = (-_r[6])
end
if _p <= 72 then
_r[9] = _u[0][1]
end
if _p <= 73 then
_r[9] = _r[9]["Size"]
end
if _p <= 75 then
_r[9] = _r[9]["Y"]
end
if _p <= 77 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 78 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 79 then
_r[7] = workspace
end
if _p <= 81 then
_r[9] = _r[1]
end
if _p <= 82 then
_r[11] = 0
end
if _p <= 83 then
_r[12] = (-_r[5])
end
if _p <= 84 then
_r[13] = 0
end
if _p <= 85 then
end
if _p <= 86 then
_r[10] = Vector3["new"]
end
if _p <= 88 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 89 then
_r[11] = _u[8][1]
end
if _p <= 90 then
_r[8] = _r[7]
_r[7] = _r[8]:Raycast(_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 94 then
_r[4] = _r[7]
end
if _p <= 95 then
if not _r[4] then
_p = 132
end
end
if _p <= 96 then
_r[5] = _r[4]["Position"]
end
if _p <= 98 then
_r[8] = _r[3]["X"]
end
if _p <= 100 then
_r[10] = _r[5]["Y"]
end
if _p <= 102 then
_r[12] = _u[0][1]
end
if _p <= 103 then
_r[12] = _r[12]["Size"]
end
if _p <= 105 then
_r[12] = _r[12]["Y"]
end
if _p <= 107 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 108 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 109 then
_r[10] = _r[3]["Z"]
end
if _p <= 111 then
end
if _p <= 112 then
_r[7] = Vector3["new"]
end
if _p <= 114 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 115 then
_r[8] = _u[0][1]
end
if _p <= 116 then
_r[9] = CFrame["lookAt"]
end
if _p <= 118 then
_r[10] = _r[7]
end
if _p <= 119 then
_r[12] = _u[9][1]
end
if _p <= 120 then
_r[11] = (_r[7] + _r[12])
end
if _p <= 121 then
_r[12] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 122 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 124 then
_r[8]["CFrame"] = _r[9]
end
if _p <= 126 then
_r[8] = _u[1][1]
end
if _p <= 127 then
_r[9] = _r[8]
_r[9]:Disconnect()
_t = 14
end
if _p <= 131 then
return
end
if _p <= 132 then
_r[7] = _u[0][1]
end
if _p <= 133 then
_r[8] = CFrame["lookAt"]
end
if _p <= 135 then
_r[9] = _r[3]
end
if _p <= 136 then
_r[11] = _u[9][1]
end
if _p <= 137 then
_r[10] = (_r[3] + _r[11])
end
if _p <= 138 then
_r[11] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 139 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 141 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 143 then
_r[7] = 1
end
if _p <= 144 then
if not (_r[7] <= _r[2]) then
_p = 181
end
end
if _p <= 146 then
_r[7] = _u[1][1]
end
if _p <= 147 then
_r[8] = _r[7]
_r[8]:Disconnect()
_t = 14
end
if _p <= 151 then
_r[7] = _u[10][1]
end
if _p <= 152 then
if not _r[7] then
_p = 181
end
end
if _p <= 153 then
_r[6] = _u[11][1]
end
if _p <= 154 then
_r[7] = _r[6]
_r[6] = _r[7]:Clone()
_t = 14
end
if _p <= 158 then
_r[7] = _u[0][1]
end
if _p <= 159 then
_r[7] = _r[7]["CFrame"]
end
if _p <= 161 then
_r[6]["CFrame"] = _r[7]
end
if _p <= 163 then
_r[7] = _u[0][1]
end
if _p <= 164 then
_r[7] = _r[7]["Size"]
end
if _p <= 166 then
_r[6]["Size"] = _r[7]
end
if _p <= 168 then
_r[7] = _u[0][1]
end
if _p <= 169 then
_r[6]["Parent"] = _r[7]
end
if _p <= 171 then
_r[7] = _r[6]["CloudParticles"]
end
if _p <= 173 then
_r[9] = _u[0][1]
end
if _p <= 174 then
_r[9] = _r[9]["Size"]
end
if _p <= 176 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 178 then
_r[8] = (_r[9] * 50.0)
end
if _p <= 179 then
_r[7]["Rate"] = _r[8]
end
if _p <= 181 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[22]
_c[2] = _s[21]
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = {_r[16]}
_c[6] = {_r[3]}
_c[7] = {_r[4]}
_c[8] = {_r[19]}
_c[9] = {_r[17]}
_c[10] = {_r[7]}
_c[11] = _u[0]
end
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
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
_r[24] = _r[23]
_r[23] = _r[24]:Connect(_r[25])
_t = 29
end
if _p <= 132 then
_s[22][1] = _r[23]
end
if _p <= 133 then
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
end
end
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[3]}
end
_r[0]["DropFrom"] = _r[33]
_r[33] = function(arg0, arg1)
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
_r[4] = "Text"
_r[3] = _r[0]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 5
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
_r[0] = _r[0]["Text"]
end
if _p <= 3 then
_r[2] = "%D"
end
if _p <= 4 then
_r[3] = ""
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:gsub(_r[2], _r[3])
_t = 4
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
if not _r[1] then
_p = 27
end
end
if _p <= 11 then
if (_r[0] == "") then
_p = 27
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = tonumber
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
if not (_r[2] < _r[1]) then
_p = 27
end
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 26 then
_r[0] = _r[2]
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[1] = _r[1]["Text"]
end
if _p <= 30 then
if (_r[1] == _r[0]) then
_p = 35
end
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1]["Text"] = _r[0]
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
_r[2] = _r[0]["FocusLost"]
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
_r[0] = _r[0]["Text"]
end
if _p <= 3 then
if not (_r[0] == "") then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = "1"
end
if _p <= 7 then
_r[0]["Text"] = _r[1]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
return
end
_r[0]["SetNumbersOnlyForTextBox"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[3] = {}
_r[4] = _r[0]
_r[3][1] = _r[4]
_r[2] = _r[1]
_r[2]:PreloadAsync(_r[3])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
end
_r[0]["PreloadObject"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:PreloadAsync(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[5]}
end
_r[0]["PreloadObjects"] = _r[33]
_r[33] = {["MaxSpeed"] = 90.0, ["Acceleration"] = 40.0, ["AccelGrowth"] = 5.0, ["TurnRate"] = 5.0, ["ReachDistance"] = 1.0, ["MaxTime"] = 4.0}
_r[0]["AttractToConfig"] = _r[33]
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[6] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}}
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
_r[5] = arg5
_s[6][1] = arg6
if _p <= 0 then
if not _r[0] then
_p = 2
end
end
if _p <= 1 then
if _r[1] then
_p = 9
end
end
if _p <= 2 then
_r[7] = warn
end
if _p <= 4 then
_r[8] = "AttractTo: missing ToPart or Object"
end
if _p <= 5 then
_r[7](_r[8])
_t = 19
end
if _p <= 7 then
_s[6] = {_s[6][1]}
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[9] = "Model"
end
if _p <= 10 then
_r[8] = _r[1]
_r[7] = _r[8]:IsA(_r[9])
_t = 19
end
if _p <= 14 then
if not _r[7] then
_p = 25
end
end
if _p <= 15 then
_r[7] = _r[1]["PrimaryPart"]
end
if _p <= 17 then
if _r[7] then
_p = 25
end
end
if _p <= 18 then
_r[7] = warn
end
if _p <= 20 then
_r[8] = "AttractTo: Model has no PrimaryPart set"
end
if _p <= 21 then
_r[7](_r[8])
_t = 19
end
if _p <= 23 then
_s[6] = {_s[6][1]}
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[7] = _s[6][1]
end
if _p <= 26 then
if _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_s[6][1] = _r[7]
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
if _r[7] then
_p = 35
end
end
if _p <= 32 then
_r[7] = _u[0][1]
end
if _p <= 33 then
_r[7] = _r[7]["MaxSpeed"]
end
if _p <= 35 then
_r[8] = _r[3]
end
if _p <= 36 then
if _r[8] then
_p = 40
end
end
if _p <= 37 then
_r[8] = _u[0][1]
end
if _p <= 38 then
_r[8] = _r[8]["Acceleration"]
end
if _p <= 40 then
_r[9] = _s[6][1]["ReachDistance"]
end
if _p <= 42 then
if _r[9] then
_p = 46
end
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["ReachDistance"]
end
if _p <= 46 then
_r[10] = _s[6][1]["MaxTime"]
end
if _p <= 48 then
if _r[10] then
_p = 52
end
end
if _p <= 49 then
_r[10] = _u[0][1]
end
if _p <= 50 then
_r[10] = _r[10]["MaxTime"]
end
if _p <= 52 then
_s[12][1] = _s[6][1]["StartVelocity"]
end
if _p <= 54 then
_s[11][1] = (_s[12][1] or vector.create(0.0, 0.0, 0.0))
end
if _p <= 55 then
_s[12][1] = 0
end
if _p <= 56 then
_s[13][1] = 0
end
if _p <= 57 then
_s[14][1] = nil
end
if _p <= 58 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 6
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not _r[1] then
_p = 36
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 6
end
if _p <= 12 then
_r[4] = CFrame["new"]
end
if _p <= 14 then
_r[5] = _r[0]
end
if _p <= 15 then
_wr(4, _r[4](_r[5]))
end
if _p <= 16 then
_r[3] = _r[1]
_r[3]:PivotTo(_rd(4))
_t = 6
end
if _p <= 19 then
_r[2] = workspace
end
if _p <= 21 then
_r[1]["Parent"] = _r[2]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["EmitVfx"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[2](_r[3])
_t = 6
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[1]
end
if _p <= 31 then
_r[5] = 10
end
if _p <= 32 then
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 6
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[1] = _r[1]["OnReached"]
end
if _p <= 39 then
if not _r[1] then
_p = 48
end
end
if _p <= 40 then
_r[1] = task["spawn"]
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[2]["OnReached"]
end
if _p <= 45 then
_r[3] = _r[0]
end
if _p <= 46 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 48 then
_r[1] = _u[5][1]
end
if _p <= 49 then
if not _r[1] then
_p = 55
end
end
if _p <= 50 then
_r[1] = _u[6][1]
end
if _p <= 51 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 6
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _s[14]
_c[1] = {_r[4]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _s[6]
_c[5] = {_r[5]}
_c[6] = {_r[1]}
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
_r[16] = _u[3][1]
end
if _p <= 67 then
_r[16] = _r[16]["Heartbeat"]
end
if _p <= 69 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _r[1]["Parent"]
end
if _p <= 3 then
if not _r[1] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Parent"]
end
if _p <= 7 then
if _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 14
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 16 then
_u[3][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPivot()
_t = 14
end
if _p <= 22 then
_r[2] = _r[1]["Position"]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[6] = "BasePart"
end
if _p <= 26 then
_r[5] = _r[4]
_r[4] = _r[5]:IsA(_r[6])
_t = 14
end
if _p <= 30 then
if not _r[4] then
_p = 35
end
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["Position"]
end
if _p <= 34 then
if _r[3] then
_p = 42
end
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPivot()
_t = 14
end
if _p <= 40 then
_r[3] = _r[3]["Position"]
end
if _p <= 42 then
_r[4] = (_r[3] - _r[2])
end
if _p <= 43 then
_r[5] = _r[4]["Magnitude"]
end
if _p <= 45 then
_r[6] = _u[4][1]
end
if _p <= 46 then
if (_r[5] <= _r[6]) then
_p = 52
end
end
if _p <= 48 then
_r[6] = _u[3][1]
end
if _p <= 49 then
_r[7] = _u[5][1]
end
if _p <= 50 then
if not (_r[7] <= _r[6]) then
_p = 57
end
end
if _p <= 52 then
_r[6] = _u[6][1]
end
if _p <= 53 then
_r[7] = _r[3]
end
if _p <= 54 then
_r[6](_r[7])
_t = 14
end
if _p <= 56 then
return
end
if _p <= 57 then
_r[7] = _u[7][1]
end
if _p <= 58 then
_r[10] = _u[8][1]
end
if _p <= 59 then
_r[10] = _r[10]["AccelGrowth"]
end
if _p <= 61 then
_r[11] = _u[3][1]
end
if _p <= 62 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 63 then
end
if _p <= 64 then
_r[8] = math["exp"]
end
if _p <= 66 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 67 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 68 then
_r[9] = _u[9][1]
end
if _p <= 69 then
_r[10] = (_r[6] * _r[0])
end
if _p <= 70 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 71 then
_r[9] = _u[10][1]
end
if _p <= 72 then
end
if _p <= 74 then
_r[7] = math["min"]
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 77 then
_u[9][1] = _r[7]
end
if _p <= 78 then
_r[7] = _r[4]["Unit"]
end
if _p <= 80 then
_r[8] = _u[9][1]
end
if _p <= 81 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 82 then
_r[7] = _u[11][1]
end
if _p <= 83 then
_r[7] = _r[7]["StartVelocity"]
end
if _p <= 85 then
if not _r[7] then
_p = 109
end
end
if _p <= 86 then
_r[10] = _u[8][1]
end
if _p <= 87 then
_r[10] = _r[10]["TurnRate"]
end
if _p <= 89 then
_r[13] = _u[3][1]
end
if _p <= 90 then
_r[12] = (_r[13] * 6.0)
end
if _p <= 91 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 92 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 93 then
_r[8] = (_r[9] * _r[0])
end
if _p <= 94 then
_r[9] = 0
end
if _p <= 95 then
_r[10] = 1
end
if _p <= 96 then
end
if _p <= 97 then
_r[7] = math["clamp"]
end
if _p <= 99 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 100 then
_r[8] = _u[12][1]
end
if _p <= 101 then
_r[10] = _r[6]
end
if _p <= 102 then
_r[11] = _r[7]
end
if _p <= 103 then
_r[9] = _r[8]
_r[8] = _r[9]:Lerp(_r[10], _r[11])
_t = 14
end
if _p <= 107 then
_u[12][1] = _r[8]
end
if _p <= 108 then
_p = 110
end
if _p <= 109 then
_u[12][1] = _r[6]
end
if _p <= 110 then
_r[7] = _u[12][1]
end
if _p <= 111 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 112 then
_r[7] = _r[6]["Magnitude"]
end
if _p <= 114 then
if not (_r[5] <= _r[7]) then
_p = 129
end
end
if _p <= 116 then
_r[9] = _r[4]
end
if _p <= 117 then
_r[8] = _r[6]
_r[7] = _r[8]:Dot(_r[9])
_t = 14
end
if _p <= 121 then
_r[8] = 0
end
if _p <= 122 then
if not (_r[8] < _r[7]) then
_p = 129
end
end
if _p <= 124 then
_r[7] = _u[6][1]
end
if _p <= 125 then
_r[8] = _r[3]
end
if _p <= 126 then
_r[7](_r[8])
_t = 14
end
if _p <= 128 then
return
end
if _p <= 129 then
_r[7] = _u[0][1]
end
if _p <= 130 then
_r[10] = CFrame["new"]
end
if _p <= 132 then
_r[11] = (_r[2] + _r[6])
end
if _p <= 133 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 135 then
_r[11] = _r[1]["Rotation"]
end
if _p <= 137 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 138 then
_r[8] = _r[7]
_r[8]:PivotTo(_r[9])
_t = 14
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _s[14]
_c[3] = _s[13]
_c[4] = {_r[9]}
_c[5] = {_r[10]}
_c[6] = {_r[15]}
_c[7] = {_r[8]}
_c[8] = _u[0]
_c[9] = _s[12]
_c[10] = {_r[7]}
_c[11] = _s[6]
_c[12] = _s[11]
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
_r[17] = _r[16]
_r[16] = _r[17]:Connect(_r[18])
_t = 19
end
if _p <= 87 then
_s[14][1] = _r[16]
end
if _p <= 88 then
_s[6] = {_s[6][1]}
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
end
if _p <= 89 then
return _s[14][1]
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
end
_r[0]["AttractTo"] = _r[34]
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _s = {[1] = {}, [6] = {}, [7] = {}}
local _t = 11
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
_s[1][1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_s[6][1] = 0
_s[7][1] = nil
_r[8] = _u[0][1]
_r[8] = _r[8]["Heartbeat"]
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["Parent"]
end
if _p <= 3 then
if _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 7
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 13 then
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = math["min"]
end
if _p <= 18 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 19 then
_r[0] = _r[1]
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 22 then
_u[3][1] = _r[1]
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
_r[5] = _u[5][1]
end
if _p <= 26 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 27 then
_r[5] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[2] = Vector3["new"]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 32 then
_r[1] = (_r[1] - _r[2])
end
if _p <= 33 then
_u[4][1] = _r[1]
end
if _p <= 34 then
_r[1] = _u[6][1]
end
if _p <= 35 then
if not _r[1] then
_p = 46
end
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[5] = _u[6][1]
end
if _p <= 38 then
_r[4] = (-_r[5])
end
if _p <= 39 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 40 then
end
if _p <= 41 then
_r[2] = math["exp"]
end
if _p <= 43 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 44 then
_r[1] = (_r[1] * _r[2])
end
if _p <= 45 then
_u[4][1] = _r[1]
end
if _p <= 46 then
_r[1] = _u[0][1]
end
if _p <= 47 then
_r[4] = _u[0][1]
end
if _p <= 48 then
_r[5] = _r[4]
_r[4] = _r[5]:GetPivot()
_t = 7
end
if _p <= 52 then
_r[6] = _u[4][1]
end
if _p <= 53 then
_r[5] = (_r[6] * _r[0])
end
if _p <= 54 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 55 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 7
end
if _p <= 59 then
_r[1] = _u[3][1]
end
if _p <= 60 then
_r[2] = _u[2][1]
end
if _p <= 61 then
if not (_r[2] <= _r[1]) then
_p = 76
end
end
if _p <= 63 then
_r[1] = _u[1][1]
end
if _p <= 64 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 7
end
if _p <= 68 then
_r[1] = _u[7][1]
end
if _p <= 69 then
if not _r[1] then
_p = 76
end
end
if _p <= 70 then
_r[1] = task["spawn"]
end
if _p <= 72 then
_r[2] = _u[7][1]
end
if _p <= 73 then
_r[3] = _u[4][1]
end
if _p <= 74 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[7]
_c[2] = {_r[3]}
_c[3] = _s[6]
_c[4] = _s[1]
_c[5] = {_r[2]}
_c[6] = {_r[5]}
_c[7] = {_r[4]}
end
_r[9] = _r[8]
_r[8] = _r[9]:Connect(_r[10])
_t = 11
_s[7][1] = _r[8]
_s[1] = {_s[1][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
return _s[7][1]
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["LaunchObject"] = _r[34]
_r[34] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = typeof
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 5 then
if not (_r[3] == "ColorSequence") then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
if _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[2] = ColorSequence["new"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 14 then
end
if _p <= 15 then
_r[5] = _r[1]
end
if _p <= 16 then
_r[4] = typeof
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 19 then
if not (_r[4] == "Color3") then
_p = 23
end
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
if _r[3] then
_p = 28
end
end
if _p <= 23 then
_r[4] = _r[2]["Keypoints"]
end
if _p <= 25 then
_r[3] = _r[4][1]
end
if _p <= 26 then
_r[3] = _r[3]["Value"]
end
if _p <= 28 then
_r[5] = _r[0]
_r[4] = _r[5]:GetDescendants()
_t = 13
end
if _p <= 32 then
end
if _p <= 34 then
_r[6] = _r[4]
end
if _p <= 35 then
_r[7] = _r[0]
end
if _p <= 36 then
_r[5] = table["insert"]
end
if _p <= 38 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 39 then
_r[5] = _r[4]
end
if _p <= 40 then
_r[6] = nil
end
if _p <= 41 then
_r[7] = nil
end
if _p <= 42 then
for _v38, _v39 in _r[5], _r[6], _r[7] do
_p = 43
_r[8] = _v38
_r[9] = _v39
_r[7] = _v38
if _p <= 43 then
_r[12] = "KeepColor"
end
if _p <= 44 then
_r[11] = _r[9]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 48 then
if _r[10] then
_p = 78
end
end
if _p <= 49 then
_r[12] = "ParticleEmitter"
end
if _p <= 50 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 54 then
if _r[10] then
_p = 67
end
end
if _p <= 55 then
_r[12] = "Beam"
end
if _p <= 56 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 60 then
if _r[10] then
_p = 67
end
end
if _p <= 61 then
_r[12] = "Trail"
end
if _p <= 62 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 66 then
if not _r[10] then
_p = 70
end
end
if _p <= 67 then
_r[9]["Color"] = _r[2]
end
if _p <= 69 then
_p = 78
end
if _p <= 70 then
_r[12] = "Light"
end
if _p <= 71 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 75 then
if not _r[10] then
_p = 78
end
end
if _p <= 76 then
_r[9]["Color"] = _r[3]
end
end
end
if _p <= 80 then
return
end
end
_r[0]["RecolorVfx"] = _r[34]
_r[34] = function(arg0, arg1, arg2, arg3)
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
_r[2] = (_r[2] or false)
end
if _p <= 1 then
_r[4] = _r[3]
end
if _p <= 2 then
if _r[4] then
_p = 5
end
end
if _p <= 3 then
_r[4] = Enum["AnimationPriority"]["Action"]
end
if _p <= 5 then
_r[3] = _r[4]
end
if _p <= 6 then
_r[6] = "Humanoid"
end
if _p <= 7 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 9
end
if _p <= 11 then
if _r[4] then
_p = 20
end
end
if _p <= 12 then
_r[5] = warn
end
if _p <= 14 then
_r[6] = "No Humanoid found in Model:"
end
if _p <= 15 then
_r[7] = _r[0]["Name"]
end
if _p <= 17 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[7] = "Animator"
end
if _p <= 21 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 9
end
if _p <= 25 then
if _r[5] then
_p = 34
end
end
if _p <= 26 then
_r[6] = Instance["new"]
end
if _p <= 28 then
_r[7] = "Animator"
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 31 then
_r[5] = _r[6]
end
if _p <= 32 then
_r[5]["Parent"] = _r[4]
end
if _p <= 34 then
_r[8] = _r[1]
end
if _p <= 35 then
_r[7] = _r[5]
_r[6] = _r[7]:LoadAnimation(_r[8])
_t = 9
end
if _p <= 39 then
_r[4] = _r[6]
end
if _p <= 40 then
_r[4]["Looped"] = _r[2]
end
if _p <= 42 then
_r[4]["Priority"] = _r[3]
end
if _p <= 44 then
_r[7] = _r[4]
_r[7]:Play()
_t = 9
end
if _p <= 48 then
return _r[4]
end
end
_r[0]["PlayAnimation"] = _r[34]
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = (_r[2] or 0.0)
end
if _p <= 1 then
_r[3] = CFrame["lookAt"]
end
if _p <= 3 then
_r[4] = _r[0]["Position"]
end
if _p <= 5 then
_r[5] = _r[1]["Position"]
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
if not (_r[2] <= _r[4]) then
_p = 15
end
end
if _p <= 12 then
_r[0]["CFrame"] = _r[3]
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[4] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[7] = TweenInfo["new"]
end
if _p <= 19 then
_r[8] = _r[2]
end
if _p <= 20 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 22 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 26 then
_r[8] = {["CFrame"] = 0}
end
if _p <= 27 then
_r[8]["CFrame"] = _r[3]
end
if _p <= 29 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 33 then
_r[6] = _r[4]
_r[6]:Play()
_t = 11
end
if _p <= 37 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[0]["LookAt"] = _r[34]
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[4] = {}, [10] = {}}
local _t = 14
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
_s[4][1] = nil
end
if _p <= 1 then
if not _r[0] then
_p = 10
end
end
if _p <= 2 then
_r[7] = "PVInstance"
end
if _p <= 3 then
_r[6] = _r[0]
_r[5] = _r[6]:IsA(_r[7])
_t = 14
end
if _p <= 7 then
if not _r[5] then
_p = 10
end
end
if _p <= 8 then
if not (_r[1] == 0.0) then
_p = 13
end
end
if _p <= 10 then
_r[5] = nil
end
if _p <= 11 then
_s[4] = {_s[4][1]}
_s[10] = {_s[10][1]}
end
if _p <= 12 then
return _r[5]
end
if _p <= 13 then
if not _r[3] then
_p = 18
end
end
if _p <= 14 then
_r[5] = _r[3]["Magnitude"]
end
if _p <= 16 then
if not (_r[5] == 0.0) then
_p = 19
end
end
if _p <= 18 then
_r[3] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 19 then
_r[5] = _r[3]["Unit"]
end
if _p <= 21 then
if (_r[2] == -1.0) then
_p = 24
end
end
if _p <= 23 then
_r[6] = false
_p = 25
end
if _p <= 24 then
_r[6] = true
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = _r[2]
end
if _p <= 27 then
_r[8] = math["abs"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 30 then
_r[7] = (_r[8] * 360.0)
end
if _p <= 31 then
end
if _p <= 32 then
_r[9] = _r[1]
end
if _p <= 33 then
_r[8] = math["sign"]
end
if _p <= 35 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 36 then
end
if _p <= 37 then
_s[10][1] = _r[1]
end
if _p <= 38 then
_r[9] = math["abs"]
end
if _p <= 40 then
_r[9] = _r[9](_s[10][1])
_t = 14
end
if _p <= 41 then
_s[10][1] = 0
end
if _p <= 42 then
_r[11] = _u[0][1]
end
if _p <= 43 then
_r[11] = _r[11]["Heartbeat"]
end
if _p <= 45 then
do
local _c = {}
_r[13] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Parent"]
end
if _p <= 5 then
if _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 11
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[1] = (_r[2] * _r[0])
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
if _r[2] then
_p = 24
end
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 18 then
_r[3] = _u[5][1]
end
if _p <= 19 then
if not (_r[3] <= _r[2]) then
_p = 24
end
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[2] = (_r[2] + _r[1])
end
if _p <= 26 then
_u[4][1] = _r[2]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[5]
_r[5] = _r[6]:GetPivot()
_t = 11
end
if _p <= 33 then
_r[6] = CFrame["fromAxisAngle"]
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[10] = _u[7][1]
end
if _p <= 37 then
_r[9] = (_r[1] * _r[10])
end
if _p <= 38 then
end
if _p <= 39 then
_r[8] = math["rad"]
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 44 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 45 then
_r[3] = _r[2]
_r[3]:PivotTo(_r[4])
_t = 11
end
if _p <= 49 then
_r[2] = _u[3][1]
end
if _p <= 50 then
if _r[2] then
_p = 60
end
end
if _p <= 51 then
_r[2] = _u[4][1]
end
if _p <= 52 then
_r[3] = _u[5][1]
end
if _p <= 53 then
if not (_r[3] <= _r[2]) then
_p = 60
end
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 11
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[4]
_c[2] = {_r[9]}
_c[3] = {_r[6]}
_c[4] = _s[10]
_c[5] = {_r[7]}
_c[6] = {_r[5]}
_c[7] = {_r[8]}
end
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
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 14
end
if _p <= 58 then
_s[4][1] = _r[11]
end
if _p <= 59 then
_s[4] = {_s[4][1]}
_s[10] = {_s[10][1]}
end
if _p <= 60 then
return _s[4][1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["SpinObject"] = _r[34]
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}, [5] = {}}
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
if _p <= 0 then
if not _r[0] then
_p = 12
end
end
if _p <= 1 then
_s[5][1] = "PVInstance"
end
if _p <= 2 then
_s[4][1] = _r[0]
_s[3][1] = _s[4][1]:IsA(_s[5][1])
_t = 9
end
if _p <= 6 then
if not _s[3][1] then
_p = 12
end
end
if _p <= 7 then
if (_r[1] == 0.0) then
_p = 12
end
end
if _p <= 9 then
_s[3][1] = 0
end
if _p <= 10 then
if not (_r[2] <= _s[3][1]) then
_p = 14
end
end
if _p <= 12 then
_s[3][1] = nil
end
if _p <= 13 then
return _s[3][1]
end
if _p <= 14 then
_s[3][1] = 0
end
if _p <= 15 then
_s[4][1] = 0
end
if _p <= 16 then
_s[5][1] = nil
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 20 then
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Parent"]
end
if _p <= 5 then
if _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 10
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 18 then
_r[4] = (_r[5] * 3.141592653589793)
end
if _p <= 19 then
_r[3] = (_r[4] * 2.0)
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = math["sin"]
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[6] = _r[5]
_r[5] = _r[6]:GetPivot()
_t = 10
end
if _p <= 32 then
_r[7] = 0
end
if _p <= 33 then
_r[9] = _u[5][1]
end
if _p <= 34 then
_r[8] = (_r[1] - _r[9])
end
if _p <= 35 then
_r[9] = 0
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = Vector3["new"]
end
if _p <= 39 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 40 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 41 then
_r[3] = _r[2]
_r[3]:PivotTo(_r[4])
_t = 10
end
if _p <= 45 then
_u[5][1] = _r[1]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[5]
_c[2] = _s[3]
_c[3] = {_r[2]}
_c[4] = {_r[1]}
_c[5] = _s[4]
end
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
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
end
if _p <= 31 then
_s[5][1] = _r[6]
end
if _p <= 32 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 33 then
return _s[5][1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["FloatObject"] = _r[34]
_r[34] = Enum["EasingStyle"]["Quad"]
_r[36] = {}
_r[37] = {["__mode"] = "k"}
_r[35] = setmetatable
_r[35] = _r[35](_r[36], _r[37])
_t = 52
_r[37] = {}
_r[38] = {["__mode"] = "k"}
_r[36] = setmetatable
_r[36] = _r[36](_r[37], _r[38])
_t = 52
_r[37] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = "CanvasGroup"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[4] = "GroupTransparency"
end
if _p <= 12 then
_r[2] = table["insert"]
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
_r[4] = "GuiObject"
end
if _p <= 16 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 20 then
if not _r[2] then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = "BackgroundTransparency"
end
if _p <= 25 then
_r[2] = table["insert"]
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 28 then
_r[4] = "TextLabel"
end
if _p <= 29 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 33 then
if _r[2] then
_p = 46
end
end
if _p <= 34 then
_r[4] = "TextButton"
end
if _p <= 35 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 39 then
if _r[2] then
_p = 46
end
end
if _p <= 40 then
_r[4] = "TextBox"
end
if _p <= 41 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 45 then
if not _r[2] then
_p = 60
end
end
if _p <= 46 then
end
if _p <= 48 then
_r[3] = _r[1]
end
if _p <= 49 then
_r[4] = "TextTransparency"
end
if _p <= 50 then
_r[2] = table["insert"]
end
if _p <= 52 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 53 then
end
if _p <= 55 then
_r[3] = _r[1]
end
if _p <= 56 then
_r[4] = "TextStrokeTransparency"
end
if _p <= 57 then
_r[2] = table["insert"]
end
if _p <= 59 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 60 then
_r[4] = "ImageLabel"
end
if _p <= 61 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 65 then
if _r[2] then
_p = 78
end
end
if _p <= 66 then
_r[4] = "ImageButton"
end
if _p <= 67 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 71 then
if _r[2] then
_p = 78
end
end
if _p <= 72 then
_r[4] = "ViewportFrame"
end
if _p <= 73 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 77 then
if not _r[2] then
_p = 85
end
end
if _p <= 78 then
end
if _p <= 80 then
_r[3] = _r[1]
end
if _p <= 81 then
_r[4] = "ImageTransparency"
end
if _p <= 82 then
_r[2] = table["insert"]
end
if _p <= 84 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 85 then
_r[4] = "ScrollingFrame"
end
if _p <= 86 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 90 then
if not _r[2] then
_p = 98
end
end
if _p <= 91 then
end
if _p <= 93 then
_r[3] = _r[1]
end
if _p <= 94 then
_r[4] = "ScrollBarImageTransparency"
end
if _p <= 95 then
_r[2] = table["insert"]
end
if _p <= 97 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 98 then
_r[4] = "UIStroke"
end
if _p <= 99 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 103 then
if not _r[2] then
_p = 111
end
end
if _p <= 104 then
end
if _p <= 106 then
_r[3] = _r[1]
end
if _p <= 107 then
_r[4] = "Transparency"
end
if _p <= 108 then
_r[2] = table["insert"]
end
if _p <= 110 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 111 then
return _r[1]
end
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = "CanvasGroup"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 12
end
if _p <= 7 then
if not _r[2] then
_p = 25
end
end
if _p <= 8 then
_r[4] = {["Inst"] = 0, ["Props"] = 0}
end
if _p <= 9 then
_r[4]["Inst"] = _r[0]
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[6] = "GroupTransparency"
end
if _p <= 14 then
_r[5][1] = _r[6]
end
if _p <= 16 then
_r[4]["Props"] = _r[5]
end
if _p <= 18 then
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = table["insert"]
end
if _p <= 23 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 4 then
_r[2] = (#_r[1])
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
if not (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = {["Inst"] = 0, ["Props"] = 0}
end
if _p <= 10 then
_r[4]["Inst"] = _r[0]
end
if _p <= 12 then
_r[4]["Props"] = _r[1]
end
if _p <= 14 then
end
if _p <= 16 then
_r[2] = table["insert"]
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 32 then
_r[4] = (#_r[3])
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
if not (_r[5] < _r[4]) then
_p = 47
end
end
if _p <= 36 then
_r[6] = {["Inst"] = 0, ["Props"] = 0}
end
if _p <= 37 then
_r[6]["Inst"] = _r[0]
end
if _p <= 39 then
_r[6]["Props"] = _r[3]
end
if _p <= 41 then
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
_r[4] = table["insert"]
end
if _p <= 46 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 12
end
if _p <= 51 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 52
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 52 then
_r[8] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[7]
end
if _p <= 54 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 56 then
_r[9] = (#_r[8])
end
if _p <= 57 then
_r[10] = 0
end
if _p <= 58 then
if not (_r[10] < _r[9]) then
_p = 71
end
end
if _p <= 60 then
_r[11] = {["Inst"] = 0, ["Props"] = 0}
end
if _p <= 61 then
_r[11]["Inst"] = _r[7]
end
if _p <= 63 then
_r[11]["Props"] = _r[8]
end
if _p <= 65 then
end
if _p <= 67 then
_r[10] = _r[1]
end
if _p <= 68 then
_r[9] = table["insert"]
end
if _p <= 70 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 73 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[37]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
for _v66, _v67 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v66
_r[7] = _v67
_r[5] = _v66
if _p <= 10 then
_r[8] = _r[7]["Props"]
end
if _p <= 12 then
_r[9] = nil
end
if _p <= 13 then
_r[10] = nil
end
if _p <= 14 then
for _v22, _v23 in _r[8], _r[9], _r[10] do
_p = 15
_r[11] = _v22
_r[12] = _v23
_r[10] = _v22
if _p <= 15 then
_r[15] = {["Inst"] = 0, ["Prop"] = 0, ["Value"] = 0}
end
if _p <= 16 then
_r[16] = _r[7]["Inst"]
end
if _p <= 18 then
_r[15]["Inst"] = _r[16]
end
if _p <= 20 then
_r[15]["Prop"] = _r[12]
end
if _p <= 22 then
_r[17] = _r[7]["Inst"]
end
if _p <= 24 then
_r[16] = _r[17][_r[12]]
end
if _p <= 25 then
_r[15]["Value"] = _r[16]
end
if _p <= 27 then
end
if _p <= 29 then
_r[14] = _r[2]
end
if _p <= 30 then
_r[13] = table["insert"]
end
if _p <= 32 then
_r[13](_r[14], _r[15])
_t = 18
end
end
end
if _p > 35 then break end
end
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3][_r[0]] = _r[2]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 16
end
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
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 7 then
_r[8] = _r[6]
_r[8]:Cancel()
_t = 9
end
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2][_r[0]] = _r[3]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[8] = {}, [9] = {}}
local _t = 20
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
_r[4] = _r[5][_r[0]]
end
if _p <= 2 then
if _r[4] then
_p = 5
end
end
if _p <= 3 then
_r[5] = true
end
if _p <= 4 then
return _r[5]
end
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
if not (_r[1] <= _r[5]) then
_p = 25
end
end
if _p <= 8 then
_r[5] = _r[4]
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
for _v14, _v15 in _r[5], _r[6], _r[7] do
_p = 12
_s[8][1] = _v14
_s[9][1] = _v15
_r[7] = _v14
if _p <= 12 then
_r[10] = _s[9][1]["Inst"]
end
if _p <= 14 then
_r[11] = _s[9][1]["Prop"]
end
if _p <= 16 then
_r[12] = _r[3]
end
if _p <= 17 then
_r[13] = _s[9][1]
end
if _p <= 18 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 20 then
_r[10][_r[11]] = _r[12]
end
end
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
return _r[5]
end
if _p <= 25 then
_r[5] = TweenInfo["new"]
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[7] = _r[2]
end
if _p <= 29 then
if _r[7] then
_p = 31
end
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 33 then
_r[6] = {}
end
if _p <= 35 then
_r[7] = _u[2][1]
end
if _p <= 36 then
_r[7][_r[0]] = _r[6]
end
if _p <= 37 then
_r[7] = {}
end
if _p <= 39 then
_s[8][1] = _r[4]
end
if _p <= 40 then
_s[9][1] = nil
end
if _p <= 41 then
_r[10] = nil
end
if _p <= 42 then
for _v38, _v39 in _s[8][1], _s[9][1], _r[10] do
_p = 43
_r[11] = _v38
_r[12] = _v39
_r[10] = _v38
if _p <= 43 then
_r[13] = _r[12]["Inst"]
end
if _p <= 45 then
_r[15] = _r[12]["Inst"]
end
if _p <= 47 then
_r[14] = _r[7][_r[15]]
end
if _p <= 48 then
if _r[14] then
_p = 51
end
end
if _p <= 49 then
_r[14] = {}
end
if _p <= 51 then
_r[7][_r[13]] = _r[14]
end
if _p <= 52 then
_r[14] = _r[12]["Inst"]
end
if _p <= 54 then
_r[13] = _r[7][_r[14]]
end
if _p <= 55 then
_r[14] = _r[12]["Prop"]
end
if _p <= 57 then
_r[15] = _r[3]
end
if _p <= 58 then
_r[16] = _r[12]
end
if _p <= 59 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 61 then
_r[13][_r[14]] = _r[15]
end
end
end
if _p <= 64 then
_s[8][1] = 0
end
if _p <= 65 then
_s[9][1] = false
end
if _p <= 66 then
_r[10] = _r[7]
end
if _p <= 67 then
_r[11] = nil
end
if _p <= 68 then
_r[12] = nil
end
if _p <= 69 then
for _v52, _v53 in _r[10], _r[11], _r[12] do
_p = 70
_r[13] = _v52
_r[14] = _v53
_r[12] = _v52
if _p <= 70 then
_r[15] = _u[3][1]
end
if _p <= 71 then
_r[17] = _r[13]
end
if _p <= 72 then
_r[18] = _r[5]
end
if _p <= 73 then
_r[19] = _r[14]
end
if _p <= 74 then
_r[16] = _r[15]
_r[15] = _r[16]:Create(_r[17], _r[18], _r[19])
_t = 20
end
if _p <= 78 then
_r[4] = _r[15]
end
if _p <= 79 then
end
if _p <= 81 then
_r[16] = _r[6]
end
if _p <= 82 then
_r[17] = _r[4]
end
if _p <= 83 then
_r[15] = table["insert"]
end
if _p <= 85 then
_r[15](_r[16], _r[17])
_t = 20
end
if _p <= 86 then
_s[8][1] = (_s[8][1] + 1.0)
end
if _p <= 87 then
_r[15] = _r[4]["Completed"]
end
if _p <= 89 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = Enum["PlaybackState"]["Completed"]
end
if _p <= 2 then
if (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = (_r[1] - 1.0)
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = _s[8]
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[16] = _r[15]
_r[16]:Once(_r[17])
_t = 20
end
if _p <= 96 then
_r[16] = _r[4]
_r[16]:Play()
_t = 20
end
end
end
if _p <= 102 then
while true do
_p = 102
_r[10] = 0
if _p <= 103 then
if not (_r[10] < _s[8][1]) then
_p = 110
do break end
end
end
if _p <= 105 then
_r[10] = task["wait"]
end
if _p <= 107 then
_r[10]()
_t = 20
end
end
end
if _p <= 110 then
_r[11] = _u[2][1]
end
if _p <= 111 then
_r[10] = _r[11][_r[0]]
end
if _p <= 112 then
if not (_r[10] == _r[6]) then
_p = 117
end
end
if _p <= 114 then
_r[10] = _u[2][1]
end
if _p <= 115 then
_r[11] = nil
end
if _p <= 116 then
_r[10][_r[0]] = _r[11]
end
if _p <= 117 then
_r[10] = (not _s[9][1])
end
if _p <= 118 then
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
end
if _p <= 119 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[34]}
_c[2] = {_r[35]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[1] = {}}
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
_s[1][1] = arg1
_r[2] = arg2
if _p <= 0 then
_s[1][1] = (_s[1][1] or 0.0)
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[4][_r[0]]
end
if _p <= 3 then
if not _r[3] then
_p = 17
end
end
if _p <= 4 then
_r[4] = _r[3]
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
_r[6] = nil
end
if _p <= 7 then
for _v58, _v59 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v58
_r[8] = _v59
_r[6] = _v58
if _p <= 8 then
_r[10] = _r[8]
_r[10]:Cancel()
_t = 16
end
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_r[4][_r[0]] = _r[5]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[4](_r[5], _r[6])
_t = 16
end
if _p <= 26 then
_r[4] = _r[3]
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
_r[6] = nil
end
if _p <= 29 then
for _v30, _v31 in _r[4], _r[5], _r[6] do
_p = 30
_r[7] = _v30
_r[8] = _v31
_r[6] = _v30
if _p <= 30 then
_r[9] = _r[8]["Props"]
end
if _p <= 32 then
_r[10] = nil
end
if _p <= 33 then
_r[11] = nil
end
if _p <= 34 then
for _v34, _v35 in _r[9], _r[10], _r[11] do
_p = 35
_r[12] = _v34
_r[13] = _v35
_r[11] = _v34
if _p <= 35 then
_r[14] = _r[8]["Inst"]
end
if _p <= 37 then
_r[15] = 1
end
if _p <= 38 then
_r[14][_r[13]] = _r[15]
end
end
end
if _p > 41 then break end
end
end
if _p <= 43 then
_r[4] = true
end
if _p <= 44 then
_r[0]["Visible"] = _r[4]
end
if _p <= 46 then
_r[4] = task["spawn"]
end
if _p <= 48 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[3] = _u[3][1]
end
if _p <= 4 then
_r[4] = function(arg0)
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
_r[0] = arg0
_r[1] = _r[0]["Value"]
return _r[1]
end
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[1][_r[2]] = _r[3]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _s[1]
_c[3] = {_r[2]}
_c[4] = _u[4]
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[4](_r[5])
_t = 16
end
if _p <= 56 then
_s[1] = {_s[1][1]}
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[38]}
_c[2] = {_r[39]}
_c[3] = {_r[41]}
_c[4] = {_r[36]}
end
_r[0]["ShowGui"] = _r[42]
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 11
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
_s[1][1] = arg1
_r[2] = arg2
if _p <= 0 then
_s[1][1] = (_s[1][1] or 0.0)
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[4][_r[0]]
end
if _p <= 3 then
if not _r[3] then
_p = 17
end
end
if _p <= 4 then
_r[4] = _r[3]
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
_r[6] = nil
end
if _p <= 7 then
for _v58, _v59 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v58
_r[8] = _v59
_r[6] = _v58
if _p <= 8 then
_r[10] = _r[8]
_r[10]:Cancel()
_t = 11
end
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_r[4][_r[0]] = _r[5]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 26 then
_r[4] = task["spawn"]
end
if _p <= 28 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[3] = _u[3][1]
end
if _p <= 4 then
_r[4] = function()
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
_r[0] = 1
return _r[0]
end
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[1]["Visible"] = _r[2]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _s[1]
_c[3] = {_r[2]}
end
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
_r[4](_r[5])
_t = 11
end
if _p <= 35 then
_s[1] = {_s[1][1]}
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[38]}
_c[2] = {_r[39]}
_c[3] = {_r[41]}
end
_r[0]["HideGui"] = _r[42]
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = Enum["ThumbnailType"]["HeadShot"]
_r[4] = Enum["ThumbnailSize"]["Size420x420"]
_r[1] = _r[0]
_wr(0, _r[1]:GetUserThumbnailAsync(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = pcall
end
if _p <= 6 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 7 then
if not _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[0]["Image"] = _r[3]
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[4] = warn
end
if _p <= 13 then
_r[5] = "Failed to load avatar:"
end
if _p <= 14 then
_r[6] = _r[3]
end
if _p <= 15 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["SetPlayerThumbnail"] = _r[42]
_r[42] = function(arg0)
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
_r[2] = pairs
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 7 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 8 then
_r[9] = _r[1][_r[6]]
end
if _p <= 9 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 10 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 11 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[4] = pairs
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 22 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 23
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 23 then
if not (_r[2] < _r[8]) then
_p = 33
end
end
if _p <= 25 then
_r[2] = _r[8]
end
if _p <= 26 then
_r[9] = {}
end
if _p <= 28 then
_r[10] = _r[7]
end
if _p <= 29 then
_r[9][1] = _r[10]
end
if _p <= 31 then
_r[3] = _r[9]
end
if _p <= 32 then
_p = 42
end
if _p <= 33 then
if not (_r[8] == _r[2]) then
_p = 42
end
end
if _p <= 35 then
end
if _p <= 37 then
_r[10] = _r[3]
end
if _p <= 38 then
_r[11] = _r[7]
end
if _p <= 39 then
_r[9] = table["insert"]
end
if _p <= 41 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 44 then
_r[4] = (#_r[3])
end
if _p <= 45 then
if not (_r[4] == 0.0) then
_p = 49
end
end
if _p <= 47 then
_r[4] = nil
end
if _p <= 48 then
return _r[4]
end
if _p <= 49 then
_r[5] = math["random"]
end
if _p <= 51 then
_r[6] = 1
end
if _p <= 52 then
_r[7] = (#_r[3])
end
if _p <= 53 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 55 then
_r[4] = _r[3][_r[5]]
end
if _p <= 56 then
return _r[4]
end
end
_r[0]["GetWinningVote"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 255
_r[44] = 120
_r[45] = 0
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 52
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = (_r[1] or 1.5)
end
if _p <= 1 then
_r[4] = (_r[2] or 0.1)
end
if _p <= 2 then
_r[5] = 0.05
end
if _p <= 3 then
_r[6] = 0.45
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = math["clamp"]
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 8 then
_r[2] = _r[3]
end
if _p <= 9 then
_r[5] = "BurnGradient"
end
if _p <= 10 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 14 then
if not _r[3] then
_p = 19
end
end
if _p <= 15 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 13
end
if _p <= 19 then
_r[3] = Instance["new"]
end
if _p <= 21 then
_r[4] = "UIGradient"
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 24 then
_r[4] = "BurnGradient"
end
if _p <= 25 then
_r[3]["Name"] = _r[4]
end
if _p <= 27 then
_r[4] = 90
end
if _p <= 28 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 30 then
_r[4] = ColorSequence["new"]
end
if _p <= 32 then
_r[5] = {}
end
if _p <= 34 then
_r[6] = ColorSequenceKeypoint["new"]
end
if _p <= 36 then
_r[7] = 0
end
if _p <= 37 then
_r[8] = Color3["new"]
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
_r[10] = 1
end
if _p <= 41 then
_r[11] = 1
end
if _p <= 42 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 43 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 44 then
_r[7] = ColorSequenceKeypoint["new"]
end
if _p <= 46 then
_r[8] = (0.5 - _r[2])
end
if _p <= 47 then
_r[9] = Color3["new"]
end
if _p <= 49 then
_r[10] = 1
end
if _p <= 50 then
_r[11] = 1
end
if _p <= 51 then
_r[12] = 1
end
if _p <= 52 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 53 then
_r[7] = _r[7](_rd(8))
_t = 13
end
if _p <= 54 then
_r[8] = ColorSequenceKeypoint["new"]
end
if _p <= 56 then
_r[9] = 0.5
end
if _p <= 57 then
_r[10] = _u[0][1]
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 60 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 62 then
_r[10] = 1
end
if _p <= 63 then
_r[11] = _u[0][1]
end
if _p <= 64 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 65 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 69 then
_r[3]["Color"] = _r[4]
end
if _p <= 71 then
_r[4] = NumberSequence["new"]
end
if _p <= 73 then
_r[5] = {}
end
if _p <= 75 then
_r[6] = NumberSequenceKeypoint["new"]
end
if _p <= 77 then
_r[7] = 0
end
if _p <= 78 then
_r[8] = 0
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 81 then
_r[7] = NumberSequenceKeypoint["new"]
end
if _p <= 83 then
_r[8] = (0.5 - _r[2])
end
if _p <= 84 then
_r[9] = 0
end
if _p <= 85 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 87 then
_r[8] = NumberSequenceKeypoint["new"]
end
if _p <= 89 then
_r[9] = 0.5
end
if _p <= 90 then
_r[10] = 1
end
if _p <= 91 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 93 then
_r[9] = NumberSequenceKeypoint["new"]
end
if _p <= 95 then
_r[10] = 1
end
if _p <= 96 then
_r[11] = 1
end
if _p <= 97 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 98 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 100 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 102 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 104 then
_r[4] = Vector2["new"]
end
if _p <= 106 then
_r[5] = 0
end
if _p <= 107 then
_r[7] = 0.5
end
if _p <= 108 then
_r[6] = (_r[7] + _r[2])
end
if _p <= 109 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 111 then
_r[5] = Vector2["new"]
end
if _p <= 113 then
_r[6] = 0
end
if _p <= 114 then
_r[7] = -0.5
end
if _p <= 115 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 117 then
_r[3]["Offset"] = _r[4]
end
if _p <= 119 then
_r[3]["Parent"] = _r[0]
end
if _p <= 121 then
_r[6] = _u[1][1]
end
if _p <= 122 then
_r[8] = _r[3]
end
if _p <= 123 then
_r[9] = TweenInfo["new"]
end
if _p <= 125 then
_r[10] = _r[1]
end
if _p <= 126 then
_r[11] = Enum["EasingStyle"]["Linear"]
end
if _p <= 128 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 130 then
_r[10] = {["Offset"] = 0}
end
if _p <= 131 then
_r[10]["Offset"] = _r[5]
end
if _p <= 133 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 137 then
_r[4] = _r[6]
end
if _p <= 138 then
_r[7] = _r[4]
_r[7]:Play()
_t = 13
end
if _p <= 142 then
_r[6] = _r[4]["Completed"]
end
if _p <= 144 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 13
end
if _p <= 148 then
_r[6] = false
end
if _p <= 149 then
_r[0]["Visible"] = _r[6]
end
if _p <= 151 then
_r[7] = _r[3]
_r[7]:Destroy()
_t = 13
end
if _p <= 155 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[1]}
end
_r[0]["BurnGui"] = _r[43]
_r[43] = function(arg0, arg1)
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
_r[2] = (#_r[0])
end
if _p <= 1 then
if not (_r[1] == nil) then
_p = 15
end
end
if _p <= 3 then
if not (_r[2] == 0.0) then
_p = 7
end
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[4] = math["random"]
end
if _p <= 9 then
_r[5] = 1
end
if _p <= 10 then
_r[6] = _r[2]
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[4] = 1
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = math["floor"]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 21 then
end
if _p <= 23 then
_r[3] = math["max"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 26 then
_r[1] = _r[3]
end
if _p <= 27 then
if not (_r[2] == 0.0) then
_p = 32
end
end
if _p <= 29 then
_r[3] = {}
end
if _p <= 31 then
return _r[3]
end
if _p <= 32 then
_r[3] = table["clone"]
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 37 then
end
if _p <= 39 then
_r[5] = _r[1]
end
if _p <= 40 then
_r[6] = _r[2]
end
if _p <= 41 then
_r[4] = math["min"]
end
if _p <= 43 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 44 then
_r[1] = _r[4]
end
if _p <= 45 then
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[4] = table["create"]
end
if _p <= 49 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 50 then
_r[7] = 1
end
if _p <= 51 then
_r[5] = _r[1]
end
if _p <= 52 then
_r[6] = 1
end
if _p <= 53 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v6 = false
for _v10 = _r[7], _r[5], _r[6] do
_p = 54
_v6 = true
_r[7] = _v10
if _p <= 54 then
_r[8] = math["random"]
end
if _p <= 56 then
_r[9] = _r[7]
end
if _p <= 57 then
_r[10] = _r[2]
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 60 then
_r[9] = _r[3][_r[8]]
end
if _p <= 61 then
_r[10] = _r[3][_r[7]]
end
if _p <= 62 then
_r[3][_r[7]] = _r[9]
end
if _p <= 63 then
_r[3][_r[8]] = _r[10]
end
if _p <= 64 then
_r[9] = _r[3][_r[7]]
end
if _p <= 65 then
_r[4][_r[7]] = _r[9]
end
_r[7] = _v10 + _r[6]
end
if not _v6 then _p = 67 end
end
end
if _p <= 67 then
return _r[4]
end
end
_r[0]["PickRandomFromList"] = _r[43]
_r[43] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v44 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v44
_r[4] = _v44
if _p <= 5 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 8 then
return _r[1]
end
end
_r[0]["GetDictionaryLength"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _r[1]["GetDictionaryLength"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not (_r[1] == 0.0) then
_p = 10
end
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[2] = math["random"]
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 16 then
_r[1] = 0
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[5] = nil
end
if _p <= 20 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 21
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 21 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 22 then
if not (_r[1] == _r[2]) then
_p = 25
end
end
if _p <= 24 then
return _r[6], _r[7]
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["PickRandomFromDictionary"] = _r[43]
_r[43] = function(arg0, arg1, arg2, ...)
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
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
do
for _v3 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v11 = _r[7], _r[5], _r[6] do
_p = 7
_v7 = true
_r[7] = _v11
if _p <= 7 then
_r[9] = _r[2]
end
if _p <= 8 then
_wr(10, ...)
end
if _p <= 9 then
end
if _p <= 10 then
_r[8] = pcall
end
if _p <= 12 then
_r[8], _r[9] = _r[8](_rd(9))
_t = 11
end
if _p <= 13 then
_r[3] = _r[8]
end
if _p <= 14 then
_r[4] = _r[9]
end
if _p <= 15 then
if not _r[3] then
_p = 19
end
end
if _p <= 16 then
_r[8] = true
end
if _p <= 17 then
_r[9] = _r[4]
end
if _p <= 18 then
return _r[8], _r[9]
end
if _p <= 19 then
if not (_r[7] < _r[0]) then
_p = 26
end
end
if _p <= 21 then
_r[8] = task["wait"]
end
if _p <= 23 then
_r[9] = _r[1]
end
if _p <= 24 then
_r[8](_r[9])
_t = 11
end
_r[7] = _v11 + _r[6]
end
if not _v7 then _p = 27 end
end
end
if _p <= 27 then
_r[5] = false
end
if _p <= 28 then
_r[6] = _r[4]
end
if _p <= 29 then
return _r[5], _r[6]
end
end
_r[0]["Retry"] = _r[43]
_r[43] = {}
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[0]]
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = game
end
if _p <= 8 then
_r[1] = _r[1]["Players"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPlayerByUserId(_r[3])
_t = 6
end
if _p <= 15 then
if not _r[1] then
_p = 23
end
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[1]["Name"]
end
if _p <= 19 then
_r[2][_r[0]] = _r[3]
end
if _p <= 20 then
_r[2] = _r[1]["Name"]
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["Retry"]
end
if _p <= 26 then
_r[3] = 3
end
if _p <= 27 then
_r[4] = 1
end
if _p <= 28 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = game
_r[0] = _r[0]["Players"]
_r[2] = _u[0][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetNameFromUserIdAsync(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 29 then
end
if _p <= 30 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 32 then
if not _r[2] then
_p = 37
end
end
if _p <= 33 then
if not _r[3] then
_p = 37
end
end
if _p <= 34 then
_r[4] = _u[0][1]
end
if _p <= 35 then
_r[4][_r[0]] = _r[3]
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[4] = nil
end
if _p <= 38 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[0]}
end
_r[0]["GetNameFromUserId"] = _r[44]
_r[44] = {["Backoff"] = 15.0, ["BackoffMax"] = 300.0, ["BadIdTime"] = 600.0, ["MaxCallsPerRun"] = 16.0}
_r[45] = {["BackoffUntil"] = 0.0, ["Backoff"] = 0.0, ["BadIds"] = 0}
_r[46] = {}
_r[45]["BadIds"] = _r[46]
_r[46] = {["Config"] = 0, ["State"] = 0, ["FetchStub"] = nil}
_r[46]["Config"] = _r[44]
_r[46]["State"] = _r[45]
_r[0]["NamesDebug"] = _r[46]
_r[46] = function(arg0)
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
_r[1] = string["lower"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = tostring
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
_r[3] = string["find"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[5] = "429"
end
if _p <= 14 then
_r[6] = 1
end
if _p <= 15 then
_r[7] = true
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 18 then
if not (_r[3] == nil) then
_p = 43
end
end
if _p <= 20 then
_r[2] = true
end
if _p <= 21 then
_r[3] = string["find"]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[5] = "too many"
end
if _p <= 25 then
_r[6] = 1
end
if _p <= 26 then
_r[7] = true
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 29 then
if not (_r[3] == nil) then
_p = 43
end
end
if _p <= 31 then
_r[3] = string["find"]
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[5] = "throttl"
end
if _p <= 35 then
_r[6] = 1
end
if _p <= 36 then
_r[7] = true
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 39 then
if not (_r[3] == nil) then
_p = 42
end
end
if _p <= 41 then
_r[2] = false
_p = 43
end
if _p <= 42 then
_r[2] = true
end
if _p <= 43 then
return _r[2]
end
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _u[1][1]
_r[3] = _r[3]["BackoffMax"]
_r[5] = _u[1][1]
_r[5] = _r[5]["Backoff"]
_r[7] = _u[0][1]
_r[7] = _r[7]["Backoff"]
_r[6] = (_r[7] * 2.0)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2] = math["min"]
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[1]["Backoff"] = _r[2]
_r[1] = _u[0][1]
_r[3] = os["clock"]
_r[3] = _r[3]()
_t = 8
_r[4] = _u[0][1]
_r[4] = _r[4]["Backoff"]
_r[2] = (_r[3] + _r[4])
_r[1]["BackoffUntil"] = _r[2]
_r[1] = warn
_r[2] = "MikoModule.GetNamesFromUserIds: no name calls for %d s (%s)"
_r[4] = _u[0][1]
_r[4] = _r[4]["Backoff"]
_r[6] = _r[0]
_r[5] = tostring
_r[5] = _r[5](_r[6])
_t = 8
_r[3] = _r[2]
_wr(2, _r[3]:format(_r[4], _r[5]))
_r[1](_rd(2))
_t = 8
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[44]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[5] = {}, [6] = {}, [7] = {}, [8] = {}}
local _t = 21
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = os["clock"]
end
if _p <= 8 then
_r[4] = _r[4]()
_t = 21
end
if _p <= 10 then
_s[5][1] = _r[0]
end
if _p <= 11 then
_s[6][1] = nil
end
if _p <= 12 then
_s[7][1] = nil
end
if _p <= 13 then
for _v18, _v19 in _s[5][1], _s[6][1], _s[7][1] do
_p = 14
_s[8][1] = _v18
_r[9] = _v19
_s[7][1] = _v18
if _p <= 14 then
end
if _p <= 15 then
_r[11] = _r[9]
end
if _p <= 16 then
_r[10] = type
end
if _p <= 18 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 19 then
if not (_r[10] == "number") then
_p = 70
end
end
if _p <= 21 then
_r[10] = 0
end
if _p <= 22 then
if not (_r[10] < _r[9]) then
_p = 70
end
end
if _p <= 24 then
_r[10] = (_r[9] % 1.0)
end
if _p <= 25 then
if not (_r[10] == 0.0) then
_p = 70
end
end
if _p <= 27 then
_r[10] = _r[3][_r[9]]
end
if _p <= 28 then
if _r[10] then
_p = 70
end
end
if _p <= 29 then
_r[10] = true
end
if _p <= 30 then
_r[3][_r[9]] = _r[10]
end
if _p <= 31 then
_r[11] = _u[0][1]
end
if _p <= 32 then
_r[10] = _r[11][_r[9]]
end
if _p <= 33 then
_r[11] = (not _r[10])
end
if _p <= 34 then
if not _r[11] then
_p = 44
end
end
if _p <= 35 then
_r[11] = game
end
if _p <= 37 then
_r[11] = _r[11]["Players"]
end
if _p <= 39 then
_r[13] = _r[9]
end
if _p <= 40 then
_r[12] = _r[11]
_r[11] = _r[12]:GetPlayerByUserId(_r[13])
_t = 21
end
if _p <= 44 then
if not _r[11] then
_p = 49
end
end
if _p <= 45 then
_r[10] = _r[11]["Name"]
end
if _p <= 47 then
_r[12] = _u[0][1]
end
if _p <= 48 then
_r[12][_r[9]] = _r[10]
end
if _p <= 49 then
_r[12] = _u[1][1]
end
if _p <= 50 then
_r[12] = _r[12]["BadIds"]
end
if _p <= 52 then
_r[11] = _r[12][_r[9]]
end
if _p <= 53 then
if not _r[10] then
_p = 56
end
end
if _p <= 54 then
_r[1][_r[9]] = _r[10]
end
if _p <= 55 then
_p = 70
end
if _p <= 56 then
if not _r[11] then
_p = 63
end
end
if _p <= 57 then
_r[12] = (_r[4] - _r[11])
end
if _p <= 58 then
_r[13] = _u[2][1]
end
if _p <= 59 then
_r[13] = _r[13]["BadIdTime"]
end
if _p <= 61 then
if (_r[12] < _r[13]) then
_p = 70
end
end
if _p <= 63 then
end
if _p <= 65 then
_r[13] = _r[2]
end
if _p <= 66 then
_r[14] = _r[9]
end
if _p <= 67 then
_r[12] = table["insert"]
end
if _p <= 69 then
_r[12](_r[13], _r[14])
_t = 21
end
end
end
if _p <= 72 then
_s[5][1] = (#_r[2])
end
if _p <= 73 then
if (_s[5][1] == 0.0) then
_p = 84
end
end
if _p <= 75 then
_s[5][1] = os["clock"]
end
if _p <= 77 then
_s[5][1] = _s[5][1]()
_t = 21
end
if _p <= 79 then
_s[6][1] = _u[1][1]
end
if _p <= 80 then
_s[6][1] = _s[6][1]["BackoffUntil"]
end
if _p <= 82 then
if not (_s[5][1] < _s[6][1]) then
_p = 85
end
end
if _p <= 84 then
return _r[1]
end
if _p <= 85 then
_r[4] = game
end
if _p <= 87 then
_s[6][1] = "UserService"
end
if _p <= 88 then
_s[5][1] = _r[4]
_r[4] = _s[5][1]:GetService(_s[6][1])
_t = 21
end
if _p <= 92 then
_s[5][1] = 0
end
if _p <= 93 then
_s[6][1] = false
end
if _p <= 94 then
_s[7][1] = false
end
if _p <= 95 then
_r[3] = {}
end
if _p <= 97 then
_s[8][1] = nil
end
if _p <= 98 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["NamesDebug"]
end
if _p <= 3 then
_r[1] = _r[1]["FetchStub"]
end
if _p <= 5 then
if not _r[1] then
_p = 22
end
end
if _p <= 6 then
_r[2] = game
end
if _p <= 8 then
_r[4] = "RunService"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 6
end
if _p <= 13 then
_r[3] = _r[2]
_r[2] = _r[3]:IsStudio()
_t = 6
end
if _p <= 17 then
if not _r[2] then
_p = 22
end
end
if _p <= 18 then
_r[2] = _r[1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_wr(2, _r[2](_r[3]))
end
if _p <= 21 then
return _rd(2)
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["GetUserInfosByUserIdsAsync"]
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[5] = _r[0]
end
if _p <= 27 then
end
if _p <= 28 then
_r[2] = pcall
end
if _p <= 30 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 31 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
do
local _c = {}
_r[10] = (function(_u)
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
if _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[1] = (#_r[0])
end
if _p <= 3 then
if not (_r[1] == 0.0) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["MaxCallsPerRun"]
end
if _p <= 10 then
if not (_r[2] <= _r[1]) then
_p = 15
end
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_u[0][1] = _r[1]
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 17 then
_u[1][1] = _r[1]
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]["NamesDebug"]
end
if _p <= 21 then
_r[3] = _r[3]["FetchStub"]
end
if _p <= 23 then
if not _r[3] then
_p = 43
end
end
if _p <= 24 then
_r[4] = game
end
if _p <= 26 then
_r[6] = "RunService"
end
if _p <= 27 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 11
end
if _p <= 31 then
_r[5] = _r[4]
_r[4] = _r[5]:IsStudio()
_t = 11
end
if _p <= 35 then
if not _r[4] then
_p = 43
end
end
if _p <= 36 then
_r[4] = _r[3]
end
if _p <= 37 then
_r[5] = _r[0]
end
if _p <= 38 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 40 then
_r[1] = _r[4]
end
if _p <= 41 then
_r[2] = _r[5]
end
if _p <= 42 then
_p = 54
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["GetUserInfosByUserIdsAsync"]
end
if _p <= 46 then
_r[6] = _u[4][1]
end
if _p <= 47 then
_r[7] = _r[0]
end
if _p <= 48 then
end
if _p <= 49 then
_r[4] = pcall
end
if _p <= 51 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 52 then
_r[1] = _r[4]
end
if _p <= 53 then
_r[2] = _r[5]
end
if _p <= 54 then
if not _r[1] then
_p = 110
end
end
if _p <= 55 then
end
if _p <= 56 then
_r[4] = _r[2]
end
if _p <= 57 then
_r[3] = type
end
if _p <= 59 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 60 then
if not (_r[3] == "table") then
_p = 110
end
end
if _p <= 62 then
_r[3] = true
end
if _p <= 63 then
_u[5][1] = _r[3]
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_r[4] = 0
end
if _p <= 66 then
_r[3]["Backoff"] = _r[4]
end
if _p <= 68 then
_r[3] = _r[2]
end
if _p <= 69 then
_r[4] = nil
end
if _p <= 70 then
_r[5] = nil
end
if _p <= 71 then
for _v56, _v57 in _r[3], _r[4], _r[5] do
_p = 72
_r[6] = _v56
_r[7] = _v57
_r[5] = _v56
if _p <= 72 then
end
if _p <= 73 then
_r[9] = _r[7]
end
if _p <= 74 then
_r[8] = type
end
if _p <= 76 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 77 then
if not (_r[8] == "table") then
_p = 107
end
end
if _p <= 79 then
_r[9] = _r[7]["Id"]
end
if _p <= 81 then
end
if _p <= 82 then
_r[8] = type
end
if _p <= 84 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 85 then
if not (_r[8] == "number") then
_p = 107
end
end
if _p <= 87 then
_r[9] = _r[7]["Username"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[8] = type
end
if _p <= 92 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 93 then
if not (_r[8] == "string") then
_p = 107
end
end
if _p <= 95 then
_r[8] = _u[7][1]
end
if _p <= 96 then
_r[9] = _r[7]["Id"]
end
if _p <= 98 then
_r[10] = _r[7]["Username"]
end
if _p <= 100 then
_r[8][_r[9]] = _r[10]
end
if _p <= 101 then
_r[8] = _u[8][1]
end
if _p <= 102 then
_r[9] = _r[7]["Id"]
end
if _p <= 104 then
_r[10] = _r[7]["Username"]
end
if _p <= 106 then
_r[8][_r[9]] = _r[10]
end
end
end
if _p <= 109 then
return
end
if _p <= 110 then
_u[9][1] = _r[2]
end
if _p <= 111 then
_r[3] = _u[10][1]
end
if _p <= 112 then
_r[4] = _r[2]
end
if _p <= 113 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 115 then
if not _r[3] then
_p = 123
end
end
if _p <= 116 then
_r[3] = true
end
if _p <= 117 then
_u[0][1] = _r[3]
end
if _p <= 118 then
_r[3] = _u[11][1]
end
if _p <= 119 then
_r[4] = _r[2]
end
if _p <= 120 then
_r[3](_r[4])
_t = 11
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[3] = (#_r[0])
end
if _p <= 124 then
if not (_r[3] == 1.0) then
_p = 134
end
end
if _p <= 126 then
_r[4] = _u[12][1]
end
if _p <= 127 then
_r[5] = _r[0][1]
end
if _p <= 128 then
end
if _p <= 130 then
_r[3] = table["insert"]
end
if _p <= 132 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 133 then
return
end
if _p <= 134 then
_r[4] = (#_r[0])
end
if _p <= 135 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 136 then
end
if _p <= 137 then
_r[2] = math["floor"]
end
if _p <= 139 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 140 then
_r[3] = _u[13][1]
end
if _p <= 141 then
_r[4] = table["move"]
end
if _p <= 143 then
_r[5] = _r[0]
end
if _p <= 144 then
_r[6] = 1
end
if _p <= 145 then
_r[7] = _r[2]
end
if _p <= 146 then
_r[8] = 1
end
if _p <= 147 then
_r[9] = {}
end
if _p <= 149 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 150 then
_r[3](_rd(4))
_t = 11
end
if _p <= 151 then
_r[3] = _u[13][1]
end
if _p <= 152 then
_r[4] = table["move"]
end
if _p <= 154 then
_r[5] = _r[0]
end
if _p <= 155 then
_r[6] = (_r[2] + 1.0)
end
if _p <= 156 then
_r[7] = (#_r[0])
end
if _p <= 157 then
_r[8] = 1
end
if _p <= 158 then
_r[9] = {}
end
if _p <= 160 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 161 then
_r[3](_rd(4))
_t = 11
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _s[5]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[4]}
_c[5] = _s[6]
_c[6] = _u[1]
_c[7] = _u[0]
_c[8] = {_r[1]}
_c[9] = _s[8]
_c[10] = _u[4]
_c[11] = _u[5]
_c[12] = {_r[3]}
_c[13] = {_r[10]}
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
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_r[13] = 1
end
if _p <= 117 then
_r[11] = (#_r[2])
end
if _p <= 118 then
_r[12] = 200
end
if _p <= 119 then
do
for _v1 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v5 = false
for _v9 = _r[13], _r[11], _r[12] do
_p = 120
_v5 = true
_r[13] = _v9
if _p <= 120 then
if _s[7][1] then
_p = 139
do break end
end
end
if _p <= 121 then
_r[14] = _r[10]
end
if _p <= 122 then
_r[15] = table["move"]
end
if _p <= 124 then
_r[16] = _r[2]
end
if _p <= 125 then
_r[17] = _r[13]
end
if _p <= 126 then
_r[19] = (_r[13] + 199.0)
end
if _p <= 127 then
_r[20] = (#_r[2])
end
if _p <= 128 then
end
if _p <= 130 then
_r[18] = math["min"]
end
if _p <= 132 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 133 then
_r[19] = 1
end
if _p <= 134 then
_r[20] = {}
end
if _p <= 136 then
_wr(15, _r[15](_r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 137 then
_r[14](_rd(15))
_t = 21
end
_r[13] = _v9 + _r[12]
end
if not _v5 then _p = 139 end
end
end
if _p <= 139 then
if not _s[6][1] then
_p = 155
end
end
if _p <= 140 then
_r[11] = _r[3]
end
if _p <= 141 then
_r[12] = nil
end
if _p <= 142 then
_r[13] = nil
end
if _p <= 143 then
for _v20, _v21 in _r[11], _r[12], _r[13] do
_p = 144
_r[14] = _v20
_r[15] = _v21
_r[13] = _v20
if _p <= 144 then
_r[16] = _u[1][1]
end
if _p <= 145 then
_r[16] = _r[16]["BadIds"]
end
if _p <= 147 then
_r[17] = os["clock"]
end
if _p <= 149 then
_r[17] = _r[17]()
_t = 21
end
if _p <= 151 then
_r[16][_r[15]] = _r[17]
end
end
end
if _p <= 154 then
_p = 170
end
if _p <= 155 then
if (_s[8][1] == nil) then
_p = 170
end
end
if _p <= 157 then
_r[11] = os["clock"]
end
if _p <= 159 then
_r[11] = _r[11]()
_t = 21
end
if _p <= 161 then
_r[12] = _u[1][1]
end
if _p <= 162 then
_r[12] = _r[12]["BackoffUntil"]
end
if _p <= 164 then
if not (_r[12] <= _r[11]) then
_p = 170
end
end
if _p <= 166 then
_r[11] = _u[5][1]
end
if _p <= 167 then
_r[12] = _s[8][1]
end
if _p <= 168 then
_r[11](_r[12])
_t = 21
end
if _p <= 170 then
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
end
if _p <= 171 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[45]}
_c[2] = {_r[44]}
_c[3] = {_r[0]}
_c[4] = {_r[46]}
_c[5] = {_r[47]}
end
_r[0]["GetNamesFromUserIds"] = _r[48]
_r[48] = function(arg0, arg1)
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
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 4 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 5 then
_r[9] = "UIGradient"
end
if _p <= 6 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 10 then
if not _r[7] then
_p = 15
end
end
if _p <= 11 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 17 then
if _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[3] = _r[1]
_r[2] = _r[3]:Clone()
_t = 10
end
if _p <= 24 then
_r[3] = "UIGradient"
end
if _p <= 25 then
_r[2]["Name"] = _r[3]
end
if _p <= 27 then
_r[2]["Parent"] = _r[0]
end
if _p <= 29 then
return _r[2]
end
end
_r[0]["ApplyGradient"] = _r[48]
_r[48] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
if not (_r[8] < _r[7]) then
_p = 9
end
end
if _p <= 8 then
_r[2] = (_r[2] + _r[7])
end
end
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[2] <= _r[3]) then
_p = 16
end
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
return _r[3]
end
if _p <= 16 then
if not _r[1] then
_p = 22
end
end
if _p <= 17 then
_r[5] = _r[1]
_r[4] = _r[5]:NextNumber()
_t = 11
end
if _p <= 21 then
if _r[4] then
_p = 26
end
end
if _p <= 22 then
_r[4] = math["random"]
end
if _p <= 24 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 26 then
_r[3] = (_r[4] * _r[2])
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[6] = nil
end
if _p <= 30 then
_r[7] = nil
end
if _p <= 31 then
for _v32, _v33 in _r[5], _r[6], _r[7] do
_p = 32
_r[8] = _v32
_r[9] = _v33
_r[7] = _v32
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
if (_r[9] <= _r[10]) then
_p = 41
end
end
if _p <= 35 then
_r[4] = _r[8]
end
if _p <= 36 then
_r[3] = (_r[3] - _r[9])
end
if _p <= 37 then
_r[10] = 0
end
if _p <= 38 then
if not (_r[3] <= _r[10]) then
_p = 41
end
end
if _p <= 40 then
return _r[8]
end
end
end
if _p <= 43 then
return _r[4]
end
end
_r[0]["WeightedRandom"] = _r[48]
_r[48] = function(arg0)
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
_r[1] = os["time"]
_r[1] = _r[1]()
_t = 6
_r[2] = (_r[1] // _r[0])
_r[5] = (_r[2] + 1.0)
_r[4] = (_r[5] * _r[0])
_r[3] = (_r[4] - _r[1])
return _r[2], _r[3]
end
_r[0]["GetTimePeriod"] = _r[48]
_r[48] = function(arg0, arg1)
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
_r[2] = _r[1]["CFrame"]
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:PointToObjectSpace(_r[4])
_t = 7
end
if _p <= 7 then
_r[4] = _r[1]["Size"]
end
if _p <= 9 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 10 then
_r[4] = false
end
if _p <= 11 then
_r[6] = _r[2]["X"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = math["abs"]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 17 then
_r[6] = _r[3]["X"]
end
if _p <= 19 then
if not (_r[5] <= _r[6]) then
_p = 44
end
end
if _p <= 21 then
_r[4] = false
end
if _p <= 22 then
_r[6] = _r[2]["Y"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = math["abs"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 28 then
_r[6] = _r[3]["Y"]
end
if _p <= 30 then
if not (_r[5] <= _r[6]) then
_p = 44
end
end
if _p <= 32 then
_r[6] = _r[2]["Z"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[5] = math["abs"]
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 38 then
_r[6] = _r[3]["Z"]
end
if _p <= 40 then
if (_r[5] <= _r[6]) then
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
return _r[4]
end
end
_r[0]["IsPointInPart"] = _r[48]
_r[48] = function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[2] = (_r[2] or 0.02)
end
if _p <= 1 then
_r[3] = _r[0]["Parent"]
end
if _p <= 3 then
_r[6] = "LayerCollector"
end
if _p <= 4 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstAncestorWhichIsA(_r[6])
_t = 15
end
if _p <= 8 then
if not _r[4] then
_p = 12
end
end
if _p <= 9 then
_r[5] = _r[4]["AbsoluteSize"]
end
if _p <= 11 then
if _r[5] then
_p = 18
end
end
if _p <= 12 then
_r[5] = workspace
end
if _p <= 14 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 16 then
_r[5] = _r[5]["ViewportSize"]
end
if _p <= 18 then
_r[6] = _r[3]["AbsolutePosition"]
end
if _p <= 20 then
_r[7] = _r[3]["AbsoluteSize"]
end
if _p <= 22 then
_r[4] = _r[0]["Position"]
end
if _p <= 24 then
if (_r[1] == "Left") then
_p = 28
end
end
if _p <= 26 then
if not (_r[1] == "Right") then
_p = 92
end
end
if _p <= 28 then
_r[9] = _r[7]["X"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[10] = 1.0
end
if _p <= 33 then
_r[8] = math["max"]
end
if _p <= 35 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 36 then
_r[3] = _r[8]
end
if _p <= 37 then
_r[8] = nil
end
if _p <= 38 then
if not (_r[1] == "Right") then
_p = 60
end
end
if _p <= 40 then
_r[11] = _r[5]["X"]
end
if _p <= 42 then
_r[12] = _r[6]["X"]
end
if _p <= 44 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 45 then
_r[9] = (_r[10] / _r[3])
end
if _p <= 46 then
_r[12] = _r[0]["AnchorPoint"]
end
if _p <= 48 then
_r[12] = _r[12]["X"]
end
if _p <= 50 then
_r[13] = _r[0]["Size"]
end
if _p <= 52 then
_r[13] = _r[13]["X"]
end
if _p <= 54 then
_r[13] = _r[13]["Scale"]
end
if _p <= 56 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 57 then
_r[10] = (_r[9] + _r[11])
end
if _p <= 58 then
_r[8] = (_r[10] + _r[2])
end
if _p <= 59 then
_p = 78
end
if _p <= 60 then
_r[11] = _r[6]["X"]
end
if _p <= 62 then
_r[10] = (-_r[11])
end
if _p <= 63 then
_r[9] = (_r[10] / _r[3])
end
if _p <= 64 then
_r[13] = _r[0]["AnchorPoint"]
end
if _p <= 66 then
_r[13] = _r[13]["X"]
end
if _p <= 68 then
_r[12] = (1.0 - _r[13])
end
if _p <= 69 then
_r[13] = _r[0]["Size"]
end
if _p <= 71 then
_r[13] = _r[13]["X"]
end
if _p <= 73 then
_r[13] = _r[13]["Scale"]
end
if _p <= 75 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 76 then
_r[10] = (_r[9] - _r[11])
end
if _p <= 77 then
_r[8] = (_r[10] - _r[2])
end
if _p <= 78 then
_r[9] = UDim2["new"]
end
if _p <= 80 then
_r[10] = _r[8]
end
if _p <= 81 then
_r[11] = 0
end
if _p <= 82 then
_r[12] = _r[4]["Y"]
end
if _p <= 84 then
_r[12] = _r[12]["Scale"]
end
if _p <= 86 then
_r[13] = _r[4]["Y"]
end
if _p <= 88 then
_r[13] = _r[13]["Offset"]
end
if _p <= 90 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13]))
end
if _p <= 91 then
return _rd(9)
end
if _p <= 92 then
_r[9] = _r[7]["Y"]
end
if _p <= 94 then
end
if _p <= 96 then
_r[10] = 1.0
end
if _p <= 97 then
_r[8] = math["max"]
end
if _p <= 99 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 100 then
_r[9] = nil
end
if _p <= 101 then
if not (_r[1] == "Bottom") then
_p = 123
end
end
if _p <= 103 then
_r[12] = _r[5]["Y"]
end
if _p <= 105 then
_r[13] = _r[6]["Y"]
end
if _p <= 107 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 108 then
_r[10] = (_r[11] / _r[8])
end
if _p <= 109 then
_r[13] = _r[0]["AnchorPoint"]
end
if _p <= 111 then
_r[13] = _r[13]["Y"]
end
if _p <= 113 then
_r[14] = _r[0]["Size"]
end
if _p <= 115 then
_r[14] = _r[14]["Y"]
end
if _p <= 117 then
_r[14] = _r[14]["Scale"]
end
if _p <= 119 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 120 then
_r[11] = (_r[10] + _r[12])
end
if _p <= 121 then
_r[9] = (_r[11] + _r[2])
end
if _p <= 122 then
_p = 141
end
if _p <= 123 then
_r[12] = _r[6]["Y"]
end
if _p <= 125 then
_r[11] = (-_r[12])
end
if _p <= 126 then
_r[10] = (_r[11] / _r[8])
end
if _p <= 127 then
_r[14] = _r[0]["AnchorPoint"]
end
if _p <= 129 then
_r[14] = _r[14]["Y"]
end
if _p <= 131 then
_r[13] = (1.0 - _r[14])
end
if _p <= 132 then
_r[14] = _r[0]["Size"]
end
if _p <= 134 then
_r[14] = _r[14]["Y"]
end
if _p <= 136 then
_r[14] = _r[14]["Scale"]
end
if _p <= 138 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 139 then
_r[11] = (_r[10] - _r[12])
end
if _p <= 140 then
_r[9] = (_r[11] - _r[2])
end
if _p <= 141 then
_r[10] = UDim2["new"]
end
if _p <= 143 then
_r[11] = _r[4]["X"]
end
if _p <= 145 then
_r[11] = _r[11]["Scale"]
end
if _p <= 147 then
_r[12] = _r[4]["X"]
end
if _p <= 149 then
_r[12] = _r[12]["Offset"]
end
if _p <= 151 then
_r[13] = _r[9]
end
if _p <= 152 then
_r[14] = 0
end
if _p <= 153 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 154 then
return _rd(10)
end
end
_r[0]["GetOffscreenPosition"] = _r[48]
_r[49] = {}
_r[50] = {["__mode"] = "k"}
_r[48] = setmetatable
_r[48] = _r[48](_r[49], _r[50])
_t = 52
_r[50] = {}
_r[51] = {["__mode"] = "k"}
_r[49] = setmetatable
_r[49] = _r[49](_r[50], _r[51])
_t = 52
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[5][_r[0]]
end
if _p <= 2 then
if _r[4] then
_p = 7
end
end
if _p <= 3 then
_r[5] = _r[0]
_r[4] = _r[5]:GetPivot()
_t = 15
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5][_r[0]] = _r[4]
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6][_r[0]] = _r[5]
end
if _p <= 13 then
_r[6] = Instance["new"]
end
if _p <= 15 then
_r[7] = "CFrameValue"
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 18 then
_r[8] = _r[0]
_r[7] = _r[8]:GetPivot()
_t = 15
end
if _p <= 22 then
_r[6]["Value"] = _r[7]
end
if _p <= 24 then
_r[7] = _r[6]["Changed"]
end
if _p <= 26 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[2][_r[3]]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[1]
_r[2]:PivotTo(_r[3])
_t = 4
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[5]}
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 15
end
if _p <= 34 then
_r[8] = _u[2][1]
end
if _p <= 35 then
_r[10] = _r[6]
end
if _p <= 36 then
_r[11] = TweenInfo["new"]
end
if _p <= 38 then
_r[12] = _r[2]
end
if _p <= 39 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 41 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 43 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 45 then
_r[12] = {["Value"] = 0}
end
if _p <= 46 then
_r[13] = (_r[4] + _r[1])
end
if _p <= 47 then
_r[12]["Value"] = _r[13]
end
if _p <= 49 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 53 then
_r[10] = _r[8]
_r[10]:Play()
_t = 15
end
if _p <= 57 then
_r[9] = _r[8]["Completed"]
end
if _p <= 59 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 15
end
if _p <= 63 then
_r[8] = _u[2][1]
end
if _p <= 64 then
_r[10] = _r[6]
end
if _p <= 65 then
_r[11] = TweenInfo["new"]
end
if _p <= 67 then
_r[12] = _r[3]
end
if _p <= 68 then
if _r[12] then
_p = 70
end
end
if _p <= 69 then
_r[12] = (_r[2] * 2.0)
end
if _p <= 70 then
_r[13] = Enum["EasingStyle"]["Sine"]
end
if _p <= 72 then
_r[14] = Enum["EasingDirection"]["InOut"]
end
if _p <= 74 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 76 then
_r[12] = {["Value"] = 0}
end
if _p <= 77 then
_r[12]["Value"] = _r[4]
end
if _p <= 79 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 83 then
_r[10] = _r[8]
_r[10]:Play()
_t = 15
end
if _p <= 87 then
_r[9] = _r[8]["Completed"]
end
if _p <= 89 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 15
end
if _p <= 93 then
_r[10] = _r[7]
_r[10]:Disconnect()
_t = 15
end
if _p <= 97 then
_r[10] = _r[6]
_r[10]:Destroy()
_t = 15
end
if _p <= 101 then
_r[10] = _u[1][1]
end
if _p <= 102 then
_r[9] = _r[10][_r[0]]
end
if _p <= 103 then
if not (_r[9] == _r[5]) then
_p = 111
end
end
if _p <= 105 then
_r[9] = _u[1][1]
end
if _p <= 106 then
_r[10] = nil
end
if _p <= 107 then
_r[9][_r[0]] = _r[10]
end
if _p <= 108 then
_r[9] = _u[0][1]
end
if _p <= 109 then
_r[10] = nil
end
if _p <= 110 then
_r[9][_r[0]] = _r[10]
end
if _p <= 111 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[49]}
_c[2] = {_r[1]}
end
_r[0]["PushObject"] = _r[50]
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[2] = {}, [7] = {}, [8] = {}}
local _t = 14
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
_s[2][1] = arg2
if _p <= 0 then
_r[3] = workspace
end
if _p <= 2 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 4 then
if _r[3] then
_p = 12
end
end
if _p <= 5 then
_r[4] = warn
end
if _p <= 7 then
_r[5] = "This function is meant to be used on Client only"
end
if _p <= 8 then
_r[4](_r[5])
_t = 14
end
if _p <= 10 then
_s[2] = {_s[2][1]}
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
end
if _p <= 11 then
return
end
if _p <= 12 then
_s[2][1] = (_s[2][1] or 14.0)
end
if _p <= 13 then
_r[5] = "MikoCameraShake"
end
if _p <= 14 then
_s[7][1] = math["random"]
end
if _p <= 16 then
_s[8][1] = 1
end
if _p <= 17 then
_r[9] = 1000000000.0
end
if _p <= 18 then
_wr(7, _s[7][1](_s[8][1], _r[9]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = tostring
end
if _p <= 22 then
_r[6] = _r[6](_rd(7))
_t = 14
end
if _p <= 23 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 24 then
_r[5] = os["clock"]
end
if _p <= 26 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 28 then
_s[7][1] = math["random"]
end
if _p <= 30 then
_s[7][1] = _s[7][1]()
_t = 14
end
if _p <= 32 then
_r[6] = (_s[7][1] * 1000.0)
end
if _p <= 33 then
_s[7][1] = CFrame["identity"]
end
if _p <= 35 then
_s[8][1] = nil
end
if _p <= 36 then
_r[9] = _u[0][1]
end
if _p <= 37 then
_r[11] = _r[4]
end
if _p <= 38 then
_r[13] = Enum["RenderPriority"]["Camera"]
end
if _p <= 40 then
_r[13] = _r[13]["Value"]
end
if _p <= 42 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 43 then
do
local _c = {}
_r[13] = (function(_u)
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
_p = 20
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["CFrame"]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 20
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["CFrame"]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[3]
_r[3] = _r[4]:Inverse()
_t = 10
end
if _p <= 17 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 18 then
_r[0]["CFrame"] = _r[1]
end
if _p <= 20 then
_r[1] = os["clock"]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
if not (_r[1] <= _r[0]) then
_p = 36
end
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
_r[3] = _u[6][1]
end
if _p <= 31 then
_r[2] = _r[1]
_r[2]:UnbindFromRenderStep(_r[3])
_t = 10
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[3] = (_r[0] / _r[4])
end
if _p <= 38 then
_r[2] = (_r[3] * 3.141592653589793)
end
if _p <= 39 then
end
if _p <= 40 then
_r[1] = math["sin"]
end
if _p <= 42 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 43 then
_r[3] = _u[7][1]
end
if _p <= 44 then
_r[2] = (_r[0] * _r[3])
end
if _p <= 45 then
_r[3] = CFrame["new"]
end
if _p <= 47 then
_r[6] = math["noise"]
end
if _p <= 49 then
_r[7] = _r[2]
end
if _p <= 50 then
_r[8] = _u[8][1]
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 53 then
_r[7] = _u[9][1]
end
if _p <= 54 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 55 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 56 then
_r[7] = math["noise"]
end
if _p <= 58 then
_r[8] = _u[8][1]
end
if _p <= 59 then
_r[9] = _r[2]
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 62 then
_r[8] = _u[9][1]
end
if _p <= 63 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 64 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 65 then
_r[6] = 0
end
if _p <= 66 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 68 then
_u[2][1] = _r[3]
end
if _p <= 69 then
_r[3] = _u[1][1]
end
if _p <= 70 then
_r[5] = _u[1][1]
end
if _p <= 71 then
_r[5] = _r[5]["CFrame"]
end
if _p <= 73 then
_r[6] = _u[2][1]
end
if _p <= 74 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 75 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 77 then
_r[3] = _u[1][1]
end
if _p <= 78 then
_r[3] = _r[3]["CFrame"]
end
if _p <= 80 then
_u[0][1] = _r[3]
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[3]}
_c[2] = _s[7]
_c[3] = {_r[5]}
_c[4] = {_r[0]}
_c[5] = _u[0]
_c[6] = {_r[4]}
_c[7] = _s[2]
_c[8] = {_r[6]}
_c[9] = {_r[1]}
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
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[10] = _r[9]
_r[10]:BindToRenderStep(_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 58 then
_s[2] = {_s[2][1]}
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["CameraShakeAdditive"] = _r[50]
_r[50] = {}
do
local _c = {}
_r[51] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = tostring
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 5 then
_r[5] = "_"
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[5][_r[3]]
end
if _p <= 10 then
if not _r[4] then
_p = 14
end
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[5][_r[3]]
end
if _p <= 13 then
return _r[4]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["Retry"]
end
if _p <= 17 then
_r[5] = 3
end
if _p <= 18 then
_r[6] = 0.5
end
if _p <= 19 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = game
_r[2] = "MarketplaceService"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 4
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfo(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[6] = _r[4]
end
if _p <= 25 then
if not _r[6] then
_p = 30
end
end
if _p <= 26 then
_r[6] = _r[5]
end
if _p <= 27 then
if not _r[6] then
_p = 30
end
end
if _p <= 28 then
_r[6] = _r[5]["PriceInRobux"]
end
if _p <= 30 then
if not _r[6] then
_p = 34
end
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7][_r[3]] = _r[6]
end
if _p <= 33 then
return _r[6]
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = {_r[0]}
end
_r[0]["GetProductPrice"] = _r[51]
_r[51] = function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[9] = {}, [10] = {}, [11] = {}}
local _t = 21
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
if _p <= 0 then
_r[3] = _r[2]
end
if _p <= 1 then
if _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_r[2] = _r[3]
end
if _p <= 5 then
_r[4] = _r[2]["FirstDelay"]
end
if _p <= 7 then
_r[3] = (_r[4] or 0.4)
end
if _p <= 8 then
_r[5] = _r[2]["StartInterval"]
end
if _p <= 10 then
_r[4] = (_r[5] or 0.2)
end
if _p <= 11 then
_r[6] = _r[2]["MinInterval"]
end
if _p <= 13 then
_r[5] = (_r[6] or 0.05)
end
if _p <= 14 then
_r[7] = _r[2]["Acceleration"]
end
if _p <= 16 then
_r[6] = (_r[7] or 0.85)
end
if _p <= 17 then
_r[7] = game
end
if _p <= 19 then
_s[9][1] = "UserInputService"
end
if _p <= 20 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_s[9][1])
_t = 21
end
if _p <= 24 then
_r[8] = game
end
if _p <= 26 then
_s[10][1] = "GuiService"
end
if _p <= 27 then
_s[9][1] = _r[8]
_r[8] = _s[9][1]:GetService(_s[10][1])
_t = 21
end
if _p <= 31 then
_s[9][1] = nil
end
if _p <= 32 then
_s[10][1] = false
end
if _p <= 33 then
_s[11][1] = 0
end
if _p <= 34 then
_r[12] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
return _r[1]
end
end
end
if _p <= 35 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = nil
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[9]
end
end
if _p <= 36 then
end
if _p <= 37 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = os["clock"]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
if not _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = {}
end
if _p <= 12 then
_u[2][1] = _r[0]
end
if _p <= 13 then
_r[1] = task["spawn"]
end
if _p <= 15 then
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not (_r[0] == false) then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
_u[1][1] = _r[0]
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = task["wait"]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[0](_r[1])
_t = 5
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
while true do
_p = 18
_r[1] = _u[1][1]
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
if not (_r[1] == _r[2]) then
_p = 46
do break end
end
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[1] = _r[1]["Parent"]
end
if _p <= 25 then
if not _r[1] then
_p = 46
do break end
end
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 29 then
if (_r[1] == false) then
_p = 46
do break end
end
end
if _p <= 31 then
_r[1] = task["wait"]
end
if _p <= 33 then
_r[2] = _r[0]
end
if _p <= 34 then
_r[1](_r[2])
_t = 5
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[4] = _u[7][1]
end
if _p <= 38 then
_r[3] = (_r[0] * _r[4])
end
if _p <= 39 then
end
if _p <= 41 then
_r[1] = math["max"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 44 then
_r[0] = _r[1]
end
end
end
if _p <= 46 then
_r[1] = _u[1][1]
end
if _p <= 47 then
_r[2] = _u[2][1]
end
if _p <= 48 then
if not (_r[1] == _r[2]) then
_p = 52
end
end
if _p <= 50 then
_r[1] = nil
end
if _p <= 51 then
_u[1][1] = _r[1]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[11]
_c[2] = _s[9]
_c[3] = {_r[1]}
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = {_r[0]}
_c[7] = {_r[5]}
_c[8] = {_r[6]}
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
end
if _p <= 47 then
_r[15] = _r[0]["InputBegan"]
end
if _p <= 49 then
do
local _c = {}
_r[17] = (function(_u)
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
_p = 12
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 50 then
end
if _p <= 51 then
_r[16] = _r[15]
_r[16]:Connect(_r[17])
_t = 21
end
if _p <= 55 then
_r[15] = _r[7]["InputBegan"]
end
if _p <= 57 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[14]}
end
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
_r[16] = _r[15]
_r[15] = _r[16]:Connect(_r[17])
_t = 21
end
if _p <= 65 then
_r[16] = _r[7]["InputEnded"]
end
if _p <= 67 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[1] = nil
end
if _p <= 24 then
_u[0][1] = _r[1]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _s[9]
end
end
if _p <= 68 then
end
if _p <= 69 then
_r[17] = _r[16]
_r[16] = _r[17]:Connect(_r[18])
_t = 21
end
if _p <= 73 then
_r[17] = _r[0]["SelectionLost"]
end
if _p <= 75 then
_r[19] = _r[13]
end
if _p <= 76 then
_r[18] = _r[17]
_r[18]:Connect(_r[19])
_t = 21
end
if _p <= 80 then
_r[17] = _r[7]["InputBegan"]
end
if _p <= 82 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 22
end
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
if not _r[1] then
_p = 34
end
end
if _p <= 23 then
_r[2] = os["clock"]
end
if _p <= 25 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 27 then
_r[3] = _u[0][1]
end
if _p <= 28 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 29 then
_r[2] = 0.1
end
if _p <= 30 then
if not (_r[2] < _r[1]) then
_p = 34
end
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_u[1][1] = _r[1]
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = _s[10]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[18] = _r[17]
_r[17] = _r[18]:Connect(_r[19])
_t = 21
end
if _p <= 89 then
_r[18] = _r[0]["Activated"]
end
if _p <= 91 then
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not (_r[1] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_u[0][1] = _r[1]
end
if _p <= 9 then
if not _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = task["spawn"]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[1](_r[2])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[9]
_c[2] = {_r[1]}
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 99 then
_r[18] = _r[0]["Destroying"]
end
if _p <= 101 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = nil
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
_r[0] = _u[2][1]
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
_r[0] = _u[3][1]
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[15]}
_c[2] = {_r[17]}
_c[3] = {_r[16]}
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
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 110 then
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[11] = {_s[11][1]}
end
if _p <= 111 then
return _r[13]
end
end
_r[0]["HoldButton"] = _r[51]
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[0]
end
if _p <= 1 then
if not _r[3] then
_p = 7
end
end
if _p <= 2 then
_r[5] = "HumanoidRootPart"
end
if _p <= 3 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 7 then
if not _r[3] then
_p = 9
end
end
if _p <= 8 then
if _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
return _r[4]
end
if _p <= 11 then
_r[5] = _r[1]
_r[4] = _r[5]:Clone()
_t = 10
end
if _p <= 15 then
_r[5] = false
end
if _p <= 16 then
_r[4]["Anchored"] = _r[5]
end
if _p <= 18 then
_r[5] = false
end
if _p <= 19 then
_r[4]["CanCollide"] = _r[5]
end
if _p <= 21 then
_r[5] = false
end
if _p <= 22 then
_r[4]["CanQuery"] = _r[5]
end
if _p <= 24 then
_r[5] = false
end
if _p <= 25 then
_r[4]["CanTouch"] = _r[5]
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
_r[4]["Massless"] = _r[5]
end
if _p <= 30 then
_r[5] = _r[3]["CFrame"]
end
if _p <= 32 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 34 then
_r[5] = Instance["new"]
end
if _p <= 36 then
_r[6] = "WeldConstraint"
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 39 then
_r[5]["Part0"] = _r[3]
end
if _p <= 41 then
_r[5]["Part1"] = _r[4]
end
if _p <= 43 then
_r[5]["Parent"] = _r[4]
end
if _p <= 45 then
_r[4]["Parent"] = _r[0]
end
if _p <= 47 then
_r[6] = _u[0][1]
end
if _p <= 48 then
_r[6] = _r[6]["EmitVfx"]
end
if _p <= 50 then
_r[7] = _r[4]
end
if _p <= 51 then
_r[6](_r[7])
_t = 10
end
if _p <= 53 then
_r[6] = game
end
if _p <= 55 then
_r[8] = "Debris"
end
if _p <= 56 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 10
end
if _p <= 60 then
_r[8] = _r[4]
end
if _p <= 61 then
_r[9] = (_r[2] or 6.0)
end
if _p <= 62 then
_r[7] = _r[6]
_r[7]:AddItem(_r[8], _r[9])
_t = 10
end
if _p <= 66 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["PlayVfxOnCharacter"] = _r[51]
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[0]["Position"]
end
if _p <= 2 then
_r[5] = _r[0]["Rotation"]
end
if _p <= 4 then
_r[6] = os["clock"]
end
if _p <= 6 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 8 then
while true do
_p = 8
_r[8] = os["clock"]
if _p <= 10 then
_r[8] = _r[8]()
_t = 16
end
if _p <= 12 then
_r[7] = (_r[8] - _r[6])
end
if _p <= 13 then
if not (_r[7] < _r[1]) then
_p = 67
do break end
end
end
if _p <= 15 then
_r[7] = _r[0]["Parent"]
end
if _p <= 17 then
if not _r[7] then
_p = 67
do break end
end
end
if _p <= 18 then
_r[10] = os["clock"]
end
if _p <= 20 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 22 then
_r[9] = (_r[10] - _r[6])
end
if _p <= 23 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 24 then
_r[7] = (_r[8] ^ 1.5)
end
if _p <= 25 then
_r[8] = (_r[2] * _r[7])
end
if _p <= 26 then
_r[10] = UDim2["fromScale"]
end
if _p <= 28 then
_r[14] = math["random"]
end
if _p <= 30 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 32 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 33 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 34 then
_r[11] = (_r[12] * _r[8])
end
if _p <= 35 then
_r[15] = math["random"]
end
if _p <= 37 then
_r[15] = _r[15]()
_t = 16
end
if _p <= 39 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 40 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 41 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 42 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 44 then
_r[9] = (_r[4] + _r[10])
end
if _p <= 45 then
_r[0]["Position"] = _r[9]
end
if _p <= 47 then
_r[14] = math["random"]
end
if _p <= 49 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 51 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 52 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 53 then
_r[13] = (_r[3] or 0.0)
end
if _p <= 54 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 55 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 56 then
_r[9] = (_r[5] + _r[10])
end
if _p <= 57 then
_r[0]["Rotation"] = _r[9]
end
if _p <= 59 then
_r[9] = _u[0][1]
end
if _p <= 60 then
_r[9] = _r[9]["RenderStepped"]
end
if _p <= 62 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 16
end
end
end
if _p <= 67 then
_r[0]["Position"] = _r[4]
end
if _p <= 69 then
_r[0]["Rotation"] = _r[5]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[0]["ShakeGui"] = _r[51]
do
local _c = {}
_r[51] = (function(_u)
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
_r[5] = _r[0]
_r[4] = _r[5]:Clone()
_t = 9
end
if _p <= 4 then
_r[7] = "BasePart"
end
if _p <= 5 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 9 then
if not _r[5] then
_p = 45
end
end
if _p <= 10 then
_r[5] = false
end
if _p <= 11 then
_r[4]["Anchored"] = _r[5]
end
if _p <= 13 then
_r[5] = false
end
if _p <= 14 then
_r[4]["CanCollide"] = _r[5]
end
if _p <= 16 then
_r[5] = false
end
if _p <= 17 then
_r[4]["CanQuery"] = _r[5]
end
if _p <= 19 then
_r[5] = false
end
if _p <= 20 then
_r[4]["CanTouch"] = _r[5]
end
if _p <= 22 then
_r[5] = true
end
if _p <= 23 then
_r[4]["Massless"] = _r[5]
end
if _p <= 25 then
_r[5] = _r[1]["CFrame"]
end
if _p <= 27 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 29 then
_r[5] = Instance["new"]
end
if _p <= 31 then
_r[6] = "WeldConstraint"
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 34 then
_r[5]["Part0"] = _r[1]
end
if _p <= 36 then
_r[5]["Part1"] = _r[4]
end
if _p <= 38 then
_r[5]["Parent"] = _r[4]
end
if _p <= 40 then
_r[6] = workspace
end
if _p <= 42 then
_r[4]["Parent"] = _r[6]
end
if _p <= 44 then
_p = 47
end
if _p <= 45 then
_r[4]["Parent"] = _r[1]
end
if _p <= 47 then
_r[5] = _u[0][1]
end
if _p <= 48 then
_r[5] = _r[5]["EmitVfx"]
end
if _p <= 50 then
_r[6] = _r[4]
end
if _p <= 51 then
_r[7] = _r[3]
end
if _p <= 52 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 54 then
_r[5] = game
end
if _p <= 56 then
_r[7] = "Debris"
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 9
end
if _p <= 61 then
_r[7] = _r[4]
end
if _p <= 62 then
_r[8] = _r[2]
end
if _p <= 63 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 9
end
if _p <= 67 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["PlayVfxOnPart"] = _r[51]
_r[51] = function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = Instance["new"]
_r[5] = "BillboardGui"
_r[4] = _r[4](_r[5])
_t = 9
_r[4]["Adornee"] = _r[1]
_r[5] = UDim2["fromScale"]
_r[6] = _r[2]
_r[7] = _r[2]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = 0
_r[4]["LightInfluence"] = _r[5]
_r[5] = false
_r[4]["AlwaysOnTop"] = _r[5]
_r[5] = false
_r[4]["ResetOnSpawn"] = _r[5]
_r[5] = Instance["new"]
_r[6] = "ImageLabel"
_r[5] = _r[5](_r[6])
_t = 9
_r[6] = "Image"
_r[5]["Name"] = _r[6]
_r[6] = 1
_r[5]["BackgroundTransparency"] = _r[6]
_r[5]["Image"] = _r[0]
_r[6] = Enum["ScaleType"]["Fit"]
_r[5]["ScaleType"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[5]["Parent"] = _r[4]
_r[6] = (_r[3] or _r[1])
_r[4]["Parent"] = _r[6]
return _r[4], _r[5]
end
_r[0]["CreateImageBillboard"] = _r[51]
_s[27] = {_s[27][1]}
_s[31] = {_s[31][1]}
return _r[0]
