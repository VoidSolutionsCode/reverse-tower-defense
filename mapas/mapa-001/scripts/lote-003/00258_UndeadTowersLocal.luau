-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[8] = {}, [9] = {}, [10] = {}, [15] = {}, [16] = {}, [17] = {}, [18] = {}, [19] = {}, [23] = {}, [24] = {}, [52] = {}}
local _t = 72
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
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 72
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 72
_r[3] = game
_r[5] = "RunService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 72
_r[4] = game
_r[6] = "CollectionService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 72
_r[5] = game
_r[7] = "ContentProvider"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 72
_r[6] = {}
_r[7] = 0.1
_r[6]["SporeFlightTime"] = _r[7]
_r[7] = 1.2
_r[6]["SporeArcHeight"] = _r[7]
_r[7] = 0.25
_r[6]["SporePopTime"] = _r[7]
_r[7] = 0.12
_r[6]["SporeBob"] = _r[7]
_r[7] = 2.2
_r[6]["SporeBobSpeed"] = _r[7]
_r[7] = 0.15
_r[6]["SporeRemoveDelay"] = _r[7]
_r[7] = 2
_r[6]["GrowSfxQuietTime"] = _r[7]
_r[7] = 90
_r[6]["SporeBobNear"] = _r[7]
_r[7] = 170
_r[6]["SporeBobFar"] = _r[7]
_r[7] = 3
_r[6]["SporeBobMidStep"] = _r[7]
_r[7] = 6
_r[6]["ScreenMargin"] = _r[7]
_r[7] = 170
_r[6]["SporeFxFar"] = _r[7]
_r[7] = 0.5
_r[6]["SporeAppearWindow"] = _r[7]
_r[7] = 16
_r[6]["SporeAppearMax"] = _r[7]
_r[7] = 1
_r[6]["SlotRescanEvery"] = _r[7]
_r[7] = 80
_r[6]["SporePoolMax"] = _r[7]
_r[7] = 0.22
_r[6]["SkullBob"] = _r[7]
_r[7] = 1.1
_r[6]["SkullBobSpeed"] = _r[7]
_r[7] = 3.5
_r[6]["SkullSway"] = _r[7]
_r[7] = 0.55
_r[6]["SkullSwaySpeed"] = _r[7]
_r[7] = 1
_r[6]["SkullRescanEvery"] = _r[7]
_r[7] = 0.5
_r[6]["SkullSlamDrop"] = _r[7]
_r[7] = 14
_r[6]["SkullJawClose"] = _r[7]
_r[7] = vector.create(0.0, 1.350000023841858, 1.100000023841858)
_r[6]["SkullHinge"] = _r[7]
_r[7] = 0.09
_r[6]["SkullSlamTime"] = _r[7]
_r[7] = 0.12
_r[6]["SkullHoldTime"] = _r[7]
_r[7] = 0.45
_r[6]["SkullOpenTime"] = _r[7]
_r[7] = 1.1
_r[6]["FloorHeight"] = _r[7]
_r[7] = 3
_r[6]["SkullFxLife"] = _r[7]
_r[7] = 0.5
_r[6]["SkullGroundFallback"] = _r[7]
_r[7] = 0.5
_r[6]["SkullSfxWindow"] = _r[7]
_r[7] = 2
_r[6]["SkullSfxMaxSets"] = _r[7]
_r[7] = {}
_s[8][1] = true
_r[7]["Toxic Shroom"] = _s[8][1]
_s[8][1] = true
_r[7]["Possessed Skull"] = _s[8][1]
_s[8][1] = true
_r[7]["Tombstone"] = _s[8][1]
_s[8][1] = true
_r[7]["Undying Crypt"] = _s[8][1]
_r[6]["PreloadTowers"] = _r[7]
_r[7] = 0.75
_r[6]["ReviveFlightTime"] = _r[7]
_r[7] = 6
_r[6]["ReviveArcHeight"] = _r[7]
_r[7] = "GhostTowerSpawnPoints"
_r[6]["GhostFolderName"] = _r[7]
_r[7] = 1
_r[6]["GhostSpotMatch"] = _r[7]
_r[7] = 8.7
_r[6]["SecondLifeRoofFallback"] = _r[7]
_r[7] = 0.25
_r[6]["AuraGroundHeight"] = _r[7]
_r[7] = 10
_r[6]["GhostFolderWait"] = _r[7]
_r[7] = _r[1]["LocalPlayer"]
_s[8][1] = nil
_r[7] = {}
_s[9][1] = nil
_s[10][1] = nil
_r[11] = Instance["new"]
_r[12] = "Folder"
_r[11] = _r[11](_r[12])
_t = 72
_r[1] = _r[11]
_r[11] = "UndeadTowersLocalFx"
_r[1]["Name"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[14] = {}
_s[15][1] = {["__mode"] = "k"}
_r[13] = setmetatable
_r[13] = _r[13](_r[14], _s[15][1])
_t = 72
_s[15][1] = {}
_s[16][1] = {["__mode"] = "k"}
_r[14] = setmetatable
_r[14] = _r[14](_s[15][1], _s[16][1])
_t = 72
_s[15][1] = false
_s[16][1] = 0
_s[17][1] = 0
_s[18][1] = 0
_s[19][1] = 0
_r[20] = {}
_r[21] = {}
_r[22] = {["CF"] = nil, ["TanX"] = 1.0, ["TanY"] = 1.0}
_s[23][1] = nil
_s[24][1] = nil
_r[25] = function(arg0)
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
_r[3] = "MainTower"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "MainTower"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 12 then
return _r[2]
end
end
_r[26] = function(arg0)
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
_r[3] = "TowerValues"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "TowerName"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 12 then
_r[3] = _r[2]
end
if _p <= 13 then
if not _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[3] = _r[2]["Value"]
end
if _p <= 16 then
return _r[3]
end
end
do
local _c = {}
_r[27] = (function(_u)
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
if not _r[0] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Take"]
end
if _p <= 4 then
_r[3] = "TowerSfx"
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[6] = math["random"]
end
if _p <= 16 then
_r[7] = 92
end
if _p <= 17 then
_r[8] = 108
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 20 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[9]
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1] = (_r[0] - _r[2])
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["SkullSfxWindow"]
end
if _p <= 9 then
if not (_r[2] <= _r[1]) then
_p = 14
end
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_u[2][1] = _r[1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["SkullSfxMaxSets"]
end
if _p <= 18 then
if not (_r[2] <= _r[1]) then
_p = 22
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 24 then
_u[2][1] = _r[1]
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[6]}
_c[2] = _s[17]
end
do
local _c = {}
_r[29] = (function(_u)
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
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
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
_r[0] = true
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[0] = task["spawn"]
end
if _p <= 9 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[8]
_c[2] = {_r[5]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = Instance["new"]
end
if _p <= 6 then
_r[5] = "Part"
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 9 then
_r[5] = true
end
if _p <= 10 then
_r[4]["Anchored"] = _r[5]
end
if _p <= 12 then
_r[5] = false
end
if _p <= 13 then
_r[4]["CanCollide"] = _r[5]
end
if _p <= 15 then
_r[5] = false
end
if _p <= 16 then
_r[4]["CanQuery"] = _r[5]
end
if _p <= 18 then
_r[5] = false
end
if _p <= 19 then
_r[4]["CanTouch"] = _r[5]
end
if _p <= 21 then
_r[5] = 1
end
if _p <= 22 then
_r[4]["Transparency"] = _r[5]
end
if _p <= 24 then
_r[5] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 25 then
_r[4]["Size"] = _r[5]
end
if _p <= 27 then
_r[5] = CFrame["new"]
end
if _p <= 29 then
_r[6] = _r[1]
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 32 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 34 then
_r[5] = _u[1][1]
end
if _p <= 35 then
_r[4]["Parent"] = _r[5]
end
if _p <= 37 then
_r[6] = _r[3]
_r[5] = _r[6]:Clone()
_t = 14
end
if _p <= 41 then
_r[7] = _r[5]
_r[6], _r[7], _r[8] = _r[7]:GetDescendants()
_t = 14
end
if _p <= 45 then
for _v58, _v59 in _r[6], _r[7], _r[8] do
_p = 46
_r[9] = _v58
_r[10] = _v59
_r[8] = _v58
if _p <= 46 then
_r[13] = "Sound"
end
if _p <= 47 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 51 then
if not _r[11] then
_p = 56
end
end
if _p <= 52 then
_r[12] = _r[10]
_r[12]:Destroy()
_t = 14
end
end
end
if _p <= 58 then
_r[5]["Parent"] = _r[4]
end
if _p <= 60 then
_r[6] = _u[2][1]
end
if _p <= 61 then
_r[6] = _r[6]["EmitVfx"]
end
if _p <= 63 then
_r[7] = _r[5]
end
if _p <= 64 then
_r[6](_r[7])
_t = 14
end
if _p <= 66 then
_r[6] = task["delay"]
end
if _p <= 68 then
_r[7] = (_r[2] or 3.0)
end
if _p <= 69 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 70 then
end
if _p <= 71 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 73 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = _s[9]
end
do
local _c = {}
_r[31] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["RecolorVfx"]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 8 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 12 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 13 then
_r[9] = "BasePart"
end
if _p <= 14 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 18 then
if not _r[7] then
_p = 25
end
end
if _p <= 19 then
_r[7] = _r[1]
end
if _p <= 20 then
if _r[7] then
_p = 23
end
end
if _p <= 21 then
_r[7] = _r[6]["Color"]
end
if _p <= 23 then
_r[6]["Color"] = _r[7]
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[9]
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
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
_r[7] = arg7
_r[9] = _u[0][1]
_r[10] = {["Model"] = 0, ["Spore"] = 0, ["Target"] = 0, ["From"] = 0, ["To"] = 0, ["Lift"] = 0, ["Start"] = 0, ["Time"] = 0, ["Done"] = 0}
_r[10]["Model"] = _r[0]
_r[10]["Spore"] = _r[6]
_r[10]["Target"] = _r[7]
_r[10]["From"] = _r[1]
_r[10]["To"] = _r[2]
_r[12] = 0
_r[14] = 0
_r[13] = _r[3]
_r[11] = Vector3["new"]
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
_r[10]["Lift"] = _r[11]
_r[11] = os["clock"]
_r[11] = _r[11]()
_t = 15
_r[10]["Start"] = _r[11]
_r[10]["Time"] = _r[4]
_r[10]["Done"] = _r[5]
_r[8] = table["insert"]
_r[8](_r[9], _r[10])
_t = 15
return
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if _r[0] then
_p = 10
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
_r[1]["CF"] = _r[2]
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _r[0]["ViewportSize"]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[0]["CFrame"]
end
if _p <= 15 then
_r[2]["CF"] = _r[3]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[0]["FieldOfView"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = math["rad"]
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 24 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = math["tan"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 29 then
_r[2]["TanY"] = _r[3]
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[4]["TanY"]
end
if _p <= 35 then
_r[6] = _r[1]["Y"]
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
if not (_r[7] < _r[6]) then
_p = 46
end
end
if _p <= 40 then
_r[6] = _r[1]["X"]
end
if _p <= 42 then
_r[7] = _r[1]["Y"]
end
if _p <= 44 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 45 then
if _r[5] then
_p = 47
end
end
if _p <= 46 then
_r[5] = 1
end
if _p <= 47 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 48 then
_r[2]["TanX"] = _r[3]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["CF"]
end
if _p <= 3 then
if _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = _r[1]
_r[2] = _r[3]:PointToObjectSpace(_r[4])
_t = 8
end
if _p <= 11 then
_r[3] = _r[2]["Z"]
end
if _p <= 13 then
_r[1] = (-_r[3])
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[3]["ScreenMargin"]
end
if _p <= 17 then
_r[4] = (-_r[3])
end
if _p <= 18 then
if not (_r[1] < _r[4]) then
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
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[6] = 0.0
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[1] = _r[4]
end
if _p <= 30 then
_r[5] = _r[2]["X"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = math["abs"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["TanX"]
end
if _p <= 39 then
_r[6] = (_r[1] * _r[7])
end
if _p <= 40 then
_r[5] = (_r[6] + _r[3])
end
if _p <= 41 then
if (_r[5] < _r[4]) then
_p = 56
end
end
if _p <= 43 then
_r[5] = _r[2]["Y"]
end
if _p <= 45 then
end
if _p <= 46 then
_r[4] = math["abs"]
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 49 then
_r[7] = _u[0][1]
end
if _p <= 50 then
_r[7] = _r[7]["TanY"]
end
if _p <= 52 then
_r[6] = (_r[1] * _r[7])
end
if _p <= 53 then
_r[5] = (_r[6] + _r[3])
end
if _p <= 54 then
if not (_r[5] < _r[4]) then
_p = 58
end
end
if _p <= 56 then
_r[4] = nil
end
if _p <= 57 then
return _r[4]
end
if _p <= 58 then
_r[4] = _r[2]["Magnitude"]
end
if _p <= 60 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["SporeFxFar"]
end
if _p <= 10 then
if (_r[1] <= _r[3]) then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1] = (_r[0] - _r[2])
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["SporeAppearWindow"]
end
if _p <= 9 then
if not (_r[2] <= _r[1]) then
_p = 14
end
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_u[2][1] = _r[1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["SporeAppearMax"]
end
if _p <= 18 then
if not (_r[2] <= _r[1]) then
_p = 22
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 24 then
_u[2][1] = _r[1]
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[18]
_c[1] = {_r[6]}
_c[2] = _s[19]
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = table["remove"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 5 then
if not _r[1] then
_p = 27
end
end
if _p <= 6 then
_r[2] = _r[1]["Color"]
end
if _p <= 8 then
if (_r[2] == _r[0]) then
_p = 27
end
end
if _p <= 10 then
if not _r[0] then
_p = 20
end
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[1]["Model"]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 17 then
_r[1]["Color"] = _r[0]
end
if _p <= 19 then
_p = 27
end
if _p <= 20 then
_r[2] = _r[1]["Model"]
end
if _p <= 22 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 14
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
if _r[1] then
_p = 111
end
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[2]["SporeProjectile"]
end
if _p <= 31 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 14
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[5] = _r[0]
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 40 then
_r[4] = _r[2]
_r[3] = _r[4]:GetPivot()
_t = 14
end
if _p <= 44 then
_r[4] = {["Model"] = 0, ["Parts"] = 0, ["Offsets"] = 0, ["Sizes"] = 0, ["Color"] = 0, ["Trail"] = 0}
end
if _p <= 45 then
_r[4]["Model"] = _r[2]
end
if _p <= 47 then
_r[5] = {}
end
if _p <= 49 then
_r[4]["Parts"] = _r[5]
end
if _p <= 51 then
_r[5] = {}
end
if _p <= 53 then
_r[4]["Offsets"] = _r[5]
end
if _p <= 55 then
_r[5] = {}
end
if _p <= 57 then
_r[4]["Sizes"] = _r[5]
end
if _p <= 59 then
_r[4]["Color"] = _r[0]
end
if _p <= 61 then
_r[7] = "Trail"
end
if _p <= 62 then
_r[8] = true
end
if _p <= 63 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChildWhichIsA(_r[7], _r[8])
_t = 14
end
if _p <= 67 then
_r[4]["Trail"] = _r[5]
end
if _p <= 69 then
_r[1] = _r[4]
end
if _p <= 70 then
_r[5] = _r[2]
_r[4], _r[5], _r[6] = _r[5]:GetDescendants()
_t = 14
end
if _p <= 74 then
for _v70, _v71 in _r[4], _r[5], _r[6] do
_p = 75
_r[7] = _v70
_r[8] = _v71
_r[6] = _v70
if _p <= 75 then
_r[11] = "BasePart"
end
if _p <= 76 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 80 then
if not _r[9] then
_p = 109
end
end
if _p <= 81 then
_r[10] = _r[1]["Parts"]
end
if _p <= 83 then
end
if _p <= 85 then
_r[11] = _r[8]
end
if _p <= 86 then
_r[9] = table["insert"]
end
if _p <= 88 then
_r[9](_r[10], _r[11])
_t = 14
end
if _p <= 89 then
_r[10] = _r[1]["Offsets"]
end
if _p <= 91 then
_r[13] = _r[8]["CFrame"]
end
if _p <= 93 then
_r[12] = _r[3]
_wr(11, _r[12]:ToObjectSpace(_r[13]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[9] = table["insert"]
end
if _p <= 99 then
_r[9](_rd(10))
_t = 14
end
if _p <= 100 then
_r[10] = _r[1]["Sizes"]
end
if _p <= 102 then
_r[11] = _r[8]["Size"]
end
if _p <= 104 then
end
if _p <= 106 then
_r[9] = table["insert"]
end
if _p <= 108 then
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 111 then
_r[2] = true
end
if _p <= 112 then
_r[1]["InUse"] = _r[2]
end
if _p <= 114 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[31]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = _r[0]["InUse"]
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
_r[1] = false
end
if _p <= 5 then
_r[0]["InUse"] = _r[1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[1] = (#_r[2])
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["SporePoolMax"]
end
if _p <= 12 then
if not (_r[1] < _r[2]) then
_p = 27
end
end
if _p <= 14 then
_r[1] = _r[0]["Model"]
end
if _p <= 16 then
_r[2] = nil
end
if _p <= 17 then
_r[1]["Parent"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[1] = table["insert"]
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = _r[0]["Model"]
end
if _p <= 29 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 4
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[6]}
end
_r[39] = function(arg0, arg1)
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
_r[2] = CFrame["new"]
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
_r[3] = _r[0]["Parts"]
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
for _v78, _v79 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v78
_r[7] = _v79
_r[5] = _v78
if _p <= 10 then
_r[10] = _r[0]["Offsets"]
end
if _p <= 12 then
_r[9] = _r[10][_r[6]]
end
if _p <= 13 then
_r[8] = (_r[2] * _r[9])
end
if _p <= 14 then
_r[7]["CFrame"] = _r[8]
end
end
end
if _p <= 18 then
return
end
end
_r[40] = function(arg0)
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
_r[3] = _r[0]["Parts"]
_r[2] = _r[3][1]
_r[2] = _r[2]["CFrame"]
_r[4] = _r[0]["Offsets"]
_r[3] = _r[4][1]
_r[4] = _r[3]
_r[3] = _r[4]:Inverse()
_t = 5
_r[1] = (_r[2] * _r[3])
_r[1] = _r[1]["Position"]
return _r[1]
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]["Color"]
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 5 then
_r[4] = _r[1]["WorldPosition"]
end
if _p <= 7 then
_r[5] = CFrame["new"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 12 then
_r[6] = _r[3]["Parts"]
end
if _p <= 14 then
_r[7] = nil
end
if _p <= 15 then
_r[8] = nil
end
if _p <= 16 then
for _v31, _v32 in _r[6], _r[7], _r[8] do
_p = 17
_r[9] = _v31
_r[10] = _v32
_r[8] = _v31
if _p <= 17 then
_r[13] = _r[3]["Offsets"]
end
if _p <= 19 then
_r[12] = _r[13][_r[9]]
end
if _p <= 20 then
_r[11] = (_r[5] * _r[12])
end
if _p <= 21 then
_r[10]["CFrame"] = _r[11]
end
end
end
if _p <= 25 then
_r[4] = _r[3]["Parts"]
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
_r[6] = nil
end
if _p <= 29 then
for _v52, _v53 in _r[4], _r[5], _r[6] do
_p = 30
_r[7] = _v52
_r[8] = _v53
_r[6] = _v52
if _p <= 30 then
if not _r[2] then
_p = 36
end
end
if _p <= 31 then
_r[11] = _r[3]["Sizes"]
end
if _p <= 33 then
_r[10] = _r[11][_r[7]]
end
if _p <= 34 then
_r[9] = (_r[10] * 0.05)
end
if _p <= 35 then
if _r[9] then
_p = 39
end
end
if _p <= 36 then
_r[10] = _r[3]["Sizes"]
end
if _p <= 38 then
_r[9] = _r[10][_r[7]]
end
if _p <= 39 then
_r[8]["Size"] = _r[9]
end
end
end
if _p <= 43 then
_r[4] = _r[3]["Model"]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[4]["Parent"] = _r[5]
end
if _p <= 48 then
_r[4] = _r[3]["Trail"]
end
if _p <= 50 then
if not _r[4] then
_p = 57
end
end
if _p <= 51 then
_r[4] = _r[3]["Trail"]
end
if _p <= 53 then
_r[5] = _r[4]
_r[5]:Clear()
_t = 17
end
if _p <= 57 then
if not _r[2] then
_p = 131
end
end
if _p <= 58 then
_r[4] = _r[3]["Parts"]
end
if _p <= 60 then
_r[5] = nil
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
for _v68, _v69 in _r[4], _r[5], _r[6] do
_p = 63
_r[7] = _v68
_r[8] = _v69
_r[6] = _v68
if _p <= 63 then
_r[9] = _u[2][1]
end
if _p <= 64 then
_r[9] = _r[9]["Tween"]
end
if _p <= 66 then
_r[10] = _r[8]
end
if _p <= 67 then
_r[11] = {}
end
if _p <= 69 then
_r[12] = _u[3][1]
end
if _p <= 70 then
_r[12] = _r[12]["SporePopTime"]
end
if _p <= 72 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 74 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 76 then
_r[15] = 0
end
if _p <= 77 then
_r[16] = false
end
if _p <= 78 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 80 then
_r[12] = {["Size"] = 0}
end
if _p <= 81 then
_r[14] = _r[3]["Sizes"]
end
if _p <= 83 then
_r[13] = _r[14][_r[7]]
end
if _p <= 84 then
_r[12]["Size"] = _r[13]
end
if _p <= 86 then
_r[9](_r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 90 then
_r[5] = os["clock"]
end
if _p <= 92 then
_r[5] = _r[5]()
_t = 17
end
if _p <= 94 then
_r[7] = _u[4][1]
end
if _p <= 95 then
_r[6] = (_r[5] - _r[7])
end
if _p <= 96 then
_r[7] = _u[3][1]
end
if _p <= 97 then
_r[7] = _r[7]["SporeAppearWindow"]
end
if _p <= 99 then
if not (_r[7] <= _r[6]) then
_p = 104
end
end
if _p <= 101 then
_r[6] = 0
end
if _p <= 102 then
_u[4][1] = _r[5]
end
if _p <= 103 then
_u[5][1] = _r[6]
end
if _p <= 104 then
_r[6] = _u[5][1]
end
if _p <= 105 then
_r[7] = _u[3][1]
end
if _p <= 106 then
_r[7] = _r[7]["SporeAppearMax"]
end
if _p <= 108 then
if not (_r[7] <= _r[6]) then
_p = 112
end
end
if _p <= 110 then
_r[4] = false
end
if _p <= 111 then
_p = 116
end
if _p <= 112 then
_r[6] = _u[5][1]
end
if _p <= 113 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 114 then
_u[5][1] = _r[6]
end
if _p <= 115 then
_r[4] = true
end
if _p <= 116 then
if not _r[4] then
_p = 131
end
end
if _p <= 117 then
_r[4] = _u[6][1]
end
if _p <= 118 then
_r[5] = "SporeAppear"
end
if _p <= 119 then
_r[6] = _r[1]["WorldPosition"]
end
if _p <= 121 then
_r[7] = 1.5
end
if _p <= 122 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 124 then
if not _r[4] then
_p = 131
end
end
if _p <= 125 then
_r[5] = _u[7][1]
end
if _p <= 126 then
_r[6] = _r[4]
end
if _p <= 127 then
_r[7] = _r[0]["Color"]
end
if _p <= 129 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 131 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[1]}
_c[2] = _s[9]
_c[3] = {_r[6]}
_c[4] = _s[18]
_c[5] = _s[19]
_c[6] = {_r[30]}
_c[7] = {_r[31]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[1] = _r[0]["Parts"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v60, _v61 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v60
_r[5] = _v61
_r[3] = _v60
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[6] = _r[6]["Tween"]
end
if _p <= 8 then
_r[7] = _r[5]
end
if _p <= 9 then
_r[8] = {}
end
if _p <= 11 then
_r[9] = 0.2
end
if _p <= 12 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 14 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 16 then
_r[12] = 0
end
if _p <= 17 then
_r[13] = false
end
if _p <= 18 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 20 then
_r[9] = {["Size"] = 0}
end
if _p <= 21 then
_r[12] = _r[0]["Sizes"]
end
if _p <= 23 then
_r[11] = _r[12][_r[4]]
end
if _p <= 24 then
_r[10] = (_r[11] * 0.05)
end
if _p <= 25 then
_r[9]["Size"] = _r[10]
end
if _p <= 27 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
end
end
if _p <= 31 then
_r[1] = task["delay"]
end
if _p <= 33 then
_r[2] = 0.22
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4])
_t = 14
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[38]}
end
_r[43] = function(arg0, arg1)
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
_r[2] = false
end
if _p <= 1 then
_r[1]["SlotsDirty"] = _r[2]
end
if _p <= 3 then
_r[2] = os["clock"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 7 then
_r[1]["SlotsAt"] = _r[2]
end
if _p <= 9 then
_r[5] = "MainTower"
end
if _p <= 10 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 14 then
_r[2] = _r[3]
end
if _p <= 15 then
if not _r[2] then
_p = 22
end
end
if _p <= 16 then
_r[6] = "MainTower"
end
if _p <= 17 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[3] = _r[2]
end
if _p <= 23 then
if not _r[3] then
_p = 29
end
end
if _p <= 24 then
_r[5] = "Cap"
end
if _p <= 25 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 29 then
if _r[3] then
_p = 35
end
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_r[1]["Slots"] = _r[4]
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
return _r[4]
end
if _p <= 35 then
_r[2] = {}
end
if _p <= 37 then
_r[6] = 1
end
if _p <= 38 then
_r[9] = "BurstShots"
end
if _p <= 39 then
_r[8] = _r[0]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 12
end
if _p <= 43 then
_r[4] = (_r[7] or 5.0)
end
if _p <= 44 then
_r[5] = 1
end
if _p <= 45 then
do
for _v4 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v9 = false
for _v14 = _r[6], _r[4], _r[5] do
_p = 46
_v9 = true
_r[6] = _v14
if _p <= 46 then
_r[10] = "Spore"
end
if _p <= 47 then
_r[11] = _r[6]
end
if _p <= 48 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 49 then
_r[8] = _r[3]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 53 then
if not _r[7] then
_p = 61
end
end
if _p <= 54 then
end
if _p <= 56 then
_r[9] = _r[2]
end
if _p <= 57 then
_r[10] = _r[7]
end
if _p <= 58 then
_r[8] = table["insert"]
end
if _p <= 60 then
_r[8](_r[9], _r[10])
_t = 12
end
_r[6] = _v14 + _r[5]
end
if not _v9 then _p = 62 end
end
end
if _p <= 62 then
_r[3] = _r[1]["Slots"]
end
if _p <= 64 then
_r[4] = (not _r[3])
end
if _p <= 65 then
if _r[4] then
_p = 72
end
end
if _p <= 66 then
_r[5] = (#_r[3])
end
if _p <= 67 then
_r[6] = (#_r[2])
end
if _p <= 68 then
if not (_r[5] == _r[6]) then
_p = 71
end
end
if _p <= 70 then
_r[4] = false
_p = 72
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
if _r[4] then
_p = 84
end
end
if _p <= 73 then
_r[5] = _r[2]
end
if _p <= 74 then
_r[6] = nil
end
if _p <= 75 then
_r[7] = nil
end
if _p <= 76 then
for _v72, _v73 in _r[5], _r[6], _r[7] do
_p = 77
_r[8] = _v72
_r[9] = _v73
_r[7] = _v72
if _p <= 77 then
_r[10] = _r[3][_r[8]]
end
if _p <= 78 then
if (_r[10] == _r[9]) then
_p = 82
end
end
if _p <= 80 then
_r[4] = true
end
if _p <= 81 then
_p = 84
do break end
end
end
end
if _p <= 84 then
if not _r[4] then
_p = 88
end
end
if _p <= 85 then
_r[5] = true
end
if _p <= 86 then
_r[1]["Rest"] = _r[5]
end
if _p <= 88 then
_r[1]["Slots"] = _r[2]
end
if _p <= 90 then
return _r[2]
end
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = _r[1]["SlotsDirty"]
end
if _p <= 2 then
if _r[2] then
_p = 15
end
end
if _p <= 3 then
_r[3] = os["clock"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 7 then
_r[4] = _r[1]["SlotsAt"]
end
if _p <= 9 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["SlotRescanEvery"]
end
if _p <= 13 then
if not (_r[3] < _r[2]) then
_p = 21
end
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = _r[1]["Slots"]
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[43]}
end
_r[45] = function(arg0)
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
_r[1] = _r[0]["Name"]
end
if _p <= 2 then
_r[2] = true
end
if _p <= 3 then
if (_r[1] == "MainTower") then
_p = 26
end
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
if (_r[1] == "Cap") then
_p = 26
end
end
if _p <= 8 then
_r[4] = "Attachment"
end
if _p <= 9 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 7
end
if _p <= 13 then
if not _r[2] then
_p = 26
end
end
if _p <= 14 then
_r[5] = 1
end
if _p <= 15 then
_r[6] = 5
end
if _p <= 16 then
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[3] = string["sub"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 22 then
if (_r[3] == "Spore") then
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
return _r[2]
end
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[4] = _r[2]["SlotsDirty"]
end
if _p <= 6 then
if _r[4] then
_p = 19
end
end
if _p <= 7 then
_r[5] = os["clock"]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 17
end
if _p <= 11 then
_r[6] = _r[2]["SlotsAt"]
end
if _p <= 13 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["SlotRescanEvery"]
end
if _p <= 17 then
if not (_r[5] < _r[4]) then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 24 then
_p = 27
end
if _p <= 25 then
_r[3] = _r[2]["Slots"]
end
if _p <= 27 then
_r[7] = "BurstCharges"
end
if _p <= 28 then
_r[6] = _r[0]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 17
end
if _p <= 32 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 33 then
if _r[3] then
_p = 81
end
end
if _p <= 34 then
_r[5] = _r[2]["Spores"]
end
if _p <= 36 then
_r[6] = nil
end
if _p <= 37 then
_r[7] = nil
end
if _p <= 38 then
for _v54, _v55 in _r[5], _r[6], _r[7] do
_p = 39
_r[8] = _v54
_r[9] = _v55
_r[7] = _v54
if _p <= 39 then
_r[10] = _r[9]["InUse"]
end
if _p <= 41 then
if _r[10] then
_p = 43
end
end
if _p <= 42 then
_p = 72
end
if _p <= 43 then
_r[10] = false
end
if _p <= 44 then
_r[9]["InUse"] = _r[10]
end
if _p <= 46 then
_r[11] = _u[3][1]
end
if _p <= 47 then
_r[10] = (#_r[11])
end
if _p <= 48 then
_r[11] = _u[1][1]
end
if _p <= 49 then
_r[11] = _r[11]["SporePoolMax"]
end
if _p <= 51 then
if not (_r[10] < _r[11]) then
_p = 66
end
end
if _p <= 53 then
_r[10] = _r[9]["Model"]
end
if _p <= 55 then
_r[11] = nil
end
if _p <= 56 then
_r[10]["Parent"] = _r[11]
end
if _p <= 58 then
_r[11] = _u[3][1]
end
if _p <= 59 then
end
if _p <= 61 then
_r[12] = _r[9]
end
if _p <= 62 then
_r[10] = table["insert"]
end
if _p <= 64 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 65 then
_p = 72
end
if _p <= 66 then
_r[10] = _r[9]["Model"]
end
if _p <= 68 then
_r[11] = _r[10]
_r[11]:Destroy()
_t = 17
end
end
end
if _p <= 74 then
_r[6] = _r[2]["Spores"]
end
if _p <= 76 then
end
if _p <= 77 then
_r[5] = table["clear"]
end
if _p <= 79 then
_r[5](_r[6])
_t = 17
end
if _p <= 80 then
return
end
if _p <= 81 then
_r[6] = _r[2]["Spores"]
end
if _p <= 83 then
_r[5] = (#_r[6])
end
if _p <= 84 then
if not (_r[5] < _r[4]) then
_p = 194
end
end
if _p <= 86 then
_r[6] = _r[0]["Position"]
end
if _p <= 88 then
_r[7] = _u[4][1]
end
if _p <= 89 then
_r[8] = _r[6]
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 92 then
_r[5] = false
end
if _p <= 93 then
if (_r[7] == nil) then
_p = 102
end
end
if _p <= 95 then
_r[8] = _u[1][1]
end
if _p <= 96 then
_r[8] = _r[8]["SporeFxFar"]
end
if _p <= 98 then
if (_r[7] <= _r[8]) then
_p = 101
end
end
if _p <= 100 then
_r[5] = false
_p = 102
end
if _p <= 101 then
_r[5] = true
end
if _p <= 102 then
_r[6] = false
end
if _p <= 103 then
while true do
_p = 103
_r[8] = _r[2]["Spores"]
if _p <= 105 then
_r[7] = (#_r[8])
end
if _p <= 106 then
_r[10] = (#_r[3])
end
if _p <= 107 then
end
if _p <= 109 then
_r[9] = _r[4]
end
if _p <= 110 then
_r[8] = math["min"]
end
if _p <= 112 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 113 then
if not (_r[7] < _r[8]) then
_p = 211
do break end
end
end
if _p <= 115 then
_r[8] = _r[2]["Spores"]
end
if _p <= 117 then
_r[9] = _u[5][1]
end
if _p <= 118 then
_r[10] = _r[2]
end
if _p <= 119 then
_r[14] = _r[2]["Spores"]
end
if _p <= 121 then
_r[13] = (#_r[14])
end
if _p <= 122 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 123 then
_r[11] = _r[3][_r[12]]
end
if _p <= 124 then
_r[12] = _r[5]
end
if _p <= 125 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 127 then
end
if _p <= 129 then
_r[7] = table["insert"]
end
if _p <= 131 then
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 132 then
if _r[6] then
_p = 192
end
end
if _p <= 133 then
_r[6] = true
end
if _p <= 134 then
_r[7] = _u[6][1]
end
if _p <= 135 then
_r[9] = "GameStarted"
end
if _p <= 136 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 140 then
_r[8] = _r[7]
end
if _p <= 141 then
if not _r[8] then
_p = 159
end
end
if _p <= 142 then
_r[8] = _r[7]["Value"]
end
if _p <= 144 then
if not _r[8] then
_p = 159
end
end
if _p <= 145 then
_r[10] = os["clock"]
end
if _p <= 147 then
_r[10] = _r[10]()
_t = 17
end
if _p <= 149 then
_r[11] = _r[2]["SetupAt"]
end
if _p <= 151 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 152 then
_r[10] = _u[1][1]
end
if _p <= 153 then
_r[10] = _r[10]["GrowSfxQuietTime"]
end
if _p <= 155 then
if (_r[10] < _r[9]) then
_p = 158
end
end
if _p <= 157 then
_r[8] = false
_p = 159
end
if _p <= 158 then
_r[8] = true
end
if _p <= 159 then
if not _r[8] then
_p = 192
end
end
if _p <= 160 then
if not _r[5] then
_p = 192
end
end
if _p <= 161 then
_r[9] = _u[7][1]
end
if _p <= 162 then
_r[9] = _r[9]["SporeAppear"]
end
if _p <= 164 then
_r[11] = "GrowSfx"
end
if _p <= 165 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 17
end
if _p <= 169 then
if not _r[9] then
_p = 192
end
end
if _p <= 170 then
_r[10] = _u[8][1]
end
if _p <= 171 then
_r[10] = _r[10]["Take"]
end
if _p <= 173 then
_r[11] = "TowerSfx"
end
if _p <= 174 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 176 then
if _r[10] then
_p = 178
end
end
if _p <= 177 then
_p = 192
end
if _p <= 178 then
_r[10] = _u[9][1]
end
if _p <= 179 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 181 then
_r[11] = _r[9]
end
if _p <= 182 then
_r[12] = _r[0]
end
if _p <= 183 then
_r[14] = math["random"]
end
if _p <= 185 then
_r[15] = 92
end
if _p <= 186 then
_r[16] = 108
end
if _p <= 187 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 189 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 190 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 193 then
return
end
if _p <= 194 then
_r[6] = _r[2]["Spores"]
end
if _p <= 196 then
_r[5] = (#_r[6])
end
if _p <= 197 then
if not (_r[4] < _r[5]) then
_p = 211
end
end
if _p <= 199 then
if _r[1] then
_p = 211
end
end
if _p <= 200 then
_r[5] = task["delay"]
end
if _p <= 202 then
_r[6] = _u[1][1]
end
if _p <= 203 then
_r[6] = _r[6]["SporeRemoveDelay"]
end
if _p <= 205 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "BurstCharges"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 6 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 7 then
while true do
_p = 7
_r[2] = _u[1][1]
if _p <= 8 then
_r[2] = _r[2]["Spores"]
end
if _p <= 10 then
_r[1] = (#_r[2])
end
if _p <= 11 then
if not (_r[0] < _r[1]) then
_p = 22
do break end
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = table["remove"]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["Spores"]
end
if _p <= 19 then
_wr(2, _r[2](_r[3]))
end
if _p <= 20 then
_r[1](_rd(2))
_t = 4
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = _u[10]
end
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 211 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[6]}
_c[2] = {_r[43]}
_c[3] = {_r[20]}
_c[4] = {_r[34]}
_c[5] = {_r[41]}
_c[6] = {_r[2]}
_c[7] = {_r[7]}
_c[8] = _s[10]
_c[9] = _s[9]
_c[10] = {_r[42]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[3] = "MainTower"
end
if _p <= 5 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 9 then
_r[2] = _r[1]
end
if _p <= 10 then
if not _r[2] then
_p = 16
end
end
if _p <= 11 then
_r[4] = "SporeColor"
end
if _p <= 12 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 8
end
if _p <= 16 then
_r[1] = {["Spores"] = 0, ["Color"] = 0, ["Conns"] = 0, ["SetupAt"] = 0, ["Slots"] = nil, ["SlotsDirty"] = true, ["SlotsAt"] = 0.0, ["Rest"] = false, ["Phase"] = 0}
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[1]["Spores"] = _r[3]
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4] = typeof
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 26 then
if not (_r[4] == "Color3") then
_p = 30
end
end
if _p <= 28 then
_r[3] = _r[2]
end
if _p <= 29 then
if _r[3] then
_p = 31
end
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[1]["Color"] = _r[3]
end
if _p <= 33 then
_r[3] = {}
end
if _p <= 35 then
_r[1]["Conns"] = _r[3]
end
if _p <= 37 then
_r[3] = os["clock"]
end
if _p <= 39 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 41 then
_r[1]["SetupAt"] = _r[3]
end
if _p <= 43 then
_r[3] = math["random"]
end
if _p <= 45 then
_r[4] = 0
end
if _p <= 46 then
_r[6] = _u[1][1]
end
if _p <= 47 then
_r[6] = _r[6]["SporeBobMidStep"]
end
if _p <= 49 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 50 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 52 then
_r[1]["Phase"] = _r[3]
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3][_r[0]] = _r[1]
end
if _p <= 56 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _r[0]["Name"]
end
if _p <= 2 then
_r[1] = true
end
if _p <= 3 then
if (_r[2] == "MainTower") then
_p = 27
end
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
if (_r[2] == "Cap") then
_p = 27
end
end
if _p <= 8 then
_r[5] = "Attachment"
end
if _p <= 9 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 13 then
_r[1] = _r[3]
end
if _p <= 14 then
if not _r[1] then
_p = 27
end
end
if _p <= 15 then
_r[5] = 1
end
if _p <= 16 then
_r[6] = 5
end
if _p <= 17 then
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
_r[3] = string["sub"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 23 then
if (_r[3] == "Spore") then
_p = 26
end
end
if _p <= 25 then
_r[1] = false
_p = 27
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
if not _r[1] then
_p = 36
end
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
_r[1]["SlotsDirty"] = _r[2]
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
_r[1]["NeedSync"] = _r[2]
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 57 then
end
if _p <= 58 then
_r[4] = _r[1]["Conns"]
end
if _p <= 60 then
_r[5] = _r[0]["DescendantAdded"]
end
if _p <= 62 then
_r[7] = _r[2]
end
if _p <= 63 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 66 then
end
if _p <= 67 then
_r[3] = table["insert"]
end
if _p <= 69 then
_r[3](_rd(4))
_t = 8
end
if _p <= 70 then
_r[4] = _r[1]["Conns"]
end
if _p <= 72 then
_r[5] = _r[0]["DescendantRemoving"]
end
if _p <= 74 then
_r[7] = _r[2]
end
if _p <= 75 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = table["insert"]
end
if _p <= 81 then
_r[3](_rd(4))
_t = 8
end
if _p <= 82 then
_r[4] = _r[1]["Conns"]
end
if _p <= 84 then
_r[7] = "BurstShots"
end
if _p <= 85 then
_r[6] = _r[0]
_r[5] = _r[6]:GetAttributeChangedSignal(_r[7])
_t = 8
end
if _p <= 89 then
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
_r[1] = true
_r[0]["SlotsDirty"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 90 then
end
if _p <= 91 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 94 then
end
if _p <= 95 then
_r[3] = table["insert"]
end
if _p <= 97 then
_r[3](_rd(4))
_t = 8
end
if _p <= 98 then
_r[4] = _r[1]["Conns"]
end
if _p <= 100 then
_r[7] = "BurstCharges"
end
if _p <= 101 then
_r[6] = _r[0]
_r[5] = _r[6]:GetAttributeChangedSignal(_r[7])
_t = 8
end
if _p <= 105 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[3] = table["insert"]
end
if _p <= 114 then
_r[3](_rd(4))
_t = 8
end
if _p <= 115 then
_r[4] = _r[1]["Conns"]
end
if _p <= 117 then
_r[5] = _r[0]["AncestryChanged"]
end
if _p <= 119 then
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Conns"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v74, _v75 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v74
_r[6] = _v75
_r[4] = _v74
if _p <= 8 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 10
end
end
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["Spores"]
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
for _v37, _v38 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v37
_r[6] = _v38
_r[4] = _v37
if _p <= 20 then
_r[7] = _r[6]["InUse"]
end
if _p <= 22 then
if _r[7] then
_p = 24
end
end
if _p <= 23 then
_p = 53
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[6]["InUse"] = _r[7]
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[7] = (#_r[8])
end
if _p <= 29 then
_r[8] = _u[2][1]
end
if _p <= 30 then
_r[8] = _r[8]["SporePoolMax"]
end
if _p <= 32 then
if not (_r[7] < _r[8]) then
_p = 47
end
end
if _p <= 34 then
_r[7] = _r[6]["Model"]
end
if _p <= 36 then
_r[8] = nil
end
if _p <= 37 then
_r[7]["Parent"] = _r[8]
end
if _p <= 39 then
_r[8] = _u[1][1]
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = _r[6]
end
if _p <= 43 then
_r[7] = table["insert"]
end
if _p <= 45 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 46 then
_p = 53
end
if _p <= 47 then
_r[7] = _r[6]["Model"]
end
if _p <= 49 then
_r[8] = _r[7]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 55 then
_r[3] = _u[0][1]
end
if _p <= 56 then
_r[3] = _r[3]["Spores"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[2] = table["clear"]
end
if _p <= 61 then
_r[2](_r[3])
_t = 10
end
if _p <= 62 then
_r[2] = _u[3][1]
end
if _p <= 63 then
_r[3] = _u[4][1]
end
if _p <= 64 then
_r[4] = nil
end
if _p <= 65 then
_r[2][_r[3]] = _r[4]
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[1]
_c[3] = _u[0]
_c[4] = {_r[0]}
end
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
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 128 then
end
if _p <= 129 then
_r[3] = table["insert"]
end
if _p <= 131 then
_r[3](_rd(4))
_t = 8
end
if _p <= 132 then
_r[3] = _u[2][1]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[3](_r[4])
_t = 8
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[6]}
_c[2] = {_r[46]}
_c[3] = {_r[20]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}, [5] = {}}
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_s[3][1] = _r[4][_r[0]]
end
if _p <= 2 then
if _s[3][1] then
_p = 9
end
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_s[5][1] = _r[0]
end
if _p <= 5 then
_r[4](_s[5][1])
_t = 15
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_s[3][1] = _r[4][_r[0]]
end
if _p <= 9 then
_s[5][1] = _r[0]["Position"]
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[7] = _s[5][1]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 15 then
_r[4] = false
end
if _p <= 16 then
if (_r[6] == nil) then
_p = 25
end
end
if _p <= 18 then
_r[7] = _u[3][1]
end
if _p <= 19 then
_r[7] = _r[7]["SporeFxFar"]
end
if _p <= 21 then
if (_r[6] <= _r[7]) then
_p = 24
end
end
if _p <= 23 then
_r[4] = false
_p = 25
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
_s[5][1] = table["remove"]
end
if _p <= 27 then
_r[6] = _s[3][1]["Spores"]
end
if _p <= 29 then
_s[5][1] = _s[5][1](_r[6])
_t = 15
end
if _p <= 31 then
if _s[5][1] then
_p = 69
end
end
if _p <= 32 then
_r[7] = _s[3][1]
end
if _p <= 33 then
_r[8] = _r[7]["SlotsDirty"]
end
if _p <= 35 then
if _r[8] then
_p = 48
end
end
if _p <= 36 then
_r[9] = os["clock"]
end
if _p <= 38 then
_r[9] = _r[9]()
_t = 15
end
if _p <= 40 then
_r[10] = _r[7]["SlotsAt"]
end
if _p <= 42 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 43 then
_r[9] = _u[3][1]
end
if _p <= 44 then
_r[9] = _r[9]["SlotRescanEvery"]
end
if _p <= 46 then
if not (_r[9] < _r[8]) then
_p = 55
end
end
if _p <= 48 then
_r[8] = _u[4][1]
end
if _p <= 49 then
_r[9] = _r[0]
end
if _p <= 50 then
_r[10] = _r[7]
end
if _p <= 51 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 53 then
_r[6] = _r[8]
end
if _p <= 54 then
_p = 57
end
if _p <= 55 then
_r[6] = _r[7]["Slots"]
end
if _p <= 57 then
if not _r[6] then
_p = 60
end
end
if _p <= 58 then
_r[7] = _r[6][1]
end
if _p <= 59 then
if _r[7] then
_p = 62
end
end
if _p <= 60 then
_s[3] = {_s[3][1]}
_s[5] = {_s[5][1]}
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[7] = _u[5][1]
end
if _p <= 63 then
_r[8] = _s[3][1]
end
if _p <= 64 then
_r[9] = _r[6][1]
end
if _p <= 65 then
_r[10] = _r[4]
end
if _p <= 66 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 68 then
_s[5][1] = _r[7]
end
if _p <= 69 then
if not _r[4] then
_p = 96
end
end
if _p <= 70 then
_r[6] = _u[6][1]
end
if _p <= 71 then
_r[6] = _r[6]["SporeShootSfx"]
end
if _p <= 73 then
if not _r[6] then
_p = 96
end
end
if _p <= 74 then
_r[7] = _u[7][1]
end
if _p <= 75 then
_r[7] = _r[7]["Take"]
end
if _p <= 77 then
_r[8] = "TowerSfx"
end
if _p <= 78 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 80 then
if _r[7] then
_p = 82
end
end
if _p <= 81 then
_p = 96
end
if _p <= 82 then
_r[7] = _u[8][1]
end
if _p <= 83 then
_r[7] = _r[7]["PlaySfx"]
end
if _p <= 85 then
_r[8] = _r[6]
end
if _p <= 86 then
_r[9] = _r[0]
end
if _p <= 87 then
_r[11] = math["random"]
end
if _p <= 89 then
_r[12] = 92
end
if _p <= 90 then
_r[13] = 108
end
if _p <= 91 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 93 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 94 then
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 96 then
_r[6] = _u[9][1]
end
if _p <= 97 then
_r[7] = _s[5][1]["Model"]
end
if _p <= 99 then
_r[9] = _s[5][1]
end
if _p <= 100 then
_r[11] = _r[9]["Parts"]
end
if _p <= 102 then
_r[10] = _r[11][1]
end
if _p <= 103 then
_r[10] = _r[10]["CFrame"]
end
if _p <= 105 then
_r[12] = _r[9]["Offsets"]
end
if _p <= 107 then
_r[11] = _r[12][1]
end
if _p <= 108 then
_r[12] = _r[11]
_r[11] = _r[12]:Inverse()
_t = 15
end
if _p <= 112 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 113 then
_r[8] = _r[8]["Position"]
end
if _p <= 115 then
_r[9] = _r[1]
end
if _p <= 116 then
_r[10] = _u[3][1]
end
if _p <= 117 then
_r[10] = _r[10]["SporeArcHeight"]
end
if _p <= 119 then
_r[11] = _u[3][1]
end
if _p <= 120 then
_r[11] = _r[11]["SporeFlightTime"]
end
if _p <= 122 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[1]["InUse"]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
_p = 34
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[1]["InUse"] = _r[2]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[2] = (#_r[3])
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["SporePoolMax"]
end
if _p <= 13 then
if not (_r[2] < _r[3]) then
_p = 28
end
end
if _p <= 15 then
_r[2] = _r[1]["Model"]
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_r[2]["Parent"] = _r[3]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[2] = table["insert"]
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 27 then
_p = 34
end
if _p <= 28 then
_r[2] = _r[1]["Model"]
end
if _p <= 30 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 11
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[0]
end
if _p <= 36 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 38 then
_r[1] = false
end
if _p <= 39 then
if (_r[2] == nil) then
_p = 48
end
end
if _p <= 41 then
_r[3] = _u[2][1]
end
if _p <= 42 then
_r[3] = _r[3]["SporeFxFar"]
end
if _p <= 44 then
if (_r[2] <= _r[3]) then
_p = 47
end
end
if _p <= 46 then
_r[1] = false
_p = 48
end
if _p <= 47 then
_r[1] = true
end
if _p <= 48 then
if not _r[1] then
_p = 103
end
end
if _p <= 49 then
_r[1] = _u[4][1]
end
if _p <= 50 then
_r[1] = _r[1]["Take"]
end
if _p <= 52 then
_r[2] = "TowerHitVfx"
end
if _p <= 53 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 55 then
if not _r[1] then
_p = 103
end
end
if _p <= 56 then
_r[1] = _u[5][1]
end
if _p <= 57 then
_r[2] = "SporeHit"
end
if _p <= 58 then
_r[3] = _r[0]
end
if _p <= 59 then
_r[4] = 2
end
if _p <= 60 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 62 then
if not _r[1] then
_p = 103
end
end
if _p <= 63 then
_r[2] = _u[6][1]
end
if _p <= 64 then
_r[3] = _r[1]
end
if _p <= 65 then
_r[4] = _u[7][1]
end
if _p <= 66 then
_r[4] = _r[4]["Color"]
end
if _p <= 68 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 70 then
_r[2] = _u[8][1]
end
if _p <= 71 then
_r[2] = _r[2]["SporeHit"]
end
if _p <= 73 then
_r[4] = "SquishSfx"
end
if _p <= 74 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 78 then
_r[3] = _r[1]["Parent"]
end
if _p <= 80 then
if not _r[2] then
_p = 103
end
end
if _p <= 81 then
_r[4] = _u[4][1]
end
if _p <= 82 then
_r[4] = _r[4]["Take"]
end
if _p <= 84 then
_r[5] = "TowerSfx"
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 87 then
if _r[4] then
_p = 89
end
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[4] = _u[9][1]
end
if _p <= 90 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 92 then
_r[5] = _r[2]
end
if _p <= 93 then
_r[6] = _r[3]
end
if _p <= 94 then
_r[8] = math["random"]
end
if _p <= 96 then
_r[9] = 92
end
if _p <= 97 then
_r[10] = 108
end
if _p <= 98 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 100 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 101 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[10]
_c[2] = _u[3]
_c[3] = _u[2]
_c[4] = _u[7]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _s[3]
_c[8] = _u[6]
_c[9] = _u[8]
end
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
_r[13] = _s[5][1]
end
if _p <= 134 then
_r[14] = _r[2]
end
if _p <= 135 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 137 then
_r[6] = _u[13][1]
end
if _p <= 138 then
_r[7] = _r[0]
end
if _p <= 139 then
_r[8] = true
end
if _p <= 140 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 142 then
_s[3] = {_s[3][1]}
_s[5] = {_s[5][1]}
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[47]}
_c[2] = {_r[34]}
_c[3] = {_r[6]}
_c[4] = {_r[43]}
_c[5] = {_r[41]}
_c[6] = {_r[7]}
_c[7] = _s[10]
_c[8] = _s[9]
_c[9] = {_r[32]}
_c[10] = {_r[20]}
_c[11] = {_r[30]}
_c[12] = {_r[31]}
_c[13] = {_r[46]}
end
_r[49] = {}
_r[50] = {}
_r[51] = {}
_s[52][1] = 0
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = (_r[1] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = workspace
end
if _p <= 5 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 7 then
if _r[1] then
_p = 13
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[2]["CF"] = _r[3]
end
if _p <= 12 then
_p = 53
end
if _p <= 13 then
_r[2] = _r[1]["ViewportSize"]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[1]["CFrame"]
end
if _p <= 18 then
_r[3]["CF"] = _r[4]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[7] = _r[1]["FieldOfView"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = math["rad"]
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 27 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = math["tan"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 32 then
_r[3]["TanY"] = _r[4]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[5]["TanY"]
end
if _p <= 38 then
_r[7] = _r[2]["Y"]
end
if _p <= 40 then
_r[8] = 0
end
if _p <= 41 then
if not (_r[8] < _r[7]) then
_p = 49
end
end
if _p <= 43 then
_r[7] = _r[2]["X"]
end
if _p <= 45 then
_r[8] = _r[2]["Y"]
end
if _p <= 47 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 48 then
if _r[6] then
_p = 50
end
end
if _p <= 49 then
_r[6] = 1
end
if _p <= 50 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 51 then
_r[3]["TanX"] = _r[4]
end
if _p <= 53 then
_r[1] = 0
end
if _p <= 54 then
_r[2] = _u[2][1]
end
if _p <= 55 then
_r[3] = nil
end
if _p <= 56 then
_r[4] = nil
end
if _p <= 57 then
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 58
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 58 then
_r[7] = _r[6]["NeedSync"]
end
if _p <= 60 then
if not _r[7] then
_p = 68
end
end
if _p <= 61 then
_r[7] = false
end
if _p <= 62 then
_r[6]["NeedSync"] = _r[7]
end
if _p <= 64 then
_r[7] = _u[3][1]
end
if _p <= 65 then
_r[8] = _r[5]
end
if _p <= 66 then
_r[7](_r[8])
_t = 27
end
if _p <= 68 then
_r[7] = _r[6]["Spores"]
end
if _p <= 70 then
_r[8] = (#_r[7])
end
if _p <= 71 then
if (_r[8] == 0.0) then
_p = 193
end
end
if _p <= 73 then
_r[9] = _r[6]["SlotsDirty"]
end
if _p <= 75 then
if _r[9] then
_p = 88
end
end
if _p <= 76 then
_r[10] = os["clock"]
end
if _p <= 78 then
_r[10] = _r[10]()
_t = 27
end
if _p <= 80 then
_r[11] = _r[6]["SlotsAt"]
end
if _p <= 82 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 83 then
_r[10] = _u[4][1]
end
if _p <= 84 then
_r[10] = _r[10]["SlotRescanEvery"]
end
if _p <= 86 then
if not (_r[10] < _r[9]) then
_p = 94
end
end
if _p <= 88 then
_r[8] = _u[5][1]
end
if _p <= 89 then
_r[9] = _r[5]
end
if _p <= 90 then
_r[10] = _r[6]
end
if _p <= 91 then
_r[8] = _r[8](_r[9], _r[10])
_t = 27
end
if _p <= 93 then
_p = 96
end
if _p <= 94 then
_r[8] = _r[6]["Slots"]
end
if _p <= 96 then
if not _r[8] then
_p = 193
end
end
if _p <= 97 then
_r[9] = _u[6][1]
end
if _p <= 98 then
_r[10] = _r[5]["Position"]
end
if _p <= 100 then
_r[9] = _r[9](_r[10])
_t = 27
end
if _p <= 102 then
_r[10] = false
end
if _p <= 103 then
if (_r[9] == nil) then
_p = 112
end
end
if _p <= 105 then
_r[11] = _u[4][1]
end
if _p <= 106 then
_r[11] = _r[11]["SporeBobFar"]
end
if _p <= 108 then
if (_r[9] <= _r[11]) then
_p = 111
end
end
if _p <= 110 then
_r[10] = false
_p = 112
end
if _p <= 111 then
_r[10] = true
end
if _p <= 112 then
if not _r[10] then
_p = 129
end
end
if _p <= 113 then
_r[11] = _u[4][1]
end
if _p <= 114 then
_r[11] = _r[11]["SporeBobNear"]
end
if _p <= 116 then
if not (_r[11] < _r[9]) then
_p = 132
end
end
if _p <= 118 then
_r[13] = _u[0][1]
end
if _p <= 119 then
_r[14] = _r[6]["Phase"]
end
if _p <= 121 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 122 then
_r[13] = _u[4][1]
end
if _p <= 123 then
_r[13] = _r[13]["SporeBobMidStep"]
end
if _p <= 125 then
_r[11] = (_r[12] % _r[13])
end
if _p <= 126 then
if not (_r[11] == 0.0) then
_p = 193
end
end
if _p <= 128 then
_p = 132
end
if _p <= 129 then
_r[11] = _r[6]["Rest"]
end
if _p <= 131 then
if not _r[11] then
_p = 193
end
end
if _p <= 132 then
_r[11] = false
end
if _p <= 133 then
_r[6]["Rest"] = _r[11]
end
if _p <= 135 then
_r[11] = _r[7]
end
if _p <= 136 then
_r[12] = nil
end
if _p <= 137 then
_r[13] = nil
end
if _p <= 138 then
for _v23, _v24 in _r[11], _r[12], _r[13] do
_p = 139
_r[14] = _v23
_r[15] = _v24
_r[13] = _v23
if _p <= 139 then
_r[9] = _r[8][_r[14]]
end
if _p <= 140 then
if not _r[9] then
_p = 191
end
end
if _p <= 141 then
_r[16] = _r[15]["Model"]
end
if _p <= 143 then
_r[16] = _r[16]["Parent"]
end
if _p <= 145 then
if not _r[16] then
_p = 191
end
end
if _p <= 146 then
_r[16] = _r[9]["WorldPosition"]
end
if _p <= 148 then
if not _r[10] then
_p = 170
end
end
if _p <= 149 then
_r[18] = 0
end
if _p <= 150 then
_r[23] = _u[4][1]
end
if _p <= 151 then
_r[23] = _r[23]["SporeBobSpeed"]
end
if _p <= 153 then
_r[22] = (_r[0] * _r[23])
end
if _p <= 154 then
_r[23] = (_r[14] * 1.3)
end
if _p <= 155 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 156 then
end
if _p <= 157 then
_r[20] = math["sin"]
end
if _p <= 159 then
_r[20] = _r[20](_r[21])
_t = 27
end
if _p <= 160 then
_r[21] = _u[4][1]
end
if _p <= 161 then
_r[21] = _r[21]["SporeBob"]
end
if _p <= 163 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 164 then
_r[20] = 0
end
if _p <= 165 then
end
if _p <= 166 then
_r[17] = Vector3["new"]
end
if _p <= 168 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 27
end
if _p <= 169 then
_r[16] = (_r[16] + _r[17])
end
if _p <= 170 then
_r[17] = CFrame["new"]
end
if _p <= 172 then
_r[18] = _r[16]
end
if _p <= 173 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 175 then
_r[18] = _r[15]["Parts"]
end
if _p <= 177 then
_r[19] = nil
end
if _p <= 178 then
_r[20] = nil
end
if _p <= 179 then
for _v33, _v34 in _r[18], _r[19], _r[20] do
_p = 180
_r[21] = _v33
_r[22] = _v34
_r[20] = _v33
if _p <= 180 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 181 then
_r[23] = _u[7][1]
end
if _p <= 182 then
_r[23][_r[1]] = _r[22]
end
if _p <= 183 then
_r[23] = _u[8][1]
end
if _p <= 184 then
_r[26] = _r[15]["Offsets"]
end
if _p <= 186 then
_r[25] = _r[26][_r[21]]
end
if _p <= 187 then
_r[24] = (_r[17] * _r[25])
end
if _p <= 188 then
_r[23][_r[1]] = _r[24]
end
end
end
if _p > 191 then break end
end
end
if _p > 193 then break end
end
end
if _p <= 195 then
_r[5] = _u[9][1]
end
if _p <= 196 then
_r[4] = (#_r[5])
end
if _p <= 197 then
_r[2] = 1
end
if _p <= 198 then
_r[3] = -1
end
if _p <= 199 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v5 = false
for _v10 = _r[4], _r[2], _r[3] do
_p = 200
_v5 = true
_r[4] = _v10
if _p <= 200 then
_r[6] = _u[9][1]
end
if _p <= 201 then
_r[5] = _r[6][_r[4]]
end
if _p <= 202 then
_r[9] = _r[5]["Start"]
end
if _p <= 204 then
_r[8] = (_r[0] - _r[9])
end
if _p <= 205 then
_r[9] = _r[5]["Time"]
end
if _p <= 207 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 208 then
end
if _p <= 210 then
_r[8] = 1.0
end
if _p <= 211 then
_r[6] = math["min"]
end
if _p <= 213 then
_r[6] = _r[6](_r[7], _r[8])
_t = 27
end
if _p <= 214 then
_r[7] = _r[5]["Target"]
end
if _p <= 216 then
if not _r[7] then
_p = 224
end
end
if _p <= 217 then
_r[8] = _r[7]["Parent"]
end
if _p <= 219 then
if not _r[8] then
_p = 224
end
end
if _p <= 220 then
_r[8] = _r[7]["Position"]
end
if _p <= 222 then
_r[5]["To"] = _r[8]
end
if _p <= 224 then
_r[10] = _r[5]["From"]
end
if _p <= 226 then
_r[11] = _r[5]["To"]
end
if _p <= 228 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 229 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 230 then
_r[9] = _r[5]["Lift"]
end
if _p <= 232 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 233 then
_r[12] = (1.0 - _r[6])
end
if _p <= 234 then
_r[11] = (_r[12] ^ 2.0)
end
if _p <= 235 then
_r[12] = _r[5]["From"]
end
if _p <= 237 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 238 then
_r[14] = (1.0 - _r[6])
end
if _p <= 239 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 240 then
_r[12] = (_r[13] * _r[6])
end
if _p <= 241 then
_r[11] = (_r[12] * _r[7])
end
if _p <= 242 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 243 then
_r[11] = (_r[6] ^ 2.0)
end
if _p <= 244 then
_r[12] = _r[5]["To"]
end
if _p <= 246 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 247 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 248 then
_r[9] = _r[5]["Model"]
end
if _p <= 250 then
_r[9] = _r[9]["Parent"]
end
if _p <= 252 then
if not _r[9] then
_p = 292
end
end
if _p <= 253 then
_r[9] = _r[5]["Spore"]
end
if _p <= 255 then
if not _r[9] then
_p = 283
end
end
if _p <= 256 then
_r[9] = CFrame["new"]
end
if _p <= 258 then
_r[10] = _r[8]
end
if _p <= 259 then
_r[9] = _r[9](_r[10])
_t = 27
end
if _p <= 261 then
_r[7] = _r[9]
end
if _p <= 262 then
_r[9] = _r[5]["Spore"]
end
if _p <= 264 then
_r[9] = _r[9]["Parts"]
end
if _p <= 266 then
_r[10] = nil
end
if _p <= 267 then
_r[11] = nil
end
if _p <= 268 then
for _v47, _v48 in _r[9], _r[10], _r[11] do
_p = 269
_r[12] = _v47
_r[13] = _v48
_r[11] = _v47
if _p <= 269 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 270 then
_r[14] = _u[7][1]
end
if _p <= 271 then
_r[14][_r[1]] = _r[13]
end
if _p <= 272 then
_r[14] = _u[8][1]
end
if _p <= 273 then
_r[17] = _r[5]["Spore"]
end
if _p <= 275 then
_r[17] = _r[17]["Offsets"]
end
if _p <= 277 then
_r[16] = _r[17][_r[12]]
end
if _p <= 278 then
_r[15] = (_r[7] * _r[16])
end
if _p <= 279 then
_r[14][_r[1]] = _r[15]
end
end
end
if _p > 313 then break end
if _p <= 282 then
_p = 292
end
if _p <= 283 then
_r[9] = _r[5]["Model"]
end
if _p <= 285 then
_r[11] = CFrame["new"]
end
if _p <= 287 then
_r[12] = _r[8]
end
if _p <= 288 then
_wr(11, _r[11](_r[12]))
end
if _p <= 289 then
_r[10] = _r[9]
_r[10]:PivotTo(_rd(11))
_t = 27
end
if _p <= 292 then
_r[9] = 1
end
if _p <= 293 then
if not (_r[9] <= _r[6]) then
_p = 313
end
end
if _p <= 295 then
_r[9] = _u[9][1]
end
if _p <= 296 then
_r[11] = _u[9][1]
end
if _p <= 297 then
_r[13] = _u[9][1]
end
if _p <= 298 then
_r[12] = (#_r[13])
end
if _p <= 299 then
_r[10] = _r[11][_r[12]]
end
if _p <= 300 then
_r[9][_r[4]] = _r[10]
end
if _p <= 301 then
_r[9] = _u[9][1]
end
if _p <= 302 then
_r[11] = _u[9][1]
end
if _p <= 303 then
_r[10] = (#_r[11])
end
if _p <= 304 then
_r[11] = nil
end
if _p <= 305 then
_r[9][_r[10]] = _r[11]
end
if _p <= 306 then
_r[10] = _u[10][1]
end
if _p <= 307 then
end
if _p <= 309 then
_r[11] = _r[5]
end
if _p <= 310 then
_r[9] = table["insert"]
end
if _p <= 312 then
_r[9](_r[10], _r[11])
_t = 27
end
_r[4] = _v10 + _r[3]
end
if not _v5 then _p = 314 end
end
end
if _p <= 314 then
_r[4] = (_r[1] + 1.0)
end
if _p <= 315 then
_r[5] = _u[7][1]
end
if _p <= 316 then
_r[2] = (#_r[5])
end
if _p <= 317 then
_r[3] = 1
end
if _p <= 318 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v12 = _r[4], _r[2], _r[3] do
_p = 319
_v7 = true
_r[4] = _v12
if _p <= 319 then
_r[5] = _u[7][1]
end
if _p <= 320 then
_r[6] = nil
end
if _p <= 321 then
_r[5][_r[4]] = _r[6]
end
if _p <= 322 then
_r[5] = _u[8][1]
end
if _p <= 323 then
_r[6] = nil
end
if _p <= 324 then
_r[5][_r[4]] = _r[6]
end
_r[4] = _v12 + _r[3]
end
if not _v7 then _p = 326 end
end
end
if _p <= 326 then
_r[2] = 0
end
if _p <= 327 then
if not (_r[2] < _r[1]) then
_p = 339
end
end
if _p <= 329 then
_r[2] = workspace
end
if _p <= 331 then
_r[4] = _u[7][1]
end
if _p <= 332 then
_r[5] = _u[8][1]
end
if _p <= 333 then
_r[6] = Enum["BulkMoveMode"]["FireCFrameChanged"]
end
if _p <= 335 then
_r[3] = _r[2]
_r[3]:BulkMoveTo(_r[4], _r[5], _r[6])
_t = 27
end
if _p <= 339 then
_r[4] = 1
end
if _p <= 340 then
_r[5] = _u[10][1]
end
if _p <= 341 then
_r[2] = (#_r[5])
end
if _p <= 342 then
_r[3] = 1
end
if _p <= 343 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v8 = false
for _v13 = _r[4], _r[2], _r[3] do
_p = 344
_v8 = true
_r[4] = _v13
if _p <= 344 then
_r[5] = _u[10][1]
end
if _p <= 345 then
_r[1] = _r[5][_r[4]]
end
if _p <= 346 then
_r[5] = _u[10][1]
end
if _p <= 347 then
_r[6] = nil
end
if _p <= 348 then
_r[5][_r[4]] = _r[6]
end
if _p <= 349 then
_r[5] = _r[1]["Done"]
end
if _p <= 351 then
if not _r[5] then
_p = 360
end
end
if _p <= 352 then
_r[5] = task["spawn"]
end
if _p <= 354 then
_r[6] = _r[1]["Done"]
end
if _p <= 356 then
_r[7] = _r[1]["To"]
end
if _p <= 358 then
_r[5](_r[6], _r[7])
_t = 27
end
_r[4] = _v13 + _r[3]
end
if not _v8 then _p = 361 end
end
end
if _p <= 361 then
return
end
end
end)(_c)
_c[0] = _s[52]
_c[1] = {_r[22]}
_c[2] = {_r[11]}
_c[3] = {_r[46]}
_c[4] = {_r[6]}
_c[5] = {_r[43]}
_c[6] = {_r[34]}
_c[7] = {_r[49]}
_c[8] = {_r[50]}
_c[9] = {_r[21]}
_c[10] = {_r[51]}
end
_r[54] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
while true do
_p = 3
if not _r[3] then
_p = 39
do break end
end
if _p <= 4 then
if (_r[3] == _r[1]) then
_p = 39
do break end
end
end
if _p <= 6 then
_r[4] = _r[3]["Parent"]
end
if _p <= 8 then
if _r[4] then
_p = 11
end
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
return _r[5]
end
if _p <= 11 then
_r[6] = _r[4]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 12
end
if _p <= 15 then
for _v29, _v30 in _r[5], _r[6], _r[7] do
_p = 16
_r[8] = _v29
_r[9] = _v30
_r[7] = _v29
if _p <= 16 then
if (_r[9] == _r[3]) then
_p = 26
end
end
if _p <= 18 then
_r[10] = _r[9]["Name"]
end
if _p <= 20 then
_r[11] = _r[3]["Name"]
end
if _p <= 22 then
if not (_r[10] == _r[11]) then
_p = 26
end
end
if _p <= 24 then
_r[10] = nil
end
if _p <= 25 then
return _r[10]
end
end
end
if _p > 38 then break end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[8] = _r[3]["Name"]
end
if _p <= 31 then
end
if _p <= 33 then
_r[6] = _r[2]
end
if _p <= 34 then
_r[5] = table["insert"]
end
if _p <= 36 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 37 then
_r[3] = _r[4]
end
end
end
if _p <= 39 then
if not (_r[3] == _r[1]) then
_p = 48
end
end
if _p <= 41 then
_r[4] = table["concat"]
end
if _p <= 43 then
_r[5] = _r[2]
end
if _p <= 44 then
_r[6] = "/"
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
return _r[4]
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
return _r[4]
end
end
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = false
end
if _p <= 1 then
_r[0]["Dirty"] = _r[1]
end
if _p <= 3 then
_r[1] = os["clock"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 16
end
if _p <= 7 then
_r[0]["LastScan"] = _r[1]
end
if _p <= 9 then
_r[1] = {["Cranium"] = 0, ["Jaw"] = 0, ["Orb"] = 0}
end
if _p <= 10 then
_r[4] = _r[0]["Cranium"]
end
if _p <= 12 then
_r[1]["Cranium"] = _r[4]
end
if _p <= 14 then
_r[4] = _r[0]["Jaw"]
end
if _p <= 16 then
_r[1]["Jaw"] = _r[4]
end
if _p <= 18 then
_r[4] = _r[0]["Orb"]
end
if _p <= 20 then
_r[1]["Orb"] = _r[4]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
for _v43, _v44 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v43
_r[5] = _v44
_r[3] = _v43
if _p <= 25 then
_r[6] = _r[5]
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
_r[8] = nil
end
if _p <= 28 then
for _v51 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v51
_r[8] = _v51
if _p <= 29 then
_r[13] = _r[0]["Inner"]
end
if _p <= 31 then
_r[12] = _r[9]
_r[11] = _r[12]:IsDescendantOf(_r[13])
_t = 16
end
if _p <= 35 then
if _r[11] then
_p = 38
end
end
if _p <= 36 then
_r[11] = nil
end
if _p <= 37 then
_r[5][_r[9]] = _r[11]
end
end
end
if _p > 94 then break end
if _p <= 40 then
_r[6] = _r[0]["Inner"]
end
if _p <= 42 then
_r[8] = _r[4]
end
if _p <= 43 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 16
end
if _p <= 47 then
if not _r[6] then
_p = 94
end
end
if _p <= 48 then
_r[8] = _r[6]
_r[7], _r[8], _r[9] = _r[8]:GetDescendants()
_t = 16
end
if _p <= 52 then
for _v62, _v63 in _r[7], _r[8], _r[9] do
_p = 53
_r[10] = _v62
_r[11] = _v63
_r[9] = _v62
if _p <= 53 then
_r[14] = "BasePart"
end
if _p <= 54 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 58 then
if not _r[12] then
_p = 64
end
end
if _p <= 59 then
_r[14] = "TowerWeld"
end
if _p <= 60 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 16
end
if _p <= 64 then
if not _r[12] then
_p = 92
end
end
if _p <= 65 then
_r[15] = "Weld"
end
if _p <= 66 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 70 then
if not _r[13] then
_p = 92
end
end
if _p <= 71 then
_r[13] = _r[5][_r[12]]
end
if _p <= 72 then
if _r[13] then
_p = 92
end
end
if _p <= 73 then
_r[13] = _u[0][1]
end
if _p <= 74 then
_r[14] = _r[12]
end
if _p <= 75 then
_r[15] = _r[0]["Inner"]
end
if _p <= 77 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 79 then
_r[14] = _r[13]
end
if _p <= 80 then
if not _r[14] then
_p = 84
end
end
if _p <= 81 then
_r[15] = _r[0]["Rest"]
end
if _p <= 83 then
_r[14] = _r[15][_r[13]]
end
if _p <= 84 then
if _r[14] then
_p = 91
end
end
if _p <= 85 then
_r[14] = _r[12]["C0"]
end
if _p <= 87 then
if not _r[13] then
_p = 91
end
end
if _p <= 88 then
_r[15] = _r[0]["Rest"]
end
if _p <= 90 then
_r[15][_r[13]] = _r[14]
end
if _p <= 91 then
_r[5][_r[12]] = _r[14]
end
end
end
if _p > 94 then break end
end
end
if _p <= 96 then
_r[1] = _r[0]["Cranium"]
end
if _p <= 98 then
_r[2] = nil
end
if _p <= 99 then
_r[3] = nil
end
if _p <= 100 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 101
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 101 then
_r[6] = _r[5]["Position"]
end
if _p <= 103 then
_r[0]["Pivot"] = _r[6]
end
if _p <= 105 then
return
end
end
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[4] = "MainTower"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 5 then
_r[1] = _r[2]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[5] = "MainTower"
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 12 then
_r[1] = _r[3]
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
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[3][_r[0]]
end
if _p <= 17 then
if not _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[3] = _r[2]["Inner"]
end
if _p <= 20 then
if not (_r[3] == _r[1]) then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
if not _r[2] then
_p = 33
end
end
if _p <= 24 then
_r[3] = _r[2]["Conn"]
end
if _p <= 26 then
if not _r[3] then
_p = 33
end
end
if _p <= 27 then
_r[3] = _r[2]["Conn"]
end
if _p <= 29 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 10
end
if _p <= 33 then
_r[5] = "MainTower"
end
if _p <= 34 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 38 then
_r[4] = _r[3]
end
if _p <= 39 then
if not _r[4] then
_p = 45
end
end
if _p <= 40 then
_r[6] = "SlamDrop"
end
if _p <= 41 then
_r[5] = _r[3]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 10
end
if _p <= 45 then
_r[5] = _r[3]
end
if _p <= 46 then
if not _r[5] then
_p = 52
end
end
if _p <= 47 then
_r[7] = "JawClose"
end
if _p <= 48 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 10
end
if _p <= 52 then
_r[6] = _u[1][1]
end
if _p <= 53 then
_r[3] = _r[6][_r[0]]
end
if _p <= 54 then
if _r[3] then
_p = 70
end
end
if _p <= 55 then
_r[6] = {["Rest"] = 0, ["Seed"] = 0}
end
if _p <= 56 then
_r[7] = {}
end
if _p <= 58 then
_r[6]["Rest"] = _r[7]
end
if _p <= 60 then
_r[8] = math["random"]
end
if _p <= 62 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 64 then
_r[7] = (_r[8] * 10.0)
end
if _p <= 65 then
_r[6]["Seed"] = _r[7]
end
if _p <= 67 then
_r[3] = _r[6]
end
if _p <= 68 then
_r[6] = _u[1][1]
end
if _p <= 69 then
_r[6][_r[0]] = _r[3]
end
if _p <= 70 then
_r[6] = {["Inner"] = 0, ["Cranium"] = 0, ["Jaw"] = 0, ["Orb"] = 0, ["SlamStart"] = 0, ["Seed"] = 0, ["Rest"] = 0, ["Drop"] = 0, ["Close"] = 0, ["Pivot"] = vector.create(0.0, 0.0, 0.0), ["Dirty"] = true, ["LastScan"] = 0.0}
end
if _p <= 71 then
_r[6]["Inner"] = _r[1]
end
if _p <= 73 then
_r[7] = {}
end
if _p <= 75 then
_r[6]["Cranium"] = _r[7]
end
if _p <= 77 then
_r[7] = {}
end
if _p <= 79 then
_r[6]["Jaw"] = _r[7]
end
if _p <= 81 then
_r[7] = {}
end
if _p <= 83 then
_r[6]["Orb"] = _r[7]
end
if _p <= 85 then
_r[7] = _r[2]
end
if _p <= 86 then
if not _r[7] then
_p = 89
end
end
if _p <= 87 then
_r[7] = _r[2]["SlamStart"]
end
if _p <= 89 then
_r[6]["SlamStart"] = _r[7]
end
if _p <= 91 then
_r[7] = _r[3]["Seed"]
end
if _p <= 93 then
_r[6]["Seed"] = _r[7]
end
if _p <= 95 then
_r[7] = _r[3]["Rest"]
end
if _p <= 97 then
_r[6]["Rest"] = _r[7]
end
if _p <= 99 then
end
if _p <= 100 then
_r[9] = _r[4]
end
if _p <= 101 then
_r[8] = type
end
if _p <= 103 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 104 then
if not (_r[8] == "number") then
_p = 108
end
end
if _p <= 106 then
_r[7] = _r[4]
end
if _p <= 107 then
if _r[7] then
_p = 111
end
end
if _p <= 108 then
_r[7] = _u[2][1]
end
if _p <= 109 then
_r[7] = _r[7]["SkullSlamDrop"]
end
if _p <= 111 then
_r[6]["Drop"] = _r[7]
end
if _p <= 113 then
end
if _p <= 114 then
_r[9] = _r[5]
end
if _p <= 115 then
_r[8] = type
end
if _p <= 117 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 118 then
if not (_r[8] == "number") then
_p = 122
end
end
if _p <= 120 then
_r[7] = _r[5]
end
if _p <= 121 then
if _r[7] then
_p = 125
end
end
if _p <= 122 then
_r[7] = _u[2][1]
end
if _p <= 123 then
_r[7] = _r[7]["SkullJawClose"]
end
if _p <= 125 then
_r[6]["Close"] = _r[7]
end
if _p <= 127 then
_r[7] = _r[1]["DescendantAdded"]
end
if _p <= 129 then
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
_r[1] = true
_r[0]["Dirty"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 130 then
end
if _p <= 131 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 10
end
if _p <= 135 then
_r[6]["Conn"] = _r[7]
end
if _p <= 137 then
_r[7] = _u[3][1]
end
if _p <= 138 then
_r[8] = _r[6]
end
if _p <= 139 then
_r[7](_r[8])
_t = 10
end
if _p <= 141 then
_r[7] = _u[0][1]
end
if _p <= 142 then
_r[7][_r[0]] = _r[6]
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[6]}
_c[3] = {_r[55]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_p = 3
end
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
return _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["SkullSlamTime"]
end
if _p <= 6 then
if not (_r[0] < _r[1]) then
_p = 13
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["SkullSlamTime"]
end
if _p <= 11 then
_r[1] = (_r[0] / _r[2])
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["SkullSlamTime"]
end
if _p <= 16 then
_r[0] = (_r[0] - _r[1])
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["SkullHoldTime"]
end
if _p <= 20 then
if not (_r[0] < _r[1]) then
_p = 24
end
end
if _p <= 22 then
_r[1] = 1
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = _r[1]["SkullHoldTime"]
end
if _p <= 27 then
_r[0] = (_r[0] - _r[1])
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["SkullOpenTime"]
end
if _p <= 31 then
if not (_r[0] < _r[1]) then
_p = 42
end
end
if _p <= 33 then
_r[2] = _u[0][1]
end
if _p <= 34 then
_r[2] = _r[2]["SkullOpenTime"]
end
if _p <= 36 then
_r[1] = (_r[0] / _r[2])
end
if _p <= 37 then
_r[5] = (1.0 - _r[1])
end
if _p <= 38 then
_r[4] = (_r[5] ^ 3.0)
end
if _p <= 39 then
_r[3] = (1.0 - _r[4])
end
if _p <= 40 then
_r[2] = (1.0 - _r[3])
end
if _p <= 41 then
return _r[2]
end
if _p <= 42 then
_r[1] = 0
end
if _p <= 43 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v56, _v57 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v56
_r[5] = _v57
_r[3] = _v56
if _p <= 4 then
_r[9] = "MainTower"
end
if _p <= 5 then
_r[8] = _r[4]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 19
end
if _p <= 9 then
_r[6] = _r[7]
end
if _p <= 10 then
if not _r[6] then
_p = 17
end
end
if _p <= 11 then
_r[10] = "MainTower"
end
if _p <= 12 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 19
end
if _p <= 16 then
_r[6] = _r[8]
end
if _p <= 17 then
if not _r[6] then
_p = 28
end
end
if _p <= 18 then
_r[7] = _r[5]["Inner"]
end
if _p <= 20 then
if (_r[6] == _r[7]) then
_p = 28
end
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[4]
end
if _p <= 24 then
_r[7](_r[8])
_t = 19
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[7][_r[4]]
end
if _p <= 28 then
_r[7] = _r[5]["Inner"]
end
if _p <= 30 then
_r[7] = _r[7]["Parent"]
end
if _p <= 32 then
if _r[7] then
_p = 46
end
end
if _p <= 33 then
_r[7] = _r[5]["Conn"]
end
if _p <= 35 then
if not _r[7] then
_p = 42
end
end
if _p <= 36 then
_r[7] = _r[5]["Conn"]
end
if _p <= 38 then
_r[8] = _r[7]
_r[8]:Disconnect()
_t = 19
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[8] = nil
end
if _p <= 44 then
_r[7][_r[4]] = _r[8]
end
if _p <= 45 then
_p = 287
end
if _p <= 46 then
_r[7] = _r[5]["Inner"]
end
if _p <= 48 then
_r[9] = _r[4]
end
if _p <= 49 then
_r[8] = _r[7]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 19
end
if _p <= 53 then
if not _r[7] then
_p = 287
end
end
if _p <= 54 then
_r[7] = _r[5]["Dirty"]
end
if _p <= 56 then
if _r[7] then
_p = 65
end
end
if _p <= 57 then
_r[8] = _r[5]["LastScan"]
end
if _p <= 59 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 60 then
_r[8] = _u[2][1]
end
if _p <= 61 then
_r[8] = _r[8]["SkullRescanEvery"]
end
if _p <= 63 then
if not (_r[8] < _r[7]) then
_p = 69
end
end
if _p <= 65 then
_r[7] = _u[3][1]
end
if _p <= 66 then
_r[8] = _r[5]
end
if _p <= 67 then
_r[7](_r[8])
_t = 19
end
if _p <= 69 then
_r[7] = _r[5]["SlamStart"]
end
if _p <= 71 then
if not _r[7] then
_p = 75
end
end
if _p <= 72 then
_r[8] = _r[5]["SlamStart"]
end
if _p <= 74 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 75 then
if _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[6] = 0
end
if _p <= 77 then
_p = 118
end
if _p <= 78 then
_r[8] = _u[2][1]
end
if _p <= 79 then
_r[8] = _r[8]["SkullSlamTime"]
end
if _p <= 81 then
if not (_r[7] < _r[8]) then
_p = 88
end
end
if _p <= 83 then
_r[8] = _u[2][1]
end
if _p <= 84 then
_r[8] = _r[8]["SkullSlamTime"]
end
if _p <= 86 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 87 then
_p = 118
end
if _p <= 88 then
_r[8] = _u[2][1]
end
if _p <= 89 then
_r[8] = _r[8]["SkullSlamTime"]
end
if _p <= 91 then
_r[7] = (_r[7] - _r[8])
end
if _p <= 92 then
_r[8] = _u[2][1]
end
if _p <= 93 then
_r[8] = _r[8]["SkullHoldTime"]
end
if _p <= 95 then
if not (_r[7] < _r[8]) then
_p = 99
end
end
if _p <= 97 then
_r[6] = 1
end
if _p <= 98 then
_p = 118
end
if _p <= 99 then
_r[8] = _u[2][1]
end
if _p <= 100 then
_r[8] = _r[8]["SkullHoldTime"]
end
if _p <= 102 then
_r[7] = (_r[7] - _r[8])
end
if _p <= 103 then
_r[8] = _u[2][1]
end
if _p <= 104 then
_r[8] = _r[8]["SkullOpenTime"]
end
if _p <= 106 then
if not (_r[7] < _r[8]) then
_p = 117
end
end
if _p <= 108 then
_r[9] = _u[2][1]
end
if _p <= 109 then
_r[9] = _r[9]["SkullOpenTime"]
end
if _p <= 111 then
_r[8] = (_r[7] / _r[9])
end
if _p <= 112 then
_r[11] = (1.0 - _r[8])
end
if _p <= 113 then
_r[10] = (_r[11] ^ 3.0)
end
if _p <= 114 then
_r[9] = (1.0 - _r[10])
end
if _p <= 115 then
_r[6] = (1.0 - _r[9])
end
if _p <= 116 then
_p = 118
end
if _p <= 117 then
_r[6] = 0
end
if _p <= 118 then
_r[7] = _r[5]["SlamStart"]
end
if _p <= 120 then
if not _r[7] then
_p = 140
end
end
if _p <= 121 then
_r[8] = _r[5]["SlamStart"]
end
if _p <= 123 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 124 then
_r[10] = _u[2][1]
end
if _p <= 125 then
_r[10] = _r[10]["SkullSlamTime"]
end
if _p <= 127 then
_r[11] = _u[2][1]
end
if _p <= 128 then
_r[11] = _r[11]["SkullHoldTime"]
end
if _p <= 130 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 131 then
_r[10] = _u[2][1]
end
if _p <= 132 then
_r[10] = _r[10]["SkullOpenTime"]
end
if _p <= 134 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 135 then
if not (_r[8] < _r[7]) then
_p = 140
end
end
if _p <= 137 then
_r[7] = nil
end
if _p <= 138 then
_r[5]["SlamStart"] = _r[7]
end
if _p <= 140 then
_r[13] = _r[5]["Seed"]
end
if _p <= 142 then
_r[12] = (_r[0] + _r[13])
end
if _p <= 143 then
_r[13] = _u[2][1]
end
if _p <= 144 then
_r[13] = _r[13]["SkullBobSpeed"]
end
if _p <= 146 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 147 then
_r[10] = (_r[11] * 3.141592653589793)
end
if _p <= 148 then
end
if _p <= 149 then
_r[9] = math["sin"]
end
if _p <= 151 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 152 then
_r[10] = _u[2][1]
end
if _p <= 153 then
_r[10] = _r[10]["SkullBob"]
end
if _p <= 155 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 156 then
_r[9] = (1.0 - _r[6])
end
if _p <= 157 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 158 then
_r[11] = _r[5]["Seed"]
end
if _p <= 160 then
_r[10] = (_r[0] + _r[11])
end
if _p <= 161 then
_r[11] = _u[2][1]
end
if _p <= 162 then
_r[11] = _r[11]["SkullSwaySpeed"]
end
if _p <= 164 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 165 then
_r[8] = (_r[9] * 3.141592653589793)
end
if _p <= 166 then
_r[11] = _u[2][1]
end
if _p <= 167 then
_r[11] = _r[11]["SkullSway"]
end
if _p <= 169 then
end
if _p <= 170 then
_r[10] = math["rad"]
end
if _p <= 172 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 173 then
_r[11] = (1.0 - _r[6])
end
if _p <= 174 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 175 then
_r[12] = CFrame["new"]
end
if _p <= 177 then
_r[13] = _r[5]["Pivot"]
end
if _p <= 179 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 181 then
_r[13] = CFrame["Angles"]
end
if _p <= 183 then
_r[17] = (_r[8] * 0.8)
end
if _p <= 184 then
end
if _p <= 185 then
_r[16] = math["sin"]
end
if _p <= 187 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 188 then
_r[15] = (_r[16] * _r[9])
end
if _p <= 189 then
_r[14] = (_r[15] * 0.6)
end
if _p <= 190 then
_r[15] = 0
end
if _p <= 191 then
end
if _p <= 192 then
_r[18] = _r[8]
end
if _p <= 193 then
_r[17] = math["sin"]
end
if _p <= 195 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 196 then
_r[16] = (_r[17] * _r[9])
end
if _p <= 197 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 199 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 200 then
_r[12] = CFrame["new"]
end
if _p <= 202 then
_r[14] = _r[5]["Pivot"]
end
if _p <= 204 then
_r[13] = (-_r[14])
end
if _p <= 205 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 207 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 208 then
_r[11] = CFrame["new"]
end
if _p <= 210 then
_r[12] = 0
end
if _p <= 211 then
_r[15] = _r[5]["Drop"]
end
if _p <= 213 then
_r[14] = (_r[15] * _r[6])
end
if _p <= 214 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 215 then
_r[14] = 0
end
if _p <= 216 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 218 then
_r[9] = (_r[11] * _r[10])
end
if _p <= 219 then
_r[11] = _r[5]["Cranium"]
end
if _p <= 221 then
_r[12] = nil
end
if _p <= 222 then
_r[13] = nil
end
if _p <= 223 then
for _v41, _v42 in _r[11], _r[12], _r[13] do
_p = 224
_r[14] = _v41
_r[15] = _v42
_r[13] = _v41
if _p <= 224 then
_r[16] = (_r[9] * _r[15])
end
if _p <= 225 then
_r[14]["C0"] = _r[16]
end
end
end
if _p > 287 then break end
if _p <= 229 then
_r[10] = _u[2][1]
end
if _p <= 230 then
_r[10] = _r[10]["SkullHinge"]
end
if _p <= 232 then
_r[12] = CFrame["new"]
end
if _p <= 234 then
_r[13] = _r[10]
end
if _p <= 235 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 237 then
_r[13] = CFrame["Angles"]
end
if _p <= 239 then
_r[16] = _r[5]["Close"]
end
if _p <= 241 then
_r[15] = (_r[16] * _r[6])
end
if _p <= 242 then
end
if _p <= 243 then
_r[14] = math["rad"]
end
if _p <= 245 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 246 then
_r[15] = 0
end
if _p <= 247 then
_r[16] = 0
end
if _p <= 248 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 250 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 251 then
_r[12] = CFrame["new"]
end
if _p <= 253 then
_r[13] = (-_r[10])
end
if _p <= 254 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 256 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 257 then
_r[11] = _r[5]["Jaw"]
end
if _p <= 259 then
_r[12] = nil
end
if _p <= 260 then
_r[13] = nil
end
if _p <= 261 then
for _v45, _v46 in _r[11], _r[12], _r[13] do
_p = 262
_r[14] = _v45
_r[15] = _v46
_r[13] = _v45
if _p <= 262 then
_r[16] = (_r[9] * _r[15])
end
if _p <= 263 then
_r[14]["C0"] = _r[16]
end
end
end
if _p > 287 then break end
if _p <= 267 then
_r[10] = CFrame["new"]
end
if _p <= 269 then
_r[11] = 0
end
if _p <= 270 then
_r[13] = (_r[7] * 0.5)
end
if _p <= 271 then
_r[15] = 0.3
end
if _p <= 272 then
_r[14] = (_r[15] * _r[6])
end
if _p <= 273 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 274 then
_r[13] = 0
end
if _p <= 275 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 277 then
_r[11] = _r[5]["Orb"]
end
if _p <= 279 then
_r[12] = nil
end
if _p <= 280 then
_r[13] = nil
end
if _p <= 281 then
for _v49, _v50 in _r[11], _r[12], _r[13] do
_p = 282
_r[14] = _v49
_r[15] = _v50
_r[13] = _v49
if _p <= 282 then
_r[16] = (_r[10] * _r[15])
end
if _p <= 283 then
_r[14]["C0"] = _r[16]
end
end
end
if _p > 287 then break end
end
end
if _p <= 289 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[56]}
_c[2] = {_r[6]}
_c[3] = {_r[55]}
end
_r[59] = RaycastParams["new"]
_r[59] = _r[59]()
_t = 72
_r[60] = Enum["RaycastFilterType"]["Exclude"]
_r[59]["FilterType"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
end
if _p <= 6 then
_r[2] = workspace
end
if _p <= 8 then
_r[4] = "Units"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 13 then
if not _r[2] then
_p = 21
end
end
if _p <= 14 then
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[3] = table["insert"]
end
if _p <= 20 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 21 then
_r[3] = _r[0]["Position"]
end
if _p <= 23 then
_r[4] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 24 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 25 then
_r[5] = 1
end
if _p <= 26 then
_r[3] = 6
end
if _p <= 27 then
_r[4] = 1
end
if _p <= 28 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v6 = false
for _v11 = _r[5], _r[3], _r[4] do
_p = 29
_v6 = true
_r[5] = _v11
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6]["FilterDescendantsInstances"] = _r[1]
end
if _p <= 32 then
_r[6] = workspace
end
if _p <= 34 then
_r[8] = _r[2]
end
if _p <= 35 then
_r[9] = vector.create(0.0, -30.0, 0.0)
end
if _p <= 36 then
_r[10] = _u[1][1]
end
if _p <= 37 then
_r[7] = _r[6]
_r[6] = _r[7]:Raycast(_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 41 then
if not _r[6] then
_p = 63
do break end
end
end
if _p <= 42 then
_r[7] = _r[6]["Instance"]
end
if _p <= 44 then
_r[7] = _r[7]["Transparency"]
end
if _p <= 46 then
_r[8] = 1
end
if _p <= 47 then
if not (_r[7] < _r[8]) then
_p = 54
end
end
if _p <= 49 then
_r[7] = _r[6]["Position"]
end
if _p <= 51 then
_r[7] = _r[7]["Y"]
end
if _p <= 53 then
return _r[7]
end
if _p <= 54 then
_r[9] = _r[6]["Instance"]
end
if _p <= 56 then
end
if _p <= 58 then
_r[8] = _r[1]
end
if _p <= 59 then
_r[7] = table["insert"]
end
if _p <= 61 then
_r[7](_r[8], _r[9])
_t = 11
end
_r[5] = _v11 + _r[4]
end
if not _v6 then _p = 63 end
end
end
if _p <= 63 then
_r[4] = _r[0]["Position"]
end
if _p <= 65 then
_r[4] = _r[4]["Y"]
end
if _p <= 67 then
_r[5] = _u[2][1]
end
if _p <= 68 then
_r[5] = _r[5]["SkullGroundFallback"]
end
if _p <= 70 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 71 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[59]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["SkullSlamFx"]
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
_r[5] = "MainTower"
end
if _p <= 6 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 20
end
if _p <= 10 then
_r[2] = _r[3]
end
if _p <= 11 then
if not _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[6] = "MainTower"
end
if _p <= 13 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 20
end
if _p <= 17 then
_r[2] = _r[4]
end
if _p <= 18 then
_r[3] = _r[2]
end
if _p <= 19 then
if not _r[3] then
_p = 25
end
end
if _p <= 20 then
_r[5] = "MainPart"
end
if _p <= 21 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 20
end
if _p <= 25 then
_r[2] = _r[0]["Position"]
end
if _p <= 27 then
_r[4] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[4]["Take"]
end
if _p <= 30 then
_r[5] = "TowerHitVfx"
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 33 then
if not _r[4] then
_p = 180
end
end
if _p <= 34 then
_r[5] = _r[1]
_r[4] = _r[5]:Clone()
_t = 20
end
if _p <= 38 then
_r[7] = "Sfx"
end
if _p <= 39 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 20
end
if _p <= 43 then
if not _r[5] then
_p = 48
end
end
if _p <= 44 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 20
end
if _p <= 48 then
_r[5] = _u[2][1]
end
if _p <= 49 then
_r[6] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 52 then
_r[6] = {}
end
if _p <= 54 then
_r[8] = _r[4]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 20
end
if _p <= 58 then
for _v66, _v67 in _r[7], _r[8], _r[9] do
_p = 59
_r[10] = _v66
_r[11] = _v67
_r[9] = _v66
if _p <= 59 then
_r[14] = "BasePart"
end
if _p <= 60 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 20
end
if _p <= 64 then
if not _r[12] then
_p = 121
end
end
if _p <= 65 then
_r[14] = "Offset"
end
if _p <= 66 then
_r[13] = _r[11]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 20
end
if _p <= 70 then
end
if _p <= 71 then
_r[14] = _r[12]
end
if _p <= 72 then
_r[13] = typeof
end
if _p <= 74 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 75 then
if not (_r[13] == "Vector3") then
_p = 97
end
end
if _p <= 77 then
if not _r[3] then
_p = 87
end
end
if _p <= 78 then
_r[14] = _r[3]["CFrame"]
end
if _p <= 80 then
_r[15] = CFrame["new"]
end
if _p <= 82 then
_r[16] = _r[12]
end
if _p <= 83 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 85 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 86 then
if _r[13] then
_p = 94
end
end
if _p <= 87 then
_r[13] = CFrame["new"]
end
if _p <= 89 then
_r[16] = vector.create(0.0, 1.25, 0.0)
end
if _p <= 90 then
_r[15] = (_r[2] + _r[16])
end
if _p <= 91 then
_r[14] = (_r[15] + _r[12])
end
if _p <= 92 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 94 then
_r[11]["CFrame"] = _r[13]
end
if _p <= 96 then
_p = 121
end
if _p <= 97 then
_r[13] = CFrame["new"]
end
if _p <= 99 then
_r[14] = _r[2]["X"]
end
if _p <= 101 then
_r[19] = "GroundOffset"
end
if _p <= 102 then
_r[18] = _r[11]
_r[17] = _r[18]:GetAttribute(_r[19])
_t = 20
end
if _p <= 106 then
_r[16] = (_r[17] or 0.25)
end
if _p <= 107 then
_r[15] = (_r[5] + _r[16])
end
if _p <= 108 then
_r[16] = _r[2]["Z"]
end
if _p <= 110 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 20
end
if _p <= 112 then
_r[11]["CFrame"] = _r[13]
end
if _p <= 114 then
end
if _p <= 116 then
_r[14] = _r[6]
end
if _p <= 117 then
_r[15] = _r[11]
end
if _p <= 118 then
_r[13] = table["insert"]
end
if _p <= 120 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p <= 123 then
_r[7] = require
end
if _p <= 125 then
_r[8] = script
end
if _p <= 127 then
_r[8] = _r[8]["Parent"]
end
if _p <= 129 then
_r[10] = "HijackedTowersLocal"
end
if _p <= 130 then
_r[9] = _r[8]
_wr(8, _r[9]:WaitForChild(_r[10]))
end
if _p <= 133 then
_r[7] = _r[7](_rd(8))
_t = 20
end
if _p <= 134 then
_r[7] = _r[7]["GetRangeScale"]
end
if _p <= 136 then
_r[8] = _r[0]
end
if _p <= 137 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 139 then
_r[5] = _r[7]
end
if _p <= 140 then
if (_r[5] == 1.0) then
_p = 162
end
end
if _p <= 142 then
_r[7] = Instance["new"]
end
if _p <= 144 then
_r[8] = "Model"
end
if _p <= 145 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 147 then
_r[8] = _r[6]
end
if _p <= 148 then
_r[9] = nil
end
if _p <= 149 then
_r[10] = nil
end
if _p <= 150 then
for _v27, _v28 in _r[8], _r[9], _r[10] do
_p = 151
_r[11] = _v27
_r[12] = _v28
_r[10] = _v27
if _p <= 151 then
_r[12]["Parent"] = _r[7]
end
end
end
if _p <= 155 then
_r[10] = _r[5]
end
if _p <= 156 then
_r[9] = _r[7]
_r[9]:ScaleTo(_r[10])
_t = 20
end
if _p <= 160 then
_r[7]["Parent"] = _r[4]
end
if _p <= 162 then
_r[7] = _u[3][1]
end
if _p <= 163 then
_r[4]["Parent"] = _r[7]
end
if _p <= 165 then
_r[7] = _u[4][1]
end
if _p <= 166 then
_r[7] = _r[7]["EmitVfx"]
end
if _p <= 168 then
_r[8] = _r[4]
end
if _p <= 169 then
_r[7](_r[8])
_t = 20
end
if _p <= 171 then
_r[7] = task["delay"]
end
if _p <= 173 then
_r[8] = _u[5][1]
end
if _p <= 174 then
_r[8] = _r[8]["SkullFxLife"]
end
if _p <= 176 then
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
if _p <= 177 then
end
if _p <= 178 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 180 then
_r[5] = "Sfx"
end
if _p <= 181 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 20
end
if _p <= 185 then
if not _r[3] then
_p = 277
end
end
if _p <= 186 then
_r[5] = os["clock"]
end
if _p <= 188 then
_r[5] = _r[5]()
_t = 20
end
if _p <= 190 then
_r[2] = _r[5]
end
if _p <= 191 then
_r[6] = _u[6][1]
end
if _p <= 192 then
_r[5] = (_r[2] - _r[6])
end
if _p <= 193 then
_r[6] = _u[5][1]
end
if _p <= 194 then
_r[6] = _r[6]["SkullSfxWindow"]
end
if _p <= 196 then
if not (_r[6] <= _r[5]) then
_p = 201
end
end
if _p <= 198 then
_r[5] = 0
end
if _p <= 199 then
_u[6][1] = _r[2]
end
if _p <= 200 then
_u[7][1] = _r[5]
end
if _p <= 201 then
_r[5] = _u[7][1]
end
if _p <= 202 then
_r[6] = _u[5][1]
end
if _p <= 203 then
_r[6] = _r[6]["SkullSfxMaxSets"]
end
if _p <= 205 then
if not (_r[6] <= _r[5]) then
_p = 209
end
end
if _p <= 207 then
_r[4] = false
end
if _p <= 208 then
_p = 213
end
if _p <= 209 then
_r[5] = _u[7][1]
end
if _p <= 210 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 211 then
_u[7][1] = _r[5]
end
if _p <= 212 then
_r[4] = true
end
if _p <= 213 then
if not _r[4] then
_p = 277
end
end
if _p <= 214 then
_r[5] = _r[3]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 20
end
if _p <= 218 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 219
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 219 then
_r[11] = "Sound"
end
if _p <= 220 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 20
end
if _p <= 224 then
if not _r[9] then
_p = 275
end
end
if _p <= 225 then
_r[9] = math["random"]
end
if _p <= 227 then
_r[10] = 92
end
if _p <= 228 then
_r[11] = 108
end
if _p <= 229 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 231 then
_r[1] = (_r[9] / 100.0)
end
if _p <= 232 then
_r[9] = _u[4][1]
end
if _p <= 233 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 235 then
_r[10] = _r[8]
end
if _p <= 236 then
_r[11] = _r[0]
end
if _p <= 237 then
_r[12] = _r[1]
end
if _p <= 238 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 240 then
_r[14] = "FadeOutAt"
end
if _p <= 241 then
_r[13] = _r[8]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 20
end
if _p <= 245 then
_r[10] = _r[12]
end
if _p <= 246 then
_r[13] = "FadeOutTime"
end
if _p <= 247 then
_r[12] = _r[8]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 20
end
if _p <= 251 then
if not _r[9] then
_p = 275
end
end
if _p <= 252 then
end
if _p <= 253 then
_r[13] = _r[10]
end
if _p <= 254 then
_r[12] = typeof
end
if _p <= 256 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 257 then
if not (_r[12] == "number") then
_p = 275
end
end
if _p <= 259 then
end
if _p <= 260 then
_r[13] = _r[11]
end
if _p <= 261 then
_r[12] = typeof
end
if _p <= 263 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 264 then
if not (_r[12] == "number") then
_p = 275
end
end
if _p <= 266 then
_r[12] = task["delay"]
end
if _p <= 268 then
_r[13] = (_r[10] / _r[1])
end
if _p <= 269 then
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 28
end
end
if _p <= 4 then
_r[0] = game
end
if _p <= 6 then
_r[2] = "TweenService"
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 7
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = TweenInfo["new"]
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
_r[4] = {["Volume"] = 0.0}
end
if _p <= 20 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 24 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[11]}
_c[2] = {_r[1]}
end
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
_r[12](_r[13], _r[14])
_t = 20
end
end
end
if _p <= 277 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[10]
_c[2] = {_r[60]}
_c[3] = {_r[1]}
_c[4] = _s[9]
_c[5] = {_r[6]}
_c[6] = _s[16]
_c[7] = _s[17]
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[1](_r[2])
_t = 5
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[2] = os["clock"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 11 then
_r[1]["SlamStart"] = _r[2]
end
if _p <= 13 then
_r[2] = task["delay"]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["SkullSlamTime"]
end
if _p <= 18 then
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
_r[0](_r[1])
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[12]}
_c[2] = {_r[6]}
_c[3] = {_r[61]}
end
_r[63] = function(arg0)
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
_r[3] = "MainTower"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "FxTopHeight"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 6
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = _r[2]
end
if _p <= 14 then
_r[4] = type
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
if not (_r[4] == "number") then
_p = 21
end
end
if _p <= 19 then
_r[3] = _r[2]
end
if _p <= 20 then
return _r[3]
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
return _r[3]
end
end
_r[64] = function(arg0)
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
_r[3] = "MainTower"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "VisualCenter"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 6
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = _r[2]
end
if _p <= 14 then
_r[4] = typeof
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
if not (_r[4] == "Vector3") then
_p = 27
end
end
if _p <= 19 then
_r[3] = _r[0]["CFrame"]
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:PointToWorldSpace(_r[5])
_t = 6
end
if _p <= 26 then
return _r[3]
end
if _p <= 27 then
_r[3] = _r[0]["Position"]
end
if _p <= 29 then
return _r[3]
end
end
do
local _c = {}
_r[65] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = typeof
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 5 then
if not (_r[4] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[4] = _r[1]["Parent"]
end
if _p <= 9 then
if not _r[4] then
_p = 13
end
end
if _p <= 10 then
_r[3] = _r[1]["Position"]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[4] = typeof
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 18 then
if not (_r[4] == "Vector3") then
_p = 22
end
end
if _p <= 20 then
_r[3] = _r[2]
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
if _r[3] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
_r[7] = _r[7]["FloorHeight"]
end
if _p <= 29 then
_r[8] = 0
end
if _p <= 30 then
end
if _p <= 31 then
_r[5] = Vector3["new"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 34 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 35 then
_r[3] = false
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[5] = typeof
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 41 then
if not (_r[5] == "Instance") then
_p = 54
end
end
if _p <= 43 then
_r[3] = false
end
if _p <= 44 then
_r[5] = _r[0]["Parent"]
end
if _p <= 46 then
if (_r[5] == nil) then
_p = 54
end
end
if _p <= 48 then
_r[7] = "BasePart"
end
if _p <= 49 then
_r[6] = _r[0]
_r[5] = _r[6]:IsA(_r[7])
_t = 17
end
if _p <= 53 then
_r[3] = _r[5]
end
if _p <= 54 then
if not _r[3] then
_p = 78
end
end
if _p <= 55 then
_r[8] = "MainTower"
end
if _p <= 56 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 17
end
if _p <= 60 then
_r[7] = _r[6]
end
if _p <= 61 then
if not _r[7] then
_p = 67
end
end
if _p <= 62 then
_r[9] = "FxTopHeight"
end
if _p <= 63 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 17
end
if _p <= 67 then
end
if _p <= 68 then
_r[9] = _r[7]
end
if _p <= 69 then
_r[8] = type
end
if _p <= 71 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 72 then
if not (_r[8] == "number") then
_p = 76
end
end
if _p <= 74 then
_r[5] = _r[7]
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[5] = nil
end
if _p <= 77 then
if _r[5] then
_p = 79
end
end
if _p <= 78 then
_r[5] = nil
end
if _p <= 79 then
if not _r[5] then
_p = 119
end
end
if _p <= 80 then
_r[10] = "MainTower"
end
if _p <= 81 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 17
end
if _p <= 85 then
_r[9] = _r[8]
end
if _p <= 86 then
if not _r[9] then
_p = 92
end
end
if _p <= 87 then
_r[11] = "VisualCenter"
end
if _p <= 88 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 17
end
if _p <= 92 then
end
if _p <= 93 then
_r[11] = _r[9]
end
if _p <= 94 then
_r[10] = typeof
end
if _p <= 96 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 97 then
if not (_r[10] == "Vector3") then
_p = 108
end
end
if _p <= 99 then
_r[10] = _r[0]["CFrame"]
end
if _p <= 101 then
_r[12] = _r[9]
end
if _p <= 102 then
_r[11] = _r[10]
_r[10] = _r[11]:PointToWorldSpace(_r[12])
_t = 17
end
if _p <= 106 then
_r[7] = _r[10]
end
if _p <= 107 then
_p = 110
end
if _p <= 108 then
_r[7] = _r[0]["Position"]
end
if _p <= 110 then
_r[9] = 0
end
if _p <= 111 then
_r[10] = (_r[5] + 0.5)
end
if _p <= 112 then
_r[11] = 0
end
if _p <= 113 then
end
if _p <= 114 then
_r[8] = Vector3["new"]
end
if _p <= 116 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 117 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 118 then
_p = 127
end
if _p <= 119 then
if not _r[3] then
_p = 125
end
end
if _p <= 120 then
_r[7] = _r[0]["Position"]
end
if _p <= 122 then
_r[8] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 123 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 124 then
_p = 127
end
if _p <= 125 then
_r[7] = vector.create(0.0, 8.0, 0.0)
end
if _p <= 126 then
_r[6] = (_r[4] + _r[7])
end
if _p <= 127 then
if not _r[3] then
_p = 209
end
end
if _p <= 128 then
_r[7] = _u[1][1]
end
if _p <= 129 then
_r[8] = "ReviveStart"
end
if _p <= 130 then
_r[13] = "MainTower"
end
if _p <= 131 then
_r[12] = _r[0]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 17
end
if _p <= 135 then
_r[12] = _r[11]
end
if _p <= 136 then
if not _r[12] then
_p = 142
end
end
if _p <= 137 then
_r[14] = "VisualCenter"
end
if _p <= 138 then
_r[13] = _r[11]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 17
end
if _p <= 142 then
end
if _p <= 143 then
_r[14] = _r[12]
end
if _p <= 144 then
_r[13] = typeof
end
if _p <= 146 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 147 then
if not (_r[13] == "Vector3") then
_p = 158
end
end
if _p <= 149 then
_r[13] = _r[0]["CFrame"]
end
if _p <= 151 then
_r[15] = _r[12]
end
if _p <= 152 then
_r[14] = _r[13]
_r[13] = _r[14]:PointToWorldSpace(_r[15])
_t = 17
end
if _p <= 156 then
_r[10] = _r[13]
end
if _p <= 157 then
_p = 160
end
if _p <= 158 then
_r[10] = _r[0]["Position"]
end
if _p <= 160 then
_r[12] = 0
end
if _p <= 161 then
_r[13] = _r[5]
end
if _p <= 162 then
if _r[13] then
_p = 166
end
end
if _p <= 163 then
_r[13] = _u[0][1]
end
if _p <= 164 then
_r[13] = _r[13]["FloorHeight"]
end
if _p <= 166 then
_r[14] = 0
end
if _p <= 167 then
end
if _p <= 168 then
_r[11] = Vector3["new"]
end
if _p <= 170 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 171 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 172 then
_r[10] = 3
end
if _p <= 173 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 175 then
if not _r[7] then
_p = 209
end
end
if _p <= 176 then
_r[8] = _u[2][1]
end
if _p <= 177 then
_r[8] = _r[8]["ReviveStart"]
end
if _p <= 179 then
_r[10] = "RiseSfx"
end
if _p <= 180 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 17
end
if _p <= 184 then
_r[9] = _r[7]["Parent"]
end
if _p <= 186 then
if not _r[8] then
_p = 209
end
end
if _p <= 187 then
_r[10] = _u[3][1]
end
if _p <= 188 then
_r[10] = _r[10]["Take"]
end
if _p <= 190 then
_r[11] = "TowerSfx"
end
if _p <= 191 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 193 then
if _r[10] then
_p = 195
end
end
if _p <= 194 then
_p = 209
end
if _p <= 195 then
_r[10] = _u[4][1]
end
if _p <= 196 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 198 then
_r[11] = _r[8]
end
if _p <= 199 then
_r[12] = _r[9]
end
if _p <= 200 then
_r[14] = math["random"]
end
if _p <= 202 then
_r[15] = 92
end
if _p <= 203 then
_r[16] = 108
end
if _p <= 204 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 206 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 207 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 209 then
_r[7] = _u[2][1]
end
if _p <= 210 then
_r[7] = _r[7]["ReviveOrb"]
end
if _p <= 212 then
_r[8] = _r[7]
_r[7] = _r[8]:Clone()
_t = 17
end
if _p <= 216 then
_r[5] = _r[7]
end
if _p <= 217 then
_r[9] = CFrame["new"]
end
if _p <= 219 then
_r[10] = _r[6]
end
if _p <= 220 then
_wr(9, _r[9](_r[10]))
end
if _p <= 221 then
_r[8] = _r[5]
_r[8]:PivotTo(_rd(9))
_t = 17
end
if _p <= 224 then
_r[7] = _u[5][1]
end
if _p <= 225 then
_r[5]["Parent"] = _r[7]
end
if _p <= 227 then
_r[7] = _u[6][1]
end
if _p <= 228 then
_r[8] = _r[5]
end
if _p <= 229 then
_r[9] = _r[6]
end
if _p <= 230 then
_r[11] = vector.create(0.0, 1.5, 0.0)
end
if _p <= 231 then
_r[10] = (_r[4] + _r[11])
end
if _p <= 232 then
_r[11] = _u[0][1]
end
if _p <= 233 then
_r[11] = _r[11]["ReviveArcHeight"]
end
if _p <= 235 then
_r[12] = _u[0][1]
end
if _p <= 236 then
_r[12] = _r[12]["ReviveFlightTime"]
end
if _p <= 238 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = "Core"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 11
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
_r[3] = "Souls"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 13 then
if not _r[1] then
_p = 17
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 17 then
_r[2] = task["delay"]
end
if _p <= 19 then
_r[3] = 0.5
end
if _p <= 20 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[0]
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[2] = "ReviveBurst"
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[4] = 3
end
if _p <= 28 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 30 then
if not _r[1] then
_p = 64
end
end
if _p <= 31 then
_r[2] = _u[3][1]
end
if _p <= 32 then
_r[2] = _r[2]["ReviveBurst"]
end
if _p <= 34 then
_r[4] = "ReviveSfx"
end
if _p <= 35 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 11
end
if _p <= 39 then
_r[3] = _r[1]["Parent"]
end
if _p <= 41 then
if not _r[2] then
_p = 64
end
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["Take"]
end
if _p <= 45 then
_r[5] = "TowerSfx"
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 48 then
if _r[4] then
_p = 50
end
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 53 then
_r[5] = _r[2]
end
if _p <= 54 then
_r[6] = _r[3]
end
if _p <= 55 then
_r[8] = math["random"]
end
if _p <= 57 then
_r[9] = 92
end
if _p <= 58 then
_r[10] = 108
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 61 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 62 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[1]
_c[2] = {_r[4]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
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
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 247 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[30]}
_c[2] = {_r[7]}
_c[3] = _s[10]
_c[4] = _s[9]
_c[5] = {_r[1]}
_c[6] = {_r[32]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_p = 8
end
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 13
end
if _p <= 13 then
for _v25, _v26 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v25
_r[5] = _v26
_r[3] = _v25
if _p <= 14 then
_r[8] = "BasePart"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 13
end
if _p <= 19 then
if not _r[6] then
_p = 53
end
end
if _p <= 20 then
_r[8] = "MainTower"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 25 then
_r[9] = _r[5]["Position"]
end
if _p <= 27 then
_r[9] = _r[9]["X"]
end
if _p <= 29 then
_r[10] = _r[0]["X"]
end
if _p <= 31 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 32 then
_r[9] = 0
end
if _p <= 33 then
_r[11] = _r[5]["Position"]
end
if _p <= 35 then
_r[11] = _r[11]["Z"]
end
if _p <= 37 then
_r[12] = _r[0]["Z"]
end
if _p <= 39 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 40 then
end
if _p <= 41 then
_r[7] = Vector3["new"]
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 44 then
if not _r[6] then
_p = 53
end
end
if _p <= 45 then
_r[8] = _r[7]["Magnitude"]
end
if _p <= 47 then
_r[9] = _u[1][1]
end
if _p <= 48 then
_r[9] = _r[9]["GhostSpotMatch"]
end
if _p <= 50 then
if not (_r[8] <= _r[9]) then
_p = 53
end
end
if _p <= 52 then
return _r[6]
end
end
end
if _p <= 55 then
_r[1] = nil
end
if _p <= 56 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[6]}
end
do
local _c = {}
_r[67] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = typeof
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 6 then
if not (_r[4] == "Instance") then
_p = 18
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[4] = _r[0]["Parent"]
end
if _p <= 11 then
if (_r[4] == nil) then
_p = 18
end
end
if _p <= 13 then
_r[5] = "BasePart"
end
if _p <= 14 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 15
end
if _p <= 18 then
end
if _p <= 19 then
_r[6] = _r[1]
end
if _p <= 20 then
_r[5] = typeof
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 23 then
if not (_r[5] == "Vector3") then
_p = 27
end
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_p = 60
end
if _p <= 27 then
if not _r[3] then
_p = 59
end
end
if _p <= 28 then
_r[7] = "MainTower"
end
if _p <= 29 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 15
end
if _p <= 33 then
_r[6] = _r[5]
end
if _p <= 34 then
if not _r[6] then
_p = 40
end
end
if _p <= 35 then
_r[8] = "VisualCenter"
end
if _p <= 36 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 15
end
if _p <= 40 then
end
if _p <= 41 then
_r[8] = _r[6]
end
if _p <= 42 then
_r[7] = typeof
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 45 then
if not (_r[7] == "Vector3") then
_p = 56
end
end
if _p <= 47 then
_r[7] = _r[0]["CFrame"]
end
if _p <= 49 then
_r[9] = _r[6]
end
if _p <= 50 then
_r[8] = _r[7]
_r[7] = _r[8]:PointToWorldSpace(_r[9])
_t = 15
end
if _p <= 54 then
_r[4] = _r[7]
end
if _p <= 55 then
_p = 60
end
if _p <= 56 then
_r[4] = _r[0]["Position"]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[4] = nil
end
if _p <= 60 then
if _r[4] then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[5] = {}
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
_t = 15
end
if _p <= 69 then
if not (_r[6] == "table") then
_p = 91
end
end
if _p <= 71 then
_r[6] = _r[2]
end
if _p <= 72 then
_r[7] = nil
end
if _p <= 73 then
_r[8] = nil
end
if _p <= 74 then
for _v70, _v71 in _r[6], _r[7], _r[8] do
_p = 75
_r[9] = _v70
_r[10] = _v71
_r[8] = _v70
if _p <= 75 then
end
if _p <= 76 then
_r[12] = _r[10]
end
if _p <= 77 then
_r[11] = typeof
end
if _p <= 79 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 80 then
if not (_r[11] == "Vector3") then
_p = 89
end
end
if _p <= 82 then
end
if _p <= 84 then
_r[12] = _r[5]
end
if _p <= 85 then
_r[13] = _r[10]
end
if _p <= 86 then
_r[11] = table["insert"]
end
if _p <= 88 then
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 91 then
_r[6] = _u[0][1]
end
if _p <= 92 then
if not _r[6] then
_p = 99
end
end
if _p <= 93 then
_r[6] = _u[0][1]
end
if _p <= 94 then
_r[8] = "SecondLifeFx"
end
if _p <= 95 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 99 then
if _r[6] then
_p = 101
end
end
if _p <= 100 then
return
end
if _p <= 101 then
_r[7] = _u[1][1]
end
if _p <= 102 then
if _r[7] then
_p = 109
end
end
if _p <= 103 then
_r[7] = require
end
if _p <= 105 then
_r[8] = _r[6]
end
if _p <= 106 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 108 then
_u[1][1] = _r[7]
end
if _p <= 109 then
_r[7] = _u[2][1]
end
if _p <= 110 then
_r[9] = "MapInfo"
end
if _p <= 111 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 115 then
_r[8] = _r[7]
end
if _p <= 116 then
if not _r[8] then
_p = 122
end
end
if _p <= 117 then
_r[10] = "TimeSpeed"
end
if _p <= 118 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 15
end
if _p <= 122 then
_r[9] = _u[1][1]
end
if _p <= 123 then
_r[9] = _r[9]["Play"]
end
if _p <= 125 then
_r[10] = {["Origin"] = 0, ["Spots"] = 0, ["Crypt"] = 0, ["RoofHeight"] = 0, ["Parent"] = 0, ["Speed"] = 0, ["Sfx"] = 0, ["FindGhost"] = 0}
end
if _p <= 126 then
_r[10]["Origin"] = _r[4]
end
if _p <= 128 then
_r[10]["Spots"] = _r[5]
end
if _p <= 130 then
if not _r[3] then
_p = 137
end
end
if _p <= 131 then
_r[13] = "MainTower"
end
if _p <= 132 then
_r[12] = _r[0]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 15
end
if _p <= 136 then
_p = 138
end
if _p <= 137 then
_r[11] = nil
end
if _p <= 138 then
_r[10]["Crypt"] = _r[11]
end
if _p <= 140 then
if not _r[3] then
_p = 165
end
end
if _p <= 141 then
_r[14] = "MainTower"
end
if _p <= 142 then
_r[13] = _r[0]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 15
end
if _p <= 146 then
_r[7] = _r[12]
end
if _p <= 147 then
_r[12] = _r[7]
end
if _p <= 148 then
if not _r[12] then
_p = 154
end
end
if _p <= 149 then
_r[14] = "FxTopHeight"
end
if _p <= 150 then
_r[13] = _r[7]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 15
end
if _p <= 154 then
end
if _p <= 155 then
_r[14] = _r[12]
end
if _p <= 156 then
_r[13] = type
end
if _p <= 158 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 159 then
if not (_r[13] == "number") then
_p = 163
end
end
if _p <= 161 then
_r[11] = _r[12]
end
if _p <= 162 then
_p = 164
end
if _p <= 163 then
_r[11] = nil
end
if _p <= 164 then
if _r[11] then
_p = 168
end
end
if _p <= 165 then
_r[11] = _u[3][1]
end
if _p <= 166 then
_r[11] = _r[11]["SecondLifeRoofFallback"]
end
if _p <= 168 then
_r[10]["RoofHeight"] = _r[11]
end
if _p <= 170 then
_r[11] = _u[4][1]
end
if _p <= 171 then
_r[10]["Parent"] = _r[11]
end
if _p <= 173 then
end
if _p <= 174 then
_r[13] = _r[8]
end
if _p <= 175 then
_r[12] = type
end
if _p <= 177 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 178 then
if not (_r[12] == "number") then
_p = 185
end
end
if _p <= 180 then
_r[12] = 0
end
if _p <= 181 then
if not (_r[12] < _r[8]) then
_p = 185
end
end
if _p <= 183 then
_r[11] = _r[8]
end
if _p <= 184 then
_p = 186
end
if _p <= 185 then
_r[11] = 1
end
if _p <= 186 then
_r[10]["Speed"] = _r[11]
end
if _p <= 188 then
_r[13] = "Sfx"
end
if _p <= 189 then
_r[12] = _r[6]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 15
end
if _p <= 193 then
_r[10]["Sfx"] = _r[11]
end
if _p <= 195 then
_r[11] = _u[5][1]
end
if _p <= 196 then
_r[10]["FindGhost"] = _r[11]
end
if _p <= 198 then
_r[9](_r[10])
_t = 15
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = _s[23]
_c[2] = {_r[2]}
_c[3] = {_r[6]}
_c[4] = {_r[1]}
_c[5] = {_r[66]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = "MainTower"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 5 then
_r[1] = _r[2]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[5] = "MainTower"
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 12 then
_r[1] = _r[3]
end
if _p <= 13 then
_r[2] = _r[1]
end
if _p <= 14 then
if not _r[2] then
_p = 17
end
end
if _p <= 15 then
_r[2] = _r[1]["PrimaryPart"]
end
if _p <= 17 then
_r[1] = _r[2]
end
if _p <= 18 then
if not _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[5] = "Stage2Aura"
end
if _p <= 20 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 24 then
_r[1] = _r[3]
end
if _p <= 25 then
_r[6] = "UndeadStage"
end
if _p <= 26 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 12
end
if _p <= 30 then
if (_r[4] == 2.0) then
_p = 33
end
end
if _p <= 32 then
_r[3] = false
_p = 34
end
if _p <= 33 then
_r[3] = true
end
if _p <= 34 then
if not _r[3] then
_p = 89
end
end
if _p <= 35 then
if not _r[2] then
_p = 89
end
end
if _p <= 36 then
if _r[1] then
_p = 89
end
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["Stage2Aura"]
end
if _p <= 40 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 12
end
if _p <= 44 then
_r[4]["Parent"] = _r[2]
end
if _p <= 46 then
_r[9] = "MainTower"
end
if _p <= 47 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 51 then
_r[8] = _r[7]
end
if _p <= 52 then
if not _r[8] then
_p = 58
end
end
if _p <= 53 then
_r[10] = "VisualCenter"
end
if _p <= 54 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 12
end
if _p <= 58 then
end
if _p <= 59 then
_r[10] = _r[8]
end
if _p <= 60 then
_r[9] = typeof
end
if _p <= 62 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 63 then
if not (_r[9] == "Vector3") then
_p = 74
end
end
if _p <= 65 then
_r[9] = _r[0]["CFrame"]
end
if _p <= 67 then
_r[11] = _r[8]
end
if _p <= 68 then
_r[10] = _r[9]
_r[9] = _r[10]:PointToWorldSpace(_r[11])
_t = 12
end
if _p <= 72 then
_r[6] = _r[9]
end
if _p <= 73 then
_p = 76
end
if _p <= 74 then
_r[6] = _r[0]["Position"]
end
if _p <= 76 then
_r[8] = 0
end
if _p <= 77 then
_r[9] = _u[1][1]
end
if _p <= 78 then
_r[9] = _r[9]["AuraGroundHeight"]
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
end
if _p <= 82 then
_r[7] = Vector3["new"]
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 85 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 86 then
_r[4]["WorldPosition"] = _r[5]
end
if _p <= 88 then
return
end
if _p <= 89 then
if _r[3] then
_p = 95
end
end
if _p <= 90 then
if not _r[1] then
_p = 95
end
end
if _p <= 91 then
_r[5] = _r[1]
_r[5]:Destroy()
_t = 12
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[4] = "BasePart"
end
if _p <= 4 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = task["spawn"]
end
if _p <= 12 then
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
_r[4] = "TowerValues"
end
if _p <= 2 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[5] = "TowerName"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 13 then
_r[0] = _r[3]
end
if _p <= 14 then
if not _r[0] then
_p = 17
end
end
if _p <= 15 then
_r[0] = _r[3]["Value"]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
while true do
_p = 18
if _r[0] then
_p = 46
do break end
end
if _p <= 19 then
_r[2] = 20
end
if _p <= 20 then
if not (_r[1] < _r[2]) then
_p = 46
do break end
end
end
if _p <= 22 then
_r[2] = task["wait"]
end
if _p <= 24 then
_r[3] = 0.1
end
if _p <= 25 then
_r[2](_r[3])
_t = 7
end
if _p <= 27 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[5] = "TowerValues"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 34 then
_r[4] = _r[3]
end
if _p <= 35 then
if not _r[4] then
_p = 41
end
end
if _p <= 36 then
_r[6] = "TowerName"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 41 then
_r[0] = _r[4]
end
if _p <= 42 then
if not _r[0] then
_p = 45
end
end
if _p <= 43 then
_r[0] = _r[4]["Value"]
end
end
end
if _p <= 46 then
if not _r[0] then
_p = 66
end
end
if _p <= 47 then
_r[3] = _u[1][1]
end
if _p <= 48 then
_r[3] = _r[3]["PreloadTowers"]
end
if _p <= 50 then
_r[2] = _r[3][_r[0]]
end
if _p <= 51 then
if not _r[2] then
_p = 66
end
end
if _p <= 52 then
_r[2] = _u[2][1]
end
if _p <= 53 then
if _r[2] then
_p = 66
end
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
if _r[2] then
_p = 57
end
end
if _p <= 56 then
_p = 66
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_u[2][1] = _r[2]
end
if _p <= 59 then
_r[2] = task["spawn"]
end
if _p <= 61 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[2](_r[3])
_t = 7
end
if _p <= 66 then
if not (_r[0] == "Toxic Shroom") then
_p = 77
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
_r[2](_r[3])
_t = 7
end
if _p <= 72 then
_r[2] = _u[6][1]
end
if _p <= 73 then
_r[3] = _u[0][1]
end
if _p <= 74 then
_r[2](_r[3])
_t = 7
end
if _p <= 76 then
_p = 83
end
if _p <= 77 then
if not (_r[0] == "Possessed Skull") then
_p = 83
end
end
if _p <= 79 then
_r[2] = _u[7][1]
end
if _p <= 80 then
_r[3] = _u[0][1]
end
if _p <= 81 then
_r[2](_r[3])
_t = 7
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[3] = _u[0][1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 7
end
if _p <= 87 then
_r[3] = _u[9][1]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[2] = _r[3][_r[4]]
end
if _p <= 90 then
if _r[2] then
_p = 108
end
end
if _p <= 91 then
_r[2] = _u[9][1]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[4] = true
end
if _p <= 94 then
_r[2][_r[3]] = _r[4]
end
if _p <= 95 then
_r[2] = _u[0][1]
end
if _p <= 96 then
_r[4] = "UndeadStage"
end
if _p <= 97 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttributeChangedSignal(_r[4])
_t = 7
end
if _p <= 101 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[8]
_c[1] = _u[0]
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 7
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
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
_r[2](_r[3])
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[15]
_c[2] = _s[8]
_c[3] = {_r[5]}
_c[4] = {_r[47]}
_c[5] = {_r[46]}
_c[6] = {_r[56]}
_c[7] = {_r[68]}
_c[8] = {_r[14]}
end
_r[70] = task["spawn"]
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 1 then
_r[2] = "UndeadTowersFx"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[2] = "Holder"
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 13 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 14
end
if _p <= 17 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[5]["Name"]
end
if _p <= 21 then
_r[6][_r[7]] = _r[5]
end
end
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[4] = "SporeProjectile"
end
if _p <= 27 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 14
end
if _p <= 31 then
_r[1]["SporeProjectile"] = _r[2]
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
_r[4] = "ReviveOrb"
end
if _p <= 36 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 14
end
if _p <= 40 then
_r[1]["ReviveOrb"] = _r[2]
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[4] = "SkullSlamFx"
end
if _p <= 45 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 14
end
if _p <= 49 then
_r[1]["SkullSlamFx"] = _r[2]
end
if _p <= 51 then
_r[1] = require
end
if _p <= 53 then
_r[2] = _u[1][1]
end
if _p <= 54 then
_r[4] = "Modules"
end
if _p <= 55 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 14
end
if _p <= 59 then
_r[4] = "MikoModule"
end
if _p <= 60 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 63 then
_r[1] = _r[1](_rd(2))
_t = 14
end
if _p <= 64 then
_u[3][1] = _r[1]
end
if _p <= 65 then
_r[1] = require
end
if _p <= 67 then
_r[2] = _u[1][1]
end
if _p <= 68 then
_r[2] = _r[2]["Modules"]
end
if _p <= 70 then
_r[4] = "FxLimiter"
end
if _p <= 71 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 74 then
_r[1] = _r[1](_rd(2))
_t = 14
end
if _p <= 75 then
_u[4][1] = _r[1]
end
if _p <= 76 then
_r[1] = _u[5][1]
end
if _p <= 77 then
_r[2] = workspace
end
if _p <= 79 then
_r[1]["Parent"] = _r[2]
end
if _p <= 81 then
_r[0] = _u[1][1]
end
if _p <= 82 then
_r[2] = "Events"
end
if _p <= 83 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 14
end
if _p <= 87 then
_r[3] = "TowerAttack"
end
if _p <= 88 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 14
end
if _p <= 92 then
_r[1] = _r[1]["OnClientEvent"]
end
if _p <= 94 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
if (_r[4] == "Spores") then
_p = 5
end
end
if _p <= 2 then
if (_r[4] == "SkullSlam") then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_r[5] = typeof
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 10 then
if not (_r[5] == "Instance") then
_p = 15
end
end
if _p <= 12 then
_r[5] = _r[0]["Parent"]
end
if _p <= 14 then
if _r[5] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
if _r[5] then
_p = 30
end
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
if _r[5] then
_p = 21
end
end
if _p <= 20 then
_p = 30
end
if _p <= 21 then
_r[5] = true
end
if _p <= 22 then
_u[0][1] = _r[5]
end
if _p <= 23 then
_r[5] = task["spawn"]
end
if _p <= 25 then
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[5](_r[6])
_t = 12
end
if _p <= 30 then
_r[5] = _r[0]["Parent"]
end
if _p <= 32 then
if not (_r[4] == "SkullSlam") then
_p = 39
end
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[7] = _r[5]
end
if _p <= 36 then
_r[6](_r[7])
_t = 12
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[6] = _r[3]
end
if _p <= 40 then
if not _r[6] then
_p = 58
end
end
if _p <= 41 then
_r[6] = workspace
end
if _p <= 43 then
_r[8] = "Units"
end
if _p <= 44 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 48 then
if not _r[6] then
_p = 58
end
end
if _p <= 49 then
_r[6] = workspace
end
if _p <= 51 then
_r[6] = _r[6]["Units"]
end
if _p <= 53 then
_r[8] = _r[3]
end
if _p <= 54 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 58 then
_r[7] = _r[6]
end
if _p <= 59 then
if not _r[7] then
_p = 71
end
end
if _p <= 60 then
_r[9] = "Middle"
end
if _p <= 61 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 65 then
if _r[7] then
_p = 71
end
end
if _p <= 66 then
_r[9] = "HumanoidRootPart"
end
if _p <= 67 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 71 then
if not _r[7] then
_p = 75
end
end
if _p <= 72 then
_r[6] = _r[7]["Position"]
end
if _p <= 74 then
if _r[6] then
_p = 87
end
end
if _p <= 75 then
_r[6] = false
end
if _p <= 76 then
end
if _p <= 77 then
_r[9] = _r[2]
end
if _p <= 78 then
_r[8] = typeof
end
if _p <= 80 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 81 then
if not (_r[8] == "Instance") then
_p = 87
end
end
if _p <= 83 then
_r[8] = _r[2]["Position"]
end
if _p <= 85 then
_r[9] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 86 then
_r[6] = (_r[8] + _r[9])
end
if _p <= 87 then
if not _r[6] then
_p = 94
end
end
if _p <= 88 then
_r[8] = _u[4][1]
end
if _p <= 89 then
_r[9] = _r[5]
end
if _p <= 90 then
_r[10] = _r[6]
end
if _p <= 91 then
_r[11] = _r[7]
end
if _p <= 92 then
_r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[0]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
end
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
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 14
end
if _p <= 104 then
_r[3] = "UndeadTowerFx"
end
if _p <= 105 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 14
end
if _p <= 109 then
_r[1] = _r[1]["OnClientEvent"]
end
if _p <= 111 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == "Revive") then
_p = 9
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[6] = _r[2]
end
if _p <= 5 then
_r[7] = _r[3]
end
if _p <= 6 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 8 then
return
end
if _p <= 9 then
if not (_r[0] == "SecondLife") then
_p = 18
end
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[1]
end
if _p <= 13 then
_r[6] = _r[2]
end
if _p <= 14 then
_r[7] = _r[3]
end
if _p <= 15 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 17 then
return
end
if _p <= 18 then
if not (_r[0] == "StagePulse") then
_p = 56
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = _r[1]
end
if _p <= 22 then
_r[4] = typeof
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 25 then
if not (_r[4] == "Instance") then
_p = 56
end
end
if _p <= 27 then
_r[4] = _r[1]["Parent"]
end
if _p <= 29 then
if not _r[4] then
_p = 56
end
end
if _p <= 30 then
_r[4] = _u[2][1]
end
if _p <= 31 then
_r[4] = _r[4]["StagePulseSfx"]
end
if _p <= 33 then
if not _r[4] then
_p = 56
end
end
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
_r[5] = _r[5]["Take"]
end
if _p <= 37 then
_r[6] = "TowerSfx"
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 40 then
if _r[5] then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[5] = _u[4][1]
end
if _p <= 43 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 45 then
_r[6] = _r[4]
end
if _p <= 46 then
_r[7] = _r[1]
end
if _p <= 47 then
_r[9] = math["random"]
end
if _p <= 49 then
_r[10] = 92
end
if _p <= 50 then
_r[11] = 108
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 53 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 54 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[3]
end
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
end
if _p <= 117 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 14
end
if _p <= 121 then
_r[1] = {}
end
if _p <= 123 then
_r[4] = "Tower"
end
if _p <= 124 then
_r[5] = "HijackedTower"
end
if _p <= 125 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 127 then
_r[2] = nil
end
if _p <= 128 then
_r[3] = nil
end
if _p <= 129 then
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 130
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 130 then
_r[6] = _u[12][1]
end
if _p <= 131 then
_r[8] = _r[5]
end
if _p <= 132 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:GetTagged(_r[8])
_t = 14
end
if _p <= 136 then
for _v21, _v22 in _r[6], _r[7], _r[8] do
_p = 137
_r[9] = _v21
_r[10] = _v22
_r[8] = _v21
if _p <= 137 then
_r[0] = _r[10]["Parent"]
end
if _p <= 139 then
if not _r[0] then
_p = 162
end
end
if _p <= 140 then
_r[13] = "BasePart"
end
if _p <= 141 then
_r[12] = _r[0]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 145 then
if _r[11] then
_p = 147
end
end
if _p <= 146 then
_p = 162
end
if _p <= 147 then
_r[11] = task["spawn"]
end
if _p <= 149 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "TowerValues"
end
if _p <= 2 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[5] = "TowerName"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 13 then
_r[0] = _r[3]
end
if _p <= 14 then
if not _r[0] then
_p = 17
end
end
if _p <= 15 then
_r[0] = _r[3]["Value"]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
while true do
_p = 18
if _r[0] then
_p = 46
do break end
end
if _p <= 19 then
_r[2] = 20
end
if _p <= 20 then
if not (_r[1] < _r[2]) then
_p = 46
do break end
end
end
if _p <= 22 then
_r[2] = task["wait"]
end
if _p <= 24 then
_r[3] = 0.1
end
if _p <= 25 then
_r[2](_r[3])
_t = 7
end
if _p <= 27 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[5] = "TowerValues"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 34 then
_r[4] = _r[3]
end
if _p <= 35 then
if not _r[4] then
_p = 41
end
end
if _p <= 36 then
_r[6] = "TowerName"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 41 then
_r[0] = _r[4]
end
if _p <= 42 then
if not _r[0] then
_p = 45
end
end
if _p <= 43 then
_r[0] = _r[4]["Value"]
end
end
end
if _p <= 46 then
if not _r[0] then
_p = 66
end
end
if _p <= 47 then
_r[3] = _u[1][1]
end
if _p <= 48 then
_r[3] = _r[3]["PreloadTowers"]
end
if _p <= 50 then
_r[2] = _r[3][_r[0]]
end
if _p <= 51 then
if not _r[2] then
_p = 66
end
end
if _p <= 52 then
_r[2] = _u[2][1]
end
if _p <= 53 then
if _r[2] then
_p = 66
end
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
if _r[2] then
_p = 57
end
end
if _p <= 56 then
_p = 66
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_u[2][1] = _r[2]
end
if _p <= 59 then
_r[2] = task["spawn"]
end
if _p <= 61 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[2](_r[3])
_t = 7
end
if _p <= 66 then
if not (_r[0] == "Toxic Shroom") then
_p = 77
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
_r[2](_r[3])
_t = 7
end
if _p <= 72 then
_r[2] = _u[6][1]
end
if _p <= 73 then
_r[3] = _u[0][1]
end
if _p <= 74 then
_r[2](_r[3])
_t = 7
end
if _p <= 76 then
_p = 83
end
if _p <= 77 then
if not (_r[0] == "Possessed Skull") then
_p = 83
end
end
if _p <= 79 then
_r[2] = _u[7][1]
end
if _p <= 80 then
_r[3] = _u[0][1]
end
if _p <= 81 then
_r[2](_r[3])
_t = 7
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[3] = _u[0][1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 7
end
if _p <= 87 then
_r[3] = _u[9][1]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[2] = _r[3][_r[4]]
end
if _p <= 90 then
if _r[2] then
_p = 108
end
end
if _p <= 91 then
_r[2] = _u[9][1]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[4] = true
end
if _p <= 94 then
_r[2][_r[3]] = _r[4]
end
if _p <= 95 then
_r[2] = _u[0][1]
end
if _p <= 96 then
_r[4] = "UndeadStage"
end
if _p <= 97 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttributeChangedSignal(_r[4])
_t = 7
end
if _p <= 101 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[8]
_c[1] = _u[0]
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 7
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[13]
_c[2] = _u[6]
_c[3] = _u[0]
_c[4] = _u[7]
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = _u[16]
_c[8] = _u[17]
_c[9] = _u[18]
end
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
end
if _p <= 159 then
end
if _p <= 160 then
_r[11](_r[12])
_t = 14
end
end
end
if _p > 175 then break end
if _p <= 164 then
_r[6] = _u[12][1]
end
if _p <= 165 then
_r[8] = _r[5]
end
if _p <= 166 then
_r[7] = _r[6]
_r[6] = _r[7]:GetInstanceAddedSignal(_r[8])
_t = 14
end
if _p <= 170 then
_r[8] = _u[19][1]
end
if _p <= 171 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 14
end
end
end
if _p <= 177 then
_r[1] = task["spawn"]
end
if _p <= 179 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = "MapLoaded"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 6 then
while true do
_p = 6
_r[1] = _r[0]["Value"]
if _p <= 8 then
if _r[1] then
_p = 16
do break end
end
end
if _p <= 9 then
_r[1] = _r[0]["Changed"]
end
if _p <= 11 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 12
end
end
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[2] = "MapInfo"
end
if _p <= 18 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 22 then
_r[4] = "Map"
end
if _p <= 23 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 27 then
_r[2] = _r[2]["Value"]
end
if _p <= 29 then
_r[5] = "Difficulty"
end
if _p <= 30 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 12
end
if _p <= 34 then
_r[3] = _r[3]["Value"]
end
if _p <= 36 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 37 then
_r[2] = workspace
end
if _p <= 39 then
_r[4] = "Difficulty"
end
if _p <= 40 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[5]["GhostFolderWait"]
end
if _p <= 48 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 12
end
if _p <= 52 then
_r[0] = _r[2]
end
if _p <= 53 then
_r[1] = _r[0]
end
if _p <= 54 then
if not _r[1] then
_p = 65
end
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[3] = _r[3]["GhostFolderName"]
end
if _p <= 58 then
_r[4] = _u[1][1]
end
if _p <= 59 then
_r[4] = _r[4]["GhostFolderWait"]
end
if _p <= 61 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 12
end
if _p <= 65 then
if _r[1] then
_p = 67
end
end
if _p <= 66 then
return
end
if _p <= 67 then
_u[2][1] = _r[1]
end
if _p <= 68 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
_r[4] = "Model"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 7 then
if not _r[2] then
_p = 43
end
end
if _p <= 8 then
_r[2] = _r[0]["Name"]
end
if _p <= 10 then
if not (_r[2] == "MainTower") then
_p = 43
end
end
if _p <= 12 then
if not _r[1] then
_p = 43
end
end
if _p <= 13 then
_r[2] = _r[1]["Parent"]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
if not (_r[2] == _r[3]) then
_p = 43
end
end
if _p <= 18 then
_r[2] = _r[0]["Parent"]
end
if _p <= 20 then
if not _r[2] then
_p = 43
end
end
if _p <= 21 then
_r[5] = "BasePart"
end
if _p <= 22 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 26 then
if _r[3] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[3] = task["spawn"]
end
if _p <= 30 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "TowerValues"
end
if _p <= 2 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[5] = "TowerName"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 13 then
_r[0] = _r[3]
end
if _p <= 14 then
if not _r[0] then
_p = 17
end
end
if _p <= 15 then
_r[0] = _r[3]["Value"]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
while true do
_p = 18
if _r[0] then
_p = 46
do break end
end
if _p <= 19 then
_r[2] = 20
end
if _p <= 20 then
if not (_r[1] < _r[2]) then
_p = 46
do break end
end
end
if _p <= 22 then
_r[2] = task["wait"]
end
if _p <= 24 then
_r[3] = 0.1
end
if _p <= 25 then
_r[2](_r[3])
_t = 7
end
if _p <= 27 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[5] = "TowerValues"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 34 then
_r[4] = _r[3]
end
if _p <= 35 then
if not _r[4] then
_p = 41
end
end
if _p <= 36 then
_r[6] = "TowerName"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 41 then
_r[0] = _r[4]
end
if _p <= 42 then
if not _r[0] then
_p = 45
end
end
if _p <= 43 then
_r[0] = _r[4]["Value"]
end
end
end
if _p <= 46 then
if not _r[0] then
_p = 66
end
end
if _p <= 47 then
_r[3] = _u[1][1]
end
if _p <= 48 then
_r[3] = _r[3]["PreloadTowers"]
end
if _p <= 50 then
_r[2] = _r[3][_r[0]]
end
if _p <= 51 then
if not _r[2] then
_p = 66
end
end
if _p <= 52 then
_r[2] = _u[2][1]
end
if _p <= 53 then
if _r[2] then
_p = 66
end
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
if _r[2] then
_p = 57
end
end
if _p <= 56 then
_p = 66
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_u[2][1] = _r[2]
end
if _p <= 59 then
_r[2] = task["spawn"]
end
if _p <= 61 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[2](_r[3])
_t = 7
end
if _p <= 66 then
if not (_r[0] == "Toxic Shroom") then
_p = 77
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
_r[2](_r[3])
_t = 7
end
if _p <= 72 then
_r[2] = _u[6][1]
end
if _p <= 73 then
_r[3] = _u[0][1]
end
if _p <= 74 then
_r[2](_r[3])
_t = 7
end
if _p <= 76 then
_p = 83
end
if _p <= 77 then
if not (_r[0] == "Possessed Skull") then
_p = 83
end
end
if _p <= 79 then
_r[2] = _u[7][1]
end
if _p <= 80 then
_r[3] = _u[0][1]
end
if _p <= 81 then
_r[2](_r[3])
_t = 7
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[3] = _u[0][1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 7
end
if _p <= 87 then
_r[3] = _u[9][1]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[2] = _r[3][_r[4]]
end
if _p <= 90 then
if _r[2] then
_p = 108
end
end
if _p <= 91 then
_r[2] = _u[9][1]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[4] = true
end
if _p <= 94 then
_r[2][_r[3]] = _r[4]
end
if _p <= 95 then
_r[2] = _u[0][1]
end
if _p <= 96 then
_r[4] = "UndeadStage"
end
if _p <= 97 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttributeChangedSignal(_r[4])
_t = 7
end
if _p <= 101 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[8]
_c[1] = _u[0]
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 7
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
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
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[3](_r[4])
_t = 6
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
end
end
if _p <= 69 then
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
_r[2] = _r[1]["DescendantAdded"]
end
if _p <= 81 then
_r[4] = _r[0]
end
if _p <= 82 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 12
end
if _p <= 86 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 12
end
if _p <= 90 then
for _v76, _v77 in _r[2], _r[3], _r[4] do
_p = 91
_r[5] = _v76
_r[6] = _v77
_r[4] = _v76
if _p <= 91 then
_r[7] = _r[6]["Parent"]
end
if _p <= 93 then
_r[10] = "Model"
end
if _p <= 94 then
_r[9] = _r[6]
_r[8] = _r[9]:IsA(_r[10])
_t = 12
end
if _p <= 98 then
if not _r[8] then
_p = 133
end
end
if _p <= 99 then
_r[8] = _r[6]["Name"]
end
if _p <= 101 then
if not (_r[8] == "MainTower") then
_p = 133
end
end
if _p <= 103 then
if not _r[7] then
_p = 133
end
end
if _p <= 104 then
_r[8] = _r[7]["Parent"]
end
if _p <= 106 then
if not (_r[8] == _r[1]) then
_p = 133
end
end
if _p <= 108 then
_r[8] = _r[6]["Parent"]
end
if _p <= 110 then
if not _r[8] then
_p = 133
end
end
if _p <= 111 then
_r[11] = "BasePart"
end
if _p <= 112 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 116 then
if _r[9] then
_p = 118
end
end
if _p <= 117 then
_p = 133
end
if _p <= 118 then
_r[9] = task["spawn"]
end
if _p <= 120 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[4] = "TowerValues"
end
if _p <= 2 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[5] = "TowerName"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 13 then
_r[0] = _r[3]
end
if _p <= 14 then
if not _r[0] then
_p = 17
end
end
if _p <= 15 then
_r[0] = _r[3]["Value"]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
while true do
_p = 18
if _r[0] then
_p = 46
do break end
end
if _p <= 19 then
_r[2] = 20
end
if _p <= 20 then
if not (_r[1] < _r[2]) then
_p = 46
do break end
end
end
if _p <= 22 then
_r[2] = task["wait"]
end
if _p <= 24 then
_r[3] = 0.1
end
if _p <= 25 then
_r[2](_r[3])
_t = 7
end
if _p <= 27 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[5] = "TowerValues"
end
if _p <= 30 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 34 then
_r[4] = _r[3]
end
if _p <= 35 then
if not _r[4] then
_p = 41
end
end
if _p <= 36 then
_r[6] = "TowerName"
end
if _p <= 37 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 41 then
_r[0] = _r[4]
end
if _p <= 42 then
if not _r[0] then
_p = 45
end
end
if _p <= 43 then
_r[0] = _r[4]["Value"]
end
end
end
if _p <= 46 then
if not _r[0] then
_p = 66
end
end
if _p <= 47 then
_r[3] = _u[1][1]
end
if _p <= 48 then
_r[3] = _r[3]["PreloadTowers"]
end
if _p <= 50 then
_r[2] = _r[3][_r[0]]
end
if _p <= 51 then
if not _r[2] then
_p = 66
end
end
if _p <= 52 then
_r[2] = _u[2][1]
end
if _p <= 53 then
if _r[2] then
_p = 66
end
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
if _r[2] then
_p = 57
end
end
if _p <= 56 then
_p = 66
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_u[2][1] = _r[2]
end
if _p <= 59 then
_r[2] = task["spawn"]
end
if _p <= 61 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 9
end
if _p <= 7 then
for _v74, _v75 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v74
_r[5] = _v75
_r[3] = _v74
if _p <= 8 then
_r[8] = "ParticleEmitter"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if _r[6] then
_p = 32
end
end
if _p <= 14 then
_r[8] = "Sound"
end
if _p <= 15 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[8] = "Trail"
end
if _p <= 21 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 32
end
end
if _p <= 26 then
_r[8] = "Beam"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 31 then
if not _r[6] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["PreloadAsync"]
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[0]
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 50 then
if _r[1] then
_p = 62
end
end
if _p <= 51 then
_r[3] = warn
end
if _p <= 53 then
_r[5] = "UndeadTowersLocal preload failed: "
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[6] = tostring
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 60 then
_r[3](_r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[2](_r[3])
_t = 7
end
if _p <= 66 then
if not (_r[0] == "Toxic Shroom") then
_p = 77
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
_r[2](_r[3])
_t = 7
end
if _p <= 72 then
_r[2] = _u[6][1]
end
if _p <= 73 then
_r[3] = _u[0][1]
end
if _p <= 74 then
_r[2](_r[3])
_t = 7
end
if _p <= 76 then
_p = 83
end
if _p <= 77 then
if not (_r[0] == "Possessed Skull") then
_p = 83
end
end
if _p <= 79 then
_r[2] = _u[7][1]
end
if _p <= 80 then
_r[3] = _u[0][1]
end
if _p <= 81 then
_r[2](_r[3])
_t = 7
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[3] = _u[0][1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 7
end
if _p <= 87 then
_r[3] = _u[9][1]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[2] = _r[3][_r[4]]
end
if _p <= 90 then
if _r[2] then
_p = 108
end
end
if _p <= 91 then
_r[2] = _u[9][1]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[4] = true
end
if _p <= 94 then
_r[2][_r[3]] = _r[4]
end
if _p <= 95 then
_r[2] = _u[0][1]
end
if _p <= 96 then
_r[4] = "UndeadStage"
end
if _p <= 97 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttributeChangedSignal(_r[4])
_t = 7
end
if _p <= 101 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[8]
_c[1] = _u[0]
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 7
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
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
_r[9](_r[10])
_t = 12
end
end
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[13]
_c[2] = _u[20]
_c[3] = _u[6]
_c[4] = _u[0]
_c[5] = _u[7]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[16]
_c[9] = _u[17]
_c[10] = _u[18]
end
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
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
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
_r[1](_r[2])
_t = 14
end
if _p <= 193 then
_r[1] = _u[21][1]
end
if _p <= 194 then
_r[1] = _r[1]["RenderStepped"]
end
if _p <= 196 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = os["clock"]
_r[0] = _r[0]()
_t = 3
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[23]
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 14
end
if _p <= 203 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[2]}
_c[2] = {_r[7]}
_c[3] = _s[9]
_c[4] = _s[10]
_c[5] = {_r[1]}
_c[6] = _s[15]
_c[7] = {_r[5]}
_c[8] = {_r[62]}
_c[9] = {_r[48]}
_c[10] = {_r[65]}
_c[11] = {_r[67]}
_c[12] = {_r[4]}
_c[13] = {_r[6]}
_c[14] = {_r[47]}
_c[15] = {_r[46]}
_c[16] = {_r[56]}
_c[17] = {_r[68]}
_c[18] = {_r[14]}
_c[19] = {_r[69]}
_c[20] = _s[24]
_c[21] = {_r[3]}
_c[22] = {_r[53]}
_c[23] = {_r[58]}
end
_r[70](_r[71])
_t = 72
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
_s[17] = {_s[17][1]}
_s[18] = {_s[18][1]}
_s[19] = {_s[19][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[52] = {_s[52][1]}
return _r[0]
