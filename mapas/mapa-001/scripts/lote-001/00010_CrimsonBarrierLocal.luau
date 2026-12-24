-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[8] = {}, [9] = {}, [10] = {}, [12] = {}}
local _t = 42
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
_t = 42
_r[2] = game
_r[4] = "RunService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 42
_r[3] = game
_r[5] = "TweenService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 42
_r[4] = game
_r[6] = "ReplicatedStorage"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 42
_r[7] = "Modules"
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 42
_r[6] = require
_s[9][1] = "MikoModule"
_s[8][1] = _r[5]
_wr(7, _s[8][1]:WaitForChild(_s[9][1]))
_r[6] = _r[6](_rd(7))
_t = 42
_r[7] = require
_s[10][1] = "FxLimiter"
_s[9][1] = _r[5]
_wr(8, _s[9][1]:WaitForChild(_s[10][1]))
_r[7] = _r[7](_rd(8))
_t = 42
_r[5] = {}
_s[8][1] = {}
_s[9][1] = "UnitAbilitiesVfx"
_s[10][1] = "Crimson Barrier"
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["TemplatePath"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = "UnitAbilitiesVfx"
_s[10][1] = "Crimson Drain Drain"
_r[11] = "D2"
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_s[8][1][3] = _r[11]
_r[5]["DrainSetPath"] = _s[8][1]
_s[8][1] = 1.05
_r[5]["FormDelayFallback"] = _s[8][1]
_s[8][1] = 0.55
_r[5]["FormTime"] = _s[8][1]
_s[8][1] = 0.45
_r[5]["GroundRingTime"] = _s[8][1]
_s[8][1] = 2.6
_r[5]["PulseTime"] = _s[8][1]
_s[8][1] = Color3["fromRGB"]
_s[9][1] = 255
_s[10][1] = 110
_r[11] = 135
_s[8][1] = _s[8][1](_s[9][1], _s[10][1], _r[11])
_t = 42
_r[5]["PulseColor"] = _s[8][1]
_s[8][1] = Color3["fromRGB"]
_s[9][1] = 255
_s[10][1] = 150
_r[11] = 165
_s[8][1] = _s[8][1](_s[9][1], _s[10][1], _r[11])
_t = 42
_r[5]["HitFlashColor"] = _s[8][1]
_s[8][1] = 0.55
_r[5]["HitFlashStrength"] = _s[8][1]
_s[8][1] = 0.06
_r[5]["HitFlashRise"] = _s[8][1]
_s[8][1] = 0.22
_r[5]["HitFlashFall"] = _s[8][1]
_s[8][1] = 0.1
_r[5]["HitFlashGap"] = _s[8][1]
_s[8][1] = 0.06
_r[5]["RippleGap"] = _s[8][1]
_s[8][1] = 0.15
_r[5]["HitSoundGap"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 0.75
_s[10][1] = 0.5
_r[11] = 0.25
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_s[8][1][3] = _r[11]
_r[5]["CrackSteps"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 2
_s[10][1] = 4
_r[11] = 7
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_s[8][1][3] = _r[11]
_r[5]["CrackCounts"] = _s[8][1]
_s[8][1] = Color3["fromRGB"]
_s[9][1] = 255
_s[10][1] = 182
_r[11] = 192
_s[8][1] = _s[8][1](_s[9][1], _s[10][1], _r[11])
_t = 42
_r[5]["CrackCoreColor"] = _s[8][1]
_s[8][1] = Color3["fromRGB"]
_s[9][1] = 255
_s[10][1] = 108
_r[11] = 122
_s[8][1] = _s[8][1](_s[9][1], _s[10][1], _r[11])
_t = 42
_r[5]["CrackGlowColor"] = _s[8][1]
_s[8][1] = 1.3
_r[5]["CrackBrightness"] = _s[8][1]
_s[8][1] = 0.35
_r[5]["CrackGrowTime"] = _s[8][1]
_s[8][1] = 0.06
_r[5]["CrackBranchSegTime"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 0.34
_s[10][1] = 0.44
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["CrackWidth"] = _s[8][1]
_s[8][1] = 3
_r[5]["CrackGlowWidth"] = _s[8][1]
_s[8][1] = 0.8
_r[5]["CrackGlowTransparency"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 9
_s[10][1] = 12
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["CrackMainSteps"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 3
_s[10][1] = 4.5
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["CrackStepAngle"] = _s[8][1]
_s[8][1] = 28
_r[5]["CrackTurn"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 1
_s[10][1] = 3
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["CrackBranches"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 3
_s[10][1] = 6
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["CrackBranchSteps"] = _s[8][1]
_s[8][1] = 16
_r[5]["CrackSpreadTries"] = _s[8][1]
_s[8][1] = 0.3
_r[5]["HitLift"] = _s[8][1]
_s[8][1] = {}
_s[9][1] = 20
_s[10][1] = 55
_s[8][1][1] = _s[9][1]
_s[8][1][2] = _s[10][1]
_r[5]["HitElevation"] = _s[8][1]
_s[8][1] = 12
_r[5]["HitJitter"] = _s[8][1]
_s[8][1] = 0.25
_r[5]["LowHpFlicker"] = _s[8][1]
_s[8][1] = 1.3
_r[5]["LowHpPulseTime"] = _s[8][1]
_s[8][1] = 0.45
_r[5]["LowHpPulseDepth"] = _s[8][1]
_s[8][1] = 0.35
_r[5]["FadeTime"] = _s[8][1]
_s[8][1] = 5
_r[5]["TowerShotHeight"] = _s[8][1]
_s[8][1] = 6
_r[5]["GroundRayHeight"] = _s[8][1]
_s[8][1] = 40
_r[5]["GroundRayLength"] = _s[8][1]
_s[8][1] = 0.5
_r[5]["MoveRecast"] = _s[8][1]
_r[0]["Config"] = _r[5]
_s[8][1] = nil
_s[9][1] = nil
_s[10][1] = nil
_r[11] = {}
_s[12][1] = nil
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v47, _v48 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v47
_r[6] = _v48
_r[4] = _v47
if _p <= 5 then
_r[7] = _r[1]
end
if _p <= 6 then
if not _r[7] then
_p = 12
end
end
if _p <= 7 then
_r[9] = _r[6]
end
if _p <= 8 then
_r[8] = _r[1]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 10
end
if _p <= 12 then
_r[1] = _r[7]
end
end
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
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
_r[1] = _u[0][1]
_r[1] = _r[1]["FormatNumber"]
_r[4] = (_r[0] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = 0.0
_r[2] = math["max"]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = RaycastParams["new"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 4 then
_r[2] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 6 then
_r[1]["FilterType"] = _r[2]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 14 then
_r[1]["FilterDescendantsInstances"] = _r[2]
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
_r[1]["RespectCanCollide"] = _r[2]
end
if _p <= 19 then
_r[2] = workspace
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
_r[7] = _u[2][1]
end
if _p <= 23 then
_r[7] = _r[7]["GroundRayHeight"]
end
if _p <= 25 then
_r[8] = 0
end
if _p <= 26 then
end
if _p <= 27 then
_r[5] = Vector3["new"]
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 30 then
_r[4] = (_r[0] + _r[5])
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
_r[8] = _u[2][1]
end
if _p <= 33 then
_r[8] = _r[8]["GroundRayLength"]
end
if _p <= 35 then
_r[7] = (-_r[8])
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = Vector3["new"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 41 then
_r[6] = _r[1]
end
if _p <= 42 then
_r[3] = _r[2]
_r[2] = _r[3]:Raycast(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 46 then
_r[3] = _r[2]
end
if _p <= 47 then
if not _r[3] then
_p = 52
end
end
if _p <= 48 then
_r[3] = _r[2]["Position"]
end
if _p <= 50 then
_r[3] = _r[3]["Y"]
end
if _p <= 52 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = _s[8]
_c[2] = {_r[5]}
end
do
local _c = {}
_r[16] = (function(_u)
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
if not _r[0] then
_p = 2
end
end
if _p <= 1 then
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[4] = _r[0]
_r[3] = _r[4]:Clone()
_t = 12
end
if _p <= 7 then
if not _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[6] = "NoStackLimit"
end
if _p <= 9 then
_r[7] = true
end
if _p <= 10 then
_r[5] = _r[3]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 12
end
if _p <= 14 then
_r[6] = "PitchVary"
end
if _p <= 15 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 12
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[5] = type
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 24 then
if not (_r[5] == "number") then
_p = 43
end
end
if _p <= 26 then
_r[5] = 0
end
if _p <= 27 then
if not (_r[5] < _r[4]) then
_p = 43
end
end
if _p <= 29 then
_r[5] = _r[3]["PlaybackSpeed"]
end
if _p <= 31 then
_r[7] = 1
end
if _p <= 32 then
_r[11] = math["random"]
end
if _p <= 34 then
_r[11] = _r[11]()
_t = 12
end
if _p <= 36 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 37 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 38 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 39 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 40 then
_r[5] = (_r[5] * _r[6])
end
if _p <= 41 then
_r[3]["PlaybackSpeed"] = _r[5]
end
if _p <= 43 then
_r[3]["Parent"] = _r[1]
end
if _p <= 45 then
_r[8] = "StartAt"
end
if _p <= 46 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 12
end
if _p <= 50 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 51 then
_r[3]["TimePosition"] = _r[5]
end
if _p <= 53 then
_r[6] = _r[3]
_r[6]:Play()
_t = 12
end
if _p <= 57 then
_r[6] = "Duration"
end
if _p <= 58 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 12
end
if _p <= 62 then
if not _r[4] then
_p = 92
end
end
if _p <= 63 then
_r[8] = "FadeOut"
end
if _p <= 64 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 12
end
if _p <= 68 then
_r[5] = (_r[6] or 0.15)
end
if _p <= 69 then
_r[6] = task["delay"]
end
if _p <= 71 then
_r[8] = (_r[4] - _r[5])
end
if _p <= 72 then
end
if _p <= 74 then
_r[9] = 0.0
end
if _p <= 75 then
_r[7] = math["max"]
end
if _p <= 77 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 78 then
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
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 11 then
_r[4] = {["Volume"] = 0.0}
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
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = {_r[5]}
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 84 then
_r[6] = _u[1][1]
end
if _p <= 85 then
_r[8] = _r[3]
end
if _p <= 86 then
_r[9] = (_r[4] + 0.1)
end
if _p <= 87 then
_r[7] = _r[6]
_r[7]:AddItem(_r[8], _r[9])
_t = 12
end
if _p <= 91 then
return _r[3]
end
if _p <= 92 then
_r[5] = _u[1][1]
end
if _p <= 93 then
_r[7] = _r[3]
end
if _p <= 94 then
_r[8] = 8
end
if _p <= 95 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 12
end
if _p <= 99 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[17] = (function(_u)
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
if not _r[3] then
_p = 8
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "Sounds"
end
if _p <= 4 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 8 then
_r[4] = _r[3]
end
if _p <= 9 then
if not _r[4] then
_p = 15
end
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[8] = _u[0][1]
end
if _p <= 18 then
_r[11] = _r[0]
end
if _p <= 19 then
_r[12] = "Sfx"
end
if _p <= 20 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 21 then
_r[9] = _r[8]
_wr(8, _r[9]:GetAttribute(_r[10]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = tostring
end
if _p <= 27 then
_r[7] = _r[7](_rd(8))
_t = 14
end
if _p <= 28 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 32 then
_r[3] = _r[5]
end
if _p <= 33 then
if not _r[3] then
_p = 42
end
end
if _p <= 34 then
_r[7] = "Folder"
end
if _p <= 35 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 14
end
if _p <= 39 then
if not _r[5] then
_p = 42
end
end
if _p <= 40 then
_r[4] = _r[3]
end
if _p <= 41 then
_p = 54
end
if _p <= 42 then
_r[7] = "Folder"
end
if _p <= 43 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7])
_t = 14
end
if _p <= 47 then
if not _r[5] then
_p = 54
end
end
if _p <= 48 then
_r[7] = "Folder"
end
if _p <= 49 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7])
_t = 14
end
if _p <= 53 then
_r[4] = _r[5]
end
if _p <= 54 then
_r[6] = _r[4]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 14
end
if _p <= 58 then
for _v53, _v54 in _r[5], _r[6], _r[7] do
_p = 59
_r[8] = _v53
_r[9] = _v54
_r[7] = _v53
if _p <= 59 then
_r[12] = "Sound"
end
if _p <= 60 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 64 then
if not _r[10] then
_p = 71
end
end
if _p <= 65 then
_r[10] = _u[1][1]
end
if _p <= 66 then
_r[11] = _r[9]
end
if _p <= 67 then
_r[12] = _r[1]
end
if _p <= 68 then
_r[13] = _r[2]
end
if _p <= 69 then
_r[10](_r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[16]}
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = Instance["new"]
_r[3] = "Attachment"
_r[2] = _r[2](_r[3])
_t = 7
_r[2]["WorldPosition"] = _r[0]
_r[3] = workspace
_r[3] = _r[3]["Terrain"]
_r[2]["Parent"] = _r[3]
_r[3] = _u[0][1]
_r[5] = _r[2]
_r[6] = (_r[1] or 4.0)
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 7
return _r[2]
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[19] = (function(_u)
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
if not _r[3] then
_p = 8
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "Fx"
end
if _p <= 4 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 8 then
_r[4] = _r[3]
end
if _p <= 9 then
if not _r[4] then
_p = 15
end
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 9
end
if _p <= 21 then
_r[3] = _r[5]
end
if _p <= 22 then
_r[7] = "BasePart"
end
if _p <= 23 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 27 then
if not _r[5] then
_p = 39
end
end
if _p <= 28 then
_r[7] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 29 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 30 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 31 then
_r[3]["Size"] = _r[5]
end
if _p <= 33 then
_r[3]["CFrame"] = _r[1]
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[3]["Parent"] = _r[5]
end
if _p <= 38 then
_p = 47
end
if _p <= 39 then
_r[5] = workspace
end
if _p <= 41 then
_r[5] = _r[5]["Terrain"]
end
if _p <= 43 then
_r[3]["Parent"] = _r[5]
end
if _p <= 45 then
_r[3]["WorldCFrame"] = _r[1]
end
if _p <= 47 then
_r[5] = _u[2][1]
end
if _p <= 48 then
_r[5] = _r[5]["EmitVfx"]
end
if _p <= 50 then
_r[6] = _r[3]
end
if _p <= 51 then
_r[5](_r[6])
_t = 9
end
if _p <= 53 then
_r[5] = _u[3][1]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[8] = 3
end
if _p <= 56 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 9
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[8]
_c[2] = {_r[6]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = Instance["new"]
end
if _p <= 2 then
_r[2] = "Folder"
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 5 then
_r[3] = "CrimsonBarrier_"
end
if _p <= 6 then
_r[4] = _r[0]["CasterId"]
end
if _p <= 8 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 9 then
_r[1]["Name"] = _r[2]
end
if _p <= 11 then
_r[0]["Model"] = _r[1]
end
if _p <= 13 then
_r[2] = {}
end
if _p <= 15 then
_r[5] = "Dome"
end
if _p <= 16 then
_r[6] = "Inner"
end
if _p <= 17 then
_r[7] = "Rim"
end
if _p <= 18 then
_r[8] = "Surface"
end
if _p <= 19 then
_r[9] = "Ground"
end
if _p <= 20 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
_r[2][5] = _r[9]
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[4] = nil
end
if _p <= 24 then
for _v31, _v32 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v31
_r[6] = _v32
_r[4] = _v31
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[6]
end
if _p <= 27 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 19
end
if _p <= 31 then
if not _r[7] then
_p = 42
end
end
if _p <= 32 then
_r[9] = _r[7]
_r[8] = _r[9]:Clone()
_t = 19
end
if _p <= 36 then
_r[9] = vector.create(0.009999999776482582, 0.009999999776482582, 0.009999999776482582)
end
if _p <= 37 then
_r[8]["Size"] = _r[9]
end
if _p <= 39 then
_r[8]["Parent"] = _r[1]
end
if _p <= 41 then
_r[0][_r[6]] = _r[8]
end
end
end
if _p <= 44 then
_r[2] = _r[0]["Dome"]
end
if _p <= 46 then
if not _r[2] then
_p = 51
end
end
if _p <= 47 then
_r[2] = _r[0]["Dome"]
end
if _p <= 49 then
_r[2] = _r[2]["Color"]
end
if _p <= 51 then
_r[0]["DomeColor"] = _r[2]
end
if _p <= 53 then
_r[2] = Instance["new"]
end
if _p <= 55 then
_r[3] = "Part"
end
if _p <= 56 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 58 then
_r[3] = "CrackAnchor"
end
if _p <= 59 then
_r[2]["Name"] = _r[3]
end
if _p <= 61 then
_r[3] = true
end
if _p <= 62 then
_r[4] = false
end
if _p <= 63 then
_r[5] = false
end
if _p <= 64 then
_r[6] = false
end
if _p <= 65 then
_r[7] = false
end
if _p <= 66 then
_r[2]["Anchored"] = _r[3]
end
if _p <= 68 then
_r[2]["CanCollide"] = _r[4]
end
if _p <= 70 then
_r[2]["CanQuery"] = _r[5]
end
if _p <= 72 then
_r[2]["CanTouch"] = _r[6]
end
if _p <= 74 then
_r[2]["CastShadow"] = _r[7]
end
if _p <= 76 then
_r[3] = 1
end
if _p <= 77 then
_r[2]["Transparency"] = _r[3]
end
if _p <= 79 then
_r[3] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 80 then
_r[2]["Size"] = _r[3]
end
if _p <= 82 then
_r[2]["Parent"] = _r[1]
end
if _p <= 84 then
_r[0]["Anchor"] = _r[2]
end
if _p <= 86 then
_r[3] = {}
end
if _p <= 88 then
_r[0]["Cracks"] = _r[3]
end
if _p <= 90 then
_r[3] = 0
end
if _p <= 91 then
_r[0]["CrackLevel"] = _r[3]
end
if _p <= 93 then
_r[3] = _u[0][1]
end
if _p <= 94 then
_r[5] = "Sounds"
end
if _p <= 95 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 19
end
if _p <= 99 then
_r[4] = _r[3]
end
if _p <= 100 then
if not _r[4] then
_p = 106
end
end
if _p <= 101 then
_r[6] = "Hum"
end
if _p <= 102 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 19
end
if _p <= 106 then
if not _r[4] then
_p = 116
end
end
if _p <= 107 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 19
end
if _p <= 111 then
_r[3] = _r[5]
end
if _p <= 112 then
_r[3]["Parent"] = _r[2]
end
if _p <= 114 then
_r[0]["Hum"] = _r[3]
end
if _p <= 116 then
_r[4] = _u[0][1]
end
if _p <= 117 then
_r[6] = "HpBars"
end
if _p <= 118 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 19
end
if _p <= 122 then
if not _r[4] then
_p = 143
end
end
if _p <= 123 then
_r[8] = _u[0][1]
end
if _p <= 124 then
_r[10] = "BarStyle"
end
if _p <= 125 then
_r[9] = _r[8]
_wr(8, _r[9]:GetAttribute(_r[10]))
end
if _p <= 128 then
end
if _p <= 129 then
_r[7] = tostring
end
if _p <= 131 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 132 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 19
end
if _p <= 136 then
if _r[5] then
_p = 149
end
end
if _p <= 137 then
_r[7] = "BillboardGui"
end
if _p <= 138 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7])
_t = 19
end
if _p <= 142 then
if _r[5] then
_p = 149
end
end
if _p <= 143 then
_r[5] = _u[0][1]
end
if _p <= 144 then
_r[7] = "HpBar"
end
if _p <= 145 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 19
end
if _p <= 149 then
if not _r[5] then
_p = 180
end
end
if _p <= 150 then
_r[7] = _r[5]
_r[6] = _r[7]:Clone()
_t = 19
end
if _p <= 154 then
_r[4] = _r[6]
end
if _p <= 155 then
_r[4]["Adornee"] = _r[2]
end
if _p <= 157 then
_r[6] = false
end
if _p <= 158 then
_r[4]["Enabled"] = _r[6]
end
if _p <= 160 then
_r[4]["Parent"] = _r[1]
end
if _p <= 162 then
_r[0]["Bill"] = _r[4]
end
if _p <= 164 then
_r[8] = "Fill"
end
if _p <= 165 then
_r[9] = true
end
if _p <= 166 then
_r[7] = _r[4]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 19
end
if _p <= 170 then
_r[0]["Fill"] = _r[6]
end
if _p <= 172 then
_r[8] = "HpText"
end
if _p <= 173 then
_r[9] = true
end
if _p <= 174 then
_r[7] = _r[4]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 19
end
if _p <= 178 then
_r[0]["Text"] = _r[6]
end
if _p <= 180 then
_r[6] = {}
end
if _p <= 182 then
_r[9] = _r[0]["Rim"]
end
if _p <= 184 then
_r[10] = _r[0]["Surface"]
end
if _p <= 186 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
end
if _p <= 188 then
_r[7] = nil
end
if _p <= 189 then
_r[8] = nil
end
if _p <= 190 then
for _v25, _v26 in _r[6], _r[7], _r[8] do
_p = 191
_r[9] = _v25
_r[10] = _v26
_r[8] = _v25
if _p <= 191 then
_r[12] = _r[10]
_r[11], _r[12], _r[13] = _r[12]:GetDescendants()
_t = 19
end
if _p <= 195 then
for _v27, _v28 in _r[11], _r[12], _r[13] do
_p = 196
_r[14] = _v27
_r[15] = _v28
_r[13] = _v27
if _p <= 196 then
_r[18] = "ParticleEmitter"
end
if _p <= 197 then
_r[17] = _r[15]
_r[16] = _r[17]:IsA(_r[18])
_t = 19
end
if _p <= 201 then
if not _r[16] then
_p = 205
end
end
if _p <= 202 then
_r[16] = false
end
if _p <= 203 then
_r[15]["Enabled"] = _r[16]
end
end
end
if _p > 207 then break end
end
end
if _p <= 209 then
_r[6] = _r[0]["Ground"]
end
if _p <= 211 then
if not _r[6] then
_p = 230
end
end
if _p <= 212 then
_r[6] = _r[0]["Ground"]
end
if _p <= 214 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 19
end
if _p <= 218 then
for _v29, _v30 in _r[6], _r[7], _r[8] do
_p = 219
_r[9] = _v29
_r[10] = _v30
_r[8] = _v29
if _p <= 219 then
_r[13] = "Decal"
end
if _p <= 220 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 19
end
if _p <= 224 then
if not _r[11] then
_p = 228
end
end
if _p <= 225 then
_r[11] = 1
end
if _p <= 226 then
_r[10]["Transparency"] = _r[11]
end
end
end
if _p <= 230 then
_r[6] = _u[1][1]
end
if _p <= 231 then
_r[1]["Parent"] = _r[6]
end
if _p <= 233 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[8]
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[1] = _r[0]["Bill"]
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
_r[2] = _r[0]["MaxHp"]
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
if not (_r[3] < _r[2]) then
_p = 21
end
end
if _p <= 9 then
_r[3] = _r[0]["Hp"]
end
if _p <= 11 then
_r[4] = _r[0]["MaxHp"]
end
if _p <= 13 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
_r[4] = 1
end
if _p <= 16 then
end
if _p <= 17 then
_r[1] = math["clamp"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 20 then
if _r[1] then
_p = 22
end
end
if _p <= 21 then
_r[1] = 0
end
if _p <= 22 then
_r[2] = _r[0]["Fill"]
end
if _p <= 24 then
if not _r[2] then
_p = 35
end
end
if _p <= 25 then
_r[2] = _r[0]["Fill"]
end
if _p <= 27 then
_r[3] = UDim2["fromScale"]
end
if _p <= 29 then
_r[4] = _r[1]
end
if _p <= 30 then
_r[5] = 1
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 33 then
_r[2]["Size"] = _r[3]
end
if _p <= 35 then
_r[2] = _r[0]["Text"]
end
if _p <= 37 then
if not _r[2] then
_p = 110
end
end
if _p <= 38 then
_r[2] = _r[0]["Text"]
end
if _p <= 40 then
_r[4] = _r[0]["Bill"]
end
if _p <= 42 then
_r[6] = "ShowMax"
end
if _p <= 43 then
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 12
end
if _p <= 47 then
if not _r[4] then
_p = 89
end
end
if _p <= 48 then
_r[5] = _r[0]["Hp"]
end
if _p <= 50 then
_r[6] = _u[0][1]
end
if _p <= 51 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 53 then
_r[9] = (_r[5] + 0.5)
end
if _p <= 54 then
end
if _p <= 55 then
_r[8] = math["floor"]
end
if _p <= 57 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 58 then
end
if _p <= 60 then
_r[9] = 0.0
end
if _p <= 61 then
_r[7] = math["max"]
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 64 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 66 then
_r[4] = _r[6]
end
if _p <= 67 then
_r[5] = " / "
end
if _p <= 68 then
_r[7] = _r[0]["MaxHp"]
end
if _p <= 70 then
_r[8] = _u[0][1]
end
if _p <= 71 then
_r[8] = _r[8]["FormatNumber"]
end
if _p <= 73 then
_r[11] = (_r[7] + 0.5)
end
if _p <= 74 then
end
if _p <= 75 then
_r[10] = math["floor"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 78 then
end
if _p <= 80 then
_r[11] = 0.0
end
if _p <= 81 then
_r[9] = math["max"]
end
if _p <= 83 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 84 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 86 then
_r[6] = _r[8]
end
if _p <= 87 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 88 then
if _r[3] then
_p = 108
end
end
if _p <= 89 then
_r[4] = _r[0]["Hp"]
end
if _p <= 91 then
_r[5] = _u[0][1]
end
if _p <= 92 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 94 then
_r[8] = (_r[4] + 0.5)
end
if _p <= 95 then
end
if _p <= 96 then
_r[7] = math["floor"]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 99 then
end
if _p <= 101 then
_r[8] = 0.0
end
if _p <= 102 then
_r[6] = math["max"]
end
if _p <= 104 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 105 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 107 then
_r[3] = _r[5]
end
if _p <= 108 then
_r[2]["Text"] = _r[3]
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3][1] = _r[4]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[7] = 2
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[6] = 1
end
if _p <= 9 then
do
for _v6 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v13 = false
for _v20 = _r[7], _r[5], _r[6] do
_p = 10
_v13 = true
_r[7] = _v20
if _p <= 10 then
_r[9] = math["random"]
end
if _p <= 12 then
_r[11] = _u[0][1]
end
if _p <= 13 then
_r[11] = _r[11]["CrackTurn"]
end
if _p <= 15 then
_r[10] = (-_r[11])
end
if _p <= 16 then
_r[11] = _u[0][1]
end
if _p <= 17 then
_r[11] = _r[11]["CrackTurn"]
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 21 then
end
if _p <= 22 then
_r[8] = math["rad"]
end
if _p <= 24 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 25 then
_r[1] = (_r[1] + _r[8])
end
if _p <= 26 then
_r[10] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 27 then
_r[9] = _r[4]
_r[8] = _r[9]:Cross(_r[10])
_t = 19
end
if _p <= 31 then
_r[9] = _r[8]["Magnitude"]
end
if _p <= 33 then
_r[10] = 0.05
end
if _p <= 34 then
if not (_r[9] < _r[10]) then
_p = 37
end
end
if _p <= 36 then
_r[8] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 37 then
_r[8] = _r[8]["Unit"]
end
if _p <= 39 then
_r[11] = _r[8]
end
if _p <= 40 then
_r[10] = _r[4]
_r[9] = _r[10]:Cross(_r[11])
_t = 19
end
if _p <= 44 then
_r[9] = _r[9]["Unit"]
end
if _p <= 46 then
_r[13] = _u[0][1]
end
if _p <= 47 then
_r[13] = _r[13]["CrackStepAngle"]
end
if _p <= 49 then
_r[12] = _r[13][1]
end
if _p <= 50 then
_r[14] = math["random"]
end
if _p <= 52 then
_r[14] = _r[14]()
_t = 19
end
if _p <= 54 then
_r[17] = _u[0][1]
end
if _p <= 55 then
_r[17] = _r[17]["CrackStepAngle"]
end
if _p <= 57 then
_r[16] = _r[17][2]
end
if _p <= 58 then
_r[18] = _u[0][1]
end
if _p <= 59 then
_r[18] = _r[18]["CrackStepAngle"]
end
if _p <= 61 then
_r[17] = _r[18][1]
end
if _p <= 62 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 63 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 64 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 65 then
end
if _p <= 66 then
_r[10] = math["rad"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 69 then
end
if _p <= 70 then
_r[16] = _r[1]
end
if _p <= 71 then
_r[15] = math["cos"]
end
if _p <= 73 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 74 then
_r[14] = (_r[8] * _r[15])
end
if _p <= 75 then
end
if _p <= 76 then
_r[17] = _r[1]
end
if _p <= 77 then
_r[16] = math["sin"]
end
if _p <= 79 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 80 then
_r[15] = (_r[9] * _r[16])
end
if _p <= 81 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 82 then
end
if _p <= 83 then
_r[15] = _r[10]
end
if _p <= 84 then
_r[14] = math["tan"]
end
if _p <= 86 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 87 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 88 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 89 then
_r[4] = _r[11]["Unit"]
end
if _p <= 91 then
_r[11] = _r[4]["Y"]
end
if _p <= 93 then
_r[12] = 0.04
end
if _p <= 94 then
if not (_r[11] < _r[12]) then
_p = 107
end
end
if _p <= 96 then
_r[12] = _r[4]["X"]
end
if _p <= 98 then
_r[13] = 0.04
end
if _p <= 99 then
_r[14] = _r[4]["Z"]
end
if _p <= 101 then
end
if _p <= 102 then
_r[11] = Vector3["new"]
end
if _p <= 104 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 105 then
_r[4] = _r[11]["Unit"]
end
if _p <= 107 then
end
if _p <= 109 then
_r[12] = _r[3]
end
if _p <= 110 then
_r[13] = _r[4]
end
if _p <= 111 then
_r[11] = table["insert"]
end
if _p <= 113 then
_r[11](_r[12], _r[13])
_t = 19
end
_r[7] = _v20 + _r[6]
end
if not _v13 then _p = 115 end
end
end
if _p <= 115 then
_r[5] = _r[3]
end
if _p <= 116 then
_r[6] = _r[1]
end
if _p <= 117 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = {}
end
if _p <= 2 then
_r[7] = _r[2]
end
if _p <= 3 then
_r[8] = nil
end
if _p <= 4 then
_r[9] = nil
end
if _p <= 5 then
for _v55, _v56 in _r[7], _r[8], _r[9] do
_p = 6
_r[10] = _v55
_r[11] = _v56
_r[9] = _v55
if _p <= 6 then
_r[12] = Instance["new"]
end
if _p <= 8 then
_r[13] = "Attachment"
end
if _p <= 9 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 11 then
_r[14] = _r[2][1]
end
if _p <= 12 then
_r[15] = _r[0]["Radius"]
end
if _p <= 14 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 15 then
_r[12]["Position"] = _r[13]
end
if _p <= 17 then
_r[13] = _r[0]["Anchor"]
end
if _p <= 19 then
_r[12]["Parent"] = _r[13]
end
if _p <= 21 then
_r[14] = _r[1]["Instances"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[15] = _r[12]
end
if _p <= 26 then
_r[13] = table["insert"]
end
if _p <= 28 then
_r[13](_r[14], _r[15])
_t = 18
end
if _p <= 29 then
_r[6][_r[10]] = _r[12]
end
end
end
if _p <= 32 then
_r[9] = 1
end
if _p <= 33 then
_r[10] = (#_r[2])
end
if _p <= 34 then
_r[7] = (_r[10] - 1.0)
end
if _p <= 35 then
_r[8] = 1
end
if _p <= 36 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v10 = false
for _v17 = _r[9], _r[7], _r[8] do
_p = 37
_v10 = true
_r[9] = _v17
if _p <= 37 then
_r[10] = {["A1"] = 0, ["D0"] = 0, ["D1"] = 0, ["W0"] = 0, ["W1"] = 0, ["T0"] = 0, ["T1"] = 0, ["Beams"] = 0}
end
if _p <= 38 then
_r[12] = (_r[9] + 1.0)
end
if _p <= 39 then
_r[11] = _r[6][_r[12]]
end
if _p <= 40 then
_r[10]["A1"] = _r[11]
end
if _p <= 42 then
_r[11] = _r[2][_r[9]]
end
if _p <= 43 then
_r[10]["D0"] = _r[11]
end
if _p <= 45 then
_r[12] = (_r[9] + 1.0)
end
if _p <= 46 then
_r[11] = _r[2][_r[12]]
end
if _p <= 47 then
_r[10]["D1"] = _r[11]
end
if _p <= 49 then
_r[11] = _r[3][_r[9]]
end
if _p <= 50 then
_r[10]["W0"] = _r[11]
end
if _p <= 52 then
_r[12] = (_r[9] + 1.0)
end
if _p <= 53 then
_r[11] = _r[3][_r[12]]
end
if _p <= 54 then
_r[10]["W1"] = _r[11]
end
if _p <= 56 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 57 then
_r[12] = (_r[13] * _r[5])
end
if _p <= 58 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 59 then
_r[10]["T0"] = _r[11]
end
if _p <= 61 then
_r[12] = (_r[9] * _r[5])
end
if _p <= 62 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 63 then
_r[10]["T1"] = _r[11]
end
if _p <= 65 then
_r[11] = {}
end
if _p <= 67 then
_r[10]["Beams"] = _r[11]
end
if _p <= 69 then
_r[12] = _r[1]["Segments"]
end
if _p <= 71 then
end
if _p <= 73 then
_r[13] = _r[10]
end
if _p <= 74 then
_r[11] = table["insert"]
end
if _p <= 76 then
_r[11](_r[12], _r[13])
_t = 18
end
if _p <= 77 then
_r[13] = 1
end
if _p <= 78 then
_r[11] = 2
end
if _p <= 79 then
_r[12] = 1
end
if _p <= 80 then
do
for _v5 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v12 = false
for _v19 = _r[13], _r[11], _r[12] do
_p = 81
_v12 = true
_r[13] = _v19
if _p <= 81 then
_r[14] = Instance["new"]
end
if _p <= 83 then
_r[15] = "Beam"
end
if _p <= 84 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 86 then
_r[15] = _r[6][_r[9]]
end
if _p <= 87 then
_r[17] = (_r[9] + 1.0)
end
if _p <= 88 then
_r[16] = _r[6][_r[17]]
end
if _p <= 89 then
_r[14]["Attachment0"] = _r[15]
end
if _p <= 91 then
_r[14]["Attachment1"] = _r[16]
end
if _p <= 93 then
_r[15] = true
end
if _p <= 94 then
_r[14]["FaceCamera"] = _r[15]
end
if _p <= 96 then
_r[15] = 1
end
if _p <= 97 then
_r[14]["Segments"] = _r[15]
end
if _p <= 99 then
_r[15] = 1
end
if _p <= 100 then
_r[14]["LightEmission"] = _r[15]
end
if _p <= 102 then
_r[15] = 0
end
if _p <= 103 then
_r[14]["LightInfluence"] = _r[15]
end
if _p <= 105 then
_r[15] = 0
end
if _p <= 106 then
_r[14]["Brightness"] = _r[15]
end
if _p <= 108 then
_r[15] = ColorSequence["new"]
end
if _p <= 110 then
if not (_r[13] == 1.0) then
_p = 116
end
end
if _p <= 112 then
_r[16] = _u[0][1]
end
if _p <= 113 then
_r[16] = _r[16]["CrackCoreColor"]
end
if _p <= 115 then
if _r[16] then
_p = 119
end
end
if _p <= 116 then
_r[16] = _u[0][1]
end
if _p <= 117 then
_r[16] = _r[16]["CrackGlowColor"]
end
if _p <= 119 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 121 then
_r[14]["Color"] = _r[15]
end
if _p <= 123 then
_r[15] = 0
end
if _p <= 124 then
_r[14]["TextureSpeed"] = _r[15]
end
if _p <= 126 then
_r[15] = 0
end
if _p <= 127 then
_r[16] = 0
end
if _p <= 128 then
_r[14]["Width0"] = _r[15]
end
if _p <= 130 then
_r[14]["Width1"] = _r[16]
end
if _p <= 132 then
_r[15] = NumberSequence["new"]
end
if _p <= 134 then
if not (_r[13] == 1.0) then
_p = 138
end
end
if _p <= 136 then
_r[16] = 0
end
if _p <= 137 then
_p = 141
end
if _p <= 138 then
_r[16] = _u[0][1]
end
if _p <= 139 then
_r[16] = _r[16]["CrackGlowTransparency"]
end
if _p <= 141 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 143 then
_r[14]["Transparency"] = _r[15]
end
if _p <= 145 then
if not (_r[13] == 1.0) then
_p = 149
end
end
if _p <= 147 then
_r[15] = 0.1
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[15] = 0
end
if _p <= 150 then
_r[14]["ZOffset"] = _r[15]
end
if _p <= 152 then
_r[15] = _r[0]["Anchor"]
end
if _p <= 154 then
_r[14]["Parent"] = _r[15]
end
if _p <= 156 then
_r[16] = _r[1]["Instances"]
end
if _p <= 158 then
end
if _p <= 160 then
_r[17] = _r[14]
end
if _p <= 161 then
_r[15] = table["insert"]
end
if _p <= 163 then
_r[15](_r[16], _r[17])
_t = 18
end
if _p <= 164 then
_r[15] = _r[10]["Beams"]
end
if _p <= 166 then
_r[15][_r[13]] = _r[14]
end
_r[13] = _v19 + _r[12]
end
if not _v12 then _p = 168 end
end
end
if _p > 168 then break end
_r[9] = _v17 + _r[8]
end
if not _v10 then _p = 169 end
end
end
if _p <= 169 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = -2
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["CrackSpreadTries"]
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v11 = false
for _v18 = _r[5], _r[3], _r[4] do
_p = 8
_v11 = true
_r[5] = _v18
if _p <= 8 then
_r[7] = math["random"]
end
if _p <= 10 then
_r[8] = 0
end
if _p <= 11 then
_r[9] = 359
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = math["rad"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 24
end
if _p <= 18 then
_r[8] = math["random"]
end
if _p <= 20 then
_r[9] = 15
end
if _p <= 21 then
_r[10] = 70
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 24
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = math["rad"]
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 24
end
if _p <= 28 then
end
if _p <= 29 then
_r[11] = _r[6]
end
if _p <= 30 then
_r[10] = math["cos"]
end
if _p <= 32 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 33 then
end
if _p <= 34 then
_r[12] = _r[7]
end
if _p <= 35 then
_r[11] = math["cos"]
end
if _p <= 37 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 38 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 39 then
end
if _p <= 40 then
_r[11] = _r[7]
end
if _p <= 41 then
_r[10] = math["sin"]
end
if _p <= 43 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 44 then
end
if _p <= 45 then
_r[13] = _r[6]
end
if _p <= 46 then
_r[12] = math["sin"]
end
if _p <= 48 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 49 then
end
if _p <= 50 then
_r[14] = _r[7]
end
if _p <= 51 then
_r[13] = math["cos"]
end
if _p <= 53 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 54 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 55 then
end
if _p <= 56 then
_r[8] = Vector3["new"]
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 24
end
if _p <= 59 then
_r[7] = 2
end
if _p <= 60 then
_r[9] = _r[0]["Cracks"]
end
if _p <= 62 then
_r[10] = nil
end
if _p <= 63 then
_r[11] = nil
end
if _p <= 64 then
for _v57, _v58 in _r[9], _r[10], _r[11] do
_p = 65
_r[12] = _v57
_r[13] = _v58
_r[11] = _v57
if _p <= 65 then
_r[19] = _r[13]["Normal"]
end
if _p <= 67 then
_r[18] = _r[8]
_r[17] = _r[18]:Dot(_r[19])
_t = 24
end
if _p <= 71 then
_r[16] = (1.0 - _r[17])
end
if _p <= 72 then
end
if _p <= 74 then
_r[15] = _r[7]
end
if _p <= 75 then
_r[14] = math["min"]
end
if _p <= 77 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 78 then
_r[7] = _r[14]
end
end
end
if _p > 85 then break end
if _p <= 81 then
if not (_r[2] < _r[7]) then
_p = 85
end
end
if _p <= 83 then
_r[1] = _r[8]
end
if _p <= 84 then
_r[2] = _r[7]
end
_r[5] = _v18 + _r[4]
end
if not _v11 then _p = 86 end
end
end
if _p <= 86 then
_r[2] = {["Normal"] = 0, ["Instances"] = 0, ["Segments"] = 0, ["Born"] = 0, ["Growing"] = true}
end
if _p <= 87 then
_r[2]["Normal"] = _r[1]
end
if _p <= 89 then
_r[3] = {}
end
if _p <= 91 then
_r[2]["Instances"] = _r[3]
end
if _p <= 93 then
_r[3] = {}
end
if _p <= 95 then
_r[2]["Segments"] = _r[3]
end
if _p <= 97 then
_r[3] = os["clock"]
end
if _p <= 99 then
_r[3] = _r[3]()
_t = 24
end
if _p <= 101 then
_r[2]["Born"] = _r[3]
end
if _p <= 103 then
_r[3] = math["random"]
end
if _p <= 105 then
_r[5] = _u[0][1]
end
if _p <= 106 then
_r[5] = _r[5]["CrackMainSteps"]
end
if _p <= 108 then
_r[4] = _r[5][1]
end
if _p <= 109 then
_r[6] = _u[0][1]
end
if _p <= 110 then
_r[6] = _r[6]["CrackMainSteps"]
end
if _p <= 112 then
_r[5] = _r[6][2]
end
if _p <= 113 then
_r[3] = _r[3](_r[4], _r[5])
_t = 24
end
if _p <= 115 then
_r[4] = _u[1][1]
end
if _p <= 116 then
_r[5] = _r[1]
end
if _p <= 117 then
_r[8] = math["random"]
end
if _p <= 119 then
_r[8] = _r[8]()
_t = 24
end
if _p <= 121 then
_r[7] = (_r[8] * 3.141592653589793)
end
if _p <= 122 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 123 then
_r[7] = _r[3]
end
if _p <= 124 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 24
end
if _p <= 126 then
_r[6] = _u[0][1]
end
if _p <= 127 then
_r[6] = _r[6]["CrackWidth"]
end
if _p <= 129 then
_r[5] = _r[6][1]
end
if _p <= 130 then
_r[7] = math["random"]
end
if _p <= 132 then
_r[7] = _r[7]()
_t = 24
end
if _p <= 134 then
_r[10] = _u[0][1]
end
if _p <= 135 then
_r[10] = _r[10]["CrackWidth"]
end
if _p <= 137 then
_r[9] = _r[10][2]
end
if _p <= 138 then
_r[11] = _u[0][1]
end
if _p <= 139 then
_r[11] = _r[11]["CrackWidth"]
end
if _p <= 141 then
_r[10] = _r[11][1]
end
if _p <= 142 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 143 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 144 then
_r[3] = (_r[5] + _r[6])
end
if _p <= 145 then
_r[1] = {}
end
if _p <= 147 then
_r[7] = 1
end
if _p <= 148 then
_r[5] = (#_r[4])
end
if _p <= 149 then
_r[6] = 1
end
if _p <= 150 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v14 = _r[7], _r[5], _r[6] do
_p = 151
_v7 = true
_r[7] = _v14
if _p <= 151 then
_r[9] = (_r[7] - 1.0)
end
if _p <= 152 then
_r[11] = (#_r[4])
end
if _p <= 153 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 154 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 155 then
_r[13] = 3.141592653589793
end
if _p <= 156 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 157 then
end
if _p <= 158 then
_r[11] = math["sin"]
end
if _p <= 160 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 161 then
_r[10] = (_r[11] ^ 0.6)
end
if _p <= 162 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 163 then
_r[1][_r[7]] = _r[9]
end
_r[7] = _v14 + _r[6]
end
if not _v7 then _p = 165 end
end
end
if _p <= 165 then
_r[5] = _u[0][1]
end
if _p <= 166 then
_r[5] = _r[5]["CrackGrowTime"]
end
if _p <= 168 then
_r[8] = (#_r[4])
end
if _p <= 169 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 170 then
end
if _p <= 172 then
_r[8] = 1.0
end
if _p <= 173 then
_r[6] = math["max"]
end
if _p <= 175 then
_r[6] = _r[6](_r[7], _r[8])
_t = 24
end
if _p <= 176 then
_r[3] = (_r[5] / _r[6])
end
if _p <= 177 then
_r[5] = _u[2][1]
end
if _p <= 178 then
_r[6] = _r[0]
end
if _p <= 179 then
_r[7] = _r[2]
end
if _p <= 180 then
_r[8] = _r[4]
end
if _p <= 181 then
_r[9] = _r[1]
end
if _p <= 182 then
_r[10] = 0
end
if _p <= 183 then
_r[11] = _r[3]
end
if _p <= 184 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 24
end
if _p <= 186 then
_r[7] = 1
end
if _p <= 187 then
_r[8] = math["random"]
end
if _p <= 189 then
_r[10] = _u[0][1]
end
if _p <= 190 then
_r[10] = _r[10]["CrackBranches"]
end
if _p <= 192 then
_r[9] = _r[10][1]
end
if _p <= 193 then
_r[11] = _u[0][1]
end
if _p <= 194 then
_r[11] = _r[11]["CrackBranches"]
end
if _p <= 196 then
_r[10] = _r[11][2]
end
if _p <= 197 then
_r[8] = _r[8](_r[9], _r[10])
_t = 24
end
if _p <= 199 then
_r[5] = _r[8]
end
if _p <= 200 then
_r[6] = 1
end
if _p <= 201 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v8 = false
for _v15 = _r[7], _r[5], _r[6] do
_p = 202
_v8 = true
_r[7] = _v15
if _p <= 202 then
_r[8] = math["random"]
end
if _p <= 204 then
_r[9] = 3
end
if _p <= 205 then
_r[11] = (#_r[4])
end
if _p <= 206 then
_r[10] = (_r[11] - 2.0)
end
if _p <= 207 then
_r[8] = _r[8](_r[9], _r[10])
_t = 24
end
if _p <= 209 then
_r[11] = math["random"]
end
if _p <= 211 then
_r[11] = _r[11]()
_t = 24
end
if _p <= 213 then
_r[12] = 0.5
end
if _p <= 214 then
if not (_r[11] < _r[12]) then
_p = 218
end
end
if _p <= 216 then
_r[10] = -1
end
if _p <= 217 then
_p = 219
end
if _p <= 218 then
_r[10] = 1
end
if _p <= 219 then
_r[12] = math["random"]
end
if _p <= 221 then
_r[13] = 35
end
if _p <= 222 then
_r[14] = 70
end
if _p <= 223 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 225 then
end
if _p <= 226 then
_r[11] = math["rad"]
end
if _p <= 228 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 229 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 230 then
_r[12] = (_r[8] + 1.0)
end
if _p <= 231 then
_r[11] = _r[4][_r[12]]
end
if _p <= 232 then
_r[12] = _r[4][_r[8]]
end
if _p <= 233 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 234 then
_r[11] = _r[4][_r[8]]
end
if _p <= 235 then
_r[13] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 236 then
_r[12] = _r[11]
_r[11] = _r[12]:Cross(_r[13])
_t = 24
end
if _p <= 240 then
_r[12] = _r[11]["Magnitude"]
end
if _p <= 242 then
_r[13] = 0.05
end
if _p <= 243 then
if not (_r[12] < _r[13]) then
_p = 246
end
end
if _p <= 245 then
_r[11] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 246 then
_r[11] = _r[11]["Unit"]
end
if _p <= 248 then
_r[12] = _r[4][_r[8]]
end
if _p <= 249 then
_r[14] = _r[11]
end
if _p <= 250 then
_r[13] = _r[12]
_r[12] = _r[13]:Cross(_r[14])
_t = 24
end
if _p <= 254 then
_r[12] = _r[12]["Unit"]
end
if _p <= 256 then
_r[17] = _r[12]
end
if _p <= 257 then
_r[16] = _r[10]
_r[15] = _r[16]:Dot(_r[17])
_t = 24
end
if _p <= 261 then
_r[18] = _r[11]
end
if _p <= 262 then
_r[17] = _r[10]
_r[16] = _r[17]:Dot(_r[18])
_t = 24
end
if _p <= 266 then
end
if _p <= 268 then
_r[14] = math["atan2"]
end
if _p <= 270 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 271 then
_r[13] = (_r[14] + _r[9])
end
if _p <= 272 then
_r[14] = _u[1][1]
end
if _p <= 273 then
_r[15] = _r[4][_r[8]]
end
if _p <= 274 then
_r[16] = _r[13]
end
if _p <= 275 then
_r[17] = math["random"]
end
if _p <= 277 then
_r[19] = _u[0][1]
end
if _p <= 278 then
_r[19] = _r[19]["CrackBranchSteps"]
end
if _p <= 280 then
_r[18] = _r[19][1]
end
if _p <= 281 then
_r[20] = _u[0][1]
end
if _p <= 282 then
_r[20] = _r[20]["CrackBranchSteps"]
end
if _p <= 284 then
_r[19] = _r[20][2]
end
if _p <= 285 then
_wr(17, _r[17](_r[18], _r[19]))
end
if _p <= 286 then
_r[14] = _r[14](_rd(15))
_t = 24
end
if _p <= 287 then
_r[12] = _r[14]
end
if _p <= 288 then
_r[13] = {}
end
if _p <= 290 then
_r[14] = _r[1][_r[8]]
end
if _p <= 291 then
_r[11] = (_r[14] * 0.75)
end
if _p <= 292 then
_r[16] = 1
end
if _p <= 293 then
_r[14] = (#_r[12])
end
if _p <= 294 then
_r[15] = 1
end
if _p <= 295 then
do
for _v2 = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v9 = false
for _v16 = _r[16], _r[14], _r[15] do
_p = 296
_v9 = true
_r[16] = _v16
if _p <= 296 then
_r[21] = (_r[16] - 1.0)
end
if _p <= 297 then
_r[23] = (#_r[12])
end
if _p <= 298 then
_r[22] = (_r[23] - 1.0)
end
if _p <= 299 then
_r[20] = (_r[21] / _r[22])
end
if _p <= 300 then
_r[19] = (1.0 - _r[20])
end
if _p <= 301 then
_r[18] = (_r[19] ^ 0.8)
end
if _p <= 302 then
_r[17] = (_r[11] * _r[18])
end
if _p <= 303 then
_r[13][_r[16]] = _r[17]
end
_r[16] = _v16 + _r[15]
end
if not _v9 then _p = 305 end
end
end
if _p > 317 then break end
if _p <= 305 then
_r[14] = _u[2][1]
end
if _p <= 306 then
_r[15] = _r[0]
end
if _p <= 307 then
_r[16] = _r[2]
end
if _p <= 308 then
_r[17] = _r[12]
end
if _p <= 309 then
_r[18] = _r[13]
end
if _p <= 310 then
_r[20] = (_r[8] - 1.0)
end
if _p <= 311 then
_r[19] = (_r[20] * _r[3])
end
if _p <= 312 then
_r[20] = _u[0][1]
end
if _p <= 313 then
_r[20] = _r[20]["CrackBranchSegTime"]
end
if _p <= 315 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 24
end
_r[7] = _v15 + _r[6]
end
if not _v8 then _p = 318 end
end
end
if _p <= 318 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[22]}
_c[2] = {_r[23]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[0]["CrackLevel"]
end
if _p <= 2 then
if not (_r[1] == _r[2]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["CrackCounts"]
end
if _p <= 8 then
_r[3] = _r[4][_r[1]]
end
if _p <= 9 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 10 then
while true do
_p = 10
_r[4] = _r[0]["Cracks"]
if _p <= 12 then
_r[3] = (#_r[4])
end
if _p <= 13 then
if not (_r[2] < _r[3]) then
_p = 34
do break end
end
end
if _p <= 15 then
_r[6] = table["remove"]
end
if _p <= 17 then
_r[7] = _r[0]["Cracks"]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 21 then
_r[3] = _r[6]
end
if _p <= 22 then
_r[3] = _r[3]["Instances"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 27 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 10
end
end
end
if _p > 33 then break end
end
end
if _p <= 34 then
_r[5] = _r[0]["Cracks"]
end
if _p <= 36 then
_r[4] = (#_r[5])
end
if _p <= 37 then
if (_r[4] < _r[2]) then
_p = 40
end
end
if _p <= 39 then
_r[3] = false
_p = 41
end
if _p <= 40 then
_r[3] = true
end
if _p <= 41 then
while true do
_p = 41
_r[5] = _r[0]["Cracks"]
if _p <= 43 then
_r[4] = (#_r[5])
end
if _p <= 44 then
if not (_r[4] < _r[2]) then
_p = 58
do break end
end
end
if _p <= 46 then
_r[5] = _r[0]["Cracks"]
end
if _p <= 48 then
_r[6] = _u[1][1]
end
if _p <= 49 then
_r[7] = _r[0]
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 52 then
end
if _p <= 54 then
_r[4] = table["insert"]
end
if _p <= 56 then
_r[4](_r[5], _r[6])
_t = 10
end
end
end
if _p <= 58 then
if not _r[3] then
_p = 66
end
end
if _p <= 59 then
_r[4] = _u[2][1]
end
if _p <= 60 then
_r[5] = "Crack"
end
if _p <= 61 then
_r[6] = _r[0]["Anchor"]
end
if _p <= 63 then
_r[7] = false
end
if _p <= 64 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 66 then
_r[0]["CrackLevel"] = _r[1]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[24]}
_c[2] = {_r[17]}
end
_r[26] = function(arg0)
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
_r[1] = _r[0]["Cracks"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v59, _v60 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v59
_r[5] = _v60
_r[3] = _v59
if _p <= 8 then
_r[6] = _r[5]["Instances"]
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
_r[8] = nil
end
if _p <= 12 then
for _v21, _v22 in _r[6], _r[7], _r[8] do
_p = 13
_r[9] = _v21
_r[10] = _v22
_r[8] = _v21
if _p <= 13 then
_r[12] = _r[10]
_r[12]:Destroy()
_t = 13
end
end
end
if _p > 19 then break end
end
end
if _p <= 21 then
_r[1] = {}
end
if _p <= 23 then
_r[0]["Cracks"] = _r[1]
end
if _p <= 25 then
_r[1] = 0
end
if _p <= 26 then
_r[0]["CrackLevel"] = _r[1]
end
if _p <= 28 then
return
end
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = _r[0]["Dead"]
end
if _p <= 2 then
if _r[1] then
_p = 21
end
end
if _p <= 3 then
_r[1] = _r[0]["FadeStart"]
end
if _p <= 5 then
if _r[1] then
_p = 21
end
end
if _p <= 6 then
_r[1] = _r[0]["FormStart"]
end
if _p <= 8 then
if not _r[1] then
_p = 21
end
end
if _p <= 9 then
_r[2] = os["clock"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 13 then
_r[3] = _r[0]["FormStart"]
end
if _p <= 15 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["FormTime"]
end
if _p <= 19 then
if not (_r[1] < _r[2]) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[2] = _r[0]["MaxHp"]
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
if not (_r[3] < _r[2]) then
_p = 33
end
end
if _p <= 27 then
_r[2] = _r[0]["Hp"]
end
if _p <= 29 then
_r[3] = _r[0]["MaxHp"]
end
if _p <= 31 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 32 then
if _r[1] then
_p = 34
end
end
if _p <= 33 then
_r[1] = 1
end
if _p <= 34 then
_r[2] = 0
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["CrackSteps"]
end
if _p <= 38 then
_r[4] = nil
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
for _v41, _v42 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v41
_r[7] = _v42
_r[5] = _v41
if _p <= 41 then
if not (_r[1] <= _r[7]) then
_p = 44
end
end
if _p <= 43 then
_r[2] = _r[6]
end
end
end
if _p <= 46 then
_r[3] = _u[1][1]
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[5] = _r[2]
end
if _p <= 49 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[25]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[3] = _r[0]["CasterId"]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
if not _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[4] = "Middle"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 14 then
if _r[2] then
_p = 18
end
end
if _p <= 15 then
_r[3] = _r[0]["Center"]
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[1] = _r[2]["Position"]
end
if _p <= 20 then
_r[2] = _r[0]["LastCast"]
end
if _p <= 22 then
if not _r[2] then
_p = 52
end
end
if _p <= 23 then
_r[5] = _r[1]["X"]
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
_r[7] = _r[1]["Z"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = Vector3["new"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 32 then
_r[6] = _r[2]["X"]
end
if _p <= 34 then
_r[7] = 0
end
if _p <= 35 then
_r[8] = _r[2]["Z"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = Vector3["new"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 41 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 42 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[4]["MoveRecast"]
end
if _p <= 47 then
if (_r[4] < _r[3]) then
_p = 52
end
end
if _p <= 49 then
_r[3] = _r[0]["GroundY"]
end
if _p <= 51 then
if _r[3] then
_p = 67
end
end
if _p <= 52 then
_r[0]["LastCast"] = _r[1]
end
if _p <= 54 then
_r[3] = _u[2][1]
end
if _p <= 55 then
_r[4] = _r[1]
end
if _p <= 56 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 58 then
if _r[3] then
_p = 65
end
end
if _p <= 59 then
_r[3] = _r[0]["GroundY"]
end
if _p <= 61 then
if _r[3] then
_p = 65
end
end
if _p <= 62 then
_r[4] = _r[1]["Y"]
end
if _p <= 64 then
_r[3] = (_r[4] - 2.0)
end
if _p <= 65 then
_r[0]["GroundY"] = _r[3]
end
if _p <= 67 then
_r[4] = _r[1]["X"]
end
if _p <= 69 then
_r[5] = _r[0]["GroundY"]
end
if _p <= 71 then
_r[6] = _r[1]["Z"]
end
if _p <= 73 then
end
if _p <= 74 then
_r[3] = Vector3["new"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[0]["Center"] = _r[3]
end
if _p <= 79 then
_r[3] = _r[0]["Center"]
end
if _p <= 81 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[5]}
_c[2] = {_r[15]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 31
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 31
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[0]["Model"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _r[0]["Radius"]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
_r[5] = _r[0]["FormStart"]
end
if _p <= 14 then
if not _r[5] then
_p = 39
end
end
if _p <= 15 then
_r[8] = _r[0]["FormStart"]
end
if _p <= 17 then
_r[7] = (_r[1] - _r[8])
end
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[8] = _r[8]["FormTime"]
end
if _p <= 21 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 22 then
_r[7] = 0
end
if _p <= 23 then
_r[8] = 1
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = math["clamp"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 31
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[8] = _r[5]
end
if _p <= 30 then
_r[9] = Enum["EasingStyle"]["Back"]
end
if _p <= 32 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 34 then
_r[7] = _r[6]
_r[6] = _r[7]:GetValue(_r[8], _r[9], _r[10])
_t = 31
end
if _p <= 38 then
_r[4] = _r[6]
end
if _p <= 39 then
_r[5] = _r[0]["FadeStart"]
end
if _p <= 41 then
if not _r[5] then
_p = 66
end
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[11] = _r[0]["FadeStart"]
end
if _p <= 45 then
_r[10] = (_r[1] - _r[11])
end
if _p <= 46 then
_r[11] = _u[1][1]
end
if _p <= 47 then
_r[11] = _r[11]["FadeTime"]
end
if _p <= 49 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 50 then
_r[10] = 0
end
if _p <= 51 then
_r[11] = 1
end
if _p <= 52 then
end
if _p <= 53 then
_r[8] = math["clamp"]
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 31
end
if _p <= 56 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 58 then
_r[10] = Enum["EasingDirection"]["In"]
end
if _p <= 60 then
_r[7] = _r[6]
_r[6] = _r[7]:GetValue(_r[8], _r[9], _r[10])
_t = 31
end
if _p <= 64 then
_r[5] = (1.0 - _r[6])
end
if _p <= 65 then
_r[4] = (_r[4] * _r[5])
end
if _p <= 66 then
_r[5] = CFrame["Angles"]
end
if _p <= 68 then
_r[6] = 0
end
if _p <= 69 then
_r[10] = _u[3][1]
end
if _p <= 70 then
_r[12] = "SpinSpeed"
end
if _p <= 71 then
_r[11] = _r[10]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 31
end
if _p <= 75 then
_r[9] = (_r[10] or 4.0)
end
if _p <= 76 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 77 then
end
if _p <= 78 then
_r[7] = math["rad"]
end
if _p <= 80 then
_r[7] = _r[7](_r[8])
_t = 31
end
if _p <= 81 then
_r[8] = 0
end
if _p <= 82 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 31
end
if _p <= 84 then
_r[7] = CFrame["new"]
end
if _p <= 86 then
_r[8] = _r[2]
end
if _p <= 87 then
_r[7] = _r[7](_r[8])
_t = 31
end
if _p <= 89 then
_r[6] = (_r[7] * _r[5])
end
if _p <= 90 then
_r[9] = (_r[3] * 2.0)
end
if _p <= 91 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 92 then
end
if _p <= 94 then
_r[9] = 0.01
end
if _p <= 95 then
_r[7] = math["max"]
end
if _p <= 97 then
_r[7] = _r[7](_r[8], _r[9])
_t = 31
end
if _p <= 98 then
_r[8] = _r[0]["Dome"]
end
if _p <= 100 then
if not _r[8] then
_p = 250
end
end
if _p <= 101 then
_r[8] = _r[0]["Dome"]
end
if _p <= 103 then
_r[10] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 104 then
_r[9] = (_r[10] * _r[7])
end
if _p <= 105 then
_r[8]["Size"] = _r[9]
end
if _p <= 107 then
_r[8] = _r[0]["Dome"]
end
if _p <= 109 then
_r[8]["CFrame"] = _r[6]
end
if _p <= 111 then
_r[15] = _u[1][1]
end
if _p <= 112 then
_r[15] = _r[15]["PulseTime"]
end
if _p <= 114 then
_r[14] = (_r[1] / _r[15])
end
if _p <= 115 then
_r[13] = (_r[14] * 3.141592653589793)
end
if _p <= 116 then
_r[12] = (_r[13] * 2.0)
end
if _p <= 117 then
end
if _p <= 118 then
_r[11] = math["sin"]
end
if _p <= 120 then
_r[11] = _r[11](_r[12])
_t = 31
end
if _p <= 121 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 122 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 123 then
_r[8] = (_r[9] * 0.35)
end
if _p <= 124 then
_r[12] = _r[0]["LastFrame"]
end
if _p <= 126 then
_r[11] = (_r[12] or _r[1])
end
if _p <= 127 then
_r[10] = (_r[1] - _r[11])
end
if _p <= 128 then
_r[11] = 0
end
if _p <= 129 then
_r[12] = 0.1
end
if _p <= 130 then
end
if _p <= 131 then
_r[9] = math["clamp"]
end
if _p <= 133 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 31
end
if _p <= 134 then
_r[0]["LastFrame"] = _r[1]
end
if _p <= 136 then
_r[11] = _r[0]["FlashLevel"]
end
if _p <= 138 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 139 then
_r[13] = _r[0]["FlashAt"]
end
if _p <= 141 then
_r[12] = (_r[13] or -10.0)
end
if _p <= 142 then
_r[11] = (_r[1] - _r[12])
end
if _p <= 143 then
_r[12] = _u[1][1]
end
if _p <= 144 then
_r[12] = _r[12]["HitFlashRise"]
end
if _p <= 146 then
if not (_r[11] < _r[12]) then
_p = 161
end
end
if _p <= 148 then
_r[14] = _u[1][1]
end
if _p <= 149 then
_r[14] = _r[14]["HitFlashRise"]
end
if _p <= 151 then
_r[13] = (_r[9] / _r[14])
end
if _p <= 152 then
_r[12] = (_r[10] + _r[13])
end
if _p <= 153 then
end
if _p <= 155 then
_r[13] = 1.0
end
if _p <= 156 then
_r[11] = math["min"]
end
if _p <= 158 then
_r[11] = _r[11](_r[12], _r[13])
_t = 31
end
if _p <= 159 then
_r[10] = _r[11]
end
if _p <= 160 then
_p = 173
end
if _p <= 161 then
_r[14] = _u[1][1]
end
if _p <= 162 then
_r[14] = _r[14]["HitFlashFall"]
end
if _p <= 164 then
_r[13] = (_r[9] / _r[14])
end
if _p <= 165 then
_r[12] = (_r[10] - _r[13])
end
if _p <= 166 then
end
if _p <= 168 then
_r[13] = 0.0
end
if _p <= 169 then
_r[11] = math["max"]
end
if _p <= 171 then
_r[11] = _r[11](_r[12], _r[13])
_t = 31
end
if _p <= 172 then
_r[10] = _r[11]
end
if _p <= 173 then
_r[0]["FlashLevel"] = _r[10]
end
if _p <= 175 then
_r[11] = _u[2][1]
end
if _p <= 176 then
_r[13] = _r[10]
end
if _p <= 177 then
_r[14] = Enum["EasingStyle"]["Sine"]
end
if _p <= 179 then
_r[15] = Enum["EasingDirection"]["InOut"]
end
if _p <= 181 then
_r[12] = _r[11]
_r[11] = _r[12]:GetValue(_r[13], _r[14], _r[15])
_t = 31
end
if _p <= 185 then
_r[12] = _u[1][1]
end
if _p <= 186 then
_r[12] = _r[12]["HitFlashStrength"]
end
if _p <= 188 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 189 then
_r[10] = _r[0]["DomeColor"]
end
if _p <= 191 then
_r[12] = _u[1][1]
end
if _p <= 192 then
_r[12] = _r[12]["PulseColor"]
end
if _p <= 194 then
_r[13] = _r[8]
end
if _p <= 195 then
_r[11] = _r[10]
_r[10] = _r[11]:Lerp(_r[12], _r[13])
_t = 31
end
if _p <= 199 then
_r[11] = _r[0]["Dome"]
end
if _p <= 201 then
_r[14] = _u[1][1]
end
if _p <= 202 then
_r[14] = _r[14]["HitFlashColor"]
end
if _p <= 204 then
_r[15] = _r[9]
end
if _p <= 205 then
_r[13] = _r[10]
_r[12] = _r[13]:Lerp(_r[14], _r[15])
_t = 31
end
if _p <= 209 then
_r[11]["Color"] = _r[12]
end
if _p <= 211 then
_r[11] = _r[0]["MaxHp"]
end
if _p <= 213 then
_r[12] = 0
end
if _p <= 214 then
if not (_r[12] < _r[11]) then
_p = 222
end
end
if _p <= 216 then
_r[11] = _r[0]["Hp"]
end
if _p <= 218 then
_r[12] = _r[0]["MaxHp"]
end
if _p <= 220 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 221 then
if _r[10] then
_p = 223
end
end
if _p <= 222 then
_r[10] = 1
end
if _p <= 223 then
_r[11] = _r[0]["Dome"]
end
if _p <= 225 then
_r[13] = _u[1][1]
end
if _p <= 226 then
_r[13] = _r[13]["LowHpFlicker"]
end
if _p <= 228 then
if not (_r[10] < _r[13]) then
_p = 247
end
end
if _p <= 230 then
_r[19] = _u[1][1]
end
if _p <= 231 then
_r[19] = _r[19]["LowHpPulseTime"]
end
if _p <= 233 then
_r[18] = (_r[1] / _r[19])
end
if _p <= 234 then
_r[17] = (_r[18] * 3.141592653589793)
end
if _p <= 235 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 236 then
end
if _p <= 237 then
_r[15] = math["cos"]
end
if _p <= 239 then
_r[15] = _r[15](_r[16])
_t = 31
end
if _p <= 240 then
_r[14] = (1.0 - _r[15])
end
if _p <= 241 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 242 then
_r[14] = _u[1][1]
end
if _p <= 243 then
_r[14] = _r[14]["LowHpPulseDepth"]
end
if _p <= 245 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 246 then
if _r[12] then
_p = 248
end
end
if _p <= 247 then
_r[12] = 0
end
if _p <= 248 then
_r[11]["Transparency"] = _r[12]
end
if _p <= 250 then
_r[8] = _r[0]["Inner"]
end
if _p <= 252 then
if not _r[8] then
_p = 283
end
end
if _p <= 253 then
_r[8] = _r[0]["Inner"]
end
if _p <= 255 then
_r[11] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 256 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 257 then
_r[12] = _u[3][1]
end
if _p <= 258 then
_r[12] = _r[12]["Inner"]
end
if _p <= 260 then
_r[14] = "Scale"
end
if _p <= 261 then
_r[13] = _r[12]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 31
end
if _p <= 265 then
_r[11] = (_r[12] or 0.985)
end
if _p <= 266 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 267 then
_r[8]["Size"] = _r[9]
end
if _p <= 269 then
_r[8] = _r[0]["Inner"]
end
if _p <= 271 then
_r[10] = CFrame["new"]
end
if _p <= 273 then
_r[11] = _r[2]
end
if _p <= 274 then
_r[10] = _r[10](_r[11])
_t = 31
end
if _p <= 276 then
_r[12] = _r[5]
_r[11] = _r[12]:Inverse()
_t = 31
end
if _p <= 280 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 281 then
_r[8]["CFrame"] = _r[9]
end
if _p <= 283 then
_r[8] = _r[0]["Surface"]
end
if _p <= 285 then
if not _r[8] then
_p = 301
end
end
if _p <= 286 then
_r[8] = _r[0]["Surface"]
end
if _p <= 288 then
_r[10] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 289 then
_r[9] = (_r[10] * _r[7])
end
if _p <= 290 then
_r[8]["Size"] = _r[9]
end
if _p <= 292 then
_r[8] = _r[0]["Surface"]
end
if _p <= 294 then
_r[9] = CFrame["new"]
end
if _p <= 296 then
_r[10] = _r[2]
end
if _p <= 297 then
_r[9] = _r[9](_r[10])
_t = 31
end
if _p <= 299 then
_r[8]["CFrame"] = _r[9]
end
if _p <= 301 then
_r[8] = _r[0]["Rim"]
end
if _p <= 303 then
if not _r[8] then
_p = 340
end
end
if _p <= 304 then
_r[8] = _r[0]["Rim"]
end
if _p <= 306 then
_r[11] = 0.2
end
if _p <= 307 then
end
if _p <= 309 then
_r[10] = _r[7]
end
if _p <= 310 then
_r[12] = _r[7]
end
if _p <= 311 then
_r[9] = Vector3["new"]
end
if _p <= 313 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 31
end
if _p <= 314 then
_r[8]["Size"] = _r[9]
end
if _p <= 316 then
_r[8] = _r[0]["Rim"]
end
if _p <= 318 then
_r[9] = CFrame["new"]
end
if _p <= 320 then
_r[12] = 0
end
if _p <= 321 then
_r[14] = _u[3][1]
end
if _p <= 322 then
_r[14] = _r[14]["Rim"]
end
if _p <= 324 then
_r[16] = "Height"
end
if _p <= 325 then
_r[15] = _r[14]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 31
end
if _p <= 329 then
_r[13] = (_r[14] or 0.25)
end
if _p <= 330 then
_r[14] = 0
end
if _p <= 331 then
end
if _p <= 332 then
_r[11] = Vector3["new"]
end
if _p <= 334 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 31
end
if _p <= 335 then
_r[10] = (_r[2] + _r[11])
end
if _p <= 336 then
_r[9] = _r[9](_r[10])
_t = 31
end
if _p <= 338 then
_r[8]["CFrame"] = _r[9]
end
if _p <= 340 then
_r[8] = _r[0]["Ground"]
end
if _p <= 342 then
if not _r[8] then
_p = 407
end
end
if _p <= 343 then
_r[8] = _r[0]["Ground"]
end
if _p <= 345 then
_r[10] = "Circle"
end
if _p <= 346 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 31
end
if _p <= 350 then
_r[5] = _r[8]
end
if _p <= 351 then
if not _r[5] then
_p = 358
end
end
if _p <= 352 then
_r[10] = "Spin"
end
if _p <= 353 then
_r[9] = _r[5]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 31
end
if _p <= 357 then
if _r[8] then
_p = 359
end
end
if _p <= 358 then
_r[8] = 6
end
if _p <= 359 then
_r[9] = _r[0]["Ground"]
end
if _p <= 361 then
_r[12] = 0.05
end
if _p <= 362 then
end
if _p <= 364 then
_r[11] = _r[7]
end
if _p <= 365 then
_r[13] = _r[7]
end
if _p <= 366 then
_r[10] = Vector3["new"]
end
if _p <= 368 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 31
end
if _p <= 369 then
_r[9]["Size"] = _r[10]
end
if _p <= 371 then
_r[9] = _r[0]["Ground"]
end
if _p <= 373 then
_r[11] = CFrame["new"]
end
if _p <= 375 then
_r[14] = 0
end
if _p <= 376 then
_r[16] = _u[3][1]
end
if _p <= 377 then
_r[16] = _r[16]["Ground"]
end
if _p <= 379 then
_r[18] = "Height"
end
if _p <= 380 then
_r[17] = _r[16]
_r[16] = _r[17]:GetAttribute(_r[18])
_t = 31
end
if _p <= 384 then
_r[15] = (_r[16] or 0.2)
end
if _p <= 385 then
_r[16] = 0
end
if _p <= 386 then
end
if _p <= 387 then
_r[13] = Vector3["new"]
end
if _p <= 389 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 31
end
if _p <= 390 then
_r[12] = (_r[2] + _r[13])
end
if _p <= 391 then
_r[11] = _r[11](_r[12])
_t = 31
end
if _p <= 393 then
_r[12] = CFrame["Angles"]
end
if _p <= 395 then
_r[13] = 0
end
if _p <= 396 then
_r[15] = (_r[8] * _r[1])
end
if _p <= 397 then
end
if _p <= 398 then
_r[14] = math["rad"]
end
if _p <= 400 then
_r[14] = _r[14](_r[15])
_t = 31
end
if _p <= 401 then
_r[15] = 0
end
if _p <= 402 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 31
end
if _p <= 404 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 405 then
_r[9]["CFrame"] = _r[10]
end
if _p <= 407 then
_r[8] = _r[0]["Anchor"]
end
if _p <= 409 then
_r[8]["CFrame"] = _r[6]
end
if _p <= 411 then
_r[8] = _r[0]["Bill"]
end
if _p <= 413 then
if not _r[8] then
_p = 434
end
end
if _p <= 414 then
_r[8] = _r[0]["Bill"]
end
if _p <= 416 then
_r[10] = 0
end
if _p <= 417 then
_r[12] = (_r[3] * _r[4])
end
if _p <= 418 then
_r[14] = _r[0]["Bill"]
end
if _p <= 420 then
_r[16] = "Height"
end
if _p <= 421 then
_r[15] = _r[14]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 31
end
if _p <= 425 then
_r[13] = (_r[14] or 1.5)
end
if _p <= 426 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 427 then
_r[12] = 0
end
if _p <= 428 then
end
if _p <= 429 then
_r[9] = Vector3["new"]
end
if _p <= 431 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 31
end
if _p <= 432 then
_r[8]["StudsOffsetWorldSpace"] = _r[9]
end
if _p <= 434 then
_r[8] = _r[0]["Cracks"]
end
if _p <= 436 then
_r[9] = nil
end
if _p <= 437 then
_r[10] = nil
end
if _p <= 438 then
for _v43, _v44 in _r[8], _r[9], _r[10] do
_p = 439
_r[11] = _v43
_r[12] = _v44
_r[10] = _v43
if _p <= 439 then
_r[13] = _r[12]["Growing"]
end
if _p <= 441 then
if not _r[13] then
_p = 558
end
end
if _p <= 442 then
_r[13] = _r[12]["Born"]
end
if _p <= 444 then
_r[7] = (_r[1] - _r[13])
end
if _p <= 445 then
_r[6] = true
end
if _p <= 446 then
_r[13] = _r[12]["Segments"]
end
if _p <= 448 then
_r[14] = nil
end
if _p <= 449 then
_r[15] = nil
end
if _p <= 450 then
for _v45, _v46 in _r[13], _r[14], _r[15] do
_p = 451
_r[16] = _v45
_r[17] = _v46
_r[15] = _v45
if _p <= 451 then
_r[21] = _r[17]["T0"]
end
if _p <= 453 then
_r[20] = (_r[7] - _r[21])
end
if _p <= 454 then
_r[23] = _r[17]["T1"]
end
if _p <= 456 then
_r[24] = _r[17]["T0"]
end
if _p <= 458 then
_r[22] = (_r[23] - _r[24])
end
if _p <= 459 then
end
if _p <= 461 then
_r[23] = 0.001
end
if _p <= 462 then
_r[21] = math["max"]
end
if _p <= 464 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 465 then
_r[19] = (_r[20] / _r[21])
end
if _p <= 466 then
_r[20] = 0
end
if _p <= 467 then
_r[21] = 1
end
if _p <= 468 then
end
if _p <= 469 then
_r[18] = math["clamp"]
end
if _p <= 471 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 31
end
if _p <= 472 then
_r[4] = _r[18]
end
if _p <= 473 then
_r[18] = 1
end
if _p <= 474 then
if not (_r[4] < _r[18]) then
_p = 477
end
end
if _p <= 476 then
_r[6] = false
end
if _p <= 477 then
_r[18] = _u[2][1]
end
if _p <= 478 then
_r[20] = _r[4]
end
if _p <= 479 then
_r[21] = Enum["EasingStyle"]["Quad"]
end
if _p <= 481 then
_r[22] = Enum["EasingDirection"]["Out"]
end
if _p <= 483 then
_r[19] = _r[18]
_r[18] = _r[19]:GetValue(_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 487 then
_r[3] = _r[18]
end
if _p <= 488 then
_r[18] = _r[17]["A1"]
end
if _p <= 490 then
_r[20] = _r[17]["D0"]
end
if _p <= 492 then
_r[22] = _r[17]["D1"]
end
if _p <= 494 then
_r[23] = _r[3]
end
if _p <= 495 then
_r[21] = _r[20]
_r[20] = _r[21]:Lerp(_r[22], _r[23])
_t = 31
end
if _p <= 499 then
_r[20] = _r[20]["Unit"]
end
if _p <= 501 then
_r[21] = _r[0]["Radius"]
end
if _p <= 503 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 504 then
_r[18]["Position"] = _r[19]
end
if _p <= 506 then
_r[18] = _r[17]["Beams"]
end
if _p <= 508 then
_r[19] = nil
end
if _p <= 509 then
_r[20] = nil
end
if _p <= 510 then
for _v49, _v50 in _r[18], _r[19], _r[20] do
_p = 511
_r[21] = _v49
_r[22] = _v50
_r[20] = _v49
if _p <= 511 then
if not (_r[21] == 1.0) then
_p = 515
end
end
if _p <= 513 then
_r[4] = 1
end
if _p <= 514 then
_p = 518
end
if _p <= 515 then
_r[4] = _u[1][1]
end
if _p <= 516 then
_r[4] = _r[4]["CrackGlowWidth"]
end
if _p <= 518 then
_r[25] = _r[17]["W0"]
end
if _p <= 520 then
_r[24] = (_r[25] * _r[4])
end
if _p <= 521 then
_r[26] = (_r[3] * 2.0)
end
if _p <= 522 then
end
if _p <= 524 then
_r[27] = 1.0
end
if _p <= 525 then
_r[25] = math["min"]
end
if _p <= 527 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 528 then
_r[23] = (_r[24] * _r[25])
end
if _p <= 529 then
_r[22]["Width0"] = _r[23]
end
if _p <= 531 then
_r[26] = _r[17]["W0"]
end
if _p <= 533 then
_r[29] = _r[17]["W1"]
end
if _p <= 535 then
_r[30] = _r[17]["W0"]
end
if _p <= 537 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 538 then
_r[27] = (_r[28] * _r[3])
end
if _p <= 539 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 540 then
_r[24] = (_r[25] * _r[4])
end
if _p <= 541 then
_r[23] = (_r[24] * _r[3])
end
if _p <= 542 then
_r[22]["Width1"] = _r[23]
end
if _p <= 544 then
_r[24] = _u[1][1]
end
if _p <= 545 then
_r[24] = _r[24]["CrackBrightness"]
end
if _p <= 547 then
_r[23] = (_r[24] * _r[3])
end
if _p <= 548 then
_r[22]["Brightness"] = _r[23]
end
end
end
if _p > 552 then break end
end
end
if _p > 558 then break end
if _p <= 554 then
if not _r[6] then
_p = 558
end
end
if _p <= 555 then
_r[13] = false
end
if _p <= 556 then
_r[12]["Growing"] = _r[13]
end
end
end
if _p <= 560 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[5]}
_c[2] = {_r[3]}
_c[3] = _s[10]
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v59, _v60 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v59
_r[5] = _v60
_r[3] = _v59
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[7] = _r[5]
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 15 then
_r[1] = next
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 20 then
if not (_r[1] == nil) then
_p = 31
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
if not _r[1] then
_p = 31
end
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 9
end
if _p <= 29 then
_r[1] = nil
end
if _p <= 30 then
_u[2][1] = _r[1]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[29]}
_c[2] = _s[12]
end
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
_r[0] = _r[0]["RenderStepped"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 3
end
if _p <= 11 then
_u[0][1] = _r[0]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = {_r[2]}
_c[2] = {_r[30]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = _r[0]["CasterId"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if not (_r[1] == _r[0]) then
_p = 11
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[0]["CasterId"]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[1][_r[2]] = _r[3]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 4
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
_r[0]["Dead"] = _r[1]
end
if _p <= 18 then
_r[1] = _r[0]["Model"]
end
if _p <= 20 then
if not _r[1] then
_p = 27
end
end
if _p <= 21 then
_r[1] = _r[0]["Model"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 4
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[26]}
end
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[0]["Dead"]
end
if _p <= 2 then
if _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _r[0]["FormStart"]
end
if _p <= 5 then
if not _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = os["clock"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 17
end
if _p <= 11 then
_r[0]["FormStart"] = _r[2]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[6] = _r[0]["Rim"]
end
if _p <= 21 then
_r[7] = _r[0]["Surface"]
end
if _p <= 23 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
for _v35, _v36 in _r[3], _r[4], _r[5] do
_p = 28
_r[6] = _v35
_r[7] = _v36
_r[5] = _v35
if _p <= 28 then
_r[9] = _r[7]
_r[8], _r[9], _r[10] = _r[9]:GetDescendants()
_t = 17
end
if _p <= 32 then
for _v37, _v38 in _r[8], _r[9], _r[10] do
_p = 33
_r[11] = _v37
_r[12] = _v38
_r[10] = _v37
if _p <= 33 then
_r[15] = "ParticleEmitter"
end
if _p <= 34 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 17
end
if _p <= 38 then
if not _r[13] then
_p = 42
end
end
if _p <= 39 then
_r[13] = true
end
if _p <= 40 then
_r[12]["Enabled"] = _r[13]
end
end
end
if _p > 44 then break end
end
end
if _p <= 46 then
_r[3] = _r[0]["Ground"]
end
if _p <= 48 then
if not _r[3] then
_p = 90
end
end
if _p <= 49 then
_r[3] = _r[0]["Ground"]
end
if _p <= 51 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 17
end
if _p <= 55 then
for _v51, _v52 in _r[3], _r[4], _r[5] do
_p = 56
_r[6] = _v51
_r[7] = _v52
_r[5] = _v51
if _p <= 56 then
_r[10] = "Decal"
end
if _p <= 57 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 17
end
if _p <= 61 then
if not _r[8] then
_p = 88
end
end
if _p <= 62 then
_r[8] = _u[1][1]
end
if _p <= 63 then
_r[10] = _r[7]
end
if _p <= 64 then
_r[11] = TweenInfo["new"]
end
if _p <= 66 then
_r[12] = _u[2][1]
end
if _p <= 67 then
_r[12] = _r[12]["FormTime"]
end
if _p <= 69 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 71 then
_r[12] = {["Transparency"] = 0}
end
if _p <= 72 then
_r[16] = "Alpha"
end
if _p <= 73 then
_r[15] = _r[7]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 17
end
if _p <= 77 then
_r[13] = (_r[14] or 0.5)
end
if _p <= 78 then
_r[12]["Transparency"] = _r[13]
end
if _p <= 80 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 84 then
_r[9] = _r[8]
_r[9]:Play()
_t = 17
end
end
end
if _p <= 90 then
_r[3] = _r[0]["Bill"]
end
if _p <= 92 then
if not _r[3] then
_p = 98
end
end
if _p <= 93 then
_r[3] = _r[0]["Bill"]
end
if _p <= 95 then
_r[4] = true
end
if _p <= 96 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 98 then
_r[3] = _r[0]["Hum"]
end
if _p <= 100 then
if not _r[3] then
_p = 107
end
end
if _p <= 101 then
_r[3] = _r[0]["Hum"]
end
if _p <= 103 then
_r[4] = _r[3]
_r[4]:Play()
_t = 17
end
if _p <= 107 then
_r[3] = task["delay"]
end
if _p <= 109 then
_r[4] = _u[2][1]
end
if _p <= 110 then
_r[4] = _r[4]["FormTime"]
end
if _p <= 112 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 117 then
if _r[1] then
_p = 119
end
end
if _p <= 118 then
if _r[2] then
_p = 120
end
end
if _p <= 119 then
return
end
if _p <= 120 then
_r[3] = _u[4][1]
end
if _p <= 121 then
_r[5] = _r[0]["CasterId"]
end
if _p <= 123 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 17
end
if _p <= 127 then
_r[4] = _r[3]
end
if _p <= 128 then
if not _r[4] then
_p = 134
end
end
if _p <= 129 then
_r[6] = "Middle"
end
if _p <= 130 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 17
end
if _p <= 134 then
if not _r[4] then
_p = 138
end
end
if _p <= 135 then
_r[3] = _r[4]["Position"]
end
if _p <= 137 then
if _r[3] then
_p = 140
end
end
if _p <= 138 then
_r[5] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 139 then
_r[3] = (_r[2] + _r[5])
end
if _p <= 140 then
_r[5] = _u[5][1]
end
if _p <= 141 then
_r[6] = "Form"
end
if _p <= 142 then
_r[7] = CFrame["new"]
end
if _p <= 144 then
_r[8] = _r[3]
end
if _p <= 145 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 147 then
_r[8] = _r[0]["Radius"]
end
if _p <= 149 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 151 then
_r[4] = _r[0]["Ground"]
end
if _p <= 153 then
if not _r[4] then
_p = 161
end
end
if _p <= 154 then
_r[4] = _r[0]["Ground"]
end
if _p <= 156 then
_r[6] = "Ring"
end
if _p <= 157 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 17
end
if _p <= 161 then
if not _r[4] then
_p = 281
end
end
if _p <= 162 then
_r[5] = Instance["new"]
end
if _p <= 164 then
_r[6] = "Part"
end
if _p <= 165 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 167 then
_r[6] = true
end
if _p <= 168 then
_r[7] = false
end
if _p <= 169 then
_r[8] = false
end
if _p <= 170 then
_r[9] = false
end
if _p <= 171 then
_r[10] = false
end
if _p <= 172 then
_r[5]["Anchored"] = _r[6]
end
if _p <= 174 then
_r[5]["CanCollide"] = _r[7]
end
if _p <= 176 then
_r[5]["CanQuery"] = _r[8]
end
if _p <= 178 then
_r[5]["CanTouch"] = _r[9]
end
if _p <= 180 then
_r[5]["CastShadow"] = _r[10]
end
if _p <= 182 then
_r[6] = 1
end
if _p <= 183 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 185 then
_r[6] = vector.create(1.0, 0.05000000074505806, 1.0)
end
if _p <= 186 then
_r[5]["Size"] = _r[6]
end
if _p <= 188 then
_r[6] = CFrame["new"]
end
if _p <= 190 then
_r[8] = vector.create(0.0, 0.30000001192092896, 0.0)
end
if _p <= 191 then
_r[7] = (_r[2] + _r[8])
end
if _p <= 192 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 194 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 196 then
_r[7] = _r[4]
_r[6] = _r[7]:Clone()
_t = 17
end
if _p <= 200 then
_r[7] = 0
end
if _p <= 201 then
_r[6]["Transparency"] = _r[7]
end
if _p <= 203 then
_r[7] = _u[2][1]
end
if _p <= 204 then
_r[7] = _r[7]["PulseColor"]
end
if _p <= 206 then
_r[6]["Color3"] = _r[7]
end
if _p <= 208 then
_r[6]["Parent"] = _r[5]
end
if _p <= 210 then
_r[7] = _u[6][1]
end
if _p <= 211 then
_r[5]["Parent"] = _r[7]
end
if _p <= 213 then
_r[8] = _r[0]["Radius"]
end
if _p <= 215 then
_r[7] = (_r[8] * 2.15)
end
if _p <= 216 then
_r[8] = _u[1][1]
end
if _p <= 217 then
_r[10] = _r[5]
end
if _p <= 218 then
_r[11] = TweenInfo["new"]
end
if _p <= 220 then
_r[12] = _u[2][1]
end
if _p <= 221 then
_r[12] = _r[12]["GroundRingTime"]
end
if _p <= 223 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 225 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 227 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 229 then
_r[12] = {["Size"] = 0}
end
if _p <= 230 then
_r[15] = 0.05
end
if _p <= 231 then
end
if _p <= 233 then
_r[14] = _r[7]
end
if _p <= 234 then
_r[16] = _r[7]
end
if _p <= 235 then
_r[13] = Vector3["new"]
end
if _p <= 237 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 238 then
_r[12]["Size"] = _r[13]
end
if _p <= 240 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 244 then
_r[9] = _r[8]
_r[9]:Play()
_t = 17
end
if _p <= 248 then
_r[8] = _u[1][1]
end
if _p <= 249 then
_r[10] = _r[6]
end
if _p <= 250 then
_r[11] = TweenInfo["new"]
end
if _p <= 252 then
_r[13] = _u[2][1]
end
if _p <= 253 then
_r[13] = _r[13]["GroundRingTime"]
end
if _p <= 255 then
_r[12] = (_r[13] + 0.15)
end
if _p <= 256 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 258 then
_r[14] = Enum["EasingDirection"]["In"]
end
if _p <= 260 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 262 then
_r[12] = {["Transparency"] = 1.0}
end
if _p <= 263 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 267 then
_r[9] = _r[8]
_r[9]:Play()
_t = 17
end
if _p <= 271 then
_r[8] = _u[7][1]
end
if _p <= 272 then
_r[10] = _r[5]
end
if _p <= 273 then
_r[12] = _u[2][1]
end
if _p <= 274 then
_r[12] = _r[12]["GroundRingTime"]
end
if _p <= 276 then
_r[11] = (_r[12] + 0.3)
end
if _p <= 277 then
_r[9] = _r[8]
_r[9]:AddItem(_r[10], _r[11])
_t = 17
end
if _p <= 281 then
_r[5] = _u[8][1]
end
if _p <= 282 then
_r[6] = "Form"
end
if _p <= 283 then
_r[7] = Instance["new"]
end
if _p <= 285 then
_r[8] = "Attachment"
end
if _p <= 286 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 288 then
_r[7]["WorldPosition"] = _r[3]
end
if _p <= 290 then
_r[8] = workspace
end
if _p <= 292 then
_r[8] = _r[8]["Terrain"]
end
if _p <= 294 then
_r[7]["Parent"] = _r[8]
end
if _p <= 296 then
_r[8] = _u[7][1]
end
if _p <= 297 then
_r[10] = _r[7]
end
if _p <= 298 then
_r[11] = 4
end
if _p <= 299 then
_r[9] = _r[8]
_r[9]:AddItem(_r[10], _r[11])
_t = 17
end
if _p <= 303 then
_r[8] = true
end
if _p <= 304 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 306 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[27]}
_c[4] = _s[9]
_c[5] = {_r[19]}
_c[6] = _s[8]
_c[7] = {_r[1]}
_c[8] = {_r[17]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[3] = _r[2]
end
if _p <= 4 then
_r[4] = false
end
if _p <= 5 then
return _r[3], _r[4]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
if _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = false
end
if _p <= 10 then
return _r[3], _r[4]
end
if _p <= 11 then
_r[3] = {["CasterId"] = 0, ["Radius"] = 0, ["Hp"] = 0.0, ["MaxHp"] = 0.0}
end
if _p <= 12 then
_r[3]["CasterId"] = _r[0]
end
if _p <= 14 then
_r[3]["Radius"] = _r[1]
end
if _p <= 16 then
_r[2] = _r[3]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3][_r[0]] = _r[2]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[3](_r[4])
_t = 6
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
if not _r[3] then
_p = 26
end
end
if _p <= 25 then
_p = 35
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 29 then
_r[5] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 34 then
_u[3][1] = _r[3]
end
if _p <= 35 then
_r[3] = _r[2]
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[10]
_c[2] = {_r[20]}
_c[3] = _s[12]
_c[4] = {_r[2]}
_c[5] = {_r[30]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[0]["Center"]
end
if _p <= 2 then
_r[4] = _r[0]["Radius"]
end
if _p <= 4 then
_r[5] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[7] = _r[1]
end
if _p <= 7 then
_r[6] = type
end
if _p <= 9 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 10 then
if not (_r[6] == "string") then
_p = 18
end
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 18 then
_r[6] = _r[5]
end
if _p <= 19 then
if not _r[6] then
_p = 25
end
end
if _p <= 20 then
_r[8] = "Middle"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 17
end
if _p <= 25 then
if not _r[6] then
_p = 29
end
end
if _p <= 26 then
_r[5] = _r[6]["Position"]
end
if _p <= 28 then
if _r[5] then
_p = 37
end
end
if _p <= 29 then
_r[8] = 0
end
if _p <= 30 then
_r[9] = (_r[4] * 0.4)
end
if _p <= 31 then
_r[10] = 0
end
if _p <= 32 then
end
if _p <= 33 then
_r[7] = Vector3["new"]
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 36 then
_r[5] = (_r[3] + _r[7])
end
if _p <= 37 then
_r[6] = nil
end
if _p <= 38 then
end
if _p <= 39 then
_r[8] = _r[2]
end
if _p <= 40 then
_r[7] = typeof
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 43 then
if not (_r[7] == "Instance") then
_p = 123
end
end
if _p <= 45 then
_r[9] = "BasePart"
end
if _p <= 46 then
_r[8] = _r[2]
_r[7] = _r[8]:IsA(_r[9])
_t = 17
end
if _p <= 50 then
if not _r[7] then
_p = 123
end
end
if _p <= 51 then
_r[7] = _r[2]["Parent"]
end
if _p <= 53 then
if not _r[7] then
_p = 123
end
end
if _p <= 54 then
_r[8] = _r[2]["Position"]
end
if _p <= 56 then
_r[10] = 0
end
if _p <= 57 then
_r[11] = _u[1][1]
end
if _p <= 58 then
_r[11] = _r[11]["TowerShotHeight"]
end
if _p <= 60 then
_r[12] = 0
end
if _p <= 61 then
end
if _p <= 62 then
_r[9] = Vector3["new"]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 65 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 66 then
_r[8] = (_r[7] - _r[3])
end
if _p <= 67 then
_r[8] = _r[8]["Magnitude"]
end
if _p <= 69 then
if not (_r[4] < _r[8]) then
_p = 122
end
end
if _p <= 71 then
_r[8] = (_r[5] - _r[7])
end
if _p <= 72 then
_r[9] = (_r[7] - _r[3])
end
if _p <= 73 then
_r[12] = _r[8]
end
if _p <= 74 then
_r[11] = _r[8]
_r[10] = _r[11]:Dot(_r[12])
_t = 17
end
if _p <= 78 then
_r[12] = 2
end
if _p <= 79 then
_r[15] = _r[8]
end
if _p <= 80 then
_r[14] = _r[9]
_r[13] = _r[14]:Dot(_r[15])
_t = 17
end
if _p <= 84 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 85 then
_r[15] = _r[9]
end
if _p <= 86 then
_r[14] = _r[9]
_r[13] = _r[14]:Dot(_r[15])
_t = 17
end
if _p <= 90 then
_r[14] = (_r[4] * _r[4])
end
if _p <= 91 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 92 then
_r[13] = (_r[11] * _r[11])
end
if _p <= 93 then
_r[16] = 4
end
if _p <= 94 then
_r[15] = (_r[16] * _r[10])
end
if _p <= 95 then
_r[14] = (_r[15] * _r[12])
end
if _p <= 96 then
_r[9] = (_r[13] - _r[14])
end
if _p <= 97 then
_r[13] = 0
end
if _p <= 98 then
if not (_r[13] < _r[10]) then
_p = 122
end
end
if _p <= 100 then
_r[13] = 0
end
if _p <= 101 then
if not (_r[13] <= _r[9]) then
_p = 122
end
end
if _p <= 103 then
_r[14] = (-_r[11])
end
if _p <= 104 then
end
if _p <= 105 then
_r[16] = _r[9]
end
if _p <= 106 then
_r[15] = math["sqrt"]
end
if _p <= 108 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 109 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 110 then
_r[15] = 2
end
if _p <= 111 then
_r[14] = (_r[15] * _r[10])
end
if _p <= 112 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 113 then
_r[13] = 0
end
if _p <= 114 then
if not (_r[13] <= _r[12]) then
_p = 122
end
end
if _p <= 116 then
_r[13] = 1
end
if _p <= 117 then
if not (_r[12] <= _r[13]) then
_p = 122
end
end
if _p <= 119 then
_r[14] = (_r[8] * _r[12])
end
if _p <= 120 then
_r[13] = (_r[7] + _r[14])
end
if _p <= 121 then
return _r[13]
end
if _p <= 122 then
_r[6] = (_r[7] - _r[3])
end
if _p <= 123 then
_r[7] = _r[6]
end
if _p <= 124 then
if _r[7] then
_p = 126
end
end
if _p <= 125 then
_r[7] = (_r[5] - _r[3])
end
if _p <= 126 then
_r[6] = _r[7]
end
if _p <= 127 then
_r[8] = _r[6]["X"]
end
if _p <= 129 then
_r[9] = 0
end
if _p <= 130 then
_r[10] = _r[6]["Z"]
end
if _p <= 132 then
end
if _p <= 133 then
_r[7] = Vector3["new"]
end
if _p <= 135 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 136 then
_r[5] = _r[7]
end
if _p <= 137 then
_r[7] = _r[5]["Magnitude"]
end
if _p <= 139 then
_r[8] = 0.1
end
if _p <= 140 then
if not (_r[7] < _r[8]) then
_p = 164
end
end
if _p <= 142 then
_r[8] = math["random"]
end
if _p <= 144 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 146 then
_r[7] = (_r[8] * 3.141592653589793)
end
if _p <= 147 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 148 then
end
if _p <= 149 then
_r[9] = _r[6]
end
if _p <= 150 then
_r[8] = math["cos"]
end
if _p <= 152 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 153 then
_r[9] = 0
end
if _p <= 154 then
end
if _p <= 155 then
_r[11] = _r[6]
end
if _p <= 156 then
_r[10] = math["sin"]
end
if _p <= 158 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 159 then
end
if _p <= 160 then
_r[7] = Vector3["new"]
end
if _p <= 162 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 163 then
_r[5] = _r[7]
end
if _p <= 164 then
_r[7] = CFrame["Angles"]
end
if _p <= 166 then
_r[8] = 0
end
if _p <= 167 then
_r[10] = math["random"]
end
if _p <= 169 then
_r[12] = _u[1][1]
end
if _p <= 170 then
_r[12] = _r[12]["HitJitter"]
end
if _p <= 172 then
_r[11] = (-_r[12])
end
if _p <= 173 then
_r[12] = _u[1][1]
end
if _p <= 174 then
_r[12] = _r[12]["HitJitter"]
end
if _p <= 176 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 178 then
end
if _p <= 179 then
_r[9] = math["rad"]
end
if _p <= 181 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 182 then
_r[10] = 0
end
if _p <= 183 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 185 then
_r[8] = _r[5]["Unit"]
end
if _p <= 187 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 188 then
_r[8] = math["random"]
end
if _p <= 190 then
_r[10] = _u[1][1]
end
if _p <= 191 then
_r[10] = _r[10]["HitElevation"]
end
if _p <= 193 then
_r[9] = _r[10][1]
end
if _p <= 194 then
_r[11] = _u[1][1]
end
if _p <= 195 then
_r[11] = _r[11]["HitElevation"]
end
if _p <= 197 then
_r[10] = _r[11][2]
end
if _p <= 198 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 200 then
end
if _p <= 201 then
_r[7] = math["rad"]
end
if _p <= 203 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 204 then
end
if _p <= 205 then
_r[13] = _r[7]
end
if _p <= 206 then
_r[12] = math["cos"]
end
if _p <= 208 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 209 then
_r[11] = (_r[5] * _r[12])
end
if _p <= 210 then
_r[13] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 211 then
end
if _p <= 212 then
_r[15] = _r[7]
end
if _p <= 213 then
_r[14] = math["sin"]
end
if _p <= 215 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 216 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 217 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 218 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 219 then
_r[8] = (_r[3] + _r[9])
end
if _p <= 220 then
return _r[8]
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[5]}
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = _r[0]["Center"]
end
if _p <= 2 then
if not _r[3] then
_p = 6
end
end
if _p <= 3 then
_r[4] = _r[0]["FormStart"]
end
if _p <= 5 then
if _r[4] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[6] = "Fx"
end
if _p <= 9 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 24
end
if _p <= 13 then
_r[5] = _r[4]
end
if _p <= 14 then
if not _r[5] then
_p = 20
end
end
if _p <= 15 then
_r[7] = "Hit"
end
if _p <= 16 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 24
end
if _p <= 20 then
_r[4] = _r[5]
end
if _p <= 21 then
if not _r[4] then
_p = 43
end
end
if _p <= 22 then
_r[9] = _u[0][1]
end
if _p <= 23 then
_r[11] = "HitFx"
end
if _p <= 24 then
_r[10] = _r[9]
_wr(9, _r[10]:GetAttribute(_r[11]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = tostring
end
if _p <= 30 then
_r[8] = _r[8](_rd(9))
_t = 24
end
if _p <= 31 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 24
end
if _p <= 35 then
_r[4] = _r[6]
end
if _p <= 36 then
if _r[4] then
_p = 43
end
end
if _p <= 37 then
_r[8] = "Folder"
end
if _p <= 38 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8])
_t = 24
end
if _p <= 42 then
_r[4] = _r[6]
end
if _p <= 43 then
if _r[4] then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[6] = _r[0]
end
if _p <= 47 then
_r[7] = _r[1]
end
if _p <= 48 then
_r[8] = _r[2]
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 24
end
if _p <= 51 then
_r[6] = (_r[5] - _r[3])
end
if _p <= 52 then
_r[6] = _r[6]["Unit"]
end
if _p <= 54 then
_r[9] = vector.create(0.0, 0.0, 1.0)
end
if _p <= 55 then
_r[8] = _r[6]
_r[7] = _r[8]:Cross(_r[9])
_t = 24
end
if _p <= 59 then
_r[3] = _r[7]
end
if _p <= 60 then
_r[7] = _r[3]["Magnitude"]
end
if _p <= 62 then
_r[8] = 0.05
end
if _p <= 63 then
if not (_r[7] < _r[8]) then
_p = 71
end
end
if _p <= 65 then
_r[9] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 66 then
_r[8] = _r[6]
_r[7] = _r[8]:Cross(_r[9])
_t = 24
end
if _p <= 70 then
_r[3] = _r[7]
end
if _p <= 71 then
_r[7] = CFrame["fromMatrix"]
end
if _p <= 73 then
_r[8] = _r[5]
end
if _p <= 74 then
_r[9] = _r[3]["Unit"]
end
if _p <= 76 then
_r[10] = _r[6]
end
if _p <= 77 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 24
end
if _p <= 79 then
_r[9] = _r[4]
_r[8], _r[9], _r[10] = _r[9]:GetChildren()
_t = 24
end
if _p <= 83 then
for _v61, _v62 in _r[8], _r[9], _r[10] do
_p = 84
_r[11] = _v61
_r[12] = _v62
_r[10] = _v61
if _p <= 84 then
_r[15] = "Decal"
end
if _p <= 85 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 24
end
if _p <= 89 then
if not _r[13] then
_p = 254
end
end
if _p <= 90 then
_r[15] = "Size"
end
if _p <= 91 then
_r[14] = _r[12]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 24
end
if _p <= 95 then
_r[6] = (_r[13] or 6.0)
end
if _p <= 96 then
_r[15] = "Grow"
end
if _p <= 97 then
_r[14] = _r[12]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 24
end
if _p <= 101 then
_r[5] = (_r[13] or 1.0)
end
if _p <= 102 then
_r[15] = "Fade"
end
if _p <= 103 then
_r[14] = _r[12]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 24
end
if _p <= 107 then
_r[3] = (_r[13] or 0.4)
end
if _p <= 108 then
_r[13] = Instance["new"]
end
if _p <= 110 then
_r[14] = "Part"
end
if _p <= 111 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 113 then
_r[14] = true
end
if _p <= 114 then
_r[15] = false
end
if _p <= 115 then
_r[16] = false
end
if _p <= 116 then
_r[17] = false
end
if _p <= 117 then
_r[18] = false
end
if _p <= 118 then
_r[13]["Anchored"] = _r[14]
end
if _p <= 120 then
_r[13]["CanCollide"] = _r[15]
end
if _p <= 122 then
_r[13]["CanQuery"] = _r[16]
end
if _p <= 124 then
_r[13]["CanTouch"] = _r[17]
end
if _p <= 126 then
_r[13]["CastShadow"] = _r[18]
end
if _p <= 128 then
_r[14] = 1
end
if _p <= 129 then
_r[13]["Transparency"] = _r[14]
end
if _p <= 131 then
_r[16] = 0.02
end
if _p <= 132 then
end
if _p <= 134 then
_r[15] = _r[6]
end
if _p <= 135 then
_r[17] = _r[6]
end
if _p <= 136 then
_r[14] = Vector3["new"]
end
if _p <= 138 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 139 then
_r[13]["Size"] = _r[14]
end
if _p <= 141 then
_r[16] = CFrame["new"]
end
if _p <= 143 then
_r[17] = 0
end
if _p <= 144 then
_r[18] = _u[2][1]
end
if _p <= 145 then
_r[18] = _r[18]["HitLift"]
end
if _p <= 147 then
_r[19] = 0
end
if _p <= 148 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 150 then
_r[15] = (_r[7] * _r[16])
end
if _p <= 151 then
_r[16] = CFrame["Angles"]
end
if _p <= 153 then
_r[17] = 0
end
if _p <= 154 then
_r[21] = "Spin"
end
if _p <= 155 then
_r[20] = _r[12]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 24
end
if _p <= 159 then
if not _r[19] then
_p = 171
end
end
if _p <= 160 then
_r[19] = math["random"]
end
if _p <= 162 then
_r[20] = 0
end
if _p <= 163 then
_r[21] = 359
end
if _p <= 164 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 166 then
end
if _p <= 167 then
_r[18] = math["rad"]
end
if _p <= 169 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 170 then
if _r[18] then
_p = 172
end
end
if _p <= 171 then
_r[18] = 0
end
if _p <= 172 then
_r[19] = 0
end
if _p <= 173 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 175 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 176 then
_r[13]["CFrame"] = _r[14]
end
if _p <= 178 then
_r[15] = _r[12]
_r[14] = _r[15]:Clone()
_t = 24
end
if _p <= 182 then
_r[18] = "Alpha"
end
if _p <= 183 then
_r[17] = _r[12]
_r[16] = _r[17]:GetAttribute(_r[18])
_t = 24
end
if _p <= 187 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 188 then
_r[14]["Transparency"] = _r[15]
end
if _p <= 190 then
_r[14]["Parent"] = _r[13]
end
if _p <= 192 then
_r[15] = _u[3][1]
end
if _p <= 193 then
_r[13]["Parent"] = _r[15]
end
if _p <= 195 then
_r[15] = _u[4][1]
end
if _p <= 196 then
_r[17] = _r[14]
end
if _p <= 197 then
_r[18] = TweenInfo["new"]
end
if _p <= 199 then
_r[19] = _r[3]
end
if _p <= 200 then
_r[20] = Enum["EasingStyle"]["Quad"]
end
if _p <= 202 then
_r[21] = Enum["EasingDirection"]["In"]
end
if _p <= 204 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 206 then
_r[19] = {["Transparency"] = 1.0}
end
if _p <= 207 then
_r[16] = _r[15]
_r[15] = _r[16]:Create(_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 211 then
_r[16] = _r[15]
_r[16]:Play()
_t = 24
end
if _p <= 215 then
if (_r[5] == 1.0) then
_p = 246
end
end
if _p <= 217 then
_r[15] = _u[4][1]
end
if _p <= 218 then
_r[17] = _r[13]
end
if _p <= 219 then
_r[18] = TweenInfo["new"]
end
if _p <= 221 then
_r[19] = _r[3]
end
if _p <= 222 then
_r[20] = Enum["EasingStyle"]["Quad"]
end
if _p <= 224 then
_r[21] = Enum["EasingDirection"]["Out"]
end
if _p <= 226 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 228 then
_r[19] = {["Size"] = 0}
end
if _p <= 229 then
_r[21] = (_r[6] * _r[5])
end
if _p <= 230 then
_r[22] = 0.02
end
if _p <= 231 then
_r[23] = (_r[6] * _r[5])
end
if _p <= 232 then
end
if _p <= 233 then
_r[20] = Vector3["new"]
end
if _p <= 235 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 24
end
if _p <= 236 then
_r[19]["Size"] = _r[20]
end
if _p <= 238 then
_r[16] = _r[15]
_r[15] = _r[16]:Create(_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 242 then
_r[16] = _r[15]
_r[16]:Play()
_t = 24
end
if _p <= 246 then
_r[15] = _u[5][1]
end
if _p <= 247 then
_r[17] = _r[13]
end
if _p <= 248 then
_r[18] = (_r[3] + 0.1)
end
if _p <= 249 then
_r[16] = _r[15]
_r[16]:AddItem(_r[17], _r[18])
_t = 24
end
if _p <= 253 then
_p = 285
end
if _p <= 254 then
_r[15] = "Attachment"
end
if _p <= 255 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 24
end
if _p <= 259 then
if not _r[13] then
_p = 285
end
end
if _p <= 260 then
_r[14] = _r[12]
_r[13] = _r[14]:Clone()
_t = 24
end
if _p <= 264 then
_r[14] = workspace
end
if _p <= 266 then
_r[14] = _r[14]["Terrain"]
end
if _p <= 268 then
_r[13]["Parent"] = _r[14]
end
if _p <= 270 then
_r[13]["WorldCFrame"] = _r[7]
end
if _p <= 272 then
_r[14] = _u[6][1]
end
if _p <= 273 then
_r[14] = _r[14]["EmitVfx"]
end
if _p <= 275 then
_r[15] = _r[13]
end
if _p <= 276 then
_r[14](_r[15])
_t = 24
end
if _p <= 278 then
_r[14] = _u[5][1]
end
if _p <= 279 then
_r[16] = _r[13]
end
if _p <= 280 then
_r[17] = 2
end
if _p <= 281 then
_r[15] = _r[14]
_r[15]:AddItem(_r[16], _r[17])
_t = 24
end
end
end
if _p <= 287 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[35]}
_c[2] = {_r[5]}
_c[3] = _s[8]
_c[4] = {_r[3]}
_c[5] = {_r[1]}
_c[6] = {_r[6]}
end
do
local _c = {}
_r[36] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[0]["FormStart"]
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = os["clock"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 15 then
_r[0]["HitAt"] = _r[2]
end
if _p <= 17 then
_r[5] = _r[0]["FlashAt"]
end
if _p <= 19 then
_r[4] = (_r[5] or -10.0)
end
if _p <= 20 then
_r[3] = (_r[2] - _r[4])
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["HitFlashGap"]
end
if _p <= 24 then
if not (_r[4] <= _r[3]) then
_p = 35
end
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[3] = _r[3]["Take"]
end
if _p <= 29 then
_r[4] = "UnitHitVfx"
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 32 then
if not _r[3] then
_p = 35
end
end
if _p <= 33 then
_r[0]["FlashAt"] = _r[2]
end
if _p <= 35 then
_r[5] = _r[0]["HitSoundAt"]
end
if _p <= 37 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 38 then
_r[3] = (_r[2] - _r[4])
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[4] = _r[4]["HitSoundGap"]
end
if _p <= 42 then
if not (_r[4] <= _r[3]) then
_p = 60
end
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[3] = _r[3]["Take"]
end
if _p <= 47 then
_r[4] = "UnitShieldSfx"
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 50 then
if not _r[3] then
_p = 60
end
end
if _p <= 51 then
_r[0]["HitSoundAt"] = _r[2]
end
if _p <= 53 then
_r[3] = _u[2][1]
end
if _p <= 54 then
_r[4] = "Hit"
end
if _p <= 55 then
_r[5] = _r[0]["Anchor"]
end
if _p <= 57 then
_r[6] = false
end
if _p <= 58 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[17]}
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 5 then
if not (_r[6] == "string") then
_p = 28
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_r[6] = type
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 12 then
if not (_r[6] == "number") then
_p = 28
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[6] = type
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 19 then
if not (_r[6] == "number") then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = _r[3]
end
if _p <= 23 then
_r[6] = type
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 26 then
if (_r[6] == "number") then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[9] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[9][_r[0]]
end
if _p <= 31 then
if not _r[8] then
_p = 35
end
end
if _p <= 32 then
_r[6] = _r[8]
end
if _p <= 33 then
_r[7] = false
end
if _p <= 34 then
_p = 66
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
if _r[9] then
_p = 40
end
end
if _p <= 37 then
_r[6] = nil
end
if _p <= 38 then
_r[7] = false
end
if _p <= 39 then
_p = 66
end
if _p <= 40 then
_r[9] = {["CasterId"] = 0, ["Radius"] = 0, ["Hp"] = 0.0, ["MaxHp"] = 0.0}
end
if _p <= 41 then
_r[9]["CasterId"] = _r[0]
end
if _p <= 43 then
_r[9]["Radius"] = _r[3]
end
if _p <= 45 then
_r[8] = _r[9]
end
if _p <= 46 then
_r[9] = _u[0][1]
end
if _p <= 47 then
_r[9][_r[0]] = _r[8]
end
if _p <= 48 then
_r[9] = _u[2][1]
end
if _p <= 49 then
_r[10] = _r[8]
end
if _p <= 50 then
_r[9](_r[10])
_t = 18
end
if _p <= 52 then
_r[9] = _u[3][1]
end
if _p <= 53 then
if not _r[9] then
_p = 55
end
end
if _p <= 54 then
_p = 64
end
if _p <= 55 then
_r[9] = _u[4][1]
end
if _p <= 56 then
_r[9] = _r[9]["RenderStepped"]
end
if _p <= 58 then
_r[11] = _u[5][1]
end
if _p <= 59 then
_r[10] = _r[9]
_r[9] = _r[10]:Connect(_r[11])
_t = 18
end
if _p <= 63 then
_u[3][1] = _r[9]
end
if _p <= 64 then
_r[6] = _r[8]
end
if _p <= 65 then
_r[7] = true
end
if _p <= 66 then
if _r[6] then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[6]["Hp"] = _r[1]
end
if _p <= 70 then
_r[6]["MaxHp"] = _r[2]
end
if _p <= 72 then
_r[6]["Radius"] = _r[3]
end
if _p <= 74 then
_r[8] = _u[6][1]
end
if _p <= 75 then
_r[9] = _r[6]
end
if _p <= 76 then
_r[8](_r[9])
_t = 18
end
if _p <= 78 then
_r[8] = _u[7][1]
end
if _p <= 79 then
_r[9] = _r[6]
end
if _p <= 80 then
_r[8](_r[9])
_t = 18
end
if _p <= 82 then
if not _r[7] then
_p = 126
end
end
if _p <= 83 then
if not (_r[4] == "Form") then
_p = 120
end
end
if _p <= 85 then
_r[9] = _u[8][1]
end
if _p <= 86 then
_r[9] = _r[9]["DrainSetPath"]
end
if _p <= 88 then
_r[8] = _u[9][1]
end
if _p <= 89 then
_r[10] = _r[9]
end
if _p <= 90 then
_r[11] = nil
end
if _p <= 91 then
_r[12] = nil
end
if _p <= 92 then
for _v63, _v64 in _r[10], _r[11], _r[12] do
_p = 93
_r[13] = _v63
_r[14] = _v64
_r[12] = _v63
if _p <= 93 then
_r[15] = _r[8]
end
if _p <= 94 then
if not _r[15] then
_p = 100
end
end
if _p <= 95 then
_r[17] = _r[14]
end
if _p <= 96 then
_r[16] = _r[8]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 18
end
if _p <= 100 then
_r[8] = _r[15]
end
end
end
if _p <= 103 then
_r[9] = task["delay"]
end
if _p <= 105 then
if not _r[8] then
_p = 112
end
end
if _p <= 106 then
_r[12] = "ArriveDelay"
end
if _p <= 107 then
_r[11] = _r[8]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 18
end
if _p <= 111 then
if _r[10] then
_p = 115
end
end
if _p <= 112 then
_r[10] = _u[8][1]
end
if _p <= 113 then
_r[10] = _r[10]["FormDelayFallback"]
end
if _p <= 115 then
_r[11] = _u[10][1]
end
if _p <= 116 then
_r[12] = _r[6]
end
if _p <= 117 then
_r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 119 then
_p = 165
end
if _p <= 120 then
_r[8] = _u[10][1]
end
if _p <= 121 then
_r[9] = _r[6]
end
if _p <= 122 then
_r[10] = true
end
if _p <= 123 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 125 then
_p = 165
end
if _p <= 126 then
if not (_r[4] == "Add") then
_p = 165
end
end
if _p <= 128 then
_r[9] = _u[8][1]
end
if _p <= 129 then
_r[9] = _r[9]["DrainSetPath"]
end
if _p <= 131 then
_r[8] = _u[9][1]
end
if _p <= 132 then
_r[10] = _r[9]
end
if _p <= 133 then
_r[11] = nil
end
if _p <= 134 then
_r[12] = nil
end
if _p <= 135 then
for _v23, _v24 in _r[10], _r[11], _r[12] do
_p = 136
_r[13] = _v23
_r[14] = _v24
_r[12] = _v23
if _p <= 136 then
_r[15] = _r[8]
end
if _p <= 137 then
if not _r[15] then
_p = 143
end
end
if _p <= 138 then
_r[17] = _r[14]
end
if _p <= 139 then
_r[16] = _r[8]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 18
end
if _p <= 143 then
_r[8] = _r[15]
end
end
end
if _p <= 146 then
_r[9] = task["delay"]
end
if _p <= 148 then
if not _r[8] then
_p = 155
end
end
if _p <= 149 then
_r[12] = "ArriveDelay"
end
if _p <= 150 then
_r[11] = _r[8]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 18
end
if _p <= 154 then
if _r[10] then
_p = 158
end
end
if _p <= 155 then
_r[10] = _u[8][1]
end
if _p <= 156 then
_r[10] = _r[10]["FormDelayFallback"]
end
if _p <= 158 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Dead"]
end
if _p <= 3 then
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Center"]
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
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = os["clock"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 14 then
_r[0]["HitAt"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["HitAt"]
end
if _p <= 20 then
_r[0]["FlashAt"] = _r[1]
end
if _p <= 22 then
_r[0] = _u[1][1]
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["CasterId"]
end
if _p <= 26 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 30 then
_r[1] = _r[0]
end
if _p <= 31 then
if not _r[1] then
_p = 37
end
end
if _p <= 32 then
_r[3] = "Middle"
end
if _p <= 33 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 37 then
_r[2] = _u[2][1]
end
if _p <= 38 then
_r[3] = "Form"
end
if _p <= 39 then
_r[4] = CFrame["new"]
end
if _p <= 41 then
if not _r[1] then
_p = 45
end
end
if _p <= 42 then
_r[5] = _r[1]["Position"]
end
if _p <= 44 then
if _r[5] then
_p = 48
end
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[5] = _r[5]["Center"]
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_r[5] = _r[5]["Radius"]
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 55 then
_r[2] = _u[3][1]
end
if _p <= 56 then
_r[3] = "Form"
end
if _p <= 57 then
_r[4] = _u[0][1]
end
if _p <= 58 then
_r[4] = _r[4]["Anchor"]
end
if _p <= 60 then
_r[5] = true
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[13]
end
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 165 then
if not (_r[4] == "Hit") then
_p = 172
end
end
if _p <= 167 then
_r[8] = _u[14][1]
end
if _p <= 168 then
_r[9] = _r[6]
end
if _p <= 169 then
_r[10] = _r[5]
end
if _p <= 170 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 172 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[10]
_c[2] = {_r[20]}
_c[3] = _s[12]
_c[4] = {_r[2]}
_c[5] = {_r[30]}
_c[6] = {_r[21]}
_c[7] = {_r[27]}
_c[8] = {_r[5]}
_c[9] = {_r[4]}
_c[10] = {_r[33]}
_c[11] = _s[9]
_c[12] = {_r[19]}
_c[13] = {_r[17]}
_c[14] = {_r[36]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _r[1]["Center"]
end
if _p <= 6 then
if not _r[2] then
_p = 69
end
end
if _p <= 7 then
_r[3] = _r[1]["FormStart"]
end
if _p <= 9 then
if not _r[3] then
_p = 69
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = "Break"
end
if _p <= 12 then
_r[5] = CFrame["new"]
end
if _p <= 14 then
_r[8] = 0
end
if _p <= 15 then
_r[10] = _r[1]["Radius"]
end
if _p <= 17 then
_r[9] = (_r[10] * 0.35)
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = Vector3["new"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 23 then
_r[6] = (_r[2] + _r[7])
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 26 then
_r[6] = _r[1]["Radius"]
end
if _p <= 28 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[4] = "BreakShell"
end
if _p <= 32 then
_r[5] = CFrame["new"]
end
if _p <= 34 then
_r[6] = _r[2]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 37 then
_r[6] = _r[1]["Radius"]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 41 then
_r[3] = _u[2][1]
end
if _p <= 42 then
_r[4] = "Break"
end
if _p <= 43 then
_r[7] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 44 then
_r[6] = (_r[2] + _r[7])
end
if _p <= 45 then
_r[7] = Instance["new"]
end
if _p <= 47 then
_r[8] = "Attachment"
end
if _p <= 48 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 50 then
_r[5] = _r[7]
end
if _p <= 51 then
_r[5]["WorldPosition"] = _r[6]
end
if _p <= 53 then
_r[7] = workspace
end
if _p <= 55 then
_r[7] = _r[7]["Terrain"]
end
if _p <= 57 then
_r[5]["Parent"] = _r[7]
end
if _p <= 59 then
_r[7] = _u[3][1]
end
if _p <= 60 then
_r[9] = _r[5]
end
if _p <= 61 then
_r[10] = 5
end
if _p <= 62 then
_r[8] = _r[7]
_r[8]:AddItem(_r[9], _r[10])
_t = 11
end
if _p <= 66 then
_r[6] = true
end
if _p <= 67 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 69 then
_r[4] = _u[0][1]
end
if _p <= 70 then
_r[5] = _r[1]["CasterId"]
end
if _p <= 72 then
_r[3] = _r[4][_r[5]]
end
if _p <= 73 then
if not (_r[3] == _r[1]) then
_p = 80
end
end
if _p <= 75 then
_r[3] = _u[0][1]
end
if _p <= 76 then
_r[4] = _r[1]["CasterId"]
end
if _p <= 78 then
_r[5] = nil
end
if _p <= 79 then
_r[3][_r[4]] = _r[5]
end
if _p <= 80 then
_r[3] = _u[4][1]
end
if _p <= 81 then
_r[4] = _r[1]
end
if _p <= 82 then
_r[3](_r[4])
_t = 11
end
if _p <= 84 then
_r[3] = true
end
if _p <= 85 then
_r[1]["Dead"] = _r[3]
end
if _p <= 87 then
_r[3] = _r[1]["Model"]
end
if _p <= 89 then
if not _r[3] then
_p = 96
end
end
if _p <= 90 then
_r[3] = _r[1]["Model"]
end
if _p <= 92 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 11
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[19]}
_c[2] = {_r[17]}
_c[3] = {_r[1]}
_c[4] = {_r[26]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 7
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
_s[2][1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _s[2][1][_r[0]]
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
_s[2][1] = _u[0][1]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_s[2][1][_r[0]] = _r[3]
end
if _p <= 7 then
_s[2][1] = _r[1]["FormStart"]
end
if _p <= 9 then
if not _s[2][1] then
_p = 13
end
end
if _p <= 10 then
_s[2][1] = _r[1]["Center"]
end
if _p <= 12 then
if _s[2][1] then
_p = 41
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[1]["CasterId"]
end
if _p <= 16 then
_s[2][1] = _r[3][_r[4]]
end
if _p <= 17 then
if not (_s[2][1] == _r[1]) then
_p = 24
end
end
if _p <= 19 then
_s[2][1] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[1]["CasterId"]
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
_s[2][1][_r[3]] = _r[4]
end
if _p <= 24 then
_s[2][1] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_s[2][1](_r[3])
_t = 7
end
if _p <= 28 then
_s[2][1] = true
end
if _p <= 29 then
_r[1]["Dead"] = _s[2][1]
end
if _p <= 31 then
_s[2][1] = _r[1]["Model"]
end
if _p <= 33 then
if not _s[2][1] then
_p = 40
end
end
if _p <= 34 then
_s[2][1] = _r[1]["Model"]
end
if _p <= 36 then
_r[3] = _s[2][1]
_r[3]:Destroy()
_t = 7
end
if _p <= 40 then
return
end
if _p <= 41 then
_s[2][1] = os["clock"]
end
if _p <= 43 then
_s[2][1] = _s[2][1]()
_t = 7
end
if _p <= 45 then
_r[1]["FadeStart"] = _s[2][1]
end
if _p <= 47 then
_s[2][1] = _u[1][1]
end
if _p <= 48 then
_r[3] = _r[1]
end
if _p <= 49 then
_s[2][1](_r[3])
_t = 7
end
if _p <= 51 then
_s[2][1] = _u[2][1]
end
if _p <= 52 then
_r[3] = "GoneShell"
end
if _p <= 53 then
_r[4] = CFrame["new"]
end
if _p <= 55 then
_r[5] = _r[1]["Center"]
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 59 then
_r[5] = _r[1]["Radius"]
end
if _p <= 61 then
_s[2][1](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 63 then
_s[2][1] = _r[1]["Hum"]
end
if _p <= 65 then
if not _s[2][1] then
_p = 85
end
end
if _p <= 66 then
_s[2][1] = _u[3][1]
end
if _p <= 67 then
_r[4] = _r[1]["Hum"]
end
if _p <= 69 then
_r[5] = TweenInfo["new"]
end
if _p <= 71 then
_r[6] = _u[4][1]
end
if _p <= 72 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 74 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 76 then
_r[6] = {["Volume"] = 0.0}
end
if _p <= 77 then
_r[3] = _s[2][1]
_s[2][1] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 81 then
_r[3] = _s[2][1]
_r[3]:Play()
_t = 7
end
if _p <= 85 then
_s[2][1] = _r[1]["Bill"]
end
if _p <= 87 then
if not _s[2][1] then
_p = 93
end
end
if _p <= 88 then
_s[2][1] = _r[1]["Bill"]
end
if _p <= 90 then
_r[3] = false
end
if _p <= 91 then
_s[2][1]["Enabled"] = _r[3]
end
if _p <= 93 then
_s[2][1] = nil
end
if _p <= 94 then
_r[3] = _u[5][1]
end
if _p <= 95 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 97 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Dead"]
end
if _p <= 3 then
if _r[0] then
_p = 17
end
end
if _p <= 4 then
_r[1] = os["clock"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["FadeStart"]
end
if _p <= 11 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["FadeTime"]
end
if _p <= 15 then
if not (_r[1] < _r[0]) then
_p = 51
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 4
end
if _p <= 22 then
_r[0] = _u[0][1]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[3] = _r[0]["CasterId"]
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
if not (_r[1] == _r[0]) then
_p = 34
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[0]["CasterId"]
end
if _p <= 32 then
_r[3] = nil
end
if _p <= 33 then
_r[1][_r[2]] = _r[3]
end
if _p <= 34 then
_r[1] = _u[4][1]
end
if _p <= 35 then
_r[2] = _r[0]
end
if _p <= 36 then
_r[1](_r[2])
_t = 4
end
if _p <= 38 then
_r[1] = true
end
if _p <= 39 then
_r[0]["Dead"] = _r[1]
end
if _p <= 41 then
_r[1] = _r[0]["Model"]
end
if _p <= 43 then
if not _r[1] then
_p = 50
end
end
if _p <= 44 then
_r[1] = _r[0]["Model"]
end
if _p <= 46 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 4
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[0] = _u[5][1]
end
if _p <= 52 then
_r[1] = _u[0][1]
end
if _p <= 53 then
_r[2] = os["clock"]
end
if _p <= 55 then
_wr(2, _r[2]())
end
if _p <= 56 then
_r[0](_rd(1))
_t = 4
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = _s[2]
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[6]
end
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
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 7
end
if _p <= 108 then
_s[2][1] = _r[3]
end
if _p <= 109 then
_s[2] = {_s[2][1]}
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[26]}
_c[2] = {_r[19]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
_c[5] = {_r[2]}
_c[6] = {_r[29]}
end
_r[40] = task["spawn"]
do
local _c = {}
_r[41] = (function(_u)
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
_r[2] = "Events"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 6 then
_r[3] = "CrimsonBarrier"
end
if _p <= 7 then
_r[4] = 60
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 12
end
if _p <= 12 then
_r[2] = workspace
end
if _p <= 14 then
_r[4] = "Vfx"
end
if _p <= 15 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 19 then
_u[1][1] = _r[2]
end
if _p <= 20 then
_r[2] = workspace
end
if _p <= 22 then
_r[4] = "Units"
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 27 then
_u[2][1] = _r[2]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[3] = _r[3]["TemplatePath"]
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[3]
end
if _p <= 33 then
_r[5] = nil
end
if _p <= 34 then
_r[6] = nil
end
if _p <= 35 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 36
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 36 then
_r[9] = _r[2]
end
if _p <= 37 then
if not _r[9] then
_p = 43
end
end
if _p <= 38 then
_r[11] = _r[8]
end
if _p <= 39 then
_r[10] = _r[2]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 43 then
_r[2] = _r[9]
end
end
end
if _p <= 46 then
_u[3][1] = _r[2]
end
if _p <= 47 then
if not _r[1] then
_p = 50
end
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
if _r[2] then
_p = 56
end
end
if _p <= 50 then
_r[2] = warn
end
if _p <= 52 then
_r[3] = "CrimsonBarrierLocal: event or template missing"
end
if _p <= 53 then
_r[2](_r[3])
_t = 12
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[2] = _r[1]["OnClientEvent"]
end
if _p <= 58 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1, ...)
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
if not (_r[0] == "Set") then
_p = 8
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_wr(4, ...)
end
if _p <= 6 then
_r[2](_rd(3))
_t = 5
end
if _p <= 7 then
return
end
if _p <= 8 then
if not (_r[0] == "Break") then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2](_r[3])
_t = 5
end
if _p <= 14 then
return
end
if _p <= 15 then
if not (_r[0] == "Remove") then
_p = 21
end
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
_r[2](_r[3])
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 12
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[8]
_c[2] = _s[9]
_c[3] = _s[10]
_c[4] = {_r[5]}
_c[5] = {_r[37]}
_c[6] = {_r[38]}
_c[7] = {_r[39]}
end
_r[40](_r[41])
_t = 42
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
return _r[0]
