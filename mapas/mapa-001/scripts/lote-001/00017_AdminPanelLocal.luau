-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[13] = {}, [14] = {}, [15] = {}, [16] = {}, [21] = {}}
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
_r[0] = {}
_r[1] = game
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 26
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 26
_r[3] = game
_r[5] = "TextChatService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 26
_r[4] = game
_r[6] = "TweenService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 26
_r[4] = _r[1]["LocalPlayer"]
_r[5] = {["ConfirmTime"] = 3.0, ["ConfirmText"] = "SURE?", ["BusyText"] = "...", ["OutputTextScale"] = 0.078, ["OutputMaxLines"] = 300.0, ["OutputLineGap"] = 5.0, ["OutputLabelColor"] = "#B4B4C8", ["OkColor"] = 0, ["FailColor"] = 0, ["ConfirmColor"] = 0, ["MatchColor"] = 0, ["MaxSuggestions"] = 80.0, ["ServerAnnounceColor"] = "#FF5A5A", ["GlobalAnnounceColor"] = "#C882FF", ["ShowLocalAnnouncement"] = true, ["GameMapsAttribute"] = "GameMaps", ["GameUnitsAttribute"] = "GameUnits"}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 255
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
_r[5]["OkColor"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 110
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
_r[5]["FailColor"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 220
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
_r[5]["ConfirmColor"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 255
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
_r[5]["MatchColor"] = _r[6]
_r[6] = function(arg0)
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
_r[2] = _r[0]
_r[3] = "%[t:(%d+)%]"
_r[4] = function(arg0)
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
_r[1] = os["date"]
_r[2] = "%Y-%m-%d %H:%M"
_r[4] = _r[0]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 5
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[1]
end
_r[7] = function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}, [3] = {}, [4] = {}, [5] = {}}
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
if _p <= 0 then
_s[1][1] = string["match"]
end
if _p <= 2 then
_s[2][1] = _r[0]
end
if _p <= 3 then
_s[3][1] = "^%s*(%d%d%d%d)%-(%d%d?)%-(%d%d?)%s+(%d%d?):(%d%d)%s*$"
end
if _p <= 4 then
_s[1][1], _s[2][1], _s[3][1], _s[4][1], _s[5][1] = _s[1][1](_s[2][1], _s[3][1])
_t = 9
end
if _p <= 6 then
if _s[1][1] then
_p = 18
end
end
if _p <= 7 then
_r[6] = string["match"]
end
if _p <= 9 then
_r[7] = _r[0]
end
if _p <= 10 then
_r[8] = "^%s*(%d%d%d%d)%-(%d%d?)%-(%d%d?)%s*$"
end
if _p <= 11 then
_r[6], _r[7], _r[8] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 13 then
_s[1][1] = _r[6]
end
if _p <= 14 then
_s[2][1] = _r[7]
end
if _p <= 15 then
_s[3][1] = _r[8]
end
if _p <= 16 then
_s[4][1] = 23
end
if _p <= 17 then
_s[5][1] = 59
end
if _p <= 18 then
if _s[1][1] then
_p = 22
end
end
if _p <= 19 then
_r[6] = nil
end
if _p <= 20 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 21 then
return _r[6]
end
if _p <= 22 then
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
_r[0] = DateTime["fromLocalTime"]
_r[2] = _u[0][1]
_r[1] = tonumber
_r[1] = _r[1](_r[2])
_t = 7
_r[3] = _u[1][1]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 7
_r[4] = _u[2][1]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 7
_r[5] = _u[3][1]
_r[4] = tonumber
_r[4] = _r[4](_r[5])
_t = 7
_r[6] = _u[4][1]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 7
_r[6] = 0
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_r[0] = _r[0]["UnixTimestamp"]
return _r[0]
end
end)(_c)
_c[0] = _s[1]
_c[1] = _s[2]
_c[2] = _s[3]
_c[3] = _s[4]
_c[4] = _s[5]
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
end
if _p <= 29 then
_r[6] = pcall
end
if _p <= 31 then
_r[6], _r[7] = _r[6](_r[7])
_t = 9
end
if _p <= 32 then
if not _r[6] then
_p = 35
end
end
if _p <= 33 then
_r[8] = _r[7]
end
if _p <= 34 then
if _r[8] then
_p = 36
end
end
if _p <= 35 then
_r[8] = nil
end
if _p <= 36 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 37 then
return _r[8]
end
end
_r[8] = function(arg0)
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
_r[3] = "&"
_r[4] = "&amp;"
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "<"
_r[4] = "&lt;"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = ">"
_r[4] = "&gt;"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
_r[9] = {}
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = "Modules"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[3] = "Gold"
end
if _p <= 10 then
_r[4] = "SP"
end
if _p <= 11 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 13 then
_r[1]["Currency"] = _r[2]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = {}
end
if _p <= 18 then
_r[1]["Item"] = _r[2]
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[6] = "ItemsInfo"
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
_r[0] = _r[0]["Info"]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
for _v7 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v7
_r[2] = _v7
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[6]["Item"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[7] = _r[3]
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
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[1] = pcall
end
if _p <= 26 then
_r[1](_r[2])
_t = 8
end
if _p <= 27 then
_r[1] = _u[1][1]
end
if _p <= 28 then
_r[2] = {}
end
if _p <= 30 then
_r[1]["Unit"] = _r[2]
end
if _p <= 32 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = require
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[3] = "UnitStats"
end
if _p <= 4 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 7 then
_r[0] = _r[0](_rd(1))
_t = 8
end
if _p <= 8 then
_r[0] = _r[0]["GetAllStats"]
end
if _p <= 10 then
_r[0], _r[1], _r[2] = _r[0]()
_t = 8
end
if _p <= 12 then
for _v6 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v6
_r[2] = _v6
if _p <= 13 then
if (_r[3] == "Arrow") then
_p = 26
end
end
if _p <= 15 then
if (_r[3] == "Tornado") then
_p = 26
end
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[6]["Unit"]
end
if _p <= 20 then
end
if _p <= 22 then
_r[7] = _r[3]
end
if _p <= 23 then
_r[5] = table["insert"]
end
if _p <= 25 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[1] = pcall
end
if _p <= 38 then
_r[1](_r[2])
_t = 8
end
if _p <= 39 then
_r[1] = _u[1][1]
end
if _p <= 40 then
_r[2] = {}
end
if _p <= 42 then
_r[1]["Gamepass"] = _r[2]
end
if _p <= 44 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[6] = "GamepassesInfo"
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
_r[0] = _r[0]["Gamepasses"]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
for _v7 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v7
_r[2] = _v7
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[6]["Gamepass"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[7] = _r[3]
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
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[1] = pcall
end
if _p <= 50 then
_r[1](_r[2])
_t = 8
end
if _p <= 51 then
_r[1] = _u[1][1]
end
if _p <= 52 then
_r[2] = {}
end
if _p <= 54 then
_r[1]["Title"] = _r[2]
end
if _p <= 56 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[6] = "TitlesInfo"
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
_r[0] = _r[0]["List"]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
for _v7, _v8 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v7
_r[4] = _v8
_r[2] = _v7
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[6]["Title"]
end
if _p <= 17 then
_r[7] = _r[4]["Name"]
end
if _p <= 19 then
end
if _p <= 21 then
_r[5] = table["insert"]
end
if _p <= 23 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[1] = pcall
end
if _p <= 62 then
_r[1](_r[2])
_t = 8
end
if _p <= 63 then
_r[1] = _u[1][1]
end
if _p <= 64 then
_r[2] = {}
end
if _p <= 66 then
_r[1]["Map"] = _r[2]
end
if _p <= 68 then
do
local _c = {}
_r[2] = (function(_u)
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
for _v13, _v14 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v13
_r[4] = _v14
_r[2] = _v13
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[6] = _r[6]["Map"]
end
if _p <= 19 then
end
if _p <= 21 then
_r[7] = _r[4]
end
if _p <= 22 then
_r[5] = table["insert"]
end
if _p <= 24 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[1] = pcall
end
if _p <= 74 then
_r[1](_r[2])
_t = 8
end
if _p <= 75 then
_r[1] = _u[1][1]
end
if _p <= 76 then
_r[2] = nil
end
if _p <= 77 then
_r[3] = nil
end
if _p <= 78 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 79
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 79 then
_r[6] = table["sort"]
end
if _p <= 81 then
_r[7] = _r[5]
end
if _p <= 82 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = {["Map"] = 0, ["Unit"] = 0}
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[4]["GameMapsAttribute"]
end
if _p <= 4 then
_r[1]["Map"] = _r[4]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["GameUnitsAttribute"]
end
if _p <= 9 then
_r[1]["Unit"] = _r[4]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
for _v7, _v8 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v7
_r[5] = _v8
_r[3] = _v7
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 16
end
if _p <= 19 then
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[7] = type
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 24 then
if not (_r[7] == "string") then
_p = 51
end
end
if _p <= 26 then
_r[7] = {}
end
if _p <= 28 then
_r[8] = string["gmatch"]
end
if _p <= 30 then
_r[9] = _r[6]
end
if _p <= 31 then
_r[10] = "[^,]+"
end
if _p <= 32 then
_r[8], _r[9], _r[10] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 34 then
for _v27 in _r[8], _r[9], _r[10] do
_p = 35
_r[11] = _v27
_r[10] = _v27
if _p <= 35 then
end
if _p <= 37 then
_r[14] = _r[7]
end
if _p <= 38 then
_r[15] = _r[11]
end
if _p <= 39 then
_r[13] = table["insert"]
end
if _p <= 41 then
_r[13](_r[14], _r[15])
_t = 16
end
end
end
if _p > 51 then break end
if _p <= 44 then
_r[8] = table["sort"]
end
if _p <= 46 then
_r[9] = _r[7]
end
if _p <= 47 then
_r[8](_r[9])
_t = 16
end
if _p <= 49 then
_r[8] = _u[1][1]
end
if _p <= 50 then
_r[8][_r[4]] = _r[7]
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
if (_r[0] == nil) then
_p = 6
end
end
if _p <= 4 then
if not (_r[0] == "Players") then
_p = 61
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPlayers()
_t = 17
end
if _p <= 11 then
_r[4] = table["sort"]
end
if _p <= 13 then
_r[5] = _r[3]
end
if _p <= 14 then
_r[6] = function(arg0, arg1)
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
_r[3] = _r[0]["Name"]
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:lower()
_t = 6
end
if _p <= 6 then
_r[4] = _r[1]["Name"]
end
if _p <= 8 then
_r[5] = _r[4]
_r[4] = _r[5]:lower()
_t = 6
end
if _p <= 12 then
if (_r[3] < _r[4]) then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
end
end
if _p <= 15 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 17 then
_r[4] = _r[3]
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[6] = nil
end
if _p <= 20 then
for _v17, _v18 in _r[4], _r[5], _r[6] do
_p = 21
_r[7] = _v17
_r[8] = _v18
_r[6] = _v17
if _p <= 21 then
_r[10] = _r[8]["DisplayName"]
end
if _p <= 23 then
_r[11] = _r[8]["Name"]
end
if _p <= 25 then
if (_r[10] == _r[11]) then
_p = 35
end
end
if _p <= 27 then
_r[10] = _r[8]["DisplayName"]
end
if _p <= 29 then
_r[11] = " (@"
end
if _p <= 30 then
_r[12] = _r[8]["Name"]
end
if _p <= 32 then
_r[13] = ")"
end
if _p <= 33 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 34 then
if _r[9] then
_p = 37
end
end
if _p <= 35 then
_r[9] = _r[8]["Name"]
end
if _p <= 37 then
_r[12] = {["Text"] = 0, ["Fill"] = 0, ["Key"] = 0}
end
if _p <= 38 then
_r[12]["Text"] = _r[9]
end
if _p <= 40 then
_r[13] = _r[8]["Name"]
end
if _p <= 42 then
_r[12]["Fill"] = _r[13]
end
if _p <= 44 then
_r[14] = _r[8]["Name"]
end
if _p <= 46 then
_r[15] = " "
end
if _p <= 47 then
_r[16] = _r[8]["DisplayName"]
end
if _p <= 49 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 50 then
_r[12]["Key"] = _r[13]
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[2]
end
if _p <= 55 then
_r[10] = table["insert"]
end
if _p <= 57 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 60 then
_p = 84
end
if _p <= 61 then
_r[6] = _u[1][1]
end
if _p <= 62 then
_r[3] = _r[6][_r[0]]
end
if _p <= 63 then
if _r[3] then
_p = 66
end
end
if _p <= 64 then
_r[3] = {}
end
if _p <= 66 then
_r[4] = nil
end
if _p <= 67 then
_r[5] = nil
end
if _p <= 68 then
for _v38, _v39 in _r[3], _r[4], _r[5] do
_p = 69
_r[6] = _v38
_r[7] = _v39
_r[5] = _v38
if _p <= 69 then
_r[10] = {["Text"] = 0, ["Fill"] = 0, ["Key"] = 0}
end
if _p <= 70 then
_r[10]["Text"] = _r[7]
end
if _p <= 72 then
_r[10]["Fill"] = _r[7]
end
if _p <= 74 then
_r[10]["Key"] = _r[7]
end
if _p <= 76 then
end
if _p <= 78 then
_r[9] = _r[2]
end
if _p <= 79 then
_r[8] = table["insert"]
end
if _p <= 81 then
_r[8](_r[9], _r[10])
_t = 17
end
end
end
if _p <= 84 then
_r[3] = string["lower"]
end
if _p <= 86 then
_r[4] = (_r[1] or "")
end
if _p <= 87 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 89 then
if not (_r[3] == "") then
_p = 92
end
end
if _p <= 91 then
return _r[2]
end
if _p <= 92 then
_r[4] = {}
end
if _p <= 94 then
_r[5] = {}
end
if _p <= 96 then
_r[6] = _r[2]
end
if _p <= 97 then
_r[7] = nil
end
if _p <= 98 then
_r[8] = nil
end
if _p <= 99 then
for _v50, _v51 in _r[6], _r[7], _r[8] do
_p = 100
_r[9] = _v50
_r[10] = _v51
_r[8] = _v50
if _p <= 100 then
_r[11] = string["lower"]
end
if _p <= 102 then
_r[12] = _r[10]["Key"]
end
if _p <= 104 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 106 then
_r[14] = 1
end
if _p <= 107 then
_r[15] = (#_r[3])
end
if _p <= 108 then
end
if _p <= 110 then
_r[13] = _r[11]
end
if _p <= 111 then
_r[12] = string["sub"]
end
if _p <= 113 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 114 then
if (_r[12] == _r[3]) then
_p = 127
end
end
if _p <= 116 then
_r[12] = string["find"]
end
if _p <= 118 then
_r[13] = _r[11]
end
if _p <= 119 then
_r[15] = " "
end
if _p <= 120 then
_r[16] = _r[3]
end
if _p <= 121 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 122 then
_r[15] = 1
end
if _p <= 123 then
_r[16] = true
end
if _p <= 124 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 126 then
if not _r[12] then
_p = 135
end
end
if _p <= 127 then
end
if _p <= 129 then
_r[13] = _r[4]
end
if _p <= 130 then
_r[14] = _r[10]
end
if _p <= 131 then
_r[12] = table["insert"]
end
if _p <= 133 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 134 then
_p = 151
end
if _p <= 135 then
_r[12] = string["find"]
end
if _p <= 137 then
_r[13] = _r[11]
end
if _p <= 138 then
_r[14] = _r[3]
end
if _p <= 139 then
_r[15] = 1
end
if _p <= 140 then
_r[16] = true
end
if _p <= 141 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 143 then
if not _r[12] then
_p = 151
end
end
if _p <= 144 then
end
if _p <= 146 then
_r[13] = _r[5]
end
if _p <= 147 then
_r[14] = _r[10]
end
if _p <= 148 then
_r[12] = table["insert"]
end
if _p <= 150 then
_r[12](_r[13], _r[14])
_t = 17
end
end
end
if _p <= 153 then
_r[6] = _r[5]
end
if _p <= 154 then
_r[7] = nil
end
if _p <= 155 then
_r[8] = nil
end
if _p <= 156 then
for _v11, _v12 in _r[6], _r[7], _r[8] do
_p = 157
_r[9] = _v11
_r[10] = _v12
_r[8] = _v11
if _p <= 157 then
end
if _p <= 159 then
_r[12] = _r[4]
end
if _p <= 160 then
_r[13] = _r[10]
end
if _p <= 161 then
_r[11] = table["insert"]
end
if _p <= 163 then
_r[11](_r[12], _r[13])
_t = 17
end
end
end
if _p <= 166 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[9]}
end
_s[13][1] = nil
_s[14][1] = nil
_s[15][1] = nil
_s[16][1] = nil
_r[17] = {["Target"] = nil, ["Conn"] = nil, ["Buttons"] = 0}
_r[18] = {}
_r[17]["Buttons"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _r[1]["Buttons"]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 6 then
_r[6] = (_r[0] or "SPECTATE")
end
if _p <= 7 then
_r[5]["Text"] = _r[6]
end
end
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["Conn"]
end
if _p <= 3 then
if not _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Conn"]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 8
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0]["Conn"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_r[0]["Target"] = _r[1]
end
if _p <= 19 then
_r[0] = workspace
end
if _p <= 21 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[1]["Character"]
end
if _p <= 26 then
if not _r[1] then
_p = 35
end
end
if _p <= 27 then
_r[1] = _u[1][1]
end
if _p <= 28 then
_r[1] = _r[1]["Character"]
end
if _p <= 30 then
_r[3] = "Humanoid"
end
if _p <= 31 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 8
end
if _p <= 35 then
if not _r[0] then
_p = 39
end
end
if _p <= 36 then
if not _r[1] then
_p = 39
end
end
if _p <= 37 then
_r[0]["CameraSubject"] = _r[1]
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[2] = _r[2]["Buttons"]
end
if _p <= 42 then
_r[3] = nil
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 45
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 45 then
_r[7] = "SPECTATE"
end
if _p <= 46 then
_r[6]["Text"] = _r[7]
end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[4]}
end
_r[17]["Stop"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[1]["Stop"]
end
if _p <= 3 then
_r[1]()
_t = 8
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1]["Target"] = _r[0]
end
if _p <= 8 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Character"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Character"]
end
if _p <= 7 then
_r[2] = "Humanoid"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildOfClass(_r[2])
_t = 3
end
if _p <= 12 then
if not _r[0] then
_p = 24
end
end
if _p <= 13 then
_r[1] = workspace
end
if _p <= 15 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 17 then
if not _r[1] then
_p = 24
end
end
if _p <= 18 then
_r[1] = workspace
end
if _p <= 20 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 22 then
_r[1]["CameraSubject"] = _r[0]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = _r[0]["Character"]
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
_r[2] = _r[0]["Character"]
end
if _p <= 15 then
_r[4] = "Humanoid"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 8
end
if _p <= 20 then
if not _r[2] then
_p = 32
end
end
if _p <= 21 then
_r[3] = workspace
end
if _p <= 23 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 25 then
if not _r[3] then
_p = 32
end
end
if _p <= 26 then
_r[3] = workspace
end
if _p <= 28 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 30 then
_r[3]["CameraSubject"] = _r[2]
end
if _p <= 32 then
_r[2] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[0]["CharacterAdded"]
end
if _p <= 35 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = 0.1
end
if _p <= 3 then
_r[0](_r[1])
_t = 3
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Character"]
end
if _p <= 8 then
if not _r[0] then
_p = 17
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["Character"]
end
if _p <= 12 then
_r[2] = "Humanoid"
end
if _p <= 13 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildOfClass(_r[2])
_t = 3
end
if _p <= 17 then
if not _r[0] then
_p = 29
end
end
if _p <= 18 then
_r[1] = workspace
end
if _p <= 20 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 22 then
if not _r[1] then
_p = 29
end
end
if _p <= 23 then
_r[1] = workspace
end
if _p <= 25 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 27 then
_r[1]["CameraSubject"] = _r[0]
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 8
end
if _p <= 41 then
_r[2]["Conn"] = _r[3]
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2]["Buttons"]
end
if _p <= 46 then
_r[3] = nil
end
if _p <= 47 then
_r[4] = nil
end
if _p <= 48 then
for _v30, _v31 in _r[2], _r[3], _r[4] do
_p = 49
_r[5] = _v30
_r[6] = _v31
_r[4] = _v30
if _p <= 49 then
_r[7] = "STOP"
end
if _p <= 50 then
_r[6]["Text"] = _r[7]
end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[17]["Start"] = _r[19]
_r[19] = _r[1]["PlayerRemoving"]
do
local _c = {}
_s[21][1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Target"]
end
if _p <= 3 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Stop"]
end
if _p <= 8 then
_r[1]()
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[20] = _r[19]
_r[20]:Connect(_s[21][1])
_t = 26
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = string["lower"]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 5 then
if not (_r[1] == "") then
_p = 9
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetPlayers()
_t = 13
end
if _p <= 14 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 15 then
_r[7] = string["lower"]
end
if _p <= 17 then
_r[8] = _r[6]["Name"]
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 21 then
if (_r[7] == _r[1]) then
_p = 31
end
end
if _p <= 23 then
_r[7] = string["lower"]
end
if _p <= 25 then
_r[8] = _r[6]["DisplayName"]
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 29 then
if not (_r[7] == _r[1]) then
_p = 32
end
end
if _p <= 31 then
return _r[6]
end
end
end
if _p <= 34 then
_r[2] = string["match"]
end
if _p <= 36 then
_r[3] = _r[0]
end
if _p <= 37 then
_r[4] = "^%d+$"
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 40 then
if not _r[2] then
_p = 46
end
end
if _p <= 41 then
end
if _p <= 42 then
_r[3] = _r[0]
end
if _p <= 43 then
_r[2] = tonumber
end
if _p <= 45 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 46 then
_r[3] = _r[2]
end
if _p <= 47 then
if not _r[3] then
_p = 54
end
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[5] = _r[2]
end
if _p <= 50 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPlayerByUserId(_r[5])
_t = 13
end
if _p <= 54 then
if not _r[3] then
_p = 56
end
end
if _p <= 55 then
return _r[3]
end
if _p <= 56 then
_r[4] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[4]
_r[4], _r[5], _r[6] = _r[5]:GetPlayers()
_t = 13
end
if _p <= 61 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 62
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 62 then
_r[10] = string["lower"]
end
if _p <= 64 then
_r[11] = _r[8]["Name"]
end
if _p <= 66 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 68 then
_r[11] = 1
end
if _p <= 69 then
_r[12] = (#_r[1])
end
if _p <= 70 then
end
if _p <= 71 then
_r[9] = string["sub"]
end
if _p <= 73 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 74 then
if not (_r[9] == _r[1]) then
_p = 77
end
end
if _p <= 76 then
return _r[8]
end
end
end
if _p <= 79 then
_r[4] = nil
end
if _p <= 80 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[20] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[10] = {}, [12] = {}, [28] = {}}
local _t = 39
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
_r[3] = "MainFrame"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 39
end
if _p <= 5 then
_r[4] = "UIListLayout"
end
if _p <= 6 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 39
end
if _p <= 10 then
_r[5] = "NamesFrame"
end
if _p <= 11 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 39
end
if _p <= 15 then
_r[6] = "ScrollingFrame"
end
if _p <= 16 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 39
end
if _p <= 20 then
_r[7] = "NameTemplate"
end
if _p <= 21 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 39
end
if _p <= 25 then
_r[8] = "OutputFrame"
end
if _p <= 26 then
_r[7] = _r[0]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 39
end
if _p <= 30 then
_r[3] = _r[6]
end
if _p <= 31 then
_r[8] = "ScrollingFrame"
end
if _p <= 32 then
_r[7] = _r[3]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 39
end
if _p <= 36 then
_r[9] = "BobTypingSfx"
end
if _p <= 37 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 39
end
if _p <= 41 then
_r[3] = _r[7]
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
if not _r[7] then
_p = 50
end
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[9] = "Hover"
end
if _p <= 46 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 39
end
if _p <= 50 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = UDim2["fromOffset"]
_r[2] = 0
_r[4] = _u[1][1]
_r[4] = _r[4]["AbsoluteContentSize"]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] + 12.0)
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[0]["CanvasSize"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[11] = "AbsoluteContentSize"
end
if _p <= 54 then
_s[10][1] = _r[2]
_r[9] = _s[10][1]:GetPropertyChangedSignal(_r[11])
_t = 39
end
if _p <= 58 then
_r[11] = _r[8]
end
if _p <= 59 then
_s[10][1] = _r[9]
_s[10][1]:Connect(_r[11])
_t = 39
end
if _p <= 63 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 65 then
_s[10][1] = 0
end
if _p <= 66 then
_s[12][1] = _r[2]["AbsoluteContentSize"]
end
if _p <= 68 then
_s[12][1] = _s[12][1]["Y"]
end
if _p <= 70 then
_r[11] = (_s[12][1] + 12.0)
end
if _p <= 71 then
_r[9] = _r[9](_s[10][1], _r[11])
_t = 39
end
if _p <= 73 then
_r[1]["CanvasSize"] = _r[9]
end
if _p <= 75 then
_r[8] = {}
end
if _p <= 77 then
_r[9] = {["TargetRow"] = true, ["ReasonRow"] = true, ["DurationRow"] = true, ["IncidentRow"] = true}
end
if _p <= 78 then
_r[11] = _r[1]
_s[10][1], _r[11], _s[12][1] = _r[11]:GetChildren()
_t = 39
end
if _p <= 82 then
for _v44, _v45 in _s[10][1], _r[11], _s[12][1] do
_p = 83
_r[13] = _v44
_r[14] = _v45
_s[12][1] = _v44
if _p <= 83 then
_r[17] = "Row"
end
if _p <= 84 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 39
end
if _p <= 88 then
if not _r[15] then
_p = 178
end
end
if _p <= 89 then
_r[17] = _r[15]
_r[16], _r[17], _r[18] = _r[17]:GetChildren()
_t = 39
end
if _p <= 93 then
for _v48, _v49 in _r[16], _r[17], _r[18] do
_p = 94
_r[19] = _v48
_r[20] = _v49
_r[18] = _v48
if _p <= 94 then
_r[23] = "Field"
end
if _p <= 95 then
_r[22] = _r[20]
_r[21] = _r[22]:GetAttribute(_r[23])
_t = 39
end
if _p <= 99 then
if not _r[21] then
_p = 176
end
end
if _p <= 100 then
_r[24] = "TextBox"
end
if _p <= 101 then
_r[23] = _r[20]
_r[22] = _r[23]:FindFirstChildOfClass(_r[24])
_t = 39
end
if _p <= 105 then
if not _r[22] then
_p = 176
end
end
if _p <= 106 then
_r[23] = nil
end
if _p <= 107 then
if not (_r[21] == "Target") then
_p = 111
end
end
if _p <= 109 then
_r[23] = "Players"
end
if _p <= 110 then
_p = 133
end
if _p <= 111 then
if not (_r[21] == "Name") then
_p = 133
end
end
if _p <= 113 then
_r[25] = _r[15]
_r[24], _r[25], _r[26] = _r[25]:GetChildren()
_t = 39
end
if _p <= 117 then
for _v4, _v5 in _r[24], _r[25], _r[26] do
_p = 118
_r[27] = _v4
_s[28][1] = _v5
_r[26] = _v4
if _p <= 118 then
_r[31] = "Kind"
end
if _p <= 119 then
_r[30] = _s[28][1]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 39
end
if _p <= 123 then
if not _r[29] then
_p = 131
end
end
if _p <= 124 then
_r[31] = "Kind"
end
if _p <= 125 then
_r[30] = _s[28][1]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 39
end
if _p <= 129 then
_r[23] = _r[29]
end
if _p <= 130 then
_p = 133
do break end
end
end
end
if _p > 176 then break end
if _p <= 133 then
_r[26] = {["Frame"] = 0, ["TextBox"] = 0, ["Field"] = 0, ["Row"] = 0, ["Shared"] = 0, ["ListName"] = 0}
end
if _p <= 134 then
_r[26]["Frame"] = _r[20]
end
if _p <= 136 then
_r[26]["TextBox"] = _r[22]
end
if _p <= 138 then
_r[26]["Field"] = _r[21]
end
if _p <= 140 then
_r[26]["Row"] = _r[15]
end
if _p <= 142 then
_r[29] = _r[14]["Name"]
end
if _p <= 144 then
_s[28][1] = _r[9][_r[29]]
end
if _p <= 145 then
if (_s[28][1] == true) then
_p = 148
end
end
if _p <= 147 then
_r[27] = false
_p = 149
end
if _p <= 148 then
_r[27] = true
end
if _p <= 149 then
_r[26]["Shared"] = _r[27]
end
if _p <= 151 then
_r[26]["ListName"] = _r[23]
end
if _p <= 153 then
end
if _p <= 155 then
_r[25] = _r[8]
end
if _p <= 156 then
_r[24] = table["insert"]
end
if _p <= 158 then
_r[24](_r[25], _r[26])
_t = 39
end
if _p <= 159 then
_r[26] = "Numbers"
end
if _p <= 160 then
_r[25] = _r[20]
_r[24] = _r[25]:GetAttribute(_r[26])
_t = 39
end
if _p <= 164 then
if not _r[24] then
_p = 176
end
end
if _p <= 165 then
_r[26] = "Text"
end
if _p <= 166 then
_r[25] = _r[22]
_r[24] = _r[25]:GetPropertyChangedSignal(_r[26])
_t = 39
end
if _p <= 170 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = string["gsub"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Text"]
end
if _p <= 5 then
_r[2] = "[^%d%-%.]"
end
if _p <= 6 then
_r[3] = ""
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Text"]
end
if _p <= 12 then
if (_r[0] == _r[1]) then
_p = 17
end
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1]["Text"] = _r[0]
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 171 then
end
if _p <= 172 then
_r[25] = _r[24]
_r[25]:Connect(_r[26])
_t = 39
end
end
end
if _p > 178 then break end
end
end
if _p <= 180 then
_s[10][1] = nil
end
if _p <= 181 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = game
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsDescendantOf(_r[2])
_t = 13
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
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 13
end
if _p <= 14 then
for _v9, _v10 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v9
_r[4] = _v10
_r[2] = _v9
if _p <= 15 then
_r[7] = "TextLabel"
end
if _p <= 16 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 20 then
if not _r[5] then
_p = 25
end
end
if _p <= 21 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 13
end
end
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
if not _r[1] then
_p = 33
end
end
if _p <= 29 then
_r[0] = _u[2][1]
end
if _p <= 30 then
_r[0] = _r[0]["ListName"]
end
if _p <= 32 then
if _r[0] then
_p = 34
end
end
if _p <= 33 then
_r[0] = "Players"
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
if not _r[2] then
_p = 50
end
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["TextBox"]
end
if _p <= 39 then
_r[3] = _r[2]
_r[2] = _r[3]:IsFocused()
_t = 13
end
if _p <= 43 then
if not _r[2] then
_p = 50
end
end
if _p <= 44 then
_r[1] = _u[2][1]
end
if _p <= 45 then
_r[1] = _r[1]["TextBox"]
end
if _p <= 47 then
_r[1] = _r[1]["Text"]
end
if _p <= 49 then
if _r[1] then
_p = 51
end
end
if _p <= 50 then
_r[1] = ""
end
if _p <= 51 then
_r[2] = _u[3][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 56 then
_r[3] = _r[2]
end
if _p <= 57 then
_r[4] = nil
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 60
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 60 then
_r[8] = _u[4][1]
end
if _p <= 61 then
_r[8] = _r[8]["MaxSuggestions"]
end
if _p <= 63 then
if (_r[8] < _r[6]) then
_p = 138
do break end
end
end
if _p <= 65 then
_r[8] = _u[5][1]
end
if _p <= 66 then
_r[9] = _r[8]
_r[8] = _r[9]:Clone()
_t = 13
end
if _p <= 70 then
_r[10] = "- "
end
if _p <= 71 then
_r[11] = _r[7]["Text"]
end
if _p <= 73 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 74 then
_r[8]["Text"] = _r[9]
end
if _p <= 76 then
_r[9] = true
end
if _p <= 77 then
_r[8]["Visible"] = _r[9]
end
if _p <= 79 then
_r[8]["LayoutOrder"] = _r[6]
end
if _p <= 81 then
if not (_r[6] == 1.0) then
_p = 90
end
end
if _p <= 83 then
if (_r[1] == "") then
_p = 90
end
end
if _p <= 85 then
_r[9] = _u[4][1]
end
if _p <= 86 then
_r[9] = _r[9]["MatchColor"]
end
if _p <= 88 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 90 then
_r[9] = Instance["new"]
end
if _p <= 92 then
_r[10] = "TextButton"
end
if _p <= 93 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 95 then
_r[10] = "FillButton"
end
if _p <= 96 then
_r[9]["Name"] = _r[10]
end
if _p <= 98 then
_r[10] = UDim2["fromScale"]
end
if _p <= 100 then
_r[11] = 1
end
if _p <= 101 then
_r[12] = 1
end
if _p <= 102 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 104 then
_r[9]["Size"] = _r[10]
end
if _p <= 106 then
_r[10] = 1
end
if _p <= 107 then
_r[9]["BackgroundTransparency"] = _r[10]
end
if _p <= 109 then
_r[10] = ""
end
if _p <= 110 then
_r[9]["Text"] = _r[10]
end
if _p <= 112 then
_r[11] = _r[8]["ZIndex"]
end
if _p <= 114 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 115 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 117 then
_r[9]["Parent"] = _r[8]
end
if _p <= 119 then
_r[10] = _r[9]["Activated"]
end
if _p <= 121 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _r[0]["ListName"]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
if (_r[1] == _r[2]) then
_p = 19
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 11 then
_r[6] = _r[5]["Field"]
end
if _p <= 13 then
if not (_r[6] == "Target") then
_p = 17
end
end
if _p <= 15 then
_r[0] = _r[5]
end
if _p <= 16 then
_p = 19
do break end
end
end
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[1] = _r[0]["TextBox"]
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[2]["Fill"]
end
if _p <= 25 then
_r[1]["Text"] = _r[2]
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
if not _r[1] then
_p = 39
end
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
if not _r[1] then
_p = 39
end
end
if _p <= 31 then
_r[1] = _u[4][1]
end
if _p <= 32 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 34 then
_r[2] = _u[5][1]
end
if _p <= 35 then
_r[3] = _u[6][1]
end
if _p <= 36 then
_r[4] = 1.2
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = {_r[7]}
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
end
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
_r[11] = _r[10]
_r[11]:Connect(_r[12])
_t = 13
end
if _p <= 133 then
_r[10] = _u[1][1]
end
if _p <= 134 then
_r[8]["Parent"] = _r[10]
end
end
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _s[10]
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = {_r[5]}
_c[6] = {_r[8]}
_c[7] = _u[3]
_c[8] = {_r[7]}
_c[9] = _u[0]
end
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
end
if _p <= 192 then
_r[11] = _r[8]
end
if _p <= 193 then
_s[12][1] = nil
end
if _p <= 194 then
_r[13] = nil
end
if _p <= 195 then
for _v15, _v16 in _r[11], _s[12][1], _r[13] do
_p = 196
_r[14] = _v15
_r[15] = _v16
_r[13] = _v15
if _p <= 196 then
_r[16] = _r[15]["ListName"]
end
if _p <= 198 then
if not _r[16] then
_p = 238
end
end
if _p <= 199 then
_r[16] = _r[15]["TextBox"]
end
if _p <= 201 then
_r[16] = _r[16]["Focused"]
end
if _p <= 203 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _u[1][1]
_u[0][1] = _r[0]
_r[0] = _u[2][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[15]}
_c[2] = {_r[9]}
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 39
end
if _p <= 211 then
_r[16] = _r[15]["Frame"]
end
if _p <= 213 then
_r[16] = _r[16]["MouseEnter"]
end
if _p <= 215 then
do
local _c = {}
_r[18] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0]()
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[15]}
_c[2] = {_r[9]}
end
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 39
end
if _p <= 223 then
_r[16] = _r[15]["TextBox"]
end
if _p <= 225 then
_r[18] = "Text"
end
if _p <= 226 then
_r[17] = _r[16]
_r[16] = _r[17]:GetPropertyChangedSignal(_r[18])
_t = 39
end
if _p <= 230 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["TextBox"]
end
if _p <= 3 then
_r[0] = _r[0]["Text"]
end
if _p <= 5 then
_r[1] = string["find"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[3] = "\009"
end
if _p <= 9 then
_r[4] = 1
end
if _p <= 10 then
_r[5] = true
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 13 then
if not _r[1] then
_p = 45
end
end
if _p <= 14 then
_r[1] = string["gsub"]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = "\009"
end
if _p <= 18 then
_r[4] = ""
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["ListName"]
end
if _p <= 25 then
_r[5] = _r[1]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 28 then
_r[2] = _r[3][1]
end
if _p <= 29 then
if not _r[2] then
_p = 32
end
end
if _p <= 30 then
_r[1] = _r[2]["Fill"]
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["TextBox"]
end
if _p <= 35 then
_r[3]["Text"] = _r[1]
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["TextBox"]
end
if _p <= 40 then
_r[5] = (#_r[1])
end
if _p <= 41 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 42 then
_r[3]["CursorPosition"] = _r[4]
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[1] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[1]["TextBox"]
end
if _p <= 48 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 6
end
if _p <= 52 then
if not _r[1] then
_p = 56
end
end
if _p <= 53 then
_r[1] = _u[2][1]
end
if _p <= 54 then
_r[1]()
_t = 6
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _u[1]
_c[2] = {_r[9]}
end
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 39
end
end
end
if _p <= 240 then
_r[11] = _r[9]
end
if _p <= 241 then
_r[11]()
_t = 39
end
if _p <= 243 then
_r[11] = _u[4][1]
end
if _p <= 244 then
_r[11] = _r[11]["PlayerAdded"]
end
if _p <= 246 then
do
local _c = {}
_r[13] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["ListName"]
end
if _p <= 5 then
if not (_r[0] == "Players") then
_p = 10
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0]()
_t = 1
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[9]}
end
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
_s[12][1] = _r[11]
_s[12][1]:Connect(_r[13])
_t = 39
end
if _p <= 253 then
_r[11] = _u[4][1]
end
if _p <= 254 then
_r[11] = _r[11]["PlayerRemoving"]
end
if _p <= 256 then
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
_r[0] = task["defer"]
do
local _c = {}
_r[1] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["ListName"]
end
if _p <= 5 then
if not (_r[0] == "Players") then
_p = 10
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0]()
_t = 1
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[9]}
end
end
if _p <= 257 then
end
if _p <= 258 then
end
if _p <= 259 then
_s[12][1] = _r[11]
_s[12][1]:Connect(_r[13])
_t = 39
end
if _p <= 263 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = _r[4]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 15
end
if _p <= 5 then
for _v34, _v35 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v34
_r[8] = _v35
_r[6] = _v34
if _p <= 6 then
_r[11] = "TextLabel"
end
if _p <= 7 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 15
end
if _p <= 11 then
if not _r[9] then
_p = 16
end
end
if _p <= 12 then
_r[10] = _r[8]
_r[10]:Destroy()
_t = 15
end
end
end
if _p <= 18 then
_r[5] = 8
end
if _p <= 19 then
_r[8] = _u[0][1]
end
if _p <= 20 then
_r[8] = _r[8]["AbsoluteSize"]
end
if _p <= 22 then
_r[8] = _r[8]["X"]
end
if _p <= 24 then
_r[9] = _u[1][1]
end
if _p <= 25 then
_r[9] = _r[9]["OutputTextScale"]
end
if _p <= 27 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = math["floor"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 32 then
end
if _p <= 34 then
_r[4] = math["max"]
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 37 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "TextLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 5 then
_r[4] = "OutputLine"
end
if _p <= 6 then
_r[3]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 11 then
_r[4] = UDim2["new"]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[6] = -6
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 19 then
_r[3]["Size"] = _r[4]
end
if _p <= 21 then
_r[4] = Enum["AutomaticSize"]["Y"]
end
if _p <= 23 then
_r[3]["AutomaticSize"] = _r[4]
end
if _p <= 25 then
_r[4] = true
end
if _p <= 26 then
_r[3]["TextWrapped"] = _r[4]
end
if _p <= 28 then
_r[4] = false
end
if _p <= 29 then
_r[3]["TextScaled"] = _r[4]
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 34 then
_r[4] = Enum["TextXAlignment"]["Left"]
end
if _p <= 36 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["FontFace"]
end
if _p <= 41 then
_r[3]["FontFace"] = _r[4]
end
if _p <= 43 then
_r[4] = _r[2]
end
if _p <= 44 then
if _r[4] then
_p = 52
end
end
if _p <= 45 then
_r[4] = Color3["new"]
end
if _p <= 47 then
_r[5] = 1
end
if _p <= 48 then
_r[6] = 1
end
if _p <= 49 then
_r[7] = 1
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 52 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 54 then
_r[4] = _r[0]
end
if _p <= 55 then
_r[5] = string["gsub"]
end
if _p <= 57 then
_r[6] = _r[4]
end
if _p <= 58 then
_r[7] = "%[t:(%d+)%]"
end
if _p <= 59 then
_r[8] = function(arg0)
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
_r[1] = os["date"]
_r[2] = "%Y-%m-%d %H:%M"
_r[4] = _r[0]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 5
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end
if _p <= 60 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 62 then
_r[0] = _r[5]
end
if _p <= 63 then
_r[4] = string["match"]
end
if _p <= 65 then
_r[5] = _r[0]
end
if _p <= 66 then
_r[6] = "^([^:]+:)(.*)$"
end
if _p <= 67 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 69 then
if not _r[4] then
_p = 132
end
end
if _p <= 70 then
_r[6] = (#_r[4])
end
if _p <= 71 then
_r[7] = 24
end
if _p <= 72 then
if not (_r[6] <= _r[7]) then
_p = 132
end
end
if _p <= 74 then
if _r[2] then
_p = 132
end
end
if _p <= 75 then
_r[6] = string["find"]
end
if _p <= 77 then
_r[7] = _r[4]
end
if _p <= 78 then
_r[8] = "%d:$"
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 81 then
if _r[6] then
_p = 132
end
end
if _p <= 82 then
_r[6] = true
end
if _p <= 83 then
_r[3]["RichText"] = _r[6]
end
if _p <= 85 then
_r[6] = "<font color=\034%s\034>%s</font>%s"
end
if _p <= 86 then
_r[8] = _u[2][1]
end
if _p <= 87 then
_r[8] = _r[8]["OutputLabelColor"]
end
if _p <= 89 then
_r[11] = "&"
end
if _p <= 90 then
_r[12] = "&amp;"
end
if _p <= 91 then
_r[10] = _r[4]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 14
end
if _p <= 95 then
_r[11] = "<"
end
if _p <= 96 then
_r[12] = "&lt;"
end
if _p <= 97 then
_r[10] = _r[9]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 14
end
if _p <= 101 then
_r[11] = ">"
end
if _p <= 102 then
_r[12] = "&gt;"
end
if _p <= 103 then
_r[10] = _r[9]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 14
end
if _p <= 107 then
_r[12] = "&"
end
if _p <= 108 then
_r[13] = "&amp;"
end
if _p <= 109 then
_r[11] = _r[5]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 14
end
if _p <= 113 then
_r[12] = "<"
end
if _p <= 114 then
_r[13] = "&lt;"
end
if _p <= 115 then
_r[11] = _r[10]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 14
end
if _p <= 119 then
_r[12] = ">"
end
if _p <= 120 then
_r[13] = "&gt;"
end
if _p <= 121 then
_r[11] = _r[10]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 14
end
if _p <= 125 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 129 then
_r[3]["Text"] = _r[6]
end
if _p <= 131 then
_p = 134
end
if _p <= 132 then
_r[3]["Text"] = _r[0]
end
if _p <= 134 then
if not (_r[0] == "") then
_p = 147
end
end
if _p <= 136 then
_r[6] = " "
end
if _p <= 137 then
_r[3]["Text"] = _r[6]
end
if _p <= 139 then
_r[8] = _u[0][1]
end
if _p <= 140 then
_r[7] = (_r[8] * 0.5)
end
if _p <= 141 then
end
if _p <= 142 then
_r[6] = math["floor"]
end
if _p <= 144 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 145 then
_r[3]["TextSize"] = _r[6]
end
if _p <= 147 then
_r[3]["LayoutOrder"] = _r[1]
end
if _p <= 149 then
_r[5] = Instance["new"]
end
if _p <= 151 then
_r[6] = "UITextSizeConstraint"
end
if _p <= 152 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 154 then
_r[6] = _u[0][1]
end
if _p <= 155 then
_r[5]["MaxTextSize"] = _r[6]
end
if _p <= 157 then
_r[6] = 1
end
if _p <= 158 then
_r[5]["MinTextSize"] = _r[6]
end
if _p <= 160 then
_r[5]["Parent"] = _r[3]
end
if _p <= 162 then
_r[5] = Instance["new"]
end
if _p <= 164 then
_r[6] = "UIStroke"
end
if _p <= 165 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 167 then
_r[6] = 1
end
if _p <= 168 then
_r[5]["Thickness"] = _r[6]
end
if _p <= 170 then
_r[5]["Parent"] = _r[3]
end
if _p <= 172 then
_r[6] = _u[3][1]
end
if _p <= 173 then
_r[3]["Parent"] = _r[6]
end
if _p <= 175 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[0]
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
_r[6] = _u[0][1]
end
if _p <= 43 then
_r[8] = "UIListLayout"
end
if _p <= 44 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 15
end
if _p <= 48 then
if not _r[6] then
_p = 59
end
end
if _p <= 49 then
_r[7] = UDim["new"]
end
if _p <= 51 then
_r[8] = 0
end
if _p <= 52 then
_r[9] = _u[1][1]
end
if _p <= 53 then
_r[9] = _r[9]["OutputLineGap"]
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 57 then
_r[6]["Padding"] = _r[7]
end
if _p <= 59 then
_r[7] = _r[5]
end
if _p <= 60 then
_r[8] = (_r[1] or "")
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[10] = _r[3]
end
if _p <= 63 then
if _r[10] then
_p = 72
end
end
if _p <= 64 then
if not _r[0] then
_p = 69
end
end
if _p <= 65 then
_r[10] = _u[1][1]
end
if _p <= 66 then
_r[10] = _r[10]["OkColor"]
end
if _p <= 68 then
if _r[10] then
_p = 72
end
end
if _p <= 69 then
_r[10] = _u[1][1]
end
if _p <= 70 then
_r[10] = _r[10]["FailColor"]
end
if _p <= 72 then
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 74 then
_r[7] = _r[2]
end
if _p <= 75 then
if _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[7] = {}
end
if _p <= 78 then
_r[8] = nil
end
if _p <= 79 then
_r[9] = nil
end
if _p <= 80 then
for _v42, _v43 in _r[7], _r[8], _r[9] do
_p = 81
_r[10] = _v42
_r[11] = _v43
_r[9] = _v42
if _p <= 81 then
_r[12] = _u[1][1]
end
if _p <= 82 then
_r[12] = _r[12]["OutputMaxLines"]
end
if _p <= 84 then
if (_r[12] < _r[10]) then
_p = 97
do break end
end
end
if _p <= 86 then
_r[12] = _r[5]
end
if _p <= 87 then
end
if _p <= 88 then
_r[14] = _r[11]
end
if _p <= 89 then
_r[13] = tostring
end
if _p <= 91 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 92 then
_r[14] = _r[10]
end
if _p <= 93 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 97 then
_r[7] = _u[0][1]
end
if _p <= 98 then
_r[8] = Vector2["zero"]
end
if _p <= 100 then
_r[7]["CanvasPosition"] = _r[8]
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[2]
_c[2] = {_r[5]}
end
end
if _p <= 264 then
end
if _p <= 265 then
end
if _p <= 266 then
end
if _p <= 267 then
_s[12][1] = false
end
if _p <= 268 then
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
_r[1] = {}
end
if _p <= 2 then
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
_r[1] = _r[0]["TextBox"]
end
if _p <= 2 then
_r[1] = _r[1]["Text"]
end
if _p <= 4 then
_r[2] = _r[0]["Field"]
end
if _p <= 6 then
if not (_r[2] == "Duration") then
_p = 26
end
end
if _p <= 8 then
_r[2] = string["lower"]
end
if _p <= 10 then
_r[3] = string["gsub"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[5] = "%s"
end
if _p <= 14 then
_r[6] = ""
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 19 then
if not (_r[2] == "inf") then
_p = 26
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
_r[2]["Forever"] = _r[3]
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[2] = _r[0]["Field"]
end
if _p <= 28 then
if (_r[2] == "Duration") then
_p = 34
end
end
if _p <= 30 then
_r[2] = _r[0]["Field"]
end
if _p <= 32 then
if not (_r[2] == "Value") then
_p = 43
end
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[1]
end
if _p <= 37 then
_r[3] = tonumber
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 40 then
_r[2]["Value"] = _r[3]
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[2] = _r[0]["Field"]
end
if _p <= 45 then
if not (_r[2] == "Date") then
_p = 55
end
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[1]
end
if _p <= 50 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 52 then
_r[2]["Date"] = _r[3]
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[2] = _r[0]["Field"]
end
if _p <= 57 then
if (_r[2] == "LogDay") then
_p = 63
end
end
if _p <= 59 then
_r[2] = _r[0]["Field"]
end
if _p <= 61 then
if not (_r[2] == "Items") then
_p = 67
end
end
if _p <= 63 then
_r[2] = _u[0][1]
end
if _p <= 64 then
_r[2]["Text"] = _r[1]
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[2] = _r[0]["Field"]
end
if _p <= 69 then
if (_r[2] == "From") then
_p = 75
end
end
if _p <= 71 then
_r[2] = _r[0]["Field"]
end
if _p <= 73 then
if not (_r[2] == "To") then
_p = 84
end
end
if _p <= 75 then
_r[2] = _u[0][1]
end
if _p <= 76 then
_r[3] = _r[0]["Field"]
end
if _p <= 78 then
_r[4] = _u[1][1]
end
if _p <= 79 then
_r[5] = _r[1]
end
if _p <= 80 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 82 then
_r[2][_r[3]] = _r[4]
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[2] = _r[0]["Field"]
end
if _p <= 86 then
if not (_r[2] == "IncidentId") then
_p = 92
end
end
if _p <= 88 then
_r[2] = _u[0][1]
end
if _p <= 89 then
_r[2]["Name"] = _r[1]
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[2] = _u[0][1]
end
if _p <= 93 then
_r[3] = _r[0]["Field"]
end
if _p <= 95 then
_r[2][_r[3]] = _r[1]
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 9 then
_r[8] = _r[7]["Shared"]
end
if _p <= 11 then
if not _r[8] then
_p = 16
end
end
if _p <= 12 then
_r[8] = _r[2]
end
if _p <= 13 then
_r[9] = _r[7]
end
if _p <= 14 then
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[4] = nil
end
if _p <= 20 then
_r[5] = nil
end
if _p <= 21 then
for _v19, _v20 in _r[3], _r[4], _r[5] do
_p = 22
_r[6] = _v19
_r[7] = _v20
_r[5] = _v19
if _p <= 22 then
_r[8] = _r[7]["Row"]
end
if _p <= 24 then
_r[9] = _r[0]["Parent"]
end
if _p <= 26 then
if not (_r[8] == _r[9]) then
_p = 32
end
end
if _p <= 28 then
_r[8] = _r[2]
end
if _p <= 29 then
_r[9] = _r[7]
end
if _p <= 30 then
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 34 then
_r[5] = "Kind"
end
if _p <= 35 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 10
end
if _p <= 39 then
_r[1]["Kind"] = _r[3]
end
if _p <= 41 then
_r[5] = "ConfirmArg"
end
if _p <= 42 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 10
end
if _p <= 46 then
if not _r[3] then
_p = 50
end
end
if _p <= 47 then
_r[3] = true
end
if _p <= 48 then
_r[1]["Confirm"] = _r[3]
end
if _p <= 50 then
_r[5] = "AsBob"
end
if _p <= 51 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 10
end
if _p <= 55 then
if not _r[3] then
_p = 59
end
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
_r[1]["AsBob"] = _r[3]
end
if _p <= 59 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[8]}
end
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
_r[15] = _r[1]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 39
end
if _p <= 275 then
for _v23, _v24 in _r[14], _r[15], _r[16] do
_p = 276
_r[17] = _v23
_r[18] = _v24
_r[16] = _v23
if _p <= 276 then
_r[21] = "Row"
end
if _p <= 277 then
_r[20] = _r[18]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 39
end
if _p <= 281 then
if not _r[19] then
_p = 375
end
end
if _p <= 282 then
_r[21] = _r[19]
_r[20], _r[21], _r[22] = _r[21]:GetChildren()
_t = 39
end
if _p <= 286 then
for _v25, _v26 in _r[20], _r[21], _r[22] do
_p = 287
_r[23] = _v25
_r[24] = _v26
_r[22] = _v25
if _p <= 287 then
_r[27] = "IsButton"
end
if _p <= 288 then
_r[26] = _r[24]
_r[25] = _r[26]:GetAttribute(_r[27])
_t = 39
end
if _p <= 292 then
if not _r[25] then
_p = 373
end
end
if _p <= 293 then
_r[27] = "Button"
end
if _p <= 294 then
_r[26] = _r[24]
_r[25] = _r[26]:FindFirstChild(_r[27])
_t = 39
end
if _p <= 298 then
_s[28][1] = "TextLabel"
end
if _p <= 299 then
_r[27] = _r[24]
_r[26] = _r[27]:FindFirstChild(_s[28][1])
_t = 39
end
if _p <= 303 then
if not _r[25] then
_p = 373
end
end
if _p <= 304 then
if not _r[26] then
_p = 373
end
end
if _p <= 305 then
_r[27] = _r[26]["Text"]
end
if _p <= 307 then
_s[28][1] = 0
end
if _p <= 308 then
_r[31] = "Cmd"
end
if _p <= 309 then
_r[30] = _r[24]
_r[29] = _r[30]:GetAttribute(_r[31])
_t = 39
end
if _p <= 313 then
if not (_r[29] == "Spectate") then
_p = 324
end
end
if _p <= 315 then
_r[31] = _u[6][1]
end
if _p <= 316 then
_r[31] = _r[31]["Buttons"]
end
if _p <= 318 then
end
if _p <= 320 then
_r[32] = _r[26]
end
if _p <= 321 then
_r[30] = table["insert"]
end
if _p <= 323 then
_r[30](_r[31], _r[32])
_t = 39
end
if _p <= 324 then
_r[30] = _u[3][1]
end
if _p <= 325 then
if not _r[30] then
_p = 351
end
end
if _p <= 326 then
_r[30] = _u[3][1]
end
if _p <= 327 then
_r[30] = _r[30]["HoverGui"]
end
if _p <= 329 then
_r[31] = _r[24]
end
if _p <= 330 then
_r[32] = _r[24]
end
if _p <= 331 then
_r[33] = 0.2
end
if _p <= 332 then
_r[34] = 0.1
end
if _p <= 333 then
_r[35] = 1.03
end
if _p <= 334 then
_r[36] = Enum["EasingStyle"]["Back"]
end
if _p <= 336 then
_r[37] = Enum["EasingStyle"]["Quad"]
end
if _p <= 338 then
_r[38] = _r[7]
end
if _p <= 339 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 39
end
if _p <= 341 then
_r[30] = _u[3][1]
end
if _p <= 342 then
_r[30] = _r[30]["ClickGui"]
end
if _p <= 344 then
_r[31] = _r[24]
end
if _p <= 345 then
_r[32] = _r[25]
end
if _p <= 346 then
_r[33] = 0.07
end
if _p <= 347 then
_r[34] = 1
end
if _p <= 348 then
_r[35] = _r[3]
end
if _p <= 349 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35])
_t = 39
end
if _p <= 351 then
_r[30] = _r[25]["Activated"]
end
if _p <= 353 then
do
local _c = {}
_r[32] = (function(_u)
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
if not (_r[0] == "Spectate") then
_p = 62
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["Target"]
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Stop"]
end
if _p <= 10 then
_r[0]()
_t = 9
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 18 then
_r[2] = _r[2]["Target"]
end
if _p <= 20 then
_r[1] = (_r[2] or "")
end
if _p <= 21 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 23 then
if not _r[0] then
_p = 27
end
end
if _p <= 24 then
_r[1] = _u[5][1]
end
if _p <= 25 then
if not (_r[0] == _r[1]) then
_p = 46
end
end
if _p <= 27 then
_r[1] = _u[6][1]
end
if _p <= 28 then
_r[2] = false
end
if _p <= 29 then
_r[4] = "No other player \034"
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 34 then
_r[7] = _r[7]["Target"]
end
if _p <= 36 then
_r[6] = (_r[7] or "")
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = tostring
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 41 then
_r[6] = "\034 in this server"
end
if _p <= 42 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[1] = _u[1][1]
end
if _p <= 47 then
_r[1] = _r[1]["Start"]
end
if _p <= 49 then
_r[2] = _r[0]
end
if _p <= 50 then
_r[1](_r[2])
_t = 9
end
if _p <= 52 then
_r[1] = _u[6][1]
end
if _p <= 53 then
_r[2] = true
end
if _p <= 54 then
_r[4] = "Spectating "
end
if _p <= 55 then
_r[5] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = " (press STOP to stop)"
end
if _p <= 58 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 59 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[0] = _u[7][1]
end
if _p <= 63 then
if not _r[0] then
_p = 65
end
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[0] = _u[4][1]
end
if _p <= 66 then
_r[2] = "Confirm"
end
if _p <= 67 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 9
end
if _p <= 71 then
if not _r[0] then
_p = 126
end
end
if _p <= 72 then
_r[0] = os["clock"]
end
if _p <= 74 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 76 then
_r[1] = _u[8][1]
end
if _p <= 77 then
if not (_r[1] < _r[0]) then
_p = 126
end
end
if _p <= 79 then
_r[1] = os["clock"]
end
if _p <= 81 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 83 then
_r[2] = _u[9][1]
end
if _p <= 84 then
_r[2] = _r[2]["ConfirmTime"]
end
if _p <= 86 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 87 then
_u[8][1] = _r[0]
end
if _p <= 88 then
_r[0] = _u[10][1]
end
if _p <= 89 then
_r[1] = _u[9][1]
end
if _p <= 90 then
_r[1] = _r[1]["ConfirmText"]
end
if _p <= 92 then
_r[0]["Text"] = _r[1]
end
if _p <= 94 then
_r[0] = _u[6][1]
end
if _p <= 95 then
_r[1] = true
end
if _p <= 96 then
_r[2] = "Click %s again within %ds to confirm: %s"
end
if _p <= 97 then
_r[4] = _u[9][1]
end
if _p <= 98 then
_r[4] = _r[4]["ConfirmText"]
end
if _p <= 100 then
_r[5] = _u[9][1]
end
if _p <= 101 then
_r[5] = _r[5]["ConfirmTime"]
end
if _p <= 103 then
_r[6] = _u[11][1]
end
if _p <= 104 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 108 then
_r[3] = nil
end
if _p <= 109 then
_r[4] = _u[9][1]
end
if _p <= 110 then
_r[4] = _r[4]["ConfirmColor"]
end
if _p <= 112 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 114 then
_r[0] = task["delay"]
end
if _p <= 116 then
_r[1] = _u[9][1]
end
if _p <= 117 then
_r[1] = _r[1]["ConfirmTime"]
end
if _p <= 119 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["ConfirmText"]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[0]["Text"] = _r[1]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[9]
_c[2] = _u[11]
end
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 125 then
return
end
if _p <= 126 then
_r[0] = 0
end
if _p <= 127 then
_u[8][1] = _r[0]
end
if _p <= 128 then
_r[0] = true
end
if _p <= 129 then
_u[7][1] = _r[0]
end
if _p <= 130 then
_r[0] = _u[10][1]
end
if _p <= 131 then
_r[1] = _u[9][1]
end
if _p <= 132 then
_r[1] = _r[1]["BusyText"]
end
if _p <= 134 then
_r[0]["Text"] = _r[1]
end
if _p <= 136 then
_r[0] = _u[3][1]
end
if _p <= 137 then
_r[1] = _u[4][1]
end
if _p <= 138 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 140 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
_r[1] = pcall
end
if _p <= 147 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 148 then
_r[3] = false
end
if _p <= 149 then
_u[7][1] = _r[3]
end
if _p <= 150 then
_r[3] = _u[10][1]
end
if _p <= 151 then
_r[4] = _u[11][1]
end
if _p <= 152 then
_r[3]["Text"] = _r[4]
end
if _p <= 154 then
if not _r[1] then
_p = 162
end
end
if _p <= 155 then
end
if _p <= 156 then
_r[4] = _r[2]
end
if _p <= 157 then
_r[3] = type
end
if _p <= 159 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 160 then
if (_r[3] == "table") then
_p = 168
end
end
if _p <= 162 then
_r[3] = _u[6][1]
end
if _p <= 163 then
_r[4] = false
end
if _p <= 164 then
_r[5] = "No answer from the server"
end
if _p <= 165 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 167 then
return
end
if _p <= 168 then
_r[5] = _r[2]["Message"]
end
if _p <= 170 then
_r[4] = (_r[5] or "")
end
if _p <= 171 then
end
if _p <= 172 then
_r[3] = tostring
end
if _p <= 174 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 175 then
_r[4] = string["gsub"]
end
if _p <= 177 then
_r[5] = _r[3]
end
if _p <= 178 then
_r[6] = "%[t:(%d+)%]"
end
if _p <= 179 then
_r[7] = function(arg0)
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
_r[1] = os["date"]
_r[2] = "%Y-%m-%d %H:%M"
_r[4] = _r[0]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 5
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end
if _p <= 180 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 182 then
_r[1] = _r[4]
end
if _p <= 183 then
_r[3] = _u[6][1]
end
if _p <= 184 then
_r[5] = _r[2]["Ok"]
end
if _p <= 186 then
if (_r[5] == true) then
_p = 189
end
end
if _p <= 188 then
_r[4] = false
_p = 190
end
if _p <= 189 then
_r[4] = true
end
if _p <= 190 then
_r[5] = _r[1]
end
if _p <= 191 then
_r[8] = _r[2]["Output"]
end
if _p <= 193 then
end
if _p <= 194 then
_r[7] = type
end
if _p <= 196 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 197 then
if not (_r[7] == "table") then
_p = 202
end
end
if _p <= 199 then
_r[6] = _r[2]["Output"]
end
if _p <= 201 then
if _r[6] then
_p = 203
end
end
if _p <= 202 then
_r[6] = nil
end
if _p <= 203 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 205 then
_r[3] = _u[9][1]
end
if _p <= 206 then
_r[3] = _r[3]["ShowLocalAnnouncement"]
end
if _p <= 208 then
if not _r[3] then
_p = 217
end
end
if _p <= 209 then
_r[3] = _u[13][1]
end
if _p <= 210 then
if not _r[3] then
_p = 217
end
end
if _p <= 211 then
_r[3] = _u[13][1]
end
if _p <= 212 then
_r[3] = _r[3]["Announcement"]
end
if _p <= 214 then
_r[4] = _r[1]
end
if _p <= 215 then
_r[3](_r[4])
_t = 9
end
if _p <= 217 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = {_r[13]}
_c[4] = {_r[24]}
_c[5] = _u[8]
_c[6] = {_r[11]}
_c[7] = _s[12]
_c[8] = _s[28]
_c[9] = _u[2]
_c[10] = {_r[26]}
_c[11] = {_r[27]}
_c[12] = _u[9]
_c[13] = _u[10]
end
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
_r[31] = _r[30]
_r[31]:Connect(_r[32])
_t = 39
end
if _p <= 372 then
_s[28] = {_s[28][1]}
end
end
end
if _p > 375 then break end
end
end
if _p <= 377 then
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
_s[28] = {_s[28][1]}
end
if _p <= 378 then
return
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[12]}
_c[2] = {_r[5]}
_c[3] = _s[15]
_c[4] = {_r[1]}
_c[5] = {_r[7]}
_c[6] = {_r[17]}
_c[7] = {_r[19]}
_c[8] = {_r[4]}
_c[9] = _s[13]
_c[10] = _s[14]
end
_s[21][1] = nil
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = type
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 5 then
if (_r[5] == "string") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
if not _r[5] then
_p = 24
end
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[5] = _r[5]["Show"]
end
if _p <= 13 then
_r[6] = _r[0]
end
if _p <= 14 then
_r[7] = _r[1]
end
if _p <= 15 then
_r[8] = _r[3]
end
if _p <= 16 then
_r[9] = _r[4]
end
if _p <= 17 then
if not _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[10] = "Global"
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[10] = "Server"
end
if _p <= 21 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 23 then
_p = 32
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
if not _r[5] then
_p = 32
end
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["Announcement"]
end
if _p <= 29 then
_r[6] = _r[0]
end
if _p <= 30 then
_r[5](_r[6])
_t = 11
end
if _p <= 32 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "TextChannels"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 16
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
_r[3] = "RBXGeneral"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 16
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
if not _r[2] then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["GlobalAnnounceColor"]
end
if _p <= 20 then
if _r[0] then
_p = 24
end
end
if _p <= 21 then
_r[0] = _u[2][1]
end
if _p <= 22 then
_r[0] = _r[0]["ServerAnnounceColor"]
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = type
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 29 then
if not (_r[3] == "string") then
_p = 36
end
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
if (_r[3] == "") then
_p = 36
end
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
if _r[2] then
_p = 46
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
end
if _p <= 38 then
_r[3] = type
end
if _p <= 40 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 41 then
if not (_r[3] == "string") then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
if _r[2] then
_p = 46
end
end
if _p <= 45 then
_r[2] = ""
end
if _p <= 46 then
if (_r[2] == "") then
_p = 69
end
end
if _p <= 48 then
_r[6] = "&"
end
if _p <= 49 then
_r[7] = "&amp;"
end
if _p <= 50 then
_r[5] = _r[2]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 16
end
if _p <= 54 then
_r[6] = "<"
end
if _p <= 55 then
_r[7] = "&lt;"
end
if _p <= 56 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 16
end
if _p <= 60 then
_r[6] = ">"
end
if _p <= 61 then
_r[7] = "&gt;"
end
if _p <= 62 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 16
end
if _p <= 66 then
_r[5] = ": "
end
if _p <= 67 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 68 then
if _r[3] then
_p = 70
end
end
if _p <= 69 then
_r[3] = ""
end
if _p <= 70 then
_r[6] = "<font color=\034%s\034><b>[\240\159\147\162] %s%s</b></font>"
end
if _p <= 71 then
_r[8] = _r[0]
end
if _p <= 72 then
_r[9] = _r[3]
end
if _p <= 73 then
_r[11] = _u[5][1]
end
if _p <= 74 then
_r[14] = "&"
end
if _p <= 75 then
_r[15] = "&amp;"
end
if _p <= 76 then
_r[13] = _r[11]
_r[12] = _r[13]:gsub(_r[14], _r[15])
_t = 16
end
if _p <= 80 then
_r[14] = "<"
end
if _p <= 81 then
_r[15] = "&lt;"
end
if _p <= 82 then
_r[13] = _r[12]
_r[12] = _r[13]:gsub(_r[14], _r[15])
_t = 16
end
if _p <= 86 then
_r[14] = ">"
end
if _p <= 87 then
_r[15] = "&gt;"
end
if _p <= 88 then
_r[13] = _r[12]
_r[12] = _r[13]:gsub(_r[14], _r[15])
_t = 16
end
if _p <= 92 then
_r[10] = _r[12]
end
if _p <= 93 then
_r[7] = _r[6]
_wr(6, _r[7]:format(_r[8], _r[9], _r[10]))
end
if _p <= 96 then
_r[5] = _r[1]
_r[5]:DisplaySystemMessage(_rd(6))
_t = 16
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = _u[3]
_c[3] = {_r[4]}
_c[4] = {_r[1]}
_c[5] = {_r[0]}
end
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
_r[5] = pcall
end
if _p <= 42 then
_r[5](_r[6])
_t = 11
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = _s[14]
_c[2] = {_r[3]}
_c[3] = {_r[5]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = script
end
if _p <= 2 then
_r[0] = _r[0]["Parent"]
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[3] = "PlayerGui"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 10 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = "Main"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["CloseOtherGuis"]
_r[0]()
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = pcall
end
if _p <= 15 then
_r[2](_r[3])
_t = 8
end
if _p <= 16 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "MerchantLocal"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 26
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
_t = 3
end
if _p <= 12 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 16 then
if not _r[1] then
_p = 26
end
end
if _p <= 17 then
_r[1] = require
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 22 then
_r[1] = _r[1]["ForceClose"]
end
if _p <= 24 then
_r[1]()
_t = 3
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = pcall
end
if _p <= 21 then
_r[2](_r[3])
_t = 8
end
if _p <= 22 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "CraftingLocal"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[3] = "Crafting"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 14 then
if not _r[0] then
_p = 28
end
end
if _p <= 15 then
if not _r[1] then
_p = 28
end
end
if _p <= 16 then
_r[2] = _r[1]["Enabled"]
end
if _p <= 18 then
if not _r[2] then
_p = 28
end
end
if _p <= 19 then
_r[2] = require
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 24 then
_r[2] = _r[2]["Close"]
end
if _p <= 26 then
_r[2]()
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[2] = pcall
end
if _p <= 28 then
_r[2](_r[3])
_t = 8
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[2] = _r[2]["CharacterAdded"]
end
if _p <= 32 then
_r[3] = _r[2]
_r[2] = _r[3]:Wait()
_t = 8
end
if _p <= 36 then
_r[5] = "Humanoid"
end
if _p <= 37 then
_r[6] = 10
end
if _p <= 38 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5], _r[6])
_t = 8
end
if _p <= 42 then
_r[4] = task["wait"]
end
if _p <= 44 then
_r[5] = 0.5
end
if _p <= 45 then
_r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[2] = workspace
end
if _p <= 49 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 51 then
if not _r[2] then
_p = 62
end
end
if _p <= 52 then
if not _r[3] then
_p = 62
end
end
if _p <= 53 then
_r[4] = Enum["CameraType"]["Custom"]
end
if _p <= 55 then
_r[2]["CameraType"] = _r[4]
end
if _p <= 57 then
_r[2]["CameraSubject"] = _r[3]
end
if _p <= 59 then
_r[4] = 70
end
if _p <= 60 then
_r[2]["FieldOfView"] = _r[4]
end
if _p <= 62 then
_r[4] = _u[1][1]
end
if _p <= 63 then
if not _r[4] then
_p = 81
end
end
if _p <= 64 then
_r[5] = _u[1][1]
end
if _p <= 65 then
_r[5] = _r[5]["Focus"]
end
if _p <= 67 then
_r[6] = "Out"
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = pcall
end
if _p <= 71 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 72 then
_r[5] = _u[1][1]
end
if _p <= 73 then
_r[5] = _r[5]["FreezePlayer"]
end
if _p <= 75 then
_r[6] = _u[0][1]
end
if _p <= 76 then
_r[7] = false
end
if _p <= 77 then
end
if _p <= 78 then
_r[4] = pcall
end
if _p <= 80 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 81 then
_r[3] = _u[0][1]
end
if _p <= 82 then
_r[5] = "PlayerValues"
end
if _p <= 83 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 87 then
_r[2] = _r[3]
end
if _p <= 88 then
if not _r[2] then
_p = 95
end
end
if _p <= 89 then
_r[6] = "PlayerGuiActive"
end
if _p <= 90 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 8
end
if _p <= 94 then
_r[2] = _r[4]
end
if _p <= 95 then
if not _r[2] then
_p = 99
end
end
if _p <= 96 then
_r[4] = false
end
if _p <= 97 then
_r[2]["Value"] = _r[4]
end
if _p <= 99 then
_r[3] = _u[2][1]
end
if _p <= 100 then
_r[5] = "GameStarted"
end
if _p <= 101 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 105 then
if not _r[3] then
_p = 110
end
end
if _p <= 106 then
_r[4] = _r[3]["Value"]
end
if _p <= 108 then
if not _r[4] then
_p = 110
end
end
if _p <= 109 then
return
end
if _p <= 110 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = "Main"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["Open"]
_r[0]()
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
_r[4] = pcall
end
if _p <= 115 then
_r[4](_r[5])
_t = 8
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[15]
_c[2] = {_r[2]}
end
_r[24] = task["spawn"]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = "Events"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 10
end
if _p <= 6 then
_r[1] = game
end
if _p <= 8 then
_r[3] = "SoundService"
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 10
end
if _p <= 13 then
_r[3] = "Sfx"
end
if _p <= 14 then
_r[4] = 10
end
if _p <= 15 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 10
end
if _p <= 19 then
_u[1][1] = _r[1]
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = "Modules"
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 4
_r[3] = "MikoModule"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[1] = pcall
end
if _p <= 26 then
_r[1](_r[2])
_t = 10
end
if _p <= 27 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[3] = "Announcements"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[1] = pcall
end
if _p <= 32 then
_r[1](_r[2])
_t = 10
end
if _p <= 33 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[3] = "GlobalAnnouncementLocal"
_r[4] = 10
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3], _r[4]))
_r[0] = _r[0](_rd(1))
_t = 5
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[1] = pcall
end
if _p <= 38 then
_r[1](_r[2])
_t = 10
end
if _p <= 39 then
_r[3] = "AdminAnnouncement"
end
if _p <= 40 then
_r[4] = 60
end
if _p <= 41 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 10
end
if _p <= 45 then
if not _r[1] then
_p = 53
end
end
if _p <= 46 then
_r[2] = _r[1]["OnClientEvent"]
end
if _p <= 48 then
_r[4] = _u[5][1]
end
if _p <= 49 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 10
end
if _p <= 53 then
_r[3] = "AdminRespawned"
end
if _p <= 54 then
_r[4] = 60
end
if _p <= 55 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 10
end
if _p <= 59 then
if not _r[1] then
_p = 67
end
end
if _p <= 60 then
_r[2] = _r[1]["OnClientEvent"]
end
if _p <= 62 then
_r[4] = _u[6][1]
end
if _p <= 63 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 10
end
if _p <= 67 then
_r[4] = "AdminPanelCmd"
end
if _p <= 68 then
_r[5] = 60
end
if _p <= 69 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 10
end
if _p <= 73 then
_u[7][1] = _r[2]
end
if _p <= 74 then
_r[2] = _u[7][1]
end
if _p <= 75 then
if _r[2] then
_p = 82
end
end
if _p <= 76 then
_r[2] = warn
end
if _p <= 78 then
_r[3] = "AdminPanelLocal: no AdminPanelCmd remote"
end
if _p <= 79 then
_r[2](_r[3])
_t = 10
end
if _p <= 81 then
return
end
if _p <= 82 then
_r[2] = _u[8][1]
end
if _p <= 83 then
_r[2]()
_t = 10
end
if _p <= 85 then
_r[1] = _u[9][1]
end
if _p <= 86 then
_r[3] = "PlayerGui"
end
if _p <= 87 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 10
end
if _p <= 91 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[1] = _r[0]["Name"]
end
if _p <= 2 then
if not (_r[1] == "BobsLaptop") then
_p = 10
end
end
if _p <= 4 then
_r[3] = "ScreenGui"
end
if _p <= 5 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 16
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = pcall
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 16
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[4] = "AdminFrames"
end
if _p <= 20 then
_r[5] = "OwnerFrames"
end
if _p <= 21 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 26
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 26 then
_r[8] = _r[5]
end
if _p <= 27 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 16
end
if _p <= 31 then
if not _r[6] then
_p = 52
end
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[9] = _r[6]
end
if _p <= 34 then
end
if _p <= 35 then
_r[7] = pcall
end
if _p <= 37 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 38 then
if _r[7] then
_p = 52
end
end
if _p <= 39 then
_r[9] = warn
end
if _p <= 41 then
_r[11] = "AdminPanelLocal: "
end
if _p <= 42 then
_r[12] = _r[5]
end
if _p <= 43 then
_r[13] = " setup failed: "
end
if _p <= 44 then
end
if _p <= 45 then
_r[15] = _r[8]
end
if _p <= 46 then
_r[14] = tostring
end
if _p <= 48 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 49 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 50 then
_r[9](_r[10])
_t = 16
end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[2] = _r[1]["ChildAdded"]
end
if _p <= 96 then
_r[4] = _r[0]
end
if _p <= 97 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 10
end
if _p <= 101 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 105 then
for _v, _v1 in _r[2], _r[3], _r[4] do
_p = 106
_r[5] = _v
_r[6] = _v1
_r[4] = _v
if _p <= 106 then
_r[7] = task["spawn"]
end
if _p <= 108 then
_r[8] = _r[0]
end
if _p <= 109 then
_r[9] = _r[6]
end
if _p <= 110 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[16]
_c[2] = _s[15]
_c[3] = _s[14]
_c[4] = _s[21]
_c[5] = {_r[22]}
_c[6] = {_r[23]}
_c[7] = _s[13]
_c[8] = {_r[10]}
_c[9] = {_r[4]}
_c[10] = {_r[11]}
_c[11] = {_r[20]}
end
_r[24](_r[25])
_t = 26
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
_s[21] = {_s[21][1]}
return _r[0]
