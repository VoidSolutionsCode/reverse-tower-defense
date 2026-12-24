-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[11] = {}, [21] = {}, [22] = {}, [31] = {}}
local _t = 33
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
_r[3] = "CollectionService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 33
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 33
_r[3] = game
_r[5] = "ServerScriptService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 33
_r[4] = game
_r[6] = "Players"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 33
_r[7] = "Modules"
_r[6] = _r[2]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 33
_r[8] = "LoadServerModules"
_r[7] = _r[3]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 33
_r[7] = require
_r[10] = "UnitStats"
_r[9] = _r[5]
_wr(8, _r[9]:WaitForChild(_r[10]))
_r[7] = _r[7](_rd(8))
_t = 33
_r[7] = require
_r[10] = "Rewards"
_r[9] = _r[6]
_wr(8, _r[9]:WaitForChild(_r[10]))
_r[7] = _r[7](_rd(8))
_t = 33
_r[8] = require
_s[11][1] = "TowerStats"
_r[10] = _r[5]
_wr(9, _r[10]:WaitForChild(_s[11][1]))
_r[8] = _r[8](_rd(9))
_t = 33
_r[9] = require
_r[12] = "MikoModule"
_s[11][1] = _r[5]
_wr(10, _s[11][1]:WaitForChild(_r[12]))
_r[9] = _r[9](_rd(10))
_t = 33
_r[10] = require
_r[13] = "MusicManager"
_r[12] = _r[5]
_wr(11, _r[12]:WaitForChild(_r[13]))
_r[10] = _r[10](_rd(11))
_t = 33
_r[13] = "Tower"
_r[12] = _r[1]
_s[11][1] = _r[12]:GetTagged(_r[13])
_t = 33
_r[14] = "Tower"
_r[13] = _r[1]
_r[12] = _r[13]:GetInstanceAddedSignal(_r[14])
_t = 33
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _u[1][1]
_r[2] = "Tower"
_r[1] = _r[0]
_r[0] = _r[1]:GetTagged(_r[2])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[1]}
end
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 33
_r[14] = "Tower"
_r[13] = _r[1]
_r[12] = _r[13]:GetInstanceRemovedSignal(_r[14])
_t = 33
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _u[1][1]
_r[2] = "Tower"
_r[1] = _r[0]
_r[0] = _r[1]:GetTagged(_r[2])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[1]}
end
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 33
_r[14] = "Events"
_r[13] = _r[2]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 33
_r[10] = _r[12]
_r[14] = "ShowWork"
_r[13] = _r[10]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 33
_r[5] = _r[12]
_r[14] = "HideWork"
_r[13] = _r[10]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 33
_r[15] = "RoundProgressed"
_r[14] = _r[10]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 33
_r[16] = "ResetReady"
_r[15] = _r[10]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 33
_r[17] = "UpdateSlotEffects"
_r[16] = _r[10]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 33
_r[16] = game
_r[16] = _r[16]["ReplicatedStorage"]
_r[18] = "MapInfo"
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 33
_r[10] = _r[16]
_r[18] = "Map"
_r[17] = _r[10]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 33
_r[19] = "Difficulty"
_r[18] = _r[10]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 33
_r[20] = "Round"
_r[19] = _r[10]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 33
_s[21][1] = "GameStarted"
_r[20] = _r[2]
_r[19] = _r[20]:WaitForChild(_s[21][1])
_t = 33
_r[10] = _r[19]
_s[21][1] = "GameFinished"
_r[20] = _r[2]
_r[19] = _r[20]:WaitForChild(_s[21][1])
_t = 33
_r[10] = _r[19]
_r[19] = workspace
_s[21][1] = "Difficulty"
_r[20] = _r[19]
_r[19] = _r[20]:WaitForChild(_s[21][1])
_t = 33
_s[22][1] = "MapLoaded"
_s[21][1] = _r[2]
_r[20] = _s[21][1]:WaitForChild(_s[22][1])
_t = 33
_s[21][1] = nil
_s[22][1] = nil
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
if not _r[0] then
_p = 8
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
_p = 8
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
while true do
_p = 8
_r[0] = _u[1][1]
if _p <= 9 then
_r[0] = _r[0]["Value"]
end
if _p <= 11 then
if _r[0] then
_p = 20
do break end
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Changed"]
end
if _p <= 15 then
_r[1] = _r[0]
_r[1]:Wait()
_t = 5
end
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[3]["Value"]
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["Value"]
end
if _p <= 27 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 28 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 5
end
if _p <= 32 then
_u[0][1] = _r[0]
end
if _p <= 33 then
_r[0] = _u[0][1]
end
if _p <= 34 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = {_r[20]}
_c[2] = {_r[19]}
_c[3] = {_r[16]}
_c[4] = {_r[17]}
end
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
if not _r[0] then
_p = 8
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
_p = 8
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 11 then
_r[2] = "TowerSpawnPoints"
end
if _p <= 12 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
end
if _p <= 16 then
_u[0][1] = _r[0]
end
if _p <= 17 then
_r[0] = _u[0][1]
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[2]}
end
_r[24] = {}
_r[25] = _r[8]["GetAllStats"]
_r[25] = _r[25]()
_t = 33
_r[26] = {}
_r[27] = 50
_r[26][1] = _r[27]
_r[27] = 35
_r[26][2] = _r[27]
_r[27] = 15
_r[26][3] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[0] = table["clear"]
end
if _p <= 4 then
_r[0](_r[1])
_t = 11
end
if _p <= 5 then
_r[0] = pairs
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 10 then
for _v6, _v7 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v6
_r[4] = _v7
_r[2] = _v6
if _p <= 11 then
_r[5] = _r[4]["IsMainBase"]
end
if _p <= 13 then
if (_r[5] == true) then
_p = 41
end
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[7] = _r[4]["Tier"]
end
if _p <= 18 then
_r[5] = _r[6][_r[7]]
end
if _p <= 19 then
if not _r[5] then
_p = 41
end
end
if _p <= 20 then
_r[6] = _r[4]["Origin"]
end
if _p <= 22 then
if _r[6] then
_p = 31
end
end
if _p <= 23 then
_r[7] = warn
end
if _p <= 25 then
_r[9] = "Tower has no Origin: "
end
if _p <= 26 then
_r[10] = _r[3]
end
if _p <= 27 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 28 then
_r[7](_r[8])
_t = 11
end
if _p <= 30 then
_p = 41
end
if _p <= 31 then
_r[8] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[8][_r[6]]
end
if _p <= 33 then
if _r[7] then
_p = 38
end
end
if _p <= 34 then
_r[7] = _u[0][1]
end
if _p <= 35 then
_r[8] = {}
end
if _p <= 37 then
_r[7][_r[6]] = _r[8]
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[8][_r[6]]
end
if _p <= 40 then
_r[7][_r[3]] = _r[5]
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[25]}
_c[2] = {_r[26]}
end
_r[28] = _r[27]
_r[28]()
_t = 33
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = pairs
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[6][_r[0]]
end
if _p <= 7 then
if _r[4] then
_p = 10
end
end
if _p <= 8 then
_r[4] = {}
end
if _p <= 10 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 12 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[9][_r[6]]
end
if _p <= 15 then
if not _r[8] then
_p = 20
end
end
if _p <= 16 then
_r[9] = _u[1][1]
end
if _p <= 17 then
_r[8] = _r[9][_r[6]]
end
if _p <= 18 then
_r[8] = _r[8]["EndlessMaxCap"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[10] = _r[8]
end
if _p <= 22 then
_r[9] = type
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 25 then
if not (_r[9] == "number") then
_p = 78
end
end
if _p <= 27 then
_r[9] = 0
end
if _p <= 28 then
if not (_r[9] <= _r[8]) then
_p = 78
end
end
if _p <= 30 then
if _r[2] then
_p = 74
end
end
if _p <= 31 then
_r[2] = {}
end
if _p <= 33 then
_r[10] = _u[2][1]
end
if _p <= 34 then
if not _r[10] then
_p = 41
end
end
if _p <= 35 then
_r[10] = _u[2][1]
end
if _p <= 36 then
_r[10] = _r[10]["Parent"]
end
if _p <= 38 then
if not _r[10] then
_p = 41
end
end
if _p <= 39 then
_r[9] = _u[2][1]
end
if _p <= 40 then
_p = 51
end
if _p <= 41 then
_r[10] = _u[3][1]
end
if _p <= 42 then
_r[10] = _r[10]()
_t = 18
end
if _p <= 44 then
_r[12] = "TowerSpawnPoints"
end
if _p <= 45 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 18
end
if _p <= 49 then
_u[2][1] = _r[10]
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[10] = _r[9]
_r[9], _r[10], _r[11] = _r[10]:GetChildren()
_t = 18
end
if _p <= 55 then
for _v36, _v37 in _r[9], _r[10], _r[11] do
_p = 56
_r[12] = _v36
_r[13] = _v37
_r[11] = _v36
if _p <= 56 then
_r[16] = "BasePart"
end
if _p <= 57 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 18
end
if _p <= 61 then
if not _r[14] then
_p = 67
end
end
if _p <= 62 then
_r[16] = "TowerName"
end
if _p <= 63 then
_r[15] = _r[13]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 18
end
if _p <= 67 then
if not _r[14] then
_p = 72
end
end
if _p <= 68 then
_r[17] = _r[2][_r[14]]
end
if _p <= 69 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 70 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 71 then
_r[2][_r[14]] = _r[15]
end
end
end
if _p > 79 then break end
if _p <= 74 then
_r[10] = _r[2][_r[6]]
end
if _p <= 75 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 76 then
if (_r[8] <= _r[9]) then
_p = 79
end
end
if _p <= 78 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 81 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[25]}
_c[2] = _s[22]
_c[3] = {_r[2]}
end
_r[0]["GetEndlessMapTowersPool"] = _r[27]
_r[28] = function(arg0)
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
_r[3] = "TowerValues"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[4] = "Health"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 13 then
_r[3] = false
end
if _p <= 14 then
if (_r[2] == nil) then
_p = 23
end
end
if _p <= 16 then
_r[4] = _r[2]["Value"]
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
if (_r[5] < _r[4]) then
_p = 22
end
end
if _p <= 21 then
_r[3] = false
_p = 23
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
return _r[3]
end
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
if _r[0] then
_p = 6
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["GetOccupiedTowerSpawnPoints"]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
return _rd(1)
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 12 then
_r[7] = _r[6]["Parent"]
end
if _p <= 14 then
if not _r[7] then
_p = 22
end
end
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[11]
end
_r[0]["GetTowerSpawnPoints"] = _r[29]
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
_r[1] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
if not _r[3] then
_p = 10
end
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Parent"]
end
if _p <= 7 then
if not _r[3] then
_p = 10
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_p = 20
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 13 then
_r[5] = "TowerSpawnPoints"
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 18 then
_u[0][1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 11
end
if _p <= 24 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 25 then
_r[9] = "BasePart"
end
if _p <= 26 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 30 then
if not _r[7] then
_p = 64
end
end
if _p <= 31 then
_r[9] = "TowerName"
end
if _p <= 32 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 11
end
if _p <= 36 then
if not _r[7] then
_p = 64
end
end
if _p <= 37 then
if (_r[7] == "Empty") then
_p = 64
end
end
if _p <= 39 then
if not (_r[0] == false) then
_p = 57
end
end
if _p <= 41 then
_r[9] = "TowerValues"
end
if _p <= 42 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 11
end
if _p <= 46 then
_r[8] = _r[7]
end
if _p <= 47 then
if not _r[8] then
_p = 53
end
end
if _p <= 48 then
_r[10] = "IsMainBase"
end
if _p <= 49 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 53 then
if not _r[8] then
_p = 57
end
end
if _p <= 54 then
_r[9] = _r[8]["Value"]
end
if _p <= 56 then
if _r[9] then
_p = 64
end
end
if _p <= 57 then
end
if _p <= 59 then
_r[9] = _r[1]
end
if _p <= 60 then
_r[10] = _r[6]
end
if _p <= 61 then
_r[8] = table["insert"]
end
if _p <= 63 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 66 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[2]}
end
_r[0]["GetOccupiedTowerSpawnPoints"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["PickRandomFromList"]
_r[3] = _u[1][1]
_r[3] = _r[3]["GetOccupiedTowerSpawnPoints"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = _r[0]
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
end
_r[0]["FindRandomOccupiedTowerSpawnPoint"] = _r[29]
_r[29] = {}
do
local _c = {}
_r[30] = (function(_u)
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
if not (_r[1] == nil) then
_p = 17
end
end
if _p <= 4 then
_r[5] = "BasePart"
end
if _p <= 5 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 9 then
if not _r[3] then
_p = 13
end
end
if _p <= 10 then
_r[2] = _r[0]["Position"]
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
_r[1] = _r[2]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2][_r[0]] = _r[1]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[29]}
end
_s[31][1] = nil
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
if _r[7] then
_p = 11
end
end
if _p <= 2 then
_r[7] = require
end
if _p <= 4 then
_r[8] = _u[1][1]
end
if _p <= 5 then
_r[10] = "SpawnUnitsServer"
end
if _p <= 6 then
_r[9] = _r[8]
_wr(8, _r[9]:WaitForChild(_r[10]))
end
if _p <= 9 then
_r[7] = _r[7](_rd(8))
_t = 25
end
if _p <= 10 then
_u[0][1] = _r[7]
end
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[7]["GetAllUnitsInfo"]
end
if _p <= 14 then
_r[8] = _r[8]()
_t = 25
end
if _p <= 16 then
_r[9] = {}
end
if _p <= 18 then
if _r[0] then
_p = 20
end
end
if _p <= 19 then
return _r[9]
end
if _p <= 20 then
_r[10] = nil
end
if _p <= 21 then
_r[11] = pairs
end
if _p <= 23 then
_r[12] = _r[8]
end
if _p <= 24 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 25
end
if _p <= 26 then
for _v26, _v27 in _r[11], _r[12], _r[13] do
_p = 27
_r[14] = _v26
_r[15] = _v27
_r[13] = _v26
if _p <= 27 then
_r[16] = _r[15]["UnitStringValue"]
end
if _p <= 29 then
if not _r[16] then
_p = 108
end
end
if _p <= 30 then
_r[17] = _r[15]["Health"]
end
if _p <= 32 then
_r[18] = 0
end
if _p <= 33 then
if not (_r[18] < _r[17]) then
_p = 108
end
end
if _p <= 35 then
if not _r[2] then
_p = 40
end
end
if _p <= 36 then
_r[17] = _r[15]["Owner"]
end
if _p <= 38 then
if not (_r[17] == _r[3]) then
_p = 108
end
end
if _p <= 40 then
if _r[5] then
_p = 43
end
end
if _p <= 41 then
if (_r[4] == _r[14]) then
_p = 108
end
end
if _p <= 43 then
_r[17] = _r[15]["StringValueParent"]
end
if _p <= 45 then
if not (_r[17] == nil) then
_p = 49
end
end
if _p <= 47 then
_r[17] = _r[16]["Parent"]
end
if _p <= 49 then
_r[18] = _r[17]
end
if _p <= 50 then
if not _r[18] then
_p = 68
end
end
if _p <= 51 then
_r[20] = _u[2][1]
end
if _p <= 52 then
_r[18] = _r[20][_r[17]]
end
if _p <= 53 then
if not (_r[18] == nil) then
_p = 68
end
end
if _p <= 55 then
_r[23] = "BasePart"
end
if _p <= 56 then
_r[22] = _r[17]
_r[21] = _r[22]:IsA(_r[23])
_t = 25
end
if _p <= 60 then
if not _r[21] then
_p = 64
end
end
if _p <= 61 then
_r[20] = _r[17]["Position"]
end
if _p <= 63 then
if _r[20] then
_p = 65
end
end
if _p <= 64 then
_r[20] = false
end
if _p <= 65 then
_r[18] = _r[20]
end
if _p <= 66 then
_r[20] = _u[2][1]
end
if _p <= 67 then
_r[20][_r[17]] = _r[18]
end
if _p <= 68 then
if not _r[6] then
_p = 96
end
end
if _p <= 69 then
if _r[18] then
_p = 96
end
end
if _p <= 70 then
_r[19] = _r[7]["GetUnitWaypoint"]
end
if _p <= 72 then
_r[20] = _r[15]
end
if _p <= 73 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 75 then
_r[17] = _r[19]
end
if _p <= 76 then
_r[19] = _r[17]
end
if _p <= 77 then
if not _r[19] then
_p = 95
end
end
if _p <= 78 then
_r[21] = _u[2][1]
end
if _p <= 79 then
_r[19] = _r[21][_r[17]]
end
if _p <= 80 then
if not (_r[19] == nil) then
_p = 95
end
end
if _p <= 82 then
_r[24] = "BasePart"
end
if _p <= 83 then
_r[23] = _r[17]
_r[22] = _r[23]:IsA(_r[24])
_t = 25
end
if _p <= 87 then
if not _r[22] then
_p = 91
end
end
if _p <= 88 then
_r[21] = _r[17]["Position"]
end
if _p <= 90 then
if _r[21] then
_p = 92
end
end
if _p <= 91 then
_r[21] = false
end
if _p <= 92 then
_r[19] = _r[21]
end
if _p <= 93 then
_r[21] = _u[2][1]
end
if _p <= 94 then
_r[21][_r[17]] = _r[19]
end
if _p <= 95 then
_r[18] = _r[19]
end
if _p <= 96 then
if not _r[18] then
_p = 108
end
end
if _p <= 97 then
_r[19] = _r[10]
end
if _p <= 98 then
if _r[19] then
_p = 101
end
end
if _p <= 99 then
_r[19] = _r[0]["Position"]
end
if _p <= 101 then
_r[10] = _r[19]
end
if _p <= 102 then
_r[19] = (_r[18] - _r[10])
end
if _p <= 103 then
_r[19] = _r[19]["Magnitude"]
end
if _p <= 105 then
if not (_r[19] <= _r[1]) then
_p = 108
end
end
if _p <= 107 then
_r[9][_r[14]] = _r[15]
end
end
end
if _p <= 110 then
return _r[9]
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[6]}
_c[2] = {_r[29]}
end
_r[0]["GetUnitsInRange"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = require
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[6] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 7 then
_r[3] = _r[3](_rd(4))
_t = 22
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[4]["GetUnitsInRange"]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[7] = false
end
if _p <= 14 then
_r[8] = nil
end
if _p <= 15 then
_r[9] = nil
end
if _p <= 16 then
_r[10] = true
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 22
end
if _p <= 19 then
_r[5] = _r[4]
end
if _p <= 20 then
_r[6] = nil
end
if _p <= 21 then
_r[7] = nil
end
if _p <= 22 then
for _v20, _v21 in _r[5], _r[6], _r[7] do
_p = 23
_r[8] = _v20
_r[9] = _v21
_r[7] = _v20
if _p <= 23 then
_r[13] = _r[9]["DamageReduction"]
end
if _p <= 25 then
_r[12] = (100.0 - _r[13])
end
if _p <= 26 then
end
if _p <= 28 then
_r[13] = 1.0
end
if _p <= 29 then
_r[11] = math["max"]
end
if _p <= 31 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 32 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 33 then
_r[13] = _r[9]["Health"]
end
if _p <= 35 then
_r[12] = (_r[13] / _r[10])
end
if _p <= 36 then
_r[11] = (_r[12] + 0.001)
end
if _p <= 37 then
_r[12] = _r[3]["DamageUnit"]
end
if _p <= 39 then
_r[13] = _r[8]
end
if _p <= 40 then
_r[14] = _r[11]
end
if _p <= 41 then
_r[15] = _r[9]["UnitStringValue"]
end
if _p <= 43 then
_r[16] = true
end
if _p <= 44 then
_r[17] = false
end
if _p <= 45 then
_r[18] = false
end
if _p <= 46 then
_r[19] = _r[2]
end
if _p <= 47 then
_r[20] = false
end
if _p <= 48 then
_r[21] = true
end
if _p <= 49 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 22
end
end
end
if _p <= 53 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
_r[0]["KillUnitsInRange"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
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
_r[2] = nil
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = typeof
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 6 then
if not (_r[3] == "Vector3") then
_p = 10
end
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_p = 43
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3] = typeof
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 15 then
if not (_r[3] == "Instance") then
_p = 34
end
end
if _p <= 17 then
_r[6] = "Model"
end
if _p <= 18 then
_r[5] = _r[0]
_r[4] = _r[5]:IsA(_r[6])
_t = 15
end
if _p <= 22 then
if not _r[4] then
_p = 30
end
end
if _p <= 23 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPivot()
_t = 15
end
if _p <= 27 then
_r[3] = _r[3]["Position"]
end
if _p <= 29 then
if _r[3] then
_p = 32
end
end
if _p <= 30 then
_r[3] = _r[0]["Position"]
end
if _p <= 32 then
_r[2] = _r[3]
end
if _p <= 33 then
_p = 43
end
if _p <= 34 then
_r[3] = warn
end
if _p <= 36 then
_r[4] = "GetTowersInRange: invalid Origin"
end
if _p <= 37 then
_r[5] = _r[0]
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 40 then
_r[3] = {}
end
if _p <= 42 then
return _r[3]
end
if _p <= 43 then
_r[3] = {}
end
if _p <= 45 then
_r[4] = table["clone"]
end
if _p <= 47 then
_r[5] = _u[0][1]
end
if _p <= 48 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 50 then
for _v34, _v35 in _r[4], _r[5], _r[6] do
_p = 51
_r[7] = _v34
_r[8] = _v35
_r[6] = _v34
if _p <= 51 then
_r[9] = _r[8]["Parent"]
end
if _p <= 53 then
if not _r[9] then
_p = 85
end
end
if _p <= 54 then
_r[12] = "TowerValues"
end
if _p <= 55 then
_r[11] = _r[9]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 15
end
if _p <= 59 then
if not _r[10] then
_p = 85
end
end
if _p <= 60 then
_r[13] = "Health"
end
if _p <= 61 then
_r[12] = _r[10]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 15
end
if _p <= 65 then
if not _r[11] then
_p = 85
end
end
if _p <= 66 then
_r[12] = _r[11]["Value"]
end
if _p <= 68 then
_r[13] = 0
end
if _p <= 69 then
if (_r[12] <= _r[13]) then
_p = 85
end
end
if _p <= 71 then
_r[12] = _r[9]["Position"]
end
if _p <= 73 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 74 then
_r[11] = _r[11]["Magnitude"]
end
if _p <= 76 then
if not (_r[11] <= _r[1]) then
_p = 85
end
end
if _p <= 78 then
end
if _p <= 80 then
_r[13] = _r[3]
end
if _p <= 81 then
_r[14] = _r[9]
end
if _p <= 82 then
_r[12] = table["insert"]
end
if _p <= 84 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 87 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[11]
end
_r[0]["GetTowersInRange"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = require
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[6] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 13
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 10 then
_r[4] = _r[3]["GetAllUnitsInfo"]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 14 then
if (_r[0] == "Any") then
_p = 17
end
end
if _p <= 16 then
_r[3] = false
_p = 18
end
if _p <= 17 then
_r[3] = true
end
if _p <= 18 then
_r[5] = {}
end
if _p <= 20 then
_r[6] = pairs
end
if _p <= 22 then
_r[7] = _r[4]
end
if _p <= 23 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 13
end
if _p <= 25 then
for _v24, _v25 in _r[6], _r[7], _r[8] do
_p = 26
_r[9] = _v24
_r[10] = _v25
_r[8] = _v24
if _p <= 26 then
_r[11] = _r[10]["Health"]
end
if _p <= 28 then
_r[12] = 0
end
if _p <= 29 then
if not (_r[12] < _r[11]) then
_p = 46
end
end
if _p <= 31 then
_r[11] = _r[10]["Owner"]
end
if _p <= 33 then
if (_r[11] == _r[1]) then
_p = 40
end
end
if _p <= 35 then
if not _r[2] then
_p = 46
end
end
if _p <= 36 then
_r[11] = _r[10]["Owner"]
end
if _p <= 38 then
if (_r[11] == "Game") then
_p = 46
end
end
if _p <= 40 then
if _r[3] then
_p = 45
end
end
if _p <= 41 then
_r[11] = _r[10]["UnitName"]
end
if _p <= 43 then
if not (_r[11] == _r[0]) then
_p = 46
end
end
if _p <= 45 then
_r[5][_r[9]] = _r[10]
end
end
end
if _p <= 48 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["FindUnits"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
if (_r[0] == "Any") then
_p = 5
end
end
if _p <= 4 then
_r[2] = false
_p = 6
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
_r[3] = ipairs
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 11 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 12 then
_r[8] = _r[7]["Parent"]
end
if _p <= 14 then
_r[10] = "TowerValues"
end
if _p <= 15 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 13
end
if _p <= 19 then
if _r[8] then
_p = 26
end
end
if _p <= 20 then
_r[9] = warn
end
if _p <= 22 then
_r[10] = "TowerValues not found"
end
if _p <= 23 then
_r[9](_r[10])
_t = 13
end
if _p <= 25 then
_p = 62
end
if _p <= 26 then
if _r[2] then
_p = 37
end
end
if _p <= 27 then
_r[11] = "TowerName"
end
if _p <= 28 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 13
end
if _p <= 32 then
if not _r[9] then
_p = 62
end
end
if _p <= 33 then
_r[10] = _r[9]["Value"]
end
if _p <= 35 then
if not (_r[10] == _r[0]) then
_p = 62
end
end
if _p <= 37 then
_r[11] = "Health"
end
if _p <= 38 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 13
end
if _p <= 42 then
if not _r[9] then
_p = 62
end
end
if _p <= 43 then
_r[10] = _r[9]["Value"]
end
if _p <= 45 then
_r[11] = 0
end
if _p <= 46 then
if (_r[10] <= _r[11]) then
_p = 62
end
end
if _p <= 48 then
if not _r[2] then
_p = 55
end
end
if _p <= 49 then
_r[10] = _r[8]["IsMainBase"]
end
if _p <= 51 then
_r[10] = _r[10]["Value"]
end
if _p <= 53 then
if (_r[10] == true) then
_p = 62
end
end
if _p <= 55 then
end
if _p <= 57 then
_r[11] = _r[1]
end
if _p <= 58 then
_r[12] = _r[7]
end
if _p <= 59 then
_r[10] = table["insert"]
end
if _p <= 61 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 64 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[11]
end
_r[0]["FindTowers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = (_r[0] or 1.0)
end
if _p <= 1 then
_r[2] = {}
end
if _p <= 3 then
_r[3] = ipairs
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 8 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 9 then
if not _r[1] then
_p = 12
end
end
if _p <= 10 then
if (_r[7] == _r[1]) then
_p = 50
end
end
if _p <= 12 then
_r[8] = _r[7]["Parent"]
end
if _p <= 14 then
_r[10] = "TowerValues"
end
if _p <= 15 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 13
end
if _p <= 19 then
if _r[8] then
_p = 26
end
end
if _p <= 20 then
_r[9] = warn
end
if _p <= 22 then
_r[10] = "TowerValues not found"
end
if _p <= 23 then
_r[9](_r[10])
_t = 13
end
if _p <= 25 then
_p = 50
end
if _p <= 26 then
_r[11] = "Health"
end
if _p <= 27 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 13
end
if _p <= 31 then
if not _r[9] then
_p = 50
end
end
if _p <= 32 then
_r[10] = _r[9]["Value"]
end
if _p <= 34 then
_r[11] = 0
end
if _p <= 35 then
if (_r[10] <= _r[11]) then
_p = 50
end
end
if _p <= 37 then
_r[10] = _r[8]["IsMainBase"]
end
if _p <= 39 then
_r[10] = _r[10]["Value"]
end
if _p <= 41 then
if (_r[10] == true) then
_p = 50
end
end
if _p <= 43 then
end
if _p <= 45 then
_r[11] = _r[2]
end
if _p <= 46 then
_r[12] = _r[7]
end
if _p <= 47 then
_r[10] = table["insert"]
end
if _p <= 49 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 52 then
_r[3] = {}
end
if _p <= 54 then
_r[6] = 1
end
if _p <= 55 then
_r[9] = (#_r[2])
end
if _p <= 56 then
end
if _p <= 58 then
_r[8] = _r[0]
end
if _p <= 59 then
_r[7] = math["min"]
end
if _p <= 61 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 62 then
_r[4] = _r[7]
end
if _p <= 63 then
_r[5] = 1
end
if _p <= 64 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v3 = false
for _v5 = _r[6], _r[4], _r[5] do
_p = 65
_v3 = true
_r[6] = _v5
if _p <= 65 then
_r[7] = math["random"]
end
if _p <= 67 then
_r[8] = _r[6]
end
if _p <= 68 then
_r[9] = (#_r[2])
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 71 then
_r[8] = _r[2][_r[7]]
end
if _p <= 72 then
_r[9] = _r[2][_r[6]]
end
if _p <= 73 then
_r[2][_r[6]] = _r[8]
end
if _p <= 74 then
_r[2][_r[7]] = _r[9]
end
if _p <= 75 then
_r[10] = _r[2][_r[6]]
end
if _p <= 76 then
end
if _p <= 78 then
_r[9] = _r[3]
end
if _p <= 79 then
_r[8] = table["insert"]
end
if _p <= 81 then
_r[8](_r[9], _r[10])
_t = 13
end
_r[6] = _v5 + _r[5]
end
if not _v3 then _p = 83 end
end
end
if _p <= 83 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[11]
end
_r[0]["FindRandomAliveTowers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[2]["FindRandomAliveTowers"]
_r[3] = 1
_r[4] = _r[0]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1] = _r[2][1]
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["FindRandomAliveTower"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _r[1]["GetOccupiedTowerSpawnPoints"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 12
end
if _p <= 7 then
for _v44, _v45 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v44
_r[5] = _v45
_r[3] = _v44
if _p <= 8 then
_r[8] = "TowerValues"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 13 then
_r[10] = "TowerValues"
end
if _p <= 14 then
_r[9] = _r[5]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 12
end
if _p <= 18 then
if _r[8] then
_p = 21
end
end
if _p <= 19 then
_r[7] = false
end
if _p <= 20 then
_p = 36
end
if _p <= 21 then
_r[11] = "Health"
end
if _p <= 22 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 26 then
_r[7] = false
end
if _p <= 27 then
if (_r[9] == nil) then
_p = 36
end
end
if _p <= 29 then
_r[10] = _r[9]["Value"]
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
if (_r[11] < _r[10]) then
_p = 35
end
end
if _p <= 34 then
_r[7] = false
_p = 36
end
if _p <= 35 then
_r[7] = true
end
if _p <= 36 then
if _r[7] then
_p = 51
end
end
if _p <= 37 then
if not _r[6] then
_p = 44
end
end
if _p <= 38 then
_r[9] = "Exhumed"
end
if _p <= 39 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 12
end
if _p <= 43 then
if _r[7] then
_p = 51
end
end
if _p <= 44 then
end
if _p <= 46 then
_r[8] = _r[0]
end
if _p <= 47 then
_r[9] = _r[5]
end
if _p <= 48 then
_r[7] = table["insert"]
end
if _p <= 50 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 53 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["GetDestroyedTowerSpawnPoints"] = _r[32]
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
_r[1] = _u[0][1]
_r[1] = _r[1]["PickRandomFromList"]
_r[2] = _u[1][1]
_r[2] = _r[2]["GetDestroyedTowerSpawnPoints"]
_r[2] = _r[2]()
_t = 4
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
end
_r[0]["FindRandomDestroyedTowerSpawnPoint"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
if not _r[3] then
_p = 12
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Parent"]
end
if _p <= 9 then
if not _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_p = 22
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 15 then
_r[5] = "TowerSpawnPoints"
end
if _p <= 16 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 10
end
if _p <= 20 then
_u[0][1] = _r[3]
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 25 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 10
end
if _p <= 26 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 27
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 27 then
_r[8] = "BasePart"
end
if _p <= 28 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 10
end
if _p <= 32 then
if not _r[6] then
_p = 48
end
end
if _p <= 33 then
_r[8] = "TowerName"
end
if _p <= 34 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 10
end
if _p <= 38 then
if not _r[6] then
_p = 41
end
end
if _p <= 39 then
if not (_r[6] == "Empty") then
_p = 48
end
end
if _p <= 41 then
end
if _p <= 43 then
_r[8] = _r[0]
end
if _p <= 44 then
_r[9] = _r[5]
end
if _p <= 45 then
_r[7] = table["insert"]
end
if _p <= 47 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 50 then
_r[1] = (#_r[0])
end
if _p <= 51 then
if not (_r[1] == 0.0) then
_p = 54
end
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[2] = math["random"]
end
if _p <= 56 then
_r[3] = 1
end
if _p <= 57 then
_r[4] = (#_r[0])
end
if _p <= 58 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 60 then
_r[1] = _r[0][_r[2]]
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[2]}
end
_r[0]["FindRandomEmptyTowerSpawnPoint"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = 10
end
if _p <= 2 then
_r[3] = workspace
end
if _p <= 4 then
_r[5] = "Difficulty"
end
if _p <= 5 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 12 then
_r[5] = "Path"
end
if _p <= 13 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 17 then
_r[5] = "Waypoints"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 11
end
if _p <= 22 then
_r[4] = pairs
end
if _p <= 24 then
_r[6] = _r[3]
_wr(5, _r[6]:GetChildren())
end
if _p <= 27 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 11
end
if _p <= 28 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 29
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 29 then
_r[10] = _r[8]["Position"]
end
if _p <= 31 then
_r[9] = (_r[0] - _r[10])
end
if _p <= 32 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 34 then
if not (_r[9] <= _r[2]) then
_p = 38
end
end
if _p <= 36 then
_r[1] = _r[8]
end
if _p <= 37 then
_r[2] = _r[9]
end
end
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[0]["GetClosestWaypoint"] = _r[32]
_r[32] = function(arg0, arg1, arg2, arg3)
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
_r[5] = (_r[3] or 1.0)
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = math["floor"]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 5 then
_r[3] = _r[4]
end
if _p <= 6 then
_r[7] = "TowerLvl"
end
if _p <= 7 then
_r[6] = _r[0]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 11
end
if _p <= 11 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 12 then
_r[7] = "TowerValues"
end
if _p <= 13 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 17 then
_r[8] = "Level"
end
if _p <= 18 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 11
end
if _p <= 22 then
if _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[7] = _r[6]["Value"]
end
if _p <= 25 then
_r[7] = (_r[7] + _r[3])
end
if _p <= 26 then
_r[6]["Value"] = _r[7]
end
if _p <= 28 then
if not _r[1] then
_p = 36
end
end
if _p <= 29 then
_r[4] = (_r[4] + _r[3])
end
if _p <= 30 then
_r[9] = "TowerLvl"
end
if _p <= 31 then
_r[10] = _r[4]
end
if _p <= 32 then
_r[8] = _r[0]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
if _p <= 36 then
if not _r[2] then
_p = 39
end
end
if _p <= 37 then
_r[6]["Value"] = _r[4]
end
if _p <= 39 then
return
end
end
_r[0]["LvlUpTower"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[0] = (_r[0] or 0.05)
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[5]["GetTowerSpawnPoints"]
end
if _p <= 4 then
_r[6] = _r[4]
end
if _p <= 5 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 7 then
for _v44, _v45 in _r[5], _r[6], _r[7] do
_p = 8
_r[8] = _v44
_r[9] = _v45
_r[7] = _v44
if _p <= 8 then
_r[10] = _u[0][1]
end
if _p <= 9 then
_r[10] = _r[10]["LvlUpTower"]
end
if _p <= 11 then
_r[11] = _r[9]
end
if _p <= 12 then
_r[12] = _r[1]
end
if _p <= 13 then
_r[13] = _r[2]
end
if _p <= 14 then
_r[14] = _r[3]
end
if _p <= 15 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 17 then
_r[10] = task["wait"]
end
if _p <= 19 then
_r[11] = _r[0]
end
if _p <= 20 then
_r[10](_r[11])
_t = 15
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["LvlUpAllTowers"] = _r[32]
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["FindRandomAliveTowers"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 7 then
_r[5] = _r[4]
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
for _v6, _v7 in _r[5], _r[6], _r[7] do
_p = 11
_r[8] = _v6
_r[9] = _v7
_r[7] = _v6
if _p <= 11 then
_r[10] = _u[0][1]
end
if _p <= 12 then
_r[10] = _r[10]["LvlUpTower"]
end
if _p <= 14 then
_r[11] = _r[9]["Parent"]
end
if _p <= 16 then
_r[12] = _r[3]
end
if _p <= 17 then
_r[13] = false
end
if _p <= 18 then
_r[14] = _r[2]
end
if _p <= 19 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 23 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[0]["LvlUpRandomTowers"] = _r[32]
_r[32] = function(arg0, arg1, arg2, arg3)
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
_r[3] = (_r[3] or 1.0)
end
if _p <= 1 then
_r[7] = "Shield"
end
if _p <= 2 then
_r[6] = _r[0]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 11
end
if _p <= 6 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 7 then
_r[7] = "TowerValues"
end
if _p <= 8 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 11
end
if _p <= 12 then
_r[8] = "Shield"
end
if _p <= 13 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 11
end
if _p <= 17 then
if _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[7] = _r[6]["Value"]
end
if _p <= 20 then
_r[7] = (_r[7] + _r[3])
end
if _p <= 21 then
_r[6]["Value"] = _r[7]
end
if _p <= 23 then
if not _r[1] then
_p = 31
end
end
if _p <= 24 then
_r[4] = (_r[4] + _r[3])
end
if _p <= 25 then
_r[9] = "Shield"
end
if _p <= 26 then
_r[10] = _r[4]
end
if _p <= 27 then
_r[8] = _r[0]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
if _p <= 31 then
if not _r[2] then
_p = 34
end
end
if _p <= 32 then
_r[6]["Value"] = _r[4]
end
if _p <= 34 then
return
end
end
_r[0]["AddShieldToTower"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[0] = (_r[0] or 0.05)
end
if _p <= 1 then
_r[5] = require
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[8] = "HijackHandler"
end
if _p <= 5 then
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 8 then
_r[5] = _r[5](_rd(6))
_t = 16
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[6]["GetTowerSpawnPoints"]
end
if _p <= 12 then
_r[7] = _r[4]
end
if _p <= 13 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 15 then
for _v14, _v15 in _r[6], _r[7], _r[8] do
_p = 16
_r[9] = _v14
_r[10] = _v15
_r[8] = _v14
if _p <= 16 then
if not _r[4] then
_p = 23
end
end
if _p <= 17 then
_r[11] = _r[5]["IsHijacked"]
end
if _p <= 19 then
_r[12] = _r[10]
end
if _p <= 20 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 22 then
if _r[11] then
_p = 37
end
end
if _p <= 23 then
_r[11] = _u[1][1]
end
if _p <= 24 then
_r[11] = _r[11]["AddShieldToTower"]
end
if _p <= 26 then
_r[12] = _r[10]
end
if _p <= 27 then
_r[13] = _r[1]
end
if _p <= 28 then
_r[14] = _r[2]
end
if _p <= 29 then
_r[15] = _r[3]
end
if _p <= 30 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 32 then
_r[11] = task["wait"]
end
if _p <= 34 then
_r[12] = _r[0]
end
if _p <= 35 then
_r[11](_r[12])
_t = 16
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
_r[0]["AddShieldToAllTowers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
if not _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Parent"]
end
if _p <= 5 then
if not _r[2] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_p = 18
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 11 then
_r[4] = "TowerSpawnPoints"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 11
end
if _p <= 16 then
_u[0][1] = _r[2]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 11
end
if _p <= 22 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 23 then
_r[8] = "BasePart"
end
if _p <= 24 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 11
end
if _p <= 28 then
if not _r[6] then
_p = 57
end
end
if _p <= 29 then
_r[10] = "Shield"
end
if _p <= 30 then
_r[9] = _r[5]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 11
end
if _p <= 34 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 35 then
_r[6] = (_r[7] + _r[0])
end
if _p <= 36 then
_r[9] = "Shield"
end
if _p <= 37 then
_r[10] = _r[6]
end
if _p <= 38 then
_r[8] = _r[5]
_r[8]:SetAttribute(_r[9], _r[10])
_t = 11
end
if _p <= 42 then
_r[9] = "TowerValues"
end
if _p <= 43 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 11
end
if _p <= 47 then
_r[8] = _r[7]
end
if _p <= 48 then
if not _r[8] then
_p = 54
end
end
if _p <= 49 then
_r[10] = "Shield"
end
if _p <= 50 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 54 then
if not _r[8] then
_p = 57
end
end
if _p <= 55 then
_r[8]["Value"] = _r[6]
end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[2]}
end
_r[0]["AddBaseShieldToAllSpawnPoints"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = require
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 7 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 8 then
_r[2] = _r[1]["HealTower"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = 100
end
if _p <= 12 then
_r[5] = true
end
if _p <= 13 then
_r[6] = true
end
if _p <= 14 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 16 then
_r[3] = "TowerValues"
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 21 then
_r[2] = _r[1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[4] = "Shield"
end
if _p <= 24 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 28 then
if not _r[2] then
_p = 32
end
end
if _p <= 29 then
_r[3] = 0
end
if _p <= 30 then
_r[2]["Value"] = _r[3]
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["ReviveTower"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = _r[3]["GetDestroyedTowerSpawnPoints"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
if not _r[4] then
_p = 13
end
end
if _p <= 7 then
_r[4] = table["find"]
end
if _p <= 9 then
_r[5] = _r[3]
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 13 then
if not _r[4] then
_p = 20
end
end
if _p <= 14 then
_r[5] = table["remove"]
end
if _p <= 16 then
_r[6] = _r[3]
end
if _p <= 17 then
_r[7] = _r[4]
end
if _p <= 18 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 20 then
if not _r[2] then
_p = 40
end
end
if _p <= 21 then
_r[7] = (#_r[3])
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[6] = -1
end
if _p <= 24 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v2 = false
for _v4 = _r[7], _r[5], _r[6] do
_p = 25
_v2 = true
_r[7] = _v4
if _p <= 25 then
_r[8] = _r[3][_r[7]]
end
if _p <= 26 then
_r[10] = "TowerName"
end
if _p <= 27 then
_r[9] = _r[8]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 12
end
if _p <= 31 then
if not (_r[8] == _r[2]) then
_p = 39
end
end
if _p <= 33 then
_r[8] = table["remove"]
end
if _p <= 35 then
_r[9] = _r[3]
end
if _p <= 36 then
_r[10] = _r[7]
end
if _p <= 37 then
_r[8](_r[9], _r[10])
_t = 12
end
_r[7] = _v4 + _r[6]
end
if not _v2 then _p = 40 end
end
end
if _p <= 40 then
_r[4] = _u[1][1]
end
if _p <= 41 then
_r[4] = _r[4]["PickRandomFromList"]
end
if _p <= 43 then
_r[5] = _r[3]
end
if _p <= 44 then
_r[6] = (_r[0] or 1.0)
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
_r[5] = _r[4]
end
if _p <= 48 then
_r[6] = nil
end
if _p <= 49 then
_r[7] = nil
end
if _p <= 50 then
for _v34, _v35 in _r[5], _r[6], _r[7] do
_p = 51
_r[8] = _v34
_r[9] = _v35
_r[7] = _v34
if _p <= 51 then
_r[10] = _u[0][1]
end
if _p <= 52 then
_r[10] = _r[10]["ReviveTower"]
end
if _p <= 54 then
_r[11] = _r[9]
end
if _p <= 55 then
_r[10](_r[11])
_t = 12
end
end
end
if _p <= 59 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
_r[0]["ReviveRandomTowers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 7 then
_r[2] = _r[2](_rd(3))
_t = 12
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["GetTowerSpawnPoints"]
end
if _p <= 11 then
_r[4] = true
end
if _p <= 12 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 14 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 15 then
_r[8] = _r[2]["HealTower"]
end
if _p <= 17 then
_r[9] = _r[7]
end
if _p <= 18 then
_r[10] = _r[0]
end
if _p <= 19 then
_r[11] = _r[1]
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
_r[0]["HealAllTowers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "Towers"
end
if _p <= 4 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 7 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
if _r[3] then
_p = 15
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["FindRandomEmptyTowerSpawnPoint"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 15 then
_r[1] = _r[3]
end
if _p <= 16 then
if _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
if _r[3] then
_p = 32
end
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[3] = _r[3]["GetRandomWeightedKey"]
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
_r[5] = _u[4][1]
end
if _p <= 26 then
_r[5] = _r[5]["Value"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 32 then
_r[0] = _r[3]
end
if _p <= 33 then
if _r[0] then
_p = 36
end
end
if _p <= 34 then
_r[3] = nil
end
if _p <= 35 then
return _r[3]
end
if _p <= 36 then
_r[3] = _r[2]["ConfigureTower"]
end
if _p <= 38 then
_r[4] = _r[1]
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[6] = 1
end
if _p <= 41 then
_r[7] = true
end
if _p <= 42 then
_r[8] = "Endless"
end
if _p <= 43 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = {_r[27]}
_c[4] = {_r[16]}
end
_r[0]["AddEndlessTower"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[7] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == 5.0) then
_p = 10
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Value"]
end
if _p <= 8 then
if (_r[0] == "Victory") then
_p = 16
end
end
if _p <= 10 then
_r[0] = warn
end
if _p <= 12 then
_r[1] = "RoundProgress ignored: not a won endless round"
end
if _p <= 13 then
_r[0](_r[1])
_t = 22
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = print
end
if _p <= 18 then
_r[1] = "Progressing round"
end
if _p <= 19 then
_r[0](_r[1])
_t = 22
end
if _p <= 21 then
_r[0] = require
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[3] = "SpawnUnitsServer"
end
if _p <= 25 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 28 then
_r[0] = _r[0](_rd(1))
_t = 22
end
if _p <= 29 then
_r[1] = require
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[4] = "Towers"
end
if _p <= 33 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 36 then
_r[1] = _r[1](_rd(2))
_t = 22
end
if _p <= 37 then
_r[2] = require
end
if _p <= 39 then
_r[3] = _u[2][1]
end
if _p <= 40 then
_r[5] = "EnergyHandler"
end
if _p <= 41 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 44 then
_r[2] = _r[2](_rd(3))
_t = 22
end
if _p <= 45 then
_r[3] = require
end
if _p <= 47 then
_r[4] = _u[2][1]
end
if _p <= 48 then
_r[6] = "ModifiersHandler"
end
if _p <= 49 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 52 then
_r[3] = _r[3](_rd(4))
_t = 22
end
if _p <= 53 then
_r[4] = require
end
if _p <= 55 then
_r[5] = _u[3][1]
end
if _p <= 56 then
_s[7][1] = "Data"
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_s[7][1])
_t = 22
end
if _p <= 61 then
_s[7][1] = "DataManager"
end
if _p <= 62 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_s[7][1]))
end
if _p <= 65 then
_r[4] = _r[4](_rd(5))
_t = 22
end
if _p <= 66 then
_r[5] = _u[4][1]
end
if _p <= 67 then
_r[5] = _r[5]["Value"]
end
if _p <= 69 then
_r[6] = os["time"]
end
if _p <= 71 then
_r[6] = _r[6]()
_t = 22
end
if _p <= 73 then
_s[7][1] = nil
end
if _p <= 74 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = require
_r[1] = _u[1][1]
_r[3] = "EndlessHandler"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["GetRecordModifiers"]
_r[0] = _r[0]()
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[7]
_c[1] = _u[2]
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_r[8] = pcall
end
if _p <= 80 then
_r[8](_r[9])
_t = 22
end
if _p <= 81 then
_r[8] = {}
end
if _p <= 83 then
_r[9] = _u[5][1]
end
if _p <= 84 then
_r[10] = _r[9]
_r[9], _r[10], _r[11] = _r[10]:GetPlayers()
_t = 22
end
if _p <= 88 then
for _v46, _v47 in _r[9], _r[10], _r[11] do
_p = 89
_r[12] = _v46
_r[13] = _v47
_r[11] = _v46
if _p <= 89 then
_r[16] = "PlayerValues"
end
if _p <= 90 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 22
end
if _p <= 94 then
_r[15] = _r[14]
end
if _p <= 95 then
if not _r[15] then
_p = 101
end
end
if _p <= 96 then
_r[17] = "PlayerRetreated"
end
if _p <= 97 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 22
end
if _p <= 101 then
if not _r[15] then
_p = 105
end
end
if _p <= 102 then
_r[16] = _r[15]["Value"]
end
if _p <= 104 then
if _r[16] then
_p = 123
end
end
if _p <= 105 then
_r[16] = _r[4]["UpdateEndlessHighestRound"]
end
if _p <= 107 then
_r[17] = _r[13]
end
if _p <= 108 then
_r[18] = _u[6][1]
end
if _p <= 109 then
_r[18] = _r[18]["Value"]
end
if _p <= 111 then
_r[19] = _r[5]
end
if _p <= 112 then
_r[20] = _r[6]
end
if _p <= 113 then
_r[21] = _s[7][1]
end
if _p <= 114 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 116 then
end
if _p <= 118 then
_r[17] = _r[8]
end
if _p <= 119 then
_r[18] = _r[13]
end
if _p <= 120 then
_r[16] = table["insert"]
end
if _p <= 122 then
_r[16](_r[17], _r[18])
_t = 22
end
end
end
if _p <= 125 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = "EndlessPartyHandler"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 22
end
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 12 then
_r[1] = _r[1]["RecordRound"]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[2]["Value"]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[5] = _u[4][1]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = {_r[5]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
end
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
_r[9] = pcall
end
if _p <= 134 then
_r[9], _r[10] = _r[9](_r[10])
_t = 22
end
if _p <= 135 then
if _r[9] then
_p = 147
end
end
if _p <= 136 then
_r[11] = warn
end
if _p <= 138 then
_r[13] = "RoundProgress: party size record failed: "
end
if _p <= 139 then
end
if _p <= 140 then
_r[15] = _r[10]
end
if _p <= 141 then
_r[14] = tostring
end
if _p <= 143 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 144 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 145 then
_r[11](_r[12])
_t = 22
end
if _p <= 147 then
_r[11] = _u[7][1]
end
if _p <= 148 then
_r[11] = _r[11]["ClearAllPlayersRewards"]
end
if _p <= 150 then
_r[11]()
_t = 22
end
if _p <= 152 then
_r[11] = _u[1][1]
end
if _p <= 153 then
_r[12] = "Waiting"
end
if _p <= 154 then
_r[11]["Value"] = _r[12]
end
if _p <= 156 then
_r[11] = _u[8][1]
end
if _p <= 157 then
_r[11] = _r[11]["LvlUpAllTowers"]
end
if _p <= 159 then
_r[12] = 0
end
if _p <= 160 then
_r[13] = false
end
if _p <= 161 then
_r[14] = true
end
if _p <= 162 then
_r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 164 then
_r[10] = require
end
if _p <= 166 then
_r[11] = _u[2][1]
end
if _p <= 167 then
_r[13] = "EffectsHandler"
end
if _p <= 168 then
_r[12] = _r[11]
_wr(11, _r[12]:WaitForChild(_r[13]))
end
if _p <= 171 then
_r[10] = _r[10](_rd(11))
_t = 22
end
if _p <= 172 then
_r[11] = _u[9][1]
end
if _p <= 173 then
_r[13] = "Reviving all towers"
end
if _p <= 174 then
_r[12] = _r[11]
_r[12]:FireAllClients(_r[13])
_t = 22
end
if _p <= 178 then
_r[11] = pairs
end
if _p <= 180 then
_r[13] = _u[10][1]
end
if _p <= 181 then
if not _r[13] then
_p = 188
end
end
if _p <= 182 then
_r[13] = _u[10][1]
end
if _p <= 183 then
_r[13] = _r[13]["Parent"]
end
if _p <= 185 then
if not _r[13] then
_p = 188
end
end
if _p <= 186 then
_r[12] = _u[10][1]
end
if _p <= 187 then
_p = 198
end
if _p <= 188 then
_r[13] = _u[11][1]
end
if _p <= 189 then
_r[13] = _r[13]()
_t = 22
end
if _p <= 191 then
_r[15] = "TowerSpawnPoints"
end
if _p <= 192 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 22
end
if _p <= 196 then
_u[10][1] = _r[13]
end
if _p <= 197 then
_r[12] = _u[10][1]
end
if _p <= 198 then
_r[13] = _r[12]
_wr(12, _r[13]:GetChildren())
end
if _p <= 201 then
_r[11], _r[12], _r[13] = _r[11](_rd(12))
_t = 22
end
if _p <= 202 then
for _v18, _v19 in _r[11], _r[12], _r[13] do
_p = 203
_r[14] = _v18
_r[15] = _v19
_r[13] = _v18
if _p <= 203 then
_r[18] = "BasePart"
end
if _p <= 204 then
_r[17] = _r[15]
_r[16] = _r[17]:IsA(_r[18])
_t = 22
end
if _p <= 208 then
if not _r[16] then
_p = 251
end
end
if _p <= 209 then
_r[18] = "TowerName"
end
if _p <= 210 then
_r[17] = _r[15]
_r[16] = _r[17]:GetAttribute(_r[18])
_t = 22
end
if _p <= 214 then
_r[9] = _r[16]
end
if _p <= 215 then
if not _r[9] then
_p = 251
end
end
if _p <= 216 then
if (_r[9] == "Empty") then
_p = 251
end
end
if _p <= 218 then
_r[18] = "TowerValues"
end
if _p <= 219 then
_r[17] = _r[15]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 22
end
if _p <= 223 then
_r[9] = _r[16]
end
if _p <= 224 then
_r[16] = _r[10]["ResetTowerEffectsForNewRound"]
end
if _p <= 226 then
_r[17] = _r[15]
end
if _p <= 227 then
_r[16](_r[17])
_t = 22
end
if _p <= 229 then
_r[16] = _r[0]["HealTower"]
end
if _p <= 231 then
_r[17] = _r[15]
end
if _p <= 232 then
_r[18] = 100
end
if _p <= 233 then
_r[19] = true
end
if _p <= 234 then
_r[20] = true
end
if _p <= 235 then
_r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 237 then
_r[16] = _u[8][1]
end
if _p <= 238 then
_r[16] = _r[16]["AddShieldToTower"]
end
if _p <= 240 then
_r[17] = _r[15]
end
if _p <= 241 then
_r[18] = true
end
if _p <= 242 then
_r[19] = true
end
if _p <= 243 then
_r[20] = 0
end
if _p <= 244 then
_r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 246 then
_r[16] = task["wait"]
end
if _p <= 248 then
_r[17] = 0.05
end
if _p <= 249 then
_r[16](_r[17])
_t = 22
end
end
end
if _p <= 253 then
_r[10] = _u[2][1]
end
if _p <= 254 then
_r[12] = "UndeadTowersHandler"
end
if _p <= 255 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 22
end
if _p <= 259 then
if not _r[10] then
_p = 266
end
end
if _p <= 260 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[0] = _r[0](_r[1])
_t = 2
_r[0] = _r[0]["Reset"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
_r[11] = pcall
end
if _p <= 265 then
_r[11](_r[12])
_t = 22
end
if _p <= 266 then
_r[11] = _r[3]["ActivateOnce"]
end
if _p <= 268 then
_r[11]()
_t = 22
end
if _p <= 270 then
_r[11] = task["wait"]
end
if _p <= 272 then
_r[12] = 1.5
end
if _p <= 273 then
_r[11](_r[12])
_t = 22
end
if _p <= 275 then
_r[11] = _r[0]["ReduceAllPlayersUnitsSpawnCd"]
end
if _p <= 277 then
_r[12] = 100
end
if _p <= 278 then
_r[11](_r[12])
_t = 22
end
if _p <= 280 then
_r[11] = _u[9][1]
end
if _p <= 281 then
_r[13] = "+1 Base Level to all towers"
end
if _p <= 282 then
_r[12] = _r[11]
_r[12]:FireAllClients(_r[13])
_t = 22
end
if _p <= 286 then
_r[11] = _u[8][1]
end
if _p <= 287 then
_r[11] = _r[11]["LvlUpAllTowers"]
end
if _p <= 289 then
_r[12] = 0.05
end
if _p <= 290 then
_r[13] = true
end
if _p <= 291 then
_r[14] = true
end
if _p <= 292 then
_r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 294 then
_r[11] = task["wait"]
end
if _p <= 296 then
_r[12] = 1.5
end
if _p <= 297 then
_r[11](_r[12])
_t = 22
end
if _p <= 299 then
_r[11] = _r[3]["SpawnNewTowers"]
end
if _p <= 301 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
_r[4] = "Added new tower: "
_r[5] = _r[0]
_r[3] = (_r[4] .. _r[5])
_r[2] = _r[1]
_r[2]:FireAllClients(_r[3])
_t = 6
_r[1] = task["wait"]
_r[2] = 1.5
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[9]
end
end
if _p <= 302 then
end
if _p <= 303 then
_r[11](_r[12])
_t = 22
end
if _p <= 305 then
_r[11] = _u[8][1]
end
if _p <= 306 then
_r[11] = _r[11]["FindRandomEmptyTowerSpawnPoint"]
end
if _p <= 308 then
_r[11] = _r[11]()
_t = 22
end
if _p <= 310 then
_r[4] = _r[11]
end
if _p <= 311 then
if not _r[4] then
_p = 355
end
end
if _p <= 312 then
_r[11] = _u[12][1]
end
if _p <= 313 then
_r[12] = _u[6][1]
end
if _p <= 314 then
_r[12] = _r[12]["Value"]
end
if _p <= 316 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 318 then
_r[3] = _r[11]
end
if _p <= 319 then
_r[11] = _u[13][1]
end
if _p <= 320 then
_r[11] = _r[11]["GetRandomWeightedKey"]
end
if _p <= 322 then
_r[12] = _r[3]
end
if _p <= 323 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 325 then
_r[0] = _r[11]
end
if _p <= 326 then
if not _r[0] then
_p = 361
end
end
if _p <= 327 then
_r[11] = _u[14][1]
end
if _p <= 328 then
_r[11] = _r[11]["GetStats"]
end
if _p <= 330 then
_r[12] = _r[0]
end
if _p <= 331 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 333 then
_r[3] = _r[11]
end
if _p <= 334 then
_r[11] = _u[9][1]
end
if _p <= 335 then
_r[14] = "Adding new tower: "
end
if _p <= 336 then
if not _r[3] then
_p = 340
end
end
if _p <= 337 then
_r[15] = _r[3]["DisplayName"]
end
if _p <= 339 then
if _r[15] then
_p = 341
end
end
if _p <= 340 then
_r[15] = _r[0]
end
if _p <= 341 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 342 then
_r[12] = _r[11]
_r[12]:FireAllClients(_r[13])
_t = 22
end
if _p <= 346 then
_r[11] = _r[1]["ConfigureTower"]
end
if _p <= 348 then
_r[12] = _r[4]
end
if _p <= 349 then
_r[13] = _r[0]
end
if _p <= 350 then
_r[14] = 1
end
if _p <= 351 then
_r[15] = true
end
if _p <= 352 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 354 then
_p = 361
end
if _p <= 355 then
_r[11] = _u[9][1]
end
if _p <= 356 then
_r[13] = "Max towers amount reached"
end
if _p <= 357 then
_r[12] = _r[11]
_r[12]:FireAllClients(_r[13])
_t = 22
end
if _p <= 361 then
_r[11] = task["wait"]
end
if _p <= 363 then
_r[12] = 1.5
end
if _p <= 364 then
_r[11](_r[12])
_t = 22
end
if _p <= 366 then
_r[11] = _u[15][1]
end
if _p <= 367 then
_r[12] = _r[11]
_r[12]:FireAllClients()
_t = 22
end
if _p <= 371 then
_r[11] = task["wait"]
end
if _p <= 373 then
_r[12] = 0.2
end
if _p <= 374 then
_r[11](_r[12])
_t = 22
end
if _p <= 376 then
_r[11] = _u[16][1]
end
if _p <= 377 then
_r[12] = _r[11]
_r[12]:FireAllClients()
_t = 22
end
if _p <= 381 then
_r[11] = _u[17][1]
end
if _p <= 382 then
_r[12] = _r[11]
_r[12]:Fire()
_t = 22
end
if _p <= 386 then
_r[11] = _r[2]["UpdateAllPlayersMaxEnergy"]
end
if _p <= 388 then
_r[11]()
_t = 22
end
if _p <= 390 then
_r[11] = _r[2]["ResetAllPlayersEnergy"]
end
if _p <= 392 then
_r[11]()
_t = 22
end
if _p <= 394 then
_s[7] = {_s[7][1]}
end
if _p <= 395 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[10]}
_c[2] = {_r[6]}
_c[3] = {_r[3]}
_c[4] = {_r[18]}
_c[5] = {_r[4]}
_c[6] = {_r[16]}
_c[7] = {_r[7]}
_c[8] = {_r[0]}
_c[9] = {_r[5]}
_c[10] = _s[22]
_c[11] = {_r[2]}
_c[12] = {_r[27]}
_c[13] = {_r[9]}
_c[14] = {_r[8]}
_c[15] = {_r[12]}
_c[16] = {_r[13]}
_c[17] = {_r[14]}
end
_r[0]["RoundProgress"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = require
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[8] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 7 then
_r[5] = _r[5](_rd(6))
_t = 17
end
if _p <= 8 then
_r[6] = _r[4]
end
if _p <= 9 then
if not _r[6] then
_p = 23
end
end
if _p <= 10 then
_r[6] = require
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[9] = "Data"
end
if _p <= 14 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 17
end
if _p <= 18 then
_r[9] = "DataManager"
end
if _p <= 19 then
_r[8] = _r[7]
_wr(7, _r[8]:WaitForChild(_r[9]))
end
if _p <= 22 then
_r[6] = _r[6](_rd(7))
_t = 17
end
if _p <= 23 then
_r[1] = (_r[1] or 1.0)
end
if _p <= 24 then
_r[8] = _r[5]["PlayerSlotsStatus"]
end
if _p <= 26 then
_r[7] = _r[8][_r[0]]
end
if _p <= 27 then
if _r[7] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[5] = {}
end
if _p <= 31 then
_r[8] = _r[7]
end
if _p <= 32 then
_r[9] = nil
end
if _p <= 33 then
_r[10] = nil
end
if _p <= 34 then
for _v30, _v31 in _r[8], _r[9], _r[10] do
_p = 35
_r[11] = _v30
_r[12] = _v31
_r[10] = _v30
if _p <= 35 then
_r[13] = _r[12]["IsLocked"]
end
if _p <= 37 then
if _r[13] then
_p = 54
end
end
if _p <= 38 then
if not _r[6] then
_p = 47
end
end
if _p <= 39 then
_r[13] = _r[6]["IsSlotUnlocked"]
end
if _p <= 41 then
_r[14] = _r[0]
end
if _p <= 42 then
_r[15] = "Units"
end
if _p <= 43 then
_r[16] = _r[11]
end
if _p <= 44 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 46 then
if not _r[13] then
_p = 54
end
end
if _p <= 47 then
end
if _p <= 49 then
_r[14] = _r[5]
end
if _p <= 50 then
_r[15] = _r[11]
end
if _p <= 51 then
_r[13] = table["insert"]
end
if _p <= 53 then
_r[13](_r[14], _r[15])
_t = 17
end
end
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["PickRandomFromList"]
end
if _p <= 59 then
_r[9] = _r[5]
end
if _p <= 60 then
_r[10] = _r[1]
end
if _p <= 61 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 63 then
_r[6] = _r[8]
end
if _p <= 64 then
_r[8] = (#_r[6])
end
if _p <= 65 then
if not (_r[8] == 0.0) then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[8] = _r[6]
end
if _p <= 69 then
_r[9] = nil
end
if _p <= 70 then
_r[10] = nil
end
if _p <= 71 then
for _v42, _v43 in _r[8], _r[9], _r[10] do
_p = 72
_r[11] = _v42
_r[12] = _v43
_r[10] = _v42
if _p <= 72 then
_r[5] = _r[7][_r[12]]
end
if _p <= 73 then
_r[13] = true
end
if _p <= 74 then
_r[5]["IsLocked"] = _r[13]
end
if _p <= 76 then
_r[5]["Source"] = _r[3]
end
if _p <= 78 then
if not _r[2] then
_p = 81
end
end
if _p <= 79 then
_r[5]["Effect"] = _r[2]
end
end
end
if _p <= 83 then
_r[8] = _u[3][1]
end
if _p <= 84 then
_r[10] = _r[0]
end
if _p <= 85 then
_r[11] = _r[7]
end
if _p <= 86 then
_r[9] = _r[8]
_r[9]:FireClient(_r[10], _r[11])
_t = 17
end
if _p <= 90 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[9]}
_c[3] = {_r[15]}
end
_r[0]["LockRandomSlotForPlayer"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetPlayers()
_t = 13
end
if _p <= 5 then
for _v38, _v39 in _r[3], _r[4], _r[5] do
_p = 6
_r[6] = _v38
_r[7] = _v39
_r[5] = _v38
if _p <= 6 then
_r[8] = _u[1][1]
end
if _p <= 7 then
_r[8] = _r[8]["LockRandomSlotForPlayer"]
end
if _p <= 9 then
_r[9] = _r[7]
end
if _p <= 10 then
_r[10] = _r[0]
end
if _p <= 11 then
_r[11] = _r[1]
end
if _p <= 12 then
_r[12] = _r[2]
end
if _p <= 13 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
_r[0]["LockRandomSlotForAllPlayers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = require
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[7] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 7 then
_r[4] = _r[4](_rd(5))
_t = 10
end
if _p <= 8 then
_r[6] = _r[4]["PlayerSlotsStatus"]
end
if _p <= 10 then
_r[5] = _r[6][_r[0]]
end
if _p <= 11 then
if _r[5] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = _r[5][_r[1]]
end
if _p <= 14 then
if not _r[4] then
_p = 18
end
end
if _p <= 15 then
_r[6] = _r[4]["IsLocked"]
end
if _p <= 17 then
if not _r[6] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[4]["IsLocked"] = _r[6]
end
if _p <= 22 then
_r[4]["Source"] = _r[3]
end
if _p <= 24 then
if not _r[2] then
_p = 27
end
end
if _p <= 25 then
_r[4]["Effect"] = _r[2]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[0]
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[7] = _r[6]
_r[7]:FireClient(_r[8], _r[9])
_t = 10
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[15]}
end
_r[0]["LockSlotForPlayer"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 7 then
_r[2] = _r[2](_rd(3))
_t = 19
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = {}
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetPlayers()
_t = 19
end
if _p <= 16 then
for _v16, _v17 in _r[5], _r[6], _r[7] do
_p = 17
_r[8] = _v16
_r[9] = _v17
_r[7] = _v16
if _p <= 17 then
_r[11] = _r[2]["PlayerSlotsStatus"]
end
if _p <= 19 then
_r[10] = _r[11][_r[9]]
end
if _p <= 20 then
if not _r[10] then
_p = 35
end
end
if _p <= 21 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 22 then
_r[11] = _r[10]
end
if _p <= 23 then
_r[12] = nil
end
if _p <= 24 then
_r[13] = nil
end
if _p <= 25 then
for _v24, _v25 in _r[11], _r[12], _r[13] do
_p = 26
_r[14] = _v24
_r[15] = _v25
_r[13] = _v24
if _p <= 26 then
_r[16] = _r[15]["IsLocked"]
end
if _p <= 28 then
if _r[16] then
_p = 33
end
end
if _p <= 29 then
_r[18] = _r[4][_r[14]]
end
if _p <= 30 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 31 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 32 then
_r[4][_r[14]] = _r[16]
end
end
end
if _p > 35 then break end
end
end
if _p <= 37 then
_r[2] = {}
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
for _v32, _v33 in _r[5], _r[6], _r[7] do
_p = 43
_r[8] = _v32
_r[9] = _v33
_r[7] = _v32
if _p <= 43 then
if not (_r[9] == _r[3]) then
_p = 52
end
end
if _p <= 45 then
end
if _p <= 47 then
_r[11] = _r[2]
end
if _p <= 48 then
_r[12] = _r[8]
end
if _p <= 49 then
_r[10] = table["insert"]
end
if _p <= 51 then
_r[10](_r[11], _r[12])
_t = 19
end
end
end
if _p <= 54 then
_r[4] = _u[2][1]
end
if _p <= 55 then
_r[4] = _r[4]["PickRandomFromList"]
end
if _p <= 57 then
_r[5] = _r[2]
end
if _p <= 58 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 60 then
if not (_r[4] == nil) then
_p = 64
end
end
if _p <= 62 then
_r[5] = nil
end
if _p <= 63 then
return _r[5]
end
if _p <= 64 then
_r[5] = _u[1][1]
end
if _p <= 65 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetPlayers()
_t = 19
end
if _p <= 69 then
for _v40, _v41 in _r[5], _r[6], _r[7] do
_p = 70
_r[8] = _v40
_r[9] = _v41
_r[7] = _v40
if _p <= 70 then
_r[10] = _u[3][1]
end
if _p <= 71 then
_r[10] = _r[10]["LockSlotForPlayer"]
end
if _p <= 73 then
_r[11] = _r[9]
end
if _p <= 74 then
_r[12] = _r[4]
end
if _p <= 75 then
_r[13] = _r[0]
end
if _p <= 76 then
_r[14] = _r[1]
end
if _p <= 77 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
end
end
if _p <= 81 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
end
_r[0]["LockSameRandomSlotForAllPlayers"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = "SpawnUnitsServer"
end
if _p <= 4 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 7 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 8 then
_r[4] = _r[2]["PlayerSlotsStatus"]
end
if _p <= 10 then
_r[3] = _r[4][_r[0]]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = _r[3]
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
_r[6] = nil
end
if _p <= 16 then
for _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v16
_r[8] = _v17
_r[6] = _v16
if _p <= 17 then
_r[9] = _r[8]["IsLocked"]
end
if _p <= 19 then
if not _r[9] then
_p = 34
end
end
if _p <= 20 then
if not _r[1] then
_p = 25
end
end
if _p <= 21 then
_r[9] = _r[8]["Source"]
end
if _p <= 23 then
if not (_r[9] == _r[1]) then
_p = 34
end
end
if _p <= 25 then
_r[9] = false
end
if _p <= 26 then
_r[8]["IsLocked"] = _r[9]
end
if _p <= 28 then
_r[9] = "None"
end
if _p <= 29 then
_r[8]["Effect"] = _r[9]
end
if _p <= 31 then
_r[9] = nil
end
if _p <= 32 then
_r[8]["Source"] = _r[9]
end
end
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[7] = _r[3]
end
if _p <= 39 then
_r[5] = _r[4]
_r[5]:FireClient(_r[6], _r[7])
_t = 10
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[15]}
end
_r[0]["UnlockSlotsForPlayer"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 5 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["UnlockSlotsForPlayer"]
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
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
_r[0]["UnlockSlotsForAllPlayers"] = _r[32]
_s[11] = {_s[11][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[31] = {_s[31][1]}
return _r[0]
