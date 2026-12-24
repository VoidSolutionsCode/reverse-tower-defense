-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[32] = {}, [33] = {}}
local _t = 58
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
_r[1] = {["AnimPriority"] = 0, ["FadeTime"] = 0.15, ["ChargePath"] = 0, ["DefaultEase"] = 2.5, ["CleanupTime"] = 4.0, ["DigBurstKeep"] = 0, ["GraveRise"] = 0, ["DigSfxWindow"] = 0.5, ["DigSfxMaxSets"] = 2.0, ["DigFace"] = 0, ["Orb"] = 0, ["Soul"] = 0, ["SoulReadout"] = 0, ["Jar"] = 0, ["InfectedBurst"] = 0, ["HypnoBurst"] = 0}
_r[2] = Enum["AnimationPriority"]["Action4"]
_r[1]["AnimPriority"] = _r[2]
_r[2] = {}
_r[3] = "ChargeStart"
_r[4] = "ChargeHand"
_r[5] = "ChargeTop"
_r[6] = "CastVfx"
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[1]["ChargePath"] = _r[2]
_r[2] = {}
_r[3] = "Soil"
_r[4] = "Dust"
_r[5] = "DarkSmoke"
_r[6] = "DustWave"
_r[7] = "SmokeWave"
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[1]["DigBurstKeep"] = _r[2]
_r[2] = {["Depth"] = 3.5, ["Time"] = 1.15, ["WobbleDeg"] = 5.0, ["WobbleHz"] = 7.0, ["Turn"] = 180.0, ["HighlightWatch"] = 1.5}
_r[1]["GraveRise"] = _r[2]
_r[2] = {["Time"] = 0.2, ["SettleTimeout"] = 0.6}
_r[1]["DigFace"] = _r[2]
_r[2] = {["Count"] = 0, ["SpawnRadius"] = 0, ["SpawnHeight"] = 0, ["SpawnInterval"] = 0.08, ["FireInterval"] = 0.1, ["FlightTime"] = 0.3, ["MinFlightTime"] = 0.08, ["Curve"] = 1.5, ["TargetHeight"] = 1.0, ["TrailFade"] = 0.15}
_r[3] = {}
_r[4] = 1
_r[5] = 1
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["Count"] = _r[3]
_r[3] = {}
_r[4] = 1.1
_r[5] = 1.7
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["SpawnRadius"] = _r[3]
_r[3] = {}
_r[4] = -0.2
_r[5] = 0.8
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2]["SpawnHeight"] = _r[3]
_r[1]["Orb"] = _r[2]
_r[2] = {["FlyTime"] = 0.55, ["FlySpeed"] = 60.0, ["MaxFlyTime"] = 1.6, ["ArcHeight"] = 2.5, ["BurstCount"] = 8.0, ["Texture"] = "rbxassetid://81091549236409", ["TrailRate"] = 22.0, ["Color"] = 0}
_r[3] = Color3["fromRGB"]
_r[4] = 150
_r[5] = 225
_r[6] = 255
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 58
_r[2]["Color"] = _r[3]
_r[1]["Soul"] = _r[2]
_r[2] = {["Size"] = 0, ["AboveHpBar"] = 1.6, ["Font"] = 0, ["CountGradient"] = 0, ["DamageGradient"] = 0, ["CountStroke"] = 2.2, ["DamageStroke"] = 1.9, ["CountMaxText"] = 24.0, ["DamageMaxText"] = 18.0, ["CountShare"] = 0.56}
_r[3] = UDim2["fromOffset"]
_r[4] = 150
_r[5] = 44
_r[3] = _r[3](_r[4], _r[5])
_t = 58
_r[2]["Size"] = _r[3]
_r[3] = Font["new"]
_r[4] = "rbxasset://fonts/families/FredokaOne.json"
_r[3] = _r[3](_r[4])
_t = 58
_r[2]["Font"] = _r[3]
_r[3] = {}
_r[4] = Color3["fromRGB"]
_r[5] = 255
_r[6] = 255
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 58
_r[5] = Color3["fromRGB"]
_r[6] = 205
_r[7] = 175
_r[8] = 255
_wr(5, _r[5](_r[6], _r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 58
end
_r[2]["CountGradient"] = _r[3]
_r[3] = {}
_r[4] = Color3["fromRGB"]
_r[5] = 255
_r[6] = 125
_r[7] = 125
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 58
_r[5] = Color3["fromRGB"]
_r[6] = 205
_r[7] = 25
_r[8] = 35
_wr(5, _r[5](_r[6], _r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 58
end
_r[2]["DamageGradient"] = _r[3]
_r[1]["SoulReadout"] = _r[2]
_r[2] = {["Stiffness"] = 30.0, ["Damping"] = 7.0, ["AccelGain"] = 0.05, ["MaxAngle"] = 0.24434609527920614, ["MaxAccel"] = 400.0, ["SnapDistance"] = 3.0, ["MaxDt"] = 0.1}
_r[1]["Jar"] = _r[2]
_r[2] = {["Texture"] = "rbxassetid://7216851225", ["Colors"] = 0, ["Count"] = 14.0}
_r[3] = {}
_r[4] = Color3["fromRGB"]
_r[5] = 190
_r[6] = 60
_r[7] = 95
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 58
_r[5] = Color3["fromRGB"]
_r[6] = 90
_r[7] = 25
_r[8] = 50
_wr(5, _r[5](_r[6], _r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 58
end
_r[2]["Colors"] = _r[3]
_r[1]["InfectedBurst"] = _r[2]
_r[2] = {["SpiralTexture"] = "rbxassetid://126973623914695", ["RingTexture"] = "rbxassetid://16878163169", ["Time"] = 0.9, ["RingSizePerRange"] = 2.247191011235955, ["Height"] = 0.25, ["Colors"] = 0}
_r[3] = {}
_r[4] = Color3["fromRGB"]
_r[5] = 255
_r[6] = 150
_r[7] = 200
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 58
_r[5] = Color3["fromRGB"]
_r[6] = 170
_r[7] = 150
_r[8] = 255
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 58
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 230
_r[9] = 255
_wr(6, _r[6](_r[7], _r[8], _r[9]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 58
end
_r[2]["Colors"] = _r[3]
_r[1]["HypnoBurst"] = _r[2]
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 58
_r[3] = game
_r[5] = "RunService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 58
_r[4] = game
_r[6] = "TweenService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 58
_r[5] = game
_r[7] = "Debris"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 58
_r[8] = "Modules"
_r[7] = _r[2]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 58
_r[7] = require
_r[10] = "MikoModule"
_r[9] = _r[6]
_wr(8, _r[9]:WaitForChild(_r[10]))
_r[7] = _r[7](_rd(8))
_t = 58
_r[8] = require
_r[11] = "FxLimiter"
_r[10] = _r[6]
_wr(9, _r[10]:WaitForChild(_r[11]))
_r[8] = _r[8](_rd(9))
_t = 58
_r[9] = require
_r[12] = "GameSpeed"
_r[11] = _r[6]
_wr(10, _r[11]:WaitForChild(_r[12]))
_r[9] = _r[9](_rd(10))
_t = 58
_r[10] = require
_r[13] = "SoulJarVisual"
_r[12] = _r[6]
_wr(11, _r[12]:WaitForChild(_r[13]))
_r[10] = _r[10](_rd(11))
_t = 58
_r[11] = require
_r[14] = "UndeadSpecialVfx"
_r[13] = _r[6]
_wr(12, _r[13]:WaitForChild(_r[14]))
_r[11] = _r[11](_rd(12))
_t = 58
_r[12] = {}
_r[13] = Random["new"]
_r[13] = _r[13]()
_t = 58
_r[14] = {}
_r[15] = {}
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = "UndeadUnitsFx"
_r[1] = _r[0]
_wr(0, _r[1]:FindFirstChild(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[17] = function()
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
_r[2] = "UndeadUnitsFxLocal"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 3
end
if _p <= 7 then
if _r[0] then
_p = 21
end
end
if _p <= 8 then
_r[1] = Instance["new"]
end
if _p <= 10 then
_r[2] = "Folder"
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
_r[0] = _r[1]
end
if _p <= 14 then
_r[1] = "UndeadUnitsFxLocal"
end
if _p <= 15 then
_r[0]["Name"] = _r[1]
end
if _p <= 17 then
_r[1] = workspace
end
if _p <= 19 then
_r[0]["Parent"] = _r[1]
end
if _p <= 21 then
return _r[0]
end
end
_r[18] = function(arg0)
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
_r[1] = workspace
end
if _p <= 2 then
_r[3] = "Units"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
if not _r[2] then
_p = 18
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[4] = tostring
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 18 then
return _r[2]
end
end
_r[19] = function(arg0)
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
_r[1] = string["gsub"]
_r[2] = _r[0]["Name"]
_r[3] = "%d+$"
_r[4] = ""
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[1]
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 7
end
end
if _p <= 3 then
_r[3] = _r[2][_r[1]]
end
if _p <= 4 then
if not _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = _r[2][_r[1]]
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[5] = "Humanoid"
end
if _p <= 8 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 11
end
if _p <= 12 then
_r[4] = _r[3]
end
if _p <= 13 then
if not _r[4] then
_p = 19
end
end
if _p <= 14 then
_r[6] = "Animator"
end
if _p <= 15 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 11
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[7] = "Animations"
end
if _p <= 21 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 25 then
_r[3] = _r[5]
end
if _p <= 26 then
_r[5] = _r[3]
end
if _p <= 27 then
if not _r[5] then
_p = 40
end
end
if _p <= 28 then
_r[7] = string["gsub"]
end
if _p <= 30 then
_r[8] = _r[0]["Name"]
end
if _p <= 32 then
_r[9] = "%d+$"
end
if _p <= 33 then
_r[10] = ""
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 36 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 40 then
_r[3] = _r[5]
end
if _p <= 41 then
if not _r[3] then
_p = 48
end
end
if _p <= 42 then
_r[8] = _r[1]
end
if _p <= 43 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 47 then
_r[3] = _r[6]
end
if _p <= 48 then
if not _r[4] then
_p = 50
end
end
if _p <= 49 then
if _r[3] then
_p = 52
end
end
if _p <= 50 then
_r[6] = nil
end
if _p <= 51 then
return _r[6]
end
if _p <= 52 then
_r[7] = _r[3]
end
if _p <= 53 then
_r[6] = _r[4]
_r[5] = _r[6]:LoadAnimation(_r[7])
_t = 11
end
if _p <= 57 then
_r[6] = _u[2][1]
end
if _p <= 58 then
_r[6] = _r[6]["AnimPriority"]
end
if _p <= 60 then
_r[5]["Priority"] = _r[6]
end
if _p <= 62 then
if _r[2] then
_p = 76
end
end
if _p <= 63 then
_r[2] = {}
end
if _p <= 65 then
_r[6] = _u[0][1]
end
if _p <= 66 then
_r[6][_r[0]] = _r[2]
end
if _p <= 67 then
_r[6] = _r[0]["Destroying"]
end
if _p <= 69 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[7] = _r[6]
_r[7]:Once(_r[8])
_t = 11
end
if _p <= 76 then
_r[2][_r[1]] = _r[5]
end
if _p <= 77 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
return _r[4]
end
if _p <= 8 then
_r[3]["Looped"] = _r[2]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 13 then
_r[7] = 1
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[8] = _r[8]["Get"]
end
if _p <= 17 then
_wr(8, _r[8]())
end
if _p <= 18 then
_r[5] = _r[3]
_r[5]:Play(_rd(6))
_t = 9
end
if _p <= 21 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[1]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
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
_r[3] = _r[1]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 8 then
_r[8] = _r[2][_r[7]]
end
if _p <= 9 then
if not _r[8] then
_p = 20
end
end
if _p <= 10 then
_r[9] = _r[8]["IsPlaying"]
end
if _p <= 12 then
if not _r[9] then
_p = 20
end
end
if _p <= 13 then
_r[11] = _u[1][1]
end
if _p <= 14 then
_r[11] = _r[11]["FadeTime"]
end
if _p <= 16 then
_r[10] = _r[8]
_r[10]:Stop(_r[11])
_t = 12
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[1]}
end
_r[23] = function(arg0, arg1)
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
_r[4] = _r[1]
end
if _p <= 1 then
_r[5] = true
end
if _p <= 2 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 7
end
if _p <= 6 then
if not _r[2] then
_p = 15
end
end
if _p <= 7 then
_r[6] = "Attachment"
end
if _p <= 8 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 12 then
if not _r[4] then
_p = 15
end
end
if _p <= 13 then
_r[3] = _r[2]
end
if _p <= 14 then
if _r[3] then
_p = 16
end
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
return _r[3]
end
end
do
local _c = {}
_r[24] = (function(_u)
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
if not _r[1] then
_p = 15
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Take"]
end
if _p <= 4 then
_r[3] = "UnitSfx"
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["EmitVfx"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[2](_r[3])
_t = 13
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 13
end
if _p <= 19 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 20 then
_r[9] = "ParticleEmitter"
end
if _p <= 21 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 13
end
if _p <= 25 then
if not _r[7] then
_p = 53
end
end
if _p <= 26 then
_r[10] = "EmitCount"
end
if _p <= 27 then
_r[9] = _r[6]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 13
end
if _p <= 31 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 32 then
_r[11] = "EmitDelay"
end
if _p <= 33 then
_r[10] = _r[6]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 13
end
if _p <= 37 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 38 then
_r[12] = "EmitDuration"
end
if _p <= 39 then
_r[11] = _r[6]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 43 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 44 then
_r[10] = task["delay"]
end
if _p <= 46 then
_r[11] = _r[8]
end
if _p <= 47 then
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
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[0]
_r[1]:Emit(_r[2])
_t = 3
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
if not (_r[1] < _r[0]) then
_p = 27
end
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 18 then
_r[0] = task["wait"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[0](_r[1])
_t = 3
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
end
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
end
_r[25] = function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[6] = 1
end
if _p <= 4 then
_r[7] = (#_r[0])
end
if _p <= 5 then
_r[4] = (_r[7] - 1.0)
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v5 = false
for _v8 = _r[6], _r[4], _r[5] do
_p = 8
_v5 = true
_r[6] = _v8
if _p <= 8 then
_r[9] = (_r[6] + 1.0)
end
if _p <= 9 then
_r[8] = _r[0][_r[9]]
end
if _p <= 10 then
_r[9] = _r[0][_r[6]]
end
if _p <= 11 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 12 then
_r[7] = _r[7]["Magnitude"]
end
if _p <= 14 then
_r[2][_r[6]] = _r[7]
end
if _p <= 15 then
_r[7] = _r[2][_r[6]]
end
if _p <= 16 then
_r[3] = (_r[3] + _r[7])
end
_r[6] = _v8 + _r[5]
end
if not _v5 then _p = 18 end
end
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[8] = 1
end
if _p <= 20 then
end
if _p <= 22 then
_r[6] = _r[1]
end
if _p <= 23 then
_r[5] = math["clamp"]
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 26 then
_r[4] = (_r[3] * _r[5])
end
if _p <= 27 then
_r[7] = 1
end
if _p <= 28 then
_r[8] = (#_r[0])
end
if _p <= 29 then
_r[5] = (_r[8] - 1.0)
end
if _p <= 30 then
_r[6] = 1
end
if _p <= 31 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v4 = false
for _v7 = _r[7], _r[5], _r[6] do
_p = 32
_v4 = true
_r[7] = _v7
if _p <= 32 then
_r[8] = _r[2][_r[7]]
end
if _p <= 33 then
if (_r[4] <= _r[8]) then
_p = 39
end
end
if _p <= 35 then
_r[9] = (#_r[0])
end
if _p <= 36 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 37 then
if not (_r[7] == _r[8]) then
_p = 62
end
end
if _p <= 39 then
_r[8] = _r[2][_r[7]]
end
if _p <= 40 then
_r[9] = 0
end
if _p <= 41 then
if not (_r[9] < _r[8]) then
_p = 46
end
end
if _p <= 43 then
_r[8] = _r[2][_r[7]]
end
if _p <= 44 then
_r[3] = (_r[4] / _r[8])
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[3] = 1
end
if _p <= 47 then
_r[8] = _r[0][_r[7]]
end
if _p <= 48 then
_r[11] = (_r[7] + 1.0)
end
if _p <= 49 then
_r[10] = _r[0][_r[11]]
end
if _p <= 50 then
_r[13] = 0
end
if _p <= 51 then
_r[14] = 1
end
if _p <= 52 then
end
if _p <= 54 then
_r[12] = _r[3]
end
if _p <= 55 then
_r[11] = math["clamp"]
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 58 then
_r[9] = _r[8]
_wr(8, _r[9]:Lerp(_r[10], _r[11]))
end
if _p <= 61 then
return _rd(8)
end
if _p <= 62 then
_r[8] = _r[2][_r[7]]
end
if _p <= 63 then
_r[4] = (_r[4] - _r[8])
end
_r[7] = _v7 + _r[6]
end
if not _v4 then _p = 65 end
end
end
if _p <= 65 then
_r[6] = (#_r[0])
end
if _p <= 66 then
_r[5] = _r[0][_r[6]]
end
if _p <= 67 then
return _r[5]
end
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[7] = {}}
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
if _p <= 0 then
_r[5] = "ChargeVfx"
end
if _p <= 1 then
_r[6] = true
end
if _p <= 2 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 14
end
if _p <= 6 then
if not _r[3] then
_p = 15
end
end
if _p <= 7 then
_r[6] = "Attachment"
end
if _p <= 8 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 14
end
if _p <= 12 then
if not _r[4] then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[3]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_r[3] = {}
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["ChargePath"]
end
if _p <= 21 then
_r[5] = nil
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
for _v13, _v14 in _r[4], _r[5], _r[6] do
_p = 24
_s[7][1] = _v13
_r[8] = _v14
_r[6] = _v13
if _p <= 24 then
_r[12] = _r[8]
end
if _p <= 25 then
_r[13] = true
end
if _p <= 26 then
_r[11] = _r[0]
_r[10] = _r[11]:FindFirstChild(_r[12], _r[13])
_t = 14
end
if _p <= 30 then
if not _r[10] then
_p = 39
end
end
if _p <= 31 then
_r[13] = "Attachment"
end
if _p <= 32 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 36 then
if not _r[11] then
_p = 39
end
end
if _p <= 37 then
_r[9] = _r[10]
end
if _p <= 38 then
if _r[9] then
_p = 40
end
end
if _p <= 39 then
_r[9] = nil
end
if _p <= 40 then
if _r[9] then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
end
if _p <= 44 then
_r[11] = _r[3]
end
if _p <= 45 then
_r[12] = _r[9]
end
if _p <= 46 then
_r[10] = table["insert"]
end
if _p <= 48 then
_r[10](_r[11], _r[12])
_t = 14
end
end
end
if _p <= 51 then
if _r[2] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[6] = "Ease"
end
if _p <= 54 then
_r[5] = _r[2]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 14
end
if _p <= 58 then
if _r[4] then
_p = 62
end
end
if _p <= 59 then
_r[4] = _u[0][1]
end
if _p <= 60 then
_r[4] = _r[4]["DefaultEase"]
end
if _p <= 62 then
_r[5] = Instance["new"]
end
if _p <= 64 then
_r[6] = "Attachment"
end
if _p <= 65 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 67 then
_r[6] = "NecroCharge"
end
if _p <= 68 then
_r[5]["Name"] = _r[6]
end
if _p <= 70 then
_s[7][1] = _r[2]
_r[6], _s[7][1], _r[8] = _s[7][1]:GetChildren()
_t = 14
end
if _p <= 74 then
for _v31, _v32 in _r[6], _s[7][1], _r[8] do
_p = 75
_r[9] = _v31
_r[10] = _v32
_r[8] = _v31
if _p <= 75 then
_r[12] = _r[10]
_r[11] = _r[12]:Clone()
_t = 14
end
if _p <= 79 then
_r[11]["Parent"] = _r[5]
end
end
end
if _p <= 83 then
_r[6] = workspace
end
if _p <= 85 then
_r[6] = _r[6]["Terrain"]
end
if _p <= 87 then
_r[5]["Parent"] = _r[6]
end
if _p <= 89 then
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 6 then
_r[8] = _r[5]["WorldPosition"]
end
if _p <= 8 then
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[6] = table["insert"]
end
if _p <= 13 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 90 then
end
if _p <= 91 then
_r[6] = _r[3][1]
end
if _p <= 92 then
_r[6] = _r[6]["WorldPosition"]
end
if _p <= 94 then
_r[5]["WorldPosition"] = _r[6]
end
if _p <= 96 then
_s[7][1] = _r[5]
_r[6], _s[7][1], _r[8] = _s[7][1]:GetChildren()
_t = 14
end
if _p <= 100 then
for _v9, _v10 in _r[6], _s[7][1], _r[8] do
_p = 101
_r[9] = _v9
_r[10] = _v10
_r[8] = _v9
if _p <= 101 then
_r[13] = "ParticleEmitter"
end
if _p <= 102 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 106 then
if not _r[11] then
_p = 110
end
end
if _p <= 107 then
_r[11] = true
end
if _p <= 108 then
_r[10]["Enabled"] = _r[11]
end
end
end
if _p <= 112 then
_r[6] = os["clock"]
end
if _p <= 114 then
_r[6] = _r[6]()
_t = 14
end
if _p <= 116 then
_s[7][1] = nil
end
if _p <= 117 then
_r[8] = _u[1][1]
end
if _p <= 118 then
_r[8] = _r[8]["Heartbeat"]
end
if _p <= 120 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = 0
end
if _p <= 2 then
if not (_r[2] < _r[1]) then
_p = 13
end
end
if _p <= 4 then
_r[2] = os["clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[0] = (_r[1] / _r[2])
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[0] = 1
end
if _p <= 14 then
_r[1] = 1
end
if _p <= 15 then
if (_r[1] <= _r[0]) then
_p = 26
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["Parent"]
end
if _p <= 20 then
if not _r[1] then
_p = 26
end
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["Parent"]
end
if _p <= 25 then
if _r[1] then
_p = 56
end
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 12
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 12
end
if _p <= 36 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 37
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 37 then
_r[8] = "ParticleEmitter"
end
if _p <= 38 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 42 then
if not _r[6] then
_p = 46
end
end
if _p <= 43 then
_r[6] = false
end
if _p <= 44 then
_r[5]["Enabled"] = _r[6]
end
end
end
if _p <= 48 then
_r[1] = _u[6][1]
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[4] = 1
end
if _p <= 51 then
_r[2] = _r[1]
_r[2]:AddItem(_r[3], _r[4])
_t = 12
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[1] = _u[5][1]
end
if _p <= 57 then
_r[2] = _u[7][1]
end
if _p <= 58 then
_r[3] = {}
end
if _p <= 60 then
_r[4] = _u[3][1]
end
if _p <= 61 then
_r[5] = nil
end
if _p <= 62 then
_r[6] = nil
end
if _p <= 63 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 64
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 64 then
_r[11] = _r[8]["WorldPosition"]
end
if _p <= 66 then
end
if _p <= 68 then
_r[10] = _r[3]
end
if _p <= 69 then
_r[9] = table["insert"]
end
if _p <= 71 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 74 then
_r[5] = _u[8][1]
end
if _p <= 75 then
_r[4] = (_r[0] ^ _r[5])
end
if _p <= 76 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 78 then
_r[1]["WorldPosition"] = _r[2]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = _s[7]
_c[5] = {_r[5]}
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = {_r[4]}
end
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
end
if _p <= 129 then
end
if _p <= 130 then
_r[9] = _r[8]
_r[8] = _r[9]:Connect(_r[10])
_t = 14
end
if _p <= 134 then
_s[7][1] = _r[8]
end
if _p <= 135 then
_s[7] = {_s[7][1]}
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[25]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[5] = "UndeadUnitsFx"
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 6 then
_r[4] = _r[3]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[6] = "NecromancerSummonGround"
end
if _p <= 9 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 13 then
if _r[4] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 14
end
if _p <= 19 then
_r[3] = _r[5]
end
if _p <= 20 then
_r[6] = "BurstRing"
end
if _p <= 21 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 25 then
if not _r[4] then
_p = 32
end
end
if _p <= 26 then
_r[6] = _r[4]["Position"]
end
if _p <= 28 then
_r[7] = _r[3]["Position"]
end
if _p <= 30 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 31 then
if _r[5] then
_p = 33
end
end
if _p <= 32 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 33 then
if not _r[1] then
_p = 65
end
end
if _p <= 34 then
_r[7] = _r[3]
_r[6], _r[7], _r[8] = _r[7]:GetDescendants()
_t = 14
end
if _p <= 38 then
for _v17, _v18 in _r[6], _r[7], _r[8] do
_p = 39
_r[9] = _v17
_r[10] = _v18
_r[8] = _v17
if _p <= 39 then
_r[13] = "ParticleEmitter"
end
if _p <= 40 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 44 then
if _r[11] then
_p = 51
end
end
if _p <= 45 then
_r[13] = "Sound"
end
if _p <= 46 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 50 then
if not _r[11] then
_p = 63
end
end
if _p <= 51 then
_r[11] = table["find"]
end
if _p <= 53 then
_r[12] = _r[1]
end
if _p <= 54 then
_r[13] = _r[10]["Name"]
end
if _p <= 56 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 58 then
if _r[11] then
_p = 63
end
end
if _p <= 59 then
_r[12] = _r[10]
_r[12]:Destroy()
_t = 14
end
end
end
if _p <= 65 then
_r[6] = {}
end
if _p <= 67 then
_r[9] = _r[3]
end
if _p <= 68 then
_r[10] = _r[4]
end
if _p <= 69 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
end
if _p <= 71 then
_r[7] = nil
end
if _p <= 72 then
_r[8] = nil
end
if _p <= 73 then
for _v29, _v30 in _r[6], _r[7], _r[8] do
_p = 74
_r[9] = _v29
_r[10] = _v30
_r[8] = _v29
if _p <= 74 then
_r[11] = true
end
if _p <= 75 then
_r[10]["Anchored"] = _r[11]
end
if _p <= 77 then
_r[11] = false
end
if _p <= 78 then
_r[10]["CanCollide"] = _r[11]
end
if _p <= 80 then
_r[11] = false
end
if _p <= 81 then
_r[10]["CanQuery"] = _r[11]
end
if _p <= 83 then
_r[11] = false
end
if _p <= 84 then
_r[10]["CanTouch"] = _r[11]
end
if _p <= 86 then
_r[11] = 1
end
if _p <= 87 then
_r[10]["Transparency"] = _r[11]
end
end
end
if _p <= 91 then
_r[6] = CFrame["new"]
end
if _p <= 93 then
_r[7] = _r[0]
end
if _p <= 94 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 96 then
_r[3]["CFrame"] = _r[6]
end
if _p <= 98 then
if not _r[4] then
_p = 106
end
end
if _p <= 99 then
_r[6] = CFrame["new"]
end
if _p <= 101 then
_r[7] = (_r[0] + _r[5])
end
if _p <= 102 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 104 then
_r[4]["CFrame"] = _r[6]
end
if _p <= 106 then
_r[6] = workspace
end
if _p <= 108 then
_r[8] = "UndeadUnitsFxLocal"
end
if _p <= 109 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 113 then
if _r[6] then
_p = 127
end
end
if _p <= 114 then
_r[7] = Instance["new"]
end
if _p <= 116 then
_r[8] = "Folder"
end
if _p <= 117 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 119 then
_r[6] = _r[7]
end
if _p <= 120 then
_r[7] = "UndeadUnitsFxLocal"
end
if _p <= 121 then
_r[6]["Name"] = _r[7]
end
if _p <= 123 then
_r[7] = workspace
end
if _p <= 125 then
_r[6]["Parent"] = _r[7]
end
if _p <= 127 then
_r[3]["Parent"] = _r[6]
end
if _p <= 129 then
_r[6] = _u[1][1]
end
if _p <= 130 then
_r[7] = _r[3]
end
if _p <= 131 then
_r[8] = _r[2]
end
if _p <= 132 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 134 then
_r[6] = _u[2][1]
end
if _p <= 135 then
_r[8] = _r[3]
end
if _p <= 136 then
_r[9] = _u[3][1]
end
if _p <= 137 then
_r[9] = _r[9]["CleanupTime"]
end
if _p <= 139 then
_r[7] = _r[6]
_r[7]:AddItem(_r[8], _r[9])
_t = 14
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[24]}
_c[2] = {_r[5]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}}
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
_r[0] = arg0
_r[1] = arg1
_s[2][1] = arg2
_s[3][1] = arg3
if _p <= 0 then
_r[5] = workspace
end
if _p <= 2 then
_r[7] = "Units"
end
if _p <= 3 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 7 then
_r[4] = _r[5]
end
if _p <= 8 then
if not _r[4] then
_p = 19
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[9] = _r[0]
end
if _p <= 11 then
_r[8] = tostring
end
if _p <= 13 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 14 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 18 then
_r[4] = _r[6]
end
if _p <= 19 then
if _r[4] then
_p = 22
end
end
if _p <= 20 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[5]["Take"]
end
if _p <= 25 then
_r[6] = "UnitDeathVfx"
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[7] = _r[4]
end
if _p <= 30 then
_r[8] = {}
end
if _p <= 32 then
_r[9] = "RechargingToIdle"
end
if _p <= 33 then
_r[8][1] = _r[9]
end
if _p <= 35 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 37 then
_r[6] = _u[2][1]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = "Summon"
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
if _r[6] then
_p = 44
end
end
if _p <= 43 then
_p = 58
end
if _p <= 44 then
_r[7] = false
end
if _p <= 45 then
_r[6]["Looped"] = _r[7]
end
if _p <= 47 then
_r[9] = _u[3][1]
end
if _p <= 48 then
_r[9] = _r[9]["FadeTime"]
end
if _p <= 50 then
_r[10] = 1
end
if _p <= 51 then
_r[11] = _u[4][1]
end
if _p <= 52 then
_r[11] = _r[11]["Get"]
end
if _p <= 54 then
_wr(11, _r[11]())
end
if _p <= 55 then
_r[8] = _r[6]
_r[8]:Play(_rd(9))
_t = 12
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = _s[2][1]
end
if _p <= 60 then
_r[6] = tonumber
end
if _p <= 62 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 63 then
_s[2][1] = (_r[6] or 0.5)
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = _s[3][1]
end
if _p <= 66 then
_r[6] = tonumber
end
if _p <= 68 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 69 then
_s[3][1] = (_r[6] or 0.95)
end
if _p <= 70 then
_r[6] = task["delay"]
end
if _p <= 72 then
_r[7] = _s[2][1]
end
if _p <= 73 then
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
_r[0] = _r[0]["Parent"]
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
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[4] = "ChargeHand"
end
if _p <= 7 then
_r[5] = true
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 7
end
if _p <= 12 then
if not _r[2] then
_p = 21
end
end
if _p <= 13 then
_r[5] = "Attachment"
end
if _p <= 14 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 18 then
if not _r[3] then
_p = 21
end
end
if _p <= 19 then
_r[0] = _r[2]
end
if _p <= 20 then
if _r[0] then
_p = 22
end
end
if _p <= 21 then
_r[0] = nil
end
if _p <= 22 then
if not _r[0] then
_p = 28
end
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[0]
end
if _p <= 25 then
_r[3] = true
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
if not _r[1] then
_p = 43
end
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[5] = _u[4][1]
end
if _p <= 33 then
_r[6] = _u[5][1]
end
if _p <= 34 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 35 then
end
if _p <= 37 then
_r[5] = 0.05
end
if _p <= 38 then
_r[3] = math["max"]
end
if _p <= 40 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 41 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[5]
_c[2] = {_r[5]}
_c[3] = _u[6]
_c[4] = _s[3]
_c[5] = _s[2]
end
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
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 82 then
_r[6] = task["delay"]
end
if _p <= 84 then
_r[7] = _s[3][1]
end
if _p <= 85 then
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[0] then
_p = 27
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[4] = "CastVfx"
end
if _p <= 6 then
_r[5] = true
end
if _p <= 7 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 11 then
if not _r[2] then
_p = 20
end
end
if _p <= 12 then
_r[5] = "Attachment"
end
if _p <= 13 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 17 then
if not _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 21
end
end
if _p <= 20 then
_r[0] = nil
end
if _p <= 21 then
if not _r[0] then
_p = 27
end
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
end
if _p <= 29 then
_r[0] = typeof
end
if _p <= 31 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 32 then
if not (_r[0] == "Vector3") then
_p = 40
end
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[1] = _u[2][1]
end
if _p <= 36 then
_r[2] = nil
end
if _p <= 37 then
_r[3] = true
end
if _p <= 38 then
_r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[5]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 92 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[22]}
_c[2] = {_r[20]}
_c[3] = {_r[1]}
_c[4] = {_r[9]}
_c[5] = {_r[24]}
_c[6] = {_r[26]}
_c[7] = {_r[27]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = workspace
end
if _p <= 2 then
_r[4] = "Units"
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 7 then
_r[1] = _r[2]
end
if _p <= 8 then
if not _r[1] then
_p = 19
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = tostring
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 14 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if _r[1] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = "Summon"
end
if _p <= 26 then
_r[4][1] = _r[5]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[5] = "SummonToRecharge"
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 35 then
if _r[3] then
_p = 38
end
end
if _p <= 36 then
_r[2] = nil
end
if _p <= 37 then
_p = 53
end
if _p <= 38 then
_r[4] = false
end
if _p <= 39 then
_r[3]["Looped"] = _r[4]
end
if _p <= 41 then
_r[6] = _u[2][1]
end
if _p <= 42 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[8] = _r[8]["Get"]
end
if _p <= 48 then
_wr(8, _r[8]())
end
if _p <= 49 then
_r[5] = _r[3]
_r[5]:Play(_rd(6))
_t = 10
end
if _p <= 52 then
_r[2] = _r[3]
end
if _p <= 53 then
if not _r[2] then
_p = 79
end
end
if _p <= 54 then
_r[6] = _r[2]["Length"]
end
if _p <= 56 then
_r[8] = _u[3][1]
end
if _p <= 57 then
_r[8] = _r[8]["Get"]
end
if _p <= 59 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 61 then
end
if _p <= 63 then
_r[9] = 0.1
end
if _p <= 64 then
_r[7] = math["max"]
end
if _p <= 66 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 67 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 68 then
_r[6] = _u[2][1]
end
if _p <= 69 then
_r[6] = _r[6]["FadeTime"]
end
if _p <= 71 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 72 then
end
if _p <= 74 then
_r[5] = 0.0
end
if _p <= 75 then
_r[3] = math["max"]
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 78 then
if _r[3] then
_p = 80
end
end
if _p <= 79 then
_r[3] = 0
end
if _p <= 80 then
_r[4] = task["delay"]
end
if _p <= 82 then
_r[5] = _r[3]
end
if _p <= 83 then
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
_r[0] = _r[0]["Parent"]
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
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[1][_r[2]]
end
if _p <= 8 then
_r[1] = _r[0]
end
if _p <= 9 then
if not _r[1] then
_p = 17
end
end
if _p <= 10 then
_r[1] = _r[0]["RechargingToIdle"]
end
if _p <= 12 then
if not _r[1] then
_p = 17
end
end
if _p <= 13 then
_r[1] = _r[0]["RechargingToIdle"]
end
if _p <= 15 then
_r[1] = _r[1]["IsPlaying"]
end
if _p <= 17 then
if _r[1] then
_p = 41
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[5] = "Recharging"
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 24 then
_r[0] = _r[3]
end
if _p <= 25 then
if _r[0] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
_r[0]["Looped"] = _r[3]
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[5] = _r[5]["FadeTime"]
end
if _p <= 33 then
_r[6] = 1
end
if _p <= 34 then
_r[7] = _u[4][1]
end
if _p <= 35 then
_r[7] = _r[7]["Get"]
end
if _p <= 37 then
_wr(7, _r[7]())
end
if _p <= 38 then
_r[4] = _r[0]
_r[4]:Play(_rd(5))
_t = 8
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[20]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[12]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[2] = workspace
end
if _p <= 2 then
_r[4] = "Units"
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 7 then
_r[1] = _r[2]
end
if _p <= 8 then
if not _r[1] then
_p = 19
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = tostring
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 14 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if _r[1] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = "Summon"
end
if _p <= 26 then
_r[6] = "SummonToRecharge"
end
if _p <= 27 then
_r[7] = "Recharging"
end
if _p <= 28 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 32 then
_r[2] = _u[1][1]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
_r[4] = "RechargingToIdle"
end
if _p <= 35 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 37 then
if _r[2] then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[3] = false
end
if _p <= 40 then
_r[2]["Looped"] = _r[3]
end
if _p <= 42 then
_r[5] = _u[2][1]
end
if _p <= 43 then
_r[5] = _r[5]["FadeTime"]
end
if _p <= 45 then
_r[6] = 1
end
if _p <= 46 then
_r[7] = _u[3][1]
end
if _p <= 47 then
_r[7] = _r[7]["Get"]
end
if _p <= 49 then
_wr(7, _r[7]())
end
if _p <= 50 then
_r[4] = _r[2]
_r[4]:Play(_rd(5))
_t = 8
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[20]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = workspace
end
if _p <= 2 then
_r[4] = "Units"
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 7 then
_r[1] = _r[2]
end
if _p <= 8 then
if not _r[1] then
_p = 19
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = tostring
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 14 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if _r[1] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = "Summon"
end
if _p <= 26 then
_r[6] = "SummonToRecharge"
end
if _p <= 27 then
_r[7] = "Recharging"
end
if _p <= 28 then
_r[8] = "RechargingToIdle"
end
if _p <= 29 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 31 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
end
_s[32][1] = 0
_s[33][1] = 0
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = os["clock"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 16
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[3] = (_r[2] - _r[4])
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["DigSfxWindow"]
end
if _p <= 9 then
if not (_r[4] <= _r[3]) then
_p = 14
end
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_u[0][1] = _r[2]
end
if _p <= 13 then
_u[2][1] = _r[3]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["DigSfxMaxSets"]
end
if _p <= 18 then
if not (_r[4] <= _r[3]) then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 23 then
_u[2][1] = _r[3]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[4] = "UndeadUnitsFx"
end
if _p <= 26 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 16
end
if _p <= 30 then
_r[3] = _r[2]
end
if _p <= 31 then
if not _r[3] then
_p = 37
end
end
if _p <= 32 then
_r[5] = _r[0]
end
if _p <= 33 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 16
end
if _p <= 37 then
if _r[3] then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[4] = Instance["new"]
end
if _p <= 41 then
_r[5] = "Part"
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 44 then
_r[2] = _r[4]
end
if _p <= 45 then
_r[4] = true
end
if _p <= 46 then
_r[2]["Anchored"] = _r[4]
end
if _p <= 48 then
_r[4] = false
end
if _p <= 49 then
_r[2]["CanCollide"] = _r[4]
end
if _p <= 51 then
_r[4] = false
end
if _p <= 52 then
_r[2]["CanQuery"] = _r[4]
end
if _p <= 54 then
_r[4] = false
end
if _p <= 55 then
_r[2]["CanTouch"] = _r[4]
end
if _p <= 57 then
_r[4] = 1
end
if _p <= 58 then
_r[2]["Transparency"] = _r[4]
end
if _p <= 60 then
_r[4] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 61 then
_r[2]["Size"] = _r[4]
end
if _p <= 63 then
_r[4] = CFrame["new"]
end
if _p <= 65 then
_r[5] = _r[1]
end
if _p <= 66 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 68 then
_r[2]["CFrame"] = _r[4]
end
if _p <= 70 then
_r[4] = workspace
end
if _p <= 72 then
_r[6] = "UndeadUnitsFxLocal"
end
if _p <= 73 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 16
end
if _p <= 77 then
if _r[4] then
_p = 91
end
end
if _p <= 78 then
_r[5] = Instance["new"]
end
if _p <= 80 then
_r[6] = "Folder"
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 83 then
_r[4] = _r[5]
end
if _p <= 84 then
_r[5] = "UndeadUnitsFxLocal"
end
if _p <= 85 then
_r[4]["Name"] = _r[5]
end
if _p <= 87 then
_r[5] = workspace
end
if _p <= 89 then
_r[4]["Parent"] = _r[5]
end
if _p <= 91 then
_r[2]["Parent"] = _r[4]
end
if _p <= 93 then
_r[5] = _r[3]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 16
end
if _p <= 97 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 98
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 98 then
_r[11] = "Sound"
end
if _p <= 99 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 16
end
if _p <= 103 then
if not _r[9] then
_p = 116
end
end
if _p <= 104 then
_r[9] = _u[4][1]
end
if _p <= 105 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 107 then
_r[10] = _r[8]
end
if _p <= 108 then
_r[11] = _r[2]
end
if _p <= 109 then
_r[12] = _u[5][1]
end
if _p <= 110 then
_r[14] = 0.95
end
if _p <= 111 then
_r[15] = 1.05
end
if _p <= 112 then
_r[13] = _r[12]
_wr(12, _r[13]:NextNumber(_r[14], _r[15]))
end
if _p <= 115 then
_r[9](_rd(10))
_t = 16
end
end
end
if _p <= 118 then
_r[4] = _u[6][1]
end
if _p <= 119 then
_r[6] = _r[2]
end
if _p <= 120 then
_r[7] = 3
end
if _p <= 121 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 16
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[1]}
_c[2] = _s[33]
_c[3] = {_r[2]}
_c[4] = {_r[7]}
_c[5] = {_r[13]}
_c[6] = {_r[5]}
end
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
_r[4] = "HumanoidRootPart"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 13
end
if _p <= 5 then
if _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[3] = _r[2]["Position"]
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
while true do
_p = 10
_r[5] = _u[0][1]
if _p <= 11 then
_r[5] = _r[5]["DigFace"]
end
if _p <= 13 then
_r[5] = _r[5]["SettleTimeout"]
end
if _p <= 15 then
if not (_r[4] < _r[5]) then
_p = 36
do break end
end
end
if _p <= 17 then
_r[5] = task["wait"]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 21 then
_r[4] = (_r[4] + _r[5])
end
if _p <= 22 then
_r[5] = _r[2]["Parent"]
end
if _p <= 24 then
if _r[5] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[5] = _r[2]["Position"]
end
if _p <= 28 then
_r[6] = (_r[5] - _r[3])
end
if _p <= 29 then
_r[6] = _r[6]["Magnitude"]
end
if _p <= 31 then
_r[7] = 0.001
end
if _p <= 32 then
if (_r[6] < _r[7]) then
_p = 36
do break end
end
end
if _p <= 34 then
_r[3] = _r[5]
end
end
end
if _p <= 36 then
_r[4] = _r[2]["Position"]
end
if _p <= 38 then
_r[6] = _r[1]["X"]
end
if _p <= 40 then
_r[7] = _r[4]["Y"]
end
if _p <= 42 then
_r[8] = _r[1]["Z"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[5] = Vector3["new"]
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 48 then
_r[3] = _r[5]
end
if _p <= 49 then
_r[5] = (_r[3] - _r[4])
end
if _p <= 50 then
_r[5] = _r[5]["Magnitude"]
end
if _p <= 52 then
_r[6] = 0.05
end
if _p <= 53 then
if not (_r[5] < _r[6]) then
_p = 56
end
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[5] = _u[1][1]
end
if _p <= 57 then
_r[7] = _r[2]
end
if _p <= 58 then
_r[8] = TweenInfo["new"]
end
if _p <= 60 then
_r[9] = _u[0][1]
end
if _p <= 61 then
_r[9] = _r[9]["DigFace"]
end
if _p <= 63 then
_r[9] = _r[9]["Time"]
end
if _p <= 65 then
_r[10] = Enum["EasingStyle"]["Sine"]
end
if _p <= 67 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 69 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 71 then
_r[9] = {["CFrame"] = 0}
end
if _p <= 72 then
_r[10] = CFrame["lookAt"]
end
if _p <= 74 then
_r[11] = _r[4]
end
if _p <= 75 then
_r[12] = _r[3]
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 78 then
_r[9]["CFrame"] = _r[10]
end
if _p <= 80 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 84 then
_r[6] = _r[5]
_r[6]:Play()
_t = 13
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[4] = workspace
end
if _p <= 2 then
_r[6] = "Units"
end
if _p <= 3 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 7 then
_r[3] = _r[4]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[7] = tostring
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 14 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 10
end
if _p <= 18 then
_r[3] = _r[5]
end
if _p <= 19 then
if not _r[3] then
_p = 55
end
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[6] = "Dig"
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 25 then
if _r[4] then
_p = 27
end
end
if _p <= 26 then
_p = 41
end
if _p <= 27 then
_r[5] = false
end
if _p <= 28 then
_r[4]["Looped"] = _r[5]
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[7] = _r[7]["FadeTime"]
end
if _p <= 33 then
_r[8] = 1
end
if _p <= 34 then
_r[9] = _u[2][1]
end
if _p <= 35 then
_r[9] = _r[9]["Get"]
end
if _p <= 37 then
_wr(9, _r[9]())
end
if _p <= 38 then
_r[6] = _r[4]
_r[6]:Play(_rd(7))
_t = 10
end
if _p <= 41 then
end
if _p <= 42 then
_r[5] = _r[2]
end
if _p <= 43 then
_r[4] = typeof
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 46 then
if not (_r[4] == "Vector3") then
_p = 55
end
end
if _p <= 48 then
_r[4] = task["spawn"]
end
if _p <= 50 then
_r[5] = _u[3][1]
end
if _p <= 51 then
_r[6] = _r[3]
end
if _p <= 52 then
_r[7] = _r[2]
end
if _p <= 53 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 55 then
_r[4] = task["delay"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = _r[1]
end
if _p <= 59 then
_r[6] = tonumber
end
if _p <= 61 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 62 then
_r[5] = (_r[6] or 2.5)
end
if _p <= 63 then
do
local _c = {}
_r[6] = (function(_u)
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
end
if _p <= 2 then
_r[0] = typeof
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 5 then
if (_r[0] == "Vector3") then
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
_r[1] = "DigSfx"
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Take"]
end
if _p <= 16 then
_r[1] = "UnitDeathVfx"
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 19 then
if not _r[0] then
_p = 28
end
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[2]["DigBurstKeep"]
end
if _p <= 25 then
_r[3] = false
end
if _p <= 26 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[1]
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[1]}
_c[2] = {_r[9]}
_c[3] = {_r[35]}
_c[4] = {_r[34]}
_c[5] = {_r[8]}
_c[6] = {_r[27]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = function(arg0)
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
_r[3] = "Highlight"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 14
end
end
if _p <= 6 then
_r[1] = _r[0]["Name"]
end
if _p <= 8 then
if not (_r[1] == "SpawnHighlight") then
_p = 14
end
end
if _p <= 10 then
_r[2] = _r[0]
_r[2]:Destroy()
_t = 4
end
if _p <= 14 then
return
end
end
end
if _p <= 1 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 5 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 6 then
_r[9] = "Highlight"
end
if _p <= 7 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 11 then
if not _r[7] then
_p = 20
end
end
if _p <= 12 then
_r[7] = _r[6]["Name"]
end
if _p <= 14 then
if not (_r[7] == "SpawnHighlight") then
_p = 20
end
end
if _p <= 16 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 22 then
_r[2] = _r[0]["ChildAdded"]
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 29 then
_r[3] = task["delay"]
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[4]["GraveRise"]
end
if _p <= 34 then
_r[4] = _r[4]["HighlightWatch"]
end
if _p <= 36 then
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 37 then
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 40 then
_r[3] = task["spawn"]
end
if _p <= 42 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[4] = {}}
local _t = 8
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
_r[2] = "HumanoidRootPart"
end
if _p <= 2 then
_r[3] = 5
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 8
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
_r[1] = task["wait"]
end
if _p <= 11 then
_r[1]()
_t = 8
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["GraveRise"]
end
if _p <= 16 then
_r[3] = _r[0]["CFrame"]
end
if _p <= 18 then
_s[4][1] = CFrame["Angles"]
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[7] = _r[1]["Turn"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = math["rad"]
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 27 then
_r[7] = 0
end
if _p <= 28 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[2] = (_r[3] * _s[4][1])
end
if _p <= 31 then
_r[5] = 0
end
if _p <= 32 then
_r[6] = _r[1]["Depth"]
end
if _p <= 34 then
_r[7] = 0
end
if _p <= 35 then
end
if _p <= 36 then
_s[4][1] = Vector3["new"]
end
if _p <= 38 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 39 then
_r[3] = (_r[2] - _s[4][1])
end
if _p <= 40 then
_r[0]["CFrame"] = _r[3]
end
if _p <= 42 then
_r[3] = _u[2][1]
end
if _p <= 43 then
_s[4][1] = "GraveRiseSfx"
end
if _p <= 44 then
_r[5] = _r[2]["Position"]
end
if _p <= 46 then
_r[3](_s[4][1], _r[5])
_t = 8
end
if _p <= 48 then
_r[3] = os["clock"]
end
if _p <= 50 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 52 then
_s[4][1] = nil
end
if _p <= 53 then
_r[5] = _u[3][1]
end
if _p <= 54 then
_r[5] = _r[5]["Heartbeat"]
end
if _p <= 56 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 12
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = os["clock"]
end
if _p <= 12 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Time"]
end
if _p <= 19 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 20 then
end
if _p <= 22 then
_r[2] = 1.0
end
if _p <= 23 then
_r[0] = math["min"]
end
if _p <= 25 then
_r[0] = _r[0](_r[1], _r[2])
_t = 12
end
if _p <= 26 then
_r[3] = (1.0 - _r[0])
end
if _p <= 27 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 28 then
_r[1] = (1.0 - _r[2])
end
if _p <= 29 then
_r[9] = os["clock"]
end
if _p <= 31 then
_r[9] = _r[9]()
_t = 12
end
if _p <= 33 then
_r[10] = _u[2][1]
end
if _p <= 34 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 35 then
_r[9] = _u[3][1]
end
if _p <= 36 then
_r[9] = _r[9]["WobbleHz"]
end
if _p <= 38 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 39 then
_r[6] = (_r[7] * 3.141592653589793)
end
if _p <= 40 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 41 then
end
if _p <= 42 then
_r[4] = math["sin"]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 45 then
_r[5] = _u[3][1]
end
if _p <= 46 then
_r[5] = _r[5]["WobbleDeg"]
end
if _p <= 48 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 49 then
_r[4] = (1.0 - _r[0])
end
if _p <= 50 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 51 then
_r[3] = _u[0][1]
end
if _p <= 52 then
_r[6] = _u[4][1]
end
if _p <= 53 then
_r[8] = 0
end
if _p <= 54 then
_r[10] = _u[3][1]
end
if _p <= 55 then
_r[10] = _r[10]["Depth"]
end
if _p <= 57 then
_r[11] = (1.0 - _r[1])
end
if _p <= 58 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 59 then
_r[10] = 0
end
if _p <= 60 then
end
if _p <= 61 then
_r[7] = Vector3["new"]
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 64 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 65 then
_r[6] = CFrame["Angles"]
end
if _p <= 67 then
_r[7] = 0
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
end
if _p <= 70 then
_r[10] = _r[2]
end
if _p <= 71 then
_r[9] = math["rad"]
end
if _p <= 73 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 76 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 77 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 79 then
_r[3] = 1
end
if _p <= 80 then
if not (_r[3] <= _r[0]) then
_p = 113
end
end
if _p <= 82 then
_r[3] = _u[1][1]
end
if _p <= 83 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 12
end
if _p <= 87 then
_r[3] = _u[0][1]
end
if _p <= 88 then
_r[4] = _u[4][1]
end
if _p <= 89 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 91 then
_r[3] = _u[5][1]
end
if _p <= 92 then
_r[3] = _r[3]["Take"]
end
if _p <= 94 then
_r[4] = "UnitDeathVfx"
end
if _p <= 95 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 97 then
if not _r[3] then
_p = 113
end
end
if _p <= 98 then
_r[3] = _u[6][1]
end
if _p <= 99 then
_r[5] = _u[4][1]
end
if _p <= 100 then
_r[5] = _r[5]["Position"]
end
if _p <= 102 then
_r[6] = vector.create(0.0, 0.5, 0.0)
end
if _p <= 103 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 104 then
_r[5] = {}
end
if _p <= 106 then
_r[6] = "Dust"
end
if _p <= 107 then
_r[7] = "DustWave"
end
if _p <= 108 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 110 then
_r[6] = false
end
if _p <= 111 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[4]
_c[2] = {_r[3]}
_c[3] = {_r[1]}
_c[4] = {_r[2]}
_c[5] = _u[4]
_c[6] = _u[5]
end
end
if _p <= 57 then
end
if _p <= 58 then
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
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 8
end
if _p <= 68 then
_s[4][1] = _r[5]
end
if _p <= 69 then
_s[4] = {_s[4][1]}
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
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
end
if _p <= 49 then
_r[3](_r[4])
_t = 10
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[34]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
_c[4] = {_r[27]}
end
_r[38] = function(arg0)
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
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 4 then
for _v19, _v20 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v19
_r[5] = _v20
_r[3] = _v19
if _p <= 5 then
_r[8] = "BasePart"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 10 then
if not _r[6] then
_p = 23
end
end
if _p <= 11 then
_r[6] = true
end
if _p <= 12 then
_r[5]["Anchored"] = _r[6]
end
if _p <= 14 then
_r[6] = false
end
if _p <= 15 then
_r[5]["CanCollide"] = _r[6]
end
if _p <= 17 then
_r[6] = false
end
if _p <= 18 then
_r[5]["CanQuery"] = _r[6]
end
if _p <= 20 then
_r[6] = false
end
if _p <= 21 then
_r[5]["CanTouch"] = _r[6]
end
end
end
if _p <= 25 then
return
end
end
do
local _c = {}
_r[39] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[4] = _r[0]
_r[3] = _r[4]:Clone()
_t = 9
end
if _p <= 6 then
_r[4] = true
end
if _p <= 7 then
_r[3]["Anchored"] = _r[4]
end
if _p <= 9 then
_r[4] = false
end
if _p <= 10 then
_r[3]["CanCollide"] = _r[4]
end
if _p <= 12 then
_r[4] = false
end
if _p <= 13 then
_r[3]["CanQuery"] = _r[4]
end
if _p <= 15 then
_r[4] = false
end
if _p <= 16 then
_r[3]["CanTouch"] = _r[4]
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 21 then
_r[4] = CFrame["new"]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 26 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 28 then
_r[4] = workspace
end
if _p <= 30 then
_r[6] = "UndeadUnitsFxLocal"
end
if _p <= 31 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 35 then
if _r[4] then
_p = 49
end
end
if _p <= 36 then
_r[5] = Instance["new"]
end
if _p <= 38 then
_r[6] = "Folder"
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 41 then
_r[4] = _r[5]
end
if _p <= 42 then
_r[5] = "UndeadUnitsFxLocal"
end
if _p <= 43 then
_r[4]["Name"] = _r[5]
end
if _p <= 45 then
_r[5] = workspace
end
if _p <= 47 then
_r[4]["Parent"] = _r[5]
end
if _p <= 49 then
_r[3]["Parent"] = _r[4]
end
if _p <= 51 then
_r[6] = _r[1]
end
if _p <= 52 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 56 then
if not _r[4] then
_p = 62
end
end
if _p <= 57 then
_r[5] = _u[0][1]
end
if _p <= 58 then
_r[6] = _r[4]
end
if _p <= 59 then
_r[7] = false
end
if _p <= 60 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 62 then
_r[5] = _u[1][1]
end
if _p <= 63 then
_r[7] = _r[3]
end
if _p <= 64 then
_r[8] = 2
end
if _p <= 65 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 9
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[5]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[8] = {}}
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Orb"]
end
if _p <= 3 then
_r[6] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 4 then
_r[9] = _r[2]
end
if _p <= 5 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 7 then
_s[8][1] = (_r[9] - _r[1])
end
if _p <= 8 then
_s[8][1] = _s[8][1]["Unit"]
end
if _p <= 10 then
_r[7] = _r[6]
_r[6] = _r[7]:Cross(_s[8][1])
_t = 16
end
if _p <= 14 then
_r[7] = _r[6]["Magnitude"]
end
if _p <= 16 then
_s[8][1] = 0.01
end
if _p <= 17 then
if not (_r[7] < _s[8][1]) then
_p = 20
end
end
if _p <= 19 then
_r[6] = vector.create(1.0, 0.0, 0.0)
end
if _p <= 20 then
_r[10] = _r[6]["Unit"]
end
if _p <= 22 then
_r[11] = _r[5]["Curve"]
end
if _p <= 24 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 25 then
_r[12] = _u[1][1]
end
if _p <= 26 then
_r[14] = 0
end
if _p <= 27 then
_r[15] = 1
end
if _p <= 28 then
_r[13] = _r[12]
_r[12] = _r[13]:NextInteger(_r[14], _r[15])
_t = 16
end
if _p <= 32 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 33 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 34 then
_s[8][1] = (_r[9] * _r[10])
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[12] = _r[5]["Curve"]
end
if _p <= 38 then
_r[11] = (_r[12] * 0.5)
end
if _p <= 39 then
_r[12] = 0
end
if _p <= 40 then
end
if _p <= 41 then
_r[9] = Vector3["new"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 44 then
_r[7] = (_s[8][1] + _r[9])
end
if _p <= 45 then
_s[8][1] = os["clock"]
end
if _p <= 47 then
_s[8][1] = _s[8][1]()
_t = 16
end
if _p <= 49 then
_r[6] = _s[8][1]
end
if _p <= 50 then
_s[8][1] = nil
end
if _p <= 51 then
_r[9] = _u[2][1]
end
if _p <= 52 then
_r[9] = _r[9]["Heartbeat"]
end
if _p <= 54 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = os["clock"]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 12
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
_t = 12
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[4] = (_r[5] + _r[1])
end
if _p <= 19 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[4] = _r[3]
_r[3] = _r[4]:Lerp(_r[5], _r[6])
_t = 12
end
if _p <= 29 then
_r[7] = _r[1]
end
if _p <= 30 then
_r[8] = _r[0]
end
if _p <= 31 then
_r[6] = _r[2]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 12
end
if _p <= 35 then
_r[6] = _r[0]
end
if _p <= 36 then
_r[4] = _r[3]
_r[3] = _r[4]:Lerp(_r[5], _r[6])
_t = 12
end
if _p <= 40 then
_r[4] = _u[5][1]
end
if _p <= 41 then
_r[4] = _r[4]["Parent"]
end
if _p <= 43 then
if not _r[4] then
_p = 52
end
end
if _p <= 44 then
_r[4] = _u[5][1]
end
if _p <= 45 then
_r[6] = CFrame["new"]
end
if _p <= 47 then
_r[7] = _r[3]
end
if _p <= 48 then
_wr(6, _r[6](_r[7]))
end
if _p <= 49 then
_r[5] = _r[4]
_r[5]:PivotTo(_rd(6))
_t = 12
end
if _p <= 52 then
_r[4] = 1
end
if _p <= 53 then
if not (_r[4] <= _r[0]) then
_p = 103
end
end
if _p <= 55 then
_r[4] = _u[6][1]
end
if _p <= 56 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 12
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[5] = _u[8][1]
end
if _p <= 62 then
_r[6] = "OrbHit"
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 66 then
_r[4] = _u[5][1]
end
if _p <= 67 then
_r[5] = _r[4]
_r[4], _r[5], _r[6] = _r[5]:GetDescendants()
_t = 12
end
if _p <= 71 then
for _v27, _v28 in _r[4], _r[5], _r[6] do
_p = 72
_r[7] = _v27
_r[8] = _v28
_r[6] = _v27
if _p <= 72 then
_r[11] = "BasePart"
end
if _p <= 73 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 77 then
if not _r[9] then
_p = 82
end
end
if _p <= 78 then
_r[9] = 1
end
if _p <= 79 then
_r[8]["Transparency"] = _r[9]
end
if _p <= 81 then
_p = 91
end
if _p <= 82 then
_r[11] = "ParticleEmitter"
end
if _p <= 83 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 87 then
if not _r[9] then
_p = 91
end
end
if _p <= 88 then
_r[9] = false
end
if _p <= 89 then
_r[8]["Enabled"] = _r[9]
end
end
end
if _p <= 93 then
_r[4] = _u[9][1]
end
if _p <= 94 then
_r[6] = _u[5][1]
end
if _p <= 95 then
_r[8] = _u[10][1]
end
if _p <= 96 then
_r[8] = _r[8]["TrailFade"]
end
if _p <= 98 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 99 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 12
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
_c[4] = {_r[7]}
_c[5] = {_r[0]}
_c[6] = _s[8]
_c[7] = _u[3]
_c[8] = {_r[3]}
_c[9] = _u[4]
_c[10] = {_r[5]}
end
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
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
_r[10] = _r[9]
_r[9] = _r[10]:Connect(_r[11])
_t = 16
end
if _p <= 70 then
_s[8][1] = _r[9]
end
if _p <= 71 then
_s[8] = {_s[8][1]}
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
_c[2] = {_r[3]}
_c[3] = {_r[39]}
_c[4] = {_r[5]}
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 22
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = "UndeadUnitsFx"
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 22
end
if _p <= 6 then
_r[4] = _r[3]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[6] = "GhostyOrb"
end
if _p <= 9 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 22
end
if _p <= 13 then
_r[3] = _r[4]
end
if _p <= 14 then
if not _r[3] then
_p = 21
end
end
if _p <= 15 then
_r[7] = "GhostOrb"
end
if _p <= 16 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 22
end
if _p <= 20 then
_r[3] = _r[5]
end
if _p <= 21 then
_r[5] = _r[4]
end
if _p <= 22 then
if not _r[5] then
_p = 28
end
end
if _p <= 23 then
_r[7] = "Holder"
end
if _p <= 24 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 22
end
if _p <= 28 then
_r[4] = _r[0]
end
if _p <= 29 then
if not _r[4] then
_p = 39
end
end
if _p <= 30 then
_s[8][1] = "Body"
end
if _p <= 31 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_s[8][1])
_t = 22
end
if _p <= 35 then
_r[4] = _r[6]
end
if _p <= 36 then
if _r[4] then
_p = 39
end
end
if _p <= 37 then
_r[4] = _r[0]["PrimaryPart"]
end
if _p <= 39 then
_r[6] = _r[1]
end
if _p <= 40 then
if not _r[6] then
_p = 43
end
end
if _p <= 41 then
_r[6] = _r[1]["PrimaryPart"]
end
if _p <= 43 then
if not _r[3] then
_p = 46
end
end
if _p <= 44 then
if not _r[4] then
_p = 46
end
end
if _p <= 45 then
if _r[6] then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[7] = _u[1][1]
end
if _p <= 48 then
_r[7] = _r[7]["Take"]
end
if _p <= 50 then
_s[8][1] = "UnitHitVfx"
end
if _p <= 51 then
_r[7] = _r[7](_s[8][1])
_t = 22
end
if _p <= 53 then
if _r[7] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[7] = _u[2][1]
end
if _p <= 56 then
_r[7] = _r[7]["Orb"]
end
if _p <= 58 then
_r[9] = _r[6]["Position"]
end
if _p <= 60 then
_r[11] = 0
end
if _p <= 61 then
_r[12] = _r[7]["TargetHeight"]
end
if _p <= 63 then
_r[13] = 0
end
if _p <= 64 then
end
if _p <= 65 then
_r[10] = Vector3["new"]
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 68 then
_s[8][1] = (_r[9] + _r[10])
end
if _p <= 69 then
do
local _c = {}
_r[9] = (function(_u)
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
if not _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Position"]
end
if _p <= 7 then
_r[3] = 0
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["TargetHeight"]
end
if _p <= 11 then
_r[5] = 0
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = Vector3["new"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 16 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 17 then
_u[1][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[8]
_c[2] = {_r[7]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[10] = _u[3][1]
end
if _p <= 74 then
_r[13] = _r[7]["Count"]
end
if _p <= 76 then
_r[12] = _r[13][1]
end
if _p <= 77 then
_r[14] = _r[7]["Count"]
end
if _p <= 79 then
_r[13] = _r[14][2]
end
if _p <= 80 then
_r[11] = _r[10]
_r[10] = _r[11]:NextInteger(_r[12], _r[13])
_t = 22
end
if _p <= 84 then
end
if _p <= 85 then
_r[13] = _r[2]
end
if _p <= 86 then
_r[12] = tonumber
end
if _p <= 88 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 89 then
_r[11] = (_r[12] or 0.45)
end
if _p <= 90 then
_r[13] = (_r[10] - 1.0)
end
if _p <= 91 then
_r[14] = _r[7]["SpawnInterval"]
end
if _p <= 93 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 94 then
_r[14] = (_r[11] - _r[12])
end
if _p <= 95 then
_r[15] = _r[7]["MinFlightTime"]
end
if _p <= 97 then
_r[16] = _r[7]["FlightTime"]
end
if _p <= 99 then
end
if _p <= 100 then
_r[13] = math["clamp"]
end
if _p <= 102 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 103 then
_r[15] = (_r[11] - _r[13])
end
if _p <= 104 then
end
if _p <= 106 then
_r[16] = _r[12]
end
if _p <= 107 then
_r[14] = math["max"]
end
if _p <= 109 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 110 then
_r[17] = 1
end
if _p <= 111 then
_r[15] = _r[10]
end
if _p <= 112 then
_r[16] = 1
end
if _p <= 113 then
do
for _v = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v3 = false
for _v6 = _r[17], _r[15], _r[16] do
_p = 114
_v3 = true
_r[17] = _v6
if _p <= 114 then
_r[18] = task["delay"]
end
if _p <= 116 then
_r[20] = (_r[17] - 1.0)
end
if _p <= 117 then
_r[21] = _r[7]["SpawnInterval"]
end
if _p <= 119 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 120 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = 0
end
if _p <= 7 then
_r[3] = 6.283185307179586
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:NextNumber(_r[2], _r[3])
_t = 13
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["SpawnRadius"]
end
if _p <= 16 then
_r[3] = _r[4][1]
end
if _p <= 17 then
_r[5] = _u[2][1]
end
if _p <= 18 then
_r[5] = _r[5]["SpawnRadius"]
end
if _p <= 20 then
_r[4] = _r[5][2]
end
if _p <= 21 then
_r[2] = _r[1]
_r[1] = _r[2]:NextNumber(_r[3], _r[4])
_t = 13
end
if _p <= 25 then
end
if _p <= 26 then
_r[5] = _r[0]
end
if _p <= 27 then
_r[4] = math["cos"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 30 then
_r[3] = (_r[4] * _r[1])
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[7] = _u[2][1]
end
if _p <= 33 then
_r[7] = _r[7]["SpawnHeight"]
end
if _p <= 35 then
_r[6] = _r[7][1]
end
if _p <= 36 then
_r[8] = _u[2][1]
end
if _p <= 37 then
_r[8] = _r[8]["SpawnHeight"]
end
if _p <= 39 then
_r[7] = _r[8][2]
end
if _p <= 40 then
_r[5] = _r[4]
_r[4] = _r[5]:NextNumber(_r[6], _r[7])
_t = 13
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = _r[0]
end
if _p <= 46 then
_r[6] = math["sin"]
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 49 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 50 then
end
if _p <= 51 then
_r[2] = Vector3["new"]
end
if _p <= 53 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 54 then
_r[3] = _u[3][1]
end
if _p <= 55 then
_r[4] = _r[3]
_r[3] = _r[4]:Clone()
_t = 13
end
if _p <= 59 then
_r[1] = _r[3]
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[4] = _r[1]
end
if _p <= 62 then
_r[3](_r[4])
_t = 13
end
if _p <= 64 then
_r[5] = CFrame["new"]
end
if _p <= 66 then
_r[7] = _u[0][1]
end
if _p <= 67 then
_r[7] = _r[7]["Position"]
end
if _p <= 69 then
_r[6] = (_r[7] + _r[2])
end
if _p <= 70 then
_wr(5, _r[5](_r[6]))
end
if _p <= 71 then
_r[4] = _r[1]
_r[4]:PivotTo(_rd(5))
_t = 13
end
if _p <= 74 then
_r[3] = workspace
end
if _p <= 76 then
_r[5] = "UndeadUnitsFxLocal"
end
if _p <= 77 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 81 then
if _r[3] then
_p = 95
end
end
if _p <= 82 then
_r[4] = Instance["new"]
end
if _p <= 84 then
_r[5] = "Folder"
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 87 then
_r[3] = _r[4]
end
if _p <= 88 then
_r[4] = "UndeadUnitsFxLocal"
end
if _p <= 89 then
_r[3]["Name"] = _r[4]
end
if _p <= 91 then
_r[4] = workspace
end
if _p <= 93 then
_r[3]["Parent"] = _r[4]
end
if _p <= 95 then
_r[1]["Parent"] = _r[3]
end
if _p <= 97 then
_r[3] = _u[5][1]
end
if _p <= 98 then
_r[4] = _u[6][1]
end
if _p <= 99 then
_r[5] = "OrbSpawn"
end
if _p <= 100 then
_r[7] = _u[0][1]
end
if _p <= 101 then
_r[7] = _r[7]["Position"]
end
if _p <= 103 then
_r[6] = (_r[7] + _r[2])
end
if _p <= 104 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 106 then
_r[3] = task["delay"]
end
if _p <= 108 then
_r[6] = _u[7][1]
end
if _p <= 109 then
_r[9] = _u[8][1]
end
if _p <= 110 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[9] = _r[9]["FireInterval"]
end
if _p <= 114 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 115 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 116 then
_r[8] = _u[8][1]
end
if _p <= 117 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 118 then
_r[8] = _u[2][1]
end
if _p <= 119 then
_r[8] = _r[8]["SpawnInterval"]
end
if _p <= 121 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 122 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 123 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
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
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:GetPivot()
_t = 6
end
if _p <= 12 then
_r[2] = _r[2]["Position"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[6]
_c[4] = _u[11]
end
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
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 131 then
_r[3] = _u[12][1]
end
if _p <= 132 then
_r[5] = _r[1]
end
if _p <= 133 then
_r[9] = _u[7][1]
end
if _p <= 134 then
_r[11] = _u[13][1]
end
if _p <= 135 then
_r[12] = _u[2][1]
end
if _p <= 136 then
_r[12] = _r[12]["FireInterval"]
end
if _p <= 138 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 139 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 140 then
_r[9] = _u[11][1]
end
if _p <= 141 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 142 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 143 then
_r[4] = _r[3]
_r[4]:AddItem(_r[5], _r[6])
_t = 13
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[3]
_c[2] = {_r[7]}
_c[3] = {_r[3]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = {_r[5]}
_c[7] = {_r[14]}
_c[8] = {_r[17]}
_c[9] = _u[6]
_c[10] = {_r[9]}
_c[11] = {_r[13]}
_c[12] = _u[7]
_c[13] = {_r[10]}
end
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
_r[18](_r[19], _r[20])
_t = 22
end
_r[17] = _v6 + _r[16]
end
if not _v3 then _p = 138 end
end
end
if _p <= 138 then
_s[8] = {_s[8][1]}
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[13]}
_c[4] = {_r[38]}
_c[5] = {_r[39]}
_c[6] = {_r[40]}
_c[7] = {_r[5]}
end
_r[0]["GhostOrbAttack"] = _r[41]
_r[41] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[3] = "SoulJarVolume"
end
if _p <= 3 then
_r[4] = true
end
if _p <= 4 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not _r[1] then
_p = 18
end
end
if _p <= 9 then
_r[4] = "BasePart"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 14 then
if not _r[2] then
_p = 18
end
end
if _p <= 15 then
_r[2] = _r[1]["Position"]
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
_r[1] = _r[0]
end
if _p <= 19 then
if not _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[1] = _r[0]["PrimaryPart"]
end
if _p <= 22 then
_r[2] = _r[1]
end
if _p <= 23 then
if not _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _r[1]["Position"]
end
if _p <= 26 then
_r[4] = vector.create(0.0, 1.5, 0.0)
end
if _p <= 27 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 28 then
return _r[2]
end
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "Part"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
_r[3] = "UndeadSpecialFx"
end
if _p <= 6 then
_r[2]["Name"] = _r[3]
end
if _p <= 8 then
_r[3] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 9 then
_r[2]["Size"] = _r[3]
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[2]["Transparency"] = _r[3]
end
if _p <= 14 then
_r[3] = true
end
if _p <= 15 then
_r[2]["Anchored"] = _r[3]
end
if _p <= 17 then
_r[3] = false
end
if _p <= 18 then
_r[2]["CanCollide"] = _r[3]
end
if _p <= 20 then
_r[3] = false
end
if _p <= 21 then
_r[2]["CanQuery"] = _r[3]
end
if _p <= 23 then
_r[3] = false
end
if _p <= 24 then
_r[2]["CanTouch"] = _r[3]
end
if _p <= 26 then
_r[3] = false
end
if _p <= 27 then
_r[2]["CastShadow"] = _r[3]
end
if _p <= 29 then
_r[3] = CFrame["new"]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 34 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 36 then
_r[3] = Instance["new"]
end
if _p <= 38 then
_r[4] = "Attachment"
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 41 then
_r[3]["Parent"] = _r[2]
end
if _p <= 43 then
_r[4] = workspace
end
if _p <= 45 then
_r[6] = "UndeadUnitsFxLocal"
end
if _p <= 46 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 50 then
if _r[4] then
_p = 64
end
end
if _p <= 51 then
_r[5] = Instance["new"]
end
if _p <= 53 then
_r[6] = "Folder"
end
if _p <= 54 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 56 then
_r[4] = _r[5]
end
if _p <= 57 then
_r[5] = "UndeadUnitsFxLocal"
end
if _p <= 58 then
_r[4]["Name"] = _r[5]
end
if _p <= 60 then
_r[5] = workspace
end
if _p <= 62 then
_r[4]["Parent"] = _r[5]
end
if _p <= 64 then
_r[2]["Parent"] = _r[4]
end
if _p <= 66 then
_r[4] = _u[0][1]
end
if _p <= 67 then
_r[6] = _r[2]
end
if _p <= 68 then
_r[7] = _r[1]
end
if _p <= 69 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 8
end
if _p <= 73 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Soul"]
_r[3] = Instance["new"]
_r[4] = "ParticleEmitter"
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _r[2]["Texture"]
_r[3]["Texture"] = _r[4]
_r[4] = Enum["ParticleFlipbookLayout"]["Grid4x4"]
_r[3]["FlipbookLayout"] = _r[4]
_r[4] = Enum["ParticleFlipbookMode"]["Loop"]
_r[3]["FlipbookMode"] = _r[4]
_r[4] = NumberRange["new"]
_r[5] = 10
_r[6] = 14
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["FlipbookFramerate"] = _r[4]
_r[4] = true
_r[3]["FlipbookStartRandom"] = _r[4]
_r[4] = ColorSequence["new"]
_r[5] = _r[2]["Color"]
_r[4] = _r[4](_r[5])
_t = 10
_r[3]["Color"] = _r[4]
_r[4] = 0.6
_r[3]["LightEmission"] = _r[4]
_r[4] = NumberSequence["new"]
_r[5] = {}
_r[6] = NumberSequenceKeypoint["new"]
_r[7] = 0
_r[8] = 0.7
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[7] = NumberSequenceKeypoint["new"]
_r[8] = 1
_r[9] = 0.2
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
_r[4] = _r[4](_r[5])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = NumberSequence["new"]
_r[5] = {}
_r[6] = NumberSequenceKeypoint["new"]
_r[7] = 0
_r[8] = 0.2
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[7] = NumberSequenceKeypoint["new"]
_r[8] = 1
_r[9] = 1
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
_r[4] = _r[4](_r[5])
_t = 10
_r[3]["Transparency"] = _r[4]
_r[4] = NumberRange["new"]
_r[5] = 0.35
_r[6] = 0.55
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Lifetime"] = _r[4]
_r[4] = NumberRange["new"]
_r[5] = 0.3
_r[6] = 0.8
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Speed"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 180
_r[6] = 180
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["SpreadAngle"] = _r[4]
_r[3]["Rate"] = _r[1]
_r[4] = 0.1
_r[3]["ZOffset"] = _r[4]
_r[3]["Parent"] = _r[0]
return _r[3]
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _s = {[7] = {}}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = (_r[2] + 1.5)
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 11
_r[6] = _u[1][1]
_s[7][1] = _r[5]
_r[8] = _u[2][1]
_r[8] = _r[8]["Soul"]
_r[8] = _r[8]["TrailRate"]
_r[6] = _r[6](_s[7][1], _r[8])
_t = 11
_s[7][1] = os["clock"]
_s[7][1] = _s[7][1]()
_t = 11
_r[5] = _s[7][1]
_s[7][1] = nil
_r[8] = _u[3][1]
_r[8] = _r[8]["Heartbeat"]
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[4] = (_r[5] + _r[1])
end
if _p <= 19 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[6] = _u[4][1]
end
if _p <= 22 then
_r[6] = _r[6]["Soul"]
end
if _p <= 24 then
_r[6] = _r[6]["ArcHeight"]
end
if _p <= 26 then
_r[7] = 0
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = Vector3["new"]
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 31 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 32 then
_r[3] = _u[5][1]
end
if _p <= 33 then
_r[4] = CFrame["new"]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[2]
end
if _p <= 37 then
_r[8] = _r[0]
end
if _p <= 38 then
_r[6] = _r[5]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 11
end
if _p <= 42 then
_r[9] = _r[1]
end
if _p <= 43 then
_r[10] = _r[0]
end
if _p <= 44 then
_r[8] = _r[2]
_r[7] = _r[8]:Lerp(_r[9], _r[10])
_t = 11
end
if _p <= 48 then
_r[8] = _r[0]
end
if _p <= 49 then
_r[6] = _r[5]
_wr(5, _r[6]:Lerp(_r[7], _r[8]))
end
if _p <= 52 then
_r[4] = _r[4](_rd(5))
_t = 11
end
if _p <= 53 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 55 then
_r[3] = 1
end
if _p <= 56 then
if (_r[3] <= _r[0]) then
_p = 62
end
end
if _p <= 58 then
_r[3] = _u[5][1]
end
if _p <= 59 then
_r[3] = _r[3]["Parent"]
end
if _p <= 61 then
if _r[3] then
_p = 77
end
end
if _p <= 62 then
_r[3] = _u[6][1]
end
if _p <= 63 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 11
end
if _p <= 67 then
_r[3] = _u[7][1]
end
if _p <= 68 then
_r[4] = false
end
if _p <= 69 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 71 then
_r[3] = _u[8][1]
end
if _p <= 72 then
if not _r[3] then
_p = 77
end
end
if _p <= 73 then
_r[3] = _u[8][1]
end
if _p <= 74 then
_r[4] = _r[1]
end
if _p <= 75 then
_r[3](_r[4])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = {_r[0]}
_c[4] = _u[2]
_c[5] = {_r[4]}
_c[6] = _s[7]
_c[7] = {_r[6]}
_c[8] = {_r[3]}
end
_r[9] = _r[8]
_r[8] = _r[9]:Connect(_r[10])
_t = 11
_s[7][1] = _r[8]
_s[7] = {_s[7][1]}
return
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[43]}
_c[2] = {_r[1]}
_c[3] = {_r[3]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[0]["Name"]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if not _r[2] then
_p = 12
end
end
if _p <= 9 then
_r[3] = _r[2]["Count"]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
if not _r[4] then
_p = 17
end
end
if _p <= 15 then
_r[4] = _r[2]["Max"]
end
if _p <= 17 then
if _r[4] then
_p = 52
end
end
if _p <= 18 then
_r[5] = require
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[8] = "UnitStats"
end
if _p <= 22 then
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 25 then
_r[5] = _r[5](_rd(6))
_t = 11
end
if _p <= 26 then
_r[6] = _r[5]["GetStats"]
end
if _p <= 28 then
if not _r[6] then
_p = 41
end
end
if _p <= 29 then
_r[6] = _r[5]["GetStats"]
end
if _p <= 31 then
_r[7] = string["gsub"]
end
if _p <= 33 then
_r[8] = _r[0]["Name"]
end
if _p <= 35 then
_r[9] = "%d+$"
end
if _p <= 36 then
_r[10] = ""
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 39 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 41 then
if not _r[6] then
_p = 50
end
end
if _p <= 42 then
_r[8] = _r[6]["Souls"]
end
if _p <= 44 then
if not _r[8] then
_p = 50
end
end
if _p <= 45 then
_r[7] = _r[6]["Souls"]
end
if _p <= 47 then
_r[7] = _r[7]["Max"]
end
if _p <= 49 then
if _r[7] then
_p = 51
end
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[4] = _r[7]
end
if _p <= 52 then
_r[5] = _r[1]["Count"]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[8] = "/"
end
if _p <= 56 then
_r[9] = _r[4]
end
if _p <= 57 then
_r[10] = " Souls"
end
if _p <= 58 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 59 then
_r[5]["Text"] = _r[6]
end
if _p <= 61 then
_r[5] = _r[1]["Damage"]
end
if _p <= 63 then
_r[7] = _u[3][1]
end
if _p <= 64 then
_r[7] = _r[7]["FormatNumber"]
end
if _p <= 66 then
if not _r[2] then
_p = 70
end
end
if _p <= 67 then
_r[8] = _r[2]["Damage"]
end
if _p <= 69 then
if _r[8] then
_p = 71
end
end
if _p <= 70 then
_r[8] = 0
end
if _p <= 71 then
_r[9] = true
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 74 then
_r[8] = " Damage"
end
if _p <= 75 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 76 then
_r[5]["Text"] = _r[6]
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[14]}
_c[2] = {_r[6]}
_c[3] = {_r[7]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[4] = {}
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5][_r[0]] = _r[4]
end
if _p <= 7 then
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_r[6] = tonumber
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 12 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 13 then
_r[4]["Count"] = _r[5]
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[2]
end
if _p <= 17 then
_r[5] = tonumber
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 20 then
if _r[5] then
_p = 23
end
end
if _p <= 21 then
_r[5] = _r[4]["Max"]
end
if _p <= 23 then
_r[4]["Max"] = _r[5]
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = _r[3]
end
if _p <= 27 then
_r[6] = tonumber
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 30 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 31 then
_r[4]["Damage"] = _r[5]
end
if _p <= 33 then
_r[5] = workspace
end
if _p <= 35 then
_r[7] = "Units"
end
if _p <= 36 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 10
end
if _p <= 40 then
_r[4] = _r[5]
end
if _p <= 41 then
if not _r[4] then
_p = 52
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[9] = _r[0]
end
if _p <= 44 then
_r[8] = tostring
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 47 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 51 then
_r[4] = _r[6]
end
if _p <= 52 then
if not _r[4] then
_p = 57
end
end
if _p <= 53 then
_r[5] = _u[1][1]
end
if _p <= 54 then
_r[6] = _r[4]
end
if _p <= 55 then
_r[5](_r[6])
_t = 10
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[45]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[6] = _u[0][1]
_r[6] = _r[6]["SoulReadout"]
_r[7] = Instance["new"]
_r[8] = "TextLabel"
_r[7] = _r[7](_r[8])
_t = 12
_r[7]["Name"] = _r[0]
_r[8] = 1
_r[7]["BackgroundTransparency"] = _r[8]
_r[8] = UDim2["fromScale"]
_r[9] = 1
_r[10] = _r[5]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromScale"]
_r[9] = 0
_r[10] = _r[4]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _r[6]["Font"]
_r[7]["FontFace"] = _r[8]
_r[8] = Color3["new"]
_r[9] = 1
_r[10] = 1
_r[11] = 1
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["TextColor3"] = _r[8]
_r[8] = Instance["new"]
_r[9] = "UIGradient"
_r[8] = _r[8](_r[9])
_t = 12
_r[6] = _r[8]
_r[8] = ColorSequence["new"]
_r[9] = _r[1][1]
_r[10] = _r[1][2]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[6]["Color"] = _r[8]
_r[8] = 90
_r[6]["Rotation"] = _r[8]
_r[6]["Parent"] = _r[7]
_r[8] = true
_r[7]["TextScaled"] = _r[8]
_r[8] = ""
_r[7]["Text"] = _r[8]
_r[8] = Instance["new"]
_r[9] = "UITextSizeConstraint"
_r[8] = _r[8](_r[9])
_t = 12
_r[6] = _r[8]
_r[6]["MaxTextSize"] = _r[3]
_r[6]["Parent"] = _r[7]
_r[8] = Instance["new"]
_r[9] = "UIStroke"
_r[8] = _r[8](_r[9])
_t = 12
_r[6] = _r[8]
_r[6]["Thickness"] = _r[2]
_r[8] = Color3["new"]
_r[9] = 0
_r[10] = 0
_r[11] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[6]["Color"] = _r[8]
_r[6]["Parent"] = _r[7]
return _r[7]
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = _r[1]["Gui"]
end
if _p <= 9 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
_r[0]["HideSoulReadout"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[1] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if not _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = "HumanoidRootPart"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 14
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "Players"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 14
end
if _p <= 20 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 22 then
_r[4] = "PlayerGui"
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 14
end
if _p <= 27 then
if not _r[1] then
_p = 29
end
end
if _p <= 28 then
if _r[2] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[3] = _r[3]["SoulReadout"]
end
if _p <= 33 then
_r[6] = "HpBar"
end
if _p <= 34 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 38 then
if not _r[4] then
_p = 50
end
end
if _p <= 39 then
_r[8] = "BillboardGui"
end
if _p <= 40 then
_r[7] = _r[4]
_r[6] = _r[7]:IsA(_r[8])
_t = 14
end
if _p <= 44 then
if not _r[6] then
_p = 50
end
end
if _p <= 45 then
_r[5] = _r[4]["StudsOffsetWorldSpace"]
end
if _p <= 47 then
_r[5] = _r[5]["Y"]
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[5] = 3
end
if _p <= 51 then
_r[6] = Instance["new"]
end
if _p <= 53 then
_r[7] = "BillboardGui"
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 56 then
_r[4] = _r[6]
end
if _p <= 57 then
_r[6] = "SoulReadout"
end
if _p <= 58 then
_r[4]["Name"] = _r[6]
end
if _p <= 60 then
_r[4]["Adornee"] = _r[1]
end
if _p <= 62 then
_r[6] = _r[3]["Size"]
end
if _p <= 64 then
_r[4]["Size"] = _r[6]
end
if _p <= 66 then
_r[6] = Vector2["new"]
end
if _p <= 68 then
_r[7] = 0
end
if _p <= 69 then
_r[8] = 0.5
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 72 then
_r[4]["SizeOffset"] = _r[6]
end
if _p <= 74 then
_r[7] = 0
end
if _p <= 75 then
_r[9] = _r[3]["AboveHpBar"]
end
if _p <= 77 then
_r[8] = (_r[5] + _r[9])
end
if _p <= 78 then
_r[9] = 0
end
if _p <= 79 then
end
if _p <= 80 then
_r[6] = Vector3["new"]
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 83 then
_r[4]["StudsOffsetWorldSpace"] = _r[6]
end
if _p <= 85 then
_r[6] = true
end
if _p <= 86 then
_r[4]["AlwaysOnTop"] = _r[6]
end
if _p <= 88 then
_r[6] = 0
end
if _p <= 89 then
_r[4]["LightInfluence"] = _r[6]
end
if _p <= 91 then
_r[6] = 0
end
if _p <= 92 then
_r[4]["MaxDistance"] = _r[6]
end
if _p <= 94 then
_r[6] = false
end
if _p <= 95 then
_r[4]["ResetOnSpawn"] = _r[6]
end
if _p <= 97 then
_r[6] = false
end
if _p <= 98 then
_r[4]["Active"] = _r[6]
end
if _p <= 100 then
_r[5] = _u[2][1]
end
if _p <= 101 then
_r[6] = "Souls"
end
if _p <= 102 then
_r[7] = _r[3]["CountGradient"]
end
if _p <= 104 then
_r[8] = _r[3]["CountStroke"]
end
if _p <= 106 then
_r[9] = _r[3]["CountMaxText"]
end
if _p <= 108 then
_r[10] = 0
end
if _p <= 109 then
_r[11] = _r[3]["CountShare"]
end
if _p <= 111 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 113 then
_r[6] = _u[2][1]
end
if _p <= 114 then
_r[7] = "Damage"
end
if _p <= 115 then
_r[8] = _r[3]["DamageGradient"]
end
if _p <= 117 then
_r[9] = _r[3]["DamageStroke"]
end
if _p <= 119 then
_r[10] = _r[3]["DamageMaxText"]
end
if _p <= 121 then
_r[11] = _r[3]["CountShare"]
end
if _p <= 123 then
_r[13] = _r[3]["CountShare"]
end
if _p <= 125 then
_r[12] = (1.0 - _r[13])
end
if _p <= 126 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 128 then
_r[1] = _r[6]
end
if _p <= 129 then
_r[5]["Parent"] = _r[4]
end
if _p <= 131 then
_r[1]["Parent"] = _r[4]
end
if _p <= 133 then
_r[6] = _u[0][1]
end
if _p <= 134 then
_r[7] = {["Gui"] = 0, ["Count"] = 0, ["Damage"] = 0}
end
if _p <= 135 then
_r[7]["Gui"] = _r[4]
end
if _p <= 137 then
_r[7]["Count"] = _r[5]
end
if _p <= 139 then
_r[7]["Damage"] = _r[1]
end
if _p <= 141 then
_r[6][_r[0]] = _r[7]
end
if _p <= 142 then
_r[6] = _u[3][1]
end
if _p <= 143 then
_r[7] = _r[0]
end
if _p <= 144 then
_r[6](_r[7])
_t = 14
end
if _p <= 146 then
_r[4]["Parent"] = _r[2]
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
_c[2] = {_r[47]}
_c[3] = {_r[45]}
end
_r[0]["ShowSoulReadout"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[7] = {}}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_s[7][1] = _r[2]
end
if _p <= 3 then
_r[8] = _r[3]
end
if _p <= 4 then
_r[9] = _r[4]
end
if _p <= 5 then
_r[5](_r[6], _s[7][1], _r[8], _r[9])
_t = 15
end
if _p <= 7 then
_r[6] = workspace
end
if _p <= 9 then
_r[8] = "Units"
end
if _p <= 10 then
_s[7][1] = _r[6]
_r[6] = _s[7][1]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 14 then
_r[5] = _r[6]
end
if _p <= 15 then
if not _r[5] then
_p = 26
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[10] = _r[0]
end
if _p <= 18 then
_r[9] = tostring
end
if _p <= 20 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 21 then
_r[8] = _r[6]
_s[7][1] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 25 then
_r[5] = _s[7][1]
end
if _p <= 26 then
if _r[5] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 21
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Apply"]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = tonumber
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 13 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = tonumber
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[1]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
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
end
if _p <= 34 then
_r[8] = _r[1]
end
if _p <= 35 then
_s[7][1] = typeof
end
if _p <= 37 then
_s[7][1] = _s[7][1](_r[8])
_t = 15
end
if _p <= 38 then
if not (_s[7][1] == "Vector3") then
_p = 47
end
end
if _p <= 40 then
_s[7][1] = _u[2][1]
end
if _p <= 41 then
_s[7][1] = _s[7][1]["Take"]
end
if _p <= 43 then
_r[8] = "UnitHitVfx"
end
if _p <= 44 then
_s[7][1] = _s[7][1](_r[8])
_t = 15
end
if _p <= 46 then
if _s[7][1] then
_p = 68
end
end
if _p <= 47 then
_s[7][1] = _r[5]["Parent"]
end
if _p <= 49 then
if not _s[7][1] then
_p = 67
end
end
if _p <= 50 then
_s[7][1] = _u[1][1]
end
if _p <= 51 then
_s[7][1] = _s[7][1]["Apply"]
end
if _p <= 53 then
_r[8] = _r[5]
end
if _p <= 54 then
end
if _p <= 55 then
_r[11] = _r[2]
end
if _p <= 56 then
_r[10] = tonumber
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 59 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 60 then
end
if _p <= 61 then
_r[11] = _r[3]
end
if _p <= 62 then
_r[10] = tonumber
end
if _p <= 64 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 65 then
_s[7][1](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[8] = _r[5]
end
if _p <= 69 then
if not _r[8] then
_p = 76
end
end
if _p <= 70 then
_r[10] = "SoulJarVolume"
end
if _p <= 71 then
_r[11] = true
end
if _p <= 72 then
_r[9] = _r[5]
_r[8] = _r[9]:FindFirstChild(_r[10], _r[11])
_t = 15
end
if _p <= 76 then
if not _r[8] then
_p = 86
end
end
if _p <= 77 then
_r[11] = "BasePart"
end
if _p <= 78 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 15
end
if _p <= 82 then
if not _r[9] then
_p = 86
end
end
if _p <= 83 then
_s[7][1] = _r[8]["Position"]
end
if _p <= 85 then
_p = 96
end
if _p <= 86 then
_r[8] = _r[5]
end
if _p <= 87 then
if not _r[8] then
_p = 90
end
end
if _p <= 88 then
_r[8] = _r[5]["PrimaryPart"]
end
if _p <= 90 then
_s[7][1] = _r[8]
end
if _p <= 91 then
if not _s[7][1] then
_p = 96
end
end
if _p <= 92 then
_r[9] = _r[8]["Position"]
end
if _p <= 94 then
_r[10] = vector.create(0.0, 1.5, 0.0)
end
if _p <= 95 then
_s[7][1] = (_r[9] + _r[10])
end
if _p <= 96 then
if _s[7][1] then
_p = 119
end
end
if _p <= 97 then
_r[8] = _r[5]["Parent"]
end
if _p <= 99 then
if not _r[8] then
_p = 117
end
end
if _p <= 100 then
_r[8] = _u[1][1]
end
if _p <= 101 then
_r[8] = _r[8]["Apply"]
end
if _p <= 103 then
_r[9] = _r[5]
end
if _p <= 104 then
end
if _p <= 105 then
_r[12] = _r[2]
end
if _p <= 106 then
_r[11] = tonumber
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 109 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 110 then
end
if _p <= 111 then
_r[12] = _r[3]
end
if _p <= 112 then
_r[11] = tonumber
end
if _p <= 114 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 115 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 117 then
_s[7] = {_s[7][1]}
end
if _p <= 118 then
return
end
if _p <= 119 then
_r[8] = _u[3][1]
end
if _p <= 120 then
_r[8] = _r[8]["Soul"]
end
if _p <= 122 then
_r[11] = (_s[7][1] - _r[1])
end
if _p <= 123 then
_r[11] = _r[11]["Magnitude"]
end
if _p <= 125 then
_r[12] = _r[8]["FlySpeed"]
end
if _p <= 127 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 128 then
_r[11] = _r[8]["FlyTime"]
end
if _p <= 130 then
_r[12] = _r[8]["MaxFlyTime"]
end
if _p <= 132 then
end
if _p <= 133 then
_r[9] = math["clamp"]
end
if _p <= 135 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 136 then
_r[10] = _u[4][1]
end
if _p <= 137 then
_r[12] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 138 then
_r[11] = (_r[1] + _r[12])
end
if _p <= 139 then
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
if not _r[0] then
_p = 33
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[4] = "SoulJarVolume"
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 13 then
if not _r[2] then
_p = 23
end
end
if _p <= 14 then
_r[5] = "BasePart"
end
if _p <= 15 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 19 then
if not _r[3] then
_p = 23
end
end
if _p <= 20 then
_r[0] = _r[2]["Position"]
end
if _p <= 22 then
_p = 33
end
if _p <= 23 then
_r[2] = _r[1]
end
if _p <= 24 then
if not _r[2] then
_p = 27
end
end
if _p <= 25 then
_r[2] = _r[1]["PrimaryPart"]
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[3] = _r[2]["Position"]
end
if _p <= 31 then
_r[4] = vector.create(0.0, 1.5, 0.0)
end
if _p <= 32 then
_r[0] = (_r[3] + _r[4])
end
if _p <= 33 then
if not _r[0] then
_p = 35
end
end
if _p <= 34 then
_u[1][1] = _r[0]
end
if _p <= 35 then
_r[1] = _u[1][1]
end
if _p <= 36 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[7]
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[13] = _r[9]
end
if _p <= 143 then
_r[14] = _r[6]
end
if _p <= 144 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 146 then
_s[7] = {_s[7][1]}
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
_c[3] = {_r[1]}
_c[4] = {_r[44]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[0]
end
if _p <= 2 then
_r[9] = 0
end
if _p <= 3 then
_r[10] = _r[4]
end
if _p <= 4 then
_r[11] = 0
end
if _p <= 5 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 7 then
_r[8] = workspace
end
if _p <= 9 then
_r[10] = "Units"
end
if _p <= 10 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 15
end
if _p <= 14 then
_r[7] = _r[8]
end
if _p <= 15 then
if not _r[7] then
_p = 26
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[12] = _r[0]
end
if _p <= 18 then
_r[11] = tostring
end
if _p <= 20 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 21 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 15
end
if _p <= 25 then
_r[7] = _r[9]
end
if _p <= 26 then
if not _r[7] then
_p = 39
end
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["Apply"]
end
if _p <= 30 then
_r[9] = _r[7]
end
if _p <= 31 then
_r[10] = 0
end
if _p <= 32 then
end
if _p <= 33 then
_r[12] = _r[4]
end
if _p <= 34 then
_r[11] = tonumber
end
if _p <= 36 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 39 then
end
if _p <= 40 then
_r[9] = _r[1]
end
if _p <= 41 then
_r[8] = typeof
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 44 then
if (_r[8] == "Vector3") then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[8] = _u[2][1]
end
if _p <= 48 then
_r[8] = _r[8]["SoulRelease"]
end
if _p <= 50 then
_r[9] = _r[7]
end
if _p <= 51 then
_r[10] = _r[1]
end
if _p <= 52 then
_r[11] = _r[2]
end
if _p <= 53 then
_r[12] = _r[3]
end
if _p <= 54 then
_r[13] = _r[5]
end
if _p <= 55 then
_r[14] = _r[6]
end
if _p <= 56 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
end
do
local _c = {}
_r[50] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = typeof
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 5 then
if not (_r[2] == "Vector3") then
_p = 14
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Take"]
end
if _p <= 10 then
_r[3] = "UnitDeathVfx"
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 13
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
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["InfectedBurst"]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[5] = vector.create(0.0, 2.0, 0.0)
end
if _p <= 20 then
_r[4] = (_r[0] + _r[5])
end
if _p <= 21 then
_r[5] = 3
end
if _p <= 22 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 24 then
_r[5] = Instance["new"]
end
if _p <= 26 then
_r[6] = "ParticleEmitter"
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 29 then
_r[3] = _r[5]
end
if _p <= 30 then
_r[5] = _r[2]["Texture"]
end
if _p <= 32 then
_r[3]["Texture"] = _r[5]
end
if _p <= 34 then
_r[5] = ColorSequence["new"]
end
if _p <= 36 then
_r[7] = _r[2]["Colors"]
end
if _p <= 38 then
_r[6] = _r[7][1]
end
if _p <= 39 then
_r[8] = _r[2]["Colors"]
end
if _p <= 41 then
_r[7] = _r[8][2]
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 44 then
_r[3]["Color"] = _r[5]
end
if _p <= 46 then
_r[5] = NumberSequence["new"]
end
if _p <= 48 then
_r[6] = {}
end
if _p <= 50 then
_r[7] = NumberSequenceKeypoint["new"]
end
if _p <= 52 then
_r[8] = 0
end
if _p <= 53 then
_r[9] = 1.2
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 56 then
_r[8] = NumberSequenceKeypoint["new"]
end
if _p <= 58 then
_r[9] = 1
end
if _p <= 59 then
_r[10] = 3
end
if _p <= 60 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 61 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 63 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 65 then
_r[3]["Size"] = _r[5]
end
if _p <= 67 then
_r[5] = NumberSequence["new"]
end
if _p <= 69 then
_r[6] = {}
end
if _p <= 71 then
_r[7] = NumberSequenceKeypoint["new"]
end
if _p <= 73 then
_r[8] = 0
end
if _p <= 74 then
_r[9] = 0.3
end
if _p <= 75 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 77 then
_r[8] = NumberSequenceKeypoint["new"]
end
if _p <= 79 then
_r[9] = 1
end
if _p <= 80 then
_r[10] = 1
end
if _p <= 81 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 82 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 84 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 86 then
_r[3]["Transparency"] = _r[5]
end
if _p <= 88 then
_r[5] = NumberRange["new"]
end
if _p <= 90 then
_r[6] = 0.6
end
if _p <= 91 then
_r[7] = 1.1
end
if _p <= 92 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 94 then
_r[3]["Lifetime"] = _r[5]
end
if _p <= 96 then
_r[5] = NumberRange["new"]
end
if _p <= 98 then
_r[6] = 6
end
if _p <= 99 then
_r[7] = 11
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 102 then
_r[3]["Speed"] = _r[5]
end
if _p <= 104 then
_r[5] = 4
end
if _p <= 105 then
_r[3]["Drag"] = _r[5]
end
if _p <= 107 then
_r[5] = Vector2["new"]
end
if _p <= 109 then
_r[6] = 180
end
if _p <= 110 then
_r[7] = 180
end
if _p <= 111 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 113 then
_r[3]["SpreadAngle"] = _r[5]
end
if _p <= 115 then
_r[5] = NumberRange["new"]
end
if _p <= 117 then
_r[6] = 0
end
if _p <= 118 then
_r[7] = 360
end
if _p <= 119 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 121 then
_r[3]["Rotation"] = _r[5]
end
if _p <= 123 then
_r[5] = NumberRange["new"]
end
if _p <= 125 then
_r[6] = -60
end
if _p <= 126 then
_r[7] = 60
end
if _p <= 127 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 129 then
_r[3]["RotSpeed"] = _r[5]
end
if _p <= 131 then
_r[5] = 0
end
if _p <= 132 then
_r[3]["Rate"] = _r[5]
end
if _p <= 134 then
_r[5] = 0.1
end
if _p <= 135 then
_r[3]["ZOffset"] = _r[5]
end
if _p <= 137 then
_r[3]["Parent"] = _r[4]
end
if _p <= 139 then
_r[9] = _r[2]["Count"]
end
if _p <= 141 then
end
if _p <= 142 then
_r[12] = _r[1]
end
if _p <= 143 then
_r[11] = tonumber
end
if _p <= 145 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 146 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 147 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 148 then
_r[9] = 0
end
if _p <= 149 then
_r[10] = 40
end
if _p <= 150 then
end
if _p <= 151 then
_r[7] = math["clamp"]
end
if _p <= 153 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 154 then
_r[6] = _r[3]
_r[6]:Emit(_r[7])
_t = 13
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[1]}
_c[2] = {_r[42]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = typeof
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if (_r[2] == "Vector3") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["HypnoBurst"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
_r[52] = {}
do
local _c = {}
_r[53] = (function(_u)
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
_r[1] = _r[1]["Apply"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 7 then
_r[1] = _r[0]["Name"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[2][_r[1]] = _r[3]
end
if _p <= 12 then
_r[2] = _r[0]["Destroying"]
end
if _p <= 14 then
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
_r[0] = _r[0]["HideSoulReadout"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 7
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = workspace
end
if _p <= 9 then
_r[4] = "Units"
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
if not _r[0] then
_p = 26
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = tostring
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 21 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 25 then
_r[0] = _r[3]
end
if _p <= 26 then
if (_r[0] == nil) then
_p = 51
end
end
if _p <= 28 then
_r[1] = _u[2][1]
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
_t = 7
end
if _p <= 36 then
_r[0] = _r[2]
end
if _p <= 37 then
if not _r[0] then
_p = 48
end
end
if _p <= 38 then
end
if _p <= 39 then
_r[6] = _r[1]
end
if _p <= 40 then
_r[5] = tostring
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 43 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 47 then
_r[0] = _r[3]
end
if _p <= 48 then
_r[1] = _u[1][1]
end
if _p <= 49 then
if not (_r[0] == _r[1]) then
_p = 55
end
end
if _p <= 51 then
_r[0] = _u[3][1]
end
if _p <= 52 then
_r[1] = _u[2][1]
end
if _p <= 53 then
_r[2] = nil
end
if _p <= 54 then
_r[0][_r[1]] = _r[2]
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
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
_r[3] = _r[2]
_r[3]:Once(_r[4])
_t = 7
end
if _p <= 23 then
_r[4] = "JarSwing"
end
if _p <= 24 then
_r[5] = true
end
if _p <= 25 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 7
end
if _p <= 29 then
_r[5] = "RopeTop"
end
if _p <= 30 then
_r[6] = true
end
if _p <= 31 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 35 then
if not _r[2] then
_p = 43
end
end
if _p <= 36 then
_r[6] = "Motor6D"
end
if _p <= 37 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 41 then
if not _r[4] then
_p = 43
end
end
if _p <= 42 then
if _r[3] then
_p = 44
end
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[5] = {["Model"] = 0, ["Hook"] = 0, ["Angle"] = 0, ["Speed"] = 0}
end
if _p <= 46 then
_r[5]["Model"] = _r[0]
end
if _p <= 48 then
_r[5]["Hook"] = _r[3]
end
if _p <= 50 then
_r[6] = Vector2["zero"]
end
if _p <= 52 then
_r[5]["Angle"] = _r[6]
end
if _p <= 54 then
_r[6] = Vector2["zero"]
end
if _p <= 56 then
_r[5]["Speed"] = _r[6]
end
if _p <= 58 then
_r[4][_r[2]] = _r[5]
end
if _p <= 59 then
_r[4] = _r[0]["Destroying"]
end
if _p <= 61 then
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
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = _r[4]
_r[5]:Once(_r[6])
_t = 7
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[14]}
_c[2] = {_r[0]}
_c[3] = {_r[52]}
end
_r[54] = function(arg0, arg1)
local _r = {}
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
_r[2] = Vector2["zero"]
_r[3] = Vector2["zero"]
_r[4] = nil
_r[1]["Angle"] = _r[2]
_r[1]["Speed"] = _r[3]
_r[1]["LastVel"] = _r[4]
_r[3] = _r[0]["Part0"]
_r[3] = _r[3]["CFrame"]
_r[4] = _r[0]["C0"]
_r[2] = (_r[3] * _r[4])
_r[2] = _r[2]["Rotation"]
_r[4] = _r[2]
_r[3], _r[4] = _r[4]:ToEulerAnglesYXZ()
_t = 11
_r[7] = _r[2]
_r[6] = _r[7]:Inverse()
_t = 11
_r[7] = CFrame["Angles"]
_r[8] = 0
_r[9] = _r[4]
_r[10] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[5] = (_r[6] * _r[7])
_r[0]["Transform"] = _r[5]
return
end
_r[55] = _r[3]["PreSimulation"]
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[1]["Jar"]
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
for _v25, _v26 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v25
_r[6] = _v26
_r[4] = _v25
if _p <= 7 then
_r[7] = _r[5]["Parent"]
end
if _p <= 9 then
if not _r[7] then
_p = 15
end
end
if _p <= 10 then
_r[7] = _r[6]["Model"]
end
if _p <= 12 then
_r[7] = _r[7]["Parent"]
end
if _p <= 14 then
if _r[7] then
_p = 19
end
end
if _p <= 15 then
_r[7] = _u[1][1]
end
if _p <= 16 then
_r[8] = nil
end
if _p <= 17 then
_r[7][_r[5]] = _r[8]
end
if _p <= 18 then
_p = 186
end
if _p <= 19 then
_r[7] = _r[6]["Model"]
end
if _p <= 21 then
_r[9] = "LodHidden"
end
if _p <= 22 then
_r[8] = _r[7]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 18
end
if _p <= 26 then
if not _r[7] then
_p = 31
end
end
if _p <= 27 then
_r[7] = nil
end
if _p <= 28 then
_r[6]["LastPos"] = _r[7]
end
if _p <= 30 then
_p = 186
end
if _p <= 31 then
_r[7] = _r[6]["Hook"]
end
if _p <= 33 then
_r[7] = _r[7]["WorldPosition"]
end
if _p <= 35 then
_r[8] = _r[6]["LastPos"]
end
if _p <= 37 then
_r[6]["LastPos"] = _r[7]
end
if _p <= 39 then
if not _r[8] then
_p = 54
end
end
if _p <= 40 then
_r[9] = 0
end
if _p <= 41 then
if (_r[0] <= _r[9]) then
_p = 54
end
end
if _p <= 43 then
_r[9] = _r[1]["MaxDt"]
end
if _p <= 45 then
if (_r[9] < _r[0]) then
_p = 54
end
end
if _p <= 47 then
_r[9] = (_r[7] - _r[8])
end
if _p <= 48 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 50 then
_r[10] = _r[1]["SnapDistance"]
end
if _p <= 52 then
if not (_r[10] < _r[9]) then
_p = 60
end
end
if _p <= 54 then
_r[9] = _u[2][1]
end
if _p <= 55 then
_r[10] = _r[5]
end
if _p <= 56 then
_r[11] = _r[6]
end
if _p <= 57 then
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 59 then
_p = 186
end
if _p <= 60 then
_r[10] = (_r[7] - _r[8])
end
if _p <= 61 then
_r[9] = (_r[10] / _r[0])
end
if _p <= 62 then
_r[10] = _r[6]["LastVel"]
end
if _p <= 64 then
if not _r[10] then
_p = 70
end
end
if _p <= 65 then
_r[11] = _r[6]["LastVel"]
end
if _p <= 67 then
_r[10] = (_r[9] - _r[11])
end
if _p <= 68 then
_r[8] = (_r[10] / _r[0])
end
if _p <= 69 then
if _r[8] then
_p = 71
end
end
if _p <= 70 then
_r[8] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 71 then
_r[6]["LastVel"] = _r[9]
end
if _p <= 73 then
_r[10] = _r[8]["X"]
end
if _p <= 75 then
_r[11] = 0
end
if _p <= 76 then
_r[12] = _r[8]["Z"]
end
if _p <= 78 then
end
if _p <= 79 then
_r[9] = Vector3["new"]
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 82 then
_r[10] = _r[9]["Magnitude"]
end
if _p <= 84 then
_r[11] = _r[1]["MaxAccel"]
end
if _p <= 86 then
if not (_r[11] < _r[10]) then
_p = 93
end
end
if _p <= 88 then
_r[10] = _r[9]["Unit"]
end
if _p <= 90 then
_r[11] = _r[1]["MaxAccel"]
end
if _p <= 92 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 93 then
_r[10] = Vector2["new"]
end
if _p <= 95 then
_r[11] = _r[9]["Z"]
end
if _p <= 97 then
_r[13] = _r[9]["X"]
end
if _p <= 99 then
_r[12] = (-_r[13])
end
if _p <= 100 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 102 then
_r[11] = _r[1]["AccelGain"]
end
if _p <= 104 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 105 then
_r[10] = _r[6]["Speed"]
end
if _p <= 107 then
_r[15] = _r[6]["Angle"]
end
if _p <= 109 then
_r[16] = _r[1]["Stiffness"]
end
if _p <= 111 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 112 then
_r[13] = (_r[8] - _r[14])
end
if _p <= 113 then
_r[15] = _r[6]["Speed"]
end
if _p <= 115 then
_r[16] = _r[1]["Damping"]
end
if _p <= 117 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 118 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 119 then
_r[11] = (_r[12] * _r[0])
end
if _p <= 120 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 121 then
_r[10] = _r[6]["Angle"]
end
if _p <= 123 then
_r[11] = (_r[9] * _r[0])
end
if _p <= 124 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 125 then
_r[10] = _r[8]["Magnitude"]
end
if _p <= 127 then
_r[11] = _r[1]["MaxAngle"]
end
if _p <= 129 then
if not (_r[11] < _r[10]) then
_p = 137
end
end
if _p <= 131 then
_r[10] = _r[8]["Unit"]
end
if _p <= 133 then
_r[11] = _r[1]["MaxAngle"]
end
if _p <= 135 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 136 then
_r[9] = (_r[9] * 0.5)
end
if _p <= 137 then
_r[6]["Angle"] = _r[8]
end
if _p <= 139 then
_r[6]["Speed"] = _r[9]
end
if _p <= 141 then
_r[10] = _r[5]["Part0"]
end
if _p <= 143 then
_r[10] = _r[10]["CFrame"]
end
if _p <= 145 then
_r[11] = _r[5]["C0"]
end
if _p <= 147 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 148 then
_r[9] = _r[9]["Rotation"]
end
if _p <= 150 then
_r[11] = _r[9]
_r[10], _r[11] = _r[11]:ToEulerAnglesYXZ()
_t = 18
end
if _p <= 154 then
_r[12] = CFrame["Angles"]
end
if _p <= 156 then
_r[13] = _r[8]["X"]
end
if _p <= 158 then
_r[14] = 0
end
if _p <= 159 then
_r[15] = 0
end
if _p <= 160 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 162 then
_r[13] = CFrame["Angles"]
end
if _p <= 164 then
_r[14] = 0
end
if _p <= 165 then
_r[15] = 0
end
if _p <= 166 then
_r[16] = _r[8]["Y"]
end
if _p <= 168 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 170 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 171 then
_r[15] = _r[9]
_r[14] = _r[15]:Inverse()
_t = 18
end
if _p <= 175 then
_r[13] = (_r[14] * _r[10])
end
if _p <= 176 then
_r[14] = CFrame["Angles"]
end
if _p <= 178 then
_r[15] = 0
end
if _p <= 179 then
_r[16] = _r[11]
end
if _p <= 180 then
_r[17] = 0
end
if _p <= 181 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 183 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 184 then
_r[5]["Transform"] = _r[12]
end
end
end
if _p <= 188 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[52]}
_c[2] = {_r[54]}
end
_r[56] = _r[55]
_r[56]:Connect(_r[57])
_t = 58
_r[55] = {["NecroSummon"] = 0, ["NecroRest"] = 0, ["NecroWake"] = 0, ["NecroReady"] = 0, ["Dig"] = 0, ["SoulCollected"] = 0, ["SoulRelease"] = 0, ["InfectedBurst"] = 0, ["HypnoBurst"] = 0}
_r[55]["NecroSummon"] = _r[28]
_r[55]["NecroRest"] = _r[29]
_r[55]["NecroWake"] = _r[30]
_r[55]["NecroReady"] = _r[31]
_r[55]["Dig"] = _r[36]
_r[55]["SoulCollected"] = _r[48]
_r[55]["SoulRelease"] = _r[49]
_r[55]["InfectedBurst"] = _r[50]
_r[55]["HypnoBurst"] = _r[51]
_r[56] = task["spawn"]
do
local _c = {}
_r[57] = (function(_u)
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
_r[2] = "Events"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 5
end
if _p <= 6 then
_r[3] = "UndeadUnitFx"
end
if _p <= 7 then
_r[4] = 30
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 5
end
if _p <= 12 then
if not _r[1] then
_p = 21
end
end
if _p <= 13 then
_r[2] = _r[1]["OnClientEvent"]
end
if _p <= 15 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, ...)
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
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[2][_r[0]]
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
_r[3] = _r[1]
end
if _p <= 6 then
_wr(4, ...)
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = pcall
end
if _p <= 10 then
_r[2], _r[3] = _r[2](_rd(3))
_t = 11
end
if _p <= 11 then
if _r[2] then
_p = 29
end
end
if _p <= 12 then
_r[4] = warn
end
if _p <= 14 then
_r[6] = "UndeadUnitsLocal "
end
if _p <= 15 then
end
if _p <= 16 then
_r[8] = _r[0]
end
if _p <= 17 then
_r[7] = tostring
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 20 then
_r[8] = ": "
end
if _p <= 21 then
end
if _p <= 22 then
_r[10] = _r[3]
end
if _p <= 23 then
_r[9] = tostring
end
if _p <= 25 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 26 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 27 then
_r[4](_r[5])
_t = 11
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
end
if _p <= 21 then
_r[1] = workspace
end
if _p <= 23 then
_r[3] = "Units"
end
if _p <= 24 then
_r[4] = 30
end
if _p <= 25 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 5
end
if _p <= 29 then
if not _r[1] then
_p = 39
end
end
if _p <= 30 then
_r[2] = _r[1]["ChildAdded"]
end
if _p <= 32 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = "Model"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 18
end
end
if _p <= 6 then
_r[1] = string["match"]
end
if _p <= 8 then
_r[2] = _r[0]["Name"]
end
if _p <= 10 then
_r[3] = "^Grave%d+$"
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
if not _r[1] then
_p = 18
end
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[3] = "Model"
end
if _p <= 19 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 23 then
if not _r[1] then
_p = 36
end
end
if _p <= 24 then
_r[1] = string["match"]
end
if _p <= 26 then
_r[2] = _r[0]["Name"]
end
if _p <= 28 then
_r[3] = "^Soul Harvester%d+$"
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 31 then
if not _r[1] then
_p = 36
end
end
if _p <= 32 then
_r[1] = _u[1][1]
end
if _p <= 33 then
_r[2] = _r[0]
end
if _p <= 34 then
_r[1](_r[2])
_t = 4
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[55]}
_c[2] = {_r[37]}
_c[3] = {_r[53]}
end
_r[56](_r[57])
_t = 58
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
return _r[0]
