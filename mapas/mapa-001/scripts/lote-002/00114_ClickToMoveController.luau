-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[12] = {}, [13] = {}, [14] = {}, [15] = {}, [16] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [36] = {}, [37] = {}, [38] = {}}
local _t = 47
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
_r[1] = function()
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
_r[0] = UserSettings
_r[0] = _r[0]()
_t = 3
_r[2] = "UserExcludeNonCollidableForPathfinding"
_r[1] = _r[0]
_wr(0, _r[1]:IsUserFeatureEnabled(_r[2]))
return _rd(0)
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 47
end
if _p <= 6 then
_r[2] = (_r[0] and _r[1])
end
if _p <= 7 then
_r[4] = function()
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
_r[0] = UserSettings
_r[0] = _r[0]()
_t = 3
_r[2] = "UserClickToMoveSupportAgentCanClimb2"
_r[1] = _r[0]
_wr(0, _r[1]:IsUserFeatureEnabled(_r[2]))
return _rd(0)
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = pcall
end
if _p <= 11 then
_r[3], _r[4] = _r[3](_r[4])
_t = 47
end
if _p <= 12 then
_r[1] = (_r[3] and _r[4])
end
if _p <= 13 then
_r[4] = game
end
if _p <= 15 then
_r[6] = "UserInputService"
end
if _p <= 16 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 47
end
if _p <= 19 then
_r[5] = game
end
if _p <= 21 then
_r[7] = "PathfindingService"
end
if _p <= 22 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 47
end
if _p <= 25 then
_r[3] = _r[5]
end
if _p <= 26 then
_r[5] = game
end
if _p <= 28 then
_r[7] = "Players"
end
if _p <= 29 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 47
end
if _p <= 32 then
_r[0] = _r[5]
end
if _p <= 33 then
_r[5] = game
end
if _p <= 35 then
_r[7] = "Debris"
end
if _p <= 36 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 47
end
if _p <= 39 then
_r[6] = game
end
if _p <= 41 then
_r[8] = "StarterGui"
end
if _p <= 42 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 47
end
if _p <= 45 then
_r[7] = game
end
if _p <= 47 then
_r[9] = "Workspace"
end
if _p <= 48 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 47
end
if _p <= 51 then
_r[8] = game
end
if _p <= 53 then
_r[10] = "CollectionService"
end
if _p <= 54 then
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 47
end
if _p <= 57 then
_r[9] = game
end
if _p <= 59 then
_r[11] = "GuiService"
end
if _p <= 60 then
_r[10] = _r[9]
_r[9] = _r[10]:GetService(_r[11])
_t = 47
end
if _p <= 63 then
_r[10] = script
end
if _p <= 65 then
_r[10] = _r[10]["Parent"]
end
if _p <= 67 then
_r[10] = _r[10]["Parent"]
end
if _p <= 69 then
_s[12][1] = "CommonUtils"
end
if _p <= 70 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_s[12][1])
_t = 47
end
if _p <= 73 then
_r[11] = require
end
if _p <= 75 then
_s[14][1] = "FlagUtil"
end
if _p <= 76 then
_s[13][1] = _r[10]
_wr(12, _s[13][1]:WaitForChild(_s[14][1]))
end
if _p <= 79 then
_r[11] = _r[11](_rd(12))
_t = 47
end
if _p <= 80 then
_s[12][1] = _r[11]["getUserFlag"]
end
if _p <= 82 then
_s[13][1] = "UserRaycastUpdateAPI2"
end
if _p <= 83 then
_s[12][1] = _s[12][1](_s[13][1])
_t = 47
end
if _p <= 84 then
_r[10] = _s[12][1]
end
if _p <= 85 then
_s[12][1] = true
end
if _p <= 86 then
_s[13][1] = true
end
if _p <= 87 then
_s[14][1] = false
end
if _p <= 88 then
_s[15][1] = 1
end
if _p <= 89 then
_s[16][1] = 8
end
if _p <= 90 then
_r[11] = {}
end
if _p <= 92 then
_r[17] = Enum["KeyCode"]["W"]
end
if _p <= 94 then
_r[18] = true
end
if _p <= 95 then
_r[11][_r[17]] = _r[18]
end
if _p <= 96 then
_r[17] = Enum["KeyCode"]["A"]
end
if _p <= 98 then
_r[18] = true
end
if _p <= 99 then
_r[11][_r[17]] = _r[18]
end
if _p <= 100 then
_r[17] = Enum["KeyCode"]["S"]
end
if _p <= 102 then
_r[18] = true
end
if _p <= 103 then
_r[11][_r[17]] = _r[18]
end
if _p <= 104 then
_r[17] = Enum["KeyCode"]["D"]
end
if _p <= 106 then
_r[18] = true
end
if _p <= 107 then
_r[11][_r[17]] = _r[18]
end
if _p <= 108 then
_r[17] = Enum["KeyCode"]["Up"]
end
if _p <= 110 then
_r[18] = true
end
if _p <= 111 then
_r[11][_r[17]] = _r[18]
end
if _p <= 112 then
_r[17] = Enum["KeyCode"]["Down"]
end
if _p <= 114 then
_r[18] = true
end
if _p <= 115 then
_r[11][_r[17]] = _r[18]
end
if _p <= 116 then
_r[17] = _r[0]["LocalPlayer"]
end
if _p <= 118 then
_r[18] = require
end
if _p <= 120 then
_r[19] = script
end
if _p <= 122 then
_r[19] = _r[19]["Parent"]
end
if _p <= 124 then
_r[21] = "ClickToMoveDisplay"
end
if _p <= 125 then
_r[20] = _r[19]
_wr(19, _r[20]:WaitForChild(_r[21]))
end
if _p <= 128 then
_r[18] = _r[18](_rd(19))
_t = 47
end
if _p <= 129 then
_r[19] = RaycastParams["new"]
end
if _p <= 131 then
_r[19] = _r[19]()
_t = 47
end
if _p <= 132 then
_r[20] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 134 then
_r[19]["FilterType"] = _r[20]
end
if _p <= 136 then
_r[20] = {}
end
if _p <= 138 then
if _r[10] then
_p = 149
end
end
if _p <= 139 then
do
local _c = {}
_r[21] = (function(_u)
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
if not _r[0] then
_p = 13
end
end
if _p <= 1 then
_r[3] = "Humanoid"
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 4
end
if _p <= 6 then
if not _r[1] then
_p = 8
end
end
if _p <= 7 then
return _r[0], _r[1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[0]["Parent"]
end
if _p <= 11 then
_wr(2, _r[2](_r[3]))
end
if _p <= 12 then
return _rd(2)
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
end
end
if _p <= 140 then
end
if _p <= 141 then
_r[20]["FindCharacterAncestor"] = _r[21]
end
if _p <= 143 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[6] = _r[2]
end
if _p <= 8 then
_r[4] = _r[3]
_r[3], _r[4], _r[5], _r[6] = _r[4]:FindPartOnRayWithIgnoreList(_r[5], _r[6])
_t = 13
end
if _p <= 12 then
if not _r[3] then
_p = 54
end
end
if _p <= 13 then
if not _r[1] then
_p = 53
end
end
if _p <= 14 then
_r[7] = _r[3]["CanCollide"]
end
if _p <= 16 then
if not (_r[7] == false) then
_p = 53
end
end
if _p <= 18 then
if not _r[3] then
_p = 36
end
end
if _p <= 19 then
_r[11] = "Humanoid"
end
if _p <= 20 then
_r[10] = _r[3]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 13
end
if _p <= 24 then
if not _r[9] then
_p = 28
end
end
if _p <= 25 then
_r[7] = _r[3]
end
if _p <= 26 then
_r[8] = _r[9]
end
if _p <= 27 then
_p = 38
end
if _p <= 28 then
_r[10] = _u[1][1]
end
if _p <= 29 then
_r[11] = _r[3]["Parent"]
end
if _p <= 31 then
_r[10], _r[11] = _r[10](_r[11])
_t = 13
end
if _p <= 33 then
_r[7] = _r[10]
end
if _p <= 34 then
_r[8] = _r[11]
end
if _p <= 35 then
_p = 38
end
if _p <= 36 then
_r[7] = nil
end
if _p <= 37 then
_r[8] = nil
end
if _p <= 38 then
if not (_r[8] == nil) then
_p = 53
end
end
if _p <= 40 then
end
if _p <= 42 then
_r[10] = _r[2]
end
if _p <= 43 then
_r[11] = _r[3]
end
if _p <= 44 then
_r[9] = table["insert"]
end
if _p <= 46 then
_r[9](_r[10], _r[11])
_t = 13
end
if _p <= 47 then
_r[9] = _u[2][1]
end
if _p <= 48 then
_r[10] = _r[0]
end
if _p <= 49 then
_r[11] = _r[1]
end
if _p <= 50 then
_r[12] = _r[2]
end
if _p <= 51 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 52 then
return _rd(9)
end
if _p <= 53 then
return _r[3], _r[4], _r[5], _r[6]
end
if _p <= 54 then
_r[7] = nil
end
if _p <= 55 then
_r[8] = nil
end
if _p <= 56 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[21]}
_c[2] = {_r[22]}
end
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
_r[20]["Raycast"] = _r[22]
end
if _p <= 149 then
_r[21] = {}
end
if _p <= 151 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["Character"]
end
if _p <= 4 then
if not _r[1] then
_p = 25
end
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[0]]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[3] = _r[2]["Parent"]
end
if _p <= 10 then
if not (_r[3] == _r[1]) then
_p = 13
end
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[3][_r[0]] = _r[4]
end
if _p <= 16 then
_r[5] = "Humanoid"
end
if _p <= 17 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 6
end
if _p <= 21 then
if not _r[3] then
_p = 24
end
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4][_r[0]] = _r[3]
end
if _p <= 24 then
return _r[3]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
end
end
if _p <= 152 then
end
if _p <= 153 then
_s[23][1] = nil
end
if _p <= 154 then
_s[24][1] = nil
end
if _p <= 155 then
_s[25][1] = nil
end
if _p <= 156 then
_s[26][1] = nil
end
if _p <= 157 then
do
local _c = {}
_r[27] = (function(_u)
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
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Character"]
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 158 then
end
if _p <= 159 then
do
local _c = {}
_r[28] = (function(_u)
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
if not (_r[0] == _r[1]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not _r[1] then
_p = 13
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
_r[1] = nil
end
if _p <= 12 then
_u[1][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if not _r[1] then
_p = 22
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 10
end
if _p <= 20 then
_r[1] = nil
end
if _p <= 21 then
_u[2][1] = _r[1]
end
if _p <= 22 then
_u[0][1] = _r[0]
end
if _p <= 23 then
_r[1] = {}
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
if not _r[2] then
_p = 30
end
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["Character"]
end
if _p <= 30 then
_r[1][1] = _r[2]
end
if _p <= 32 then
_u[3][1] = _r[1]
end
if _p <= 33 then
_r[1] = _u[0][1]
end
if _p <= 34 then
if (_r[1] == nil) then
_p = 83
end
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[1]
_r[1] = _r[2]:GetTagged(_r[3])
_t = 10
end
if _p <= 42 then
_r[2] = ipairs
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 47 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 48
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 48 then
_r[8] = _u[3][1]
end
if _p <= 49 then
end
if _p <= 51 then
_r[9] = _r[6]
end
if _p <= 52 then
_r[7] = table["insert"]
end
if _p <= 54 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 57 then
_r[2] = _u[5][1]
end
if _p <= 58 then
_r[4] = _u[0][1]
end
if _p <= 59 then
_r[3] = _r[2]
_r[2] = _r[3]:GetInstanceAddedSignal(_r[4])
_t = 10
end
if _p <= 63 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[1] = table["insert"]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 64 then
end
if _p <= 65 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 69 then
_u[1][1] = _r[2]
end
if _p <= 70 then
_r[2] = _u[5][1]
end
if _p <= 71 then
_r[4] = _u[0][1]
end
if _p <= 72 then
_r[3] = _r[2]
_r[2] = _r[3]:GetInstanceRemovedSignal(_r[4])
_t = 10
end
if _p <= 76 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[1] = (#_r[4])
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v1 = false
for _v2 = _r[3], _r[1], _r[2] do
_p = 5
_v1 = true
_r[3] = _v2
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[5][_r[3]]
end
if _p <= 7 then
if not (_r[4] == _r[0]) then
_p = 21
end
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[8] = _u[0][1]
end
if _p <= 12 then
_r[7] = (#_r[8])
end
if _p <= 13 then
_r[5] = _r[6][_r[7]]
end
if _p <= 14 then
_r[4][_r[3]] = _r[5]
end
if _p <= 15 then
_r[4] = table["remove"]
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[4](_r[5])
_t = 9
end
if _p <= 20 then
return
end
_r[3] = _v2 + _r[2]
end
if not _v1 then _p = 22 end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 77 then
end
if _p <= 78 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 82 then
_u[2][1] = _r[2]
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = _s[25]
_c[2] = _s[26]
_c[3] = _s[23]
_c[4] = {_r[17]}
_c[5] = {_r[8]}
end
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
end
if _p <= 165 then
end
if _p <= 166 then
do
local _c = {}
_r[29] = (function(_u)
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
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
return _r[0]
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
end
if _p <= 10 then
_r[2] = ""
end
if _p <= 11 then
_r[0] = assert
end
if _p <= 13 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
if not _r[2] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["Character"]
end
if _p <= 20 then
end
if _p <= 22 then
_r[0] = table["insert"]
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 25 then
_r[0] = _u[0][1]
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[17]}
end
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
_r[30] = function(arg0, arg1)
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
_r[4] = _r[0]["X"]
_r[5] = _r[1]["X"]
_r[3] = math["min"]
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["Y"]
_r[4] = math["min"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[6] = _r[0]["Z"]
_r[7] = _r[1]["Z"]
_r[5] = math["min"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[2] = Vector3["new"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
return _r[2]
end
end
if _p <= 170 then
_r[31] = function(arg0, arg1)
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
_r[4] = _r[0]["X"]
_r[5] = _r[1]["X"]
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["Y"]
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[6] = _r[0]["Z"]
_r[7] = _r[1]["Z"]
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[2] = Vector3["new"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
return _r[2]
end
end
if _p <= 171 then
_r[32] = function(arg0)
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
if (_r[0] == nil) then
_p = 6
end
end
if _p <= 2 then
_r[1] = _r[0]["PrimaryPart"]
end
if _p <= 4 then
if not (_r[1] == nil) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[3] = ""
end
if _p <= 11 then
_r[1] = assert
end
if _p <= 13 then
_r[1](_r[2], _r[3])
_t = 24
end
if _p <= 14 then
_r[2] = _r[0]["PrimaryPart"]
end
if _p <= 16 then
end
if _p <= 18 then
_r[3] = ""
end
if _p <= 19 then
_r[1] = assert
end
if _p <= 21 then
_r[1](_r[2], _r[3])
_t = 24
end
if _p <= 22 then
_r[1] = _r[0]["PrimaryPart"]
end
if _p <= 24 then
_r[1] = _r[1]["CFrame"]
end
if _p <= 26 then
_r[2] = _r[1]
_r[1] = _r[2]:Inverse()
_t = 24
end
if _p <= 30 then
_r[2] = vector.create((1 / 0), (1 / 0), (1 / 0))
end
if _p <= 31 then
_r[3] = vector.create((-1 / 0), (-1 / 0), (-1 / 0))
end
if _p <= 32 then
_r[4] = pairs
end
if _p <= 34 then
_r[6] = _r[0]
_wr(5, _r[6]:GetDescendants())
end
if _p <= 37 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 24
end
if _p <= 38 then
for _v7, _v8 in _r[4], _r[5], _r[6] do
_p = 39
_r[7] = _v7
_r[8] = _v8
_r[6] = _v7
if _p <= 39 then
_r[11] = "BasePart"
end
if _p <= 40 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 24
end
if _p <= 44 then
if not _r[9] then
_p = 241
end
end
if _p <= 45 then
_r[9] = _r[8]["CanCollide"]
end
if _p <= 47 then
if not _r[9] then
_p = 241
end
end
if _p <= 48 then
_r[10] = _r[8]["CFrame"]
end
if _p <= 50 then
_r[9] = (_r[1] * _r[10])
end
if _p <= 51 then
_r[12] = _r[8]["Size"]
end
if _p <= 53 then
_r[12] = _r[12]["X"]
end
if _p <= 55 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 56 then
_r[13] = _r[8]["Size"]
end
if _p <= 58 then
_r[13] = _r[13]["Y"]
end
if _p <= 60 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 61 then
_r[14] = _r[8]["Size"]
end
if _p <= 63 then
_r[14] = _r[14]["Z"]
end
if _p <= 65 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 66 then
end
if _p <= 67 then
_r[10] = Vector3["new"]
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 24
end
if _p <= 70 then
_r[11] = {}
end
if _p <= 72 then
_r[13] = _r[10]["X"]
end
if _p <= 74 then
_r[14] = _r[10]["Y"]
end
if _p <= 76 then
_r[15] = _r[10]["Z"]
end
if _p <= 78 then
end
if _p <= 79 then
_r[12] = Vector3["new"]
end
if _p <= 81 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 82 then
_r[14] = _r[10]["X"]
end
if _p <= 84 then
_r[15] = _r[10]["Y"]
end
if _p <= 86 then
_r[17] = _r[10]["Z"]
end
if _p <= 88 then
_r[16] = (-_r[17])
end
if _p <= 89 then
end
if _p <= 90 then
_r[13] = Vector3["new"]
end
if _p <= 92 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 24
end
if _p <= 93 then
_r[15] = _r[10]["X"]
end
if _p <= 95 then
_r[17] = _r[10]["Y"]
end
if _p <= 97 then
_r[16] = (-_r[17])
end
if _p <= 98 then
_r[17] = _r[10]["Z"]
end
if _p <= 100 then
end
if _p <= 101 then
_r[14] = Vector3["new"]
end
if _p <= 103 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 104 then
_r[16] = _r[10]["X"]
end
if _p <= 106 then
_r[18] = _r[10]["Y"]
end
if _p <= 108 then
_r[17] = (-_r[18])
end
if _p <= 109 then
_r[19] = _r[10]["Z"]
end
if _p <= 111 then
_r[18] = (-_r[19])
end
if _p <= 112 then
end
if _p <= 113 then
_r[15] = Vector3["new"]
end
if _p <= 115 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 116 then
_r[18] = _r[10]["X"]
end
if _p <= 118 then
_r[17] = (-_r[18])
end
if _p <= 119 then
_r[18] = _r[10]["Y"]
end
if _p <= 121 then
_r[19] = _r[10]["Z"]
end
if _p <= 123 then
end
if _p <= 124 then
_r[16] = Vector3["new"]
end
if _p <= 126 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 127 then
_r[19] = _r[10]["X"]
end
if _p <= 129 then
_r[18] = (-_r[19])
end
if _p <= 130 then
_r[19] = _r[10]["Y"]
end
if _p <= 132 then
_r[21] = _r[10]["Z"]
end
if _p <= 134 then
_r[20] = (-_r[21])
end
if _p <= 135 then
end
if _p <= 136 then
_r[17] = Vector3["new"]
end
if _p <= 138 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 139 then
_r[20] = _r[10]["X"]
end
if _p <= 141 then
_r[19] = (-_r[20])
end
if _p <= 142 then
_r[21] = _r[10]["Y"]
end
if _p <= 144 then
_r[20] = (-_r[21])
end
if _p <= 145 then
_r[21] = _r[10]["Z"]
end
if _p <= 147 then
end
if _p <= 148 then
_r[18] = Vector3["new"]
end
if _p <= 150 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 151 then
_r[21] = _r[10]["X"]
end
if _p <= 153 then
_r[20] = (-_r[21])
end
if _p <= 154 then
_r[22] = _r[10]["Y"]
end
if _p <= 156 then
_r[21] = (-_r[22])
end
if _p <= 157 then
_r[23] = _r[10]["Z"]
end
if _p <= 159 then
_r[22] = (-_r[23])
end
if _p <= 160 then
end
if _p <= 161 then
_r[19] = Vector3["new"]
end
if _p <= 163 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 24
end
if _p <= 164 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
_r[11][6] = _r[17]
_r[11][7] = _r[18]
_r[11][8] = _r[19]
end
if _p <= 166 then
_r[12] = ipairs
end
if _p <= 168 then
_r[13] = _r[11]
end
if _p <= 169 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 24
end
if _p <= 171 then
for _v3, _v4 in _r[12], _r[13], _r[14] do
_p = 172
_r[15] = _v3
_r[16] = _v4
_r[14] = _v3
if _p <= 172 then
_r[10] = (_r[9] * _r[16])
end
if _p <= 173 then
_r[17] = _r[2]
end
if _p <= 174 then
_r[20] = _r[17]["X"]
end
if _p <= 176 then
_r[21] = _r[10]["X"]
end
if _p <= 178 then
end
if _p <= 180 then
_r[19] = math["min"]
end
if _p <= 182 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 183 then
_r[21] = _r[17]["Y"]
end
if _p <= 185 then
_r[22] = _r[10]["Y"]
end
if _p <= 187 then
end
if _p <= 189 then
_r[20] = math["min"]
end
if _p <= 191 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 192 then
_r[22] = _r[17]["Z"]
end
if _p <= 194 then
_r[23] = _r[10]["Z"]
end
if _p <= 196 then
end
if _p <= 198 then
_r[21] = math["min"]
end
if _p <= 200 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 201 then
end
if _p <= 202 then
_r[18] = Vector3["new"]
end
if _p <= 204 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 205 then
_r[2] = _r[18]
end
if _p <= 206 then
_r[17] = _r[3]
end
if _p <= 207 then
_r[20] = _r[17]["X"]
end
if _p <= 209 then
_r[21] = _r[10]["X"]
end
if _p <= 211 then
end
if _p <= 213 then
_r[19] = math["max"]
end
if _p <= 215 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 216 then
_r[21] = _r[17]["Y"]
end
if _p <= 218 then
_r[22] = _r[10]["Y"]
end
if _p <= 220 then
end
if _p <= 222 then
_r[20] = math["max"]
end
if _p <= 224 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 225 then
_r[22] = _r[17]["Z"]
end
if _p <= 227 then
_r[23] = _r[10]["Z"]
end
if _p <= 229 then
end
if _p <= 231 then
_r[21] = math["max"]
end
if _p <= 233 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 234 then
end
if _p <= 235 then
_r[18] = Vector3["new"]
end
if _p <= 237 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 238 then
_r[3] = _r[18]
end
end
end
if _p > 241 then break end
end
end
if _p <= 243 then
_r[1] = (_r[3] - _r[2])
end
if _p <= 244 then
_r[4] = _r[1]["X"]
end
if _p <= 246 then
_r[5] = 0
end
if _p <= 247 then
if (_r[4] < _r[5]) then
_p = 259
end
end
if _p <= 249 then
_r[4] = _r[1]["Y"]
end
if _p <= 251 then
_r[5] = 0
end
if _p <= 252 then
if (_r[4] < _r[5]) then
_p = 259
end
end
if _p <= 254 then
_r[4] = _r[1]["Z"]
end
if _p <= 256 then
_r[5] = 0
end
if _p <= 257 then
if not (_r[4] < _r[5]) then
_p = 261
end
end
if _p <= 259 then
_r[4] = nil
end
if _p <= 260 then
return _r[4]
end
if _p <= 261 then
return _r[1]
end
end
end
if _p <= 172 then
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 9
end
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_p = 11
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[5] = true
end
if _p <= 11 then
_r[6] = false
end
if _p <= 12 then
_r[3]["Cancelled"] = _r[6]
end
if _p <= 14 then
_r[6] = false
end
if _p <= 15 then
_r[3]["Started"] = _r[6]
end
if _p <= 17 then
_r[6] = Instance["new"]
end
if _p <= 19 then
_r[7] = "BindableEvent"
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 22 then
_r[3]["Finished"] = _r[6]
end
if _p <= 24 then
_r[6] = Instance["new"]
end
if _p <= 26 then
_r[7] = "BindableEvent"
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 29 then
_r[3]["PathFailed"] = _r[6]
end
if _p <= 31 then
_r[6] = false
end
if _p <= 32 then
_r[3]["PathComputing"] = _r[6]
end
if _p <= 34 then
_r[6] = false
end
if _p <= 35 then
_r[3]["PathComputed"] = _r[6]
end
if _p <= 37 then
_r[3]["OriginalTargetPoint"] = _r[0]
end
if _p <= 39 then
_r[3]["TargetPoint"] = _r[0]
end
if _p <= 41 then
_r[3]["TargetSurfaceNormal"] = _r[1]
end
if _p <= 43 then
_r[6] = nil
end
if _p <= 44 then
_r[3]["DiedConn"] = _r[6]
end
if _p <= 46 then
_r[6] = nil
end
if _p <= 47 then
_r[3]["SeatedConn"] = _r[6]
end
if _p <= 49 then
_r[6] = nil
end
if _p <= 50 then
_r[3]["BlockedConn"] = _r[6]
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[3]["TeleportedConn"] = _r[6]
end
if _p <= 55 then
_r[6] = 0
end
if _p <= 56 then
_r[3]["CurrentPoint"] = _r[6]
end
if _p <= 58 then
_r[6] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 59 then
_r[3]["HumanoidOffsetFromPath"] = _r[6]
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
_r[3]["CurrentWaypointPosition"] = _r[6]
end
if _p <= 64 then
_r[6] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 65 then
_r[3]["CurrentWaypointPlaneNormal"] = _r[6]
end
if _p <= 67 then
_r[6] = 0
end
if _p <= 68 then
_r[3]["CurrentWaypointPlaneDistance"] = _r[6]
end
if _p <= 70 then
_r[6] = false
end
if _p <= 71 then
_r[3]["CurrentWaypointNeedsJump"] = _r[6]
end
if _p <= 73 then
_r[6] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 74 then
_r[3]["CurrentHumanoidPosition"] = _r[6]
end
if _p <= 76 then
_r[6] = 0
end
if _p <= 77 then
_r[3]["CurrentHumanoidVelocity"] = _r[6]
end
if _p <= 79 then
_r[6] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 80 then
_r[3]["NextActionMoveDirection"] = _r[6]
end
if _p <= 82 then
_r[6] = false
end
if _p <= 83 then
_r[3]["NextActionJump"] = _r[6]
end
if _p <= 85 then
_r[6] = 0
end
if _p <= 86 then
_r[3]["Timeout"] = _r[6]
end
if _p <= 88 then
_r[7] = _u[1][1]
end
if _p <= 89 then
_r[8] = _r[7]
end
if _p <= 90 then
if not _r[8] then
_p = 93
end
end
if _p <= 91 then
_r[8] = _r[7]["Character"]
end
if _p <= 93 then
if not _r[8] then
_p = 116
end
end
if _p <= 94 then
_r[10] = _u[2][1]
end
if _p <= 95 then
_r[9] = _r[10][_r[7]]
end
if _p <= 96 then
if not _r[9] then
_p = 103
end
end
if _p <= 97 then
_r[10] = _r[9]["Parent"]
end
if _p <= 99 then
if not (_r[10] == _r[8]) then
_p = 103
end
end
if _p <= 101 then
_r[6] = _r[9]
end
if _p <= 102 then
_p = 117
end
if _p <= 103 then
_r[10] = _u[2][1]
end
if _p <= 104 then
_r[11] = nil
end
if _p <= 105 then
_r[10][_r[7]] = _r[11]
end
if _p <= 106 then
_r[12] = "Humanoid"
end
if _p <= 107 then
_r[11] = _r[8]
_r[10] = _r[11]:FindFirstChildOfClass(_r[12])
_t = 21
end
if _p <= 111 then
if not _r[10] then
_p = 114
end
end
if _p <= 112 then
_r[11] = _u[2][1]
end
if _p <= 113 then
_r[11][_r[7]] = _r[10]
end
if _p <= 114 then
_r[6] = _r[10]
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[6] = nil
end
if _p <= 117 then
_r[3]["Humanoid"] = _r[6]
end
if _p <= 119 then
_r[6] = nil
end
if _p <= 120 then
_r[3]["OriginPoint"] = _r[6]
end
if _p <= 122 then
_r[6] = false
end
if _p <= 123 then
_r[3]["AgentCanFollowPath"] = _r[6]
end
if _p <= 125 then
_r[6] = false
end
if _p <= 126 then
_r[3]["DirectPath"] = _r[6]
end
if _p <= 128 then
_r[6] = false
end
if _p <= 129 then
_r[3]["DirectPathRiseFirst"] = _r[6]
end
if _p <= 131 then
_r[6] = nil
end
if _p <= 132 then
_r[3]["stopTraverseFunc"] = _r[6]
end
if _p <= 134 then
_r[6] = nil
end
if _p <= 135 then
_r[3]["setPointFunc"] = _r[6]
end
if _p <= 137 then
_r[6] = nil
end
if _p <= 138 then
_r[3]["pointList"] = _r[6]
end
if _p <= 140 then
_r[6] = _r[3]["Humanoid"]
end
if _p <= 142 then
if not _r[6] then
_p = 147
end
end
if _p <= 143 then
_r[6] = _r[3]["Humanoid"]
end
if _p <= 145 then
_r[6] = _r[6]["RootPart"]
end
if _p <= 147 then
if not _r[6] then
_p = 321
end
end
if _p <= 148 then
_r[7] = _r[6]["CFrame"]
end
if _p <= 150 then
_r[7] = _r[7]["Position"]
end
if _p <= 152 then
_r[3]["OriginPoint"] = _r[7]
end
if _p <= 154 then
_r[7] = 2
end
if _p <= 155 then
_r[8] = 5
end
if _p <= 156 then
_r[9] = true
end
if _p <= 157 then
_r[10] = _r[3]["Humanoid"]
end
if _p <= 159 then
_r[10] = _r[10]["SeatPart"]
end
if _p <= 161 then
if not _r[10] then
_p = 214
end
end
if _p <= 162 then
_r[13] = "VehicleSeat"
end
if _p <= 163 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 21
end
if _p <= 167 then
if not _r[11] then
_p = 214
end
end
if _p <= 168 then
_r[13] = "Model"
end
if _p <= 169 then
_r[12] = _r[10]
_r[11] = _r[12]:FindFirstAncestorOfClass(_r[13])
_t = 21
end
if _p <= 173 then
if not _r[11] then
_p = 290
end
end
if _p <= 174 then
_r[12] = _r[11]["PrimaryPart"]
end
if _p <= 176 then
_r[11]["PrimaryPart"] = _r[10]
end
if _p <= 178 then
if not _r[5] then
_p = 211
end
end
if _p <= 179 then
_r[14] = _r[11]
_r[13] = _r[14]:GetExtentsSize()
_t = 21
end
if _p <= 183 then
_r[15] = _u[3][1]
end
if _p <= 184 then
_r[14] = (_r[15] * 0.5)
end
if _p <= 185 then
_r[18] = _r[13]["X"]
end
if _p <= 187 then
_r[19] = _r[13]["X"]
end
if _p <= 189 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 190 then
_r[19] = _r[13]["Z"]
end
if _p <= 192 then
_r[20] = _r[13]["Z"]
end
if _p <= 194 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 195 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 196 then
end
if _p <= 197 then
_r[15] = math["sqrt"]
end
if _p <= 199 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 200 then
_r[7] = (_r[14] * _r[15])
end
if _p <= 201 then
_r[14] = _u[3][1]
end
if _p <= 202 then
_r[15] = _r[13]["Y"]
end
if _p <= 204 then
_r[8] = (_r[14] * _r[15])
end
if _p <= 205 then
_r[9] = false
end
if _p <= 206 then
_r[14] = true
end
if _p <= 207 then
_r[3]["AgentCanFollowPath"] = _r[14]
end
if _p <= 209 then
_r[3]["DirectPath"] = _r[5]
end
if _p <= 211 then
_r[11]["PrimaryPart"] = _r[12]
end
if _p <= 213 then
_p = 290
end
if _p <= 214 then
_r[11] = nil
end
if _p <= 215 then
_r[12] = _u[4][1]
end
if _p <= 216 then
if not _r[12] then
_p = 229
end
end
if _p <= 217 then
_r[12] = _u[1][1]
end
if _p <= 218 then
if not _r[12] then
_p = 222
end
end
if _p <= 219 then
_r[12] = _u[1][1]
end
if _p <= 220 then
_r[12] = _r[12]["Character"]
end
if _p <= 222 then
if (_r[12] == nil) then
_p = 229
end
end
if _p <= 224 then
_r[13] = _u[5][1]
end
if _p <= 225 then
_r[14] = _r[12]
end
if _p <= 226 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 228 then
_r[11] = _r[13]
end
if _p <= 229 then
if not (_r[11] == nil) then
_p = 241
end
end
if _p <= 231 then
_r[12] = _u[1][1]
end
if _p <= 232 then
if not _r[12] then
_p = 236
end
end
if _p <= 233 then
_r[12] = _u[1][1]
end
if _p <= 234 then
_r[12] = _r[12]["Character"]
end
if _p <= 236 then
_r[13] = _r[12]
_r[12] = _r[13]:GetExtentsSize()
_t = 21
end
if _p <= 240 then
_r[11] = _r[12]
end
if _p <= 241 then
end
if _p <= 243 then
_r[13] = _r[11]
end
if _p <= 244 then
_r[14] = ""
end
if _p <= 245 then
_r[12] = assert
end
if _p <= 247 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 248 then
_r[13] = _u[3][1]
end
if _p <= 249 then
_r[12] = (_r[13] * 0.5)
end
if _p <= 250 then
_r[16] = _r[11]["X"]
end
if _p <= 252 then
_r[17] = _r[11]["X"]
end
if _p <= 254 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 255 then
_r[17] = _r[11]["Z"]
end
if _p <= 257 then
_r[18] = _r[11]["Z"]
end
if _p <= 259 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 260 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 261 then
end
if _p <= 262 then
_r[13] = math["sqrt"]
end
if _p <= 264 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 265 then
_r[7] = (_r[12] * _r[13])
end
if _p <= 266 then
_r[12] = _u[3][1]
end
if _p <= 267 then
_r[13] = _r[11]["Y"]
end
if _p <= 269 then
_r[8] = (_r[12] * _r[13])
end
if _p <= 270 then
_r[12] = _r[3]["Humanoid"]
end
if _p <= 272 then
_r[12] = _r[12]["JumpPower"]
end
if _p <= 274 then
_r[13] = 0
end
if _p <= 275 then
if (_r[13] < _r[12]) then
_p = 278
end
end
if _p <= 277 then
_r[9] = false
_p = 279
end
if _p <= 278 then
_r[9] = true
end
if _p <= 279 then
_r[12] = true
end
if _p <= 280 then
_r[3]["AgentCanFollowPath"] = _r[12]
end
if _p <= 282 then
_r[3]["DirectPath"] = _r[4]
end
if _p <= 284 then
_r[12] = _r[3]["Humanoid"]
end
if _p <= 286 then
_r[12] = _r[12]["Sit"]
end
if _p <= 288 then
_r[3]["DirectPathRiseFirst"] = _r[12]
end
if _p <= 290 then
_r[11] = _u[6][1]
end
if _p <= 291 then
if not _r[11] then
_p = 307
end
end
if _p <= 292 then
_r[11] = _u[7][1]
end
if _p <= 293 then
_r[13] = {["AgentRadius"] = 0, ["AgentHeight"] = 0, ["AgentCanJump"] = 0, ["AgentCanClimb"] = true}
end
if _p <= 294 then
_r[13]["AgentRadius"] = _r[7]
end
if _p <= 296 then
_r[13]["AgentHeight"] = _r[8]
end
if _p <= 298 then
_r[13]["AgentCanJump"] = _r[9]
end
if _p <= 300 then
_r[12] = _r[11]
_r[11] = _r[12]:CreatePath(_r[13])
_t = 21
end
if _p <= 304 then
_r[3]["pathResult"] = _r[11]
end
if _p <= 306 then
_p = 321
end
if _p <= 307 then
_r[11] = _u[7][1]
end
if _p <= 308 then
_r[13] = {["AgentRadius"] = 0, ["AgentHeight"] = 0, ["AgentCanJump"] = 0}
end
if _p <= 309 then
_r[13]["AgentRadius"] = _r[7]
end
if _p <= 311 then
_r[13]["AgentHeight"] = _r[8]
end
if _p <= 313 then
_r[13]["AgentCanJump"] = _r[9]
end
if _p <= 315 then
_r[12] = _r[11]
_r[11] = _r[12]:CreatePath(_r[13])
_t = 21
end
if _p <= 319 then
_r[3]["pathResult"] = _r[11]
end
if _p <= 321 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["stopTraverseFunc"]
end
if _p <= 3 then
if not _r[1] then
_p = 13
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["stopTraverseFunc"]
end
if _p <= 7 then
_r[1]()
_t = 3
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[1]["stopTraverseFunc"] = _r[2]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["BlockedConn"]
end
if _p <= 16 then
if not _r[1] then
_p = 28
end
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["BlockedConn"]
end
if _p <= 20 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
_r[1]["BlockedConn"] = _r[2]
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["DiedConn"]
end
if _p <= 31 then
if not _r[1] then
_p = 43
end
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["DiedConn"]
end
if _p <= 35 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
_r[1]["DiedConn"] = _r[2]
end
if _p <= 43 then
_r[1] = _u[0][1]
end
if _p <= 44 then
_r[1] = _r[1]["SeatedConn"]
end
if _p <= 46 then
if not _r[1] then
_p = 58
end
end
if _p <= 47 then
_r[1] = _u[0][1]
end
if _p <= 48 then
_r[1] = _r[1]["SeatedConn"]
end
if _p <= 50 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 54 then
_r[1] = _u[0][1]
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
_r[1]["SeatedConn"] = _r[2]
end
if _p <= 58 then
_r[1] = _u[0][1]
end
if _p <= 59 then
_r[1] = _r[1]["TeleportedConn"]
end
if _p <= 61 then
if not _r[1] then
_p = 73
end
end
if _p <= 62 then
_r[1] = _u[0][1]
end
if _p <= 63 then
_r[1] = _r[1]["TeleportedConn"]
end
if _p <= 65 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 69 then
_r[1] = _u[0][1]
end
if _p <= 70 then
_r[2] = nil
end
if _p <= 71 then
_r[1]["TeleportedConn"] = _r[2]
end
if _p <= 73 then
_r[1] = _u[0][1]
end
if _p <= 74 then
_r[2] = false
end
if _p <= 75 then
_r[1]["Started"] = _r[2]
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 322 then
end
if _p <= 323 then
_r[3]["Cleanup"] = _r[7]
end
if _p <= 325 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = true
_r[1]["Cancelled"] = _r[2]
_r[1] = _u[0][1]
_r[2] = _r[1]
_r[2]:Cleanup()
_t = 3
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 326 then
end
if _p <= 327 then
_r[3]["Cancel"] = _r[7]
end
if _p <= 329 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["AgentCanFollowPath"]
end
if _p <= 3 then
if not _r[1] then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Started"]
end
if _p <= 7 then
if not _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Cancelled"]
end
if _p <= 11 then
_r[1] = (not _r[2])
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 330 then
end
if _p <= 331 then
_r[3]["IsActive"] = _r[7]
end
if _p <= 333 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = true
_r[1]["Cancelled"] = _r[2]
_r[1] = _u[0][1]
_r[3] = false
_r[2] = _r[1]
_r[2]:OnPointReached(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 334 then
end
if _p <= 335 then
_r[3]["OnPathInterrupted"] = _r[7]
end
if _p <= 337 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["OriginPoint"]
end
if _p <= 3 then
if not _r[1] then
_p = 116
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["PathComputed"]
end
if _p <= 7 then
if _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["PathComputing"]
end
if _p <= 11 then
if not _r[1] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[1]["PathComputing"] = _r[2]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["AgentCanFollowPath"]
end
if _p <= 20 then
if not _r[1] then
_p = 112
end
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[1] = _r[1]["DirectPath"]
end
if _p <= 24 then
if not _r[1] then
_p = 61
end
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[2] = {}
end
if _p <= 28 then
_r[3] = PathWaypoint["new"]
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["OriginPoint"]
end
if _p <= 33 then
_r[5] = Enum["PathWaypointAction"]["Walk"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 37 then
_r[4] = PathWaypoint["new"]
end
if _p <= 39 then
_r[5] = _u[0][1]
end
if _p <= 40 then
_r[5] = _r[5]["TargetPoint"]
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[7]["DirectPathRiseFirst"]
end
if _p <= 45 then
if not _r[7] then
_p = 49
end
end
if _p <= 46 then
_r[6] = Enum["PathWaypointAction"]["Jump"]
end
if _p <= 48 then
if _r[6] then
_p = 51
end
end
if _p <= 49 then
_r[6] = Enum["PathWaypointAction"]["Walk"]
end
if _p <= 51 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 52 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 54 then
_r[1]["pointList"] = _r[2]
end
if _p <= 56 then
_r[1] = _u[0][1]
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_r[1]["PathComputed"] = _r[2]
end
if _p <= 60 then
_p = 112
end
if _p <= 61 then
_r[1] = _u[0][1]
end
if _p <= 62 then
_r[1] = _r[1]["pathResult"]
end
if _p <= 64 then
_r[3] = _u[0][1]
end
if _p <= 65 then
_r[3] = _r[3]["OriginPoint"]
end
if _p <= 67 then
_r[4] = _u[0][1]
end
if _p <= 68 then
_r[4] = _r[4]["TargetPoint"]
end
if _p <= 70 then
_r[2] = _r[1]
_r[2]:ComputeAsync(_r[3], _r[4])
_t = 8
end
if _p <= 74 then
_r[1] = _u[0][1]
end
if _p <= 75 then
_r[2] = _u[0][1]
end
if _p <= 76 then
_r[2] = _r[2]["pathResult"]
end
if _p <= 78 then
_r[3] = _r[2]
_r[2] = _r[3]:GetWaypoints()
_t = 8
end
if _p <= 82 then
_r[1]["pointList"] = _r[2]
end
if _p <= 84 then
_r[1] = _u[0][1]
end
if _p <= 85 then
_r[2] = _u[0][1]
end
if _p <= 86 then
_r[2] = _r[2]["pathResult"]
end
if _p <= 88 then
_r[2] = _r[2]["Blocked"]
end
if _p <= 90 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2]:OnPathBlocked(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 91 then
end
if _p <= 92 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 8
end
if _p <= 96 then
_r[1]["BlockedConn"] = _r[2]
end
if _p <= 98 then
_r[1] = _u[0][1]
end
if _p <= 99 then
_r[3] = _u[0][1]
end
if _p <= 100 then
_r[3] = _r[3]["pathResult"]
end
if _p <= 102 then
_r[3] = _r[3]["Status"]
end
if _p <= 104 then
_r[4] = Enum["PathStatus"]["Success"]
end
if _p <= 106 then
if (_r[3] == _r[4]) then
_p = 109
end
end
if _p <= 108 then
_r[2] = false
_p = 110
end
if _p <= 109 then
_r[2] = true
end
if _p <= 110 then
_r[1]["PathComputed"] = _r[2]
end
if _p <= 112 then
_r[1] = _u[0][1]
end
if _p <= 113 then
_r[2] = false
end
if _p <= 114 then
_r[1]["PathComputing"] = _r[2]
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 338 then
end
if _p <= 339 then
_r[3]["ComputePath"] = _r[7]
end
if _p <= 341 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[2]:ComputePath()
_t = 3
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["PathComputed"]
end
if _p <= 8 then
if not _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["AgentCanFollowPath"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 342 then
end
if _p <= 343 then
_r[3]["IsValidPath"] = _r[7]
end
if _p <= 345 then
_r[7] = false
end
if _p <= 346 then
_r[3]["Recomputing"] = _r[7]
end
if _p <= 348 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["CurrentPoint"]
end
if _p <= 3 then
if (_r[3] <= _r[1]) then
_p = 6
end
end
if _p <= 5 then
_r[2] = false
_p = 7
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Recomputing"]
end
if _p <= 11 then
if not _r[3] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = true
end
if _p <= 15 then
_r[3]["Recomputing"] = _r[4]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["stopTraverseFunc"]
end
if _p <= 20 then
if not _r[3] then
_p = 30
end
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[3]["stopTraverseFunc"]
end
if _p <= 24 then
_r[3]()
_t = 7
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
_r[3]["stopTraverseFunc"] = _r[4]
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[4]["Humanoid"]
end
if _p <= 34 then
_r[4] = _r[4]["RootPart"]
end
if _p <= 36 then
_r[4] = _r[4]["CFrame"]
end
if _p <= 38 then
_r[4] = _r[4]["p"]
end
if _p <= 40 then
_r[3]["OriginPoint"] = _r[4]
end
if _p <= 42 then
_r[3] = _u[0][1]
end
if _p <= 43 then
_r[3] = _r[3]["pathResult"]
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[5] = _r[5]["OriginPoint"]
end
if _p <= 48 then
_r[6] = _u[0][1]
end
if _p <= 49 then
_r[6] = _r[6]["TargetPoint"]
end
if _p <= 51 then
_r[4] = _r[3]
_r[4]:ComputeAsync(_r[5], _r[6])
_t = 7
end
if _p <= 55 then
_r[3] = _u[0][1]
end
if _p <= 56 then
_r[4] = _u[0][1]
end
if _p <= 57 then
_r[4] = _r[4]["pathResult"]
end
if _p <= 59 then
_r[5] = _r[4]
_r[4] = _r[5]:GetWaypoints()
_t = 7
end
if _p <= 63 then
_r[3]["pointList"] = _r[4]
end
if _p <= 65 then
_r[4] = _u[0][1]
end
if _p <= 66 then
_r[4] = _r[4]["pointList"]
end
if _p <= 68 then
_r[3] = (#_r[4])
end
if _p <= 69 then
_r[4] = 0
end
if _p <= 70 then
if not (_r[4] < _r[3]) then
_p = 85
end
end
if _p <= 72 then
_r[3] = _u[0][1]
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[6] = _r[6]["pointList"]
end
if _p <= 76 then
_r[5] = _r[6][1]
end
if _p <= 77 then
_r[5] = _r[5]["Position"]
end
if _p <= 79 then
_r[6] = _u[0][1]
end
if _p <= 80 then
_r[6] = _r[6]["OriginPoint"]
end
if _p <= 82 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 83 then
_r[3]["HumanoidOffsetFromPath"] = _r[4]
end
if _p <= 85 then
_r[3] = _u[0][1]
end
if _p <= 86 then
_r[5] = _u[0][1]
end
if _p <= 87 then
_r[5] = _r[5]["pathResult"]
end
if _p <= 89 then
_r[5] = _r[5]["Status"]
end
if _p <= 91 then
_r[6] = Enum["PathStatus"]["Success"]
end
if _p <= 93 then
if (_r[5] == _r[6]) then
_p = 96
end
end
if _p <= 95 then
_r[4] = false
_p = 97
end
if _p <= 96 then
_r[4] = true
end
if _p <= 97 then
_r[3]["PathComputed"] = _r[4]
end
if _p <= 99 then
_r[3] = _u[1][1]
end
if _p <= 100 then
if not _r[3] then
_p = 115
end
end
if _p <= 101 then
_r[3] = _u[0][1]
end
if _p <= 102 then
_r[4] = _u[0][1]
end
if _p <= 103 then
_r[5] = _u[2][1]
end
if _p <= 104 then
_r[5] = _r[5]["CreatePathDisplay"]
end
if _p <= 106 then
_r[6] = _u[0][1]
end
if _p <= 107 then
_r[6] = _r[6]["pointList"]
end
if _p <= 109 then
_r[5], _r[6] = _r[5](_r[6])
_t = 7
end
if _p <= 111 then
_r[3]["stopTraverseFunc"] = _r[5]
end
if _p <= 113 then
_r[4]["setPointFunc"] = _r[6]
end
if _p <= 115 then
_r[3] = _u[0][1]
end
if _p <= 116 then
_r[3] = _r[3]["PathComputed"]
end
if _p <= 118 then
if not _r[3] then
_p = 130
end
end
if _p <= 119 then
_r[3] = _u[0][1]
end
if _p <= 120 then
_r[4] = 1
end
if _p <= 121 then
_r[3]["CurrentPoint"] = _r[4]
end
if _p <= 123 then
_r[3] = _u[0][1]
end
if _p <= 124 then
_r[5] = true
end
if _p <= 125 then
_r[4] = _r[3]
_r[4]:OnPointReached(_r[5])
_t = 7
end
if _p <= 129 then
_p = 142
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["PathFailed"]
end
if _p <= 133 then
_r[4] = _r[3]
_r[4]:Fire()
_t = 7
end
if _p <= 137 then
_r[3] = _u[0][1]
end
if _p <= 138 then
_r[4] = _r[3]
_r[4]:Cleanup()
_t = 7
end
if _p <= 142 then
_r[3] = _u[0][1]
end
if _p <= 143 then
_r[4] = false
end
if _p <= 144 then
_r[3]["Recomputing"] = _r[4]
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[8]
_c[2] = _u[9]
end
end
if _p <= 349 then
end
if _p <= 350 then
end
if _p <= 351 then
end
if _p <= 352 then
_r[3]["OnPathBlocked"] = _r[7]
end
if _p <= 354 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[2]["Started"]
end
if _p <= 3 then
if not _r[2] then
_p = 121
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Cancelled"]
end
if _p <= 7 then
if _r[2] then
_p = 121
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Timeout"]
end
if _p <= 12 then
_r[3] = (_r[4] + _r[1])
end
if _p <= 13 then
_r[2]["Timeout"] = _r[3]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Timeout"]
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
if not (_r[3] < _r[2]) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[4] = false
end
if _p <= 23 then
_r[3] = _r[2]
_r[3]:OnPointReached(_r[4])
_t = 6
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["Humanoid"]
end
if _p <= 32 then
_r[4] = _r[4]["RootPart"]
end
if _p <= 34 then
_r[4] = _r[4]["Position"]
end
if _p <= 36 then
_r[5] = _u[0][1]
end
if _p <= 37 then
_r[5] = _r[5]["HumanoidOffsetFromPath"]
end
if _p <= 39 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 40 then
_r[2]["CurrentHumanoidPosition"] = _r[3]
end
if _p <= 42 then
_r[2] = _u[0][1]
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["Humanoid"]
end
if _p <= 46 then
_r[3] = _r[3]["RootPart"]
end
if _p <= 48 then
_r[3] = _r[3]["Velocity"]
end
if _p <= 50 then
_r[2]["CurrentHumanoidVelocity"] = _r[3]
end
if _p <= 52 then
while true do
_p = 52
_r[2] = _u[0][1]
if _p <= 53 then
_r[2] = _r[2]["Started"]
end
if _p <= 55 then
if not _r[2] then
_p = 69
do break end
end
end
if _p <= 56 then
_r[2] = _u[0][1]
end
if _p <= 57 then
_r[3] = _r[2]
_r[2] = _r[3]:IsCurrentWaypointReached()
_t = 6
end
if _p <= 61 then
if not _r[2] then
_p = 69
do break end
end
end
if _p <= 62 then
_r[2] = _u[0][1]
end
if _p <= 63 then
_r[4] = true
end
if _p <= 64 then
_r[3] = _r[2]
_r[3]:OnPointReached(_r[4])
_t = 6
end
end
end
if _p <= 69 then
_r[2] = _u[0][1]
end
if _p <= 70 then
_r[2] = _r[2]["Started"]
end
if _p <= 72 then
if not _r[2] then
_p = 121
end
end
if _p <= 73 then
_r[2] = _u[0][1]
end
if _p <= 74 then
_r[4] = _u[0][1]
end
if _p <= 75 then
_r[4] = _r[4]["CurrentWaypointPosition"]
end
if _p <= 77 then
_r[5] = _u[0][1]
end
if _p <= 78 then
_r[5] = _r[5]["CurrentHumanoidPosition"]
end
if _p <= 80 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 81 then
_r[2]["NextActionMoveDirection"] = _r[3]
end
if _p <= 83 then
_r[2] = _u[0][1]
end
if _p <= 84 then
_r[2] = _r[2]["NextActionMoveDirection"]
end
if _p <= 86 then
_r[2] = _r[2]["Magnitude"]
end
if _p <= 88 then
_r[3] = 1e-06
end
if _p <= 89 then
if not (_r[3] < _r[2]) then
_p = 100
end
end
if _p <= 91 then
_r[2] = _u[0][1]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[3] = _r[3]["NextActionMoveDirection"]
end
if _p <= 95 then
_r[3] = _r[3]["Unit"]
end
if _p <= 97 then
_r[2]["NextActionMoveDirection"] = _r[3]
end
if _p <= 99 then
_p = 104
end
if _p <= 100 then
_r[2] = _u[0][1]
end
if _p <= 101 then
_r[3] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 102 then
_r[2]["NextActionMoveDirection"] = _r[3]
end
if _p <= 104 then
_r[2] = _u[0][1]
end
if _p <= 105 then
_r[2] = _r[2]["CurrentWaypointNeedsJump"]
end
if _p <= 107 then
if not _r[2] then
_p = 117
end
end
if _p <= 108 then
_r[2] = _u[0][1]
end
if _p <= 109 then
_r[3] = true
end
if _p <= 110 then
_r[2]["NextActionJump"] = _r[3]
end
if _p <= 112 then
_r[2] = _u[0][1]
end
if _p <= 113 then
_r[3] = false
end
if _p <= 114 then
_r[2]["CurrentWaypointNeedsJump"] = _r[3]
end
if _p <= 116 then
return
end
if _p <= 117 then
_r[2] = _u[0][1]
end
if _p <= 118 then
_r[3] = false
end
if _p <= 119 then
_r[2]["NextActionJump"] = _r[3]
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[10]
end
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
_r[3]["OnRenderStepped"] = _r[7]
end
if _p <= 359 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["CurrentWaypointPlaneNormal"]
end
if _p <= 4 then
_r[3] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 45
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["CurrentWaypointPlaneNormal"]
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[5] = _r[5]["CurrentHumanoidPosition"]
end
if _p <= 13 then
_r[4] = _r[3]
_r[3] = _r[4]:Dot(_r[5])
_t = 8
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["CurrentWaypointPlaneDistance"]
end
if _p <= 20 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["CurrentWaypointPlaneNormal"]
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["CurrentHumanoidVelocity"]
end
if _p <= 27 then
_r[5] = _r[4]
_r[4] = _r[5]:Dot(_r[6])
_t = 8
end
if _p <= 31 then
_r[3] = (-_r[4])
end
if _p <= 32 then
_r[5] = 1
end
if _p <= 33 then
_r[7] = 0.0625
end
if _p <= 34 then
_r[6] = (_r[7] * _r[3])
end
if _p <= 35 then
end
if _p <= 37 then
_r[4] = math["max"]
end
if _p <= 39 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 40 then
if (_r[2] < _r[4]) then
_p = 43
end
end
if _p <= 42 then
_r[1] = false
_p = 44
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[1] = true
end
if _p <= 46 then
if not _r[1] then
_p = 59
end
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[3] = nil
end
if _p <= 49 then
_r[2]["CurrentWaypointPosition"] = _r[3]
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[3] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 53 then
_r[2]["CurrentWaypointPlaneNormal"] = _r[3]
end
if _p <= 55 then
_r[2] = _u[0][1]
end
if _p <= 56 then
_r[3] = 0
end
if _p <= 57 then
_r[2]["CurrentWaypointPlaneDistance"] = _r[3]
end
if _p <= 59 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 360 then
end
if _p <= 361 then
_r[3]["IsCurrentWaypointReached"] = _r[7]
end
if _p <= 363 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 172
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Cancelled"]
end
if _p <= 4 then
if _r[2] then
_p = 172
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["setPointFunc"]
end
if _p <= 8 then
if not _r[2] then
_p = 17
end
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["setPointFunc"]
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["CurrentPoint"]
end
if _p <= 15 then
_r[2](_r[3])
_t = 13
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["CurrentPoint"]
end
if _p <= 20 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["pointList"]
end
if _p <= 24 then
_r[3] = (#_r[4])
end
if _p <= 25 then
if not (_r[3] < _r[2]) then
_p = 49
end
end
if _p <= 27 then
_r[3] = _u[0][1]
end
if _p <= 28 then
_r[3] = _r[3]["stopTraverseFunc"]
end
if _p <= 30 then
if not _r[3] then
_p = 36
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["stopTraverseFunc"]
end
if _p <= 34 then
_r[3]()
_t = 13
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[3] = _r[3]["Finished"]
end
if _p <= 39 then
_r[4] = _r[3]
_r[4]:Fire()
_t = 13
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[4] = _r[3]
_r[4]:Cleanup()
_t = 13
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[4] = _r[4]["pointList"]
end
if _p <= 52 then
_r[5] = _u[0][1]
end
if _p <= 53 then
_r[5] = _r[5]["CurrentPoint"]
end
if _p <= 55 then
_r[3] = _r[4][_r[5]]
end
if _p <= 56 then
_r[5] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[5]["pointList"]
end
if _p <= 59 then
_r[4] = _r[5][_r[2]]
end
if _p <= 60 then
_r[5] = _u[0][1]
end
if _p <= 61 then
_r[5] = _r[5]["Humanoid"]
end
if _p <= 63 then
_r[6] = _r[5]
_r[5] = _r[6]:GetState()
_t = 13
end
if _p <= 67 then
_r[6] = true
end
if _p <= 68 then
_r[7] = Enum["HumanoidStateType"]["FallingDown"]
end
if _p <= 70 then
if (_r[5] == _r[7]) then
_p = 83
end
end
if _p <= 72 then
_r[6] = true
end
if _p <= 73 then
_r[7] = Enum["HumanoidStateType"]["Freefall"]
end
if _p <= 75 then
if (_r[5] == _r[7]) then
_p = 83
end
end
if _p <= 77 then
_r[7] = Enum["HumanoidStateType"]["Jumping"]
end
if _p <= 79 then
if (_r[5] == _r[7]) then
_p = 82
end
end
if _p <= 81 then
_r[6] = false
_p = 83
end
if _p <= 82 then
_r[6] = true
end
if _p <= 83 then
if not _r[6] then
_p = 163
end
end
if _p <= 84 then
_r[7] = _r[4]["Action"]
end
if _p <= 86 then
_r[8] = Enum["PathWaypointAction"]["Jump"]
end
if _p <= 88 then
if (_r[7] == _r[8]) then
_p = 91
end
end
if _p <= 90 then
_r[5] = false
_p = 92
end
if _p <= 91 then
_r[5] = true
end
if _p <= 92 then
if _r[5] then
_p = 148
end
end
if _p <= 93 then
_r[7] = _u[0][1]
end
if _p <= 94 then
_r[7] = _r[7]["CurrentPoint"]
end
if _p <= 96 then
_r[8] = 1
end
if _p <= 97 then
if not (_r[8] < _r[7]) then
_p = 148
end
end
if _p <= 99 then
_r[8] = _u[0][1]
end
if _p <= 100 then
_r[8] = _r[8]["pointList"]
end
if _p <= 102 then
_r[10] = _u[0][1]
end
if _p <= 103 then
_r[10] = _r[10]["CurrentPoint"]
end
if _p <= 105 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 106 then
_r[7] = _r[8][_r[9]]
end
if _p <= 107 then
_r[9] = _r[3]["Position"]
end
if _p <= 109 then
_r[10] = _r[7]["Position"]
end
if _p <= 111 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 112 then
_r[9] = _r[4]["Position"]
end
if _p <= 114 then
_r[10] = _r[3]["Position"]
end
if _p <= 116 then
_r[7] = (_r[9] - _r[10])
end
if _p <= 117 then
_r[9] = Vector2["new"]
end
if _p <= 119 then
_r[10] = _r[8]["x"]
end
if _p <= 121 then
_r[11] = _r[8]["z"]
end
if _p <= 123 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 125 then
_r[9] = _r[9]["Unit"]
end
if _p <= 127 then
_r[10] = Vector2["new"]
end
if _p <= 129 then
_r[11] = _r[7]["x"]
end
if _p <= 131 then
_r[12] = _r[7]["z"]
end
if _p <= 133 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 135 then
_r[8] = _r[10]
end
if _p <= 136 then
_r[8] = _r[8]["Unit"]
end
if _p <= 138 then
_r[12] = _r[8]
end
if _p <= 139 then
_r[11] = _r[9]
_r[10] = _r[11]:Dot(_r[12])
_t = 13
end
if _p <= 143 then
_r[11] = 0.996
end
if _p <= 144 then
if (_r[10] < _r[11]) then
_p = 147
end
end
if _p <= 146 then
_r[5] = false
_p = 148
end
if _p <= 147 then
_r[5] = true
end
if _p <= 148 then
if not _r[5] then
_p = 163
end
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["Humanoid"]
end
if _p <= 152 then
_r[7] = _r[7]["FreeFalling"]
end
if _p <= 154 then
_r[8] = _r[7]
_r[8]:Wait()
_t = 13
end
if _p <= 158 then
_r[7] = wait
end
if _p <= 160 then
_r[8] = 0.1
end
if _p <= 161 then
_r[7](_r[8])
_t = 13
end
if _p <= 163 then
_r[7] = _u[0][1]
end
if _p <= 164 then
_r[9] = _r[3]
end
if _p <= 165 then
_r[10] = _r[4]
end
if _p <= 166 then
_r[11] = _r[2]
end
if _p <= 167 then
_r[8] = _r[7]
_r[8]:MoveToNextWayPoint(_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 171 then
return
end
if _p <= 172 then
_r[2] = _u[0][1]
end
if _p <= 173 then
_r[2] = _r[2]["PathFailed"]
end
if _p <= 175 then
_r[3] = _r[2]
_r[3]:Fire()
_t = 13
end
if _p <= 179 then
_r[2] = _u[0][1]
end
if _p <= 180 then
_r[3] = _r[2]
_r[3]:Cleanup()
_t = 13
end
if _p <= 184 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 364 then
end
if _p <= 365 then
_r[3]["OnPointReached"] = _r[7]
end
if _p <= 367 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[1]["Position"]
end
if _p <= 3 then
_r[7] = _r[2]["Position"]
end
if _p <= 5 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 6 then
_r[4]["CurrentWaypointPlaneNormal"] = _r[5]
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
if not _r[4] then
_p = 14
end
end
if _p <= 10 then
_r[4] = _r[2]["Label"]
end
if _p <= 12 then
if (_r[4] == "Climb") then
_p = 32
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["CurrentWaypointPlaneNormal"]
end
if _p <= 18 then
_r[6] = _r[6]["X"]
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["CurrentWaypointPlaneNormal"]
end
if _p <= 24 then
_r[8] = _r[8]["Z"]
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
_r[4]["CurrentWaypointPlaneNormal"] = _r[5]
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[4]["CurrentWaypointPlaneNormal"]
end
if _p <= 35 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 37 then
_r[5] = 1e-06
end
if _p <= 38 then
if not (_r[5] < _r[4]) then
_p = 61
end
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[5] = _u[0][1]
end
if _p <= 42 then
_r[5] = _r[5]["CurrentWaypointPlaneNormal"]
end
if _p <= 44 then
_r[5] = _r[5]["Unit"]
end
if _p <= 46 then
_r[4]["CurrentWaypointPlaneNormal"] = _r[5]
end
if _p <= 48 then
_r[4] = _u[0][1]
end
if _p <= 49 then
_r[5] = _u[0][1]
end
if _p <= 50 then
_r[5] = _r[5]["CurrentWaypointPlaneNormal"]
end
if _p <= 52 then
_r[7] = _r[2]["Position"]
end
if _p <= 54 then
_r[6] = _r[5]
_r[5] = _r[6]:Dot(_r[7])
_t = 9
end
if _p <= 58 then
_r[4]["CurrentWaypointPlaneDistance"] = _r[5]
end
if _p <= 60 then
_p = 69
end
if _p <= 61 then
_r[4] = _u[0][1]
end
if _p <= 62 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 63 then
_r[4]["CurrentWaypointPlaneNormal"] = _r[5]
end
if _p <= 65 then
_r[4] = _u[0][1]
end
if _p <= 66 then
_r[5] = 0
end
if _p <= 67 then
_r[4]["CurrentWaypointPlaneDistance"] = _r[5]
end
if _p <= 69 then
_r[4] = _u[0][1]
end
if _p <= 70 then
_r[6] = _r[2]["Action"]
end
if _p <= 72 then
_r[7] = Enum["PathWaypointAction"]["Jump"]
end
if _p <= 74 then
if (_r[6] == _r[7]) then
_p = 77
end
end
if _p <= 76 then
_r[5] = false
_p = 78
end
if _p <= 77 then
_r[5] = true
end
if _p <= 78 then
_r[4]["CurrentWaypointNeedsJump"] = _r[5]
end
if _p <= 80 then
_r[4] = _u[0][1]
end
if _p <= 81 then
_r[5] = _r[2]["Position"]
end
if _p <= 83 then
_r[4]["CurrentWaypointPosition"] = _r[5]
end
if _p <= 85 then
_r[4] = _u[0][1]
end
if _p <= 86 then
_r[4]["CurrentPoint"] = _r[3]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[5] = 0
end
if _p <= 90 then
_r[4]["Timeout"] = _r[5]
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
_r[3]["MoveToNextWayPoint"] = _r[7]
end
if _p <= 372 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["AgentCanFollowPath"]
end
if _p <= 3 then
if _r[2] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["PathFailed"]
end
if _p <= 7 then
_r[3] = _r[2]
_r[3]:Fire()
_t = 8
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Started"]
end
if _p <= 15 then
if not _r[2] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[3] = true
end
if _p <= 19 then
_r[2]["Started"] = _r[3]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[2]["CancelFailureAnimation"]
end
if _p <= 24 then
_r[2]()
_t = 8
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
if not _r[2] then
_p = 48
end
end
if _p <= 28 then
if (_r[1] == nil) then
_p = 31
end
end
if _p <= 30 then
if not _r[1] then
_p = 48
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["CreatePathDisplay"]
end
if _p <= 36 then
_r[5] = _u[0][1]
end
if _p <= 37 then
_r[5] = _r[5]["pointList"]
end
if _p <= 39 then
_r[6] = _u[0][1]
end
if _p <= 40 then
_r[6] = _r[6]["OriginalTargetPoint"]
end
if _p <= 42 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 44 then
_r[2]["stopTraverseFunc"] = _r[4]
end
if _p <= 46 then
_r[3]["setPointFunc"] = _r[5]
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[3] = _r[3]["pointList"]
end
if _p <= 51 then
_r[2] = (#_r[3])
end
if _p <= 52 then
_r[3] = 0
end
if _p <= 53 then
if not (_r[3] < _r[2]) then
_p = 160
end
end
if _p <= 55 then
_r[2] = _u[0][1]
end
if _p <= 56 then
_r[4] = 0
end
if _p <= 57 then
_r[7] = _u[0][1]
end
if _p <= 58 then
_r[7] = _r[7]["pointList"]
end
if _p <= 60 then
_r[6] = _r[7][1]
end
if _p <= 61 then
_r[6] = _r[6]["Position"]
end
if _p <= 63 then
_r[6] = _r[6]["Y"]
end
if _p <= 65 then
_r[7] = _u[0][1]
end
if _p <= 66 then
_r[7] = _r[7]["OriginPoint"]
end
if _p <= 68 then
_r[7] = _r[7]["Y"]
end
if _p <= 70 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 71 then
_r[6] = 0
end
if _p <= 72 then
end
if _p <= 73 then
_r[3] = Vector3["new"]
end
if _p <= 75 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 76 then
_r[2]["HumanoidOffsetFromPath"] = _r[3]
end
if _p <= 78 then
_r[2] = _u[0][1]
end
if _p <= 79 then
_r[4] = _u[0][1]
end
if _p <= 80 then
_r[4] = _r[4]["Humanoid"]
end
if _p <= 82 then
_r[4] = _r[4]["RootPart"]
end
if _p <= 84 then
_r[4] = _r[4]["Position"]
end
if _p <= 86 then
_r[5] = _u[0][1]
end
if _p <= 87 then
_r[5] = _r[5]["HumanoidOffsetFromPath"]
end
if _p <= 89 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 90 then
_r[2]["CurrentHumanoidPosition"] = _r[3]
end
if _p <= 92 then
_r[2] = _u[0][1]
end
if _p <= 93 then
_r[3] = _u[0][1]
end
if _p <= 94 then
_r[3] = _r[3]["Humanoid"]
end
if _p <= 96 then
_r[3] = _r[3]["RootPart"]
end
if _p <= 98 then
_r[3] = _r[3]["Velocity"]
end
if _p <= 100 then
_r[2]["CurrentHumanoidVelocity"] = _r[3]
end
if _p <= 102 then
_r[2] = _u[0][1]
end
if _p <= 103 then
_r[3] = _u[0][1]
end
if _p <= 104 then
_r[3] = _r[3]["Humanoid"]
end
if _p <= 106 then
_r[3] = _r[3]["Seated"]
end
if _p <= 108 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[2]
_r[3]:OnPathInterrupted()
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 109 then
end
if _p <= 110 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 8
end
if _p <= 114 then
_r[2]["SeatedConn"] = _r[3]
end
if _p <= 116 then
_r[2] = _u[0][1]
end
if _p <= 117 then
_r[3] = _u[0][1]
end
if _p <= 118 then
_r[3] = _r[3]["Humanoid"]
end
if _p <= 120 then
_r[3] = _r[3]["Died"]
end
if _p <= 122 then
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
_r[1]:OnPathInterrupted()
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 123 then
end
if _p <= 124 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 8
end
if _p <= 128 then
_r[2]["DiedConn"] = _r[3]
end
if _p <= 130 then
_r[2] = _u[0][1]
end
if _p <= 131 then
_r[3] = _u[0][1]
end
if _p <= 132 then
_r[3] = _r[3]["Humanoid"]
end
if _p <= 134 then
_r[3] = _r[3]["RootPart"]
end
if _p <= 136 then
_r[5] = "CFrame"
end
if _p <= 137 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 8
end
if _p <= 141 then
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
_r[1]:OnPathInterrupted()
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 142 then
end
if _p <= 143 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 8
end
if _p <= 147 then
_r[2]["TeleportedConn"] = _r[3]
end
if _p <= 149 then
_r[2] = _u[0][1]
end
if _p <= 150 then
_r[3] = 1
end
if _p <= 151 then
_r[2]["CurrentPoint"] = _r[3]
end
if _p <= 153 then
_r[2] = _u[0][1]
end
if _p <= 154 then
_r[4] = true
end
if _p <= 155 then
_r[3] = _r[2]
_r[3]:OnPointReached(_r[4])
_t = 8
end
if _p <= 159 then
return
end
if _p <= 160 then
_r[2] = _u[0][1]
end
if _p <= 161 then
_r[2] = _r[2]["PathFailed"]
end
if _p <= 163 then
_r[3] = _r[2]
_r[3]:Fire()
_t = 8
end
if _p <= 167 then
_r[2] = _u[0][1]
end
if _p <= 168 then
_r[2] = _r[2]["stopTraverseFunc"]
end
if _p <= 170 then
if not _r[2] then
_p = 176
end
end
if _p <= 171 then
_r[2] = _u[0][1]
end
if _p <= 172 then
_r[2] = _r[2]["stopTraverseFunc"]
end
if _p <= 174 then
_r[2]()
_t = 8
end
if _p <= 176 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[9]
_c[2] = _u[8]
end
end
if _p <= 373 then
end
if _p <= 374 then
end
if _p <= 375 then
end
if _p <= 376 then
_r[3]["Start"] = _r[7]
end
if _p <= 378 then
_r[7] = _r[3]["TargetPoint"]
end
if _p <= 380 then
_r[9] = _r[3]["TargetSurfaceNormal"]
end
if _p <= 382 then
_r[8] = (_r[9] * 1.5)
end
if _p <= 383 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 384 then
_r[7] = _u[11][1]
end
if _p <= 385 then
if not _r[7] then
_p = 430
end
end
if _p <= 386 then
_r[7] = _u[12][1]
end
if _p <= 387 then
_r[9] = _u[13][1]
end
if _p <= 388 then
if not _r[9] then
_p = 391
end
end
if _p <= 389 then
_r[8] = _u[13][1]
end
if _p <= 390 then
_p = 413
end
if _p <= 391 then
_r[9] = {}
end
if _p <= 393 then
_u[13][1] = _r[9]
end
if _p <= 394 then
_r[10] = _u[13][1]
end
if _p <= 395 then
end
if _p <= 397 then
_r[11] = ""
end
if _p <= 398 then
_r[9] = assert
end
if _p <= 400 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 401 then
_r[10] = _u[13][1]
end
if _p <= 402 then
_r[11] = _u[1][1]
end
if _p <= 403 then
if not _r[11] then
_p = 407
end
end
if _p <= 404 then
_r[11] = _u[1][1]
end
if _p <= 405 then
_r[11] = _r[11]["Character"]
end
if _p <= 407 then
end
if _p <= 409 then
_r[9] = table["insert"]
end
if _p <= 411 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 412 then
_r[8] = _u[13][1]
end
if _p <= 413 then
_r[7]["FilterDescendantsInstances"] = _r[8]
end
if _p <= 415 then
_r[7] = _u[14][1]
end
if _p <= 416 then
_r[9] = _r[6]
end
if _p <= 417 then
_r[10] = vector.create(-0.0, -50.0, -0.0)
end
if _p <= 418 then
_r[11] = _u[12][1]
end
if _p <= 419 then
_r[8] = _r[7]
_r[7] = _r[8]:Raycast(_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 423 then
_r[5] = _r[7]
end
if _p <= 424 then
if not _r[5] then
_p = 472
end
end
if _p <= 425 then
_r[7] = _r[5]["Position"]
end
if _p <= 427 then
_r[3]["TargetPoint"] = _r[7]
end
if _p <= 429 then
_p = 472
end
if _p <= 430 then
_r[7] = Ray["new"]
end
if _p <= 432 then
_r[8] = _r[6]
end
if _p <= 433 then
_r[9] = vector.create(0.0, -50.0, 0.0)
end
if _p <= 434 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 436 then
_r[4] = _r[7]
end
if _p <= 437 then
_r[7] = _u[14][1]
end
if _p <= 438 then
_r[9] = _r[4]
end
if _p <= 439 then
_r[11] = _u[13][1]
end
if _p <= 440 then
if not _r[11] then
_p = 443
end
end
if _p <= 441 then
_r[10] = _u[13][1]
end
if _p <= 442 then
_p = 465
end
if _p <= 443 then
_r[11] = {}
end
if _p <= 445 then
_u[13][1] = _r[11]
end
if _p <= 446 then
_r[12] = _u[13][1]
end
if _p <= 447 then
end
if _p <= 449 then
_r[13] = ""
end
if _p <= 450 then
_r[11] = assert
end
if _p <= 452 then
_r[11](_r[12], _r[13])
_t = 21
end
if _p <= 453 then
_r[12] = _u[13][1]
end
if _p <= 454 then
_r[13] = _u[1][1]
end
if _p <= 455 then
if not _r[13] then
_p = 459
end
end
if _p <= 456 then
_r[13] = _u[1][1]
end
if _p <= 457 then
_r[13] = _r[13]["Character"]
end
if _p <= 459 then
end
if _p <= 461 then
_r[11] = table["insert"]
end
if _p <= 463 then
_r[11](_r[12], _r[13])
_t = 21
end
if _p <= 464 then
_r[10] = _u[13][1]
end
if _p <= 465 then
_r[8] = _r[7]
_r[7], _r[8] = _r[8]:FindPartOnRayWithIgnoreList(_r[9], _r[10])
_t = 21
end
if _p <= 469 then
if not _r[7] then
_p = 472
end
end
if _p <= 470 then
_r[3]["TargetPoint"] = _r[8]
end
if _p <= 472 then
_r[8] = _r[3]
_r[8]:ComputePath()
_t = 21
end
if _p <= 476 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[14]
_c[1] = {_r[17]}
_c[2] = {_r[21]}
_c[3] = _s[15]
_c[4] = {_r[2]}
_c[5] = {_r[32]}
_c[6] = {_r[1]}
_c[7] = {_r[3]}
_c[8] = _s[12]
_c[9] = {_r[18]}
_c[10] = _s[16]
_c[11] = {_r[10]}
_c[12] = {_r[19]}
_c[13] = _s[23]
_c[14] = {_r[7]}
end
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
end
if _p <= 179 then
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
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = _r[1]["Character"]
end
if _p <= 5 then
if not _r[2] then
_p = 28
end
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
end
if _p <= 8 then
if not _r[3] then
_p = 15
end
end
if _p <= 9 then
_r[4] = _r[3]["Parent"]
end
if _p <= 11 then
if not (_r[4] == _r[2]) then
_p = 15
end
end
if _p <= 13 then
_r[0] = _r[3]
end
if _p <= 14 then
_p = 29
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
_r[4][_r[1]] = _r[5]
end
if _p <= 18 then
_r[6] = "Humanoid"
end
if _p <= 19 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 7
end
if _p <= 23 then
if not _r[4] then
_p = 26
end
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[5][_r[1]] = _r[4]
end
if _p <= 26 then
_r[0] = _r[4]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[0] = nil
end
if _p <= 29 then
_r[1] = false
end
if _p <= 30 then
if (_r[0] == nil) then
_p = 39
end
end
if _p <= 32 then
_r[2] = _r[0]["Health"]
end
if _p <= 34 then
_r[3] = 0
end
if _p <= 35 then
if (_r[3] < _r[2]) then
_p = 38
end
end
if _p <= 37 then
_r[1] = false
_p = 39
end
if _p <= 38 then
_r[1] = true
end
if _p <= 39 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[21]}
end
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
_r[35] = function(arg0)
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
if (_r[0] == nil) then
_p = 18
end
end
if _p <= 2 then
_r[1] = pairs
end
if _p <= 4 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 8 then
for _v11, _v12 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v11
_r[5] = _v12
_r[3] = _v11
if _p <= 9 then
_r[8] = "Tool"
end
if _p <= 10 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 14 then
if not _r[6] then
_p = 16
end
end
if _p <= 15 then
return _r[5]
end
end
end
if _p <= 18 then
return
end
end
end
if _p <= 192 then
_s[36][1] = nil
end
if _p <= 193 then
_s[37][1] = nil
end
if _p <= 194 then
_s[38][1] = nil
end
if _p <= 195 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[1]:Cancel()
_t = 2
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
if not _r[0] then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_u[1][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
_u[2][1] = _r[0]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[37]
_c[2] = _s[38]
end
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
if not _r[5] then
_p = 29
end
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
if not _r[5] then
_p = 11
end
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 8
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_u[0][1] = _r[5]
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
if not _r[5] then
_p = 20
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[5]
_r[6]:Disconnect()
_t = 8
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_u[1][1] = _r[5]
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
if not _r[5] then
_p = 29
end
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[6] = _r[5]
_r[6]:Disconnect()
_t = 8
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
_u[2][1] = _r[5]
end
if _p <= 29 then
_u[0][1] = _r[0]
end
if _p <= 30 then
_r[7] = _r[4]
end
if _p <= 31 then
_r[6] = _r[0]
_r[6]:Start(_r[7])
_t = 8
end
if _p <= 35 then
_r[5] = _r[0]["Finished"]
end
if _p <= 37 then
_r[5] = _r[5]["Event"]
end
if _p <= 39 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Cancel()
_t = 3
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
if not _r[0] then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_u[1][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
_u[2][1] = _r[0]
end
if _p <= 27 then
_r[0] = _u[3][1]
end
if _p <= 28 then
if not _r[0] then
_p = 38
end
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 33 then
if not _r[0] then
_p = 38
end
end
if _p <= 34 then
_r[2] = _r[0]
_r[2]:Activate()
_t = 3
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _u[3]
_c[5] = {_r[3]}
end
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
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 8
end
if _p <= 50 then
_u[1][1] = _r[5]
end
if _p <= 51 then
_r[5] = _r[0]["PathFailed"]
end
if _p <= 53 then
_r[5] = _r[5]["Event"]
end
if _p <= 55 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Cancel()
_t = 3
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
if not _r[0] then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_u[1][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
_u[2][1] = _r[0]
end
if _p <= 27 then
_r[0] = _u[3][1]
end
if _p <= 28 then
if (_r[0] == nil) then
_p = 32
end
end
if _p <= 30 then
_r[0] = _u[3][1]
end
if _p <= 31 then
if not _r[0] then
_p = 54
end
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
if not _r[0] then
_p = 42
end
end
if _p <= 34 then
_r[1] = _u[0][1]
end
if _p <= 35 then
if not _r[1] then
_p = 41
end
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[2] = _r[1]
_r[1] = _r[2]:IsActive()
_t = 3
end
if _p <= 41 then
_r[0] = (not _r[1])
end
if _p <= 42 then
if not _r[0] then
_p = 48
end
end
if _p <= 43 then
_r[1] = _u[5][1]
end
if _p <= 44 then
_r[1] = _r[1]["PlayFailureAnimation"]
end
if _p <= 46 then
_r[1]()
_t = 3
end
if _p <= 48 then
_r[1] = _u[5][1]
end
if _p <= 49 then
_r[1] = _r[1]["DisplayFailureWaypoint"]
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
_r[1](_r[2])
_t = 3
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = {_r[4]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = {_r[1]}
end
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
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 8
end
if _p <= 67 then
_u[2][1] = _r[5]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[37]
_c[2] = _s[38]
_c[3] = {_r[35]}
_c[4] = _s[13]
_c[5] = {_r[18]}
end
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
end
if _p <= 205 then
end
if _p <= 206 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 13
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:IsActive()
_t = 3
end
if _p <= 7 then
if not _r[1] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 3
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
if not _r[1] then
_p = 20
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]["PlayFailureAnimation"]
end
if _p <= 18 then
_r[1]()
_t = 3
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["DisplayFailureWaypoint"]
end
if _p <= 23 then
_r[2] = _r[0]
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
_c[0] = _s[36]
_c[1] = _s[13]
_c[2] = {_r[18]}
end
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["Character"]
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[8] = _r[7]
end
if _p <= 8 then
if not _r[8] then
_p = 11
end
end
if _p <= 9 then
_r[8] = _r[7]["Character"]
end
if _p <= 11 then
if not _r[8] then
_p = 34
end
end
if _p <= 12 then
_r[10] = _u[2][1]
end
if _p <= 13 then
_r[9] = _r[10][_r[7]]
end
if _p <= 14 then
if not _r[9] then
_p = 21
end
end
if _p <= 15 then
_r[10] = _r[9]["Parent"]
end
if _p <= 17 then
if not (_r[10] == _r[8]) then
_p = 21
end
end
if _p <= 19 then
_r[6] = _r[9]
end
if _p <= 20 then
_p = 35
end
if _p <= 21 then
_r[10] = _u[2][1]
end
if _p <= 22 then
_r[11] = nil
end
if _p <= 23 then
_r[10][_r[7]] = _r[11]
end
if _p <= 24 then
_r[12] = "Humanoid"
end
if _p <= 25 then
_r[11] = _r[8]
_r[10] = _r[11]:FindFirstChildOfClass(_r[12])
_t = 17
end
if _p <= 29 then
if not _r[10] then
_p = 32
end
end
if _p <= 30 then
_r[11] = _u[2][1]
end
if _p <= 31 then
_r[11][_r[7]] = _r[10]
end
if _p <= 32 then
_r[6] = _r[10]
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[6] = nil
end
if _p <= 35 then
_r[5] = false
end
if _p <= 36 then
if (_r[6] == nil) then
_p = 45
end
end
if _p <= 38 then
_r[7] = _r[6]["Health"]
end
if _p <= 40 then
_r[8] = 0
end
if _p <= 41 then
if (_r[8] < _r[7]) then
_p = 44
end
end
if _p <= 43 then
_r[5] = false
_p = 45
end
if _p <= 44 then
_r[5] = true
end
if _p <= 45 then
if _r[5] then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[5] = (#_r[0])
end
if _p <= 48 then
if (_r[5] == 1.0) then
_p = 51
end
end
if _p <= 50 then
if not _r[1] then
_p = 448
end
end
if _p <= 51 then
if not _r[3] then
_p = 462
end
end
if _p <= 52 then
_r[7] = _r[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["X"]
end
if _p <= 55 then
_r[8] = _r[0][1]
end
if _p <= 56 then
_r[8] = _r[8]["Y"]
end
if _p <= 58 then
_r[6] = _r[3]
_r[5] = _r[6]:ScreenPointToRay(_r[7], _r[8])
_t = 17
end
if _p <= 62 then
_r[6] = _u[3][1]
end
if _p <= 63 then
if not _r[6] then
_p = 273
end
end
if _p <= 64 then
_r[6] = nil
end
if _p <= 65 then
_r[7] = nil
end
if _p <= 66 then
_r[8] = nil
end
if _p <= 67 then
_r[10] = _u[4][1]
end
if _p <= 68 then
if not _r[10] then
_p = 71
end
end
if _p <= 69 then
_r[9] = _u[4][1]
end
if _p <= 70 then
_p = 93
end
if _p <= 71 then
_r[10] = {}
end
if _p <= 73 then
_u[4][1] = _r[10]
end
if _p <= 74 then
_r[11] = _u[4][1]
end
if _p <= 75 then
end
if _p <= 77 then
_r[12] = ""
end
if _p <= 78 then
_r[10] = assert
end
if _p <= 80 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 81 then
_r[11] = _u[4][1]
end
if _p <= 82 then
_r[12] = _u[1][1]
end
if _p <= 83 then
if not _r[12] then
_p = 87
end
end
if _p <= 84 then
_r[12] = _u[1][1]
end
if _p <= 85 then
_r[12] = _r[12]["Character"]
end
if _p <= 87 then
end
if _p <= 89 then
_r[10] = table["insert"]
end
if _p <= 91 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 92 then
_r[9] = _u[4][1]
end
if _p <= 93 then
if _r[9] then
_p = 96
end
end
if _p <= 94 then
_r[9] = {}
end
if _p <= 96 then
while true do
_p = 96
_r[10] = true
if _p <= 97 then
_r[11] = _u[5][1]
end
if _p <= 98 then
_r[11]["FilterDescendantsInstances"] = _r[9]
end
if _p <= 100 then
_r[11] = _u[0][1]
end
if _p <= 101 then
_r[13] = _r[5]["Origin"]
end
if _p <= 103 then
_r[15] = _r[5]["Direction"]
end
if _p <= 105 then
_r[14] = (_r[15] * 1000.0)
end
if _p <= 106 then
_r[15] = _u[5][1]
end
if _p <= 107 then
_r[12] = _r[11]
_r[11] = _r[12]:Raycast(_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 111 then
_r[8] = _r[11]
end
if _p <= 112 then
if not _r[8] then
_p = 141
end
end
if _p <= 113 then
_r[11] = _r[8]["Instance"]
end
if _p <= 115 then
_r[12] = _r[11]["CanCollide"]
end
if _p <= 117 then
if _r[12] then
_p = 141
end
end
if _p <= 118 then
while true do
_p = 118
_r[14] = "Humanoid"
if _p <= 119 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChildOfClass(_r[14])
_t = 17
end
if _p <= 123 then
_r[6] = _r[12]
end
if _p <= 124 then
_r[7] = _r[11]
end
if _p <= 125 then
_r[11] = _r[11]["Parent"]
end
if _p <= 127 then
if _r[6] then
_p = 130
do break end
end
end
if _p <= 128 then
if not _r[11] then
_p = 130
do break end
end
end
end
end
if _p > 142 then break end
if _p <= 130 then
if _r[6] then
_p = 141
end
end
if _p <= 131 then
if not _r[11] then
_p = 141
end
end
if _p <= 132 then
_r[7] = nil
end
if _p <= 133 then
_r[10] = false
end
if _p <= 134 then
end
if _p <= 136 then
_r[13] = _r[9]
end
if _p <= 137 then
_r[14] = _r[11]
end
if _p <= 138 then
_r[12] = table["insert"]
end
if _p <= 140 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 141 then
if _r[10] then
_p = 143
do break end
end
end
end
end
if _p <= 143 then
if not _r[2] then
_p = 188
end
end
if _p <= 144 then
if not _r[6] then
_p = 188
end
end
if _p <= 145 then
_r[10] = _u[6][1]
end
if _p <= 146 then
_r[12] = "AvatarContextMenuEnabled"
end
if _p <= 147 then
_r[11] = _r[10]
_r[10] = _r[11]:GetCore(_r[12])
_t = 17
end
if _p <= 151 then
if not _r[10] then
_p = 188
end
end
if _p <= 152 then
_r[9] = _u[7][1]
end
if _p <= 153 then
_r[11] = _r[6]["Parent"]
end
if _p <= 155 then
_r[10] = _r[9]
_r[9] = _r[10]:GetPlayerFromCharacter(_r[11])
_t = 17
end
if _p <= 159 then
if not _r[9] then
_p = 188
end
end
if _p <= 160 then
_r[10] = _u[8][1]
end
if _p <= 161 then
if not _r[10] then
_p = 169
end
end
if _p <= 162 then
_r[10] = _u[8][1]
end
if _p <= 163 then
_r[11] = _r[10]
_r[11]:Cancel()
_t = 17
end
if _p <= 167 then
_r[10] = nil
end
if _p <= 168 then
_u[8][1] = _r[10]
end
if _p <= 169 then
_r[10] = _u[9][1]
end
if _p <= 170 then
if not _r[10] then
_p = 178
end
end
if _p <= 171 then
_r[10] = _u[9][1]
end
if _p <= 172 then
_r[11] = _r[10]
_r[11]:Disconnect()
_t = 17
end
if _p <= 176 then
_r[10] = nil
end
if _p <= 177 then
_u[9][1] = _r[10]
end
if _p <= 178 then
_r[10] = _u[10][1]
end
if _p <= 179 then
if not _r[10] then
_p = 187
end
end
if _p <= 180 then
_r[10] = _u[10][1]
end
if _p <= 181 then
_r[11] = _r[10]
_r[11]:Disconnect()
_t = 17
end
if _p <= 185 then
_r[10] = nil
end
if _p <= 186 then
_u[10][1] = _r[10]
end
if _p <= 187 then
return
end
if _p <= 188 then
if not _r[8] then
_p = 190
end
end
if _p <= 189 then
if _r[4] then
_p = 191
end
end
if _p <= 190 then
return
end
if _p <= 191 then
_r[6] = _r[8]["Position"]
end
if _p <= 193 then
if not _r[1] then
_p = 196
end
end
if _p <= 194 then
_r[6] = _r[1]
end
if _p <= 195 then
_r[7] = nil
end
if _p <= 196 then
_r[10] = _u[8][1]
end
if _p <= 197 then
if not _r[10] then
_p = 205
end
end
if _p <= 198 then
_r[10] = _u[8][1]
end
if _p <= 199 then
_r[11] = _r[10]
_r[11]:Cancel()
_t = 17
end
if _p <= 203 then
_r[10] = nil
end
if _p <= 204 then
_u[8][1] = _r[10]
end
if _p <= 205 then
_r[10] = _u[9][1]
end
if _p <= 206 then
if not _r[10] then
_p = 214
end
end
if _p <= 207 then
_r[10] = _u[9][1]
end
if _p <= 208 then
_r[11] = _r[10]
_r[11]:Disconnect()
_t = 17
end
if _p <= 212 then
_r[10] = nil
end
if _p <= 213 then
_u[9][1] = _r[10]
end
if _p <= 214 then
_r[10] = _u[10][1]
end
if _p <= 215 then
if not _r[10] then
_p = 223
end
end
if _p <= 216 then
_r[10] = _u[10][1]
end
if _p <= 217 then
_r[11] = _r[10]
_r[11]:Disconnect()
_t = 17
end
if _p <= 221 then
_r[10] = nil
end
if _p <= 222 then
_u[10][1] = _r[10]
end
if _p <= 223 then
_r[10] = _u[11][1]
end
if _p <= 224 then
_r[11] = _r[6]
end
if _p <= 225 then
_r[12] = _r[8]["Normal"]
end
if _p <= 227 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 229 then
_r[12] = _r[10]
_r[11] = _r[12]:IsValidPath()
_t = 17
end
if _p <= 233 then
if not _r[11] then
_p = 242
end
end
if _p <= 234 then
_r[11] = _u[12][1]
end
if _p <= 235 then
_r[12] = _r[10]
end
if _p <= 236 then
_r[13] = _r[6]
end
if _p <= 237 then
_r[14] = _r[7]
end
if _p <= 238 then
_r[15] = _r[4]
end
if _p <= 239 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 241 then
return
end
if _p <= 242 then
_r[12] = _r[10]
_r[12]:Cleanup()
_t = 17
end
if _p <= 246 then
_r[12] = _u[8][1]
end
if _p <= 247 then
if not _r[12] then
_p = 259
end
end
if _p <= 248 then
_r[12] = _u[8][1]
end
if _p <= 249 then
_r[13] = _r[12]
_r[12] = _r[13]:IsActive()
_t = 17
end
if _p <= 253 then
if not _r[12] then
_p = 259
end
end
if _p <= 254 then
_r[12] = _u[8][1]
end
if _p <= 255 then
_r[13] = _r[12]
_r[13]:Cancel()
_t = 17
end
if _p <= 259 then
_r[12] = _u[13][1]
end
if _p <= 260 then
if not _r[12] then
_p = 266
end
end
if _p <= 261 then
_r[12] = _u[14][1]
end
if _p <= 262 then
_r[12] = _r[12]["PlayFailureAnimation"]
end
if _p <= 264 then
_r[12]()
_t = 17
end
if _p <= 266 then
_r[12] = _u[14][1]
end
if _p <= 267 then
_r[12] = _r[12]["DisplayFailureWaypoint"]
end
if _p <= 269 then
_r[13] = _r[6]
end
if _p <= 270 then
_r[12](_r[13])
_t = 17
end
if _p <= 272 then
return
end
if _p <= 273 then
_r[6] = Ray["new"]
end
if _p <= 275 then
_r[7] = _r[5]["Origin"]
end
if _p <= 277 then
_r[9] = _r[5]["Direction"]
end
if _p <= 279 then
_r[8] = (_r[9] * 1000.0)
end
if _p <= 280 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 282 then
_r[7] = _u[15][1]
end
if _p <= 283 then
_r[7] = _r[7]["Raycast"]
end
if _p <= 285 then
_r[8] = _r[6]
end
if _p <= 286 then
_r[9] = true
end
if _p <= 287 then
_r[11] = _u[4][1]
end
if _p <= 288 then
if not _r[11] then
_p = 291
end
end
if _p <= 289 then
_r[10] = _u[4][1]
end
if _p <= 290 then
_p = 313
end
if _p <= 291 then
_r[11] = {}
end
if _p <= 293 then
_u[4][1] = _r[11]
end
if _p <= 294 then
_r[12] = _u[4][1]
end
if _p <= 295 then
end
if _p <= 297 then
_r[13] = ""
end
if _p <= 298 then
_r[11] = assert
end
if _p <= 300 then
_r[11](_r[12], _r[13])
_t = 17
end
if _p <= 301 then
_r[12] = _u[4][1]
end
if _p <= 302 then
_r[13] = _u[1][1]
end
if _p <= 303 then
if not _r[13] then
_p = 307
end
end
if _p <= 304 then
_r[13] = _u[1][1]
end
if _p <= 305 then
_r[13] = _r[13]["Character"]
end
if _p <= 307 then
end
if _p <= 309 then
_r[11] = table["insert"]
end
if _p <= 311 then
_r[11](_r[12], _r[13])
_t = 17
end
if _p <= 312 then
_r[10] = _u[4][1]
end
if _p <= 313 then
_r[7], _r[8], _r[9] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 315 then
_r[10] = _u[15][1]
end
if _p <= 316 then
_r[10] = _r[10]["FindCharacterAncestor"]
end
if _p <= 318 then
_r[11] = _r[7]
end
if _p <= 319 then
_r[10], _r[11] = _r[10](_r[11])
_t = 17
end
if _p <= 321 then
if not _r[2] then
_p = 367
end
end
if _p <= 322 then
if not _r[11] then
_p = 367
end
end
if _p <= 323 then
_r[12] = _u[6][1]
end
if _p <= 324 then
_r[14] = "AvatarContextMenuEnabled"
end
if _p <= 325 then
_r[13] = _r[12]
_r[12] = _r[13]:GetCore(_r[14])
_t = 17
end
if _p <= 329 then
if not _r[12] then
_p = 367
end
end
if _p <= 330 then
_r[12] = _u[7][1]
end
if _p <= 331 then
_r[14] = _r[11]["Parent"]
end
if _p <= 333 then
_r[13] = _r[12]
_r[12] = _r[13]:GetPlayerFromCharacter(_r[14])
_t = 17
end
if _p <= 337 then
_r[7] = _r[12]
end
if _p <= 338 then
if not _r[7] then
_p = 367
end
end
if _p <= 339 then
_r[12] = _u[8][1]
end
if _p <= 340 then
if not _r[12] then
_p = 348
end
end
if _p <= 341 then
_r[12] = _u[8][1]
end
if _p <= 342 then
_r[13] = _r[12]
_r[13]:Cancel()
_t = 17
end
if _p <= 346 then
_r[12] = nil
end
if _p <= 347 then
_u[8][1] = _r[12]
end
if _p <= 348 then
_r[12] = _u[9][1]
end
if _p <= 349 then
if not _r[12] then
_p = 357
end
end
if _p <= 350 then
_r[12] = _u[9][1]
end
if _p <= 351 then
_r[13] = _r[12]
_r[13]:Disconnect()
_t = 17
end
if _p <= 355 then
_r[12] = nil
end
if _p <= 356 then
_u[9][1] = _r[12]
end
if _p <= 357 then
_r[12] = _u[10][1]
end
if _p <= 358 then
if not _r[12] then
_p = 366
end
end
if _p <= 359 then
_r[12] = _u[10][1]
end
if _p <= 360 then
_r[13] = _r[12]
_r[13]:Disconnect()
_t = 17
end
if _p <= 364 then
_r[12] = nil
end
if _p <= 365 then
_u[10][1] = _r[12]
end
if _p <= 366 then
return
end
if _p <= 367 then
if not _r[1] then
_p = 370
end
end
if _p <= 368 then
_r[8] = _r[1]
end
if _p <= 369 then
_r[10] = nil
end
if _p <= 370 then
if not _r[8] then
_p = 462
end
end
if _p <= 371 then
if not _r[4] then
_p = 462
end
end
if _p <= 372 then
_r[12] = _u[8][1]
end
if _p <= 373 then
if not _r[12] then
_p = 381
end
end
if _p <= 374 then
_r[12] = _u[8][1]
end
if _p <= 375 then
_r[13] = _r[12]
_r[13]:Cancel()
_t = 17
end
if _p <= 379 then
_r[12] = nil
end
if _p <= 380 then
_u[8][1] = _r[12]
end
if _p <= 381 then
_r[12] = _u[9][1]
end
if _p <= 382 then
if not _r[12] then
_p = 390
end
end
if _p <= 383 then
_r[12] = _u[9][1]
end
if _p <= 384 then
_r[13] = _r[12]
_r[13]:Disconnect()
_t = 17
end
if _p <= 388 then
_r[12] = nil
end
if _p <= 389 then
_u[9][1] = _r[12]
end
if _p <= 390 then
_r[12] = _u[10][1]
end
if _p <= 391 then
if not _r[12] then
_p = 399
end
end
if _p <= 392 then
_r[12] = _u[10][1]
end
if _p <= 393 then
_r[13] = _r[12]
_r[13]:Disconnect()
_t = 17
end
if _p <= 397 then
_r[12] = nil
end
if _p <= 398 then
_u[10][1] = _r[12]
end
if _p <= 399 then
_r[11] = _u[11][1]
end
if _p <= 400 then
_r[12] = _r[8]
end
if _p <= 401 then
_r[13] = _r[9]
end
if _p <= 402 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 404 then
_r[13] = _r[11]
_r[12] = _r[13]:IsValidPath()
_t = 17
end
if _p <= 408 then
if not _r[12] then
_p = 417
end
end
if _p <= 409 then
_r[12] = _u[12][1]
end
if _p <= 410 then
_r[13] = _r[11]
end
if _p <= 411 then
_r[14] = _r[8]
end
if _p <= 412 then
_r[15] = _r[10]
end
if _p <= 413 then
_r[16] = _r[4]
end
if _p <= 414 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 416 then
return
end
if _p <= 417 then
_r[13] = _r[11]
_r[13]:Cleanup()
_t = 17
end
if _p <= 421 then
_r[13] = _u[8][1]
end
if _p <= 422 then
if not _r[13] then
_p = 434
end
end
if _p <= 423 then
_r[13] = _u[8][1]
end
if _p <= 424 then
_r[14] = _r[13]
_r[13] = _r[14]:IsActive()
_t = 17
end
if _p <= 428 then
if not _r[13] then
_p = 434
end
end
if _p <= 429 then
_r[13] = _u[8][1]
end
if _p <= 430 then
_r[14] = _r[13]
_r[14]:Cancel()
_t = 17
end
if _p <= 434 then
_r[13] = _u[13][1]
end
if _p <= 435 then
if not _r[13] then
_p = 441
end
end
if _p <= 436 then
_r[13] = _u[14][1]
end
if _p <= 437 then
_r[13] = _r[13]["PlayFailureAnimation"]
end
if _p <= 439 then
_r[13]()
_t = 17
end
if _p <= 441 then
_r[13] = _u[14][1]
end
if _p <= 442 then
_r[13] = _r[13]["DisplayFailureWaypoint"]
end
if _p <= 444 then
_r[14] = _r[8]
end
if _p <= 445 then
_r[13](_r[14])
_t = 17
end
if _p <= 447 then
return
end
if _p <= 448 then
_r[5] = (#_r[0])
end
if _p <= 449 then
_r[6] = 2
end
if _p <= 450 then
if not (_r[6] <= _r[5]) then
_p = 462
end
end
if _p <= 452 then
if not _r[3] then
_p = 462
end
end
if _p <= 453 then
_r[5] = _u[16][1]
end
if _p <= 454 then
_r[6] = _r[4]
end
if _p <= 455 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 457 then
if not _r[5] then
_p = 462
end
end
if _p <= 458 then
_r[7] = _r[5]
_r[7]:Activate()
_t = 17
end
if _p <= 462 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[21]}
_c[3] = {_r[10]}
_c[4] = _s[23]
_c[5] = {_r[19]}
_c[6] = {_r[6]}
_c[7] = {_r[0]}
_c[8] = _s[36]
_c[9] = _s[37]
_c[10] = _s[38]
_c[11] = {_r[33]}
_c[12] = {_r[40]}
_c[13] = _s[13]
_c[14] = {_r[18]}
_c[15] = {_r[20]}
_c[16] = {_r[35]}
end
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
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
end
if _p <= 221 then
end
if _p <= 222 then
end
if _p <= 223 then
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
OnTap = _r[42]
end
if _p <= 230 then
_r[42] = function(arg0)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
_r[2] = _r[0]
_r[2]:Disconnect()
_t = 3
end
if _p <= 5 then
return
end
end
end
if _p <= 231 then
_r[43] = require
end
if _p <= 233 then
_r[44] = script
end
if _p <= 235 then
_r[44] = _r[44]["Parent"]
end
if _p <= 237 then
_r[46] = "Keyboard"
end
if _p <= 238 then
_r[45] = _r[44]
_wr(44, _r[45]:WaitForChild(_r[46]))
end
if _p <= 241 then
_r[43] = _r[43](_rd(44))
_t = 47
end
if _p <= 242 then
_r[45] = {}
end
if _p <= 244 then
end
if _p <= 246 then
_r[46] = _r[43]
end
if _p <= 247 then
_r[44] = setmetatable
end
if _p <= 249 then
_r[44] = _r[44](_r[45], _r[46])
_t = 47
end
if _p <= 250 then
_r[44]["__index"] = _r[44]
end
if _p <= 252 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["new"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 4
_r[3] = _u[1][1]
_r[1] = setmetatable
_r[1] = _r[1](_r[2], _r[3])
_t = 4
_r[2] = {}
_r[1]["fingerTouches"] = _r[2]
_r[2] = 0
_r[1]["numUnsunkTouches"] = _r[2]
_r[2] = tick
_r[2] = _r[2]()
_t = 4
_r[1]["mouse2DownTime"] = _r[2]
_r[2] = Vector2["new"]
_r[2] = _r[2]()
_t = 4
_r[1]["mouse2DownPos"] = _r[2]
_r[2] = tick
_r[2] = _r[2]()
_t = 4
_r[1]["mouse2UpTime"] = _r[2]
_r[2] = vector.create(0.0, 0.0, 0.0)
_r[1]["keyboardMoveVector"] = _r[2]
_r[2] = nil
_r[1]["tapConn"] = _r[2]
_r[2] = nil
_r[1]["inputBeganConn"] = _r[2]
_r[2] = nil
_r[1]["inputChangedConn"] = _r[2]
_r[2] = nil
_r[1]["inputEndedConn"] = _r[2]
_r[2] = nil
_r[1]["humanoidDiedConn"] = _r[2]
_r[2] = nil
_r[1]["characterChildAddedConn"] = _r[2]
_r[2] = nil
_r[1]["onCharacterAddedConn"] = _r[2]
_r[2] = nil
_r[1]["characterChildRemovedConn"] = _r[2]
_r[2] = nil
_r[1]["renderSteppedConn"] = _r[2]
_r[2] = nil
_r[1]["menuOpenedConnection"] = _r[2]
_r[2] = nil
_r[1]["preferredInputChangedConnection"] = _r[2]
_r[2] = false
_r[1]["running"] = _r[2]
_r[2] = false
_r[1]["wasdEnabled"] = _r[2]
return _r[1]
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[44]}
end
end
if _p <= 253 then
end
if _p <= 254 then
end
if _p <= 255 then
_r[44]["new"] = _r[45]
end
if _p <= 257 then
_r[45] = function(arg0)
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
_r[1] = _r[0]["tapConn"]
end
if _p <= 2 then
if not _r[1] then
_p = 7
end
end
if _p <= 3 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 7 then
_r[1] = _r[0]["inputBeganConn"]
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 14 then
_r[1] = _r[0]["inputChangedConn"]
end
if _p <= 16 then
if not _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 21 then
_r[1] = _r[0]["inputEndedConn"]
end
if _p <= 23 then
if not _r[1] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 28 then
_r[1] = _r[0]["humanoidDiedConn"]
end
if _p <= 30 then
if not _r[1] then
_p = 35
end
end
if _p <= 31 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 35 then
_r[1] = _r[0]["characterChildAddedConn"]
end
if _p <= 37 then
if not _r[1] then
_p = 42
end
end
if _p <= 38 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 42 then
_r[1] = _r[0]["onCharacterAddedConn"]
end
if _p <= 44 then
if not _r[1] then
_p = 49
end
end
if _p <= 45 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 49 then
_r[1] = _r[0]["renderSteppedConn"]
end
if _p <= 51 then
if not _r[1] then
_p = 56
end
end
if _p <= 52 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 56 then
_r[1] = _r[0]["characterChildRemovedConn"]
end
if _p <= 58 then
if not _r[1] then
_p = 63
end
end
if _p <= 59 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 63 then
_r[1] = _r[0]["menuOpenedConnection"]
end
if _p <= 65 then
if not _r[1] then
_p = 70
end
end
if _p <= 66 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 70 then
_r[1] = _r[0]["preferredInputChangedConnection"]
end
if _p <= 72 then
if not _r[1] then
_p = 77
end
end
if _p <= 73 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 4
end
if _p <= 77 then
return
end
end
end
if _p <= 258 then
_r[44]["DisconnectEvents"] = _r[45]
end
if _p <= 260 then
_r[45] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["fingerTouches"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if not (_r[3] == nil) then
_p = 11
end
end
if _p <= 5 then
if _r[2] then
_p = 11
end
end
if _p <= 6 then
_r[4] = _r[0]["numUnsunkTouches"]
end
if _p <= 8 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 9 then
_r[0]["numUnsunkTouches"] = _r[3]
end
if _p <= 11 then
_r[3] = _r[0]["fingerTouches"]
end
if _p <= 13 then
_r[3][_r[1]] = _r[2]
end
if _p <= 14 then
return
end
end
end
if _p <= 261 then
_r[44]["OnTouchBegan"] = _r[45]
end
if _p <= 263 then
_r[45] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["fingerTouches"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if not (_r[3] == nil) then
_p = 14
end
end
if _p <= 5 then
_r[3] = _r[0]["fingerTouches"]
end
if _p <= 7 then
_r[3][_r[1]] = _r[2]
end
if _p <= 8 then
if _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[4] = _r[0]["numUnsunkTouches"]
end
if _p <= 11 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 12 then
_r[0]["numUnsunkTouches"] = _r[3]
end
if _p <= 14 then
return
end
end
end
if _p <= 264 then
_r[44]["OnTouchChanged"] = _r[45]
end
if _p <= 266 then
_r[45] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["fingerTouches"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if (_r[3] == nil) then
_p = 15
end
end
if _p <= 5 then
_r[4] = _r[0]["fingerTouches"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
end
if _p <= 8 then
if not (_r[3] == false) then
_p = 15
end
end
if _p <= 10 then
_r[4] = _r[0]["numUnsunkTouches"]
end
if _p <= 12 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 13 then
_r[0]["numUnsunkTouches"] = _r[3]
end
if _p <= 15 then
_r[3] = _r[0]["fingerTouches"]
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
_r[3][_r[1]] = _r[4]
end
if _p <= 19 then
return
end
end
end
if _p <= 267 then
_r[44]["OnTouchEnded"] = _r[45]
end
if _p <= 269 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Character"]
end
if _p <= 3 then
if not _r[1] then
_p = 30
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["PreferredInput"]
end
if _p <= 7 then
_r[4] = Enum["PreferredInput"]["Touch"]
end
if _p <= 9 then
if (_r[3] == _r[4]) then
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
_r[3] = pairs
end
if _p <= 15 then
_r[5] = _r[1]
_wr(4, _r[5]:GetChildren())
end
if _p <= 18 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 19 then
for _v5, _v6 in _r[3], _r[4], _r[5] do
_p = 20
_r[6] = _v5
_r[7] = _v6
_r[5] = _v5
if _p <= 20 then
_r[10] = "Tool"
end
if _p <= 21 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 25 then
if not _r[8] then
_p = 28
end
end
if _p <= 26 then
_r[7]["ManualActivationOnly"] = _r[2]
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[4]}
end
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
_r[44]["OnPreferredInputChanged"] = _r[45]
end
if _p <= 274 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _r[0]
_r[3]:DisconnectEvents()
_t = 10
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["InputBegan"]
end
if _p <= 7 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if not (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[3]:OnTouchBegan(_r[4], _r[5])
_t = 6
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["wasdEnabled"]
end
if _p <= 16 then
if not _r[2] then
_p = 62
end
end
if _p <= 17 then
if not (_r[1] == false) then
_p = 62
end
end
if _p <= 19 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 21 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 23 then
if not (_r[2] == _r[3]) then
_p = 62
end
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
if not _r[2] then
_p = 62
end
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
if not _r[2] then
_p = 39
end
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[2]
_r[3]:Cancel()
_t = 6
end
if _p <= 37 then
_r[2] = nil
end
if _p <= 38 then
_u[2][1] = _r[2]
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
if not _r[2] then
_p = 48
end
end
if _p <= 41 then
_r[2] = _u[3][1]
end
if _p <= 42 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 6
end
if _p <= 46 then
_r[2] = nil
end
if _p <= 47 then
_u[3][1] = _r[2]
end
if _p <= 48 then
_r[2] = _u[4][1]
end
if _p <= 49 then
if not _r[2] then
_p = 57
end
end
if _p <= 50 then
_r[2] = _u[4][1]
end
if _p <= 51 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 6
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
_u[4][1] = _r[2]
end
if _p <= 57 then
_r[2] = _u[5][1]
end
if _p <= 58 then
_r[2] = _r[2]["CancelFailureAnimation"]
end
if _p <= 60 then
_r[2]()
_t = 6
end
if _p <= 62 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 64 then
_r[3] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 66 then
if not (_r[2] == _r[3]) then
_p = 80
end
end
if _p <= 68 then
_r[2] = _u[0][1]
end
if _p <= 69 then
_r[3] = tick
end
if _p <= 71 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 73 then
_r[2]["mouse2DownTime"] = _r[3]
end
if _p <= 75 then
_r[2] = _u[0][1]
end
if _p <= 76 then
_r[3] = _r[0]["Position"]
end
if _p <= 78 then
_r[2]["mouse2DownPos"] = _r[3]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
end
if _p <= 8 then
end
if _p <= 9 then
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
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 18 then
_r[0]["inputBeganConn"] = _r[2]
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["InputChanged"]
end
if _p <= 23 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if not (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[3]:OnTouchChanged(_r[4], _r[5])
_t = 6
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 29 then
_r[0]["inputChangedConn"] = _r[2]
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["InputEnded"]
end
if _p <= 34 then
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
_r[2] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if not (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[3]:OnTouchEnded(_r[4], _r[5])
_t = 7
end
if _p <= 13 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 15 then
_r[3] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 17 then
if not (_r[2] == _r[3]) then
_p = 70
end
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[3] = tick
end
if _p <= 22 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 24 then
_r[2]["mouse2UpTime"] = _r[3]
end
if _p <= 26 then
_r[2] = _r[0]["Position"]
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
if _r[3] then
_p = 40
end
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["keyboardMoveVector"]
end
if _p <= 33 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 35 then
_r[5] = 0
end
if _p <= 36 then
if (_r[4] <= _r[5]) then
_p = 39
end
end
if _p <= 38 then
_r[3] = false
_p = 40
end
if _p <= 39 then
_r[3] = true
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[5] = _r[5]["mouse2UpTime"]
end
if _p <= 43 then
_r[6] = _u[0][1]
end
if _p <= 44 then
_r[6] = _r[6]["mouse2DownTime"]
end
if _p <= 46 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 47 then
_r[5] = 0.25
end
if _p <= 48 then
if not (_r[4] < _r[5]) then
_p = 70
end
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_r[5] = _r[5]["mouse2DownPos"]
end
if _p <= 53 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 54 then
_r[4] = _r[4]["magnitude"]
end
if _p <= 56 then
_r[5] = 5
end
if _p <= 57 then
if not (_r[4] < _r[5]) then
_p = 70
end
end
if _p <= 59 then
if not _r[3] then
_p = 70
end
end
if _p <= 60 then
_r[4] = {}
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[4][1] = _r[5]
end
if _p <= 65 then
_r[5] = OnTap
end
if _p <= 67 then
_r[6] = _r[4]
end
if _p <= 68 then
_r[5](_r[6])
_t = 7
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 41 then
_r[0]["inputEndedConn"] = _r[2]
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2]["TouchTap"]
end
if _p <= 46 then
_r[4] = function(arg0, arg1)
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
if _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = OnTap
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
_r[5] = true
end
if _p <= 6 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 8 then
return
end
end
end
if _p <= 47 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 51 then
_r[0]["tapConn"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[2] = _r[2]["MenuOpened"]
end
if _p <= 56 then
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Cancel()
_t = 2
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
if not _r[0] then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_u[1][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
_u[2][1] = _r[0]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 64 then
_r[0]["menuOpenedConnection"] = _r[2]
end
if _p <= 66 then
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
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 3 then
_r[2] = Enum["PreferredInput"]["Touch"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 7 then
_r[3] = "Tool"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 12 then
if not _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["ManualActivationOnly"] = _r[1]
end
if _p <= 16 then
_r[3] = "Humanoid"
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 21 then
if not _r[1] then
_p = 40
end
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[1]["humanoidDiedConn"]
end
if _p <= 25 then
if not _r[1] then
_p = 30
end
end
if _p <= 26 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 5
end
if _p <= 30 then
_r[1] = _u[1][1]
end
if _p <= 31 then
_r[2] = _r[0]["Died"]
end
if _p <= 33 then
_r[4] = function()
local _r = {}
local _t = 0
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
return
end
end
if _p <= 34 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 38 then
_r[1]["humanoidDiedConn"] = _r[2]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[3] = _r[1]["ChildAdded"]
end
if _p <= 71 then
do
local _c = {}
_r[5] = (function(_u)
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
_c[0] = {_r[2]}
end
end
if _p <= 72 then
end
if _p <= 73 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 10
end
if _p <= 77 then
_r[0]["characterChildAddedConn"] = _r[3]
end
if _p <= 79 then
_r[3] = _r[1]["ChildRemoved"]
end
if _p <= 81 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 3 then
_r[2] = Enum["PreferredInput"]["Touch"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 7 then
_r[3] = "Tool"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if not _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_r[0]["ManualActivationOnly"] = _r[1]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 82 then
end
if _p <= 83 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 10
end
if _p <= 87 then
_r[0]["characterChildRemovedConn"] = _r[3]
end
if _p <= 89 then
_r[3] = pairs
end
if _p <= 91 then
_r[5] = _r[1]
_wr(4, _r[5]:GetChildren())
end
if _p <= 94 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 10
end
if _p <= 95 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 96
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 96 then
_r[8] = _r[2]
end
if _p <= 97 then
_r[9] = _r[7]
end
if _p <= 98 then
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 102 then
_r[3] = _u[0][1]
end
if _p <= 103 then
_r[5] = "PreferredInput"
end
if _p <= 104 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 10
end
if _p <= 108 then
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
_r[1]:OnPreferredInputChanged()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 109 then
end
if _p <= 110 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 10
end
if _p <= 114 then
_r[0]["preferredInputChangedConnection"] = _r[3]
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = _s[36]
_c[3] = _s[37]
_c[4] = _s[38]
_c[5] = {_r[18]}
_c[6] = {_r[9]}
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
_r[44]["OnCharacterAdded"] = _r[45]
end
if _p <= 284 then
_r[45] = function(arg0)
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
_r[3] = true
_r[2] = _r[0]
_r[2]:Enable(_r[3])
_t = 4
return
end
end
if _p <= 285 then
_r[44]["Start"] = _r[45]
end
if _p <= 287 then
_r[45] = function(arg0)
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
_r[3] = false
_r[2] = _r[0]
_r[2]:Enable(_r[3])
_t = 4
return
end
end
if _p <= 288 then
_r[44]["Stop"] = _r[45]
end
if _p <= 290 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 3
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_u[0][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
if not _r[1] then
_p = 18
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_u[1][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
if not _r[1] then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 3
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
_u[2][1] = _r[1]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[37]
_c[2] = _s[38]
end
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
_r[44]["CleanupPath"] = _r[45]
end
if _p <= 296 then
do
local _c = {}
_r[45] = (function(_u)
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
if not _r[1] then
_p = 43
end
end
if _p <= 1 then
_r[4] = _r[0]["running"]
end
if _p <= 3 then
if _r[4] then
_p = 29
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Character"]
end
if _p <= 7 then
if not _r[4] then
_p = 15
end
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["Character"]
end
if _p <= 11 then
_r[5] = _r[0]
_r[5]:OnCharacterAdded(_r[6])
_t = 13
end
if _p <= 15 then
_r[4] = _u[0][1]
end
if _p <= 16 then
_r[4] = _r[4]["CharacterAdded"]
end
if _p <= 18 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2]:OnCharacterAdded(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = _r[4]
_r[4] = _r[5]:Connect(_r[6])
_t = 13
end
if _p <= 24 then
_r[0]["onCharacterAddedConn"] = _r[4]
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
_r[0]["running"] = _r[4]
end
if _p <= 29 then
_r[0]["touchJumpController"] = _r[3]
end
if _p <= 31 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 33 then
if not _r[4] then
_p = 125
end
end
if _p <= 34 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 36 then
_r[6] = _r[0]["jumpEnabled"]
end
if _p <= 38 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 13
end
if _p <= 42 then
_p = 125
end
if _p <= 43 then
_r[4] = _r[0]["running"]
end
if _p <= 45 then
if not _r[4] then
_p = 109
end
end
if _p <= 46 then
_r[5] = _r[0]
_r[5]:DisconnectEvents()
_t = 13
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
if not _r[4] then
_p = 59
end
end
if _p <= 52 then
_r[4] = _u[1][1]
end
if _p <= 53 then
_r[5] = _r[4]
_r[5]:Cancel()
_t = 13
end
if _p <= 57 then
_r[4] = nil
end
if _p <= 58 then
_u[1][1] = _r[4]
end
if _p <= 59 then
_r[4] = _u[2][1]
end
if _p <= 60 then
if not _r[4] then
_p = 68
end
end
if _p <= 61 then
_r[4] = _u[2][1]
end
if _p <= 62 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 13
end
if _p <= 66 then
_r[4] = nil
end
if _p <= 67 then
_u[2][1] = _r[4]
end
if _p <= 68 then
_r[4] = _u[3][1]
end
if _p <= 69 then
if not _r[4] then
_p = 77
end
end
if _p <= 70 then
_r[4] = _u[3][1]
end
if _p <= 71 then
_r[5] = _r[4]
_r[5]:Disconnect()
_t = 13
end
if _p <= 75 then
_r[4] = nil
end
if _p <= 76 then
_u[3][1] = _r[4]
end
if _p <= 77 then
_r[4] = _u[4][1]
end
if _p <= 78 then
_r[4] = _r[4]["PreferredInput"]
end
if _p <= 80 then
_r[5] = Enum["PreferredInput"]["Touch"]
end
if _p <= 82 then
if not (_r[4] == _r[5]) then
_p = 106
end
end
if _p <= 84 then
_r[4] = _u[0][1]
end
if _p <= 85 then
_r[4] = _r[4]["Character"]
end
if _p <= 87 then
if not _r[4] then
_p = 106
end
end
if _p <= 88 then
_r[5] = pairs
end
if _p <= 90 then
_r[7] = _r[4]
_wr(6, _r[7]:GetChildren())
end
if _p <= 93 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 13
end
if _p <= 94 then
for _v13, _v14 in _r[5], _r[6], _r[7] do
_p = 95
_r[8] = _v13
_r[9] = _v14
_r[7] = _v13
if _p <= 95 then
_r[12] = "Tool"
end
if _p <= 96 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 100 then
if not _r[10] then
_p = 104
end
end
if _p <= 101 then
_r[10] = false
end
if _p <= 102 then
_r[9]["ManualActivationOnly"] = _r[10]
end
end
end
if _p <= 106 then
_r[4] = false
end
if _p <= 107 then
_r[0]["running"] = _r[4]
end
if _p <= 109 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 111 then
if not _r[4] then
_p = 122
end
end
if _p <= 112 then
_r[4] = _r[0]["jumpEnabled"]
end
if _p <= 114 then
if _r[4] then
_p = 122
end
end
if _p <= 115 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 117 then
_r[6] = true
end
if _p <= 118 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 13
end
if _p <= 122 then
_r[4] = nil
end
if _p <= 123 then
_r[0]["touchJumpController"] = _r[4]
end
if _p <= 125 then
_r[4] = _u[5][1]
end
if _p <= 126 then
_r[4] = _r[4]["Enable"]
end
if _p <= 128 then
_r[5] = _r[0]
end
if _p <= 129 then
_r[6] = _r[1]
end
if _p <= 130 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 132 then
if not _r[1] then
_p = 135
end
end
if _p <= 133 then
_r[4] = _r[2]
end
if _p <= 134 then
if _r[4] then
_p = 136
end
end
if _p <= 135 then
_r[4] = false
end
if _p <= 136 then
_r[0]["wasdEnabled"] = _r[4]
end
if _p <= 138 then
_r[0]["enabled"] = _r[1]
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _s[36]
_c[2] = _s[37]
_c[3] = _s[38]
_c[4] = {_r[4]}
_c[5] = {_r[43]}
end
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
_r[44]["Enable"] = _r[45]
end
if _p <= 305 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
_r[0]["isJumping"] = _r[2]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
if not _r[2] then
_p = 37
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = _r[2]
_r[3]:OnRenderStepped(_r[4])
_t = 5
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
if not _r[2] then
_p = 29
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["NextActionMoveDirection"]
end
if _p <= 16 then
_r[0]["moveVector"] = _r[2]
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[0]["moveVectorIsCameraRelative"] = _r[2]
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["NextActionJump"]
end
if _p <= 24 then
if not _r[2] then
_p = 44
end
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
_r[0]["isJumping"] = _r[2]
end
if _p <= 28 then
_p = 44
end
if _p <= 29 then
_r[2] = _r[0]["keyboardMoveVector"]
end
if _p <= 31 then
_r[0]["moveVector"] = _r[2]
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
_r[0]["moveVectorIsCameraRelative"] = _r[2]
end
if _p <= 36 then
_p = 44
end
if _p <= 37 then
_r[2] = _r[0]["keyboardMoveVector"]
end
if _p <= 39 then
_r[0]["moveVector"] = _r[2]
end
if _p <= 41 then
_r[2] = true
end
if _p <= 42 then
_r[0]["moveVectorIsCameraRelative"] = _r[2]
end
if _p <= 44 then
_r[2] = _r[0]["jumpRequested"]
end
if _p <= 46 then
if not _r[2] then
_p = 50
end
end
if _p <= 47 then
_r[2] = true
end
if _p <= 48 then
_r[0]["isJumping"] = _r[2]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[36]
end
end
if _p <= 306 then
end
if _p <= 307 then
_r[44]["OnRenderStepped"] = _r[45]
end
if _p <= 309 then
_r[45] = function(arg0, arg1)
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
_r[2] = Enum["UserInputState"]["Cancel"]
end
if _p <= 2 then
if not (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 4 then
_r[2] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 5 then
_r[0]["keyboardMoveVector"] = _r[2]
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[0]["wasdEnabled"]
end
if _p <= 10 then
if not _r[2] then
_p = 28
end
end
if _p <= 11 then
_r[4] = _r[0]["leftValue"]
end
if _p <= 13 then
_r[5] = _r[0]["rightValue"]
end
if _p <= 15 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[6] = _r[0]["forwardValue"]
end
if _p <= 19 then
_r[7] = _r[0]["backwardValue"]
end
if _p <= 21 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = Vector3["new"]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 26 then
_r[0]["keyboardMoveVector"] = _r[2]
end
if _p <= 28 then
return
end
end
end
if _p <= 310 then
_r[44]["UpdateMovement"] = _r[45]
end
if _p <= 312 then
_r[45] = function(arg0)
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
_r[0] = arg0
return
end
end
if _p <= 313 then
_r[44]["UpdateJump"] = _r[45]
end
if _p <= 315 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[12]
end
end
if _p <= 316 then
end
if _p <= 317 then
_r[44]["SetShowPath"] = _r[45]
end
if _p <= 319 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
return _r[1]
end
end)(_c)
_c[0] = _s[12]
end
end
if _p <= 320 then
end
if _p <= 321 then
_r[44]["GetShowPath"] = _r[45]
end
if _p <= 323 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SetWaypointTexture"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 324 then
end
if _p <= 325 then
_r[44]["SetWaypointTexture"] = _r[45]
end
if _p <= 327 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["GetWaypointTexture"]
_wr(1, _r[1]())
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 328 then
end
if _p <= 329 then
_r[44]["GetWaypointTexture"] = _r[45]
end
if _p <= 331 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SetWaypointRadius"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 332 then
end
if _p <= 333 then
_r[44]["SetWaypointRadius"] = _r[45]
end
if _p <= 335 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["GetWaypointRadius"]
_wr(1, _r[1]())
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 336 then
end
if _p <= 337 then
_r[44]["GetWaypointRadius"] = _r[45]
end
if _p <= 339 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SetEndWaypointTexture"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 340 then
end
if _p <= 341 then
_r[44]["SetEndWaypointTexture"] = _r[45]
end
if _p <= 343 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["GetEndWaypointTexture"]
_wr(1, _r[1]())
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 344 then
end
if _p <= 345 then
_r[44]["GetEndWaypointTexture"] = _r[45]
end
if _p <= 347 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SetWaypointsAlwaysOnTop"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 348 then
end
if _p <= 349 then
_r[44]["SetWaypointsAlwaysOnTop"] = _r[45]
end
if _p <= 351 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["GetWaypointsAlwaysOnTop"]
_wr(1, _r[1]())
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 352 then
end
if _p <= 353 then
_r[44]["GetWaypointsAlwaysOnTop"] = _r[45]
end
if _p <= 355 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[13]
end
end
if _p <= 356 then
end
if _p <= 357 then
_r[44]["SetFailureAnimationEnabled"] = _r[45]
end
if _p <= 359 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
return _r[1]
end
end)(_c)
_c[0] = _s[13]
end
end
if _p <= 360 then
end
if _p <= 361 then
_r[44]["GetFailureAnimationEnabled"] = _r[45]
end
if _p <= 363 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[28]}
end
end
if _p <= 364 then
end
if _p <= 365 then
_r[44]["SetIgnoredPartsTag"] = _r[45]
end
if _p <= 367 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
return _r[1]
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 368 then
end
if _p <= 369 then
_r[44]["GetIgnoredPartsTag"] = _r[45]
end
if _p <= 371 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[14]
end
end
if _p <= 372 then
end
if _p <= 373 then
_r[44]["SetUseDirectPath"] = _r[45]
end
if _p <= 375 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
return _r[1]
end
end)(_c)
_c[0] = _s[14]
end
end
if _p <= 376 then
end
if _p <= 377 then
_r[44]["GetUseDirectPath"] = _r[45]
end
if _p <= 379 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = (_r[1] / 100.0)
_r[2] = (_r[3] + 1.0)
_u[0][1] = _r[2]
return
end
end)(_c)
_c[0] = _s[15]
end
end
if _p <= 380 then
end
if _p <= 381 then
_r[44]["SetAgentSizeIncreaseFactor"] = _r[45]
end
if _p <= 383 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _u[0][1]
_r[2] = (_r[3] - 1.0)
_r[1] = (_r[2] * 100.0)
return _r[1]
end
end)(_c)
_c[0] = _s[15]
end
end
if _p <= 384 then
end
if _p <= 385 then
_r[44]["GetAgentSizeIncreaseFactor"] = _r[45]
end
if _p <= 387 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[16]
end
end
if _p <= 388 then
end
if _p <= 389 then
_r[44]["SetUnreachableWaypointTimeout"] = _r[45]
end
if _p <= 391 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
return _r[1]
end
end)(_c)
_c[0] = _s[16]
end
end
if _p <= 392 then
end
if _p <= 393 then
_r[44]["GetUnreachableWaypointTimeout"] = _r[45]
end
if _p <= 395 then
_r[45] = function(arg0, arg1)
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
_r[0]["jumpEnabled"] = _r[1]
end
if _p <= 2 then
_r[2] = _r[0]["touchJumpController"]
end
if _p <= 4 then
if not _r[2] then
_p = 12
end
end
if _p <= 5 then
_r[2] = _r[0]["touchJumpController"]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[3] = _r[2]
_r[3]:Enable(_r[4])
_t = 5
end
if _p <= 12 then
return
end
end
end
if _p <= 396 then
_r[44]["SetUserJumpEnabled"] = _r[45]
end
if _p <= 398 then
_r[45] = function(arg0)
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
_r[1] = _r[0]["jumpEnabled"]
return _r[1]
end
end
if _p <= 399 then
_r[44]["GetUserJumpEnabled"] = _r[45]
end
if _p <= 401 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Character"]
end
if _p <= 3 then
if not (_r[4] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[5] = false
end
if _p <= 6 then
return _r[5]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[7] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 10 then
_r[8] = _r[3]
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 13 then
if not _r[5] then
_p = 29
end
end
if _p <= 14 then
_r[7] = _r[5]
_r[6] = _r[7]:IsValidPath()
_t = 12
end
if _p <= 18 then
if not _r[6] then
_p = 29
end
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[7] = _r[5]
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[9] = nil
end
if _p <= 23 then
_r[10] = _r[4]
end
if _p <= 24 then
_r[11] = _r[2]
end
if _p <= 25 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
return _r[6]
end
if _p <= 29 then
_r[6] = false
end
if _p <= 30 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[33]}
_c[2] = {_r[40]}
end
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
_r[44]["MoveTo"] = _r[45]
end
if _p <= 407 then
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
end
if _p <= 408 then
return _r[44]
end
