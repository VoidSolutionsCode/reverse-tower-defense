-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[8] = {}}
local _t = 18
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
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 18
_r[2] = game
_r[4] = "TweenService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 18
_r[3] = game
_r[5] = "UserInputService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 18
_r[4] = game
_r[4] = _r[4]["Players"]
_r[4] = _r[4]["LocalPlayer"]
_r[5] = {["GuiName"] = "BobsLaptop", ["OpenFrameMobilePos"] = 0, ["IconToggleKey"] = 0, ["ClosedOrder"] = 5.0, ["SwitchPopScale"] = 1.15, ["SwitchPopTime"] = 0.12, ["ArrowPressScale"] = 0.8, ["GameMapsAttribute"] = "GameMaps", ["GameUnitsAttribute"] = "GameUnits"}
_r[6] = UDim2["fromScale"]
_r[7] = 0.95
_s[8][1] = 0.5
_r[6] = _r[6](_r[7], _s[8][1])
_t = 18
_r[5]["OpenFrameMobilePos"] = _r[6]
_r[6] = Enum["KeyCode"]["B"]
_r[5]["IconToggleKey"] = _r[6]
_r[6] = {["Gui"] = nil, ["Open"] = nil, ["Close"] = nil, ["Current"] = "Tester"}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Open"]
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
_r[0] = _r[0]["Open"]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["Open"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Close"]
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
_r[0] = _r[0]["Close"]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["Close"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Current"]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
end
_r[0]["GetCurrentPanel"] = _r[7]
_r[7] = _r[3]["InputBegan"]
do
local _c = {}
_r[9] = (function(_u)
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
if _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["IconToggleKey"]
end
if _p <= 6 then
if (_r[2] == _r[3]) then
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
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 6
end
if _p <= 14 then
if not _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Gui"]
end
if _p <= 19 then
if not _r[2] then
_p = 26
end
end
if _p <= 20 then
_r[3] = _r[2]["Parent"]
end
if _p <= 22 then
if not _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[3] = _r[2]["Enabled"]
end
if _p <= 25 then
if _r[3] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[5] = "OpenFrame"
end
if _p <= 28 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 32 then
if not _r[3] then
_p = 38
end
end
if _p <= 33 then
_r[5] = _r[3]["Visible"]
end
if _p <= 35 then
_r[4] = (not _r[5])
end
if _p <= 36 then
_r[3]["Visible"] = _r[4]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_s[8][1] = _r[7]
_s[8][1]:Connect(_r[9])
_t = 18
_r[7] = {}
_s[8][1] = {}
_r[9] = "Gold"
_r[10] = "SP"
_s[8][1][1] = _r[9]
_s[8][1][2] = _r[10]
_r[7]["AddCurrencyCmd"] = _s[8][1]
_s[8][1] = {}
_r[7]["AddDifficultyCmd"] = _s[8][1]
_s[8][1] = {}
_r[7]["BalanceSetupCmd"] = _s[8][1]
_s[8][1] = {}
_r[7]["AddGamepassCmd"] = _s[8][1]
_s[8][1] = {}
_r[9] = "(no name, value = lvls to add)"
_s[8][1][1] = _r[9]
_r[7]["AddLvlCmd"] = _s[8][1]
_s[8][1] = false
do
local _c = {}
_r[9] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
_u[0][1] = _r[1]
end
if _p <= 5 then
_r[3] = "GamepassesInfo"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 10 then
if not _r[1] then
_p = 33
end
end
if _p <= 11 then
_r[5] = require
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 16 then
_r[2] = _r[5]
end
if _p <= 17 then
_r[2] = _r[2]["Gamepasses"]
end
if _p <= 19 then
_r[3] = nil
end
if _p <= 20 then
_r[4] = nil
end
if _p <= 21 then
for _v9 in _r[2], _r[3], _r[4] do
_p = 22
_r[5] = _v9
_r[4] = _v9
if _p <= 22 then
_r[9] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[9]["AddGamepassCmd"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[9] = _r[5]
end
if _p <= 28 then
_r[7] = table["insert"]
end
if _p <= 30 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 33 then
_r[2] = _u[1][1]
end
if _p <= 34 then
_r[3] = {}
end
if _p <= 36 then
_r[2]["AddItemCmd"] = _r[3]
end
if _p <= 38 then
_r[2] = pairs
end
if _p <= 40 then
_r[5] = require
end
if _p <= 42 then
_r[8] = "ItemsInfo"
end
if _p <= 43 then
_r[7] = _r[0]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 46 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 47 then
_r[3] = _r[5]
end
if _p <= 48 then
_r[3] = _r[3]["Info"]
end
if _p <= 50 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 52 then
for _v28 in _r[2], _r[3], _r[4] do
_p = 53
_r[5] = _v28
_r[4] = _v28
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[8] = _r[9]["AddItemCmd"]
end
if _p <= 56 then
end
if _p <= 58 then
_r[9] = _r[5]
end
if _p <= 59 then
_r[7] = table["insert"]
end
if _p <= 61 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 64 then
_r[2] = _u[1][1]
end
if _p <= 65 then
_r[3] = {}
end
if _p <= 67 then
_r[2]["AddUnitCmd"] = _r[3]
end
if _p <= 69 then
_r[2] = pairs
end
if _p <= 71 then
_r[3] = require
end
if _p <= 73 then
_r[6] = "UnitStats"
end
if _p <= 74 then
_r[5] = _r[0]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 77 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 78 then
_r[3] = _r[3]["GetAllStats"]
end
if _p <= 80 then
_wr(3, _r[3]())
end
if _p <= 81 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 82 then
for _v35 in _r[2], _r[3], _r[4] do
_p = 83
_r[5] = _v35
_r[4] = _v35
if _p <= 83 then
if (_r[5] == "Arrow") then
_p = 96
end
end
if _p <= 85 then
if (_r[5] == "Tornado") then
_p = 96
end
end
if _p <= 87 then
_r[9] = _u[1][1]
end
if _p <= 88 then
_r[8] = _r[9]["AddUnitCmd"]
end
if _p <= 90 then
end
if _p <= 92 then
_r[9] = _r[5]
end
if _p <= 93 then
_r[7] = table["insert"]
end
if _p <= 95 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[7]}
end
_r[10] = {}
_r[11] = "(difficulty 1-4)"
_r[12] = "Restore (or difficulty 0)"
_r[13] = "+ build word: Spam / Tank / Shield / Damage / Crit / Frontline (e.g. shiver tank)"
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[11] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 9
end
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = string["gmatch"]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = "[^,]+"
end
if _p <= 15 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 17 then
for _v6 in _r[2], _r[3], _r[4] do
_p = 18
_r[5] = _v6
_r[4] = _v6
if _p <= 18 then
end
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = _r[5]
end
if _p <= 22 then
_r[7] = table["insert"]
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 27 then
return _r[1]
end
end
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
if _p <= 0 then
_s[2][1] = _u[0][1]
end
if _p <= 1 then
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[5] = _r[5]["GameMapsAttribute"]
end
if _p <= 4 then
_r[4] = _r[0]
_wr(3, _r[4]:GetAttribute(_r[5]))
end
if _p <= 7 then
_s[2][1] = _s[2][1](_rd(3))
_t = 12
end
if _p <= 8 then
if _s[2][1] then
_p = 18
end
end
if _p <= 9 then
_s[2][1] = {}
end
if _p <= 11 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = require
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[6] = "MapUnlocksInfo"
end
if _p <= 4 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 7 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 8 then
_r[0] = _r[3]
end
if _p <= 9 then
_r[0] = _r[0]["Config"]
end
if _p <= 11 then
_r[0] = _r[0]["MapOrder"]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
for _v4, _v5 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v4
_r[4] = _v5
_r[2] = _v4
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
end
if _p <= 19 then
_r[7] = _r[4]
end
if _p <= 20 then
_r[5] = table["insert"]
end
if _p <= 22 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[2]
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = pcall
end
if _p <= 17 then
_r[3](_r[4])
_t = 12
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[4] = table["clone"]
end
if _p <= 21 then
_r[5] = _s[2][1]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 24 then
_r[3]["AddDifficultyCmd"] = _r[4]
end
if _p <= 26 then
_r[3] = table["clone"]
end
if _p <= 28 then
_r[4] = _s[2][1]
end
if _p <= 29 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[5] = nil
end
if _p <= 33 then
_r[6] = nil
end
if _p <= 34 then
for _v18, _v19 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v18
_r[8] = _v19
_r[6] = _v18
if _p <= 35 then
end
if _p <= 37 then
_r[10] = _r[3]
end
if _p <= 38 then
_r[11] = _r[8]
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
_r[4] = _u[2][1]
end
if _p <= 45 then
_r[4]["BalanceSetupCmd"] = _r[3]
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[6] = _u[1][1]
end
if _p <= 49 then
_r[6] = _r[6]["GameUnitsAttribute"]
end
if _p <= 51 then
_r[5] = _r[0]
_wr(4, _r[5]:GetAttribute(_r[6]))
end
if _p <= 54 then
_r[3] = _r[3](_rd(4))
_t = 12
end
if _p <= 55 then
if not _r[3] then
_p = 59
end
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[4]["AddUnitCmd"] = _r[3]
end
if _p <= 59 then
_s[2] = {_s[2][1]}
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[5]}
_c[2] = {_r[7]}
_c[3] = {_r[10]}
end
_r[13] = function(arg0)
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
_r[3] = 1
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:sub(_r[3], _r[4])
_t = 5
end
if _p <= 6 then
if not (_r[1] == "(") then
_p = 10
end
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[4] = "^(.-) %("
end
if _p <= 11 then
_r[3] = _r[0]
_r[2] = _r[3]:match(_r[4])
_t = 5
end
if _p <= 15 then
_r[1] = (_r[2] or _r[0])
end
if _p <= 16 then
return _r[1]
end
end
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = string["lower"]
end
if _p <= 7 then
_r[4] = (_r[1] or "")
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 10 then
_r[4] = {}
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = _r[2]
end
if _p <= 17 then
_r[8] = nil
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
for _v7, _v8 in _r[7], _r[8], _r[9] do
_p = 20
_r[10] = _v7
_r[11] = _v8
_r[9] = _v7
if _p <= 20 then
_r[15] = 1
end
if _p <= 21 then
_r[16] = 1
end
if _p <= 22 then
_r[14] = _r[11]
_r[13] = _r[14]:sub(_r[15], _r[16])
_t = 20
end
if _p <= 26 then
if not (_r[13] == "(") then
_p = 30
end
end
if _p <= 28 then
_r[12] = nil
end
if _p <= 29 then
_p = 36
end
if _p <= 30 then
_r[15] = "^(.-) %("
end
if _p <= 31 then
_r[14] = _r[11]
_r[13] = _r[14]:match(_r[15])
_t = 20
end
if _p <= 35 then
_r[12] = (_r[13] or _r[11])
end
if _p <= 36 then
_r[13] = string["lower"]
end
if _p <= 38 then
_r[14] = _r[11]
end
if _p <= 39 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 41 then
if _r[12] then
_p = 50
end
end
if _p <= 42 then
end
if _p <= 44 then
_r[15] = _r[6]
end
if _p <= 45 then
_r[16] = _r[11]
end
if _p <= 46 then
_r[14] = table["insert"]
end
if _p <= 48 then
_r[14](_r[15], _r[16])
_t = 20
end
if _p <= 49 then
_p = 83
end
if _p <= 50 then
if (_r[3] == "") then
_p = 60
end
end
if _p <= 52 then
_r[16] = 1
end
if _p <= 53 then
_r[17] = (#_r[3])
end
if _p <= 54 then
_r[15] = _r[13]
_r[14] = _r[15]:sub(_r[16], _r[17])
_t = 20
end
if _p <= 58 then
if not (_r[14] == _r[3]) then
_p = 68
end
end
if _p <= 60 then
end
if _p <= 62 then
_r[15] = _r[4]
end
if _p <= 63 then
_r[16] = _r[11]
end
if _p <= 64 then
_r[14] = table["insert"]
end
if _p <= 66 then
_r[14](_r[15], _r[16])
_t = 20
end
if _p <= 67 then
_p = 83
end
if _p <= 68 then
_r[16] = _r[3]
end
if _p <= 69 then
_r[17] = 1
end
if _p <= 70 then
_r[18] = true
end
if _p <= 71 then
_r[15] = _r[13]
_r[14] = _r[15]:find(_r[16], _r[17], _r[18])
_t = 20
end
if _p <= 75 then
if not _r[14] then
_p = 83
end
end
if _p <= 76 then
end
if _p <= 78 then
_r[15] = _r[5]
end
if _p <= 79 then
_r[16] = _r[11]
end
if _p <= 80 then
_r[14] = table["insert"]
end
if _p <= 82 then
_r[14](_r[15], _r[16])
_t = 20
end
end
end
if _p <= 85 then
_r[7] = table["sort"]
end
if _p <= 87 then
_r[8] = _r[4]
end
if _p <= 88 then
_r[7](_r[8])
_t = 20
end
if _p <= 90 then
_r[7] = table["sort"]
end
if _p <= 92 then
_r[8] = _r[5]
end
if _p <= 93 then
_r[7](_r[8])
_t = 20
end
if _p <= 95 then
_r[3] = {}
end
if _p <= 97 then
_r[7] = {}
end
if _p <= 99 then
_r[10] = _r[4]
end
if _p <= 100 then
_r[11] = _r[5]
end
if _p <= 101 then
_r[12] = _r[6]
end
if _p <= 102 then
_r[7][1] = _r[10]
_r[7][2] = _r[11]
_r[7][3] = _r[12]
end
if _p <= 104 then
_r[8] = nil
end
if _p <= 105 then
_r[9] = nil
end
if _p <= 106 then
for _v, _v1 in _r[7], _r[8], _r[9] do
_p = 107
_r[10] = _v
_r[11] = _v1
_r[9] = _v
if _p <= 107 then
_r[12] = _r[11]
end
if _p <= 108 then
_r[13] = nil
end
if _p <= 109 then
_r[14] = nil
end
if _p <= 110 then
for _v2, _v3 in _r[12], _r[13], _r[14] do
_p = 111
_r[15] = _v2
_r[16] = _v3
_r[14] = _v2
if _p <= 111 then
end
if _p <= 113 then
_r[18] = _r[3]
end
if _p <= 114 then
_r[19] = _r[16]
end
if _p <= 115 then
_r[17] = table["insert"]
end
if _p <= 117 then
_r[17](_r[18], _r[19])
_t = 20
end
end
end
if _p > 120 then break end
end
end
if _p <= 122 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[12] = {}}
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]["MikoModule"]
end
if _p <= 2 then
_r[3] = _r[1]["Events"]
end
if _p <= 4 then
_r[4] = _r[1]["GuiSfxs"]
end
if _p <= 6 then
_r[5] = _r[4]
end
if _p <= 7 then
if not _r[5] then
_p = 13
end
end
if _p <= 8 then
_r[7] = "Hover"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 42
end
if _p <= 13 then
_r[6] = _r[1]["DeviceIconsHandler"]
end
if _p <= 15 then
_r[7] = {}
end
if _p <= 17 then
_r[10] = "OpenFrame"
end
if _p <= 18 then
_r[11] = 10
end
if _p <= 19 then
_r[9] = _r[0]
_r[8] = _r[9]:WaitForChild(_r[10], _r[11])
_t = 42
end
if _p <= 23 then
if _r[8] then
_p = 30
end
end
if _p <= 24 then
_r[9] = warn
end
if _p <= 26 then
_r[10] = "CmdLocal: no OpenFrame"
end
if _p <= 27 then
_r[9](_r[10])
_t = 42
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[11] = "Button"
end
if _p <= 31 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 42
end
if _p <= 35 then
_r[10] = {["Order"] = 0, ["Frames"] = 0, ["Origins"] = 0, ["IsOpen"] = false, ["OpenFrames"] = nil}
end
if _p <= 36 then
_r[11] = {}
end
if _p <= 38 then
_s[12][1] = "Tester"
end
if _p <= 39 then
_r[13] = "Admin"
end
if _p <= 40 then
_r[14] = "Owner"
end
if _p <= 41 then
_r[11][1] = _s[12][1]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 43 then
_r[10]["Order"] = _r[11]
end
if _p <= 45 then
_r[11] = {["Tester"] = 0, ["Admin"] = 0, ["Owner"] = 0}
end
if _p <= 46 then
_r[14] = "AllFrames"
end
if _p <= 47 then
_r[13] = _r[0]
_s[12][1] = _r[13]:FindFirstChild(_r[14])
_t = 42
end
if _p <= 51 then
_r[11]["Tester"] = _s[12][1]
end
if _p <= 53 then
_r[14] = "AdminFrames"
end
if _p <= 54 then
_r[13] = _r[0]
_s[12][1] = _r[13]:FindFirstChild(_r[14])
_t = 42
end
if _p <= 58 then
_r[11]["Admin"] = _s[12][1]
end
if _p <= 60 then
_r[14] = "OwnerFrames"
end
if _p <= 61 then
_r[13] = _r[0]
_s[12][1] = _r[13]:FindFirstChild(_r[14])
_t = 42
end
if _p <= 65 then
_r[11]["Owner"] = _s[12][1]
end
if _p <= 67 then
_r[10]["Frames"] = _r[11]
end
if _p <= 69 then
_r[11] = {}
end
if _p <= 71 then
_r[10]["Origins"] = _r[11]
end
if _p <= 73 then
_r[11] = _r[10]["Frames"]
end
if _p <= 75 then
_s[12][1] = nil
end
if _p <= 76 then
_r[13] = nil
end
if _p <= 77 then
for _v31, _v32 in _r[11], _s[12][1], _r[13] do
_p = 78
_r[14] = _v31
_r[15] = _v32
_r[13] = _v31
if _p <= 78 then
_r[16] = _r[10]["Origins"]
end
if _p <= 80 then
_r[17] = _r[15]["Position"]
end
if _p <= 82 then
_r[16][_r[14]] = _r[17]
end
if _p <= 83 then
_r[16] = UDim2["new"]
end
if _p <= 85 then
_r[17] = 0.5
end
if _p <= 86 then
_r[18] = 0
end
if _p <= 87 then
_r[19] = -2
end
if _p <= 88 then
_r[20] = 0
end
if _p <= 89 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 42
end
if _p <= 91 then
_r[15]["Position"] = _r[16]
end
end
end
if _p <= 95 then
_r[11] = _r[8]["Position"]
end
if _p <= 97 then
_s[12][1] = false
end
if _p <= 98 then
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
if (_r[0] == nil) then
_p = 3
end
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 16
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["GetDevice"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 10 then
if not (_r[2] == "Mobile") then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["OpenFrameMobilePos"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
if not _r[3] then
_p = 29
end
end
if _p <= 19 then
_r[3] = UDim2["new"]
end
if _p <= 21 then
_r[4] = 0.3
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[7] = 0
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 27 then
_r[2] = (_r[1] + _r[3])
end
if _p <= 28 then
if _r[2] then
_p = 30
end
end
if _p <= 29 then
_r[2] = _r[1]
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = {_r[6]}
_c[2] = _u[0]
_c[3] = {_r[11]}
end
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
if not _r[6] then
_p = 114
end
end
if _p <= 104 then
_r[16] = _r[6]["GetDevice"]
end
if _p <= 106 then
_r[16] = _r[16]()
_t = 42
end
if _p <= 108 then
if not (_r[16] == "Mobile") then
_p = 114
end
end
if _p <= 110 then
_r[15] = _u[0][1]
end
if _p <= 111 then
_r[15] = _r[15]["OpenFrameMobilePos"]
end
if _p <= 113 then
if _r[15] then
_p = 115
end
end
if _p <= 114 then
_r[15] = _r[11]
end
if _p <= 115 then
if not _s[12][1] then
_p = 126
end
end
if _p <= 116 then
_r[16] = UDim2["new"]
end
if _p <= 118 then
_r[17] = 0.3
end
if _p <= 119 then
_r[18] = 0
end
if _p <= 120 then
_r[19] = 0
end
if _p <= 121 then
_r[20] = 0
end
if _p <= 122 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 42
end
if _p <= 124 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 125 then
if _r[14] then
_p = 127
end
end
if _p <= 126 then
_r[14] = _r[15]
end
if _p <= 127 then
_r[8]["Position"] = _r[14]
end
if _p <= 129 then
if not _r[6] then
_p = 146
end
end
if _p <= 130 then
_r[15] = _r[7]
end
if _p <= 131 then
_r[16] = _r[6]["DeviceChanged"]
end
if _p <= 133 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
if not _r[3] then
_p = 14
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["GetDevice"]
end
if _p <= 6 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 8 then
if not (_r[3] == "Mobile") then
_p = 14
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["OpenFrameMobilePos"]
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
if not _r[3] then
_p = 27
end
end
if _p <= 17 then
_r[3] = UDim2["new"]
end
if _p <= 19 then
_r[4] = 0.3
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
_r[7] = 0
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 25 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 26 then
if _r[1] then
_p = 28
end
end
if _p <= 27 then
_r[1] = _r[2]
end
if _p <= 28 then
_r[0]["Position"] = _r[1]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = _u[0]
_c[3] = {_r[11]}
_c[4] = _s[12]
end
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 142 then
end
if _p <= 143 then
_r[14] = table["insert"]
end
if _p <= 145 then
_r[14](_rd(15))
_t = 42
end
if _p <= 146 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Frames"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
if not (_r[0] == "Tester") then
_p = 20
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[4] = "IsCmdAdmin"
end
if _p <= 11 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 15 then
if (_r[2] == true) then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[4] = "CmdPanelLevel"
end
if _p <= 22 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
end
if _p <= 26 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 27 then
if not (_r[0] == "Admin") then
_p = 35
end
end
if _p <= 29 then
_r[3] = 1
end
if _p <= 30 then
if (_r[3] <= _r[1]) then
_p = 33
end
end
if _p <= 32 then
_r[2] = false
_p = 34
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
return _r[2]
end
if _p <= 35 then
if not (_r[0] == "Owner") then
_p = 43
end
end
if _p <= 37 then
_r[3] = 2
end
if _p <= 38 then
if (_r[3] <= _r[1]) then
_p = 41
end
end
if _p <= 40 then
_r[2] = false
_p = 42
end
if _p <= 41 then
_r[2] = true
end
if _p <= 42 then
return _r[2]
end
if _p <= 43 then
_r[2] = false
end
if _p <= 44 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[1]
end
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
_r[10]["IsAllowed"] = _r[14]
end
if _p <= 151 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Order"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["IsAllowed"]
end
if _p <= 11 then
_r[7] = _r[5]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 14 then
if not _r[6] then
_p = 22
end
end
if _p <= 15 then
end
if _p <= 17 then
_r[7] = _r[0]
end
if _p <= 18 then
_r[8] = _r[5]
end
if _p <= 19 then
_r[6] = table["insert"]
end
if _p <= 21 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 152 then
end
if _p <= 153 then
_r[10]["GetAllowed"] = _r[14]
end
if _p <= 155 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = "Bob"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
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
_r[3] = "PanelGradient"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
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
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["Frames"]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["Current"]
end
if _p <= 21 then
_r[0] = _r[2][_r[3]]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
if not _r[2] then
_p = 29
end
end
if _p <= 24 then
_r[4] = "Bob"
end
if _p <= 25 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 29 then
_r[0] = _r[2]
end
if _p <= 30 then
if not _r[0] then
_p = 37
end
end
if _p <= 31 then
_r[5] = "PanelGradient"
end
if _p <= 32 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 36 then
_r[0] = _r[3]
end
if _p <= 37 then
if not (_r[0] == nil) then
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
_r[1]["Enabled"] = _r[3]
end
if _p <= 43 then
if not _r[0] then
_p = 48
end
end
if _p <= 44 then
_r[3] = _r[0]["Color"]
end
if _p <= 46 then
_r[1]["Color"] = _r[3]
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[10]}
_c[2] = _u[2]
end
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
_r[10]["ApplyIcon"] = _r[14]
end
if _p <= 161 then
_r[14] = _r[10]["Frames"]
end
if _p <= 163 then
_r[14] = _r[14]["Tester"]
end
if _p <= 165 then
if not _r[14] then
_p = 456
end
end
if _p <= 166 then
_r[17] = "MainFrame"
end
if _p <= 167 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 42
end
if _p <= 171 then
_r[18] = "ValuesInfoFrame"
end
if _p <= 172 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 42
end
if _p <= 176 then
_r[19] = "NameTemplate"
end
if _p <= 177 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 42
end
if _p <= 181 then
_r[20] = "ScrollingFrame"
end
if _p <= 182 then
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 42
end
if _p <= 186 then
_r[21] = "BobTypingSfx"
end
if _p <= 187 then
_r[20] = _r[14]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 42
end
if _p <= 191 then
_r[16] = _r[19]
end
if _p <= 192 then
_r[19] = {["MatchColor"] = 0, ["NameBox"] = nil}
end
if _p <= 193 then
_r[20] = Color3["fromRGB"]
end
if _p <= 195 then
_r[21] = 120
end
if _p <= 196 then
_r[22] = 255
end
if _p <= 197 then
_r[23] = 140
end
if _p <= 198 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 42
end
if _p <= 200 then
_r[19]["MatchColor"] = _r[20]
end
if _p <= 202 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[1]["NameBox"]
end
if _p <= 3 then
_r[5] = 1
end
if _p <= 4 then
_r[6] = 1
end
if _p <= 5 then
_r[4] = _r[0]
_r[3] = _r[4]:sub(_r[5], _r[6])
_t = 7
end
if _p <= 9 then
if not (_r[3] == "(") then
_p = 13
end
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_p = 19
end
if _p <= 13 then
_r[5] = "^(.-) %("
end
if _p <= 14 then
_r[4] = _r[0]
_r[3] = _r[4]:match(_r[5])
_t = 7
end
if _p <= 18 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 19 then
if not _r[1] then
_p = 21
end
end
if _p <= 20 then
if _r[2] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1]["Text"] = _r[2]
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
if not _r[3] then
_p = 34
end
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[6] = 1.2
end
if _p <= 32 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[5]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
end
end
if _p <= 203 then
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[19]["Fill"] = _r[20]
end
if _p <= 209 then
do
local _c = {}
_r[20] = (function(_u)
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
_t = 8
end
if _p <= 7 then
for _v33, _v34 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v33
_r[4] = _v34
_r[2] = _v33
if _p <= 8 then
_r[7] = "TextLabel"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 13 then
if not _r[5] then
_p = 18
end
end
if _p <= 14 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 210 then
end
if _p <= 211 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = warn
end
if _p <= 5 then
_r[3] = "Names table not found"
end
if _p <= 6 then
_r[2](_r[3])
_t = 15
end
if _p <= 8 then
return
end
if _p <= 9 then
if not _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2]["NameBox"] = _r[1]
end
if _p <= 13 then
if not _r[1] then
_p = 22
end
end
if _p <= 14 then
_r[4] = _r[1]
_r[3] = _r[4]:IsFocused()
_t = 15
end
if _p <= 18 then
if not _r[3] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _r[1]["Text"]
end
if _p <= 21 then
if _r[2] then
_p = 23
end
end
if _p <= 22 then
_r[2] = ""
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3]()
_t = 15
end
if _p <= 26 then
_r[3] = true
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[6] = _r[2]
end
if _p <= 30 then
_r[4], _r[5], _r[6] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 32 then
for _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 33
_r[7] = _v16
_r[8] = _v17
_r[6] = _v16
if _p <= 33 then
_r[9] = _u[4][1]
end
if _p <= 34 then
_r[10] = _r[9]
_r[9] = _r[10]:Clone()
_t = 15
end
if _p <= 38 then
_r[11] = "- "
end
if _p <= 39 then
_r[12] = _r[8]
end
if _p <= 40 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 41 then
_r[9]["Text"] = _r[10]
end
if _p <= 43 then
_r[10] = true
end
if _p <= 44 then
_r[9]["Visible"] = _r[10]
end
if _p <= 46 then
_r[9]["LayoutOrder"] = _r[7]
end
if _p <= 48 then
_r[13] = 1
end
if _p <= 49 then
_r[14] = 1
end
if _p <= 50 then
_r[12] = _r[8]
_r[11] = _r[12]:sub(_r[13], _r[14])
_t = 15
end
if _p <= 54 then
if not (_r[11] == "(") then
_p = 58
end
end
if _p <= 56 then
_r[10] = nil
end
if _p <= 57 then
_p = 64
end
if _p <= 58 then
_r[13] = "^(.-) %("
end
if _p <= 59 then
_r[12] = _r[8]
_r[11] = _r[12]:match(_r[13])
_t = 15
end
if _p <= 63 then
_r[10] = (_r[11] or _r[8])
end
if _p <= 64 then
if not _r[10] then
_p = 112
end
end
if _p <= 65 then
if not _r[3] then
_p = 73
end
end
if _p <= 66 then
if (_r[2] == "") then
_p = 73
end
end
if _p <= 68 then
_r[10] = _u[1][1]
end
if _p <= 69 then
_r[10] = _r[10]["MatchColor"]
end
if _p <= 71 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 73 then
_r[3] = false
end
if _p <= 74 then
_r[10] = Instance["new"]
end
if _p <= 76 then
_r[11] = "TextButton"
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 79 then
_r[11] = "FillButton"
end
if _p <= 80 then
_r[10]["Name"] = _r[11]
end
if _p <= 82 then
_r[11] = UDim2["fromScale"]
end
if _p <= 84 then
_r[12] = 1
end
if _p <= 85 then
_r[13] = 1
end
if _p <= 86 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 88 then
_r[10]["Size"] = _r[11]
end
if _p <= 90 then
_r[11] = 1
end
if _p <= 91 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 93 then
_r[11] = ""
end
if _p <= 94 then
_r[10]["Text"] = _r[11]
end
if _p <= 96 then
_r[12] = _r[9]["ZIndex"]
end
if _p <= 98 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 99 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 101 then
_r[10]["Parent"] = _r[9]
end
if _p <= 103 then
_r[11] = _r[10]["Activated"]
end
if _p <= 105 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["Fill"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[8]}
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 15
end
if _p <= 112 then
_r[10] = _u[5][1]
end
if _p <= 113 then
_r[9]["Parent"] = _r[10]
end
end
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[19]}
_c[2] = {_r[20]}
_c[3] = _u[4]
_c[4] = {_r[17]}
_c[5] = {_r[18]}
end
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
_r[22] = pairs
end
if _p <= 220 then
_r[24] = _r[15]
_wr(23, _r[24]:GetChildren())
end
if _p <= 223 then
_r[22], _r[23], _r[24] = _r[22](_rd(23))
_t = 42
end
if _p <= 224 then
for _v10, _v11 in _r[22], _r[23], _r[24] do
_p = 225
_r[25] = _v10
_r[26] = _v11
_r[24] = _v10
if _p <= 225 then
_r[29] = "Frame"
end
if _p <= 226 then
_r[28] = _r[26]
_r[27] = _r[28]:IsA(_r[29])
_t = 42
end
if _p <= 230 then
if not _r[27] then
_p = 349
end
end
if _p <= 231 then
_r[29] = "GimmeFrame"
end
if _p <= 232 then
_r[28] = _r[26]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 42
end
if _p <= 236 then
_r[30] = "Button"
end
if _p <= 237 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 42
end
if _p <= 241 then
_r[29] = _r[26]["Name"]
end
if _p <= 243 then
_r[32] = _r[29]
end
if _p <= 244 then
_r[31] = _r[3]
_r[30] = _r[31]:FindFirstChild(_r[32])
_t = 42
end
if _p <= 248 then
if _r[30] then
_p = 257
end
end
if _p <= 249 then
_r[31] = warn
end
if _p <= 251 then
_r[33] = "Cmd Event not found for "
end
if _p <= 252 then
_r[34] = _r[29]
end
if _p <= 253 then
_r[32] = (_r[33] .. _r[34])
end
if _p <= 254 then
_r[31](_r[32])
_t = 42
end
if _p <= 256 then
_p = 349
end
if _p <= 257 then
_r[33] = "NameFrame"
end
if _p <= 258 then
_r[32] = _r[26]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 42
end
if _p <= 262 then
_r[33] = "TextBox"
end
if _p <= 263 then
_r[32] = _r[31]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 42
end
if _p <= 267 then
_r[34] = "ValueFrame"
end
if _p <= 268 then
_r[33] = _r[26]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 42
end
if _p <= 272 then
_r[34] = "TextBox"
end
if _p <= 273 then
_r[33] = _r[32]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 42
end
if _p <= 277 then
_r[33] = _r[2]["SetNumbersOnlyForTextBox"]
end
if _p <= 279 then
_r[34] = _r[32]
end
if _p <= 280 then
_r[33](_r[34])
_t = 42
end
if _p <= 282 then
_r[33] = _r[28]["Activated"]
end
if _p <= 284 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["Text"]
_r[3] = _u[2][1]
_r[3] = _r[3]["Text"]
_r[1] = _r[0]
_r[1]:FireServer(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[31]}
_c[2] = {_r[32]}
end
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
_r[34] = _r[33]
_r[34]:Connect(_r[35])
_t = 42
end
if _p <= 292 then
_r[33] = _r[26]["MouseEnter"]
end
if _p <= 294 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[29]}
_c[2] = {_r[31]}
end
end
if _p <= 295 then
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
_r[34] = _r[33]
_r[34]:Connect(_r[35])
_t = 42
end
if _p <= 302 then
_r[33] = _r[31]["Focused"]
end
if _p <= 304 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[29]}
_c[2] = {_r[31]}
end
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
_r[34] = _r[33]
_r[34]:Connect(_r[35])
_t = 42
end
if _p <= 312 then
_r[35] = "Text"
end
if _p <= 313 then
_r[34] = _r[31]
_r[33] = _r[34]:GetPropertyChangedSignal(_r[35])
_t = 42
end
if _p <= 317 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[0] = _r[0]["Text"]
end
if _p <= 3 then
_r[3] = "\009"
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
_r[5] = true
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:find(_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 10 then
if not _r[1] then
_p = 53
end
end
if _p <= 11 then
_r[3] = "\009"
end
if _p <= 12 then
_r[4] = ""
end
if _p <= 13 then
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 12
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 22 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 23
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 23 then
_r[10] = 1
end
if _p <= 24 then
_r[11] = 1
end
if _p <= 25 then
_r[9] = _r[6]
_r[8] = _r[9]:sub(_r[10], _r[11])
_t = 12
end
if _p <= 29 then
if not (_r[8] == "(") then
_p = 33
end
end
if _p <= 31 then
_r[7] = nil
end
if _p <= 32 then
_p = 39
end
if _p <= 33 then
_r[10] = "^(.-) %("
end
if _p <= 34 then
_r[9] = _r[6]
_r[8] = _r[9]:match(_r[10])
_t = 12
end
if _p <= 38 then
_r[7] = (_r[8] or _r[6])
end
if _p <= 39 then
if not _r[7] then
_p = 42
end
end
if _p <= 40 then
_r[1] = _r[7]
end
if _p <= 41 then
_p = 44
do break end
end
end
end
if _p <= 44 then
_r[2] = _u[0][1]
end
if _p <= 45 then
_r[2]["Text"] = _r[1]
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[4] = (#_r[1])
end
if _p <= 49 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 50 then
_r[2]["CursorPosition"] = _r[3]
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 12
end
if _p <= 58 then
if not _r[1] then
_p = 64
end
end
if _p <= 59 then
_r[1] = _u[3][1]
end
if _p <= 60 then
_r[2] = _u[2][1]
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = _u[4]
_c[2] = {_r[29]}
_c[3] = {_r[21]}
end
end
if _p <= 318 then
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
end
if _p <= 322 then
_r[34] = _r[33]
_r[34]:Connect(_r[35])
_t = 42
end
if _p <= 326 then
_r[33] = _r[2]["HoverGui"]
end
if _p <= 328 then
_r[34] = _r[27]
end
if _p <= 329 then
_r[35] = _r[27]
end
if _p <= 330 then
_r[36] = 0.2
end
if _p <= 331 then
_r[37] = 0.1
end
if _p <= 332 then
_r[38] = 1.03
end
if _p <= 333 then
_r[39] = Enum["EasingStyle"]["Back"]
end
if _p <= 335 then
_r[40] = Enum["EasingStyle"]["Quad"]
end
if _p <= 337 then
_r[41] = _r[5]
end
if _p <= 338 then
_r[33](_r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41])
_t = 42
end
if _p <= 340 then
_r[33] = _r[2]["ClickGui"]
end
if _p <= 342 then
_r[34] = _r[27]
end
if _p <= 343 then
_r[35] = _r[28]
end
if _p <= 344 then
_r[36] = 0.07
end
if _p <= 345 then
_r[37] = 1
end
if _p <= 346 then
_r[38] = _r[16]
end
if _p <= 347 then
_r[33](_r[34], _r[35], _r[36], _r[37], _r[38])
_t = 42
end
end
end
if _p <= 351 then
_r[15] = {}
end
if _p <= 353 then
_r[22] = {["Frame"] = "ResetDataFrame", ["Inner"] = "ResetFrame", ["Remote"] = "ResetDataCmd", ["Click"] = false}
end
if _p <= 354 then
_r[23] = {["Frame"] = "RestockMerchantFrame", ["Inner"] = "RestockFrame", ["Remote"] = "RestockMerchantCmd", ["Click"] = false}
end
if _p <= 355 then
_r[24] = {["Frame"] = "ResetWellCdFrame", ["Inner"] = "ResetFrame", ["Remote"] = "ResetWellCdCmd", ["Click"] = true}
end
if _p <= 356 then
_r[25] = {["Frame"] = "ResetMusicNotesFrame", ["Inner"] = "ResetFrame", ["Remote"] = "ResetMusicNotesCmd", ["Click"] = true}
end
if _p <= 357 then
_r[26] = {["Frame"] = "PlayAs4Frame", ["Inner"] = "ToggleFrame", ["Remote"] = "PlayAs4Cmd", ["Click"] = true, ["StateAttribute"] = "PlayAs4"}
end
if _p <= 358 then
_r[15][1] = _r[22]
_r[15][2] = _r[23]
_r[15][3] = _r[24]
_r[15][4] = _r[25]
_r[15][5] = _r[26]
end
if _p <= 360 then
_r[22] = _r[15]
end
if _p <= 361 then
_r[23] = nil
end
if _p <= 362 then
_r[24] = nil
end
if _p <= 363 then
for _v20, _v21 in _r[22], _r[23], _r[24] do
_p = 364
_r[25] = _v20
_r[26] = _v21
_r[24] = _v20
if _p <= 364 then
_r[29] = _r[26]["Frame"]
end
if _p <= 366 then
_r[28] = _r[14]
_r[27] = _r[28]:FindFirstChild(_r[29])
_t = 42
end
if _p <= 370 then
_r[30] = _r[26]["Remote"]
end
if _p <= 372 then
_r[29] = _r[3]
_r[28] = _r[29]:FindFirstChild(_r[30])
_t = 42
end
if _p <= 376 then
_r[29] = _r[27]
end
if _p <= 377 then
if not _r[29] then
_p = 384
end
end
if _p <= 378 then
_r[31] = _r[26]["Inner"]
end
if _p <= 380 then
_r[30] = _r[27]
_r[29] = _r[30]:FindFirstChild(_r[31])
_t = 42
end
if _p <= 384 then
_r[27] = _r[29]
end
if _p <= 385 then
if not _r[27] then
_p = 392
end
end
if _p <= 386 then
_r[32] = "Button"
end
if _p <= 387 then
_r[31] = _r[29]
_r[30] = _r[31]:FindFirstChild(_r[32])
_t = 42
end
if _p <= 391 then
_r[27] = _r[30]
end
if _p <= 392 then
if not _r[27] then
_p = 454
end
end
if _p <= 393 then
if not _r[28] then
_p = 454
end
end
if _p <= 394 then
_r[30] = _r[27]["Activated"]
end
if _p <= 396 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1]:FireServer()
_t = 2
return
end
end)(_c)
_c[0] = {_r[28]}
end
end
if _p <= 397 then
end
if _p <= 398 then
_r[31] = _r[30]
_r[31]:Connect(_r[32])
_t = 42
end
if _p <= 402 then
_r[30] = _r[2]["HoverGui"]
end
if _p <= 404 then
_r[31] = _r[29]
end
if _p <= 405 then
_r[32] = _r[29]
end
if _p <= 406 then
_r[33] = 0.2
end
if _p <= 407 then
_r[34] = 0.1
end
if _p <= 408 then
_r[35] = 1.03
end
if _p <= 409 then
_r[36] = Enum["EasingStyle"]["Back"]
end
if _p <= 411 then
_r[37] = Enum["EasingStyle"]["Quad"]
end
if _p <= 413 then
_r[38] = _r[5]
end
if _p <= 414 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 42
end
if _p <= 416 then
_r[30] = _r[26]["Click"]
end
if _p <= 418 then
if not _r[30] then
_p = 428
end
end
if _p <= 419 then
_r[30] = _r[2]["ClickGui"]
end
if _p <= 421 then
_r[31] = _r[29]
end
if _p <= 422 then
_r[32] = _r[27]
end
if _p <= 423 then
_r[33] = 0.07
end
if _p <= 424 then
_r[34] = 1
end
if _p <= 425 then
_r[35] = _r[16]
end
if _p <= 426 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35])
_t = 42
end
if _p <= 428 then
_r[30] = _r[26]["StateAttribute"]
end
if _p <= 430 then
if not _r[30] then
_p = 454
end
end
if _p <= 431 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["StateAttribute"]
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 10
end
if _p <= 8 then
if (_r[1] == true) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[3] = "TextLabel"
end
if _p <= 14 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 18 then
if not _r[1] then
_p = 25
end
end
if _p <= 19 then
if not _r[0] then
_p = 22
end
end
if _p <= 20 then
_r[2] = "ON"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = "OFF"
end
if _p <= 23 then
_r[1]["Text"] = _r[2]
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 30 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 31
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 31 then
_r[9] = "UIGradient"
end
if _p <= 32 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 36 then
if not _r[7] then
_p = 55
end
end
if _p <= 37 then
if not _r[0] then
_p = 40
end
end
if _p <= 38 then
_r[9] = "OnColor"
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[9] = "OffColor"
end
if _p <= 41 then
_r[8] = _r[6]
_r[7] = _r[8]:GetAttribute(_r[9])
_t = 10
end
if _p <= 45 then
_r[1] = _r[7]
end
if _p <= 46 then
end
if _p <= 47 then
_r[8] = _r[1]
end
if _p <= 48 then
_r[7] = typeof
end
if _p <= 50 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 51 then
if not (_r[7] == "ColorSequence") then
_p = 55
end
end
if _p <= 53 then
_r[6]["Color"] = _r[1]
end
end
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[26]}
_c[2] = {_r[29]}
end
end
if _p <= 432 then
end
if _p <= 433 then
end
if _p <= 434 then
end
if _p <= 435 then
_r[30] = _r[27]
end
if _p <= 436 then
_r[30]()
_t = 42
end
if _p <= 438 then
_r[31] = _r[7]
end
if _p <= 439 then
_r[32] = _u[1][1]
end
if _p <= 440 then
_r[34] = _r[26]["StateAttribute"]
end
if _p <= 442 then
_r[33] = _r[32]
_r[32] = _r[33]:GetAttributeChangedSignal(_r[34])
_t = 42
end
if _p <= 446 then
_r[34] = _r[27]
end
if _p <= 447 then
_r[33] = _r[32]
_wr(32, _r[33]:Connect(_r[34]))
end
if _p <= 450 then
end
if _p <= 451 then
_r[30] = table["insert"]
end
if _p <= 453 then
_r[30](_rd(31))
_t = 42
end
end
end
if _p <= 456 then
_r[14] = {["OpenOrder"] = 0, ["Token"] = 0.0, ["Active"] = 0}
end
if _p <= 457 then
_r[15] = _r[0]["DisplayOrder"]
end
if _p <= 459 then
_r[14]["OpenOrder"] = _r[15]
end
if _p <= 461 then
_r[16] = _r[1]["Place"]
end
if _p <= 463 then
if (_r[16] == "Invasion") then
_p = 466
end
end
if _p <= 465 then
_r[15] = false
_p = 467
end
if _p <= 466 then
_r[15] = true
end
if _p <= 467 then
_r[14]["Active"] = _r[15]
end
if _p <= 469 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]["Active"]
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
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[1]["Token"]
end
if _p <= 8 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 9 then
_r[1]["Token"] = _r[2]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["Token"]
end
if _p <= 14 then
if not _r[0] then
_p = 22
end
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["OpenOrder"]
end
if _p <= 19 then
_r[2]["DisplayOrder"] = _r[3]
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[2] = task["delay"]
end
if _p <= 24 then
_r[3] = 0.3
end
if _p <= 25 then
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
_r[1] = _r[1]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1]["ClosedOrder"]
end
if _p <= 10 then
_r[0]["DisplayOrder"] = _r[1]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 470 then
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
_r[14]["Set"] = _r[15]
end
if _p <= 475 then
_r[15] = _r[14]["Set"]
end
if _p <= 477 then
_r[16] = false
end
if _p <= 478 then
_r[15](_r[16])
_t = 42
end
if _p <= 480 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Current"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Frames"]
end
if _p <= 6 then
_r[1] = _r[2][_r[0]]
end
if _p <= 7 then
if _r[1] then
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
_r[3] = true
end
if _p <= 11 then
_r[2]["IsOpen"] = _r[3]
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2]["OpenFrames"] = _r[1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Set"]
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
_r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[5] = TweenInfo["new"]
end
if _p <= 26 then
_r[6] = 0.3
end
if _p <= 27 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 31 then
_r[6] = {["Position"] = 0}
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[8] = _r[8]["Origins"]
end
if _p <= 35 then
_r[7] = _r[8][_r[0]]
end
if _p <= 36 then
_r[6]["Position"] = _r[7]
end
if _p <= 38 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 42 then
_r[3] = _r[2]
_r[3]:Play()
_t = 9
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[10]}
_c[2] = {_r[14]}
_c[3] = _u[5]
end
end
if _p <= 481 then
end
if _p <= 482 then
end
if _p <= 483 then
end
if _p <= 484 then
end
if _p <= 485 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["OpenFrames"]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
_r[1]["IsOpen"] = _r[2]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[1]["OpenFrames"] = _r[2]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["Set"]
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1](_r[2])
_t = 13
end
if _p <= 17 then
if _r[0] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = UDim2["new"]
end
if _p <= 21 then
_r[2] = 0.5
end
if _p <= 22 then
_r[3] = 0
end
if _p <= 23 then
_r[4] = 0.5
end
if _p <= 24 then
_r[5] = 0
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 13
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["Frames"]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 33 then
if not (_r[6] == _r[0]) then
_p = 39
end
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[7] = _r[7]["Origins"]
end
if _p <= 38 then
_r[1] = _r[7][_r[5]]
end
end
end
if _p <= 41 then
_r[2] = _u[2][1]
end
if _p <= 42 then
_r[4] = _r[0]
end
if _p <= 43 then
_r[5] = TweenInfo["new"]
end
if _p <= 45 then
_r[6] = 0.3
end
if _p <= 46 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 48 then
_r[8] = Enum["EasingDirection"]["In"]
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 52 then
_r[6] = {["Position"] = 0}
end
if _p <= 53 then
_r[8] = UDim2["new"]
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
_r[10] = 0
end
if _p <= 57 then
_r[11] = -1.5
end
if _p <= 58 then
_r[12] = 0
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 61 then
_r[7] = (_r[1] + _r[8])
end
if _p <= 62 then
_r[6]["Position"] = _r[7]
end
if _p <= 64 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 68 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[14]}
_c[2] = _u[5]
end
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
_r[16] = _r[9]["Activated"]
end
if _p <= 491 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0]()
_t = 12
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
_r[4] = 0.5
end
if _p <= 8 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 12 then
_r[4] = {["Position"] = 0}
end
if _p <= 13 then
_r[6] = true
end
if _p <= 14 then
_u[3][1] = _r[6]
end
if _p <= 15 then
_r[7] = _u[4][1]
end
if _p <= 16 then
if not _r[7] then
_p = 28
end
end
if _p <= 17 then
_r[7] = _u[4][1]
end
if _p <= 18 then
_r[7] = _r[7]["GetDevice"]
end
if _p <= 20 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 22 then
if not (_r[7] == "Mobile") then
_p = 28
end
end
if _p <= 24 then
_r[6] = _u[5][1]
end
if _p <= 25 then
_r[6] = _r[6]["OpenFrameMobilePos"]
end
if _p <= 27 then
if _r[6] then
_p = 29
end
end
if _p <= 28 then
_r[6] = _u[6][1]
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
if not _r[7] then
_p = 41
end
end
if _p <= 31 then
_r[7] = UDim2["new"]
end
if _p <= 33 then
_r[8] = 0.3
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[11] = 0
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 39 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 40 then
if _r[5] then
_p = 42
end
end
if _p <= 41 then
_r[5] = _r[6]
end
if _p <= 42 then
_r[4]["Position"] = _r[5]
end
if _p <= 44 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 48 then
_r[1] = _r[0]
_r[1]:Play()
_t = 12
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[5]
_c[2] = {_r[8]}
_c[3] = _s[12]
_c[4] = {_r[6]}
_c[5] = _u[0]
_c[6] = {_r[11]}
end
end
if _p <= 492 then
end
if _p <= 493 then
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
end
if _p <= 498 then
end
if _p <= 499 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 42
end
if _p <= 503 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 12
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
_r[4] = 0.5
end
if _p <= 8 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 12 then
_r[4] = {["Position"] = 0}
end
if _p <= 13 then
_r[6] = false
end
if _p <= 14 then
_u[3][1] = _r[6]
end
if _p <= 15 then
_r[7] = _u[4][1]
end
if _p <= 16 then
if not _r[7] then
_p = 28
end
end
if _p <= 17 then
_r[7] = _u[4][1]
end
if _p <= 18 then
_r[7] = _r[7]["GetDevice"]
end
if _p <= 20 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 22 then
if not (_r[7] == "Mobile") then
_p = 28
end
end
if _p <= 24 then
_r[6] = _u[5][1]
end
if _p <= 25 then
_r[6] = _r[6]["OpenFrameMobilePos"]
end
if _p <= 27 then
if _r[6] then
_p = 29
end
end
if _p <= 28 then
_r[6] = _u[6][1]
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
if not _r[7] then
_p = 41
end
end
if _p <= 31 then
_r[7] = UDim2["new"]
end
if _p <= 33 then
_r[8] = 0.3
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[11] = 0
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 39 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 40 then
if _r[5] then
_p = 42
end
end
if _p <= 41 then
_r[5] = _r[6]
end
if _p <= 42 then
_r[4]["Position"] = _r[5]
end
if _p <= 44 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 48 then
_r[1] = _r[0]
_r[1]:Play()
_t = 12
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _u[5]
_c[2] = {_r[8]}
_c[3] = _s[12]
_c[4] = {_r[6]}
_c[5] = _u[0]
_c[6] = {_r[11]}
end
end
if _p <= 504 then
end
if _p <= 505 then
end
if _p <= 506 then
end
if _p <= 507 then
end
if _p <= 508 then
end
if _p <= 509 then
end
if _p <= 510 then
end
if _p <= 511 then
_r[16] = _r[10]["Frames"]
end
if _p <= 513 then
_r[17] = nil
end
if _p <= 514 then
_r[18] = nil
end
if _p <= 515 then
for _v26, _v27 in _r[16], _r[17], _r[18] do
_p = 516
_r[19] = _v26
_r[20] = _v27
_r[18] = _v26
if _p <= 516 then
_r[23] = "CloseButton"
end
if _p <= 517 then
_r[22] = _r[20]
_r[21] = _r[22]:FindFirstChild(_r[23])
_t = 42
end
if _p <= 521 then
if not _r[21] then
_p = 529
end
end
if _p <= 522 then
_r[22] = _r[21]["Activated"]
end
if _p <= 524 then
_r[24] = _r[9]
end
if _p <= 525 then
_r[23] = _r[22]
_r[23]:Connect(_r[24])
_t = 42
end
end
end
if _p <= 531 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _r[1]["GetAllowed"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 5 then
_r[2] = (#_r[1])
end
if _p <= 6 then
_r[3] = 2
end
if _p <= 7 then
if not (_r[2] < _r[3]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = table["find"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["Current"]
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 18 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[8] = (_r[2] - 1.0)
end
if _p <= 21 then
_r[7] = (_r[8] + _r[0])
end
if _p <= 22 then
_r[8] = (#_r[1])
end
if _p <= 23 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 24 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 25 then
_r[4] = _r[1][_r[5]]
end
if _p <= 26 then
_r[3]["Current"] = _r[4]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["ApplyIcon"]
end
if _p <= 31 then
_r[3]()
_t = 9
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
if not _r[3] then
_p = 43
end
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 38 then
_r[4] = _u[2][1]
end
if _p <= 39 then
_r[5] = _u[4][1]
end
if _p <= 40 then
_r[6] = 1.25
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[4] = "SwitchScale"
end
if _p <= 45 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 49 then
if _r[2] then
_p = 55
end
end
if _p <= 50 then
_r[2] = Instance["new"]
end
if _p <= 52 then
_r[3] = "UIScale"
end
if _p <= 53 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 55 then
_r[3] = "SwitchScale"
end
if _p <= 56 then
_r[2]["Name"] = _r[3]
end
if _p <= 58 then
_r[3] = _u[5][1]
end
if _p <= 59 then
_r[2]["Parent"] = _r[3]
end
if _p <= 61 then
_r[3] = _u[6][1]
end
if _p <= 62 then
_r[3] = _r[3]["SwitchPopScale"]
end
if _p <= 64 then
_r[2]["Scale"] = _r[3]
end
if _p <= 66 then
_r[3] = _u[7][1]
end
if _p <= 67 then
_r[5] = _r[2]
end
if _p <= 68 then
_r[6] = TweenInfo["new"]
end
if _p <= 70 then
_r[8] = _u[6][1]
end
if _p <= 71 then
_r[8] = _r[8]["SwitchPopTime"]
end
if _p <= 73 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 74 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 76 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 78 then
_r[7] = {["Scale"] = 1.0}
end
if _p <= 79 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 83 then
_r[4] = _r[3]
_r[4]:Play()
_t = 9
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[2]
_c[2] = {_r[5]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[8]}
_c[6] = _u[0]
_c[7] = _u[5]
end
end
if _p <= 532 then
end
if _p <= 533 then
end
if _p <= 534 then
end
if _p <= 535 then
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
_r[10]["Switch"] = _r[16]
end
if _p <= 542 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["GetAllowed"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[3] = (#_r[0])
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
if (_r[4] < _r[3]) then
_p = 11
end
end
if _p <= 10 then
_r[2] = false
_p = 12
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 14 then
_r[1] = table["find"]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["Current"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 22 then
if _r[1] then
_p = 35
end
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 26 then
if not _r[1] then
_p = 30
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1]()
_t = 10
end
if _p <= 30 then
_r[1] = _u[2][1]
end
if _p <= 31 then
_r[3] = _r[0][1]
end
if _p <= 32 then
_r[2] = (_r[3] or "Tester")
end
if _p <= 33 then
_r[1]["Current"] = _r[2]
end
if _p <= 35 then
_r[1] = {}
end
if _p <= 37 then
_r[4] = "ArrowUp"
end
if _p <= 38 then
_r[5] = "ArrowDown"
end
if _p <= 39 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 41 then
_r[2] = nil
end
if _p <= 42 then
_r[3] = nil
end
if _p <= 43 then
for _v24, _v25 in _r[1], _r[2], _r[3] do
_p = 44
_r[4] = _v24
_r[5] = _v25
_r[3] = _v24
if _p <= 44 then
_r[6] = _u[4][1]
end
if _p <= 45 then
_r[8] = _r[5]
end
if _p <= 46 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 50 then
if not _r[6] then
_p = 59
end
end
if _p <= 51 then
_r[8] = (#_r[0])
end
if _p <= 52 then
_r[9] = 1
end
if _p <= 53 then
if (_r[9] < _r[8]) then
_p = 56
end
end
if _p <= 55 then
_r[7] = false
_p = 57
end
if _p <= 56 then
_r[7] = true
end
if _p <= 57 then
_r[6]["Visible"] = _r[7]
end
end
end
if _p <= 61 then
_r[1] = _u[0][1]
end
if _p <= 62 then
_r[1] = _r[1]["ApplyIcon"]
end
if _p <= 64 then
_r[1]()
_t = 10
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[9]}
_c[4] = {_r[8]}
end
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
end
if _p <= 548 then
_r[10]["Refresh"] = _r[16]
end
if _p <= 550 then
_r[16] = {["ArrowUp"] = -1.0, ["ArrowDown"] = 1.0}
end
if _p <= 551 then
_r[17] = nil
end
if _p <= 552 then
_r[18] = nil
end
if _p <= 553 then
for _v29, _v30 in _r[16], _r[17], _r[18] do
_p = 554
_r[19] = _v29
_r[20] = _v30
_r[18] = _v29
if _p <= 554 then
_r[23] = _r[19]
end
if _p <= 555 then
_r[22] = _r[8]
_r[21] = _r[22]:FindFirstChild(_r[23])
_t = 42
end
if _p <= 559 then
if not _r[21] then
_p = 587
end
end
if _p <= 560 then
_r[24] = "PressScale"
end
if _p <= 561 then
_r[23] = _r[21]
_r[22] = _r[23]:FindFirstChild(_r[24])
_t = 42
end
if _p <= 565 then
_r[23] = _r[21]["Activated"]
end
if _p <= 567 then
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
_r[0] = _r[0]["Switch"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 6
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if not _r[0] then
_p = 32
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["ArrowPressScale"]
end
if _p <= 12 then
_r[0]["Scale"] = _r[1]
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[3] = TweenInfo["new"]
end
if _p <= 18 then
_r[4] = 0.2
end
if _p <= 19 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 23 then
_r[4] = {["Scale"] = 1.0}
end
if _p <= 24 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 28 then
_r[1] = _r[0]
_r[1]:Play()
_t = 6
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[20]}
_c[2] = {_r[22]}
_c[3] = _u[0]
_c[4] = _u[5]
end
end
if _p <= 568 then
end
if _p <= 569 then
end
if _p <= 570 then
end
if _p <= 571 then
end
if _p <= 572 then
end
if _p <= 573 then
_r[24] = _r[23]
_r[24]:Connect(_r[25])
_t = 42
end
if _p <= 577 then
_r[23] = _r[21]["MouseEnter"]
end
if _p <= 579 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
end
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
_r[24] = _r[23]
_r[24]:Connect(_r[25])
_t = 42
end
end
end
if _p <= 589 then
_r[16] = _u[2][1]
end
if _p <= 590 then
_r[16]["Gui"] = _r[0]
end
if _p <= 592 then
_r[16] = _u[2][1]
end
if _p <= 593 then
_r[16]["Open"] = _r[3]
end
if _p <= 595 then
_r[16] = _u[2][1]
end
if _p <= 596 then
_r[16]["Close"] = _r[15]
end
if _p <= 598 then
_r[16] = _u[2][1]
end
if _p <= 599 then
_r[17] = "Tester"
end
if _p <= 600 then
_r[16]["Current"] = _r[17]
end
if _p <= 602 then
_r[16] = _r[10]["Refresh"]
end
if _p <= 604 then
_r[16]()
_t = 42
end
if _p <= 606 then
_r[17] = _r[7]
end
if _p <= 607 then
_r[18] = _u[1][1]
end
if _p <= 608 then
_r[20] = "IsCmdAdmin"
end
if _p <= 609 then
_r[19] = _r[18]
_r[18] = _r[19]:GetAttributeChangedSignal(_r[20])
_t = 42
end
if _p <= 613 then
_r[20] = _r[10]["Refresh"]
end
if _p <= 615 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 618 then
end
if _p <= 619 then
_r[16] = table["insert"]
end
if _p <= 621 then
_r[16](_rd(17))
_t = 42
end
if _p <= 622 then
_r[17] = _r[7]
end
if _p <= 623 then
_r[18] = _u[1][1]
end
if _p <= 624 then
_r[20] = "CmdPanelLevel"
end
if _p <= 625 then
_r[19] = _r[18]
_r[18] = _r[19]:GetAttributeChangedSignal(_r[20])
_t = 42
end
if _p <= 629 then
_r[20] = _r[10]["Refresh"]
end
if _p <= 631 then
_r[19] = _r[18]
_wr(18, _r[19]:Connect(_r[20]))
end
if _p <= 634 then
end
if _p <= 635 then
_r[16] = table["insert"]
end
if _p <= 637 then
_r[16](_rd(17))
_t = 42
end
if _p <= 638 then
_r[16] = _r[0]["Destroying"]
end
if _p <= 640 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v22, _v23 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v22
_r[4] = _v23
_r[2] = _v22
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 7
end
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["Gui"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if not (_r[0] == _r[1]) then
_p = 28
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_r[0]["Gui"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[1][1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[0]["Open"] = _r[1]
end
if _p <= 24 then
_r[0] = _u[1][1]
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
_r[0]["Close"] = _r[1]
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[2]
_c[2] = {_r[0]}
end
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 42
end
if _p <= 648 then
_s[12] = {_s[12][1]}
end
if _p <= 649 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[7]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
end
_r[16] = task["spawn"]
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = "Modules"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 6 then
_r[1] = {["Events"] = 0, ["MikoModule"] = 0, ["GuiSfxs"] = 0, ["Place"] = 0}
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[4] = "Events"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 13 then
_r[1]["Events"] = _r[2]
end
if _p <= 15 then
_r[2] = require
end
if _p <= 17 then
_r[5] = "MikoModule"
end
if _p <= 18 then
_r[4] = _r[0]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 21 then
_r[2] = _r[2](_rd(3))
_t = 12
end
if _p <= 22 then
_r[1]["MikoModule"] = _r[2]
end
if _p <= 24 then
_r[2] = game
end
if _p <= 26 then
_r[4] = "SoundService"
end
if _p <= 27 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 12
end
if _p <= 31 then
_r[4] = "Sfx"
end
if _p <= 32 then
_r[5] = 10
end
if _p <= 33 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 12
end
if _p <= 37 then
_r[1]["GuiSfxs"] = _r[2]
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[4] = "Place"
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 45 then
_r[2] = _r[2]["Value"]
end
if _p <= 47 then
_r[1]["Place"] = _r[2]
end
if _p <= 49 then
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
_r[1] = require
_r[2] = script
_r[2] = _r[2]["Parent"]
_r[2] = _r[2]["Parent"]
_r[4] = "DeviceIconsHandler"
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
_r[1] = _r[1](_rd(2))
_t = 5
_r[0]["DeviceIconsHandler"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[2] = pcall
end
if _p <= 54 then
_r[2](_r[3])
_t = 12
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[4] = _r[0]
end
if _p <= 57 then
end
if _p <= 58 then
_r[2] = pcall
end
if _p <= 60 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 61 then
_r[2] = _u[2][1]
end
if _p <= 62 then
_r[4] = "PlayerGui"
end
if _p <= 63 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 67 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["Name"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["GuiName"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 13
end
end
if _p <= 7 then
_r[3] = "ScreenGui"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 8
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
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
end
if _p <= 18 then
_r[1] = pcall
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
end
if _p <= 25 then
_r[1] = pcall
end
if _p <= 27 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 28 then
if _r[1] then
_p = 40
end
end
if _p <= 29 then
_r[3] = warn
end
if _p <= 31 then
_r[5] = "CmdLocal: setup failed: "
end
if _p <= 32 then
end
if _p <= 33 then
_r[7] = _r[2]
end
if _p <= 34 then
_r[6] = tostring
end
if _p <= 36 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 37 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 38 then
_r[3](_r[4])
_t = 8
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[1]}
end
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
_r[4] = _r[2]["ChildAdded"]
end
if _p <= 75 then
_r[6] = _r[3]
end
if _p <= 76 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 12
end
if _p <= 80 then
_r[5] = _r[2]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 12
end
if _p <= 84 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 85
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 85 then
_r[9] = task["spawn"]
end
if _p <= 87 then
_r[10] = _r[3]
end
if _p <= 88 then
_r[11] = _r[8]
end
if _p <= 89 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[9]}
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = {_r[12]}
_c[5] = {_r[15]}
end
_r[16](_r[17])
_t = 18
_s[8] = {_s[8][1]}
return _r[0]
