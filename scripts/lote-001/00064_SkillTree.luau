-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[17] = {}, [18] = {}, [77] = {}, [78] = {}, [79] = {}, [82] = {}, [83] = {}, [84] = {}, [85] = {}, [102] = {}, [106] = {}, [115] = {}, [116] = {}, [118] = {}, [121] = {}, [122] = {}, [123] = {}, [128] = {}, [129] = {}, [130] = {}, [131] = {}, [134] = {}, [135] = {}, [136] = {}, [138] = {}, [140] = {}, [141] = {}, [142] = {}, [148] = {}, [153] = {}}
local _t = 162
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
_r[3] = "UserInputService"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 162
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[4] = "TweenService"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 162
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[5] = "CollectionService"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 162
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "RunService"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 162
end
if _p <= 27 then
_r[5] = game
end
if _p <= 29 then
_r[7] = "GuiService"
end
if _p <= 30 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 162
end
if _p <= 33 then
_r[6] = game
end
if _p <= 35 then
_r[6] = _r[6]["ReplicatedStorage"]
end
if _p <= 37 then
_r[8] = "Events"
end
if _p <= 38 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 162
end
if _p <= 41 then
_r[9] = "UpgradeSkillTreeUpgrade"
end
if _p <= 42 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 162
end
if _p <= 45 then
_r[10] = "UpgradedSkillTreeUpgrade"
end
if _p <= 46 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 162
end
if _p <= 49 then
_r[11] = "ResetSkillTree"
end
if _p <= 50 then
_r[10] = _r[6]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 162
end
if _p <= 53 then
_r[12] = "GetSkillTreeInfo"
end
if _p <= 54 then
_r[11] = _r[6]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 162
end
if _p <= 57 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:InvokeServer()
_t = 4
end
if _p <= 5 then
_r[1] = 0
end
if _p <= 6 then
while true do
_p = 6
if _r[0] then
_p = 23
do break end
end
if _p <= 7 then
_r[2] = 60
end
if _p <= 8 then
if not (_r[1] < _r[2]) then
_p = 23
do break end
end
end
if _p <= 10 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 11 then
_r[2] = task["wait"]
end
if _p <= 13 then
_r[3] = 0.5
end
if _p <= 14 then
_r[2](_r[3])
_t = 4
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:InvokeServer()
_t = 4
end
if _p <= 21 then
_r[0] = _r[2]
end
end
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 58 then
end
if _p <= 59 then
_r[14] = "GetGoldInfo"
end
if _p <= 60 then
_r[13] = _r[6]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 162
end
if _p <= 63 then
_r[15] = "GetSPInfo"
end
if _p <= 64 then
_r[14] = _r[6]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 162
end
if _p <= 67 then
_r[16] = "UpdatePlayerGold"
end
if _p <= 68 then
_r[15] = _r[6]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 162
end
if _p <= 71 then
_s[17][1] = "UpdatePlayerSP"
end
if _p <= 72 then
_r[16] = _r[6]
_r[15] = _r[16]:WaitForChild(_s[17][1])
_t = 162
end
if _p <= 75 then
_r[6] = {["Tree"] = nil, ["SP"] = nil, ["Gold"] = nil, ["Token"] = 0.0, ["ServerAt"] = 0.0}
end
if _p <= 76 then
_r[16] = {["BuyCheckDelay"] = 3.0}
end
if _p <= 77 then
_s[17][1] = nil
end
if _p <= 78 then
_s[18][1] = nil
end
if _p <= 79 then
do
local _c = {}
_r[19] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 4 then
_r[0]["Token"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Token"]
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_s[2][1] = 3
end
if _p <= 12 then
_r[3] = pairs
end
if _p <= 14 then
_r[4] = {["Tree"] = 0, ["SP"] = 0, ["Gold"] = 0}
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[4]["Tree"] = _r[6]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[4]["SP"] = _r[6]
end
if _p <= 21 then
_r[6] = _u[3][1]
end
if _p <= 22 then
_r[4]["Gold"] = _r[6]
end
if _p <= 24 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 26 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 27 then
_r[8] = task["spawn"]
end
if _p <= 29 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 12
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[2][_r[3]] = _r[1]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 14 then
_u[3][1] = _r[2]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = _s[2]
end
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
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 38 then
while true do
_p = 38
_r[3] = 0
if _p <= 39 then
if not (_r[3] < _s[2][1]) then
_p = 46
do break end
end
end
if _p <= 41 then
_r[3] = task["wait"]
end
if _p <= 43 then
_r[3]()
_t = 10
end
end
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[3] = _r[3]["Token"]
end
if _p <= 49 then
if (_r[0] == _r[3]) then
_p = 54
end
end
if _p <= 51 then
_r[3] = false
end
if _p <= 52 then
_s[2] = {_s[2][1]}
end
if _p <= 53 then
return _r[3]
end
if _p <= 54 then
_r[4] = _r[1]["Tree"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[3] = type
end
if _p <= 59 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 60 then
if not (_r[3] == "table") then
_p = 67
end
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[4] = _r[1]["Tree"]
end
if _p <= 65 then
_r[3]["Tree"] = _r[4]
end
if _p <= 67 then
_r[4] = _r[1]["SP"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[3] = type
end
if _p <= 72 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 73 then
if not (_r[3] == "number") then
_p = 80
end
end
if _p <= 75 then
_r[3] = _u[0][1]
end
if _p <= 76 then
_r[4] = _r[1]["SP"]
end
if _p <= 78 then
_r[3]["SP"] = _r[4]
end
if _p <= 80 then
_r[4] = _r[1]["Gold"]
end
if _p <= 82 then
end
if _p <= 83 then
_r[3] = type
end
if _p <= 85 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 86 then
if not (_r[3] == "number") then
_p = 93
end
end
if _p <= 88 then
_r[3] = _u[0][1]
end
if _p <= 89 then
_r[4] = _r[1]["Gold"]
end
if _p <= 91 then
_r[3]["Gold"] = _r[4]
end
if _p <= 93 then
_r[3] = _u[0][1]
end
if _p <= 94 then
_r[4] = os["clock"]
end
if _p <= 96 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 98 then
_r[3]["ServerAt"] = _r[4]
end
if _p <= 100 then
_r[3] = true
end
if _p <= 101 then
_s[2] = {_s[2][1]}
end
if _p <= 102 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[10]}
_c[2] = {_r[13]}
_c[3] = {_r[12]}
end
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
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
_r[0] = _r[0]["Tree"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Tree"]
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
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = type
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 16 then
if not (_r[1] == "table") then
_p = 25
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["Tree"]
end
if _p <= 21 then
if _r[1] then
_p = 25
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1]["Tree"] = _r[0]
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["Tree"]
end
if _p <= 28 then
_r[1] = (_r[2] or _r[0])
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 7 then
if not (_r[2] == "number") then
_p = 10
end
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
if not (_r[0] == "SP") then
_p = 14
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
if _r[2] then
_p = 19
end
end
if _p <= 14 then
if not (_r[0] == "Gold") then
_p = 18
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if _r[2] then
_p = 19
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
if _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
return _r[3]
end
if _p <= 22 then
_r[4] = _r[2]
_r[3] = _r[4]:InvokeServer()
_t = 5
end
if _p <= 26 then
_r[1] = _r[3]
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = _r[1]
end
if _p <= 29 then
_r[3] = type
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 32 then
if not (_r[3] == "number") then
_p = 36
end
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[3][_r[0]] = _r[1]
end
if _p <= 36 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[12]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[22] = game
end
if _p <= 93 then
_r[22] = _r[22]["Players"]
end
if _p <= 95 then
_r[22] = _r[22]["LocalPlayer"]
end
if _p <= 97 then
_r[25] = "PlayerGui"
end
if _p <= 98 then
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 162
end
if _p <= 101 then
_r[26] = "PlayerValues"
end
if _p <= 102 then
_r[25] = _r[22]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 162
end
if _p <= 105 then
_r[27] = "PlayerGuiActive"
end
if _p <= 106 then
_r[26] = _r[24]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 162
end
if _p <= 109 then
_r[26] = game
end
if _p <= 111 then
_r[26] = _r[26]["ReplicatedStorage"]
end
if _p <= 113 then
_r[28] = "Modules"
end
if _p <= 114 then
_r[27] = _r[26]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 162
end
if _p <= 117 then
_r[24] = _r[26]
end
if _p <= 118 then
_r[28] = "PlayerScripts"
end
if _p <= 119 then
_r[27] = _r[22]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 162
end
if _p <= 122 then
_r[28] = "ClientModules"
end
if _p <= 123 then
_r[27] = _r[26]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 162
end
if _p <= 126 then
_r[29] = "Gui"
end
if _p <= 127 then
_r[28] = _r[26]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 162
end
if _p <= 130 then
_r[28] = require
end
if _p <= 132 then
_r[31] = "MikoModule"
end
if _p <= 133 then
_r[30] = _r[24]
_wr(29, _r[30]:WaitForChild(_r[31]))
end
if _p <= 136 then
_r[28] = _r[28](_rd(29))
_t = 162
end
if _p <= 137 then
_r[29] = require
end
if _p <= 139 then
_r[32] = "SkillTreeInfo"
end
if _p <= 140 then
_r[31] = _r[24]
_wr(30, _r[31]:WaitForChild(_r[32]))
end
if _p <= 143 then
_r[29] = _r[29](_rd(30))
_t = 162
end
if _p <= 144 then
_r[30] = require
end
if _p <= 146 then
_r[33] = "MusicManager"
end
if _p <= 147 then
_r[32] = _r[24]
_wr(31, _r[32]:WaitForChild(_r[33]))
end
if _p <= 150 then
_r[30] = _r[30](_rd(31))
_t = 162
end
if _p <= 151 then
_r[31] = require
end
if _p <= 153 then
_r[34] = "Descriptions"
end
if _p <= 154 then
_r[33] = _r[27]
_wr(32, _r[33]:WaitForChild(_r[34]))
end
if _p <= 157 then
_r[31] = _r[31](_rd(32))
_t = 162
end
if _p <= 158 then
_r[24] = _r[31]
end
if _p <= 159 then
_r[31] = require
end
if _p <= 161 then
_r[34] = "InfosHandler"
end
if _p <= 162 then
_r[33] = _r[27]
_wr(32, _r[33]:WaitForChild(_r[34]))
end
if _p <= 165 then
_r[31] = _r[31](_rd(32))
_t = 162
end
if _p <= 166 then
_r[32] = require
end
if _p <= 168 then
_r[35] = "DeviceIconsHandler"
end
if _p <= 169 then
_r[34] = _r[26]
_wr(33, _r[34]:WaitForChild(_r[35]))
end
if _p <= 172 then
_r[32] = _r[32](_rd(33))
_t = 162
end
if _p <= 173 then
_r[33] = workspace
end
if _p <= 175 then
_r[33] = _r[33]["CurrentCamera"]
end
if _p <= 177 then
_r[34] = game
end
if _p <= 179 then
_r[34] = _r[34]["SoundService"]
end
if _p <= 181 then
_r[36] = "Sfx"
end
if _p <= 182 then
_r[35] = _r[34]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 162
end
if _p <= 185 then
_r[37] = "Hover"
end
if _p <= 186 then
_r[36] = _r[34]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 162
end
if _p <= 189 then
_r[38] = "Open"
end
if _p <= 190 then
_r[37] = _r[34]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 162
end
if _p <= 193 then
_r[39] = "Cancel"
end
if _p <= 194 then
_r[38] = _r[34]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 162
end
if _p <= 197 then
_r[40] = "Close"
end
if _p <= 198 then
_r[39] = _r[34]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 162
end
if _p <= 201 then
_r[39] = game
end
if _p <= 203 then
_r[39] = _r[39]["ReplicatedStorage"]
end
if _p <= 205 then
_r[41] = "Sfx"
end
if _p <= 206 then
_r[40] = _r[39]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 162
end
if _p <= 209 then
_r[42] = "SkillTreeUpgradeSelect"
end
if _p <= 210 then
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 162
end
if _p <= 213 then
_r[43] = "SkillTreeUpgradeHover"
end
if _p <= 214 then
_r[42] = _r[39]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 162
end
if _p <= 217 then
_r[44] = "ResetSkillTree"
end
if _p <= 218 then
_r[43] = _r[39]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 162
end
if _p <= 221 then
_r[45] = "ResetSkillTree2"
end
if _p <= 222 then
_r[44] = _r[39]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 162
end
if _p <= 225 then
_r[44] = game
end
if _p <= 227 then
_r[44] = _r[44]["ReplicatedStorage"]
end
if _p <= 229 then
_r[46] = "SkillTree"
end
if _p <= 230 then
_r[45] = _r[44]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 162
end
if _p <= 233 then
_r[39] = _r[44]
end
if _p <= 234 then
_r[46] = "Upgrades"
end
if _p <= 235 then
_r[45] = _r[39]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 162
end
if _p <= 238 then
_r[45] = os["clock"]
end
if _p <= 240 then
_r[45] = _r[45]()
_t = 162
end
if _p <= 241 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[3] = require
end
if _p <= 4 then
_r[4] = game
end
if _p <= 6 then
_r[4] = _r[4]["ReplicatedStorage"]
end
if _p <= 8 then
_r[6] = "Modules"
end
if _p <= 9 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 14
end
if _p <= 13 then
_r[6] = "SkillTreeInfo"
end
if _p <= 14 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 17 then
_r[3] = _r[3](_rd(4))
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[1] = _r[1]["Info"]
end
if _p <= 21 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 14
end
if _p <= 23 then
for _v23 in _r[0], _r[1], _r[2] do
_p = 24
_r[3] = _v23
_r[2] = _v23
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[3]
end
if _p <= 26 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 30 then
if _r[5] then
_p = 33
end
end
if _p <= 31 then
_r[6] = false
end
if _p <= 32 then
return _r[6]
end
if _p <= 33 then
_r[6] = {}
end
if _p <= 35 then
_r[9] = "Bottom"
end
if _p <= 36 then
_r[10] = "Middle"
end
if _p <= 37 then
_r[11] = "Top"
end
if _p <= 38 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
_r[6][3] = _r[11]
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
_r[8] = nil
end
if _p <= 42 then
for _v32, _v33 in _r[6], _r[7], _r[8] do
_p = 43
_r[9] = _v32
_r[10] = _v33
_r[8] = _v32
if _p <= 43 then
_r[13] = _r[10]
end
if _p <= 44 then
_r[12] = _r[5]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 14
end
if _p <= 48 then
if _r[11] then
_p = 51
end
end
if _p <= 49 then
_r[11] = false
end
if _p <= 50 then
return _r[11]
end
end
end
if _p > 53 then break end
end
end
if _p <= 55 then
_r[0] = true
end
if _p <= 56 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[44]}
end
end
if _p <= 242 then
end
if _p <= 243 then
while true do
_p = 243
_r[47] = _r[46]
if _p <= 244 then
_r[47] = _r[47]()
_t = 162
end
if _p <= 245 then
if _r[47] then
_p = 258
do break end
end
end
if _p <= 246 then
_r[48] = os["clock"]
end
if _p <= 248 then
_r[48] = _r[48]()
_t = 162
end
if _p <= 249 then
_r[47] = (_r[48] - _r[45])
end
if _p <= 250 then
_r[48] = 10
end
if _p <= 251 then
if not (_r[47] < _r[48]) then
_p = 258
do break end
end
end
if _p <= 253 then
_r[47] = task["wait"]
end
if _p <= 255 then
_r[48] = 0.2
end
if _p <= 256 then
_r[47](_r[48])
_t = 162
end
end
end
if _p <= 258 then
_r[45] = _r[39]
_r[44] = _r[45]:Clone()
_t = 162
end
if _p <= 261 then
_r[45] = "SkillTree"
end
if _p <= 262 then
_r[44]["Name"] = _r[45]
end
if _p <= 264 then
_r[45] = nil
end
if _p <= 265 then
_r[44]["Parent"] = _r[45]
end
if _p <= 267 then
_r[47] = "BeamTemplates"
end
if _p <= 268 then
_r[46] = _r[44]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 162
end
if _p <= 271 then
_r[39] = _r[45]
end
if _p <= 272 then
_r[47] = "SurfaceGuiTemplates"
end
if _p <= 273 then
_r[46] = _r[44]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 162
end
if _p <= 276 then
_r[48] = "Upgrades"
end
if _p <= 277 then
_r[47] = _r[44]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 162
end
if _p <= 280 then
_r[49] = "Effects"
end
if _p <= 281 then
_r[48] = _r[44]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 162
end
if _p <= 284 then
_r[50] = "CamPart"
end
if _p <= 285 then
_r[49] = _r[44]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 162
end
if _p <= 288 then
_r[51] = "FocusAttachment"
end
if _p <= 289 then
_r[50] = _r[47]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 162
end
if _p <= 292 then
_r[52] = "ClickVfx"
end
if _p <= 293 then
_r[51] = _r[47]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 162
end
if _p <= 296 then
_r[53] = "HoverVfx"
end
if _p <= 297 then
_r[52] = _r[47]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 162
end
if _p <= 300 then
_r[54] = "UpgradeVfx"
end
if _p <= 301 then
_r[53] = _r[47]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 162
end
if _p <= 304 then
_r[55] = "SkillTree"
end
if _p <= 305 then
_r[54] = _r[23]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 162
end
if _p <= 308 then
_r[47] = _r[53]
end
if _p <= 309 then
_r[55] = "MainArrowsFrame"
end
if _p <= 310 then
_r[54] = _r[47]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 162
end
if _p <= 313 then
_r[56] = "ZoomFrame"
end
if _p <= 314 then
_r[55] = _r[47]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 162
end
if _p <= 317 then
_r[57] = "PlusFrame"
end
if _p <= 318 then
_r[56] = _r[54]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 162
end
if _p <= 321 then
_r[58] = "MinusFrame"
end
if _p <= 322 then
_r[57] = _r[54]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 162
end
if _p <= 325 then
_r[59] = "Buttons"
end
if _p <= 326 then
_r[58] = _r[47]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 162
end
if _p <= 329 then
_r[54] = _r[57]
end
if _p <= 330 then
_r[59] = "Return"
end
if _p <= 331 then
_r[58] = _r[54]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 162
end
if _p <= 334 then
_r[60] = "Button"
end
if _p <= 335 then
_r[59] = _r[57]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 162
end
if _p <= 338 then
_r[61] = "Reset"
end
if _p <= 339 then
_r[60] = _r[54]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 162
end
if _p <= 342 then
_r[62] = "Button"
end
if _p <= 343 then
_r[61] = _r[59]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 162
end
if _p <= 346 then
_r[54] = _r[60]
end
if _p <= 347 then
_r[62] = "CostText"
end
if _p <= 348 then
_r[61] = _r[59]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 162
end
if _p <= 351 then
_r[63] = "UpgradeDescFrame"
end
if _p <= 352 then
_r[62] = _r[47]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 162
end
if _p <= 355 then
_r[64] = "UpgradeDescMain"
end
if _p <= 356 then
_r[63] = _r[61]
_r[62] = _r[63]:WaitForChild(_r[64])
_t = 162
end
if _p <= 359 then
_r[65] = "DescFrame"
end
if _p <= 360 then
_r[64] = _r[62]
_r[63] = _r[64]:WaitForChild(_r[65])
_t = 162
end
if _p <= 363 then
_r[65] = "DescriptionFrame"
end
if _p <= 364 then
_r[64] = _r[63]
_r[63] = _r[64]:WaitForChild(_r[65])
_t = 162
end
if _p <= 367 then
_r[66] = "UpgradeName"
end
if _p <= 368 then
_r[65] = _r[62]
_r[64] = _r[65]:WaitForChild(_r[66])
_t = 162
end
if _p <= 371 then
_r[67] = "AmountText"
end
if _p <= 372 then
_r[66] = _r[62]
_r[65] = _r[66]:WaitForChild(_r[67])
_t = 162
end
if _p <= 375 then
_r[68] = "InfoMainFrame"
end
if _p <= 376 then
_r[67] = _r[61]
_r[66] = _r[67]:WaitForChild(_r[68])
_t = 162
end
if _p <= 379 then
_r[62] = _r[66]
end
if _p <= 380 then
_r[68] = "UpgradeFrame"
end
if _p <= 381 then
_r[67] = _r[61]
_r[66] = _r[67]:WaitForChild(_r[68])
_t = 162
end
if _p <= 384 then
_r[69] = "GoldIcon"
end
if _p <= 385 then
_r[68] = _r[66]
_r[67] = _r[68]:WaitForChild(_r[69])
_t = 162
end
if _p <= 388 then
_r[61] = _r[67]
end
if _p <= 389 then
_r[69] = "GoldCostText"
end
if _p <= 390 then
_r[68] = _r[66]
_r[67] = _r[68]:WaitForChild(_r[69])
_t = 162
end
if _p <= 393 then
_r[70] = "SPIcon"
end
if _p <= 394 then
_r[69] = _r[66]
_r[68] = _r[69]:WaitForChild(_r[70])
_t = 162
end
if _p <= 397 then
_r[71] = "SPCostText"
end
if _p <= 398 then
_r[70] = _r[66]
_r[69] = _r[70]:WaitForChild(_r[71])
_t = 162
end
if _p <= 401 then
_r[72] = "UpgradeButton"
end
if _p <= 402 then
_r[71] = _r[66]
_r[70] = _r[71]:WaitForChild(_r[72])
_t = 162
end
if _p <= 405 then
_r[73] = "UpgradeText"
end
if _p <= 406 then
_r[72] = _r[66]
_r[71] = _r[72]:WaitForChild(_r[73])
_t = 162
end
if _p <= 409 then
_r[74] = "ConfirmResetFrame"
end
if _p <= 410 then
_r[73] = _r[47]
_r[72] = _r[73]:WaitForChild(_r[74])
_t = 162
end
if _p <= 413 then
_r[75] = "NoButton"
end
if _p <= 414 then
_r[74] = _r[72]
_r[73] = _r[74]:WaitForChild(_r[75])
_t = 162
end
if _p <= 417 then
_r[76] = "YesButton"
end
if _p <= 418 then
_r[75] = _r[72]
_r[74] = _r[75]:WaitForChild(_r[76])
_t = 162
end
if _p <= 421 then
_s[77][1] = "UpgradeBeam"
end
if _p <= 422 then
_r[76] = _r[39]
_r[75] = _r[76]:WaitForChild(_s[77][1])
_t = 162
end
if _p <= 425 then
_r[76] = Color3["fromRGB"]
end
if _p <= 427 then
_s[77][1] = 61
end
if _p <= 428 then
_s[78][1] = 61
end
if _p <= 429 then
_s[79][1] = 61
end
if _p <= 430 then
_r[76] = _r[76](_s[77][1], _s[78][1], _s[79][1])
_t = 162
end
if _p <= 431 then
_r[39] = _r[76]
end
if _p <= 432 then
_r[76] = {}
end
if _p <= 434 then
_s[77][1] = false
end
if _p <= 435 then
_r[47]["Enabled"] = _s[77][1]
end
if _p <= 437 then
_s[77][1] = false
end
if _p <= 438 then
_r[72]["Visible"] = _s[77][1]
end
if _p <= 440 then
_s[77][1] = 30
end
if _p <= 441 then
_s[78][1] = false
end
if _p <= 442 then
_s[79][1] = nil
end
if _p <= 443 then
_r[80] = {["ZoomSmoothness"] = 10.0, ["FocusSmoothness"] = 14.0, ["ZoomButtonStep"] = 4.0, ["ZoomHoldDelay"] = 0.3, ["ZoomHoldSpeed"] = 30.0, ["ButtonPressScale"] = 0.9, ["UpgradeKeys"] = 0, ["LeaveKeys"] = 0, ["ResetKeys"] = 0, ["CamBindName"] = "SkillTreeCam", ["MobileArrowsScale"] = 2.0, ["OpenTimeout"] = 15.0, ["MobileOpenZoom"] = 34.0, ["MobileOpenFocusOffset"] = vector.create(-1.0, 0.0, 0.0), ["TapMaxTime"] = 0.6, ["TapSnapRadius"] = 0.07, ["TapDedupeTime"] = 0.35, ["TouchDragThreshold"] = 18.0}
end
if _p <= 444 then
_r[81] = {}
end
if _p <= 446 then
_s[82][1] = Enum["KeyCode"]["F"]
end
if _p <= 448 then
_s[83][1] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 450 then
_s[84][1] = Enum["KeyCode"]["ButtonX"]
end
if _p <= 452 then
_r[81][1] = _s[82][1]
_r[81][2] = _s[83][1]
_r[81][3] = _s[84][1]
end
if _p <= 454 then
_r[80]["UpgradeKeys"] = _r[81]
end
if _p <= 456 then
_r[81] = {}
end
if _p <= 458 then
_s[82][1] = Enum["KeyCode"]["Q"]
end
if _p <= 460 then
_s[83][1] = Enum["KeyCode"]["ButtonB"]
end
if _p <= 462 then
_r[81][1] = _s[82][1]
_r[81][2] = _s[83][1]
end
if _p <= 464 then
_r[80]["LeaveKeys"] = _r[81]
end
if _p <= 466 then
_r[81] = {}
end
if _p <= 468 then
_s[82][1] = Enum["KeyCode"]["ButtonY"]
end
if _p <= 470 then
_r[81][1] = _s[82][1]
end
if _p <= 472 then
_r[80]["ResetKeys"] = _r[81]
end
if _p <= 474 then
_r[81] = {["SnapThreshold"] = 0.6, ["SnapRelease"] = 0.35, ["SnapFirstRepeat"] = 0.4, ["SnapRepeat"] = 0.22, ["PanDeadzone"] = 0.15, ["PanSpeedPerZoom"] = 2.5, ["TriggerZoomSpeed"] = 30.0, ["TriggerDeadzone"] = 0.1, ["ClickAfterDragGrace"] = 0.15, ["TouchDragMult"] = 1.8, ["LeftStick"] = 0, ["RightStick"] = 0, ["L2"] = 0.0, ["R2"] = 0.0, ["SnapDirection"] = nil, ["NextSnapAt"] = 0.0, ["LastDragEnd"] = 0.0, ["Conns"] = 0, ["Step"] = nil}
end
if _p <= 475 then
_s[82][1] = Vector2["zero"]
end
if _p <= 477 then
_r[81]["LeftStick"] = _s[82][1]
end
if _p <= 479 then
_s[82][1] = Vector2["zero"]
end
if _p <= 481 then
_r[81]["RightStick"] = _s[82][1]
end
if _p <= 483 then
_s[82][1] = {}
end
if _p <= 485 then
_r[81]["Conns"] = _s[82][1]
end
if _p <= 487 then
_s[82][1] = 30
end
if _p <= 488 then
_s[83][1] = _r[48]["Position"]
end
if _p <= 490 then
_s[84][1] = 0
end
if _p <= 491 then
_s[85][1] = 0
end
if _p <= 492 then
_r[86] = _r[53]["Size"]
end
if _p <= 494 then
_r[87] = _r[66]["Position"]
end
if _p <= 496 then
_r[88] = _r[72]["Size"]
end
if _p <= 498 then
_r[89] = _r[75]["Width0"]
end
if _p <= 500 then
do
local _c = {}
_r[89] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["GetDevice"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 5 then
if (_r[1] == "Mobile") then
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
_c[0] = {_r[32]}
end
end
if _p <= 501 then
end
if _p <= 502 then
do
local _c = {}
_r[90] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetDevice"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 5 then
if (_r[2] == "Mobile") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["MobileOpenZoom"]
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
_r[0] = 30
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[80]}
end
end
if _p <= 503 then
end
if _p <= 504 then
end
if _p <= 505 then
do
local _c = {}
_r[91] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetDevice"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 5 then
if (_r[2] == "Mobile") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["MobileOpenFocusOffset"]
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
_r[0] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[80]}
end
end
if _p <= 506 then
end
if _p <= 507 then
end
if _p <= 508 then
do
local _c = {}
_r[92] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["GetDevice"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
if not (_r[2] == "Mobile") then
_p = 9
end
end
if _p <= 8 then
_r[1] = false
_p = 10
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
_r[0]["Visible"] = _r[1]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[32]}
end
end
if _p <= 509 then
end
if _p <= 510 then
end
if _p <= 511 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 512 then
end
if _p <= 513 then
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = (20.0 - _r[2])
end
if _p <= 2 then
_r[0] = (_r[1] / 200.0)
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["GetDevice"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 8 then
if not (_r[2] == "Mobile") then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["MobileArrowsScale"]
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
_r[1] = 1
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[3] = UDim2["new"]
end
if _p <= 18 then
_r[6] = _u[4][1]
end
if _p <= 19 then
_r[6] = _r[6]["X"]
end
if _p <= 21 then
_r[6] = _r[6]["Scale"]
end
if _p <= 23 then
_r[5] = (_r[6] + _r[0])
end
if _p <= 24 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 25 then
_r[5] = 0
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[8] = _r[8]["Y"]
end
if _p <= 29 then
_r[8] = _r[8]["Scale"]
end
if _p <= 31 then
_r[7] = (_r[8] + _r[0])
end
if _p <= 32 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 33 then
_r[7] = 0
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 36 then
_r[2]["Size"] = _r[3]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[82]
_c[1] = {_r[32]}
_c[2] = {_r[80]}
_c[3] = {_r[53]}
_c[4] = {_r[86]}
end
end
if _p <= 514 then
end
if _p <= 515 then
end
if _p <= 516 then
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = 40
end
if _p <= 2 then
if not (_r[2] <= _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[1] = (_r[0] * -1.0)
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if (_r[1] < _r[2]) then
_p = 16
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = 12
end
if _p <= 10 then
if not (_r[1] <= _r[2]) then
_p = 17
end
end
if _p <= 12 then
_r[1] = (_r[0] * -1.0)
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[1]) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 19 then
_u[0][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[2] = 40
end
if _p <= 22 then
if not (_r[2] <= _r[1]) then
_p = 31
end
end
if _p <= 24 then
_r[1] = (_r[0] * -1.0)
end
if _p <= 25 then
_r[2] = 0
end
if _p <= 26 then
if not (_r[1] < _r[2]) then
_p = 31
end
end
if _p <= 28 then
_r[1] = 40
end
if _p <= 29 then
_u[0][1] = _r[1]
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[2] = 12
end
if _p <= 33 then
if not (_r[1] <= _r[2]) then
_p = 41
end
end
if _p <= 35 then
_r[1] = (_r[0] * -1.0)
end
if _p <= 36 then
_r[2] = 0
end
if _p <= 37 then
if not (_r[2] < _r[1]) then
_p = 41
end
end
if _p <= 39 then
_r[1] = 12
end
if _p <= 40 then
_u[0][1] = _r[1]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[77]
end
end
if _p <= 520 then
end
if _p <= 521 then
do
local _c = {}
_r[96] = (function(_u)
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
_r[1] = _r[1]["Step"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Step"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1](_r[2])
_t = 10
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
if (_r[1] == 0.0) then
_p = 39
end
end
if _p <= 13 then
_r[2] = os["clock"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["ZoomHoldDelay"]
end
if _p <= 22 then
if not (_r[2] <= _r[1]) then
_p = 39
end
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[7] = _u[3][1]
end
if _p <= 27 then
_r[7] = _r[7]["ZoomHoldSpeed"]
end
if _p <= 29 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 30 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 31 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 32 then
_r[3] = 12
end
if _p <= 33 then
_r[4] = 40
end
if _p <= 34 then
end
if _p <= 35 then
_r[1] = math["clamp"]
end
if _p <= 37 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 38 then
_u[4][1] = _r[1]
end
if _p <= 39 then
_r[1] = _u[5][1]
end
if _p <= 40 then
_r[4] = _u[4][1]
end
if _p <= 41 then
_r[5] = _u[5][1]
end
if _p <= 42 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 43 then
_r[8] = _u[3][1]
end
if _p <= 44 then
_r[8] = _r[8]["ZoomSmoothness"]
end
if _p <= 46 then
_r[7] = (-_r[8])
end
if _p <= 47 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 48 then
end
if _p <= 49 then
_r[5] = math["exp"]
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 52 then
_r[4] = (1.0 - _r[5])
end
if _p <= 53 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 54 then
_r[1] = (_r[1] + _r[2])
end
if _p <= 55 then
_u[5][1] = _r[1]
end
if _p <= 56 then
_r[1] = _u[6][1]
end
if _p <= 57 then
_r[3] = _u[7][1]
end
if _p <= 58 then
_r[3] = _r[3]["Position"]
end
if _p <= 60 then
_r[8] = _u[3][1]
end
if _p <= 61 then
_r[8] = _r[8]["FocusSmoothness"]
end
if _p <= 63 then
_r[7] = (-_r[8])
end
if _p <= 64 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 65 then
end
if _p <= 66 then
_r[5] = math["exp"]
end
if _p <= 68 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 69 then
_r[4] = (1.0 - _r[5])
end
if _p <= 70 then
_r[2] = _r[1]
_r[1] = _r[2]:Lerp(_r[3], _r[4])
_t = 10
end
if _p <= 74 then
_u[6][1] = _r[1]
end
if _p <= 75 then
_r[1] = _u[8][1]
end
if _p <= 76 then
_r[2] = Enum["CameraType"]["Scriptable"]
end
if _p <= 78 then
_r[1]["CameraType"] = _r[2]
end
if _p <= 80 then
_r[1] = _u[8][1]
end
if _p <= 81 then
_r[4] = _u[7][1]
end
if _p <= 82 then
_r[4] = _r[4]["CFrame"]
end
if _p <= 84 then
_r[4] = _r[4]["Rotation"]
end
if _p <= 86 then
_r[5] = _u[6][1]
end
if _p <= 87 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 88 then
_r[5] = 0
end
if _p <= 89 then
_r[6] = _u[5][1]
end
if _p <= 90 then
_r[7] = 0
end
if _p <= 91 then
end
if _p <= 92 then
_r[4] = Vector3["new"]
end
if _p <= 94 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 95 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 96 then
_r[1]["CFrame"] = _r[2]
end
if _p <= 98 then
_r[1] = _u[9][1]
end
if _p <= 99 then
if not _r[1] then
_p = 106
end
end
if _p <= 100 then
_r[1] = _u[9][1]
end
if _p <= 101 then
_r[3] = "Bottom"
end
if _p <= 102 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 106 then
if not _r[1] then
_p = 140
end
end
if _p <= 107 then
_r[2] = _u[10][1]
end
if _p <= 108 then
_r[2] = _r[2]["Visible"]
end
if _p <= 110 then
if not _r[2] then
_p = 140
end
end
if _p <= 111 then
_r[2] = _u[8][1]
end
if _p <= 112 then
_r[4] = _r[1]["Position"]
end
if _p <= 114 then
_r[3] = _r[2]
_r[2] = _r[3]:WorldToScreenPoint(_r[4])
_t = 10
end
if _p <= 118 then
_r[3] = _u[10][1]
end
if _p <= 119 then
_r[3] = _r[3]["Parent"]
end
if _p <= 121 then
_r[3] = _r[3]["AbsolutePosition"]
end
if _p <= 123 then
_r[4] = _u[10][1]
end
if _p <= 124 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 126 then
_r[7] = _r[2]["X"]
end
if _p <= 128 then
_r[8] = _r[3]["X"]
end
if _p <= 130 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 131 then
_r[8] = _r[2]["Y"]
end
if _p <= 133 then
_r[9] = _r[3]["Y"]
end
if _p <= 135 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 136 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 138 then
_r[4]["Position"] = _r[5]
end
if _p <= 140 then
_r[3] = _u[5][1]
end
if _p <= 141 then
_r[2] = (20.0 - _r[3])
end
if _p <= 142 then
_r[1] = (_r[2] / 200.0)
end
if _p <= 143 then
_r[3] = _u[11][1]
end
if _p <= 144 then
_r[3] = _r[3]["GetDevice"]
end
if _p <= 146 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 148 then
if not (_r[3] == "Mobile") then
_p = 154
end
end
if _p <= 150 then
_r[2] = _u[3][1]
end
if _p <= 151 then
_r[2] = _r[2]["MobileArrowsScale"]
end
if _p <= 153 then
if _r[2] then
_p = 155
end
end
if _p <= 154 then
_r[2] = 1
end
if _p <= 155 then
_r[3] = _u[10][1]
end
if _p <= 156 then
_r[4] = UDim2["new"]
end
if _p <= 158 then
_r[7] = _u[12][1]
end
if _p <= 159 then
_r[7] = _r[7]["X"]
end
if _p <= 161 then
_r[7] = _r[7]["Scale"]
end
if _p <= 163 then
_r[6] = (_r[7] + _r[1])
end
if _p <= 164 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 165 then
_r[6] = 0
end
if _p <= 166 then
_r[9] = _u[12][1]
end
if _p <= 167 then
_r[9] = _r[9]["Y"]
end
if _p <= 169 then
_r[9] = _r[9]["Scale"]
end
if _p <= 171 then
_r[8] = (_r[9] + _r[1])
end
if _p <= 172 then
_r[7] = (_r[8] * _r[2])
end
if _p <= 173 then
_r[8] = 0
end
if _p <= 174 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 176 then
_r[3]["Size"] = _r[4]
end
if _p <= 178 then
return
end
end
end)(_c)
_c[0] = {_r[81]}
_c[1] = _s[84]
_c[2] = _s[85]
_c[3] = {_r[80]}
_c[4] = _s[77]
_c[5] = _s[82]
_c[6] = _s[83]
_c[7] = {_r[48]}
_c[8] = {_r[33]}
_c[9] = _s[79]
_c[10] = {_r[53]}
_c[11] = {_r[32]}
_c[12] = {_r[86]}
end
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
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
end
if _p <= 534 then
end
if _p <= 535 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[2]["CamBindName"]
_r[1] = _r[0]
_r[1]:UnbindFromRenderStep(_r[2])
_t = 5
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["CamBindName"]
_r[4] = Enum["RenderPriority"]["Camera"]
_r[4] = _r[4]["Value"]
_r[3] = (_r[4] + 1.0)
_r[4] = _u[2][1]
_r[1] = _r[0]
_r[1]:BindToRenderStep(_r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[80]}
_c[2] = {_r[96]}
end
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
do
local _c = {}
_r[98] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["CamBindName"]
_r[1] = _r[0]
_r[1]:UnbindFromRenderStep(_r[2])
_t = 3
_r[0] = 0
_u[2][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[80]}
_c[2] = _s[84]
end
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
_r[99] = function(arg0)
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
_r[3] = "PressScale"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 5 then
if _r[1] then
_p = 17
end
end
if _p <= 6 then
_r[2] = Instance["new"]
end
if _p <= 8 then
_r[3] = "UIScale"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
_r[1] = _r[2]
end
if _p <= 12 then
_r[2] = "PressScale"
end
if _p <= 13 then
_r[1]["Name"] = _r[2]
end
if _p <= 15 then
_r[1]["Parent"] = _r[0]
end
if _p <= 17 then
return _r[1]
end
end
end
if _p <= 544 then
do
local _c = {}
_r[100] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[6] = "PressScale"
end
if _p <= 2 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 6 then
if _r[4] then
_p = 18
end
end
if _p <= 7 then
_r[5] = Instance["new"]
end
if _p <= 9 then
_r[6] = "UIScale"
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 12 then
_r[4] = _r[5]
end
if _p <= 13 then
_r[5] = "PressScale"
end
if _p <= 14 then
_r[4]["Name"] = _r[5]
end
if _p <= 16 then
_r[4]["Parent"] = _r[0]
end
if _p <= 18 then
_r[5] = TweenInfo["new"]
end
if _p <= 20 then
_r[6] = 0.08
end
if _p <= 21 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 23 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[6] = {["Scale"] = 0}
end
if _p <= 28 then
if not _r[1] then
_p = 33
end
end
if _p <= 29 then
_r[7] = _u[1][1]
end
if _p <= 30 then
_r[7] = _r[7]["ButtonPressScale"]
end
if _p <= 32 then
if _r[7] then
_p = 34
end
end
if _p <= 33 then
_r[7] = 1
end
if _p <= 34 then
_r[6]["Scale"] = _r[7]
end
if _p <= 36 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 40 then
_r[3] = _r[2]
_r[3]:Play()
_t = 9
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[80]}
end
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[0]
_r[3] = true
_r[1](_r[2], _r[3])
_t = 6
_r[1] = task["delay"]
_r[2] = 0.08
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = false
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[100]}
end
end
if _p <= 548 then
end
if _p <= 549 then
_s[102][1] = nil
end
if _p <= 550 then
_r[103] = function(arg0)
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
if _p <= 551 then
do
local _c = {}
_r[104] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[0](_r[1], _r[2])
_t = 3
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
end
end)(_c)
_c[0] = _s[84]
_c[1] = _s[102]
_c[2] = {_r[100]}
end
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
do
local _c = {}
_r[105] = (function(_u)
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
_r[4] = "Button"
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 5
_r[2] = _r[2]["InputBegan"]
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
if _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = 0
end
if _p <= 25 then
_u[0][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_u[1][1] = _r[1]
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_u[1][1] = _r[1]
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_u[0][1] = _r[1]
end
if _p <= 39 then
_r[1] = os["clock"]
end
if _p <= 41 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 43 then
_u[5][1] = _r[1]
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[3] = _r[3]["ZoomButtonStep"]
end
if _p <= 48 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = 40
end
if _p <= 51 then
if not (_r[3] <= _r[2]) then
_p = 57
end
end
if _p <= 53 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 54 then
_r[3] = 0
end
if _p <= 55 then
if (_r[2] < _r[3]) then
_p = 90
end
end
if _p <= 57 then
_r[2] = _u[7][1]
end
if _p <= 58 then
_r[3] = 12
end
if _p <= 59 then
if not (_r[2] <= _r[3]) then
_p = 66
end
end
if _p <= 61 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 62 then
_r[3] = 0
end
if _p <= 63 then
if not (_r[3] < _r[2]) then
_p = 66
end
end
if _p <= 65 then
_p = 90
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[2] = (_r[2] + _r[1])
end
if _p <= 68 then
_u[7][1] = _r[2]
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = 40
end
if _p <= 71 then
if not (_r[3] <= _r[2]) then
_p = 80
end
end
if _p <= 73 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 74 then
_r[3] = 0
end
if _p <= 75 then
if not (_r[2] < _r[3]) then
_p = 80
end
end
if _p <= 77 then
_r[2] = 40
end
if _p <= 78 then
_u[7][1] = _r[2]
end
if _p <= 79 then
_p = 90
end
if _p <= 80 then
_r[2] = _u[7][1]
end
if _p <= 81 then
_r[3] = 12
end
if _p <= 82 then
if not (_r[2] <= _r[3]) then
_p = 90
end
end
if _p <= 84 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 85 then
_r[3] = 0
end
if _p <= 86 then
if not (_r[3] < _r[2]) then
_p = 90
end
end
if _p <= 88 then
_r[2] = 12
end
if _p <= 89 then
_u[7][1] = _r[2]
end
if _p <= 90 then
_r[1] = _u[2][1]
end
if _p <= 91 then
_r[2] = _u[3][1]
end
if _p <= 92 then
_r[3] = true
end
if _p <= 93 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
return
end
end)(_c)
_c[0] = _s[84]
_c[1] = _s[102]
_c[2] = {_r[100]}
_c[3] = _s[85]
_c[4] = {_r[80]}
_c[5] = _s[77]
end
end
if _p <= 556 then
end
if _p <= 557 then
end
if _p <= 558 then
end
if _p <= 559 then
end
if _p <= 560 then
end
if _p <= 561 then
end
if _p <= 562 then
_s[106][1] = _r[1]["InputEnded"]
end
if _p <= 564 then
do
local _c = {}
_r[108] = (function(_u)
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
_r[1] = 0
end
if _p <= 24 then
_u[0][1] = _r[1]
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
if not _r[1] then
_p = 34
end
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[3] = false
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 32 then
_r[1] = nil
end
if _p <= 33 then
_u[1][1] = _r[1]
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = _s[102]
_c[2] = {_r[100]}
end
end
if _p <= 565 then
end
if _p <= 566 then
end
if _p <= 567 then
end
if _p <= 568 then
_r[107] = _s[106][1]
_r[107]:Connect(_r[108])
_t = 162
end
if _p <= 571 then
_s[106][1] = _r[28]["HoverGui"]
end
if _p <= 573 then
_r[109] = "PlusText"
end
if _p <= 574 then
_r[108] = _r[55]
_r[107] = _r[108]:WaitForChild(_r[109])
_t = 162
end
if _p <= 577 then
_r[108] = _r[55]
end
if _p <= 578 then
_r[109] = 0.1
end
if _p <= 579 then
_r[110] = 0.1
end
if _p <= 580 then
_r[111] = 1.2
end
if _p <= 581 then
_r[112] = Enum["EasingStyle"]["Quad"]
end
if _p <= 583 then
_r[113] = Enum["EasingStyle"]["Quad"]
end
if _p <= 585 then
_r[114] = _r[35]
end
if _p <= 586 then
_s[106][1](_r[107], _r[108], _r[109], _r[110], _r[111], _r[112], _r[113], _r[114])
_t = 162
end
if _p <= 587 then
_r[108] = "Button"
end
if _p <= 588 then
_r[107] = _r[55]
_s[106][1] = _r[107]:WaitForChild(_r[108])
_t = 162
end
if _p <= 591 then
_s[106][1] = _s[106][1]["InputBegan"]
end
if _p <= 593 then
_r[109] = -1
end
if _p <= 594 then
do
local _c = {}
_r[108] = (function(_u)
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
if _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = 0
end
if _p <= 25 then
_u[0][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_u[1][1] = _r[1]
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_u[1][1] = _r[1]
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_u[0][1] = _r[1]
end
if _p <= 39 then
_r[1] = os["clock"]
end
if _p <= 41 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 43 then
_u[5][1] = _r[1]
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[3] = _r[3]["ZoomButtonStep"]
end
if _p <= 48 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = 40
end
if _p <= 51 then
if not (_r[3] <= _r[2]) then
_p = 57
end
end
if _p <= 53 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 54 then
_r[3] = 0
end
if _p <= 55 then
if (_r[2] < _r[3]) then
_p = 90
end
end
if _p <= 57 then
_r[2] = _u[7][1]
end
if _p <= 58 then
_r[3] = 12
end
if _p <= 59 then
if not (_r[2] <= _r[3]) then
_p = 66
end
end
if _p <= 61 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 62 then
_r[3] = 0
end
if _p <= 63 then
if not (_r[3] < _r[2]) then
_p = 66
end
end
if _p <= 65 then
_p = 90
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[2] = (_r[2] + _r[1])
end
if _p <= 68 then
_u[7][1] = _r[2]
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = 40
end
if _p <= 71 then
if not (_r[3] <= _r[2]) then
_p = 80
end
end
if _p <= 73 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 74 then
_r[3] = 0
end
if _p <= 75 then
if not (_r[2] < _r[3]) then
_p = 80
end
end
if _p <= 77 then
_r[2] = 40
end
if _p <= 78 then
_u[7][1] = _r[2]
end
if _p <= 79 then
_p = 90
end
if _p <= 80 then
_r[2] = _u[7][1]
end
if _p <= 81 then
_r[3] = 12
end
if _p <= 82 then
if not (_r[2] <= _r[3]) then
_p = 90
end
end
if _p <= 84 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 85 then
_r[3] = 0
end
if _p <= 86 then
if not (_r[3] < _r[2]) then
_p = 90
end
end
if _p <= 88 then
_r[2] = 12
end
if _p <= 89 then
_u[7][1] = _r[2]
end
if _p <= 90 then
_r[1] = _u[2][1]
end
if _p <= 91 then
_r[2] = _u[3][1]
end
if _p <= 92 then
_r[3] = true
end
if _p <= 93 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = _s[102]
_c[2] = {_r[100]}
_c[3] = {_r[55]}
_c[4] = {_r[109]}
_c[5] = _s[85]
_c[6] = {_r[80]}
_c[7] = _s[77]
end
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
_r[107] = _s[106][1]
_r[107]:Connect(_r[108])
_t = 162
end
if _p <= 606 then
_s[106][1] = _r[28]["HoverGui"]
end
if _p <= 608 then
_r[109] = "MinusText"
end
if _p <= 609 then
_r[108] = _r[56]
_r[107] = _r[108]:WaitForChild(_r[109])
_t = 162
end
if _p <= 612 then
_r[108] = _r[56]
end
if _p <= 613 then
_r[109] = 0.1
end
if _p <= 614 then
_r[110] = 0.1
end
if _p <= 615 then
_r[111] = 1.2
end
if _p <= 616 then
_r[112] = Enum["EasingStyle"]["Quad"]
end
if _p <= 618 then
_r[113] = Enum["EasingStyle"]["Quad"]
end
if _p <= 620 then
_r[114] = _r[35]
end
if _p <= 621 then
_s[106][1](_r[107], _r[108], _r[109], _r[110], _r[111], _r[112], _r[113], _r[114])
_t = 162
end
if _p <= 622 then
_r[108] = "Button"
end
if _p <= 623 then
_r[107] = _r[56]
_s[106][1] = _r[107]:WaitForChild(_r[108])
_t = 162
end
if _p <= 626 then
_s[106][1] = _s[106][1]["InputBegan"]
end
if _p <= 628 then
_r[109] = 1
end
if _p <= 629 then
do
local _c = {}
_r[108] = (function(_u)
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
if _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = 0
end
if _p <= 25 then
_u[0][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_u[1][1] = _r[1]
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_u[1][1] = _r[1]
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_u[0][1] = _r[1]
end
if _p <= 39 then
_r[1] = os["clock"]
end
if _p <= 41 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 43 then
_u[5][1] = _r[1]
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[3] = _r[3]["ZoomButtonStep"]
end
if _p <= 48 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = 40
end
if _p <= 51 then
if not (_r[3] <= _r[2]) then
_p = 57
end
end
if _p <= 53 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 54 then
_r[3] = 0
end
if _p <= 55 then
if (_r[2] < _r[3]) then
_p = 90
end
end
if _p <= 57 then
_r[2] = _u[7][1]
end
if _p <= 58 then
_r[3] = 12
end
if _p <= 59 then
if not (_r[2] <= _r[3]) then
_p = 66
end
end
if _p <= 61 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 62 then
_r[3] = 0
end
if _p <= 63 then
if not (_r[3] < _r[2]) then
_p = 66
end
end
if _p <= 65 then
_p = 90
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[2] = (_r[2] + _r[1])
end
if _p <= 68 then
_u[7][1] = _r[2]
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = 40
end
if _p <= 71 then
if not (_r[3] <= _r[2]) then
_p = 80
end
end
if _p <= 73 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 74 then
_r[3] = 0
end
if _p <= 75 then
if not (_r[2] < _r[3]) then
_p = 80
end
end
if _p <= 77 then
_r[2] = 40
end
if _p <= 78 then
_u[7][1] = _r[2]
end
if _p <= 79 then
_p = 90
end
if _p <= 80 then
_r[2] = _u[7][1]
end
if _p <= 81 then
_r[3] = 12
end
if _p <= 82 then
if not (_r[2] <= _r[3]) then
_p = 90
end
end
if _p <= 84 then
_r[2] = (_r[1] * -1.0)
end
if _p <= 85 then
_r[3] = 0
end
if _p <= 86 then
if not (_r[3] < _r[2]) then
_p = 90
end
end
if _p <= 88 then
_r[2] = 12
end
if _p <= 89 then
_u[7][1] = _r[2]
end
if _p <= 90 then
_r[1] = _u[2][1]
end
if _p <= 91 then
_r[2] = _u[3][1]
end
if _p <= 92 then
_r[3] = true
end
if _p <= 93 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _s[84]
_c[1] = _s[102]
_c[2] = {_r[100]}
_c[3] = {_r[56]}
_c[4] = {_r[109]}
_c[5] = _s[85]
_c[6] = {_r[80]}
_c[7] = _s[77]
end
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
end
if _p <= 636 then
end
if _p <= 637 then
end
if _p <= 638 then
_r[107] = _s[106][1]
_r[107]:Connect(_r[108])
_t = 162
end
if _p <= 641 then
do
local _c = {}
_r[105] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Tree"]
end
if _p <= 3 then
if not _r[2] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Tree"]
end
if _p <= 7 then
_p = 29
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 16
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3] = type
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 16 then
if not (_r[3] == "table") then
_p = 25
end
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[3]["Tree"]
end
if _p <= 21 then
if _r[3] then
_p = 25
end
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3]["Tree"] = _r[2]
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["Tree"]
end
if _p <= 28 then
_r[1] = (_r[3] or _r[2])
end
if _p <= 29 then
if _r[1] then
_p = 36
end
end
if _p <= 30 then
_r[2] = warn
end
if _p <= 32 then
_r[3] = "PlayerSkillTreeData not received"
end
if _p <= 33 then
_r[2](_r[3])
_t = 16
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[3]["Info"]
end
if _p <= 39 then
_r[2] = _r[3][_r[0]]
end
if _p <= 40 then
if _r[2] then
_p = 47
end
end
if _p <= 41 then
_r[3] = warn
end
if _p <= 43 then
_r[4] = "Skill tree info not found"
end
if _p <= 44 then
_r[3](_r[4])
_t = 16
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[4] = _r[2]["Currency"]
end
if _p <= 49 then
_r[6] = _u[0][1]
end
if _p <= 50 then
_r[5] = _r[6][_r[4]]
end
if _p <= 51 then
end
if _p <= 52 then
_r[7] = _r[5]
end
if _p <= 53 then
_r[6] = type
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 56 then
if not (_r[6] == "number") then
_p = 60
end
end
if _p <= 58 then
_r[3] = _r[5]
end
if _p <= 59 then
_p = 87
end
if _p <= 60 then
if not (_r[4] == "SP") then
_p = 64
end
end
if _p <= 62 then
_r[6] = _u[3][1]
end
if _p <= 63 then
if _r[6] then
_p = 69
end
end
if _p <= 64 then
if not (_r[4] == "Gold") then
_p = 68
end
end
if _p <= 66 then
_r[6] = _u[4][1]
end
if _p <= 67 then
if _r[6] then
_p = 69
end
end
if _p <= 68 then
_r[6] = nil
end
if _p <= 69 then
if _r[6] then
_p = 72
end
end
if _p <= 70 then
_r[3] = nil
end
if _p <= 71 then
_p = 87
end
if _p <= 72 then
_r[8] = _r[6]
_r[7] = _r[8]:InvokeServer()
_t = 16
end
if _p <= 76 then
_r[5] = _r[7]
end
if _p <= 77 then
end
if _p <= 78 then
_r[8] = _r[5]
end
if _p <= 79 then
_r[7] = type
end
if _p <= 81 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 82 then
if not (_r[7] == "number") then
_p = 86
end
end
if _p <= 84 then
_r[7] = _u[0][1]
end
if _p <= 85 then
_r[7][_r[4]] = _r[5]
end
if _p <= 86 then
_r[3] = _r[5]
end
if _p <= 87 then
if _r[3] then
_p = 94
end
end
if _p <= 88 then
_r[4] = warn
end
if _p <= 90 then
_r[5] = "PlayerCurrency not received"
end
if _p <= 91 then
_r[4](_r[5])
_t = 16
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[4] = _u[5][1]
end
if _p <= 95 then
_r[4] = _r[4]["ClearDescription"]
end
if _p <= 97 then
_r[5] = _u[6][1]
end
if _p <= 98 then
_r[4](_r[5])
_t = 16
end
if _p <= 100 then
_r[4] = _u[7][1]
end
if _p <= 101 then
_r[4]["Text"] = _r[0]
end
if _p <= 103 then
_r[4] = _r[1][_r[0]]
end
if _p <= 104 then
_r[5] = _u[8][1]
end
if _p <= 105 then
_r[7] = "["
end
if _p <= 106 then
_r[8] = _r[4]
end
if _p <= 107 then
_r[9] = "/"
end
if _p <= 108 then
_r[11] = _r[2]["MaxCap"]
end
if _p <= 110 then
end
if _p <= 111 then
_r[10] = tostring
end
if _p <= 113 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 114 then
_r[11] = "]"
end
if _p <= 115 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 116 then
_r[5]["Text"] = _r[6]
end
if _p <= 118 then
_r[5] = _r[2]["Currency"]
end
if _p <= 120 then
if not (_r[5] == "SP") then
_p = 144
end
end
if _p <= 122 then
_r[5] = _u[9][1]
end
if _p <= 123 then
_r[6] = true
end
if _p <= 124 then
_r[5]["Visible"] = _r[6]
end
if _p <= 126 then
_r[5] = _u[10][1]
end
if _p <= 127 then
_r[6] = true
end
if _p <= 128 then
_r[5]["Visible"] = _r[6]
end
if _p <= 130 then
_r[5] = _u[11][1]
end
if _p <= 131 then
_r[6] = false
end
if _p <= 132 then
_r[5]["Visible"] = _r[6]
end
if _p <= 134 then
_r[5] = _u[12][1]
end
if _p <= 135 then
_r[6] = false
end
if _p <= 136 then
_r[5]["Visible"] = _r[6]
end
if _p <= 138 then
_r[5] = _u[10][1]
end
if _p <= 139 then
_r[6] = _r[2]["Cost"]
end
if _p <= 141 then
_r[5]["Text"] = _r[6]
end
if _p <= 143 then
_p = 174
end
if _p <= 144 then
_r[5] = _r[2]["Currency"]
end
if _p <= 146 then
if not (_r[5] == "Gold") then
_p = 174
end
end
if _p <= 148 then
_r[5] = _u[11][1]
end
if _p <= 149 then
_r[6] = true
end
if _p <= 150 then
_r[5]["Visible"] = _r[6]
end
if _p <= 152 then
_r[5] = _u[12][1]
end
if _p <= 153 then
_r[6] = true
end
if _p <= 154 then
_r[5]["Visible"] = _r[6]
end
if _p <= 156 then
_r[5] = _u[9][1]
end
if _p <= 157 then
_r[6] = false
end
if _p <= 158 then
_r[5]["Visible"] = _r[6]
end
if _p <= 160 then
_r[5] = _u[10][1]
end
if _p <= 161 then
_r[6] = false
end
if _p <= 162 then
_r[5]["Visible"] = _r[6]
end
if _p <= 164 then
_r[5] = _u[12][1]
end
if _p <= 165 then
_r[6] = _u[13][1]
end
if _p <= 166 then
_r[6] = _r[6]["FormatNumber"]
end
if _p <= 168 then
_r[7] = _r[2]["Cost"]
end
if _p <= 170 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 172 then
_r[5]["Text"] = _r[6]
end
if _p <= 174 then
_r[5] = _u[5][1]
end
if _p <= 175 then
_r[5] = _r[5]["CreateDescription"]
end
if _p <= 177 then
_r[6] = _u[6][1]
end
if _p <= 178 then
_r[7] = _r[0]
end
if _p <= 179 then
_r[8] = 2
end
if _p <= 180 then
_r[9] = "SkillTreeUpgrade"
end
if _p <= 181 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 183 then
_r[5] = _u[14][1]
end
if _p <= 184 then
_r[5] = _r[5]["ShowInfos"]
end
if _p <= 186 then
_r[6] = _r[2]["Infos"]
end
if _p <= 188 then
_r[7] = _u[15][1]
end
if _p <= 189 then
_r[8] = true
end
if _p <= 190 then
_r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 192 then
_r[5] = false
end
if _p <= 193 then
_r[6] = false
end
if _p <= 194 then
_r[7] = false
end
if _p <= 195 then
_r[8] = _r[2]["MaxCap"]
end
if _p <= 197 then
if not (_r[8] <= _r[4]) then
_p = 201
end
end
if _p <= 199 then
_r[5] = true
end
if _p <= 200 then
_p = 208
end
if _p <= 201 then
_r[8] = _r[2]["Cost"]
end
if _p <= 203 then
if not (_r[3] < _r[8]) then
_p = 207
end
end
if _p <= 205 then
_r[6] = false
end
if _p <= 206 then
_p = 208
end
if _p <= 207 then
_r[6] = true
end
if _p <= 208 then
_r[8] = pairs
end
if _p <= 210 then
_r[9] = _r[2]["PreviousUpgrades"]
end
if _p <= 212 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 16
end
if _p <= 214 then
for _v17, _v18 in _r[8], _r[9], _r[10] do
_p = 215
_r[11] = _v17
_r[12] = _v18
_r[10] = _v17
if _p <= 215 then
_r[13] = _r[1][_r[12]]
end
if _p <= 216 then
_r[14] = 0
end
if _p <= 217 then
if not (_r[13] <= _r[14]) then
_p = 220
end
end
if _p <= 219 then
_r[7] = true
end
end
end
if _p <= 222 then
_r[8] = pairs
end
if _p <= 224 then
_r[9] = _u[16][1]
end
if _p <= 225 then
_r[10] = _r[9]
_wr(9, _r[10]:GetDescendants())
end
if _p <= 228 then
_r[8], _r[9], _r[10] = _r[8](_rd(9))
_t = 16
end
if _p <= 229 then
for _v19, _v20 in _r[8], _r[9], _r[10] do
_p = 230
_r[11] = _v19
_r[12] = _v20
_r[10] = _v19
if _p <= 230 then
_r[15] = "UIGradient"
end
if _p <= 231 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 235 then
if not _r[13] then
_p = 267
end
end
if _p <= 236 then
if not _r[5] then
_p = 239
end
end
if _p <= 237 then
_r[4] = "GoldenGradient"
end
if _p <= 238 then
_p = 244
end
if _p <= 239 then
if not _r[6] then
_p = 243
end
end
if _p <= 240 then
if _r[7] then
_p = 243
end
end
if _p <= 241 then
_r[4] = "GreenGradient"
end
if _p <= 242 then
_p = 244
end
if _p <= 243 then
_r[4] = "GrayGradient"
end
if _p <= 244 then
_r[13] = _r[12]["Name"]
end
if _p <= 246 then
if not (_r[13] == _r[4]) then
_p = 252
end
end
if _p <= 248 then
_r[13] = true
end
if _p <= 249 then
_r[12]["Enabled"] = _r[13]
end
if _p <= 251 then
_p = 267
end
if _p <= 252 then
_r[13] = _r[12]["Name"]
end
if _p <= 254 then
if (_r[13] == "GoldenGradient") then
_p = 264
end
end
if _p <= 256 then
_r[13] = _r[12]["Name"]
end
if _p <= 258 then
if (_r[13] == "GreenGradient") then
_p = 264
end
end
if _p <= 260 then
_r[13] = _r[12]["Name"]
end
if _p <= 262 then
if not (_r[13] == "GrayGradient") then
_p = 267
end
end
if _p <= 264 then
_r[13] = false
end
if _p <= 265 then
_r[12]["Enabled"] = _r[13]
end
end
end
if _p <= 269 then
_r[8] = pairs
end
if _p <= 271 then
_r[9] = _u[8][1]
end
if _p <= 272 then
_r[10] = _r[9]
_wr(9, _r[10]:GetDescendants())
end
if _p <= 275 then
_r[8], _r[9], _r[10] = _r[8](_rd(9))
_t = 16
end
if _p <= 276 then
for _v26, _v27 in _r[8], _r[9], _r[10] do
_p = 277
_r[11] = _v26
_r[12] = _v27
_r[10] = _v26
if _p <= 277 then
_r[15] = "UIGradient"
end
if _p <= 278 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 282 then
if not _r[13] then
_p = 313
end
end
if _p <= 283 then
if not _r[5] then
_p = 286
end
end
if _p <= 284 then
_r[3] = "GoldenGradient"
end
if _p <= 285 then
_p = 290
end
if _p <= 286 then
if not _r[6] then
_p = 289
end
end
if _p <= 287 then
_r[3] = "GreenGradient"
end
if _p <= 288 then
_p = 290
end
if _p <= 289 then
_r[3] = "GrayGradient"
end
if _p <= 290 then
_r[13] = _r[12]["Name"]
end
if _p <= 292 then
if not (_r[13] == _r[3]) then
_p = 298
end
end
if _p <= 294 then
_r[13] = true
end
if _p <= 295 then
_r[12]["Enabled"] = _r[13]
end
if _p <= 297 then
_p = 313
end
if _p <= 298 then
_r[13] = _r[12]["Name"]
end
if _p <= 300 then
if (_r[13] == "GoldenGradient") then
_p = 310
end
end
if _p <= 302 then
_r[13] = _r[12]["Name"]
end
if _p <= 304 then
if (_r[13] == "GreenGradient") then
_p = 310
end
end
if _p <= 306 then
_r[13] = _r[12]["Name"]
end
if _p <= 308 then
if not (_r[13] == "GrayGradient") then
_p = 313
end
end
if _p <= 310 then
_r[13] = false
end
if _p <= 311 then
_r[12]["Enabled"] = _r[13]
end
end
end
if _p <= 315 then
_r[8] = _u[17][1]
end
if _p <= 316 then
if not _r[5] then
_p = 319
end
end
if _p <= 317 then
_r[9] = "Max"
end
if _p <= 318 then
_p = 326
end
if _p <= 319 then
if not _r[7] then
_p = 322
end
end
if _p <= 320 then
_r[9] = "Locked"
end
if _p <= 321 then
_p = 326
end
if _p <= 322 then
if _r[6] then
_p = 325
end
end
if _p <= 323 then
_r[9] = "Can't Afford"
end
if _p <= 324 then
_p = 326
end
if _p <= 325 then
_r[9] = "Upgrade"
end
if _p <= 326 then
_r[8]["Text"] = _r[9]
end
if _p <= 328 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
_c[2] = {_r[29]}
_c[3] = {_r[13]}
_c[4] = {_r[12]}
_c[5] = {_r[24]}
_c[6] = {_r[63]}
_c[7] = {_r[64]}
_c[8] = {_r[65]}
_c[9] = {_r[68]}
_c[10] = {_r[69]}
_c[11] = {_r[61]}
_c[12] = {_r[67]}
_c[13] = {_r[28]}
_c[14] = {_r[31]}
_c[15] = {_r[62]}
_c[16] = {_r[66]}
_c[17] = {_r[71]}
end
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
end
if _p <= 656 then
end
if _p <= 657 then
end
if _p <= 658 then
end
if _p <= 659 then
end
if _p <= 660 then
_s[106][1] = false
end
if _p <= 661 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == true) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = task["delay"]
end
if _p <= 8 then
_r[2] = 0.2
end
if _p <= 9 then
do
local _c = {}
_r[3] = (function(_u)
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
_c[0] = _u[0]
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 15
end
if _p <= 13 then
_r[1] = _r[0]["Name"]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["Tree"]
end
if _p <= 18 then
if not _r[3] then
_p = 23
end
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["Tree"]
end
if _p <= 22 then
_p = 44
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]()
_t = 15
end
if _p <= 26 then
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
_r[4] = type
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 31 then
if not (_r[4] == "table") then
_p = 40
end
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["Tree"]
end
if _p <= 36 then
if _r[4] then
_p = 40
end
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4]["Tree"] = _r[3]
end
if _p <= 40 then
_r[4] = _u[1][1]
end
if _p <= 41 then
_r[4] = _r[4]["Tree"]
end
if _p <= 43 then
_r[2] = (_r[4] or _r[3])
end
if _p <= 44 then
if _r[2] then
_p = 51
end
end
if _p <= 45 then
_r[3] = warn
end
if _p <= 47 then
_r[4] = "PlayerSkillTreeData not received"
end
if _p <= 48 then
_r[3](_r[4])
_t = 15
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[3] = _r[2][_r[1]]
end
if _p <= 52 then
_r[5] = _u[3][1]
end
if _p <= 53 then
_r[5] = _r[5]["Info"]
end
if _p <= 55 then
_r[4] = _r[5][_r[1]]
end
if _p <= 56 then
if _r[4] then
_p = 65
end
end
if _p <= 57 then
_r[5] = warn
end
if _p <= 59 then
_r[7] = "Skill tree info not found for upgrade: "
end
if _p <= 60 then
_r[8] = _r[1]
end
if _p <= 61 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 62 then
_r[5](_r[6])
_t = 15
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[6] = _r[4]["Currency"]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[7] = _r[8][_r[6]]
end
if _p <= 69 then
end
if _p <= 70 then
_r[9] = _r[7]
end
if _p <= 71 then
_r[8] = type
end
if _p <= 73 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 74 then
if not (_r[8] == "number") then
_p = 78
end
end
if _p <= 76 then
_r[5] = _r[7]
end
if _p <= 77 then
_p = 105
end
if _p <= 78 then
if not (_r[6] == "SP") then
_p = 82
end
end
if _p <= 80 then
_r[8] = _u[4][1]
end
if _p <= 81 then
if _r[8] then
_p = 87
end
end
if _p <= 82 then
if not (_r[6] == "Gold") then
_p = 86
end
end
if _p <= 84 then
_r[8] = _u[5][1]
end
if _p <= 85 then
if _r[8] then
_p = 87
end
end
if _p <= 86 then
_r[8] = nil
end
if _p <= 87 then
if _r[8] then
_p = 90
end
end
if _p <= 88 then
_r[5] = nil
end
if _p <= 89 then
_p = 105
end
if _p <= 90 then
_r[10] = _r[8]
_r[9] = _r[10]:InvokeServer()
_t = 15
end
if _p <= 94 then
_r[7] = _r[9]
end
if _p <= 95 then
end
if _p <= 96 then
_r[10] = _r[7]
end
if _p <= 97 then
_r[9] = type
end
if _p <= 99 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 100 then
if not (_r[9] == "number") then
_p = 104
end
end
if _p <= 102 then
_r[9] = _u[1][1]
end
if _p <= 103 then
_r[9][_r[6]] = _r[7]
end
if _p <= 104 then
_r[5] = _r[7]
end
if _p <= 105 then
if _r[5] then
_p = 112
end
end
if _p <= 106 then
_r[6] = warn
end
if _p <= 108 then
_r[7] = "PlayerCurrency not received"
end
if _p <= 109 then
_r[6](_r[7])
_t = 15
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[6] = pairs
end
if _p <= 114 then
_r[7] = _r[4]["PreviousUpgrades"]
end
if _p <= 116 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 118 then
for _v3, _v4 in _r[6], _r[7], _r[8] do
_p = 119
_r[9] = _v3
_r[10] = _v4
_r[8] = _v3
if _p <= 119 then
_r[11] = _r[2][_r[10]]
end
if _p <= 120 then
_r[12] = 0
end
if _p <= 121 then
if not (_r[11] <= _r[12]) then
_p = 132
end
end
if _p <= 123 then
_r[11] = _u[6][1]
end
if _p <= 124 then
_r[11] = _r[11]["NuhUhGui"]
end
if _p <= 126 then
_r[12] = _u[7][1]
end
if _p <= 127 then
_r[13] = _u[8][1]
end
if _p <= 128 then
_r[14] = _u[9][1]
end
if _p <= 129 then
_r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 131 then
return
end
end
end
if _p <= 134 then
_r[6] = _r[4]["Cost"]
end
if _p <= 136 then
if (_r[5] < _r[6]) then
_p = 142
end
end
if _p <= 138 then
_r[6] = _r[4]["MaxCap"]
end
if _p <= 140 then
if not (_r[6] <= _r[3]) then
_p = 151
end
end
if _p <= 142 then
_r[6] = _u[6][1]
end
if _p <= 143 then
_r[6] = _r[6]["NuhUhGui"]
end
if _p <= 145 then
_r[7] = _u[7][1]
end
if _p <= 146 then
_r[8] = _u[8][1]
end
if _p <= 147 then
_r[9] = _u[9][1]
end
if _p <= 148 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 150 then
return
end
if _p <= 151 then
_r[6] = _u[10][1]
end
if _p <= 152 then
_r[8] = _r[1]
end
if _p <= 153 then
_r[7] = _r[6]
_r[7]:FireServer(_r[8])
_t = 15
end
if _p <= 157 then
_r[6] = _u[1][1]
end
if _p <= 158 then
_r[7] = _r[6]["Token"]
end
if _p <= 160 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 161 then
_r[6]["Token"] = _r[7]
end
if _p <= 163 then
_r[6] = (_r[3] + 1.0)
end
if _p <= 164 then
_r[2][_r[1]] = _r[6]
end
if _p <= 165 then
_r[6] = _u[1][1]
end
if _p <= 166 then
_r[7] = _r[4]["Currency"]
end
if _p <= 168 then
_r[9] = _r[4]["Cost"]
end
if _p <= 170 then
_r[8] = (_r[5] - _r[9])
end
if _p <= 171 then
_r[6][_r[7]] = _r[8]
end
if _p <= 172 then
_r[5] = os["clock"]
end
if _p <= 174 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 176 then
_r[6] = _u[11][1]
end
if _p <= 177 then
if not _r[6] then
_p = 183
end
end
if _p <= 178 then
_r[6] = task["spawn"]
end
if _p <= 180 then
_r[7] = _u[11][1]
end
if _p <= 181 then
_r[6](_r[7])
_t = 15
end
if _p <= 183 then
_r[6] = task["delay"]
end
if _p <= 185 then
_r[7] = 3
end
if _p <= 186 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["ServerAt"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] < _r[1]) then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if not _r[0] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0]()
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[5]}
_c[2] = _u[12]
end
end
if _p <= 187 then
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 192 then
_r[8] = "Bottom"
end
if _p <= 193 then
_r[7] = _r[0]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 15
end
if _p <= 197 then
_r[4] = _r[6]
end
if _p <= 198 then
_r[6] = _u[13][1]
end
if _p <= 199 then
_r[7] = _r[6]
_r[6] = _r[7]:Clone()
_t = 15
end
if _p <= 203 then
_r[3] = _r[6]
end
if _p <= 204 then
_r[6] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 205 then
_r[3]["Position"] = _r[6]
end
if _p <= 207 then
_r[3]["Parent"] = _r[4]
end
if _p <= 209 then
_r[6] = _u[6][1]
end
if _p <= 210 then
_r[6] = _r[6]["EmitVfx"]
end
if _p <= 212 then
_r[7] = _r[3]
end
if _p <= 213 then
_r[6](_r[7])
_t = 15
end
if _p <= 215 then
return
end
end
end)(_c)
_c[0] = _s[106]
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[29]}
_c[4] = {_r[13]}
_c[5] = {_r[12]}
_c[6] = {_r[28]}
_c[7] = {_r[66]}
_c[8] = {_r[87]}
_c[9] = {_r[37]}
_c[10] = {_r[7]}
_c[11] = _s[17]
_c[12] = _s[18]
_c[13] = {_r[52]}
end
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
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
end
if _p <= 675 then
end
if _p <= 676 then
_r[107] = _r[28]["HoverGui"]
end
if _p <= 678 then
_r[108] = _r[66]
end
if _p <= 679 then
_r[109] = _r[70]
end
if _p <= 680 then
_r[110] = 0.2
end
if _p <= 681 then
_r[111] = 0.1
end
if _p <= 682 then
_r[112] = 1.05
end
if _p <= 683 then
_r[113] = Enum["EasingStyle"]["Back"]
end
if _p <= 685 then
_r[114] = Enum["EasingStyle"]["Quad"]
end
if _p <= 687 then
_s[115][1] = _r[35]
end
if _p <= 688 then
_r[107](_r[108], _r[109], _r[110], _r[111], _r[112], _r[113], _r[114], _s[115][1])
_t = 162
end
if _p <= 689 then
_r[107] = _r[28]["ClickGui"]
end
if _p <= 691 then
_r[108] = _r[66]
end
if _p <= 692 then
_r[109] = _r[70]
end
if _p <= 693 then
_r[110] = 0.07
end
if _p <= 694 then
_r[111] = 1
end
if _p <= 695 then
_r[107](_r[108], _r[109], _r[110], _r[111])
_t = 162
end
if _p <= 696 then
_r[107] = _r[70]["Activated"]
end
if _p <= 698 then
do
local _c = {}
_r[109] = (function(_u)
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
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["Text"]
_r[2] = _r[1]
_wr(1, _r[2]:FindFirstChild(_r[3]))
_r[0](_rd(1))
_t = 4
return
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[46]}
_c[2] = {_r[64]}
end
end
if _p <= 699 then
end
if _p <= 700 then
end
if _p <= 701 then
end
if _p <= 702 then
_r[108] = _r[107]
_r[108]:Connect(_r[109])
_t = 162
end
if _p <= 705 then
do
local _c = {}
_r[70] = (function(_u)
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
_r[4] = "Bottom"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 14
end
if _p <= 5 then
_r[5] = "Middle"
end
if _p <= 6 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 14
end
if _p <= 10 then
_r[5] = "Top"
end
if _p <= 11 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 14
end
if _p <= 15 then
_r[5] = "FocusAttachment"
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 14
end
if _p <= 20 then
_r[6] = "ClickVfx"
end
if _p <= 21 then
_r[5] = _r[2]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 14
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
_r[6] = _r[2]["Position"]
end
if _p <= 28 then
_r[5]["Position"] = _r[6]
end
if _p <= 30 then
_u[1][1] = _r[0]
end
if _p <= 31 then
_r[5] = _u[2][1]
end
if _p <= 32 then
_r[6] = false
end
if _p <= 33 then
_r[5]["Visible"] = _r[6]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[6] = _r[0]["Name"]
end
if _p <= 38 then
_r[5](_r[6])
_t = 14
end
if _p <= 40 then
_r[5] = pairs
end
if _p <= 42 then
_r[6] = _u[4][1]
end
if _p <= 43 then
_r[7] = _r[6]
_wr(6, _r[7]:GetChildren())
end
if _p <= 46 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 14
end
if _p <= 47 then
for _v36, _v37 in _r[5], _r[6], _r[7] do
_p = 48
_r[8] = _v36
_r[9] = _v37
_r[7] = _v36
if _p <= 48 then
_r[12] = "Bottom"
end
if _p <= 49 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 14
end
if _p <= 53 then
_r[13] = "FocusAttachment"
end
if _p <= 54 then
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 14
end
if _p <= 58 then
_r[12] = _u[5][1]
end
if _p <= 59 then
_r[12] = _r[12]["DisableVfx"]
end
if _p <= 61 then
_r[13] = _r[11]
end
if _p <= 62 then
_r[12](_r[13])
_t = 14
end
end
end
if _p <= 66 then
_r[5] = _u[5][1]
end
if _p <= 67 then
_r[5] = _r[5]["EnableVfx"]
end
if _p <= 69 then
_r[6] = _r[3]
end
if _p <= 70 then
_r[5](_r[6])
_t = 14
end
if _p <= 72 then
if not _r[1] then
_p = 93
end
end
if _p <= 73 then
_r[5] = _u[5][1]
end
if _p <= 74 then
_r[5] = _r[5]["EmitVfx"]
end
if _p <= 76 then
_r[6] = _r[4]
end
if _p <= 77 then
_r[5](_r[6])
_t = 14
end
if _p <= 79 then
_r[5] = _u[5][1]
end
if _p <= 80 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 82 then
_r[6] = _u[6][1]
end
if _p <= 83 then
_r[7] = _r[2]
end
if _p <= 84 then
_r[9] = math["random"]
end
if _p <= 86 then
_r[10] = 90
end
if _p <= 87 then
_r[11] = 110
end
if _p <= 88 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 90 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 91 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = _s[79]
_c[2] = {_r[53]}
_c[3] = {_r[105]}
_c[4] = {_r[46]}
_c[5] = {_r[28]}
_c[6] = {_r[40]}
end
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
end
if _p <= 712 then
end
if _p <= 713 then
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["CFrame"]
end
if _p <= 4 then
if not (_r[0] == "Up") then
_p = 8
end
end
if _p <= 6 then
_r[0] = vector.create(-8.0, 0.0, 0.0)
end
if _p <= 7 then
_p = 19
end
if _p <= 8 then
if not (_r[0] == "Down") then
_p = 12
end
end
if _p <= 10 then
_r[0] = vector.create(8.0, 0.0, 0.0)
end
if _p <= 11 then
_p = 19
end
if _p <= 12 then
if not (_r[0] == "Left") then
_p = 16
end
end
if _p <= 14 then
_r[0] = vector.create(0.0, 0.0, 8.0)
end
if _p <= 15 then
_p = 19
end
if _p <= 16 then
if not (_r[0] == "Right") then
_p = 19
end
end
if _p <= 18 then
_r[0] = vector.create(0.0, 0.0, -8.0)
end
if _p <= 19 then
_r[5] = 1
end
if _p <= 20 then
_r[3] = 5
end
if _p <= 21 then
_r[4] = 1
end
if _p <= 22 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v1 = false
for _v2 = _r[5], _r[3], _r[4] do
_p = 23
_v1 = true
_r[5] = _v2
if _p <= 23 then
_r[6] = (_r[0] * _r[5])
end
if _p <= 24 then
_r[7] = workspace
end
if _p <= 26 then
_r[9] = (_r[2] + _r[6])
end
if _p <= 27 then
_r[10] = vector.create(6.0, 6.0, 6.0)
end
if _p <= 28 then
_r[8] = _r[7]
_r[7] = _r[8]:GetPartBoundsInBox(_r[9], _r[10])
_t = 16
end
if _p <= 32 then
_r[8] = pairs
end
if _p <= 34 then
_r[9] = _r[7]
end
if _p <= 35 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 16
end
if _p <= 37 then
for _v30, _v31 in _r[8], _r[9], _r[10] do
_p = 38
_r[11] = _v30
_r[12] = _v31
_r[10] = _v30
if _p <= 38 then
_r[13] = _r[12]["Parent"]
end
if _p <= 40 then
_r[15] = "SkillTreeUpgrade"
end
if _p <= 41 then
_r[14] = _r[13]
_r[13] = _r[14]:HasTag(_r[15])
_t = 16
end
if _p <= 45 then
if not _r[13] then
_p = 54
end
end
if _p <= 46 then
_r[13] = _r[12]["Parent"]
end
if _p <= 48 then
_r[14] = _u[1][1]
end
if _p <= 49 then
if (_r[13] == _r[14]) then
_p = 54
end
end
if _p <= 51 then
_r[1] = _r[12]["Parent"]
end
if _p <= 53 then
_p = 56
do break end
end
end
end
if _p > 57 then break end
if _p <= 56 then
if _r[1] then
_p = 58
do break end
end
end
_r[5] = _v2 + _r[4]
end
if not _v1 then _p = 58 end
end
end
if _p <= 58 then
if _r[1] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[3] = _u[2][1]
end
if _p <= 61 then
_r[4] = _r[1]
end
if _p <= 62 then
_r[5] = true
end
if _p <= 63 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = _s[79]
_c[2] = {_r[70]}
end
end
if _p <= 714 then
end
if _p <= 715 then
end
if _p <= 716 then
end
if _p <= 717 then
_r[107] = {["Upgrade"] = nil, ["At"] = 0.0}
end
if _p <= 718 then
do
local _c = {}
_r[108] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Upgrade"]
end
if _p <= 7 then
if not (_r[2] == _r[0]) then
_p = 19
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["At"]
end
if _p <= 12 then
_r[2] = (_r[1] - _r[3])
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["TapDedupeTime"]
end
if _p <= 16 then
if not (_r[2] < _r[3]) then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[2]["Upgrade"] = _r[0]
end
if _p <= 23 then
_r[3]["At"] = _r[1]
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = true
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[107]}
_c[1] = {_r[80]}
_c[2] = {_r[70]}
end
end
if _p <= 719 then
end
if _p <= 720 then
end
if _p <= 721 then
end
if _p <= 722 then
do
local _c = {}
_r[109] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
while true do
_p = 1
if not _r[1] then
_p = 10
do break end
end
if _p <= 2 then
_r[2] = _r[1]["Parent"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 10
do break end
end
end
if _p <= 7 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 10 then
if not _r[1] then
_p = 19
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Info"]
end
if _p <= 14 then
_r[4] = _r[1]["Name"]
end
if _p <= 16 then
_r[2] = _r[3][_r[4]]
end
if _p <= 17 then
if not _r[2] then
_p = 19
end
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[29]}
end
end
if _p <= 723 then
end
if _p <= 724 then
end
if _p <= 725 then
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]["X"]
end
if _p <= 5 then
_r[5] = _r[0]["Y"]
end
if _p <= 7 then
_r[3] = _r[2]
_wr(2, _r[3]:GetGuiObjectsAtPosition(_r[4], _r[5]))
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 12
end
if _p <= 11 then
for _v5, _v6 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v5
_r[5] = _v6
_r[3] = _v5
if _p <= 12 then
_r[8] = "GuiButton"
end
if _p <= 13 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 17 then
if _r[6] then
_p = 27
end
end
if _p <= 18 then
_r[8] = "TextBox"
end
if _p <= 19 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 23 then
if _r[6] then
_p = 27
end
end
if _p <= 24 then
_r[6] = _r[5]["Active"]
end
if _p <= 26 then
if not _r[6] then
_p = 58
end
end
if _p <= 27 then
_r[8] = "LayerCollector"
end
if _p <= 28 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstAncestorWhichIsA(_r[8])
_t = 12
end
if _p <= 32 then
if not _r[6] then
_p = 58
end
end
if _p <= 33 then
_r[7] = _r[6]["Enabled"]
end
if _p <= 35 then
if not _r[7] then
_p = 58
end
end
if _p <= 36 then
_r[7] = true
end
if _p <= 37 then
_r[8] = _r[5]
end
if _p <= 38 then
while true do
_p = 38
if not _r[8] then
_p = 55
do break end
end
if _p <= 39 then
if (_r[8] == _r[6]) then
_p = 55
do break end
end
end
if _p <= 41 then
_r[11] = "GuiObject"
end
if _p <= 42 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 46 then
if not _r[9] then
_p = 52
end
end
if _p <= 47 then
_r[9] = _r[8]["Visible"]
end
if _p <= 49 then
if _r[9] then
_p = 52
end
end
if _p <= 50 then
_r[7] = false
end
if _p <= 51 then
_p = 55
do break end
end
if _p <= 52 then
_r[8] = _r[8]["Parent"]
end
end
end
if _p > 58 then break end
if _p <= 55 then
if not _r[7] then
_p = 58
end
end
if _p <= 56 then
_r[9] = true
end
if _p <= 57 then
return _r[9]
end
end
end
if _p <= 60 then
_r[1] = false
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[23]}
end
end
if _p <= 726 then
end
if _p <= 727 then
do
local _c = {}
_r[111] = (function(_u)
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
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = workspace
end
if _p <= 5 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 7 then
_r[4] = _r[0]["X"]
end
if _p <= 9 then
_r[5] = _r[0]["Y"]
end
if _p <= 11 then
_r[3] = _r[1]
_r[2] = _r[3]:ScreenPointToRay(_r[4], _r[5])
_t = 20
end
if _p <= 15 then
_r[3] = RaycastParams["new"]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 20
end
if _p <= 19 then
_r[4] = Enum["RaycastFilterType"]["Include"]
end
if _p <= 21 then
_r[3]["FilterType"] = _r[4]
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
_r[4][1] = _r[5]
end
if _p <= 28 then
_r[3]["FilterDescendantsInstances"] = _r[4]
end
if _p <= 30 then
_r[4] = workspace
end
if _p <= 32 then
_r[6] = _r[2]["Origin"]
end
if _p <= 34 then
_r[8] = _r[2]["Direction"]
end
if _p <= 36 then
_r[7] = (_r[8] * 2000.0)
end
if _p <= 37 then
_r[8] = _r[3]
end
if _p <= 38 then
_r[5] = _r[4]
_r[4] = _r[5]:Raycast(_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 42 then
_r[3] = _r[4]
end
if _p <= 43 then
if not _r[3] then
_p = 67
end
end
if _p <= 44 then
_r[5] = _r[4]["Instance"]
end
if _p <= 46 then
_r[2] = _r[5]
end
if _p <= 47 then
while true do
_p = 47
if not _r[2] then
_p = 56
do break end
end
if _p <= 48 then
_r[6] = _r[2]["Parent"]
end
if _p <= 50 then
_r[7] = _u[1][1]
end
if _p <= 51 then
if (_r[6] == _r[7]) then
_p = 56
do break end
end
end
if _p <= 53 then
_r[2] = _r[2]["Parent"]
end
end
end
if _p <= 56 then
if not _r[2] then
_p = 66
end
end
if _p <= 57 then
_r[7] = _u[2][1]
end
if _p <= 58 then
_r[7] = _r[7]["Info"]
end
if _p <= 60 then
_r[8] = _r[2]["Name"]
end
if _p <= 62 then
_r[6] = _r[7][_r[8]]
end
if _p <= 63 then
if not _r[6] then
_p = 66
end
end
if _p <= 64 then
_r[3] = _r[2]
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[3] = nil
end
if _p <= 67 then
if _r[3] then
_p = 131
end
end
if _p <= 68 then
_r[4] = _u[3][1]
end
if _p <= 69 then
_r[5] = _r[4]
_r[4] = _r[5]:GetGuiInset()
_t = 20
end
if _p <= 73 then
_r[5] = nil
end
if _p <= 74 then
_r[7] = _r[1]["ViewportSize"]
end
if _p <= 76 then
_r[7] = _r[7]["Y"]
end
if _p <= 78 then
_r[8] = _u[4][1]
end
if _p <= 79 then
_r[8] = _r[8]["TapSnapRadius"]
end
if _p <= 81 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 82 then
_r[7] = ipairs
end
if _p <= 84 then
_r[8] = _u[1][1]
end
if _p <= 85 then
_r[9] = _r[8]
_wr(8, _r[9]:GetChildren())
end
if _p <= 88 then
_r[7], _r[8], _r[9] = _r[7](_rd(8))
_t = 20
end
if _p <= 89 then
for _v40, _v41 in _r[7], _r[8], _r[9] do
_p = 90
_r[10] = _v40
_r[11] = _v41
_r[9] = _v40
if _p <= 90 then
_r[14] = "Top"
end
if _p <= 91 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 20
end
if _p <= 95 then
if not _r[12] then
_p = 128
end
end
if _p <= 96 then
_r[14] = _u[2][1]
end
if _p <= 97 then
_r[14] = _r[14]["Info"]
end
if _p <= 99 then
_r[15] = _r[11]["Name"]
end
if _p <= 101 then
_r[13] = _r[14][_r[15]]
end
if _p <= 102 then
if not _r[13] then
_p = 128
end
end
if _p <= 103 then
_r[15] = _r[12]["Position"]
end
if _p <= 105 then
_r[14] = _r[1]
_r[13], _r[14] = _r[14]:WorldToViewportPoint(_r[15])
_t = 20
end
if _p <= 109 then
if not _r[14] then
_p = 128
end
end
if _p <= 110 then
_r[15] = Vector2["new"]
end
if _p <= 112 then
_r[16] = _r[13]["X"]
end
if _p <= 114 then
_r[18] = _r[13]["Y"]
end
if _p <= 116 then
_r[19] = _r[4]["Y"]
end
if _p <= 118 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 119 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 121 then
_r[14] = (_r[15] - _r[0])
end
if _p <= 122 then
_r[14] = _r[14]["Magnitude"]
end
if _p <= 124 then
if not (_r[14] < _r[6]) then
_p = 128
end
end
if _p <= 126 then
_r[5] = _r[11]
end
if _p <= 127 then
_r[6] = _r[14]
end
end
end
if _p <= 130 then
_r[3] = _r[5]
end
if _p <= 131 then
if not _r[3] then
_p = 163
end
end
if _p <= 132 then
_r[6] = os["clock"]
end
if _p <= 134 then
_r[6] = _r[6]()
_t = 20
end
if _p <= 136 then
_r[1] = _r[6]
end
if _p <= 137 then
_r[6] = _u[5][1]
end
if _p <= 138 then
_r[6] = _r[6]["Upgrade"]
end
if _p <= 140 then
if not (_r[6] == _r[3]) then
_p = 152
end
end
if _p <= 142 then
_r[7] = _u[5][1]
end
if _p <= 143 then
_r[7] = _r[7]["At"]
end
if _p <= 145 then
_r[6] = (_r[1] - _r[7])
end
if _p <= 146 then
_r[7] = _u[4][1]
end
if _p <= 147 then
_r[7] = _r[7]["TapDedupeTime"]
end
if _p <= 149 then
if not (_r[6] < _r[7]) then
_p = 152
end
end
if _p <= 151 then
return
end
if _p <= 152 then
_r[6] = _u[5][1]
end
if _p <= 153 then
_r[7] = _u[5][1]
end
if _p <= 154 then
_r[6]["Upgrade"] = _r[3]
end
if _p <= 156 then
_r[7]["At"] = _r[1]
end
if _p <= 158 then
_r[6] = _u[6][1]
end
if _p <= 159 then
_r[7] = _r[3]
end
if _p <= 160 then
_r[8] = true
end
if _p <= 161 then
_r[6](_r[7], _r[8])
_t = 20
end
if _p <= 163 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[46]}
_c[2] = {_r[29]}
_c[3] = {_r[5]}
_c[4] = {_r[80]}
_c[5] = {_r[107]}
_c[6] = {_r[70]}
end
end
if _p <= 728 then
end
if _p <= 729 then
end
if _p <= 730 then
end
if _p <= 731 then
end
if _p <= 732 then
end
if _p <= 733 then
end
if _p <= 734 then
end
if _p <= 735 then
do
local _c = {}
_r[112] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 18
end
if _p <= 7 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 8 then
_r[7] = "Bottom"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 18
end
if _p <= 13 then
_r[8] = "Middle"
end
if _p <= 14 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 18
end
if _p <= 18 then
_r[9] = "Top"
end
if _p <= 19 then
_r[8] = _r[4]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 18
end
if _p <= 23 then
_r[10] = "SurfaceGui"
end
if _p <= 24 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 18
end
if _p <= 28 then
_r[11] = "ImageLabel"
end
if _p <= 29 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 18
end
if _p <= 33 then
_r[10] = Instance["new"]
end
if _p <= 35 then
_r[11] = "Folder"
end
if _p <= 36 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 38 then
_r[11] = "Beams"
end
if _p <= 39 then
_r[10]["Name"] = _r[11]
end
if _p <= 41 then
_r[10]["Parent"] = _r[4]
end
if _p <= 43 then
_r[10] = Instance["new"]
end
if _p <= 45 then
_r[11] = "Attachment"
end
if _p <= 46 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 48 then
_r[10]["Parent"] = _r[5]
end
if _p <= 50 then
_r[11] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 51 then
_r[10]["Position"] = _r[11]
end
if _p <= 53 then
_r[10] = Instance["new"]
end
if _p <= 55 then
_r[11] = "ClickDetector"
end
if _p <= 56 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 58 then
_r[10]["Parent"] = _r[7]
end
if _p <= 60 then
_r[11] = 10000
end
if _p <= 61 then
_r[10]["MaxActivationDistance"] = _r[11]
end
if _p <= 63 then
_r[11] = _u[1][1]
end
if _p <= 64 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 18
end
if _p <= 68 then
_r[7] = _r[11]
end
if _p <= 69 then
_r[7]["Parent"] = _r[5]
end
if _p <= 71 then
_r[11] = vector.create(0.0, 0.30000001192092896, 0.0)
end
if _p <= 72 then
_r[7]["Position"] = _r[11]
end
if _p <= 74 then
_r[11] = _u[2][1]
end
if _p <= 75 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 18
end
if _p <= 79 then
_r[7] = _r[11]
end
if _p <= 80 then
_r[7]["Parent"] = _r[5]
end
if _p <= 82 then
_r[11] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 83 then
_r[7]["Position"] = _r[11]
end
if _p <= 85 then
_r[11] = _r[10]["MouseClick"]
end
if _p <= 87 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["LastDragEnd"]
end
if _p <= 7 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["ClickAfterDragGrace"]
end
if _p <= 11 then
if not (_r[0] < _r[1]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[1] = os["clock"]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["Upgrade"]
end
if _p <= 22 then
if not (_r[2] == _r[0]) then
_p = 34
end
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["At"]
end
if _p <= 27 then
_r[2] = (_r[1] - _r[3])
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[3]["TapDedupeTime"]
end
if _p <= 31 then
if not (_r[2] < _r[3]) then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[3] = _u[2][1]
end
if _p <= 36 then
_r[2]["Upgrade"] = _r[0]
end
if _p <= 38 then
_r[3]["At"] = _r[1]
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[4] = true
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
_c[0] = _u[3]
_c[1] = {_r[4]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 18
end
if _p <= 97 then
_r[11] = _u[7][1]
end
if _p <= 98 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 18
end
if _p <= 102 then
_r[7] = _r[11]
end
if _p <= 103 then
_r[7]["Parent"] = _r[5]
end
if _p <= 105 then
_r[11] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 106 then
_r[7]["Position"] = _r[11]
end
if _p <= 108 then
_r[11] = _r[10]["MouseHoverEnter"]
end
if _p <= 110 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 7
_r[0] = _u[0][1]
_r[0] = _r[0]["EmitVfx"]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 7
_r[0] = _u[4][1]
_r[2] = _u[5][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Rotation"] = 10.0}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = {_r[5]}
_c[3] = {_r[7]}
_c[4] = _u[10]
_c[5] = {_r[9]}
end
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
end
if _p <= 117 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 18
end
if _p <= 121 then
_r[11] = _r[10]["MouseHoverLeave"]
end
if _p <= 123 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[4] = 0.1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Rotation"] = 0.0}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[9]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 18
end
if _p <= 130 then
_r[11] = pairs
end
if _p <= 132 then
_r[12] = _u[11][1]
end
if _p <= 133 then
_r[13] = _r[12]
_wr(12, _r[13]:GetChildren())
end
if _p <= 136 then
_r[11], _r[12], _r[13] = _r[11](_rd(12))
_t = 18
end
if _p <= 137 then
for _v11, _v12 in _r[11], _r[12], _r[13] do
_p = 138
_r[14] = _v11
_r[15] = _v12
_r[13] = _v11
if _p <= 138 then
_r[17] = _r[15]
_r[16] = _r[17]:Clone()
_t = 18
end
if _p <= 142 then
_r[10] = _r[16]
end
if _p <= 143 then
_r[10]["Parent"] = _r[8]
end
end
end
if _p > 160 then break end
if _p <= 147 then
_r[11] = _u[12][1]
end
if _p <= 148 then
_r[13] = _r[4]
end
if _p <= 149 then
_r[14] = "SkillTreeUpgrade"
end
if _p <= 150 then
_r[12] = _r[11]
_r[12]:AddTag(_r[13], _r[14])
_t = 18
end
if _p <= 154 then
_r[11] = _u[13][1]
end
if _p <= 155 then
_r[12] = _r[4]["Name"]
end
if _p <= 157 then
_r[13] = _r[6]["Color"]
end
if _p <= 159 then
_r[11][_r[12]] = _r[13]
end
end
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[49]}
_c[2] = {_r[50]}
_c[3] = {_r[81]}
_c[4] = {_r[107]}
_c[5] = {_r[80]}
_c[6] = {_r[70]}
_c[7] = {_r[51]}
_c[8] = {_r[28]}
_c[9] = {_r[41]}
_c[10] = {_r[2]}
_c[11] = {_r[45]}
_c[12] = {_r[3]}
_c[13] = {_r[76]}
end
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
end
if _p <= 742 then
end
if _p <= 743 then
end
if _p <= 744 then
end
if _p <= 745 then
end
if _p <= 746 then
end
if _p <= 747 then
end
if _p <= 748 then
end
if _p <= 749 then
end
if _p <= 750 then
_r[113] = _r[112]
end
if _p <= 751 then
_r[113]()
_t = 162
end
if _p <= 752 then
do
local _c = {}
_r[112] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Tree"]
end
if _p <= 3 then
if not _r[2] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Tree"]
end
if _p <= 7 then
_p = 29
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 28
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3] = type
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 28
end
if _p <= 16 then
if not (_r[3] == "table") then
_p = 25
end
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[3]["Tree"]
end
if _p <= 21 then
if _r[3] then
_p = 25
end
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3]["Tree"] = _r[2]
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["Tree"]
end
if _p <= 28 then
_r[1] = (_r[3] or _r[2])
end
if _p <= 29 then
if _r[1] then
_p = 36
end
end
if _p <= 30 then
_r[2] = warn
end
if _p <= 32 then
_r[3] = "PlayerSkillTreeData not received"
end
if _p <= 33 then
_r[2](_r[3])
_t = 28
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[2] = pairs
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[4] = _r[3]
_wr(3, _r[4]:GetChildren())
end
if _p <= 42 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 28
end
if _p <= 43 then
for _v34, _v35 in _r[2], _r[3], _r[4] do
_p = 44
_r[5] = _v34
_r[6] = _v35
_r[4] = _v34
if _p <= 44 then
_r[9] = "Bottom"
end
if _p <= 45 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 28
end
if _p <= 49 then
_r[10] = "Middle"
end
if _p <= 50 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 28
end
if _p <= 54 then
_r[11] = "Top"
end
if _p <= 55 then
_r[10] = _r[6]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 28
end
if _p <= 59 then
_r[12] = "SurfaceGui"
end
if _p <= 60 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 28
end
if _p <= 64 then
_r[13] = "Amount"
end
if _p <= 65 then
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 28
end
if _p <= 69 then
_r[9] = _r[11]
end
if _p <= 70 then
_r[12] = "Beams"
end
if _p <= 71 then
_r[11] = _r[6]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 28
end
if _p <= 75 then
_r[13] = "Attachment"
end
if _p <= 76 then
_r[12] = _r[7]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 28
end
if _p <= 80 then
_r[12] = _u[3][1]
end
if _p <= 81 then
_r[12] = _r[12]["Info"]
end
if _p <= 83 then
_r[13] = _r[6]["Name"]
end
if _p <= 85 then
_r[7] = _r[12][_r[13]]
end
if _p <= 86 then
if _r[7] then
_p = 96
end
end
if _p <= 87 then
_r[12] = warn
end
if _p <= 89 then
_r[14] = "Skill tree info not found for upgrade: "
end
if _p <= 90 then
_r[15] = _r[6]["Name"]
end
if _p <= 92 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 93 then
_r[12](_r[13])
_t = 28
end
if _p <= 95 then
_p = 309
end
if _p <= 96 then
_r[13] = _r[6]["Name"]
end
if _p <= 98 then
_r[12] = _r[1][_r[13]]
end
if _p <= 99 then
_r[14] = 0
end
if _p <= 100 then
if not (_r[14] < _r[12]) then
_p = 110
end
end
if _p <= 102 then
_r[13] = Color3["new"]
end
if _p <= 104 then
_r[14] = 1
end
if _p <= 105 then
_r[15] = 1
end
if _p <= 106 then
_r[16] = 1
end
if _p <= 107 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 109 then
if _r[13] then
_p = 117
end
end
if _p <= 110 then
_r[13] = Color3["new"]
end
if _p <= 112 then
_r[14] = 0
end
if _p <= 113 then
_r[15] = 0
end
if _p <= 114 then
_r[16] = 0
end
if _p <= 115 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 117 then
_r[16] = _r[10]
_r[15] = _r[16]:GetChildren()
_t = 28
end
if _p <= 121 then
_r[14] = (#_r[15])
end
if _p <= 122 then
_r[15] = 0
end
if _p <= 123 then
if not (_r[14] <= _r[15]) then
_p = 162
end
end
if _p <= 125 then
_r[14] = pairs
end
if _p <= 127 then
_r[15] = _r[7]["NextUpgrades"]
end
if _p <= 129 then
_r[14], _r[15], _r[16] = _r[14](_r[15])
_t = 28
end
if _p <= 131 then
for _v9, _v10 in _r[14], _r[15], _r[16] do
_p = 132
_r[17] = _v9
_r[18] = _v10
_r[16] = _v9
if _p <= 132 then
_r[19] = _u[2][1]
end
if _p <= 133 then
_r[21] = _r[18]
end
if _p <= 134 then
_r[20] = _r[19]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 28
end
if _p <= 138 then
_r[22] = "Bottom"
end
if _p <= 139 then
_r[21] = _r[19]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 28
end
if _p <= 143 then
_r[23] = "Attachment"
end
if _p <= 144 then
_r[22] = _r[20]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 28
end
if _p <= 148 then
_r[19] = _r[21]
end
if _p <= 149 then
_r[20] = _u[4][1]
end
if _p <= 150 then
_r[21] = _r[20]
_r[20] = _r[21]:Clone()
_t = 28
end
if _p <= 154 then
_r[20]["Attachment0"] = _r[11]
end
if _p <= 156 then
_r[20]["Attachment1"] = _r[19]
end
if _p <= 158 then
_r[20]["Parent"] = _r[10]
end
end
end
if _p > 309 then break end
if _p <= 162 then
if not (_r[0] == "Fast") then
_p = 192
end
end
if _p <= 164 then
_r[15] = 0
end
if _p <= 165 then
if not (_r[15] < _r[12]) then
_p = 172
end
end
if _p <= 167 then
_r[15] = _u[5][1]
end
if _p <= 168 then
_r[16] = _r[6]["Name"]
end
if _p <= 170 then
_r[14] = _r[15][_r[16]]
end
if _p <= 171 then
if _r[14] then
_p = 173
end
end
if _p <= 172 then
_r[14] = _u[6][1]
end
if _p <= 173 then
_r[8]["Color"] = _r[14]
end
if _p <= 175 then
_r[14] = pairs
end
if _p <= 177 then
_r[16] = _r[10]
_wr(15, _r[16]:GetChildren())
end
if _p <= 180 then
_r[14], _r[15], _r[16] = _r[14](_rd(15))
_t = 28
end
if _p <= 181 then
for _v15, _v16 in _r[14], _r[15], _r[16] do
_p = 182
_r[17] = _v15
_r[18] = _v16
_r[16] = _v15
if _p <= 182 then
_r[19] = ColorSequence["new"]
end
if _p <= 184 then
_r[20] = _r[13]
end
if _p <= 185 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 187 then
_r[18]["Color"] = _r[19]
end
end
end
if _p > 309 then break end
if _p <= 191 then
_p = 273
end
if _p <= 192 then
if not (_r[0] == "Cinematic") then
_p = 273
end
end
if _p <= 194 then
_r[14] = _u[7][1]
end
if _p <= 195 then
_r[16] = _r[8]
end
if _p <= 196 then
_r[17] = TweenInfo["new"]
end
if _p <= 198 then
_r[18] = 0.2
end
if _p <= 199 then
_r[19] = Enum["EasingStyle"]["Quad"]
end
if _p <= 201 then
_r[20] = Enum["EasingDirection"]["Out"]
end
if _p <= 203 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 28
end
if _p <= 205 then
_r[18] = {["Color"] = 0}
end
if _p <= 206 then
_r[20] = 0
end
if _p <= 207 then
if not (_r[20] < _r[12]) then
_p = 214
end
end
if _p <= 209 then
_r[20] = _u[5][1]
end
if _p <= 210 then
_r[21] = _r[6]["Name"]
end
if _p <= 212 then
_r[19] = _r[20][_r[21]]
end
if _p <= 213 then
if _r[19] then
_p = 215
end
end
if _p <= 214 then
_r[19] = _u[6][1]
end
if _p <= 215 then
_r[18]["Color"] = _r[19]
end
if _p <= 217 then
_r[15] = _r[14]
_r[14] = _r[15]:Create(_r[16], _r[17], _r[18])
_t = 28
end
if _p <= 221 then
_r[15] = _r[14]
_r[15]:Play()
_t = 28
end
if _p <= 225 then
_r[14] = pairs
end
if _p <= 227 then
_r[16] = _r[10]
_wr(15, _r[16]:GetChildren())
end
if _p <= 230 then
_r[14], _r[15], _r[16] = _r[14](_rd(15))
_t = 28
end
if _p <= 231 then
for _v21, _v22 in _r[14], _r[15], _r[16] do
_p = 232
_r[17] = _v21
_r[18] = _v22
_r[16] = _v21
if _p <= 232 then
_r[20] = _r[18]["Color"]
end
if _p <= 234 then
_r[20] = _r[20]["Keypoints"]
end
if _p <= 236 then
_r[19] = _r[20][1]
end
if _p <= 237 then
_r[19] = _r[19]["Value"]
end
if _p <= 239 then
if (_r[19] == _r[13]) then
_p = 263
end
end
if _p <= 241 then
_r[19] = _u[7][1]
end
if _p <= 242 then
_r[21] = _r[18]
end
if _p <= 243 then
_r[22] = TweenInfo["new"]
end
if _p <= 245 then
_r[23] = 0.1
end
if _p <= 246 then
_r[24] = Enum["EasingStyle"]["Quad"]
end
if _p <= 248 then
_r[25] = Enum["EasingDirection"]["InOut"]
end
if _p <= 250 then
_r[26] = 0
end
if _p <= 251 then
_r[27] = true
end
if _p <= 252 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26], _r[27])
_t = 28
end
if _p <= 254 then
_r[23] = {["Width0"] = 0.1, ["Width1"] = 0.1}
end
if _p <= 255 then
_r[20] = _r[19]
_r[19] = _r[20]:Create(_r[21], _r[22], _r[23])
_t = 28
end
if _p <= 259 then
_r[20] = _r[19]
_r[20]:Play()
_t = 28
end
end
end
if _p > 309 then break end
if _p <= 265 then
_r[14] = task["delay"]
end
if _p <= 267 then
_r[15] = 0.1
end
if _p <= 268 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 7
end
if _p <= 7 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 8 then
_r[5] = ColorSequence["new"]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 13 then
_r[4]["Color"] = _r[5]
end
end
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[13]}
end
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
_r[14](_r[15], _r[16])
_t = 28
end
if _p <= 273 then
_r[15] = "["
end
if _p <= 274 then
_r[16] = _r[12]
end
if _p <= 275 then
_r[17] = "/"
end
if _p <= 276 then
_r[19] = _r[7]["MaxCap"]
end
if _p <= 278 then
end
if _p <= 279 then
_r[18] = tostring
end
if _p <= 281 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 282 then
_r[19] = "]"
end
if _p <= 283 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 284 then
_r[9]["Text"] = _r[14]
end
if _p <= 286 then
_r[14] = _r[7]["MaxCap"]
end
if _p <= 288 then
if not (_r[14] <= _r[12]) then
_p = 300
end
end
if _p <= 290 then
_r[14] = Color3["fromRGB"]
end
if _p <= 292 then
_r[15] = 255
end
if _p <= 293 then
_r[16] = 204
end
if _p <= 294 then
_r[17] = 0
end
if _p <= 295 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 28
end
if _p <= 297 then
_r[9]["TextColor3"] = _r[14]
end
if _p <= 299 then
_p = 309
end
if _p <= 300 then
_r[14] = Color3["fromRGB"]
end
if _p <= 302 then
_r[15] = 255
end
if _p <= 303 then
_r[16] = 255
end
if _p <= 304 then
_r[17] = 255
end
if _p <= 305 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 28
end
if _p <= 307 then
_r[9]["TextColor3"] = _r[14]
end
end
end
if _p <= 311 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
_c[2] = {_r[46]}
_c[3] = {_r[29]}
_c[4] = {_r[75]}
_c[5] = {_r[76]}
_c[6] = {_r[39]}
_c[7] = {_r[2]}
end
end
if _p <= 753 then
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
end
if _p <= 761 then
do
local _c = {}
_r[113] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Tree"]
end
if _p <= 4 then
if not _r[2] then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Tree"]
end
if _p <= 8 then
_p = 30
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = type
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 17 then
if not (_r[3] == "table") then
_p = 26
end
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Tree"]
end
if _p <= 22 then
if _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3]["Tree"] = _r[2]
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[3]["Tree"]
end
if _p <= 29 then
_r[1] = (_r[3] or _r[2])
end
if _p <= 30 then
if _r[1] then
_p = 37
end
end
if _p <= 31 then
_r[2] = warn
end
if _p <= 33 then
_r[3] = "PlayerSkillTreeData not found"
end
if _p <= 34 then
_r[2](_r[3])
_t = 13
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[2] = pairs
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 42 then
for _v32, _v33 in _r[2], _r[3], _r[4] do
_p = 43
_r[5] = _v32
_r[6] = _v33
_r[4] = _v32
if _p <= 43 then
if (_r[5] == "Awakening") then
_p = 64
end
end
if _p <= 45 then
_r[8] = _u[2][1]
end
if _p <= 46 then
_r[8] = _r[8]["Info"]
end
if _p <= 48 then
_r[7] = _r[8][_r[5]]
end
if _p <= 49 then
if not _r[7] then
_p = 64
end
end
if _p <= 50 then
_r[8] = _r[7]["Currency"]
end
if _p <= 52 then
if not (_r[8] == "SP") then
_p = 64
end
end
if _p <= 54 then
_r[12] = _r[7]["Cost"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[11] = tonumber
end
if _p <= 59 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 60 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 61 then
_r[9] = (_r[6] * _r[10])
end
if _p <= 62 then
_r[8] = (_r[9] * 50.0)
end
if _p <= 63 then
_r[0] = (_r[0] + _r[8])
end
end
end
if _p <= 66 then
_r[2] = _u[3][1]
end
if _p <= 67 then
_r[3] = _u[4][1]
end
if _p <= 68 then
_r[3] = _r[3]["FormatNumber"]
end
if _p <= 70 then
_r[4] = _r[0]
end
if _p <= 71 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 73 then
_r[2]["Text"] = _r[3]
end
if _p <= 75 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
_c[2] = {_r[29]}
_c[3] = {_r[60]}
_c[4] = {_r[28]}
end
end
if _p <= 762 then
end
if _p <= 763 then
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
_r[114] = _r[113]
end
if _p <= 768 then
_r[114]()
_t = 162
end
if _p <= 769 then
do
local _c = {}
_s[17][1] = (function(_u)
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
_r[1] = "Cinematic"
end
if _p <= 2 then
_r[0](_r[1])
_t = 3
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Info"]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["Text"]
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
if not _r[0] then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Text"]
end
if _p <= 16 then
_r[0](_r[1])
_t = 3
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0]()
_t = 3
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[112]}
_c[1] = {_r[29]}
_c[2] = {_r[64]}
_c[3] = {_r[105]}
_c[4] = {_r[113]}
end
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
end
if _p <= 774 then
end
if _p <= 775 then
_r[114] = {["Running"] = false, ["Again"] = false}
end
if _p <= 776 then
do
local _c = {}
_s[18][1] = (function(_u)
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
_r[0] = _r[0]["Running"]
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
_r[1] = true
end
if _p <= 6 then
_r[0]["Again"] = _r[1]
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0]["Running"] = _r[1]
end
if _p <= 13 then
_r[0] = task["spawn"]
end
if _p <= 15 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = false
end
if _p <= 2 then
_r[0]["Again"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = pcall
end
if _p <= 8 then
_r[0], _r[1] = _r[0](_r[1])
_t = 9
end
if _p <= 9 then
if not _r[0] then
_p = 30
end
end
if _p <= 10 then
if not _r[1] then
_p = 30
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
if not _r[2] then
_p = 30
end
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = pcall
end
if _p <= 17 then
_r[2], _r[3] = _r[2](_r[3])
_t = 9
end
if _p <= 18 then
if _r[2] then
_p = 30
end
end
if _p <= 19 then
_r[4] = warn
end
if _p <= 21 then
_r[6] = "[SkillTree] redraw failed: "
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[3]
end
if _p <= 24 then
_r[7] = tostring
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 27 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 28 then
_r[4](_r[5])
_t = 9
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[2] = _r[2]["Again"]
end
if _p <= 33 then
if not _r[2] then
_p = 35
do break end
end
end
end
end
if _p <= 35 then
_r[0] = _u[0][1]
end
if _p <= 36 then
_r[1] = false
end
if _p <= 37 then
_r[0]["Running"] = _r[1]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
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
_r[0](_r[1])
_t = 2
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[114]}
_c[1] = {_r[19]}
_c[2] = _s[78]
_c[3] = _s[17]
end
end
if _p <= 777 then
end
if _p <= 778 then
end
if _p <= 779 then
end
if _p <= 780 then
end
if _p <= 781 then
_s[115][1] = _r[8]["OnClientEvent"]
end
if _p <= 783 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = _u[0][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[18]
end
end
if _p <= 784 then
end
if _p <= 785 then
_s[116][1] = _s[115][1]
_s[116][1]:Connect(_r[117])
_t = 162
end
if _p <= 788 then
_s[115][1] = _r[15]["OnClientEvent"]
end
if _p <= 790 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = _s[18]
end
end
if _p <= 791 then
end
if _p <= 792 then
end
if _p <= 793 then
_s[116][1] = _s[115][1]
_s[116][1]:Connect(_r[117])
_t = 162
end
if _p <= 796 then
_s[115][1] = _r[14]["OnClientEvent"]
end
if _p <= 798 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = _s[18]
end
end
if _p <= 799 then
end
if _p <= 800 then
end
if _p <= 801 then
_s[116][1] = _s[115][1]
_s[116][1]:Connect(_r[117])
_t = 162
end
if _p <= 804 then
_s[115][1] = nil
end
if _p <= 805 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["InputChanged"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = Enum["UserInputType"]["MouseWheel"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 75
end
end
if _p <= 6 then
_r[1] = _r[0]["Position"]
end
if _p <= 8 then
_r[1] = _r[1]["Z"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if not (_r[1] < _r[2]) then
_p = 42
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[2] = 40
end
if _p <= 15 then
if not (_r[2] <= _r[1]) then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[2] = 12
end
if _p <= 20 then
if not (_r[1] <= _r[2]) then
_p = 24
end
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = (_r[1] + 2.0)
end
if _p <= 26 then
_u[0][1] = _r[1]
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[2] = 40
end
if _p <= 29 then
if not (_r[2] <= _r[1]) then
_p = 34
end
end
if _p <= 31 then
_r[1] = 40
end
if _p <= 32 then
_u[0][1] = _r[1]
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = _u[0][1]
end
if _p <= 35 then
_r[2] = 12
end
if _p <= 36 then
if not (_r[1] <= _r[2]) then
_p = 75
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[1] = 12
end
if _p <= 40 then
_u[0][1] = _r[1]
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = _r[0]["Position"]
end
if _p <= 44 then
_r[1] = _r[1]["Z"]
end
if _p <= 46 then
_r[2] = 0
end
if _p <= 47 then
if not (_r[2] < _r[1]) then
_p = 75
end
end
if _p <= 49 then
_r[1] = _u[0][1]
end
if _p <= 50 then
_r[2] = 40
end
if _p <= 51 then
if not (_r[2] <= _r[1]) then
_p = 53
end
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[2] = 12
end
if _p <= 55 then
if not (_r[1] <= _r[2]) then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[1] = _u[0][1]
end
if _p <= 59 then
_r[1] = (_r[1] + -2.0)
end
if _p <= 60 then
_u[0][1] = _r[1]
end
if _p <= 61 then
_r[1] = _u[0][1]
end
if _p <= 62 then
_r[2] = 40
end
if _p <= 63 then
if not (_r[2] <= _r[1]) then
_p = 69
end
end
if _p <= 65 then
_p = 69
end
if _p <= 66 then
_r[1] = 40
end
if _p <= 67 then
_u[0][1] = _r[1]
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[1] = _u[0][1]
end
if _p <= 70 then
_r[2] = 12
end
if _p <= 71 then
if not (_r[1] <= _r[2]) then
_p = 75
end
end
if _p <= 73 then
_r[1] = 12
end
if _p <= 74 then
_u[0][1] = _r[1]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _u[2]
end
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[115]
_c[1] = {_r[1]}
_c[2] = _s[77]
end
end
if _p <= 806 then
end
if _p <= 807 then
end
if _p <= 808 then
end
if _p <= 809 then
do
local _c = {}
_r[14] = (function(_u)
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
_p = 7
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
return
end
end
end)(_c)
_c[0] = _s[115]
end
end
if _p <= 810 then
end
if _p <= 811 then
_s[116][1] = false
end
if _p <= 812 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = pairs
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[1]
_wr(1, _r[2]:GetDescendants())
end
if _p <= 11 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 14
end
if _p <= 12 then
for _v7, _v8 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v7
_r[4] = _v8
_r[2] = _v7
if _p <= 13 then
_r[7] = "TextButton"
end
if _p <= 14 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 14
end
if _p <= 18 then
if not _r[5] then
_p = 50
end
end
if _p <= 19 then
_r[5] = true
end
if _p <= 20 then
_r[4]["Active"] = _r[5]
end
if _p <= 22 then
_r[5] = true
end
if _p <= 23 then
_r[4]["Selectable"] = _r[5]
end
if _p <= 25 then
_r[5] = _r[4]["MouseButton1Click"]
end
if _p <= 27 then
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
_r[1] = _r[1]["Name"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 14
end
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
_r[5] = _r[5]["HoverGui"]
end
if _p <= 37 then
_r[6] = _r[4]["Parent"]
end
if _p <= 39 then
_r[7] = _r[4]
end
if _p <= 40 then
_r[8] = 0.25
end
if _p <= 41 then
_r[9] = 0.1
end
if _p <= 42 then
_r[10] = 1.1
end
if _p <= 43 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 45 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 47 then
_r[13] = _u[4][1]
end
if _p <= 48 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _s[116]
_c[1] = {_r[53]}
_c[2] = {_r[55]}
_c[3] = {_r[28]}
_c[4] = {_r[35]}
end
end
if _p <= 813 then
end
if _p <= 814 then
end
if _p <= 815 then
end
if _p <= 816 then
end
if _p <= 817 then
end
if _p <= 818 then
_r[117] = _r[32]["GetDevice"]
end
if _p <= 820 then
_r[117] = _r[117]()
_t = 162
end
if _p <= 821 then
if not (_r[117] == "Mobile") then
_p = 825
end
end
if _p <= 823 then
_r[117] = _r[8]
end
if _p <= 824 then
_r[117]()
_t = 162
end
if _p <= 825 then
_r[117] = _r[32]["DeviceChanged"]
end
if _p <= 827 then
do
local _c = {}
_r[119] = (function(_u)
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
if not (_r[0] == "Mobile") then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1]()
_t = 3
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[1]["Visible"] = _r[2]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[53]}
end
end
if _p <= 828 then
end
if _p <= 829 then
end
if _p <= 830 then
_s[118][1] = _r[117]
_s[118][1]:Connect(_r[119])
_t = 162
end
if _p <= 833 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 9
end
if _p <= 7 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 8 then
_r[7] = "Frame"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 13 then
if not _r[5] then
_p = 41
end
end
if _p <= 14 then
_r[7] = "KeybindImg"
end
if _p <= 15 then
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 9
end
if _p <= 19 then
_r[8] = "ArrowImg"
end
if _p <= 20 then
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 9
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
_r[5]["ImageTransparency"] = _r[7]
end
if _p <= 27 then
_r[7] = 0
end
if _p <= 28 then
_r[6]["ImageTransparency"] = _r[7]
end
if _p <= 30 then
_r[7] = true
end
if _p <= 31 then
_r[6]["Visible"] = _r[7]
end
if _p <= 33 then
_r[7] = task["spawn"]
end
if _p <= 35 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = 0
end
if _p <= 6 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 12 then
_r[0] = task["wait"]
end
if _p <= 14 then
_r[1] = 0.5
end
if _p <= 15 then
_r[0](_r[1])
_t = 7
end
if _p <= 17 then
_p = 118
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[3] = TweenInfo["new"]
end
if _p <= 22 then
_r[4] = 0.8
end
if _p <= 23 then
_r[5] = Enum["EasingStyle"]["Sine"]
end
if _p <= 25 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[4] = {["ImageTransparency"] = 1.0}
end
if _p <= 30 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 34 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 38 then
_r[0] = task["wait"]
end
if _p <= 40 then
_r[1] = 0.16
end
if _p <= 41 then
_r[0](_r[1])
_t = 7
end
if _p <= 43 then
_r[0] = _u[2][1]
end
if _p <= 44 then
_r[2] = _u[0][1]
end
if _p <= 45 then
_r[3] = TweenInfo["new"]
end
if _p <= 47 then
_r[4] = 0.8
end
if _p <= 48 then
_r[5] = Enum["EasingStyle"]["Sine"]
end
if _p <= 50 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 52 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 54 then
_r[4] = {["ImageTransparency"] = 0.0}
end
if _p <= 55 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 59 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 63 then
_r[0] = task["wait"]
end
if _p <= 65 then
_r[1] = 1.2000000000000002
end
if _p <= 66 then
_r[0](_r[1])
_t = 7
end
if _p <= 68 then
_r[0] = _u[2][1]
end
if _p <= 69 then
_r[2] = _u[0][1]
end
if _p <= 70 then
_r[3] = TweenInfo["new"]
end
if _p <= 72 then
_r[4] = 0.8
end
if _p <= 73 then
_r[5] = Enum["EasingStyle"]["Sine"]
end
if _p <= 75 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 79 then
_r[4] = {["ImageTransparency"] = 1.0}
end
if _p <= 80 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 84 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 88 then
_r[0] = task["wait"]
end
if _p <= 90 then
_r[1] = 0.16
end
if _p <= 91 then
_r[0](_r[1])
_t = 7
end
if _p <= 93 then
_r[0] = _u[2][1]
end
if _p <= 94 then
_r[2] = _u[1][1]
end
if _p <= 95 then
_r[3] = TweenInfo["new"]
end
if _p <= 97 then
_r[4] = 0.8
end
if _p <= 98 then
_r[5] = Enum["EasingStyle"]["Sine"]
end
if _p <= 100 then
_r[6] = Enum["EasingDirection"]["InOut"]
end
if _p <= 102 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 104 then
_r[4] = {["ImageTransparency"] = 0.0}
end
if _p <= 105 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 109 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 113 then
_r[0] = task["wait"]
end
if _p <= 115 then
_r[1] = 0.96
end
if _p <= 116 then
_r[0](_r[1])
_t = 7
end
end
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[6]}
_c[2] = _u[1]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[2]}
end
end
if _p <= 834 then
end
if _p <= 835 then
end
if _p <= 836 then
_s[118][1] = _r[117]
end
if _p <= 837 then
_s[118][1]()
_t = 162
end
if _p <= 838 then
_s[118][1] = nil
end
if _p <= 839 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = _r[0]["InputBegan"]
do
local _c = {}
_r[2] = (function(_u)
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
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 4
end
if _p <= 12 then
if not _r[2] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["W"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 20 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 22 then
_r[3] = Enum["KeyCode"]["Up"]
end
if _p <= 24 then
if not (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[3] = "Up"
end
if _p <= 28 then
_r[2](_r[3])
_t = 4
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 33 then
_r[3] = Enum["KeyCode"]["S"]
end
if _p <= 35 then
if (_r[2] == _r[3]) then
_p = 43
end
end
if _p <= 37 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 39 then
_r[3] = Enum["KeyCode"]["Down"]
end
if _p <= 41 then
if not (_r[2] == _r[3]) then
_p = 48
end
end
if _p <= 43 then
_r[2] = _u[1][1]
end
if _p <= 44 then
_r[3] = "Down"
end
if _p <= 45 then
_r[2](_r[3])
_t = 4
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 50 then
_r[3] = Enum["KeyCode"]["A"]
end
if _p <= 52 then
if (_r[2] == _r[3]) then
_p = 60
end
end
if _p <= 54 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 56 then
_r[3] = Enum["KeyCode"]["Left"]
end
if _p <= 58 then
if not (_r[2] == _r[3]) then
_p = 65
end
end
if _p <= 60 then
_r[2] = _u[1][1]
end
if _p <= 61 then
_r[3] = "Left"
end
if _p <= 62 then
_r[2](_r[3])
_t = 4
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 67 then
_r[3] = Enum["KeyCode"]["D"]
end
if _p <= 69 then
if (_r[2] == _r[3]) then
_p = 77
end
end
if _p <= 71 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 73 then
_r[3] = Enum["KeyCode"]["Right"]
end
if _p <= 75 then
if not (_r[2] == _r[3]) then
_p = 82
end
end
if _p <= 77 then
_r[2] = _u[1][1]
end
if _p <= 78 then
_r[3] = "Right"
end
if _p <= 79 then
_r[2](_r[3])
_t = 4
end
if _p <= 81 then
return
end
if _p <= 82 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 84 then
_r[3] = Enum["KeyCode"]["DPadUp"]
end
if _p <= 86 then
if not (_r[2] == _r[3]) then
_p = 93
end
end
if _p <= 88 then
_r[2] = _u[1][1]
end
if _p <= 89 then
_r[3] = "Up"
end
if _p <= 90 then
_r[2](_r[3])
_t = 4
end
if _p <= 92 then
return
end
if _p <= 93 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 95 then
_r[3] = Enum["KeyCode"]["DPadDown"]
end
if _p <= 97 then
if not (_r[2] == _r[3]) then
_p = 104
end
end
if _p <= 99 then
_r[2] = _u[1][1]
end
if _p <= 100 then
_r[3] = "Down"
end
if _p <= 101 then
_r[2](_r[3])
_t = 4
end
if _p <= 103 then
return
end
if _p <= 104 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 106 then
_r[3] = Enum["KeyCode"]["DPadLeft"]
end
if _p <= 108 then
if not (_r[2] == _r[3]) then
_p = 115
end
end
if _p <= 110 then
_r[2] = _u[1][1]
end
if _p <= 111 then
_r[3] = "Left"
end
if _p <= 112 then
_r[2](_r[3])
_t = 4
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 117 then
_r[3] = Enum["KeyCode"]["DPadRight"]
end
if _p <= 119 then
if not (_r[2] == _r[3]) then
_p = 125
end
end
if _p <= 121 then
_r[2] = _u[1][1]
end
if _p <= 122 then
_r[3] = "Right"
end
if _p <= 123 then
_r[2](_r[3])
_t = 4
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[118]
_c[1] = {_r[1]}
_c[2] = {_r[55]}
end
end
if _p <= 840 then
end
if _p <= 841 then
end
if _p <= 842 then
end
if _p <= 843 then
do
local _c = {}
_r[119] = (function(_u)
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
_p = 7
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
return
end
end
end)(_c)
_c[0] = _s[118]
end
end
if _p <= 844 then
end
if _p <= 845 then
_r[120] = _r[46]["Awakening"]
end
if _p <= 847 then
_r[120] = _r[120]["Bottom"]
end
if _p <= 849 then
_r[120] = _r[120]["Position"]
end
if _p <= 851 then
_s[121][1] = nil
end
if _p <= 852 then
_s[122][1] = nil
end
if _p <= 853 then
_s[123][1] = nil
end
if _p <= 854 then
do
local _c = {}
_r[124] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Position"]
_r[1] = (_r[2] + _r[0])
_r[2] = _u[0][1]
_r[5] = _r[1]["X"]
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[6] = (_r[7] - 75.0)
_r[8] = _u[1][1]
_r[8] = _r[8]["X"]
_r[7] = (_r[8] + 75.0)
_r[4] = math["clamp"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
_r[5] = _r[1]["Y"]
_r[7] = _r[1]["Z"]
_r[9] = _u[1][1]
_r[9] = _r[9]["Z"]
_r[8] = (_r[9] - 75.0)
_r[10] = _u[1][1]
_r[10] = _r[10]["Z"]
_r[9] = (_r[10] + 75.0)
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
_r[3] = Vector3["new"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
_r[2]["Position"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["Position"]
_u[2][1] = _r[2]
return
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[120]}
_c[2] = _s[83]
end
end
if _p <= 855 then
end
if _p <= 856 then
end
if _p <= 857 then
end
if _p <= 858 then
do
local _c = {}
_r[125] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[4] = _u[0][1]
_r[3] = (_r[4] / 575.0)
_r[4] = (_r[1] or 1.0)
_r[2] = (_r[3] * _r[4])
_r[6] = _r[0]["Y"]
_r[5] = (-_r[6])
_r[4] = (_r[5] * _r[2])
_r[5] = 0
_r[7] = _r[0]["X"]
_r[6] = (_r[7] * _r[2])
_r[3] = Vector3["new"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
_r[5] = _u[1][1]
_r[5] = _r[5]["Position"]
_r[4] = (_r[5] + _r[3])
_r[5] = _u[1][1]
_r[8] = _r[4]["X"]
_r[10] = _u[2][1]
_r[10] = _r[10]["X"]
_r[9] = (_r[10] - 75.0)
_r[11] = _u[2][1]
_r[11] = _r[11]["X"]
_r[10] = (_r[11] + 75.0)
_r[7] = math["clamp"]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
_r[8] = _r[4]["Y"]
_r[10] = _r[4]["Z"]
_r[12] = _u[2][1]
_r[12] = _r[12]["Z"]
_r[11] = (_r[12] - 75.0)
_r[13] = _u[2][1]
_r[13] = _r[13]["Z"]
_r[12] = (_r[13] + 75.0)
_r[9] = math["clamp"]
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
_r[6] = Vector3["new"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
_r[5]["Position"] = _r[6]
_r[5] = _u[1][1]
_r[5] = _r[5]["Position"]
_u[3][1] = _r[5]
return
end
end)(_c)
_c[0] = _s[77]
_c[1] = {_r[48]}
_c[2] = {_r[120]}
_c[3] = _s[83]
end
end
if _p <= 859 then
end
if _p <= 860 then
end
if _p <= 861 then
end
if _p <= 862 then
end
if _p <= 863 then
do
local _c = {}
_r[126] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["Visible"]
end
if _p <= 5 then
if not _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[1]["SnapDirection"] = _r[2]
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["R2"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["L2"]
end
if _p <= 17 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2] = math["abs"]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["TriggerDeadzone"]
end
if _p <= 26 then
if not (_r[3] < _r[2]) then
_p = 42
end
end
if _p <= 28 then
_r[4] = _u[3][1]
end
if _p <= 29 then
_r[7] = _u[2][1]
end
if _p <= 30 then
_r[7] = _r[7]["TriggerZoomSpeed"]
end
if _p <= 32 then
_r[6] = (_r[1] * _r[7])
end
if _p <= 33 then
_r[5] = (_r[6] * _r[0])
end
if _p <= 34 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 35 then
_r[4] = 12
end
if _p <= 36 then
_r[5] = 40
end
if _p <= 37 then
end
if _p <= 38 then
_r[2] = math["clamp"]
end
if _p <= 40 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 41 then
_u[3][1] = _r[2]
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[1] = _r[1]["RightStick"]
end
if _p <= 45 then
_r[2] = _r[1]["Magnitude"]
end
if _p <= 47 then
_r[3] = _u[2][1]
end
if _p <= 48 then
_r[3] = _r[3]["PanDeadzone"]
end
if _p <= 50 then
if not (_r[3] < _r[2]) then
_p = 120
end
end
if _p <= 52 then
_r[2] = _u[4][1]
end
if _p <= 53 then
_r[3] = false
end
if _p <= 54 then
_r[2]["Visible"] = _r[3]
end
if _p <= 56 then
_r[4] = _u[3][1]
end
if _p <= 57 then
_r[5] = _u[2][1]
end
if _p <= 58 then
_r[5] = _r[5]["PanSpeedPerZoom"]
end
if _p <= 60 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 61 then
_r[2] = (_r[3] * _r[0])
end
if _p <= 62 then
_r[6] = _r[1]["Y"]
end
if _p <= 64 then
_r[5] = (-_r[6])
end
if _p <= 65 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 66 then
_r[5] = 0
end
if _p <= 67 then
_r[8] = _r[1]["X"]
end
if _p <= 69 then
_r[7] = (-_r[8])
end
if _p <= 70 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = Vector3["new"]
end
if _p <= 74 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 75 then
_r[5] = _u[5][1]
end
if _p <= 76 then
_r[5] = _r[5]["Position"]
end
if _p <= 78 then
_r[4] = (_r[5] + _r[3])
end
if _p <= 79 then
_r[5] = _u[5][1]
end
if _p <= 80 then
_r[8] = _r[4]["X"]
end
if _p <= 82 then
_r[10] = _u[6][1]
end
if _p <= 83 then
_r[10] = _r[10]["X"]
end
if _p <= 85 then
_r[9] = (_r[10] - 75.0)
end
if _p <= 86 then
_r[11] = _u[6][1]
end
if _p <= 87 then
_r[11] = _r[11]["X"]
end
if _p <= 89 then
_r[10] = (_r[11] + 75.0)
end
if _p <= 90 then
end
if _p <= 91 then
_r[7] = math["clamp"]
end
if _p <= 93 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 94 then
_r[8] = _r[4]["Y"]
end
if _p <= 96 then
_r[10] = _r[4]["Z"]
end
if _p <= 98 then
_r[12] = _u[6][1]
end
if _p <= 99 then
_r[12] = _r[12]["Z"]
end
if _p <= 101 then
_r[11] = (_r[12] - 75.0)
end
if _p <= 102 then
_r[13] = _u[6][1]
end
if _p <= 103 then
_r[13] = _r[13]["Z"]
end
if _p <= 105 then
_r[12] = (_r[13] + 75.0)
end
if _p <= 106 then
end
if _p <= 107 then
_r[9] = math["clamp"]
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 110 then
end
if _p <= 111 then
_r[6] = Vector3["new"]
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 114 then
_r[5]["Position"] = _r[6]
end
if _p <= 116 then
_r[5] = _u[5][1]
end
if _p <= 117 then
_r[5] = _r[5]["Position"]
end
if _p <= 119 then
_u[7][1] = _r[5]
end
if _p <= 120 then
_r[1] = _u[2][1]
end
if _p <= 121 then
_r[1] = _r[1]["LeftStick"]
end
if _p <= 123 then
_r[2] = nil
end
if _p <= 124 then
_r[3] = _r[1]["Magnitude"]
end
if _p <= 126 then
_r[4] = _u[2][1]
end
if _p <= 127 then
_r[4] = _r[4]["SnapThreshold"]
end
if _p <= 129 then
if not (_r[4] <= _r[3]) then
_p = 165
end
end
if _p <= 131 then
_r[4] = _r[1]["X"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[3] = math["abs"]
end
if _p <= 136 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 137 then
_r[5] = _r[1]["Y"]
end
if _p <= 139 then
end
if _p <= 140 then
_r[4] = math["abs"]
end
if _p <= 142 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 143 then
if not (_r[4] < _r[3]) then
_p = 155
end
end
if _p <= 145 then
_r[4] = _r[1]["X"]
end
if _p <= 147 then
_r[5] = 0
end
if _p <= 148 then
if not (_r[5] < _r[4]) then
_p = 152
end
end
if _p <= 150 then
_r[3] = "Right"
end
if _p <= 151 then
_p = 153
end
if _p <= 152 then
_r[3] = "Left"
end
if _p <= 153 then
_r[2] = _r[3]
end
if _p <= 154 then
_p = 175
end
if _p <= 155 then
_r[4] = _r[1]["Y"]
end
if _p <= 157 then
_r[5] = 0
end
if _p <= 158 then
if not (_r[5] < _r[4]) then
_p = 162
end
end
if _p <= 160 then
_r[3] = "Up"
end
if _p <= 161 then
_p = 163
end
if _p <= 162 then
_r[3] = "Down"
end
if _p <= 163 then
_r[2] = _r[3]
end
if _p <= 164 then
_p = 175
end
if _p <= 165 then
_r[3] = _r[1]["Magnitude"]
end
if _p <= 167 then
_r[4] = _u[2][1]
end
if _p <= 168 then
_r[4] = _r[4]["SnapRelease"]
end
if _p <= 170 then
if not (_r[4] < _r[3]) then
_p = 175
end
end
if _p <= 172 then
_r[3] = _u[2][1]
end
if _p <= 173 then
_r[2] = _r[3]["SnapDirection"]
end
if _p <= 175 then
if _r[2] then
_p = 181
end
end
if _p <= 176 then
_r[3] = _u[2][1]
end
if _p <= 177 then
_r[4] = nil
end
if _p <= 178 then
_r[3]["SnapDirection"] = _r[4]
end
if _p <= 180 then
return
end
if _p <= 181 then
_r[3] = os["clock"]
end
if _p <= 183 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 185 then
_r[1] = _r[3]
end
if _p <= 186 then
_r[3] = _u[2][1]
end
if _p <= 187 then
_r[3] = _r[3]["SnapDirection"]
end
if _p <= 189 then
if (_r[2] == _r[3]) then
_p = 208
end
end
if _p <= 191 then
_r[3] = _u[2][1]
end
if _p <= 192 then
_r[3]["SnapDirection"] = _r[2]
end
if _p <= 194 then
_r[3] = _u[2][1]
end
if _p <= 195 then
_r[5] = _u[2][1]
end
if _p <= 196 then
_r[5] = _r[5]["SnapFirstRepeat"]
end
if _p <= 198 then
_r[4] = (_r[1] + _r[5])
end
if _p <= 199 then
_r[3]["NextSnapAt"] = _r[4]
end
if _p <= 201 then
_r[3] = task["spawn"]
end
if _p <= 203 then
_r[4] = _u[8][1]
end
if _p <= 204 then
_r[5] = _r[2]
end
if _p <= 205 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 207 then
return
end
if _p <= 208 then
_r[3] = _u[2][1]
end
if _p <= 209 then
_r[3] = _r[3]["NextSnapAt"]
end
if _p <= 211 then
if not (_r[3] <= _r[1]) then
_p = 226
end
end
if _p <= 213 then
_r[3] = _u[2][1]
end
if _p <= 214 then
_r[5] = _u[2][1]
end
if _p <= 215 then
_r[5] = _r[5]["SnapRepeat"]
end
if _p <= 217 then
_r[4] = (_r[1] + _r[5])
end
if _p <= 218 then
_r[3]["NextSnapAt"] = _r[4]
end
if _p <= 220 then
_r[3] = task["spawn"]
end
if _p <= 222 then
_r[4] = _u[8][1]
end
if _p <= 223 then
_r[5] = _r[2]
end
if _p <= 224 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 226 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[72]}
_c[2] = {_r[81]}
_c[3] = _s[77]
_c[4] = {_r[53]}
_c[5] = {_r[48]}
_c[6] = {_r[120]}
_c[7] = _s[83]
_c[8] = {_r[55]}
end
end
if _p <= 864 then
end
if _p <= 865 then
end
if _p <= 866 then
end
if _p <= 867 then
end
if _p <= 868 then
end
if _p <= 869 then
end
if _p <= 870 then
end
if _p <= 871 then
end
if _p <= 872 then
end
if _p <= 873 then
_r[81]["Step"] = _r[126]
end
if _p <= 875 then
do
local _c = {}
_r[126] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}, [2] = {}, [3] = {}, [4] = {}, [5] = {}, [6] = {}, [7] = {}}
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
_s[0][1] = false
_s[1][1] = false
_s[2][1] = nil
_s[3][1] = nil
_s[4][1] = nil
_s[5][1] = false
_s[6][1] = _u[0][1]
_s[7][1] = 0
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = true
_r[3] = false
_u[0][1] = _r[2]
_u[1][1] = _r[3]
_u[2][1] = _r[0]
_u[3][1] = _r[0]
_u[4][1] = _r[1]
_r[2] = os["clock"]
_r[2] = _r[2]()
_t = 4
_u[5][1] = _r[2]
return
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[1]
_c[2] = _s[2]
_c[3] = _s[3]
_c[4] = _s[4]
_c[5] = _s[7]
end
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
if _r[1] then
_p = 27
end
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[1] = (_r[0] - _r[2])
end
if _p <= 9 then
_r[1] = _r[1]["Magnitude"]
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
if not _r[3] then
_p = 17
end
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[2] = _r[2]["TouchDragThreshold"]
end
if _p <= 16 then
if _r[2] then
_p = 18
end
end
if _p <= 17 then
_r[2] = 10
end
if _p <= 18 then
if not (_r[1] < _r[2]) then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
_u[2][1] = _r[1]
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[2] = false
end
if _p <= 25 then
_r[1]["Visible"] = _r[2]
end
if _p <= 27 then
_r[2] = _u[7][1]
end
if _p <= 28 then
_r[1] = (_r[0] - _r[2])
end
if _p <= 29 then
_u[7][1] = _r[0]
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
if not _r[3] then
_p = 36
end
end
if _p <= 32 then
_r[2] = _u[8][1]
end
if _p <= 33 then
_r[2] = _r[2]["TouchDragMult"]
end
if _p <= 35 then
if _r[2] then
_p = 37
end
end
if _p <= 36 then
_r[2] = 1
end
if _p <= 37 then
_r[5] = _u[9][1]
end
if _p <= 38 then
_r[4] = (_r[5] / 575.0)
end
if _p <= 39 then
_r[5] = (_r[2] or 1.0)
end
if _p <= 40 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 41 then
_r[7] = _r[1]["Y"]
end
if _p <= 43 then
_r[6] = (-_r[7])
end
if _p <= 44 then
_r[5] = (_r[6] * _r[3])
end
if _p <= 45 then
_r[6] = 0
end
if _p <= 46 then
_r[8] = _r[1]["X"]
end
if _p <= 48 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 49 then
end
if _p <= 50 then
_r[4] = Vector3["new"]
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 53 then
_r[6] = _u[10][1]
end
if _p <= 54 then
_r[6] = _r[6]["Position"]
end
if _p <= 56 then
_r[5] = (_r[6] + _r[4])
end
if _p <= 57 then
_r[6] = _u[10][1]
end
if _p <= 58 then
_r[9] = _r[5]["X"]
end
if _p <= 60 then
_r[11] = _u[11][1]
end
if _p <= 61 then
_r[11] = _r[11]["X"]
end
if _p <= 63 then
_r[10] = (_r[11] - 75.0)
end
if _p <= 64 then
_r[12] = _u[11][1]
end
if _p <= 65 then
_r[12] = _r[12]["X"]
end
if _p <= 67 then
_r[11] = (_r[12] + 75.0)
end
if _p <= 68 then
end
if _p <= 69 then
_r[8] = math["clamp"]
end
if _p <= 71 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 72 then
_r[9] = _r[5]["Y"]
end
if _p <= 74 then
_r[11] = _r[5]["Z"]
end
if _p <= 76 then
_r[13] = _u[11][1]
end
if _p <= 77 then
_r[13] = _r[13]["Z"]
end
if _p <= 79 then
_r[12] = (_r[13] - 75.0)
end
if _p <= 80 then
_r[14] = _u[11][1]
end
if _p <= 81 then
_r[14] = _r[14]["Z"]
end
if _p <= 83 then
_r[13] = (_r[14] + 75.0)
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 88 then
end
if _p <= 89 then
_r[7] = Vector3["new"]
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 92 then
_r[6]["Position"] = _r[7]
end
if _p <= 94 then
_r[6] = _u[10][1]
end
if _p <= 95 then
_r[6] = _r[6]["Position"]
end
if _p <= 97 then
_u[12][1] = _r[6]
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[5]
_c[2] = _s[1]
_c[3] = _s[3]
_c[4] = _s[4]
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _s[2]
_c[8] = _u[3]
_c[9] = _u[0]
_c[10] = _u[4]
_c[11] = _u[5]
_c[12] = _u[6]
end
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
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = os["clock"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 7 then
_r[0]["LastDragEnd"] = _r[1]
end
if _p <= 9 then
_r[0] = false
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_u[2][1] = _r[0]
end
if _p <= 12 then
_u[0][1] = _r[1]
end
if _p <= 13 then
_r[0] = nil
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_u[3][1] = _r[0]
end
if _p <= 17 then
_u[4][1] = _r[1]
end
if _p <= 18 then
_u[5][1] = _r[2]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[3]
_c[2] = _s[0]
_c[3] = _s[2]
_c[4] = _s[3]
_c[5] = _s[4]
end
_r[11] = _u[8][1]
_r[11] = _r[11]["InputBegan"]
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 10
end
end
if _p <= 6 then
_r[3] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 29
end
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[3]
_r[3] = _r[4]:GetMouseLocation()
_t = 6
end
if _p <= 15 then
_r[4] = true
end
if _p <= 16 then
_r[5] = false
end
if _p <= 17 then
_u[1][1] = _r[4]
end
if _p <= 18 then
_u[2][1] = _r[5]
end
if _p <= 19 then
_u[3][1] = _r[3]
end
if _p <= 20 then
_u[4][1] = _r[3]
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
_u[5][1] = _r[4]
end
if _p <= 23 then
_r[4] = os["clock"]
end
if _p <= 25 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 27 then
_u[6][1] = _r[4]
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 31 then
if not (_r[2] == _r[3]) then
_p = 67
end
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
if not _r[3] then
_p = 36
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[3] = Vector2["new"]
end
if _p <= 38 then
_r[4] = _r[0]["Position"]
end
if _p <= 40 then
_r[4] = _r[4]["X"]
end
if _p <= 42 then
_r[5] = _r[0]["Position"]
end
if _p <= 44 then
_r[5] = _r[5]["Y"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 48 then
if not _r[1] then
_p = 55
end
end
if _p <= 49 then
_r[4] = _u[7][1]
end
if _p <= 50 then
_r[5] = _r[3]
end
if _p <= 51 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 53 then
if not _r[4] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[4] = true
end
if _p <= 56 then
_r[5] = false
end
if _p <= 57 then
_u[1][1] = _r[4]
end
if _p <= 58 then
_u[2][1] = _r[5]
end
if _p <= 59 then
_u[3][1] = _r[3]
end
if _p <= 60 then
_u[4][1] = _r[3]
end
if _p <= 61 then
_u[5][1] = _r[0]
end
if _p <= 62 then
_r[4] = os["clock"]
end
if _p <= 64 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 66 then
_u[6][1] = _r[4]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _s[0]
_c[2] = _s[1]
_c[3] = _s[2]
_c[4] = _s[3]
_c[5] = _s[4]
_c[6] = _s[7]
_c[7] = _u[9]
end
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
_u[7][1] = _r[11]
_r[11] = _u[8][1]
_r[11] = _r[11]["InputChanged"]
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 4 then
_r[3] = Enum["UserInputType"]["MouseMovement"]
end
if _p <= 6 then
if not (_r[1] == _r[3]) then
_p = 115
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
if not _r[3] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[3]
_r[3] = _r[4]:GetMouseLocation()
_t = 18
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
if not _r[4] then
_p = 297
end
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
if not _r[4] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[4] = _u[4][1]
end
if _p <= 22 then
if _r[4] then
_p = 43
end
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[4] = (_r[3] - _r[5])
end
if _p <= 25 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
if not _r[6] then
_p = 33
end
end
if _p <= 29 then
_r[5] = _u[6][1]
end
if _p <= 30 then
_r[5] = _r[5]["TouchDragThreshold"]
end
if _p <= 32 then
if _r[5] then
_p = 34
end
end
if _p <= 33 then
_r[5] = 10
end
if _p <= 34 then
if not (_r[4] < _r[5]) then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[4] = true
end
if _p <= 38 then
_u[4][1] = _r[4]
end
if _p <= 39 then
_r[4] = _u[7][1]
end
if _p <= 40 then
_r[5] = false
end
if _p <= 41 then
_r[4]["Visible"] = _r[5]
end
if _p <= 43 then
_r[5] = _u[8][1]
end
if _p <= 44 then
_r[4] = (_r[3] - _r[5])
end
if _p <= 45 then
_u[8][1] = _r[3]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
if not _r[6] then
_p = 52
end
end
if _p <= 48 then
_r[5] = _u[9][1]
end
if _p <= 49 then
_r[5] = _r[5]["TouchDragMult"]
end
if _p <= 51 then
if _r[5] then
_p = 53
end
end
if _p <= 52 then
_r[5] = 1
end
if _p <= 53 then
_r[8] = _u[10][1]
end
if _p <= 54 then
_r[7] = (_r[8] / 575.0)
end
if _p <= 55 then
_r[8] = (_r[5] or 1.0)
end
if _p <= 56 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 57 then
_r[10] = _r[4]["Y"]
end
if _p <= 59 then
_r[9] = (-_r[10])
end
if _p <= 60 then
_r[8] = (_r[9] * _r[6])
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[11] = _r[4]["X"]
end
if _p <= 64 then
_r[10] = (_r[11] * _r[6])
end
if _p <= 65 then
end
if _p <= 66 then
_r[7] = Vector3["new"]
end
if _p <= 68 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 69 then
_r[9] = _u[11][1]
end
if _p <= 70 then
_r[9] = _r[9]["Position"]
end
if _p <= 72 then
_r[8] = (_r[9] + _r[7])
end
if _p <= 73 then
_r[9] = _u[11][1]
end
if _p <= 74 then
_r[12] = _r[8]["X"]
end
if _p <= 76 then
_r[14] = _u[12][1]
end
if _p <= 77 then
_r[14] = _r[14]["X"]
end
if _p <= 79 then
_r[13] = (_r[14] - 75.0)
end
if _p <= 80 then
_r[15] = _u[12][1]
end
if _p <= 81 then
_r[15] = _r[15]["X"]
end
if _p <= 83 then
_r[14] = (_r[15] + 75.0)
end
if _p <= 84 then
end
if _p <= 85 then
_r[11] = math["clamp"]
end
if _p <= 87 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 88 then
_r[12] = _r[8]["Y"]
end
if _p <= 90 then
_r[14] = _r[8]["Z"]
end
if _p <= 92 then
_r[16] = _u[12][1]
end
if _p <= 93 then
_r[16] = _r[16]["Z"]
end
if _p <= 95 then
_r[15] = (_r[16] - 75.0)
end
if _p <= 96 then
_r[17] = _u[12][1]
end
if _p <= 97 then
_r[17] = _r[17]["Z"]
end
if _p <= 99 then
_r[16] = (_r[17] + 75.0)
end
if _p <= 100 then
end
if _p <= 101 then
_r[13] = math["clamp"]
end
if _p <= 103 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 104 then
end
if _p <= 105 then
_r[10] = Vector3["new"]
end
if _p <= 107 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 108 then
_r[9]["Position"] = _r[10]
end
if _p <= 110 then
_r[9] = _u[11][1]
end
if _p <= 111 then
_r[9] = _r[9]["Position"]
end
if _p <= 113 then
_u[13][1] = _r[9]
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 117 then
if not (_r[1] == _r[3]) then
_p = 234
end
end
if _p <= 119 then
_r[3] = _u[0][1]
end
if _p <= 120 then
if (_r[0] == _r[3]) then
_p = 123
end
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[3] = Vector2["new"]
end
if _p <= 125 then
_r[4] = _r[0]["Position"]
end
if _p <= 127 then
_r[4] = _r[4]["X"]
end
if _p <= 129 then
_r[5] = _r[0]["Position"]
end
if _p <= 131 then
_r[5] = _r[5]["Y"]
end
if _p <= 133 then
_r[3] = _r[3](_r[4], _r[5])
_t = 18
end
if _p <= 135 then
_r[4] = _u[2][1]
end
if _p <= 136 then
if not _r[4] then
_p = 297
end
end
if _p <= 137 then
_r[4] = _u[3][1]
end
if _p <= 138 then
if not _r[4] then
_p = 140
end
end
if _p <= 139 then
return
end
if _p <= 140 then
_r[4] = _u[4][1]
end
if _p <= 141 then
if _r[4] then
_p = 162
end
end
if _p <= 142 then
_r[5] = _u[5][1]
end
if _p <= 143 then
_r[4] = (_r[3] - _r[5])
end
if _p <= 144 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 146 then
_r[6] = _u[0][1]
end
if _p <= 147 then
if not _r[6] then
_p = 152
end
end
if _p <= 148 then
_r[5] = _u[6][1]
end
if _p <= 149 then
_r[5] = _r[5]["TouchDragThreshold"]
end
if _p <= 151 then
if _r[5] then
_p = 153
end
end
if _p <= 152 then
_r[5] = 10
end
if _p <= 153 then
if not (_r[4] < _r[5]) then
_p = 156
end
end
if _p <= 155 then
return
end
if _p <= 156 then
_r[4] = true
end
if _p <= 157 then
_u[4][1] = _r[4]
end
if _p <= 158 then
_r[4] = _u[7][1]
end
if _p <= 159 then
_r[5] = false
end
if _p <= 160 then
_r[4]["Visible"] = _r[5]
end
if _p <= 162 then
_r[5] = _u[8][1]
end
if _p <= 163 then
_r[4] = (_r[3] - _r[5])
end
if _p <= 164 then
_u[8][1] = _r[3]
end
if _p <= 165 then
_r[6] = _u[0][1]
end
if _p <= 166 then
if not _r[6] then
_p = 171
end
end
if _p <= 167 then
_r[5] = _u[9][1]
end
if _p <= 168 then
_r[5] = _r[5]["TouchDragMult"]
end
if _p <= 170 then
if _r[5] then
_p = 172
end
end
if _p <= 171 then
_r[5] = 1
end
if _p <= 172 then
_r[8] = _u[10][1]
end
if _p <= 173 then
_r[7] = (_r[8] / 575.0)
end
if _p <= 174 then
_r[8] = (_r[5] or 1.0)
end
if _p <= 175 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 176 then
_r[10] = _r[4]["Y"]
end
if _p <= 178 then
_r[9] = (-_r[10])
end
if _p <= 179 then
_r[8] = (_r[9] * _r[6])
end
if _p <= 180 then
_r[9] = 0
end
if _p <= 181 then
_r[11] = _r[4]["X"]
end
if _p <= 183 then
_r[10] = (_r[11] * _r[6])
end
if _p <= 184 then
end
if _p <= 185 then
_r[7] = Vector3["new"]
end
if _p <= 187 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 188 then
_r[9] = _u[11][1]
end
if _p <= 189 then
_r[9] = _r[9]["Position"]
end
if _p <= 191 then
_r[8] = (_r[9] + _r[7])
end
if _p <= 192 then
_r[9] = _u[11][1]
end
if _p <= 193 then
_r[12] = _r[8]["X"]
end
if _p <= 195 then
_r[14] = _u[12][1]
end
if _p <= 196 then
_r[14] = _r[14]["X"]
end
if _p <= 198 then
_r[13] = (_r[14] - 75.0)
end
if _p <= 199 then
_r[15] = _u[12][1]
end
if _p <= 200 then
_r[15] = _r[15]["X"]
end
if _p <= 202 then
_r[14] = (_r[15] + 75.0)
end
if _p <= 203 then
end
if _p <= 204 then
_r[11] = math["clamp"]
end
if _p <= 206 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 207 then
_r[12] = _r[8]["Y"]
end
if _p <= 209 then
_r[14] = _r[8]["Z"]
end
if _p <= 211 then
_r[16] = _u[12][1]
end
if _p <= 212 then
_r[16] = _r[16]["Z"]
end
if _p <= 214 then
_r[15] = (_r[16] - 75.0)
end
if _p <= 215 then
_r[17] = _u[12][1]
end
if _p <= 216 then
_r[17] = _r[17]["Z"]
end
if _p <= 218 then
_r[16] = (_r[17] + 75.0)
end
if _p <= 219 then
end
if _p <= 220 then
_r[13] = math["clamp"]
end
if _p <= 222 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 223 then
end
if _p <= 224 then
_r[10] = Vector3["new"]
end
if _p <= 226 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 227 then
_r[9]["Position"] = _r[10]
end
if _p <= 229 then
_r[9] = _u[11][1]
end
if _p <= 230 then
_r[9] = _r[9]["Position"]
end
if _p <= 232 then
_u[13][1] = _r[9]
end
if _p <= 233 then
return
end
if _p <= 234 then
_r[3] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 236 then
if not (_r[2] == _r[3]) then
_p = 254
end
end
if _p <= 238 then
_r[3] = _u[9][1]
end
if _p <= 239 then
_r[4] = Vector2["new"]
end
if _p <= 241 then
_r[5] = _r[0]["Position"]
end
if _p <= 243 then
_r[5] = _r[5]["X"]
end
if _p <= 245 then
_r[6] = _r[0]["Position"]
end
if _p <= 247 then
_r[6] = _r[6]["Y"]
end
if _p <= 249 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 251 then
_r[3]["LeftStick"] = _r[4]
end
if _p <= 253 then
return
end
if _p <= 254 then
_r[3] = Enum["KeyCode"]["Thumbstick2"]
end
if _p <= 256 then
if not (_r[2] == _r[3]) then
_p = 274
end
end
if _p <= 258 then
_r[3] = _u[9][1]
end
if _p <= 259 then
_r[4] = Vector2["new"]
end
if _p <= 261 then
_r[5] = _r[0]["Position"]
end
if _p <= 263 then
_r[5] = _r[5]["X"]
end
if _p <= 265 then
_r[6] = _r[0]["Position"]
end
if _p <= 267 then
_r[6] = _r[6]["Y"]
end
if _p <= 269 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 271 then
_r[3]["RightStick"] = _r[4]
end
if _p <= 273 then
return
end
if _p <= 274 then
_r[3] = Enum["KeyCode"]["ButtonR2"]
end
if _p <= 276 then
if not (_r[2] == _r[3]) then
_p = 286
end
end
if _p <= 278 then
_r[3] = _u[9][1]
end
if _p <= 279 then
_r[4] = _r[0]["Position"]
end
if _p <= 281 then
_r[4] = _r[4]["Z"]
end
if _p <= 283 then
_r[3]["R2"] = _r[4]
end
if _p <= 285 then
return
end
if _p <= 286 then
_r[3] = Enum["KeyCode"]["ButtonL2"]
end
if _p <= 288 then
if not (_r[2] == _r[3]) then
_p = 297
end
end
if _p <= 290 then
_r[3] = _u[9][1]
end
if _p <= 291 then
_r[4] = _r[0]["Position"]
end
if _p <= 293 then
_r[4] = _r[4]["Z"]
end
if _p <= 295 then
_r[3]["L2"] = _r[4]
end
if _p <= 297 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[8]
_c[2] = _s[0]
_c[3] = _s[5]
_c[4] = _s[1]
_c[5] = _s[3]
_c[6] = _u[1]
_c[7] = _u[2]
_c[8] = _s[2]
_c[9] = _u[3]
_c[10] = _u[0]
_c[11] = _u[4]
_c[12] = _u[5]
_c[13] = _u[6]
end
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
_u[10][1] = _r[11]
_r[11] = _u[8][1]
_r[11] = _r[11]["InputEnded"]
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 4 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 6 then
if (_r[1] == _r[3]) then
_p = 12
end
end
if _p <= 8 then
_r[3] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 10 then
if not (_r[1] == _r[3]) then
_p = 34
end
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
if _r[3] then
_p = 131
end
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
if not _r[3] then
_p = 23
end
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[4] = os["clock"]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 21 then
_r[3]["LastDragEnd"] = _r[4]
end
if _p <= 23 then
_r[3] = false
end
if _p <= 24 then
_r[4] = false
end
if _p <= 25 then
_u[3][1] = _r[3]
end
if _p <= 26 then
_u[1][1] = _r[4]
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
_u[4][1] = _r[3]
end
if _p <= 31 then
_u[5][1] = _r[4]
end
if _p <= 32 then
_u[0][1] = _r[5]
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 36 then
if not (_r[1] == _r[3]) then
_p = 94
end
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
if not (_r[0] == _r[3]) then
_p = 131
end
end
if _p <= 41 then
_r[4] = _u[1][1]
end
if _p <= 42 then
_r[3] = (not _r[4])
end
if _p <= 43 then
if not _r[3] then
_p = 60
end
end
if _p <= 44 then
_r[4] = _u[6][1]
end
if _p <= 45 then
_r[3] = (not _r[4])
end
if _p <= 46 then
if not _r[3] then
_p = 60
end
end
if _p <= 47 then
_r[5] = os["clock"]
end
if _p <= 49 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 51 then
_r[6] = _u[7][1]
end
if _p <= 52 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 53 then
_r[5] = _u[8][1]
end
if _p <= 54 then
_r[5] = _r[5]["TapMaxTime"]
end
if _p <= 56 then
if (_r[4] <= _r[5]) then
_p = 59
end
end
if _p <= 58 then
_r[3] = false
_p = 60
end
if _p <= 59 then
_r[3] = true
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
if not _r[4] then
_p = 69
end
end
if _p <= 62 then
_r[4] = _u[2][1]
end
if _p <= 63 then
_r[5] = os["clock"]
end
if _p <= 65 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 67 then
_r[4]["LastDragEnd"] = _r[5]
end
if _p <= 69 then
_r[4] = false
end
if _p <= 70 then
_r[5] = false
end
if _p <= 71 then
_u[3][1] = _r[4]
end
if _p <= 72 then
_u[1][1] = _r[5]
end
if _p <= 73 then
_r[4] = nil
end
if _p <= 74 then
_r[5] = nil
end
if _p <= 75 then
_r[6] = nil
end
if _p <= 76 then
_u[4][1] = _r[4]
end
if _p <= 77 then
_u[5][1] = _r[5]
end
if _p <= 78 then
_u[0][1] = _r[6]
end
if _p <= 79 then
if not _r[3] then
_p = 131
end
end
if _p <= 80 then
_r[4] = _u[9][1]
end
if _p <= 81 then
_r[5] = Vector2["new"]
end
if _p <= 83 then
_r[6] = _r[0]["Position"]
end
if _p <= 85 then
_r[6] = _r[6]["X"]
end
if _p <= 87 then
_r[7] = _r[0]["Position"]
end
if _p <= 89 then
_r[7] = _r[7]["Y"]
end
if _p <= 91 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 92 then
_r[4](_rd(5))
_t = 8
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[3] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 96 then
if not (_r[2] == _r[3]) then
_p = 104
end
end
if _p <= 98 then
_r[3] = _u[2][1]
end
if _p <= 99 then
_r[4] = Vector2["zero"]
end
if _p <= 101 then
_r[3]["LeftStick"] = _r[4]
end
if _p <= 103 then
return
end
if _p <= 104 then
_r[3] = Enum["KeyCode"]["Thumbstick2"]
end
if _p <= 106 then
if not (_r[2] == _r[3]) then
_p = 114
end
end
if _p <= 108 then
_r[3] = _u[2][1]
end
if _p <= 109 then
_r[4] = Vector2["zero"]
end
if _p <= 111 then
_r[3]["RightStick"] = _r[4]
end
if _p <= 113 then
return
end
if _p <= 114 then
_r[3] = Enum["KeyCode"]["ButtonR2"]
end
if _p <= 116 then
if not (_r[2] == _r[3]) then
_p = 123
end
end
if _p <= 118 then
_r[3] = _u[2][1]
end
if _p <= 119 then
_r[4] = 0
end
if _p <= 120 then
_r[3]["R2"] = _r[4]
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[3] = Enum["KeyCode"]["ButtonL2"]
end
if _p <= 125 then
if not (_r[2] == _r[3]) then
_p = 131
end
end
if _p <= 127 then
_r[3] = _u[2][1]
end
if _p <= 128 then
_r[4] = 0
end
if _p <= 129 then
_r[3]["L2"] = _r[4]
end
if _p <= 131 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = _s[1]
_c[2] = _u[3]
_c[3] = _s[0]
_c[4] = _s[2]
_c[5] = _s[3]
_c[6] = _s[5]
_c[7] = _s[7]
_c[8] = _u[1]
_c[9] = _u[12]
end
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
_u[11][1] = _r[11]
_r[12] = _u[3][1]
_r[12] = _r[12]["Conns"]
_r[13] = _u[8][1]
_r[13] = _r[13]["TouchPinch"]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = Enum["UserInputState"]["Begin"]
end
if _p <= 2 then
if not (_r[3] == _r[4]) then
_p = 9
end
end
if _p <= 4 then
_r[4] = true
end
if _p <= 5 then
_u[0][1] = _r[4]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_u[1][1] = _r[4]
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[4] = Enum["UserInputState"]["Change"]
end
if _p <= 11 then
if not (_r[3] == _r[4]) then
_p = 28
end
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
if not _r[4] then
_p = 49
end
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
if not (_r[4] < _r[1]) then
_p = 49
end
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[5] = (_r[6] / _r[1])
end
if _p <= 20 then
_r[6] = 12
end
if _p <= 21 then
_r[7] = 40
end
if _p <= 22 then
end
if _p <= 23 then
_r[4] = math["clamp"]
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 26 then
_u[2][1] = _r[4]
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[4] = false
end
if _p <= 29 then
_u[0][1] = _r[4]
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
if not _r[4] then
_p = 39
end
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[5] = os["clock"]
end
if _p <= 35 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 37 then
_r[4]["LastDragEnd"] = _r[5]
end
if _p <= 39 then
_r[4] = false
end
if _p <= 40 then
_r[5] = false
end
if _p <= 41 then
_u[5][1] = _r[4]
end
if _p <= 42 then
_u[3][1] = _r[5]
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
_r[5] = nil
end
if _p <= 45 then
_r[6] = nil
end
if _p <= 46 then
_u[6][1] = _r[4]
end
if _p <= 47 then
_u[7][1] = _r[5]
end
if _p <= 48 then
_u[8][1] = _r[6]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _s[6]
_c[2] = _u[0]
_c[3] = _s[1]
_c[4] = _u[3]
_c[5] = _s[0]
_c[6] = _s[2]
_c[7] = _s[3]
_c[8] = _s[4]
end
_r[14] = _r[13]
_wr(13, _r[14]:Connect(_r[15]))
_r[11] = table["insert"]
_r[11](_rd(12))
_t = 16
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
return
end
end)(_c)
_c[0] = _s[77]
_c[1] = {_r[80]}
_c[2] = {_r[53]}
_c[3] = {_r[81]}
_c[4] = {_r[48]}
_c[5] = {_r[120]}
_c[6] = _s[83]
_c[7] = _s[121]
_c[8] = {_r[1]}
_c[9] = {_r[110]}
_c[10] = _s[122]
_c[11] = _s[123]
_c[12] = {_r[111]}
end
end
if _p <= 876 then
end
if _p <= 877 then
end
if _p <= 878 then
end
if _p <= 879 then
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
end
if _p <= 884 then
end
if _p <= 885 then
end
if _p <= 886 then
end
if _p <= 887 then
end
if _p <= 888 then
end
if _p <= 889 then
do
local _c = {}
_r[127] = (function(_u)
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 7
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
_t = 7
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
_t = 7
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
_u[2][1] = _r[0]
end
if _p <= 27 then
_r[0] = ipairs
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[1] = _r[1]["Conns"]
end
if _p <= 32 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 34 then
for _v28, _v29 in _r[0], _r[1], _r[2] do
_p = 35
_r[3] = _v28
_r[4] = _v29
_r[2] = _v28
if _p <= 35 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 7
end
end
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[1] = _r[1]["Conns"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[0] = table["clear"]
end
if _p <= 47 then
_r[0](_r[1])
_t = 7
end
if _p <= 48 then
_r[0] = _u[3][1]
end
if _p <= 49 then
_r[1] = _u[3][1]
end
if _p <= 50 then
_r[2] = Vector2["zero"]
end
if _p <= 52 then
_r[3] = Vector2["zero"]
end
if _p <= 54 then
_r[0]["LeftStick"] = _r[2]
end
if _p <= 56 then
_r[1]["RightStick"] = _r[3]
end
if _p <= 58 then
_r[0] = _u[3][1]
end
if _p <= 59 then
_r[1] = _u[3][1]
end
if _p <= 60 then
_r[2] = 0
end
if _p <= 61 then
_r[3] = 0
end
if _p <= 62 then
_r[0]["L2"] = _r[2]
end
if _p <= 64 then
_r[1]["R2"] = _r[3]
end
if _p <= 66 then
_r[0] = _u[3][1]
end
if _p <= 67 then
_r[1] = nil
end
if _p <= 68 then
_r[0]["SnapDirection"] = _r[1]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _s[121]
_c[1] = _s[122]
_c[2] = _s[123]
_c[3] = {_r[81]}
end
end
if _p <= 890 then
end
if _p <= 891 then
end
if _p <= 892 then
end
if _p <= 893 then
end
if _p <= 894 then
_s[128][1] = nil
end
if _p <= 895 then
_s[129][1] = nil
end
if _p <= 896 then
_s[130][1] = false
end
if _p <= 897 then
_s[131][1] = true
end
if _p <= 898 then
do
local _c = {}
_r[132] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0]["TouchControlsEnabled"]
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[0]["TouchControlsEnabled"] = _r[1]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[130]
_c[1] = _s[131]
_c[2] = {_r[5]}
end
end
if _p <= 899 then
end
if _p <= 900 then
end
if _p <= 901 then
end
if _p <= 902 then
do
local _c = {}
_r[133] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0]["TouchControlsEnabled"] = _r[1]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[130]
_c[1] = {_r[5]}
_c[2] = _s[131]
end
end
if _p <= 903 then
end
if _p <= 904 then
end
if _p <= 905 then
end
if _p <= 906 then
_s[134][1] = _r[22]["CharacterAdded"]
end
if _p <= 908 then
do
local _c = {}
_s[136][1] = (function(_u)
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
_r[3] = "Humanoid"
end
if _p <= 1 then
_r[4] = 10
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 9
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
_r[5] = 1
end
if _p <= 12 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v13, _v14 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v13
_r[5] = _v14
_r[3] = _v13
if _p <= 17 then
_r[6] = task["wait"]
end
if _p <= 19 then
_r[7] = _r[5]
end
if _p <= 20 then
_r[6](_r[7])
_t = 9
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
if not _r[6] then
_p = 29
end
end
if _p <= 24 then
_r[6] = _u[1][1]
end
if _p <= 25 then
_r[6] = _r[6]["Character"]
end
if _p <= 27 then
if (_r[6] == _r[0]) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[6] = _r[6]["FreezePlayer"]
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[8] = true
end
if _p <= 35 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[22]}
_c[2] = {_r[28]}
end
end
if _p <= 909 then
end
if _p <= 910 then
end
if _p <= 911 then
end
if _p <= 912 then
_s[135][1] = _s[134][1]
_s[135][1]:Connect(_s[136][1])
_t = 162
end
if _p <= 915 then
_s[134][1] = 0
end
if _p <= 916 then
do
local _c = {}
_s[135][1] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
_p = 9
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0]["TouchControlsEnabled"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
if not (_r[0] == false) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = false
end
if _p <= 14 then
_u[3][1] = _r[0]
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 17 then
_u[4][1] = _r[0]
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[1] = _r[1]["TurnOffMusic"]
end
if _p <= 22 then
_r[2] = 0.5
end
if _p <= 23 then
_r[1](_r[2])
_t = 4
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[1] = _r[1]["GuiTransition"]
end
if _p <= 28 then
_r[2] = "In"
end
if _p <= 29 then
_r[1](_r[2])
_t = 4
end
if _p <= 31 then
_r[1] = _u[7][1]
end
if _p <= 32 then
if not _r[1] then
_p = 38
end
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 4
end
if _p <= 38 then
_r[1] = _u[8][1]
end
if _p <= 39 then
if not _r[1] then
_p = 45
end
end
if _p <= 40 then
_r[1] = _u[8][1]
end
if _p <= 41 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 4
end
if _p <= 45 then
_r[1] = _u[9][1]
end
if _p <= 46 then
_r[1]()
_t = 4
end
if _p <= 48 then
_r[1] = _u[10][1]
end
if _p <= 49 then
_r[1]()
_t = 4
end
if _p <= 51 then
_r[1] = 0
end
if _p <= 52 then
_u[11][1] = _r[1]
end
if _p <= 53 then
_r[1] = _u[12][1]
end
if _p <= 54 then
if not _r[1] then
_p = 62
end
end
if _p <= 55 then
_r[1] = _u[13][1]
end
if _p <= 56 then
_r[2] = _u[12][1]
end
if _p <= 57 then
_r[3] = false
end
if _p <= 58 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 60 then
_r[1] = nil
end
if _p <= 61 then
_u[12][1] = _r[1]
end
if _p <= 62 then
_r[1] = _u[14][1]
end
if _p <= 63 then
_r[2] = nil
end
if _p <= 64 then
_r[1]["Parent"] = _r[2]
end
if _p <= 66 then
_r[1] = _u[15][1]
end
if _p <= 67 then
_r[2] = false
end
if _p <= 68 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 70 then
_r[1] = _u[16][1]
end
if _p <= 71 then
_r[3] = _u[17][1]
end
if _p <= 72 then
_r[3] = _r[3]["CamBindName"]
end
if _p <= 74 then
_r[2] = _r[1]
_r[2]:UnbindFromRenderStep(_r[3])
_t = 4
end
if _p <= 78 then
_r[1] = 0
end
if _p <= 79 then
_u[11][1] = _r[1]
end
if _p <= 80 then
_r[1] = _u[6][1]
end
if _p <= 81 then
_r[1] = _r[1]["ResetCam"]
end
if _p <= 83 then
_r[1]()
_t = 4
end
if _p <= 85 then
_r[1] = task["wait"]
end
if _p <= 87 then
_r[2] = 0.1
end
if _p <= 88 then
_r[1](_r[2])
_t = 4
end
if _p <= 90 then
_r[1] = _u[4][1]
end
if _p <= 91 then
if (_r[0] == _r[1]) then
_p = 94
end
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[1] = _u[5][1]
end
if _p <= 95 then
_r[1] = _r[1]["TurnOnMusic"]
end
if _p <= 97 then
_r[2] = "BackgroundMusic"
end
if _p <= 98 then
_r[3] = 0.5
end
if _p <= 99 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 101 then
_r[1] = _u[6][1]
end
if _p <= 102 then
_r[1] = _r[1]["GuiTransition"]
end
if _p <= 104 then
_r[2] = "Out"
end
if _p <= 105 then
_r[1](_r[2])
_t = 4
end
if _p <= 107 then
_r[1] = _u[6][1]
end
if _p <= 108 then
_r[1] = _r[1]["FreezePlayer"]
end
if _p <= 110 then
_r[2] = _u[18][1]
end
if _p <= 111 then
_r[3] = false
end
if _p <= 112 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _s[130]
_c[1] = {_r[5]}
_c[2] = _s[131]
_c[3] = _s[78]
_c[4] = _s[134]
_c[5] = {_r[30]}
_c[6] = {_r[28]}
_c[7] = _s[115]
_c[8] = _s[118]
_c[9] = {_r[127]}
_c[10] = _s[129]
_c[11] = _s[84]
_c[12] = _s[102]
_c[13] = {_r[100]}
_c[14] = {_r[44]}
_c[15] = {_r[47]}
_c[16] = {_r[4]}
_c[17] = {_r[80]}
_c[18] = {_r[22]}
end
end
if _p <= 917 then
end
if _p <= 918 then
end
if _p <= 919 then
end
if _p <= 920 then
end
if _p <= 921 then
end
if _p <= 922 then
end
if _p <= 923 then
end
if _p <= 924 then
end
if _p <= 925 then
end
if _p <= 926 then
end
if _p <= 927 then
end
if _p <= 928 then
end
if _p <= 929 then
end
if _p <= 930 then
end
if _p <= 931 then
end
if _p <= 932 then
end
if _p <= 933 then
end
if _p <= 934 then
end
if _p <= 935 then
end
if _p <= 936 then
_r[0]["Close"] = _s[135][1]
end
if _p <= 938 then
_s[135][1] = nil
end
if _p <= 939 then
_s[136][1] = ""
end
if _p <= 940 then
do
local _c = {}
_r[137] = (function(_u)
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
_r[1] = "FreezePlayer"
end
if _p <= 1 then
_u[0][1] = _r[1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["FreezePlayer"]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = true
end
if _p <= 7 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["TurnOffMusic"]
end
if _p <= 12 then
_r[2] = 0.5
end
if _p <= 13 then
_r[1](_r[2])
_t = 10
end
if _p <= 15 then
_r[1] = "TransitionIn"
end
if _p <= 16 then
_u[0][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["GuiTransition"]
end
if _p <= 20 then
_r[2] = "In"
end
if _p <= 21 then
_r[1](_r[2])
_t = 10
end
if _p <= 23 then
_r[1] = _r[0]
end
if _p <= 24 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 26 then
if not _r[1] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
if not _r[1] then
_p = 31
end
end
if _p <= 30 then
_p = 41
end
if _p <= 31 then
_r[1] = _u[6][1]
end
if _p <= 32 then
_r[1] = _r[1]["TouchControlsEnabled"]
end
if _p <= 34 then
_u[5][1] = _r[1]
end
if _p <= 35 then
_r[1] = true
end
if _p <= 36 then
_u[4][1] = _r[1]
end
if _p <= 37 then
_r[1] = _u[6][1]
end
if _p <= 38 then
_r[2] = false
end
if _p <= 39 then
_r[1]["TouchControlsEnabled"] = _r[2]
end
if _p <= 41 then
_r[1] = "UpdateSkillTree"
end
if _p <= 42 then
_u[0][1] = _r[1]
end
if _p <= 43 then
_r[1] = _u[7][1]
end
if _p <= 44 then
_r[2] = workspace
end
if _p <= 46 then
_r[1]["Parent"] = _r[2]
end
if _p <= 48 then
_r[1] = _u[8][1]
end
if _p <= 49 then
_r[1]()
_t = 10
end
if _p <= 51 then
_r[1] = _r[0]
end
if _p <= 52 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 54 then
if not _r[1] then
_p = 56
end
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[1] = _u[9][1]
end
if _p <= 57 then
_r[2] = "Fast"
end
if _p <= 58 then
_r[1](_r[2])
_t = 10
end
if _p <= 60 then
_r[1] = _u[10][1]
end
if _p <= 61 then
_r[1]()
_t = 10
end
if _p <= 63 then
_r[1] = _r[0]
end
if _p <= 64 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 66 then
if not _r[1] then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[1] = "Cam"
end
if _p <= 69 then
_u[0][1] = _r[1]
end
if _p <= 70 then
_r[1] = _u[11][1]
end
if _p <= 71 then
_r[3] = "Awakening"
end
if _p <= 72 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 10
end
if _p <= 76 then
_r[2] = _u[12][1]
end
if _p <= 77 then
_r[4] = _r[1]["Bottom"]
end
if _p <= 79 then
_r[4] = _r[4]["Position"]
end
if _p <= 81 then
_r[7] = _u[13][1]
end
if _p <= 82 then
_r[7] = _r[7]["GetDevice"]
end
if _p <= 84 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 86 then
if (_r[7] == "Mobile") then
_p = 89
end
end
if _p <= 88 then
_r[6] = false
_p = 90
end
if _p <= 89 then
_r[6] = true
end
if _p <= 90 then
if not _r[6] then
_p = 95
end
end
if _p <= 91 then
_r[5] = _u[14][1]
end
if _p <= 92 then
_r[5] = _r[5]["MobileOpenFocusOffset"]
end
if _p <= 94 then
if _r[5] then
_p = 96
end
end
if _p <= 95 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 96 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 97 then
_r[2]["Position"] = _r[3]
end
if _p <= 99 then
_r[4] = _u[13][1]
end
if _p <= 100 then
_r[4] = _r[4]["GetDevice"]
end
if _p <= 102 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 104 then
if (_r[4] == "Mobile") then
_p = 107
end
end
if _p <= 106 then
_r[3] = false
_p = 108
end
if _p <= 107 then
_r[3] = true
end
if _p <= 108 then
if not _r[3] then
_p = 113
end
end
if _p <= 109 then
_r[2] = _u[14][1]
end
if _p <= 110 then
_r[2] = _r[2]["MobileOpenZoom"]
end
if _p <= 112 then
if _r[2] then
_p = 114
end
end
if _p <= 113 then
_r[2] = 30
end
if _p <= 114 then
_u[15][1] = _r[2]
end
if _p <= 115 then
_r[2] = _u[15][1]
end
if _p <= 116 then
_u[16][1] = _r[2]
end
if _p <= 117 then
_r[2] = _u[12][1]
end
if _p <= 118 then
_r[2] = _r[2]["Position"]
end
if _p <= 120 then
_u[17][1] = _r[2]
end
if _p <= 121 then
_r[2] = _u[1][1]
end
if _p <= 122 then
_r[2] = _r[2]["MoveCam"]
end
if _p <= 124 then
_r[4] = _u[12][1]
end
if _p <= 125 then
_r[4] = _r[4]["CFrame"]
end
if _p <= 127 then
_r[6] = 0
end
if _p <= 128 then
_r[7] = _u[15][1]
end
if _p <= 129 then
_r[8] = 0
end
if _p <= 130 then
end
if _p <= 131 then
_r[5] = Vector3["new"]
end
if _p <= 133 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 134 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 135 then
_r[4] = 0
end
if _p <= 136 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 138 then
_r[2] = _r[0]
end
if _p <= 139 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 141 then
if not _r[2] then
_p = 148
end
end
if _p <= 142 then
_r[2] = _u[1][1]
end
if _p <= 143 then
_r[2] = _r[2]["ResetCam"]
end
if _p <= 145 then
_r[2]()
_t = 10
end
if _p <= 147 then
return
end
if _p <= 148 then
_r[2] = _u[18][1]
end
if _p <= 149 then
_r[4] = _u[14][1]
end
if _p <= 150 then
_r[4] = _r[4]["CamBindName"]
end
if _p <= 152 then
_r[3] = _r[2]
_r[3]:UnbindFromRenderStep(_r[4])
_t = 10
end
if _p <= 156 then
_r[2] = _u[18][1]
end
if _p <= 157 then
_r[4] = _u[14][1]
end
if _p <= 158 then
_r[4] = _r[4]["CamBindName"]
end
if _p <= 160 then
_r[6] = Enum["RenderPriority"]["Camera"]
end
if _p <= 162 then
_r[6] = _r[6]["Value"]
end
if _p <= 164 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 165 then
_r[6] = _u[19][1]
end
if _p <= 166 then
_r[3] = _r[2]
_r[3]:BindToRenderStep(_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 170 then
_r[2] = "SelectUpgrade"
end
if _p <= 171 then
_u[0][1] = _r[2]
end
if _p <= 172 then
_r[2] = _u[20][1]
end
if _p <= 173 then
_r[3] = _r[1]
end
if _p <= 174 then
_r[4] = false
end
if _p <= 175 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 177 then
_r[2] = _r[0]
end
if _p <= 178 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 180 then
if not _r[2] then
_p = 182
end
end
if _p <= 181 then
return
end
if _p <= 182 then
_r[2] = _u[12][1]
end
if _p <= 183 then
_r[4] = _r[1]["Bottom"]
end
if _p <= 185 then
_r[4] = _r[4]["Position"]
end
if _p <= 187 then
_r[7] = _u[13][1]
end
if _p <= 188 then
_r[7] = _r[7]["GetDevice"]
end
if _p <= 190 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 192 then
if (_r[7] == "Mobile") then
_p = 195
end
end
if _p <= 194 then
_r[6] = false
_p = 196
end
if _p <= 195 then
_r[6] = true
end
if _p <= 196 then
if not _r[6] then
_p = 201
end
end
if _p <= 197 then
_r[5] = _u[14][1]
end
if _p <= 198 then
_r[5] = _r[5]["MobileOpenFocusOffset"]
end
if _p <= 200 then
if _r[5] then
_p = 202
end
end
if _p <= 201 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 202 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 203 then
_r[2]["Position"] = _r[3]
end
if _p <= 205 then
_r[2] = _u[12][1]
end
if _p <= 206 then
_r[2] = _r[2]["Position"]
end
if _p <= 208 then
_u[17][1] = _r[2]
end
if _p <= 209 then
_r[2] = "ShowGui"
end
if _p <= 210 then
_u[0][1] = _r[2]
end
if _p <= 211 then
_r[3] = _u[16][1]
end
if _p <= 212 then
_r[2] = (20.0 - _r[3])
end
if _p <= 213 then
_r[1] = (_r[2] / 200.0)
end
if _p <= 214 then
_r[3] = _u[13][1]
end
if _p <= 215 then
_r[3] = _r[3]["GetDevice"]
end
if _p <= 217 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 219 then
if not (_r[3] == "Mobile") then
_p = 225
end
end
if _p <= 221 then
_r[2] = _u[14][1]
end
if _p <= 222 then
_r[2] = _r[2]["MobileArrowsScale"]
end
if _p <= 224 then
if _r[2] then
_p = 226
end
end
if _p <= 225 then
_r[2] = 1
end
if _p <= 226 then
_r[3] = _u[21][1]
end
if _p <= 227 then
_r[4] = UDim2["new"]
end
if _p <= 229 then
_r[7] = _u[22][1]
end
if _p <= 230 then
_r[7] = _r[7]["X"]
end
if _p <= 232 then
_r[7] = _r[7]["Scale"]
end
if _p <= 234 then
_r[6] = (_r[7] + _r[1])
end
if _p <= 235 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 236 then
_r[6] = 0
end
if _p <= 237 then
_r[9] = _u[22][1]
end
if _p <= 238 then
_r[9] = _r[9]["Y"]
end
if _p <= 240 then
_r[9] = _r[9]["Scale"]
end
if _p <= 242 then
_r[8] = (_r[9] + _r[1])
end
if _p <= 243 then
_r[7] = (_r[8] * _r[2])
end
if _p <= 244 then
_r[8] = 0
end
if _p <= 245 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 247 then
_r[3]["Size"] = _r[4]
end
if _p <= 249 then
_r[2] = _u[21][1]
end
if _p <= 250 then
_r[4] = _u[13][1]
end
if _p <= 251 then
_r[4] = _r[4]["GetDevice"]
end
if _p <= 253 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 255 then
if not (_r[4] == "Mobile") then
_p = 258
end
end
if _p <= 257 then
_r[3] = false
_p = 259
end
if _p <= 258 then
_r[3] = true
end
if _p <= 259 then
_r[2]["Visible"] = _r[3]
end
if _p <= 261 then
_r[2] = _u[23][1]
end
if _p <= 262 then
_r[3] = true
end
if _p <= 263 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 265 then
_r[2] = _u[25][1]
end
if _p <= 266 then
_r[2] = _r[2]["InputChanged"]
end
if _p <= 268 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = Enum["UserInputType"]["MouseWheel"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 75
end
end
if _p <= 6 then
_r[1] = _r[0]["Position"]
end
if _p <= 8 then
_r[1] = _r[1]["Z"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if not (_r[1] < _r[2]) then
_p = 42
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[2] = 40
end
if _p <= 15 then
if not (_r[2] <= _r[1]) then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[2] = 12
end
if _p <= 20 then
if not (_r[1] <= _r[2]) then
_p = 24
end
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = (_r[1] + 2.0)
end
if _p <= 26 then
_u[0][1] = _r[1]
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[2] = 40
end
if _p <= 29 then
if not (_r[2] <= _r[1]) then
_p = 34
end
end
if _p <= 31 then
_r[1] = 40
end
if _p <= 32 then
_u[0][1] = _r[1]
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = _u[0][1]
end
if _p <= 35 then
_r[2] = 12
end
if _p <= 36 then
if not (_r[1] <= _r[2]) then
_p = 75
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[1] = 12
end
if _p <= 40 then
_u[0][1] = _r[1]
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = _r[0]["Position"]
end
if _p <= 44 then
_r[1] = _r[1]["Z"]
end
if _p <= 46 then
_r[2] = 0
end
if _p <= 47 then
if not (_r[2] < _r[1]) then
_p = 75
end
end
if _p <= 49 then
_r[1] = _u[0][1]
end
if _p <= 50 then
_r[2] = 40
end
if _p <= 51 then
if not (_r[2] <= _r[1]) then
_p = 53
end
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[2] = 12
end
if _p <= 55 then
if not (_r[1] <= _r[2]) then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[1] = _u[0][1]
end
if _p <= 59 then
_r[1] = (_r[1] + -2.0)
end
if _p <= 60 then
_u[0][1] = _r[1]
end
if _p <= 61 then
_r[1] = _u[0][1]
end
if _p <= 62 then
_r[2] = 40
end
if _p <= 63 then
if not (_r[2] <= _r[1]) then
_p = 69
end
end
if _p <= 65 then
_p = 69
end
if _p <= 66 then
_r[1] = 40
end
if _p <= 67 then
_u[0][1] = _r[1]
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[1] = _u[0][1]
end
if _p <= 70 then
_r[2] = 12
end
if _p <= 71 then
if not (_r[1] <= _r[2]) then
_p = 75
end
end
if _p <= 73 then
_r[1] = 12
end
if _p <= 74 then
_u[0][1] = _r[1]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _u[15]
end
end
if _p <= 269 then
end
if _p <= 270 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 274 then
_u[24][1] = _r[2]
end
if _p <= 275 then
_r[2] = _u[25][1]
end
if _p <= 276 then
_r[2] = _r[2]["InputBegan"]
end
if _p <= 278 then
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
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 4
end
if _p <= 12 then
if not _r[2] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 16 then
_r[3] = Enum["KeyCode"]["W"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 20 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 22 then
_r[3] = Enum["KeyCode"]["Up"]
end
if _p <= 24 then
if not (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[3] = "Up"
end
if _p <= 28 then
_r[2](_r[3])
_t = 4
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 33 then
_r[3] = Enum["KeyCode"]["S"]
end
if _p <= 35 then
if (_r[2] == _r[3]) then
_p = 43
end
end
if _p <= 37 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 39 then
_r[3] = Enum["KeyCode"]["Down"]
end
if _p <= 41 then
if not (_r[2] == _r[3]) then
_p = 48
end
end
if _p <= 43 then
_r[2] = _u[1][1]
end
if _p <= 44 then
_r[3] = "Down"
end
if _p <= 45 then
_r[2](_r[3])
_t = 4
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 50 then
_r[3] = Enum["KeyCode"]["A"]
end
if _p <= 52 then
if (_r[2] == _r[3]) then
_p = 60
end
end
if _p <= 54 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 56 then
_r[3] = Enum["KeyCode"]["Left"]
end
if _p <= 58 then
if not (_r[2] == _r[3]) then
_p = 65
end
end
if _p <= 60 then
_r[2] = _u[1][1]
end
if _p <= 61 then
_r[3] = "Left"
end
if _p <= 62 then
_r[2](_r[3])
_t = 4
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 67 then
_r[3] = Enum["KeyCode"]["D"]
end
if _p <= 69 then
if (_r[2] == _r[3]) then
_p = 77
end
end
if _p <= 71 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 73 then
_r[3] = Enum["KeyCode"]["Right"]
end
if _p <= 75 then
if not (_r[2] == _r[3]) then
_p = 82
end
end
if _p <= 77 then
_r[2] = _u[1][1]
end
if _p <= 78 then
_r[3] = "Right"
end
if _p <= 79 then
_r[2](_r[3])
_t = 4
end
if _p <= 81 then
return
end
if _p <= 82 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 84 then
_r[3] = Enum["KeyCode"]["DPadUp"]
end
if _p <= 86 then
if not (_r[2] == _r[3]) then
_p = 93
end
end
if _p <= 88 then
_r[2] = _u[1][1]
end
if _p <= 89 then
_r[3] = "Up"
end
if _p <= 90 then
_r[2](_r[3])
_t = 4
end
if _p <= 92 then
return
end
if _p <= 93 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 95 then
_r[3] = Enum["KeyCode"]["DPadDown"]
end
if _p <= 97 then
if not (_r[2] == _r[3]) then
_p = 104
end
end
if _p <= 99 then
_r[2] = _u[1][1]
end
if _p <= 100 then
_r[3] = "Down"
end
if _p <= 101 then
_r[2](_r[3])
_t = 4
end
if _p <= 103 then
return
end
if _p <= 104 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 106 then
_r[3] = Enum["KeyCode"]["DPadLeft"]
end
if _p <= 108 then
if not (_r[2] == _r[3]) then
_p = 115
end
end
if _p <= 110 then
_r[2] = _u[1][1]
end
if _p <= 111 then
_r[3] = "Left"
end
if _p <= 112 then
_r[2](_r[3])
_t = 4
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 117 then
_r[3] = Enum["KeyCode"]["DPadRight"]
end
if _p <= 119 then
if not (_r[2] == _r[3]) then
_p = 125
end
end
if _p <= 121 then
_r[2] = _u[1][1]
end
if _p <= 122 then
_r[3] = "Right"
end
if _p <= 123 then
_r[2](_r[3])
_t = 4
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = _u[25]
_c[1] = _u[27]
end
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 10
end
if _p <= 285 then
_u[26][1] = _r[2]
end
if _p <= 286 then
_r[2] = _u[28][1]
end
if _p <= 287 then
_r[2]()
_t = 10
end
if _p <= 289 then
_r[2] = _u[29][1]
end
if _p <= 290 then
_r[2]()
_t = 10
end
if _p <= 292 then
_r[2] = task["wait"]
end
if _p <= 294 then
_r[3] = 0.1
end
if _p <= 295 then
_r[2](_r[3])
_t = 10
end
if _p <= 297 then
_r[2] = _r[0]
end
if _p <= 298 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 300 then
if not _r[2] then
_p = 302
end
end
if _p <= 301 then
return
end
if _p <= 302 then
_r[2] = "TransitionOut"
end
if _p <= 303 then
_u[0][1] = _r[2]
end
if _p <= 304 then
_r[2] = _u[3][1]
end
if _p <= 305 then
_r[2] = _r[2]["TurnOnMusic"]
end
if _p <= 307 then
_r[3] = "SkillTreeMusic"
end
if _p <= 308 then
_r[4] = 0.5
end
if _p <= 309 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 311 then
_r[2] = _u[1][1]
end
if _p <= 312 then
_r[2] = _r[2]["GuiTransition"]
end
if _p <= 314 then
_r[3] = "Out"
end
if _p <= 315 then
_r[2](_r[3])
_t = 10
end
if _p <= 317 then
return
end
end
end)(_c)
_c[0] = _s[136]
_c[1] = {_r[28]}
_c[2] = {_r[22]}
_c[3] = {_r[30]}
_c[4] = _s[130]
_c[5] = _s[131]
_c[6] = {_r[5]}
_c[7] = {_r[44]}
_c[8] = {_r[19]}
_c[9] = {_r[112]}
_c[10] = {_r[113]}
_c[11] = {_r[46]}
_c[12] = {_r[48]}
_c[13] = {_r[32]}
_c[14] = {_r[80]}
_c[15] = _s[77]
_c[16] = _s[82]
_c[17] = _s[83]
_c[18] = {_r[4]}
_c[19] = {_r[96]}
_c[20] = {_r[70]}
_c[21] = {_r[53]}
_c[22] = {_r[86]}
_c[23] = {_r[47]}
_c[24] = _s[115]
_c[25] = {_r[1]}
_c[26] = _s[118]
_c[27] = {_r[55]}
_c[28] = {_r[126]}
_c[29] = _s[128]
end
end
if _p <= 941 then
end
if _p <= 942 then
end
if _p <= 943 then
end
if _p <= 944 then
end
if _p <= 945 then
end
if _p <= 946 then
end
if _p <= 947 then
end
if _p <= 948 then
end
if _p <= 949 then
end
if _p <= 950 then
end
if _p <= 951 then
end
if _p <= 952 then
end
if _p <= 953 then
end
if _p <= 954 then
end
if _p <= 955 then
end
if _p <= 956 then
end
if _p <= 957 then
end
if _p <= 958 then
end
if _p <= 959 then
end
if _p <= 960 then
end
if _p <= 961 then
end
if _p <= 962 then
end
if _p <= 963 then
end
if _p <= 964 then
end
if _p <= 965 then
end
if _p <= 966 then
end
if _p <= 967 then
end
if _p <= 968 then
end
if _p <= 969 then
end
if _p <= 970 then
end
if _p <= 971 then
do
local _c = {}
_s[138][1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}, [4] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == true) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
_u[1][1] = _r[0]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 10 then
_u[2][1] = _r[0]
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = "Start"
end
if _p <= 13 then
_u[3][1] = _r[1]
end
if _p <= 14 then
do
local _c = {}
_r[1] = (function(_u)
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
if not (_r[1] == _r[2]) then
_p = 5
end
end
if _p <= 4 then
_r[0] = false
_p = 6
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_s[2][1] = false
end
if _p <= 18 then
_s[3][1] = true
end
if _p <= 19 then
_s[4][1] = nil
end
if _p <= 20 then
_r[5] = task["spawn"]
end
if _p <= 22 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[2][1]
_r[2] = function(arg0)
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
_r[3] = _r[0]
_r[2] = tostring
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = "\010"
_r[4] = debug["traceback"]
_r[4] = _r[4]()
_t = 5
_r[1] = (_r[2] .. _r[3] .. _r[4])
return _r[1]
end
_r[3] = _u[3][1]
_r[0] = xpcall
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 4
_u[0][1] = _r[0]
_u[1][1] = _r[1]
_r[0] = true
_u[4][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[4]
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _s[2]
end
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
_r[5](_r[6])
_t = 10
end
if _p <= 30 then
_r[5] = os["clock"]
end
if _p <= 32 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 34 then
while true do
_p = 34
if _s[2][1] then
_p = 57
do break end
end
if _p <= 35 then
_r[7] = _u[2][1]
end
if _p <= 36 then
if not (_r[0] == _r[7]) then
_p = 39
end
end
if _p <= 38 then
_r[6] = false
_p = 40
end
if _p <= 39 then
_r[6] = true
end
if _p <= 40 then
if _r[6] then
_p = 57
do break end
end
end
if _p <= 41 then
_r[7] = os["clock"]
end
if _p <= 43 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 45 then
_r[6] = (_r[7] - _r[5])
end
if _p <= 46 then
_r[7] = _u[5][1]
end
if _p <= 47 then
_r[7] = _r[7]["OpenTimeout"]
end
if _p <= 49 then
if not (_r[6] < _r[7]) then
_p = 57
do break end
end
end
if _p <= 51 then
_r[6] = task["wait"]
end
if _p <= 53 then
_r[7] = 0.1
end
if _p <= 54 then
_r[6](_r[7])
_t = 10
end
end
end
if _p <= 57 then
_r[7] = _u[2][1]
end
if _p <= 58 then
if not (_r[0] == _r[7]) then
_p = 61
end
end
if _p <= 60 then
_r[6] = false
_p = 62
end
if _p <= 61 then
_r[6] = true
end
if _p <= 62 then
if not _r[6] then
_p = 65
end
end
if _p <= 63 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 64 then
return
end
if _p <= 65 then
if _s[2][1] then
_p = 74
end
end
if _p <= 66 then
_s[3][1] = false
end
if _p <= 67 then
_r[6] = "timed out after "
end
if _p <= 68 then
_r[7] = _u[5][1]
end
if _p <= 69 then
_r[7] = _r[7]["OpenTimeout"]
end
if _p <= 71 then
_r[8] = "s at step "
end
if _p <= 72 then
_r[9] = _u[3][1]
end
if _p <= 73 then
_s[4][1] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 74 then
if _s[3][1] then
_p = 81
end
end
if _p <= 75 then
_r[6] = task["defer"]
end
if _p <= 77 then
_r[7] = _u[6][1]
end
if _p <= 78 then
_r[8] = _s[4][1]
end
if _p <= 79 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 81 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = _s[78]
_c[2] = _s[134]
_c[3] = _s[136]
_c[4] = {_r[137]}
_c[5] = {_r[80]}
_c[6] = _s[135]
end
end
if _p <= 972 then
end
if _p <= 973 then
end
if _p <= 974 then
end
if _p <= 975 then
end
if _p <= 976 then
end
if _p <= 977 then
end
if _p <= 978 then
end
if _p <= 979 then
_r[0]["Open"] = _s[138][1]
end
if _p <= 981 then
_s[138][1] = false
end
if _p <= 982 then
do
local _c = {}
_r[139] = (function(_u)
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
if _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Enabled"]
end
if _p <= 5 then
if not _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
_u[0][1] = _r[0]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
if _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
if _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
_u[2][1] = _r[0]
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["Close"]
end
if _p <= 18 then
_r[0]()
_t = 4
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
_r[0]["Value"] = _r[1]
end
if _p <= 24 then
_r[0] = require
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
_r[3] = "Main"
end
if _p <= 28 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 31 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 32 then
_r[1] = _r[0]["Open"]
end
if _p <= 34 then
_r[1]()
_t = 4
end
if _p <= 36 then
_r[1] = false
end
if _p <= 37 then
_u[2][1] = _r[1]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[47]}
_c[2] = _s[138]
_c[3] = {_r[0]}
_c[4] = {_r[25]}
_c[5] = {_r[27]}
end
end
if _p <= 983 then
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
end
if _p <= 989 then
_s[140][1] = _r[58]["Activated"]
end
if _p <= 991 then
_s[142][1] = _r[139]
end
if _p <= 992 then
_s[141][1] = _s[140][1]
_s[141][1]:Connect(_s[142][1])
_t = 162
end
if _p <= 995 then
do
local _c = {}
_s[135][1] = (function(_u)
return function(arg0)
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
_r[1] = task["spawn"]
_r[2] = error
_r[4] = "[SkillTree] Open failed: "
_r[6] = _r[0]
_r[5] = tostring
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = (_r[4] .. _r[5])
_r[4] = 0
_r[1](_r[2], _r[3], _r[4])
_t = 7
_r[1] = _u[0][1]
_r[1]()
_t = 7
return
end
end)(_c)
_c[0] = {_r[139]}
end
end
if _p <= 996 then
end
if _p <= 997 then
_s[140][1] = _r[28]["HoverGui"]
end
if _p <= 999 then
_s[141][1] = _r[57]
end
if _p <= 1000 then
_s[142][1] = _r[57]
end
if _p <= 1001 then
_r[143] = 0.2
end
if _p <= 1002 then
_r[144] = 0.1
end
if _p <= 1003 then
_r[145] = 1.1
end
if _p <= 1004 then
_r[146] = Enum["EasingStyle"]["Back"]
end
if _p <= 1006 then
_r[147] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1008 then
_s[148][1] = _r[35]
end
if _p <= 1009 then
_s[140][1](_s[141][1], _s[142][1], _r[143], _r[144], _r[145], _r[146], _r[147], _s[148][1])
_t = 162
end
if _p <= 1010 then
_s[140][1] = _r[28]["ClickGui"]
end
if _p <= 1012 then
_s[141][1] = _r[57]
end
if _p <= 1013 then
_s[142][1] = _r[58]
end
if _p <= 1014 then
_r[143] = 0.07
end
if _p <= 1015 then
_r[144] = 1
end
if _p <= 1016 then
_r[145] = _r[36]
end
if _p <= 1017 then
_s[140][1](_s[141][1], _s[142][1], _r[143], _r[144], _r[145])
_t = 162
end
if _p <= 1018 then
_s[140][1] = false
end
if _p <= 1019 then
_s[141][1] = nil
end
if _p <= 1020 then
_s[142][1] = nil
end
if _p <= 1021 then
do
local _c = {}
_r[58] = (function(_u)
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
_p = 7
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
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[141]
_c[1] = _s[142]
end
end
if _p <= 1022 then
end
if _p <= 1023 then
end
if _p <= 1024 then
do
local _c = {}
_r[143] = (function(_u)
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
if _r[0] then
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
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[3] = TweenInfo["new"]
end
if _p <= 7 then
_r[4] = 0.4
end
if _p <= 8 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 10 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 14 then
_r[4] = {["Size"] = 0}
end
if _p <= 15 then
_r[5] = UDim2["new"]
end
if _p <= 17 then
_r[6] = 0.05
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[8] = 0.05
end
if _p <= 20 then
_r[9] = 0
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 23 then
_r[4]["Size"] = _r[5]
end
if _p <= 25 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 29 then
_r[1] = _r[0]
_r[1]:Play()
_t = 10
end
if _p <= 33 then
_r[0] = task["delay"]
end
if _p <= 35 then
_r[1] = 0.4
end
if _p <= 36 then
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
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = false
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[140]
_c[1] = {_r[2]}
_c[2] = {_r[72]}
end
end
if _p <= 1025 then
end
if _p <= 1026 then
end
if _p <= 1027 then
end
if _p <= 1028 then
_r[146] = "Desc"
end
if _p <= 1029 then
_r[145] = _r[72]
_r[144] = _r[145]:FindFirstChild(_r[146])
_t = 162
end
if _p <= 1032 then
_r[145] = _r[144]
end
if _p <= 1033 then
if not _r[145] then
_p = 1036
end
end
if _p <= 1034 then
_r[145] = _r[144]["Text"]
end
if _p <= 1036 then
_r[146] = _r[144]
end
if _p <= 1037 then
if not _r[146] then
_p = 1040
end
end
if _p <= 1038 then
_r[146] = _r[144]["TextColor3"]
end
if _p <= 1040 then
_r[147] = _r[74]["Position"]
end
if _p <= 1042 then
_s[148][1] = 0
end
if _p <= 1043 then
do
local _c = {}
_r[149] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[0]["Text"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[0]["TextColor3"] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[148]
_c[1] = {_r[144]}
_c[2] = {_r[145]}
_c[3] = {_r[146]}
end
end
if _p <= 1044 then
end
if _p <= 1045 then
end
if _p <= 1046 then
end
if _p <= 1047 then
end
if _p <= 1048 then
do
local _c = {}
_r[150] = (function(_u)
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[1] = type
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 8 then
if (_r[1] == "number") then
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
_r[1] = 0
end
if _p <= 13 then
if not (_r[0] <= _r[1]) then
_p = 17
end
end
if _p <= 15 then
_r[1] = "Nothing to reset yet"
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[1]
_r[1] = _r[2]:InvokeServer()
_t = 6
end
if _p <= 22 then
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[2] = type
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 27 then
if not (_r[2] == "number") then
_p = 40
end
end
if _p <= 29 then
if not (_r[1] < _r[0]) then
_p = 40
end
end
if _p <= 31 then
_r[3] = "Not enough Gold, you need "
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 35 then
_r[5] = _r[0]
end
if _p <= 36 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 38 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 39 then
return _r[2]
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[113]}
_c[1] = {_r[12]}
_c[2] = {_r[28]}
end
end
if _p <= 1049 then
end
if _p <= 1050 then
end
if _p <= 1051 then
end
if _p <= 1052 then
do
local _c = {}
_r[151] = (function(_u)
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
_r[1] = task["spawn"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["NuhUhGui"]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[5] = _u[3][1]
end
if _p <= 8 then
_r[6] = true
end
if _p <= 9 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
if _r[1] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[1] = _u[5][1]
end
if _p <= 15 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 16 then
_u[5][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
if _r[1] then
_p = 20
end
end
if _p <= 19 then
_p = 28
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[2] = _u[6][1]
end
if _p <= 22 then
_r[1]["Text"] = _r[2]
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[2] = _u[7][1]
end
if _p <= 26 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[2]["Text"] = _r[0]
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[3] = Color3["fromRGB"]
end
if _p <= 35 then
_r[4] = 255
end
if _p <= 36 then
_r[5] = 90
end
if _p <= 37 then
_r[6] = 90
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 40 then
_r[2]["TextColor3"] = _r[3]
end
if _p <= 42 then
_r[2] = task["delay"]
end
if _p <= 44 then
_r[3] = 2.5
end
if _p <= 45 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if (_r[0] == _r[1]) then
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 7 then
_u[1][1] = _r[0]
end
if _p <= 8 then
_r[0] = _u[2][1]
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
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0]["Text"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[0]["TextColor3"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[5]
_c[2] = _u[4]
_c[3] = _u[6]
_c[4] = _u[7]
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
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[74]}
_c[2] = {_r[147]}
_c[3] = {_r[37]}
_c[4] = {_r[144]}
_c[5] = _s[148]
_c[6] = {_r[145]}
_c[7] = {_r[146]}
end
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
do
local _c = {}
_r[152] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}, [1] = {}}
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
if _p <= 0 then
_s[0][1] = _u[0][1]
end
if _p <= 1 then
if not _s[0][1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_s[0][1] = true
end
if _p <= 4 then
_u[0][1] = _s[0][1]
end
if _p <= 5 then
_s[0][1] = _u[1][1]
end
if _p <= 6 then
_s[0][1] = (_s[0][1] + 1.0)
end
if _p <= 7 then
_u[1][1] = _s[0][1]
end
if _p <= 8 then
_s[0][1] = _u[2][1]
end
if _p <= 9 then
if _s[0][1] then
_p = 11
end
end
if _p <= 10 then
_p = 19
end
if _p <= 11 then
_s[0][1] = _u[2][1]
end
if _p <= 12 then
_s[1][1] = _u[3][1]
end
if _p <= 13 then
_s[0][1]["Text"] = _s[1][1]
end
if _p <= 15 then
_s[0][1] = _u[2][1]
end
if _p <= 16 then
_s[1][1] = _u[4][1]
end
if _p <= 17 then
_s[0][1]["TextColor3"] = _s[1][1]
end
if _p <= 19 then
_s[0][1] = _u[5][1]
end
if _p <= 20 then
_s[1][1] = UDim2["new"]
end
if _p <= 22 then
_r[2] = 0.05
end
if _p <= 23 then
_r[3] = 0
end
if _p <= 24 then
_r[4] = 0.05
end
if _p <= 25 then
_r[5] = 0
end
if _p <= 26 then
_s[1][1] = _s[1][1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 28 then
_s[0][1]["Size"] = _s[1][1]
end
if _p <= 30 then
_s[0][1] = _u[5][1]
end
if _p <= 31 then
_s[1][1] = true
end
if _p <= 32 then
_s[0][1]["Visible"] = _s[1][1]
end
if _p <= 34 then
_s[0][1] = _u[6][1]
end
if _p <= 35 then
_r[2] = _u[5][1]
end
if _p <= 36 then
_r[3] = TweenInfo["new"]
end
if _p <= 38 then
_r[4] = 0.5
end
if _p <= 39 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 41 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 43 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 45 then
_r[4] = {["Size"] = 0}
end
if _p <= 46 then
_r[5] = _u[7][1]
end
if _p <= 47 then
_r[4]["Size"] = _r[5]
end
if _p <= 49 then
_s[1][1] = _s[0][1]
_s[0][1] = _s[1][1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 53 then
_s[1][1] = _s[0][1]
_s[1][1]:Play()
_t = 7
end
if _p <= 57 then
_s[0][1] = false
end
if _p <= 58 then
_s[1][1] = nil
end
if _p <= 59 then
_r[2] = _u[8][1]
end
if _p <= 60 then
_r[2] = _r[2]["Activated"]
end
if _p <= 62 then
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
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 13 then
if (_r[2] == "number") then
_p = 17
end
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
_p = 46
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
if not (_r[1] <= _r[2]) then
_p = 22
end
end
if _p <= 20 then
_r[0] = "Nothing to reset yet"
end
if _p <= 21 then
_p = 46
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:InvokeServer()
_t = 6
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[3] = type
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 32 then
if not (_r[3] == "number") then
_p = 45
end
end
if _p <= 34 then
if not (_r[2] < _r[1]) then
_p = 45
end
end
if _p <= 36 then
_r[3] = "Not enough Gold, you need "
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[4] = _r[4]["FormatNumber"]
end
if _p <= 40 then
_r[5] = _r[1]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 43 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[0] = nil
end
if _p <= 46 then
_r[1] = false
end
if _p <= 47 then
_u[0][1] = _r[1]
end
if _p <= 48 then
_r[1] = _u[4][1]
end
if _p <= 49 then
_r[1] = _r[1]["Connected"]
end
if _p <= 51 then
if not _r[1] then
_p = 54
end
end
if _p <= 52 then
_r[1] = _u[5][1]
end
if _p <= 53 then
if _r[1] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
if not _r[0] then
_p = 61
end
end
if _p <= 56 then
_r[1] = _u[6][1]
end
if _p <= 57 then
_r[2] = _r[0]
end
if _p <= 58 then
_r[1](_r[2])
_t = 6
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[1] = _u[7][1]
end
if _p <= 62 then
if not _r[1] then
_p = 68
end
end
if _p <= 63 then
_r[1] = _u[7][1]
end
if _p <= 64 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 6
end
if _p <= 68 then
_r[1] = _u[8][1]
end
if _p <= 69 then
if not _r[1] then
_p = 75
end
end
if _p <= 70 then
_r[1] = _u[8][1]
end
if _p <= 71 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 6
end
if _p <= 75 then
_r[1] = _u[9][1]
end
if _p <= 76 then
_r[2] = _r[1]
_r[2]:FireServer()
_t = 6
end
if _p <= 80 then
_r[1] = _u[10][1]
end
if _p <= 81 then
_r[1]()
_t = 6
end
if _p <= 83 then
_r[1] = _u[3][1]
end
if _p <= 84 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 86 then
_r[2] = _u[11][1]
end
if _p <= 87 then
_r[3] = _u[12][1]
end
if _p <= 88 then
_r[4] = 1
end
if _p <= 89 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 91 then
_r[1] = _u[3][1]
end
if _p <= 92 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 94 then
_r[2] = _u[13][1]
end
if _p <= 95 then
_r[3] = _u[12][1]
end
if _p <= 96 then
_r[4] = 0.7
end
if _p <= 97 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _s[1]
_c[5] = _u[0]
_c[6] = _u[12]
_c[7] = _u[13]
_c[8] = _u[14]
_c[9] = _u[15]
_c[10] = _u[16]
_c[11] = _u[17]
_c[12] = _u[18]
_c[13] = _u[19]
end
end
if _p <= 63 then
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
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 7
end
if _p <= 81 then
_s[1][1] = _r[2]
end
if _p <= 82 then
_u[13][1] = _s[1][1]
end
if _p <= 83 then
_r[2] = _u[20][1]
end
if _p <= 84 then
_r[2] = _r[2]["Activated"]
end
if _p <= 86 then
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
_p = 7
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
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[0]()
_t = 2
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[16]
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[3] = _r[2]
_r[2] = _r[3]:Once(_r[4])
_t = 7
end
if _p <= 94 then
_u[14][1] = _r[2]
end
if _p <= 95 then
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = _s[140]
_c[1] = _s[148]
_c[2] = {_r[144]}
_c[3] = {_r[145]}
_c[4] = {_r[146]}
_c[5] = {_r[72]}
_c[6] = {_r[2]}
_c[7] = {_r[88]}
_c[8] = {_r[74]}
_c[9] = {_r[113]}
_c[10] = {_r[12]}
_c[11] = {_r[28]}
_c[12] = {_r[151]}
_c[13] = _s[141]
_c[14] = _s[142]
_c[15] = {_r[9]}
_c[16] = {_r[143]}
_c[17] = {_r[42]}
_c[18] = {_r[34]}
_c[19] = {_r[43]}
_c[20] = {_r[73]}
end
end
if _p <= 1062 then
end
if _p <= 1063 then
end
if _p <= 1064 then
end
if _p <= 1065 then
end
if _p <= 1066 then
end
if _p <= 1067 then
end
if _p <= 1068 then
end
if _p <= 1069 then
end
if _p <= 1070 then
end
if _p <= 1071 then
end
if _p <= 1072 then
end
if _p <= 1073 then
end
if _p <= 1074 then
end
if _p <= 1075 then
end
if _p <= 1076 then
end
if _p <= 1077 then
end
if _p <= 1078 then
end
if _p <= 1079 then
end
if _p <= 1080 then
end
if _p <= 1081 then
end
if _p <= 1082 then
end
if _p <= 1083 then
_s[153][1] = _r[28]["HoverGui"]
end
if _p <= 1085 then
_r[156] = "TextLabel"
end
if _p <= 1086 then
_r[155] = _r[74]
_r[154] = _r[155]:WaitForChild(_r[156])
_t = 162
end
if _p <= 1089 then
_r[155] = _r[74]
end
if _p <= 1090 then
_r[156] = 0.2
end
if _p <= 1091 then
_r[157] = 0.1
end
if _p <= 1092 then
_r[158] = 1.05
end
if _p <= 1093 then
_r[159] = Enum["EasingStyle"]["Back"]
end
if _p <= 1095 then
_r[160] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1097 then
_r[161] = _r[35]
end
if _p <= 1098 then
_s[153][1](_r[154], _r[155], _r[156], _r[157], _r[158], _r[159], _r[160], _r[161])
_t = 162
end
if _p <= 1099 then
_s[153][1] = _r[28]["HoverGui"]
end
if _p <= 1101 then
_r[156] = "TextLabel"
end
if _p <= 1102 then
_r[155] = _r[73]
_r[154] = _r[155]:WaitForChild(_r[156])
_t = 162
end
if _p <= 1105 then
_r[155] = _r[73]
end
if _p <= 1106 then
_r[156] = 0.2
end
if _p <= 1107 then
_r[157] = 0.1
end
if _p <= 1108 then
_r[158] = 1.05
end
if _p <= 1109 then
_r[159] = Enum["EasingStyle"]["Back"]
end
if _p <= 1111 then
_r[160] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1113 then
_r[161] = _r[35]
end
if _p <= 1114 then
_s[153][1](_r[154], _r[155], _r[156], _r[157], _r[158], _r[159], _r[160], _r[161])
_t = 162
end
if _p <= 1115 then
_s[153][1] = _r[28]["ClickGui"]
end
if _p <= 1117 then
_r[154] = _r[73]
end
if _p <= 1118 then
_r[155] = _r[73]
end
if _p <= 1119 then
_r[156] = 0.07
end
if _p <= 1120 then
_r[157] = 1
end
if _p <= 1121 then
_r[158] = _r[38]
end
if _p <= 1122 then
_s[153][1](_r[154], _r[155], _r[156], _r[157], _r[158])
_t = 162
end
if _p <= 1123 then
_s[153][1] = _r[54]["Activated"]
end
if _p <= 1125 then
do
local _c = {}
_r[155] = (function(_u)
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
_r[0]()
_t = 1
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _s[140]
_c[1] = {_r[152]}
end
end
if _p <= 1126 then
end
if _p <= 1127 then
end
if _p <= 1128 then
_r[154] = _s[153][1]
_r[154]:Connect(_r[155])
_t = 162
end
if _p <= 1131 then
_s[153][1] = _r[28]["HoverGui"]
end
if _p <= 1133 then
_r[154] = _r[59]
end
if _p <= 1134 then
_r[155] = _r[59]
end
if _p <= 1135 then
_r[156] = 0.2
end
if _p <= 1136 then
_r[157] = 0.1
end
if _p <= 1137 then
_r[158] = 1.1
end
if _p <= 1138 then
_r[159] = Enum["EasingStyle"]["Back"]
end
if _p <= 1140 then
_r[160] = Enum["EasingStyle"]["Quad"]
end
if _p <= 1142 then
_r[161] = _r[35]
end
if _p <= 1143 then
_s[153][1](_r[154], _r[155], _r[156], _r[157], _r[158], _r[159], _r[160], _r[161])
_t = 162
end
if _p <= 1144 then
_s[153][1] = _r[28]["ClickGui"]
end
if _p <= 1146 then
_r[154] = _r[59]
end
if _p <= 1147 then
_r[155] = _r[54]
end
if _p <= 1148 then
_r[156] = 0.07
end
if _p <= 1149 then
_r[157] = 1
end
if _p <= 1150 then
_r[158] = _r[36]
end
if _p <= 1151 then
_s[153][1](_r[154], _r[155], _r[156], _r[157], _r[158])
_t = 162
end
if _p <= 1152 then
_s[153][1] = nil
end
if _p <= 1153 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 6 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 9
end
if _p <= 16 then
if not _r[2] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]["SelectedObject"]
end
if _p <= 21 then
if not _r[2] then
_p = 64
end
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[2]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 9
end
if _p <= 27 then
if not _r[3] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[5] = "TopbarGuisLocal"
end
if _p <= 31 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 35 then
if not _r[3] then
_p = 60
end
end
if _p <= 36 then
_r[5] = require
end
if _p <= 38 then
_r[6] = _r[3]
end
if _p <= 39 then
end
if _p <= 40 then
_r[4] = pcall
end
if _p <= 42 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 43 then
if not _r[4] then
_p = 60
end
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = _r[5]
end
if _p <= 46 then
_r[6] = type
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 49 then
if not (_r[6] == "table") then
_p = 60
end
end
if _p <= 51 then
_r[6] = _r[5]["IsAnyOpen"]
end
if _p <= 53 then
if not _r[6] then
_p = 60
end
end
if _p <= 54 then
_r[6] = _r[5]["IsAnyOpen"]
end
if _p <= 56 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 58 then
if not _r[6] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[4] = _u[2][1]
end
if _p <= 61 then
_r[5] = nil
end
if _p <= 62 then
_r[4]["SelectedObject"] = _r[5]
end
if _p <= 64 then
_r[3] = _u[5][1]
end
if _p <= 65 then
_r[3] = _r[3]["Visible"]
end
if _p <= 67 then
if not _r[3] then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[3] = table["find"]
end
if _p <= 71 then
_r[4] = _u[6][1]
end
if _p <= 72 then
_r[4] = _r[4]["UpgradeKeys"]
end
if _p <= 74 then
_r[5] = _r[0]["KeyCode"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 78 then
if not _r[3] then
_p = 108
end
end
if _p <= 79 then
_r[2] = _u[7][1]
end
if _p <= 80 then
_r[4] = _u[8][1]
end
if _p <= 81 then
_r[4] = _r[4]["Text"]
end
if _p <= 83 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 87 then
if _r[2] then
_p = 89
end
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[3] = _u[9][1]
end
if _p <= 90 then
_r[4] = _u[10][1]
end
if _p <= 91 then
_r[5] = _r[3]
end
if _p <= 92 then
_r[6] = true
end
if _p <= 93 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 95 then
_r[4] = task["delay"]
end
if _p <= 97 then
_r[5] = 0.08
end
if _p <= 98 then
_r[6] = _u[10][1]
end
if _p <= 99 then
_r[7] = _r[3]
end
if _p <= 100 then
_r[8] = false
end
if _p <= 101 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 103 then
_r[3] = _u[11][1]
end
if _p <= 104 then
_r[4] = _r[2]
end
if _p <= 105 then
_r[3](_r[4])
_t = 9
end
if _p <= 107 then
return
end
if _p <= 108 then
_r[3] = table["find"]
end
if _p <= 110 then
_r[4] = _u[6][1]
end
if _p <= 111 then
_r[4] = _r[4]["LeaveKeys"]
end
if _p <= 113 then
_r[5] = _r[0]["KeyCode"]
end
if _p <= 115 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 117 then
if not _r[3] then
_p = 147
end
end
if _p <= 118 then
_r[3] = _u[12][1]
end
if _p <= 119 then
if not _r[3] then
_p = 121
end
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[3] = _u[13][1]
end
if _p <= 122 then
_r[4] = _u[10][1]
end
if _p <= 123 then
_r[5] = _r[3]
end
if _p <= 124 then
_r[6] = true
end
if _p <= 125 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 127 then
_r[4] = task["delay"]
end
if _p <= 129 then
_r[5] = 0.08
end
if _p <= 130 then
_r[6] = _u[10][1]
end
if _p <= 131 then
_r[7] = _r[3]
end
if _p <= 132 then
_r[8] = false
end
if _p <= 133 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 135 then
_r[3] = _u[14][1]
end
if _p <= 136 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 138 then
_r[4] = _u[15][1]
end
if _p <= 139 then
_r[5] = _u[16][1]
end
if _p <= 140 then
_r[6] = 1
end
if _p <= 141 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 143 then
_r[3] = _u[17][1]
end
if _p <= 144 then
_r[3]()
_t = 9
end
if _p <= 146 then
return
end
if _p <= 147 then
_r[3] = table["find"]
end
if _p <= 149 then
_r[4] = _u[6][1]
end
if _p <= 150 then
_r[4] = _r[4]["ResetKeys"]
end
if _p <= 152 then
_r[5] = _r[0]["KeyCode"]
end
if _p <= 154 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 156 then
if not _r[3] then
_p = 185
end
end
if _p <= 157 then
_r[3] = _u[18][1]
end
if _p <= 158 then
if not _r[3] then
_p = 160
end
end
if _p <= 159 then
return
end
if _p <= 160 then
_r[3] = _u[19][1]
end
if _p <= 161 then
_r[4] = _u[10][1]
end
if _p <= 162 then
_r[5] = _r[3]
end
if _p <= 163 then
_r[6] = true
end
if _p <= 164 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 166 then
_r[4] = task["delay"]
end
if _p <= 168 then
_r[5] = 0.08
end
if _p <= 169 then
_r[6] = _u[10][1]
end
if _p <= 170 then
_r[7] = _r[3]
end
if _p <= 171 then
_r[8] = false
end
if _p <= 172 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 174 then
_r[3] = _u[14][1]
end
if _p <= 175 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 177 then
_r[4] = _u[15][1]
end
if _p <= 178 then
_r[5] = _u[16][1]
end
if _p <= 179 then
_r[6] = 1
end
if _p <= 180 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 182 then
_r[3] = _u[20][1]
end
if _p <= 183 then
_r[3]()
_t = 9
end
if _p <= 185 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[1]}
_c[2] = {_r[5]}
_c[3] = {_r[47]}
_c[4] = {_r[26]}
_c[5] = {_r[72]}
_c[6] = {_r[80]}
_c[7] = {_r[46]}
_c[8] = {_r[64]}
_c[9] = {_r[66]}
_c[10] = {_r[100]}
_c[11] = {_r[56]}
_c[12] = _s[138]
_c[13] = {_r[57]}
_c[14] = {_r[28]}
_c[15] = {_r[36]}
_c[16] = {_r[34]}
_c[17] = {_r[139]}
_c[18] = _s[140]
_c[19] = {_r[59]}
_c[20] = {_r[152]}
end
end
if _p <= 1154 then
end
if _p <= 1155 then
end
if _p <= 1156 then
end
if _p <= 1157 then
end
if _p <= 1158 then
end
if _p <= 1159 then
end
if _p <= 1160 then
end
if _p <= 1161 then
end
if _p <= 1162 then
end
if _p <= 1163 then
end
if _p <= 1164 then
end
if _p <= 1165 then
end
if _p <= 1166 then
end
if _p <= 1167 then
end
if _p <= 1168 then
end
if _p <= 1169 then
end
if _p <= 1170 then
end
if _p <= 1171 then
end
if _p <= 1172 then
end
if _p <= 1173 then
end
if _p <= 1174 then
end
if _p <= 1175 then
do
local _c = {}
_s[128][1] = (function(_u)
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
_r[0]()
_t = 3
_r[0] = _u[2][1]
_r[0] = _r[0]["InputBegan"]
_r[2] = _u[3][1]
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 3
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[129]
_c[1] = _s[153]
_c[2] = {_r[1]}
_c[3] = {_r[54]}
end
end
if _p <= 1176 then
end
if _p <= 1177 then
end
if _p <= 1178 then
end
if _p <= 1179 then
end
if _p <= 1180 then
do
local _c = {}
_s[129][1] = (function(_u)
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
_c[0] = _s[153]
end
end
if _p <= 1181 then
end
if _p <= 1182 then
_s[17] = {_s[17][1]}
_s[18] = {_s[18][1]}
_s[77] = {_s[77][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
_s[82] = {_s[82][1]}
_s[83] = {_s[83][1]}
_s[84] = {_s[84][1]}
_s[85] = {_s[85][1]}
_s[102] = {_s[102][1]}
_s[106] = {_s[106][1]}
_s[115] = {_s[115][1]}
_s[116] = {_s[116][1]}
_s[118] = {_s[118][1]}
_s[121] = {_s[121][1]}
_s[122] = {_s[122][1]}
_s[123] = {_s[123][1]}
_s[128] = {_s[128][1]}
_s[129] = {_s[129][1]}
_s[130] = {_s[130][1]}
_s[131] = {_s[131][1]}
_s[134] = {_s[134][1]}
_s[135] = {_s[135][1]}
_s[136] = {_s[136][1]}
_s[138] = {_s[138][1]}
_s[140] = {_s[140][1]}
_s[141] = {_s[141][1]}
_s[142] = {_s[142][1]}
_s[148] = {_s[148][1]}
_s[153] = {_s[153][1]}
end
if _p <= 1183 then
return _r[0]
end
