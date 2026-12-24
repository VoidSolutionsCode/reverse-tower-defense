-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[2] = {}, [4] = {}, [7] = {}, [8] = {}, [9] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [27] = {}, [28] = {}, [29] = {}, [36] = {}, [37] = {}, [38] = {}, [39] = {}, [40] = {}}
local _t = 45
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
_r[0] = script
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
_r[3] = "Humanoid"
end
if _p <= 6 then
_s[2][1] = _r[0]
_r[1] = _s[2][1]:WaitForChild(_r[3])
_t = 45
end
if _p <= 9 then
_s[2][1] = "Standing"
end
if _p <= 10 then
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
_r[1] = _r[0]
_wr(0, _r[1]:GetScale())
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
_s[4][1] = script
end
if _p <= 14 then
_r[6] = "ScaleDampeningPercent"
end
if _p <= 15 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:FindFirstChild(_r[6])
_t = 45
end
if _p <= 18 then
_r[6] = script
end
if _p <= 20 then
_s[8][1] = "PerCharacterAnimationPacks"
end
if _p <= 21 then
_s[7][1] = _r[6]
_r[6] = _s[7][1]:GetAttribute(_s[8][1])
_t = 45
end
if _p <= 24 then
if (_r[6] == true) then
_p = 27
end
end
if _p <= 26 then
_r[5] = false
_p = 28
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
_r[6] = nil
end
if _p <= 29 then
_s[8][1] = function()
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
_r[2] = "UserAnimateRemoveEmoteChatHook"
_r[1] = _r[0]
_wr(0, _r[1]:IsUserFeatureEnabled(_r[2]))
return _rd(0)
end
end
if _p <= 30 then
end
if _p <= 31 then
_s[7][1] = pcall
end
if _p <= 33 then
_s[7][1], _s[8][1] = _s[7][1](_s[8][1])
_t = 45
end
if _p <= 34 then
_r[6] = (_s[7][1] and _s[8][1])
end
if _p <= 35 then
_s[7][1] = ""
end
if _p <= 36 then
_s[8][1] = false
end
if _p <= 37 then
_s[9][1] = nil
end
if _p <= 38 then
_s[10][1] = nil
end
if _p <= 39 then
_s[11][1] = nil
end
if _p <= 40 then
_s[12][1] = 1
end
if _p <= 41 then
_s[13][1] = nil
end
if _p <= 42 then
_s[14][1] = nil
end
if _p <= 43 then
_s[15][1] = nil
end
if _p <= 44 then
_r[16] = {}
end
if _p <= 46 then
_r[17] = {}
end
if _p <= 48 then
_r[18] = {["idle"] = 0, ["walk"] = 0, ["run"] = 0, ["swim"] = 0, ["swimidle"] = 0, ["jump"] = 0, ["fall"] = 0, ["climb"] = 0, ["sit"] = 0, ["toolnone"] = 0, ["toolslash"] = 0, ["toollunge"] = 0, ["wave"] = 0, ["point"] = 0, ["dance"] = 0, ["dance2"] = 0, ["dance3"] = 0, ["laugh"] = 0, ["cheer"] = 0}
end
if _p <= 49 then
_r[19] = {}
end
if _p <= 51 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507766666", ["weight"] = 1.0}
end
if _p <= 52 then
_s[21][1] = {["id"] = "http://www.roblox.com/asset/?id=507766951", ["weight"] = 1.0}
end
if _p <= 53 then
_s[22][1] = {["id"] = "http://www.roblox.com/asset/?id=507766388", ["weight"] = 9.0}
end
if _p <= 54 then
_r[19][1] = _s[20][1]
_r[19][2] = _s[21][1]
_r[19][3] = _s[22][1]
end
if _p <= 56 then
_r[18]["idle"] = _r[19]
end
if _p <= 58 then
_r[19] = {}
end
if _p <= 60 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507777826", ["weight"] = 10.0}
end
if _p <= 61 then
_r[19][1] = _s[20][1]
end
if _p <= 63 then
_r[18]["walk"] = _r[19]
end
if _p <= 65 then
_r[19] = {}
end
if _p <= 67 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507767714", ["weight"] = 10.0}
end
if _p <= 68 then
_r[19][1] = _s[20][1]
end
if _p <= 70 then
_r[18]["run"] = _r[19]
end
if _p <= 72 then
_r[19] = {}
end
if _p <= 74 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507784897", ["weight"] = 10.0}
end
if _p <= 75 then
_r[19][1] = _s[20][1]
end
if _p <= 77 then
_r[18]["swim"] = _r[19]
end
if _p <= 79 then
_r[19] = {}
end
if _p <= 81 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507785072", ["weight"] = 10.0}
end
if _p <= 82 then
_r[19][1] = _s[20][1]
end
if _p <= 84 then
_r[18]["swimidle"] = _r[19]
end
if _p <= 86 then
_r[19] = {}
end
if _p <= 88 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507765000", ["weight"] = 10.0}
end
if _p <= 89 then
_r[19][1] = _s[20][1]
end
if _p <= 91 then
_r[18]["jump"] = _r[19]
end
if _p <= 93 then
_r[19] = {}
end
if _p <= 95 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507767968", ["weight"] = 10.0}
end
if _p <= 96 then
_r[19][1] = _s[20][1]
end
if _p <= 98 then
_r[18]["fall"] = _r[19]
end
if _p <= 100 then
_r[19] = {}
end
if _p <= 102 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507765644", ["weight"] = 10.0}
end
if _p <= 103 then
_r[19][1] = _s[20][1]
end
if _p <= 105 then
_r[18]["climb"] = _r[19]
end
if _p <= 107 then
_r[19] = {}
end
if _p <= 109 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=2506281703", ["weight"] = 10.0}
end
if _p <= 110 then
_r[19][1] = _s[20][1]
end
if _p <= 112 then
_r[18]["sit"] = _r[19]
end
if _p <= 114 then
_r[19] = {}
end
if _p <= 116 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507768375", ["weight"] = 10.0}
end
if _p <= 117 then
_r[19][1] = _s[20][1]
end
if _p <= 119 then
_r[18]["toolnone"] = _r[19]
end
if _p <= 121 then
_r[19] = {}
end
if _p <= 123 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=522635514", ["weight"] = 10.0}
end
if _p <= 124 then
_r[19][1] = _s[20][1]
end
if _p <= 126 then
_r[18]["toolslash"] = _r[19]
end
if _p <= 128 then
_r[19] = {}
end
if _p <= 130 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=522638767", ["weight"] = 10.0}
end
if _p <= 131 then
_r[19][1] = _s[20][1]
end
if _p <= 133 then
_r[18]["toollunge"] = _r[19]
end
if _p <= 135 then
_r[19] = {}
end
if _p <= 137 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507770239", ["weight"] = 10.0}
end
if _p <= 138 then
_r[19][1] = _s[20][1]
end
if _p <= 140 then
_r[18]["wave"] = _r[19]
end
if _p <= 142 then
_r[19] = {}
end
if _p <= 144 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507770453", ["weight"] = 10.0}
end
if _p <= 145 then
_r[19][1] = _s[20][1]
end
if _p <= 147 then
_r[18]["point"] = _r[19]
end
if _p <= 149 then
_r[19] = {}
end
if _p <= 151 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507771019", ["weight"] = 10.0}
end
if _p <= 152 then
_s[21][1] = {["id"] = "http://www.roblox.com/asset/?id=507771955", ["weight"] = 10.0}
end
if _p <= 153 then
_s[22][1] = {["id"] = "http://www.roblox.com/asset/?id=507772104", ["weight"] = 10.0}
end
if _p <= 154 then
_r[19][1] = _s[20][1]
_r[19][2] = _s[21][1]
_r[19][3] = _s[22][1]
end
if _p <= 156 then
_r[18]["dance"] = _r[19]
end
if _p <= 158 then
_r[19] = {}
end
if _p <= 160 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507776043", ["weight"] = 10.0}
end
if _p <= 161 then
_s[21][1] = {["id"] = "http://www.roblox.com/asset/?id=507776720", ["weight"] = 10.0}
end
if _p <= 162 then
_s[22][1] = {["id"] = "http://www.roblox.com/asset/?id=507776879", ["weight"] = 10.0}
end
if _p <= 163 then
_r[19][1] = _s[20][1]
_r[19][2] = _s[21][1]
_r[19][3] = _s[22][1]
end
if _p <= 165 then
_r[18]["dance2"] = _r[19]
end
if _p <= 167 then
_r[19] = {}
end
if _p <= 169 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507777268", ["weight"] = 10.0}
end
if _p <= 170 then
_s[21][1] = {["id"] = "http://www.roblox.com/asset/?id=507777451", ["weight"] = 10.0}
end
if _p <= 171 then
_s[22][1] = {["id"] = "http://www.roblox.com/asset/?id=507777623", ["weight"] = 10.0}
end
if _p <= 172 then
_r[19][1] = _s[20][1]
_r[19][2] = _s[21][1]
_r[19][3] = _s[22][1]
end
if _p <= 174 then
_r[18]["dance3"] = _r[19]
end
if _p <= 176 then
_r[19] = {}
end
if _p <= 178 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507770818", ["weight"] = 10.0}
end
if _p <= 179 then
_r[19][1] = _s[20][1]
end
if _p <= 181 then
_r[18]["laugh"] = _r[19]
end
if _p <= 183 then
_r[19] = {}
end
if _p <= 185 then
_s[20][1] = {["id"] = "http://www.roblox.com/asset/?id=507770677", ["weight"] = 10.0}
end
if _p <= 186 then
_r[19][1] = _s[20][1]
end
if _p <= 188 then
_r[18]["cheer"] = _r[19]
end
if _p <= 190 then
_r[19] = {["wave"] = false, ["point"] = false, ["dance"] = true, ["dance2"] = true, ["dance3"] = true, ["laugh"] = false, ["cheer"] = false}
end
if _p <= 191 then
_s[20][1] = nil
end
if _p <= 192 then
_s[21][1] = nil
end
if _p <= 193 then
_s[22][1] = nil
end
if _p <= 194 then
_s[23][1] = nil
end
if _p <= 195 then
_s[24][1] = nil
end
if _p <= 196 then
_s[25][1] = nil
end
if _p <= 197 then
_s[27][1] = function()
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
_r[2] = "UserAnimationAbilityManagerFixed"
_r[1] = _r[0]
_wr(0, _r[1]:IsUserFeatureEnabled(_r[2]))
return _rd(0)
end
end
if _p <= 198 then
end
if _p <= 199 then
_r[26] = pcall
end
if _p <= 201 then
_r[26], _s[27][1] = _r[26](_s[27][1])
_t = 45
end
if _p <= 202 then
_s[25][1] = (_r[26] and _s[27][1])
end
if _p <= 203 then
do
local _c = {}
_r[26] = (function(_u)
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
_c[0] = _s[20]
_c[1] = _s[21]
_c[2] = _s[22]
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
resetManagerListeners = _r[26]
end
if _p <= 209 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = resetManagerListeners
_r[0]()
_t = 1
_r[0] = nil
_u[0][1] = _r[0]
_r[0] = nil
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[23]
_c[1] = _s[24]
end
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
teardownManager = _r[26]
end
if _p <= 214 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _r[0]["RootPart"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["PrimaryPart"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 54
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
if (_r[1] == _r[0]) then
_p = 52
end
end
if _p <= 10 then
_r[1] = resetManagerListeners
end
if _p <= 12 then
_r[1]()
_t = 4
end
if _p <= 14 then
_r[1] = _r[0]["GroundSensor"]
end
if _p <= 16 then
_u[2][1] = _r[1]
end
if _p <= 17 then
_r[3] = "GroundSensor"
end
if _p <= 18 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
end
if _p <= 22 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = processIfManagerBelongsToCharacter
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_u[1][1] = _r[0]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 29 then
_u[3][1] = _r[1]
end
if _p <= 30 then
_r[3] = "RootPart"
end
if _p <= 31 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
end
if _p <= 35 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = processIfManagerBelongsToCharacter
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_u[1][1] = _r[0]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 42 then
_u[4][1] = _r[1]
end
if _p <= 43 then
_r[1] = _r[0]["AncestryChanged"]
end
if _p <= 45 then
_r[3] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
if not (_r[1] == nil) then
_p = 10
end
end
if _p <= 2 then
_r[2] = resetManagerListeners
end
if _p <= 4 then
_r[2]()
_t = 3
end
if _p <= 6 then
_r[2] = lookForControllerManager
end
if _p <= 8 then
_r[2]()
_t = 3
end
if _p <= 10 then
return
end
end
end
if _p <= 46 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 50 then
_u[5][1] = _r[1]
end
if _p <= 51 then
_u[1][1] = _r[0]
end
if _p <= 52 then
_r[1] = true
end
if _p <= 53 then
return _r[1]
end
if _p <= 54 then
_r[1] = false
end
if _p <= 55 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[24]
_c[2] = _s[23]
_c[3] = _s[20]
_c[4] = _s[21]
_c[5] = _s[22]
end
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
processIfManagerBelongsToCharacter = _r[26]
end
if _p <= 223 then
do
local _c = {}
_r[26] = (function(_u)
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
_u[0][1] = _r[0]
_r[1] = _r[0]["GroundSensor"]
_u[1][1] = _r[1]
_r[3] = "GroundSensor"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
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
_r[0] = _u[1][1]
_r[0] = _r[0]["GroundSensor"]
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
_u[2][1] = _r[1]
_r[3] = "RootPart"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["RootPart"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 6 then
if (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 8 then
_r[0] = teardownManager
end
if _p <= 10 then
_r[0]()
_t = 2
end
if _p <= 12 then
_r[0] = lookForControllerManager
end
if _p <= 14 then
_r[0]()
_t = 2
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
end
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
_u[3][1] = _r[1]
_r[1] = _r[0]["AncestryChanged"]
_r[3] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
if not (_r[1] == nil) then
_p = 10
end
end
if _p <= 2 then
_r[2] = teardownManager
end
if _p <= 4 then
_r[2]()
_t = 3
end
if _p <= 6 then
_r[2] = lookForControllerManager
end
if _p <= 8 then
_r[2]()
_t = 3
end
if _p <= 10 then
return
end
end
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
_u[5][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[24]
_c[1] = _s[23]
_c[2] = _s[20]
_c[3] = _s[21]
_c[4] = {_r[0]}
_c[5] = _s[22]
end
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
end
if _p <= 229 then
end
if _p <= 230 then
setupManager = _r[26]
end
if _p <= 232 then
do
local _c = {}
_r[26] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 52
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[2] = "ControllerManager"
end
if _p <= 4 then
_s[1][1] = _r[0]
_r[0] = _s[1][1]:FindFirstChildOfClass(_r[2])
_t = 5
end
if _p <= 8 then
if not _r[0] then
_p = 39
end
end
if _p <= 9 then
_s[1][1] = _r[0]["RootPart"]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["PrimaryPart"]
end
if _p <= 14 then
if not (_s[1][1] == _r[2]) then
_p = 22
end
end
if _p <= 16 then
_s[1][1] = setupManager
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_s[1][1](_r[2])
_t = 5
end
if _p <= 21 then
return
end
if _p <= 22 then
_s[1][1] = nil
end
if _p <= 23 then
_r[4] = "RootPart"
end
if _p <= 24 then
_r[3] = _r[0]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 5
end
if _p <= 28 then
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
_r[0] = _r[0]["RootPart"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 13 then
_r[0] = setupManager
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[0](_r[1])
_t = 2
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _s[1]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 36 then
_s[1][1] = _r[2]
end
if _p <= 37 then
_s[1] = {_s[1][1]}
end
if _p <= 38 then
return
end
if _p <= 39 then
_s[1][1] = nil
end
if _p <= 40 then
_r[2] = _u[1][1]
end
if _p <= 41 then
_r[2] = _r[2]["ChildAdded"]
end
if _p <= 43 then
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
_r[3] = "ControllerManager"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 4
end
if _p <= 11 then
_r[1] = lookForControllerManager
end
if _p <= 13 then
_r[1]()
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 44 then
end
if _p <= 45 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 49 then
_s[1][1] = _r[2]
end
if _p <= 50 then
_s[1] = {_s[1][1]}
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[0] = nil
end
if _p <= 53 then
_u[2][1] = _r[0]
end
if _p <= 54 then
_r[0] = nil
end
if _p <= 55 then
_u[3][1] = _r[0]
end
if _p <= 56 then
_r[0] = _u[1][1]
end
if _p <= 57 then
_r[2] = "ControllerManager"
end
if _p <= 58 then
_s[1][1] = _r[0]
_r[0] = _s[1][1]:FindFirstChildOfClass(_r[2])
_t = 5
end
if _p <= 62 then
if not _r[0] then
_p = 68
end
end
if _p <= 63 then
_s[1][1] = processIfManagerBelongsToCharacter
end
if _p <= 65 then
_r[2] = _r[0]
end
if _p <= 66 then
_s[1][1](_r[2])
_t = 5
end
if _p <= 68 then
_s[1][1] = _u[3][1]
end
if _p <= 69 then
if not (_s[1][1] == nil) then
_p = 83
end
end
if _p <= 71 then
_s[1][1] = nil
end
if _p <= 72 then
_r[2] = _u[1][1]
end
if _p <= 73 then
_r[2] = _r[2]["ChildAdded"]
end
if _p <= 75 then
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
_r[3] = "ControllerManager"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 19
end
end
if _p <= 6 then
_r[1] = processIfManagerBelongsToCharacter
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 11 then
if not _r[1] then
_p = 19
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 4
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_u[0][1] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 76 then
end
if _p <= 77 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 81 then
_s[1][1] = _r[2]
end
if _p <= 82 then
_s[1] = {_s[1][1]}
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = {_r[0]}
_c[2] = _s[23]
_c[3] = _s[24]
end
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
lookForControllerManager = _r[26]
end
if _p <= 239 then
_r[26] = lookForControllerManager
end
if _p <= 241 then
_r[26]()
_t = 45
end
if _p <= 242 then
_r[26] = math["randomseed"]
end
if _p <= 244 then
_s[27][1] = tick
end
if _p <= 246 then
_wr(27, _s[27][1]())
end
if _p <= 247 then
_r[26](_rd(27))
_t = 45
end
if _p <= 248 then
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
if (_r[0] == nil) then
_p = 4
end
end
if _p <= 2 then
if not (_r[1] == nil) then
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
_r[4] = 1
end
if _p <= 7 then
_r[2] = _r[0]["count"]
end
if _p <= 9 then
_r[3] = 1
end
if _p <= 10 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v4 = false
for _v8 = _r[4], _r[2], _r[3] do
_p = 11
_v4 = true
_r[4] = _v8
if _p <= 11 then
_r[5] = _r[0][_r[4]]
end
if _p <= 12 then
_r[5] = _r[5]["anim"]
end
if _p <= 14 then
_r[5] = _r[5]["AnimationId"]
end
if _p <= 16 then
_r[6] = _r[1]["AnimationId"]
end
if _p <= 18 then
if not (_r[5] == _r[6]) then
_p = 21
end
end
if _p <= 20 then
return _r[4]
end
_r[4] = _v8 + _r[3]
end
if not _v4 then _p = 22 end
end
end
if _p <= 22 then
_r[2] = 0
end
if _p <= 23 then
return _r[2]
end
end
end
if _p <= 249 then
findExistingAnimationInSet = _r[26]
end
if _p <= 251 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
if _p <= 0 then
_r[2] = nil
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_s[4][1] = _r[5][_r[0]]
end
if _p <= 4 then
if (_s[4][1] == nil) then
_p = 50
end
end
if _p <= 6 then
_s[4][1] = _u[1][1]
end
if _p <= 7 then
if (_s[4][1] == "") then
_p = 50
end
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_s[4][1] = _r[5][_r[6]]
end
if _p <= 12 then
if not (_s[4][1] == nil) then
_p = 50
end
end
if _p <= 14 then
_s[4][1] = _u[3][1]
end
if _p <= 15 then
if _s[4][1] then
_p = 50
end
end
if _p <= 16 then
_s[4][1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _s[4][1]) then
_p = 21
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_p = 27
end
if _p <= 21 then
if not (_r[0] == "run") then
_p = 27
end
end
if _p <= 23 then
_s[4][1] = _u[1][1]
end
if _p <= 24 then
if not (_s[4][1] == "walk") then
_p = 27
end
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
if (_r[2] == nil) then
_p = 50
end
end
if _p <= 29 then
_r[6] = 1
end
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_s[4][1] = _r[7][_r[0]]
end
if _p <= 32 then
_s[4][1] = _s[4][1]["count"]
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
do
for _v1 = _r[6], _s[4][1], _r[5] do break end
if _s[4][1] ~= (_s[4][1] + 0) then _s[4][1] = _s[4][1] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v5 = false
for _v9 = _r[6], _s[4][1], _r[5] do
_p = 36
_v5 = true
_r[6] = _v9
if _p <= 36 then
_r[9] = _u[0][1]
end
if _p <= 37 then
_r[8] = _r[9][_r[0]]
end
if _p <= 38 then
_r[7] = _r[8][_r[6]]
end
if _p <= 39 then
_r[7] = _r[7]["anim"]
end
if _p <= 41 then
if not (_r[7] == _r[2]) then
_p = 49
end
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[9][_r[0]]
end
if _p <= 45 then
_r[7] = _r[8][_r[6]]
end
if _p <= 46 then
_r[3] = _r[7]["animId"]
end
if _p <= 48 then
_p = 50
do break end
end
_r[6] = _v9 + _r[5]
end
if not _v5 then _p = 50 end
end
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_s[4][1] = _r[5][_r[0]]
end
if _p <= 52 then
if (_s[4][1] == nil) then
_p = 69
end
end
if _p <= 54 then
_s[4][1] = pairs
end
if _p <= 56 then
_r[7] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[7][_r[0]]
end
if _p <= 58 then
_r[5] = _r[5]["connections"]
end
if _p <= 60 then
_s[4][1], _r[5], _r[6] = _s[4][1](_r[5])
_t = 20
end
if _p <= 62 then
for _v24, _v25 in _s[4][1], _r[5], _r[6] do
_p = 63
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 63 then
_r[10] = _r[8]
_r[10]:disconnect()
_t = 20
end
end
end
if _p <= 69 then
_s[4][1] = _u[0][1]
end
if _p <= 70 then
_r[5] = {}
end
if _p <= 72 then
_s[4][1][_r[0]] = _r[5]
end
if _p <= 73 then
_r[5] = _u[0][1]
end
if _p <= 74 then
_s[4][1] = _r[5][_r[0]]
end
if _p <= 75 then
_r[5] = 0
end
if _p <= 76 then
_s[4][1]["count"] = _r[5]
end
if _p <= 78 then
_r[5] = _u[0][1]
end
if _p <= 79 then
_s[4][1] = _r[5][_r[0]]
end
if _p <= 80 then
_r[5] = 0
end
if _p <= 81 then
_s[4][1]["totalWeight"] = _r[5]
end
if _p <= 83 then
_r[5] = _u[0][1]
end
if _p <= 84 then
_s[4][1] = _r[5][_r[0]]
end
if _p <= 85 then
_r[5] = {}
end
if _p <= 87 then
_s[4][1]["connections"] = _r[5]
end
if _p <= 89 then
_s[4][1] = true
end
if _p <= 90 then
_r[5] = _u[6][1]
end
if _p <= 91 then
if not _r[5] then
_p = 94
end
end
if _p <= 92 then
_s[4][1] = true
end
if _p <= 93 then
_p = 102
end
if _p <= 94 then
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
_r[0] = game
_r[2] = "StarterPlayer"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 3
_r[0] = _r[0]["AllowCustomAnimations"]
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[4]
end
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
_r[5] = pcall
end
if _p <= 99 then
_r[5], _r[6] = _r[5](_r[6])
_t = 20
end
if _p <= 100 then
if _r[5] then
_p = 102
end
end
if _p <= 101 then
_s[4][1] = true
end
if _p <= 102 then
_r[5] = script
end
if _p <= 104 then
_r[7] = _r[0]
end
if _p <= 105 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 20
end
if _p <= 109 then
if not _s[4][1] then
_p = 267
end
end
if _p <= 110 then
if (_r[5] == nil) then
_p = 267
end
end
if _p <= 112 then
_r[8] = _u[0][1]
end
if _p <= 113 then
_r[7] = _r[8][_r[0]]
end
if _p <= 114 then
_r[7] = _r[7]["connections"]
end
if _p <= 116 then
_r[8] = _r[5]["ChildAdded"]
end
if _p <= 118 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = configureAnimationSet
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
_r[9] = _r[8]
_wr(8, _r[9]:connect(_r[10]))
end
if _p <= 124 then
end
if _p <= 125 then
_r[6] = table["insert"]
end
if _p <= 127 then
_r[6](_rd(7))
_t = 20
end
if _p <= 128 then
_r[8] = _u[0][1]
end
if _p <= 129 then
_r[7] = _r[8][_r[0]]
end
if _p <= 130 then
_r[7] = _r[7]["connections"]
end
if _p <= 132 then
_r[8] = _r[5]["ChildRemoved"]
end
if _p <= 134 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = configureAnimationSet
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[9] = _r[8]
_wr(8, _r[9]:connect(_r[10]))
end
if _p <= 140 then
end
if _p <= 141 then
_r[6] = table["insert"]
end
if _p <= 143 then
_r[6](_rd(7))
_t = 20
end
if _p <= 144 then
_r[6] = 0
end
if _p <= 145 then
_r[7] = pairs
end
if _p <= 147 then
_r[9] = _r[5]
_wr(8, _r[9]:GetChildren())
end
if _p <= 150 then
_r[7], _r[8], _r[9] = _r[7](_rd(8))
_t = 20
end
if _p <= 151 then
for _v12, _v13 in _r[7], _r[8], _r[9] do
_p = 152
_r[10] = _v12
_r[11] = _v13
_r[9] = _v12
if _p <= 152 then
_r[14] = "Animation"
end
if _p <= 153 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 20
end
if _p <= 157 then
if not _r[12] then
_p = 265
end
end
if _p <= 158 then
_r[12] = 1
end
if _p <= 159 then
_r[15] = "Weight"
end
if _p <= 160 then
_r[14] = _r[11]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 20
end
if _p <= 164 then
if (_r[13] == nil) then
_p = 168
end
end
if _p <= 166 then
_r[12] = _r[13]["Value"]
end
if _p <= 168 then
_r[15] = _u[0][1]
end
if _p <= 169 then
_r[14] = _r[15][_r[0]]
end
if _p <= 170 then
_r[17] = _u[0][1]
end
if _p <= 171 then
_r[16] = _r[17][_r[0]]
end
if _p <= 172 then
_r[16] = _r[16]["count"]
end
if _p <= 174 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 175 then
_r[14]["count"] = _r[15]
end
if _p <= 177 then
_r[15] = _u[0][1]
end
if _p <= 178 then
_r[14] = _r[15][_r[0]]
end
if _p <= 179 then
_r[6] = _r[14]["count"]
end
if _p <= 181 then
_r[15] = _u[0][1]
end
if _p <= 182 then
_r[14] = _r[15][_r[0]]
end
if _p <= 183 then
_r[15] = {}
end
if _p <= 185 then
_r[14][_r[6]] = _r[15]
end
if _p <= 186 then
_r[16] = _u[0][1]
end
if _p <= 187 then
_r[15] = _r[16][_r[0]]
end
if _p <= 188 then
_r[14] = _r[15][_r[6]]
end
if _p <= 189 then
_r[14]["anim"] = _r[11]
end
if _p <= 191 then
_r[16] = _u[0][1]
end
if _p <= 192 then
_r[15] = _r[16][_r[0]]
end
if _p <= 193 then
_r[14] = _r[15][_r[6]]
end
if _p <= 194 then
_r[15] = _r[11]["AnimationId"]
end
if _p <= 196 then
_r[14]["animId"] = _r[15]
end
if _p <= 198 then
_r[16] = _u[0][1]
end
if _p <= 199 then
_r[15] = _r[16][_r[0]]
end
if _p <= 200 then
_r[14] = _r[15][_r[6]]
end
if _p <= 201 then
_r[14]["weight"] = _r[12]
end
if _p <= 203 then
_r[15] = _u[0][1]
end
if _p <= 204 then
_r[14] = _r[15][_r[0]]
end
if _p <= 205 then
_r[17] = _u[0][1]
end
if _p <= 206 then
_r[16] = _r[17][_r[0]]
end
if _p <= 207 then
_r[16] = _r[16]["totalWeight"]
end
if _p <= 209 then
_r[19] = _u[0][1]
end
if _p <= 210 then
_r[18] = _r[19][_r[0]]
end
if _p <= 211 then
_r[17] = _r[18][_r[6]]
end
if _p <= 212 then
_r[17] = _r[17]["weight"]
end
if _p <= 214 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 215 then
_r[14]["totalWeight"] = _r[15]
end
if _p <= 217 then
_r[16] = _u[0][1]
end
if _p <= 218 then
_r[15] = _r[16][_r[0]]
end
if _p <= 219 then
_r[15] = _r[15]["connections"]
end
if _p <= 221 then
_r[16] = _r[11]["Changed"]
end
if _p <= 223 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = configureAnimationSet
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
_r[17] = _r[16]
_wr(16, _r[17]:connect(_r[18]))
end
if _p <= 229 then
end
if _p <= 230 then
_r[14] = table["insert"]
end
if _p <= 232 then
_r[14](_rd(15))
_t = 20
end
if _p <= 233 then
_r[16] = _u[0][1]
end
if _p <= 234 then
_r[15] = _r[16][_r[0]]
end
if _p <= 235 then
_r[15] = _r[15]["connections"]
end
if _p <= 237 then
_r[16] = _r[11]["ChildAdded"]
end
if _p <= 239 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = configureAnimationSet
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
_r[17] = _r[16]
_wr(16, _r[17]:connect(_r[18]))
end
if _p <= 245 then
end
if _p <= 246 then
_r[14] = table["insert"]
end
if _p <= 248 then
_r[14](_rd(15))
_t = 20
end
if _p <= 249 then
_r[16] = _u[0][1]
end
if _p <= 250 then
_r[15] = _r[16][_r[0]]
end
if _p <= 251 then
_r[15] = _r[15]["connections"]
end
if _p <= 253 then
_r[16] = _r[11]["ChildRemoved"]
end
if _p <= 255 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = configureAnimationSet
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 256 then
end
if _p <= 257 then
end
if _p <= 258 then
_r[17] = _r[16]
_wr(16, _r[17]:connect(_r[18]))
end
if _p <= 261 then
end
if _p <= 262 then
_r[14] = table["insert"]
end
if _p <= 264 then
_r[14](_rd(15))
_t = 20
end
end
end
if _p <= 267 then
_r[7] = _u[0][1]
end
if _p <= 268 then
_r[6] = _r[7][_r[0]]
end
if _p <= 269 then
_r[6] = _r[6]["count"]
end
if _p <= 271 then
_r[7] = 0
end
if _p <= 272 then
if not (_r[6] <= _r[7]) then
_p = 347
end
end
if _p <= 274 then
_r[6] = pairs
end
if _p <= 276 then
_r[7] = _r[1]
end
if _p <= 277 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 279 then
for _v14, _v15 in _r[6], _r[7], _r[8] do
_p = 280
_r[9] = _v14
_r[10] = _v15
_r[8] = _v14
if _p <= 280 then
_r[12] = _u[0][1]
end
if _p <= 281 then
_r[11] = _r[12][_r[0]]
end
if _p <= 282 then
_r[12] = {}
end
if _p <= 284 then
_r[11][_r[9]] = _r[12]
end
if _p <= 285 then
_r[13] = _u[0][1]
end
if _p <= 286 then
_r[12] = _r[13][_r[0]]
end
if _p <= 287 then
_r[11] = _r[12][_r[9]]
end
if _p <= 288 then
_r[12] = Instance["new"]
end
if _p <= 290 then
_r[13] = "Animation"
end
if _p <= 291 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 293 then
_r[11]["anim"] = _r[12]
end
if _p <= 295 then
_r[13] = _u[0][1]
end
if _p <= 296 then
_r[12] = _r[13][_r[0]]
end
if _p <= 297 then
_r[11] = _r[12][_r[9]]
end
if _p <= 298 then
_r[11] = _r[11]["anim"]
end
if _p <= 300 then
_r[11]["Name"] = _r[0]
end
if _p <= 302 then
_r[13] = _u[0][1]
end
if _p <= 303 then
_r[12] = _r[13][_r[0]]
end
if _p <= 304 then
_r[11] = _r[12][_r[9]]
end
if _p <= 305 then
_r[11] = _r[11]["anim"]
end
if _p <= 307 then
_r[12] = _r[10]["id"]
end
if _p <= 309 then
_r[11]["AnimationId"] = _r[12]
end
if _p <= 311 then
_r[13] = _u[0][1]
end
if _p <= 312 then
_r[12] = _r[13][_r[0]]
end
if _p <= 313 then
_r[11] = _r[12][_r[9]]
end
if _p <= 314 then
_r[12] = _r[10]["id"]
end
if _p <= 316 then
_r[11]["animId"] = _r[12]
end
if _p <= 318 then
_r[13] = _u[0][1]
end
if _p <= 319 then
_r[12] = _r[13][_r[0]]
end
if _p <= 320 then
_r[11] = _r[12][_r[9]]
end
if _p <= 321 then
_r[12] = _r[10]["weight"]
end
if _p <= 323 then
_r[11]["weight"] = _r[12]
end
if _p <= 325 then
_r[12] = _u[0][1]
end
if _p <= 326 then
_r[11] = _r[12][_r[0]]
end
if _p <= 327 then
_r[14] = _u[0][1]
end
if _p <= 328 then
_r[13] = _r[14][_r[0]]
end
if _p <= 329 then
_r[13] = _r[13]["count"]
end
if _p <= 331 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 332 then
_r[11]["count"] = _r[12]
end
if _p <= 334 then
_r[12] = _u[0][1]
end
if _p <= 335 then
_r[11] = _r[12][_r[0]]
end
if _p <= 336 then
_r[14] = _u[0][1]
end
if _p <= 337 then
_r[13] = _r[14][_r[0]]
end
if _p <= 338 then
_r[13] = _r[13]["totalWeight"]
end
if _p <= 340 then
_r[14] = _r[10]["weight"]
end
if _p <= 342 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 343 then
_r[11]["totalWeight"] = _r[12]
end
end
end
if _p <= 347 then
_r[5] = {}
end
if _p <= 349 then
_r[6] = pairs
end
if _p <= 351 then
_r[7] = _u[0][1]
end
if _p <= 352 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 354 then
for _v20, _v21 in _r[6], _r[7], _r[8] do
_p = 355
_r[9] = _v20
_r[10] = _v21
_r[8] = _v20
if _p <= 355 then
_r[13] = 1
end
if _p <= 356 then
_r[11] = _r[10]["count"]
end
if _p <= 358 then
_r[12] = 1
end
if _p <= 359 then
do
for _v2 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v6 = false
for _v10 = _r[13], _r[11], _r[12] do
_p = 360
_v6 = true
_r[13] = _v10
if _p <= 360 then
_r[14] = _r[10][_r[13]]
end
if _p <= 361 then
_r[14] = _r[14]["anim"]
end
if _p <= 363 then
_r[14] = _r[14]["AnimationId"]
end
if _p <= 365 then
_r[15] = true
end
if _p <= 366 then
_r[5][_r[14]] = _r[15]
end
if _p <= 367 then
_r[16] = _u[7][1]
end
if _p <= 368 then
_r[15] = _r[16][_r[14]]
end
if _p <= 369 then
if not (_r[15] == nil) then
_p = 381
end
end
if _p <= 371 then
_r[15] = _u[7][1]
end
if _p <= 372 then
_r[16] = _u[8][1]
end
if _p <= 373 then
_r[18] = _r[10][_r[13]]
end
if _p <= 374 then
_r[18] = _r[18]["anim"]
end
if _p <= 376 then
_r[17] = _r[16]
_r[16] = _r[17]:LoadAnimation(_r[18])
_t = 20
end
if _p <= 380 then
_r[15][_r[14]] = _r[16]
end
_r[13] = _v10 + _r[12]
end
if not _v6 then _p = 382 end
end
end
if _p > 382 then break end
end
end
if _p <= 384 then
_r[6] = pairs
end
if _p <= 386 then
_r[7] = _u[7][1]
end
if _p <= 387 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 389 then
for _v22, _v23 in _r[6], _r[7], _r[8] do
_p = 390
_r[9] = _v22
_r[10] = _v23
_r[8] = _v22
if _p <= 390 then
_r[11] = _r[5][_r[9]]
end
if _p <= 391 then
if _r[11] then
_p = 399
end
end
if _p <= 392 then
_r[12] = _r[10]
_r[12]:Destroy()
_t = 20
end
if _p <= 396 then
_r[11] = _u[7][1]
end
if _p <= 397 then
_r[12] = nil
end
if _p <= 398 then
_r[11][_r[9]] = _r[12]
end
end
end
if _p <= 401 then
if (_r[3] == nil) then
_p = 452
end
end
if _p <= 403 then
_r[5] = nil
end
if _p <= 404 then
_r[6] = false
end
if _p <= 405 then
_r[9] = 1
end
if _p <= 406 then
_r[10] = _u[0][1]
end
if _p <= 407 then
_r[7] = _r[10][_r[0]]
end
if _p <= 408 then
_r[7] = _r[7]["count"]
end
if _p <= 410 then
_r[8] = 1
end
if _p <= 411 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v7 = false
for _v11 = _r[9], _r[7], _r[8] do
_p = 412
_v7 = true
_r[9] = _v11
if _p <= 412 then
_r[12] = _u[0][1]
end
if _p <= 413 then
_r[11] = _r[12][_r[0]]
end
if _p <= 414 then
_r[10] = _r[11][_r[9]]
end
if _p <= 415 then
_r[11] = _r[10]["anim"]
end
if _p <= 417 then
if not (_r[11] == _r[2]) then
_p = 421
end
end
if _p <= 419 then
_r[5] = _r[10]["animId"]
end
if _p <= 421 then
_r[11] = _r[10]["animId"]
end
if _p <= 423 then
if not (_r[11] == _r[3]) then
_p = 426
end
end
if _p <= 425 then
_r[6] = true
end
_r[9] = _v11 + _r[8]
end
if not _v7 then _p = 427 end
end
end
if _p <= 427 then
_r[7] = nil
end
if _p <= 428 then
if (_r[5] == nil) then
_p = 435
end
end
if _p <= 430 then
if not (_r[5] == _r[3]) then
_p = 433
end
end
if _p <= 432 then
_r[7] = false
_p = 434
end
if _p <= 433 then
_r[7] = true
end
if _p <= 434 then
_p = 436
end
if _p <= 435 then
_r[7] = (not _r[6])
end
if _p <= 436 then
if not _r[7] then
_p = 452
end
end
if _p <= 437 then
_r[6] = _u[9][1]
end
if _p <= 438 then
_r[8] = nil
end
if _p <= 439 then
_u[4][1] = _r[8]
end
if _p <= 440 then
_r[8] = playAnimation
end
if _p <= 442 then
_r[9] = _u[1][1]
end
if _p <= 443 then
_r[10] = 0.1
end
if _p <= 444 then
_r[11] = _u[8][1]
end
if _p <= 445 then
_r[8](_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 447 then
_r[8] = setAnimationSpeed
end
if _p <= 449 then
_r[9] = _r[6]
end
if _p <= 450 then
_r[8](_r[9])
_t = 20
end
if _p <= 452 then
_s[4] = {_s[4][1]}
end
if _p <= 453 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _s[7]
_c[2] = {_r[19]}
_c[3] = _s[8]
_c[4] = _s[9]
_c[5] = _s[14]
_c[6] = {_r[5]}
_c[7] = {_r[16]}
_c[8] = {_r[1]}
_c[9] = _s[12]
end
end
if _p <= 252 then
end
if _p <= 253 then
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
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
configureAnimationSet = _r[26]
end
if _p <= 264 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[3] = _r[0]["Name"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[2] = configureAnimationSet
end
if _p <= 8 then
_r[3] = _r[0]["Name"]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 265 then
end
if _p <= 266 then
scriptChildModified = _r[26]
end
if _p <= 268 then
_r[26] = script
end
if _p <= 270 then
_r[26] = _r[26]["ChildAdded"]
end
if _p <= 272 then
_s[28][1] = scriptChildModified
end
if _p <= 274 then
_s[27][1] = _r[26]
_s[27][1]:connect(_s[28][1])
_t = 45
end
if _p <= 277 then
_r[26] = script
end
if _p <= 279 then
_r[26] = _r[26]["ChildRemoved"]
end
if _p <= 281 then
_s[28][1] = scriptChildModified
end
if _p <= 283 then
_s[27][1] = _r[26]
_s[27][1]:connect(_s[28][1])
_t = 45
end
if _p <= 286 then
if not _r[1] then
_p = 292
end
end
if _p <= 287 then
_s[28][1] = "Animator"
end
if _p <= 288 then
_s[27][1] = _r[1]
_r[26] = _s[27][1]:FindFirstChildOfClass(_s[28][1])
_t = 45
end
if _p <= 291 then
_p = 293
end
if _p <= 292 then
_r[26] = nil
end
if _p <= 293 then
if not _r[26] then
_p = 311
end
end
if _p <= 294 then
_s[28][1] = _r[26]
_s[27][1] = _s[28][1]:GetPlayingAnimationTracks()
_t = 45
end
if _p <= 297 then
_s[28][1] = ipairs
end
if _p <= 299 then
_s[29][1] = _s[27][1]
end
if _p <= 300 then
_s[28][1], _s[29][1], _r[30] = _s[28][1](_s[29][1])
_t = 45
end
if _p <= 301 then
for _v16, _v17 in _s[28][1], _s[29][1], _r[30] do
_p = 302
_r[31] = _v16
_r[32] = _v17
_r[30] = _v16
if _p <= 302 then
_r[35] = 0
end
if _p <= 303 then
_r[34] = _r[32]
_r[34]:Stop(_r[35])
_t = 45
end
if _p <= 306 then
_r[34] = _r[32]
_r[34]:Destroy()
_t = 45
end
end
end
if _p <= 311 then
_s[27][1] = pairs
end
if _p <= 313 then
_s[28][1] = _r[18]
end
if _p <= 314 then
_s[27][1], _s[28][1], _s[29][1] = _s[27][1](_s[28][1])
_t = 45
end
if _p <= 315 then
for _v18, _v19 in _s[27][1], _s[28][1], _s[29][1] do
_p = 316
_r[30] = _v18
_r[31] = _v19
_s[29][1] = _v18
if _p <= 316 then
_r[32] = configureAnimationSet
end
if _p <= 318 then
_r[33] = _r[30]
end
if _p <= 319 then
_r[34] = _r[31]
end
if _p <= 320 then
_r[32](_r[33], _r[34])
_t = 45
end
end
end
if _p <= 323 then
_s[27][1] = "None"
end
if _p <= 324 then
_s[28][1] = 0
end
if _p <= 325 then
_s[29][1] = 0
end
if _p <= 326 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 10
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[0]]
end
if _p <= 7 then
if not (_r[1] == false) then
_p = 10
end
end
if _p <= 9 then
_r[0] = "idle"
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[0] = "idle"
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = ""
end
if _p <= 16 then
_u[0][1] = _r[1]
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_u[3][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
if (_r[1] == nil) then
_p = 27
end
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[1]
_r[2]:disconnect()
_t = 3
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
if (_r[1] == nil) then
_p = 42
end
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = _r[1]
_r[2]:Stop()
_t = 3
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 3
end
if _p <= 40 then
_r[1] = nil
end
if _p <= 41 then
_u[5][1] = _r[1]
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
if (_r[1] == nil) then
_p = 50
end
end
if _p <= 45 then
_r[1] = _u[6][1]
end
if _p <= 46 then
_r[2] = _r[1]
_r[2]:disconnect()
_t = 3
end
if _p <= 50 then
_r[1] = _u[7][1]
end
if _p <= 51 then
if (_r[1] == nil) then
_p = 67
end
end
if _p <= 53 then
_r[1] = _u[7][1]
end
if _p <= 54 then
_r[2] = _r[1]
_r[2]:Stop()
_t = 3
end
if _p <= 58 then
_r[1] = _u[7][1]
end
if _p <= 59 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 3
end
if _p <= 63 then
_r[1] = nil
end
if _p <= 64 then
_u[7][1] = _r[1]
end
if _p <= 65 then
_r[1] = nil
end
if _p <= 66 then
_u[8][1] = _r[1]
end
if _p <= 67 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[19]}
_c[2] = _s[8]
_c[3] = _s[9]
_c[4] = _s[11]
_c[5] = _s[10]
_c[6] = _s[15]
_c[7] = _s[13]
_c[8] = _s[14]
end
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
stopAllAnimations = _r[30]
end
if _p <= 338 then
_r[26] = function(arg0, arg1)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 6
end
if _p <= 7 then
if not _r[2] then
_p = 19
end
end
if _p <= 8 then
_r[5] = "Attachment"
end
if _p <= 9 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 13 then
if not _r[3] then
_p = 19
end
end
if _p <= 14 then
_r[3] = _r[2]["Position"]
end
if _p <= 16 then
_r[3] = _r[3]["Y"]
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
return _r[3]
end
end
end
if _p <= 339 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 1 then
_r[4] = "HipRigAttachment"
end
if _p <= 2 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[5] = "KneeRigAttachment"
end
if _p <= 5 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[6] = "AnkleRigAttachment"
end
if _p <= 8 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 9 then
_r[5] = 0
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[9] = _r[1]
end
if _p <= 12 then
_r[10] = "UpperLeg"
end
if _p <= 13 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 14 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 18 then
if not _r[6] then
_p = 67
end
end
if _p <= 19 then
_r[9] = "BasePart"
end
if _p <= 20 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 14
end
if _p <= 24 then
if not _r[7] then
_p = 67
end
end
if _p <= 25 then
_r[9] = _r[6]
end
if _p <= 26 then
if not _r[9] then
_p = 32
end
end
if _p <= 27 then
_r[11] = _r[2]
end
if _p <= 28 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 32 then
if not _r[9] then
_p = 44
end
end
if _p <= 33 then
_r[12] = "Attachment"
end
if _p <= 34 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 38 then
if not _r[10] then
_p = 44
end
end
if _p <= 39 then
_r[8] = _r[9]["Position"]
end
if _p <= 41 then
_r[8] = _r[8]["Y"]
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[8] = 0
end
if _p <= 45 then
_r[10] = _r[6]
end
if _p <= 46 then
if not _r[10] then
_p = 52
end
end
if _p <= 47 then
_r[12] = _r[3]
end
if _p <= 48 then
_r[11] = _r[6]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 14
end
if _p <= 52 then
if not _r[10] then
_p = 64
end
end
if _p <= 53 then
_r[13] = "Attachment"
end
if _p <= 54 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 58 then
if not _r[11] then
_p = 64
end
end
if _p <= 59 then
_r[9] = _r[10]["Position"]
end
if _p <= 61 then
_r[9] = _r[9]["Y"]
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 66 then
_r[5] = (_r[5] + _r[7])
end
if _p <= 67 then
_r[6] = _u[0][1]
end
if _p <= 68 then
_r[9] = _r[1]
end
if _p <= 69 then
_r[10] = "LowerLeg"
end
if _p <= 70 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 71 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 75 then
if not _r[6] then
_p = 124
end
end
if _p <= 76 then
_r[9] = "BasePart"
end
if _p <= 77 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 14
end
if _p <= 81 then
if not _r[7] then
_p = 124
end
end
if _p <= 82 then
_r[9] = _r[6]
end
if _p <= 83 then
if not _r[9] then
_p = 89
end
end
if _p <= 84 then
_r[11] = _r[3]
end
if _p <= 85 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 89 then
if not _r[9] then
_p = 101
end
end
if _p <= 90 then
_r[12] = "Attachment"
end
if _p <= 91 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 14
end
if _p <= 95 then
if not _r[10] then
_p = 101
end
end
if _p <= 96 then
_r[8] = _r[9]["Position"]
end
if _p <= 98 then
_r[8] = _r[8]["Y"]
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[8] = 0
end
if _p <= 102 then
_r[10] = _r[6]
end
if _p <= 103 then
if not _r[10] then
_p = 109
end
end
if _p <= 104 then
_r[12] = _r[4]
end
if _p <= 105 then
_r[11] = _r[6]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 14
end
if _p <= 109 then
if not _r[10] then
_p = 121
end
end
if _p <= 110 then
_r[13] = "Attachment"
end
if _p <= 111 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 115 then
if not _r[11] then
_p = 121
end
end
if _p <= 116 then
_r[9] = _r[10]["Position"]
end
if _p <= 118 then
_r[9] = _r[9]["Y"]
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[9] = 0
end
if _p <= 122 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 123 then
_r[5] = (_r[5] + _r[7])
end
if _p <= 124 then
_r[6] = _u[0][1]
end
if _p <= 125 then
_r[9] = _r[1]
end
if _p <= 126 then
_r[10] = "Foot"
end
if _p <= 127 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 128 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 14
end
if _p <= 132 then
if not _r[6] then
_p = 167
end
end
if _p <= 133 then
_r[9] = "BasePart"
end
if _p <= 134 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 14
end
if _p <= 138 then
if not _r[7] then
_p = 167
end
end
if _p <= 139 then
_r[3] = _r[6]
end
if _p <= 140 then
if not _r[3] then
_p = 147
end
end
if _p <= 141 then
_r[11] = _r[4]
end
if _p <= 142 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 146 then
_r[3] = _r[9]
end
if _p <= 147 then
if not _r[3] then
_p = 159
end
end
if _p <= 148 then
_r[11] = "Attachment"
end
if _p <= 149 then
_r[10] = _r[3]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 153 then
if not _r[9] then
_p = 159
end
end
if _p <= 154 then
_r[8] = _r[3]["Position"]
end
if _p <= 156 then
_r[8] = _r[8]["Y"]
end
if _p <= 158 then
_p = 160
end
if _p <= 159 then
_r[8] = 0
end
if _p <= 160 then
_r[10] = _r[6]["Size"]
end
if _p <= 162 then
_r[10] = _r[10]["Y"]
end
if _p <= 164 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 165 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 166 then
_r[5] = (_r[5] + _r[7])
end
if _p <= 167 then
_r[6] = _r[0]
end
if _p <= 168 then
if not _r[6] then
_p = 175
end
end
if _p <= 169 then
_r[11] = _r[2]
end
if _p <= 170 then
_r[10] = _r[0]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 174 then
_r[6] = _r[9]
end
if _p <= 175 then
if not _r[6] then
_p = 187
end
end
if _p <= 176 then
_r[11] = "Attachment"
end
if _p <= 177 then
_r[10] = _r[6]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 181 then
if not _r[9] then
_p = 187
end
end
if _p <= 182 then
_r[8] = _r[6]["Position"]
end
if _p <= 184 then
_r[8] = _r[8]["Y"]
end
if _p <= 186 then
_p = 188
end
if _p <= 187 then
_r[8] = 0
end
if _p <= 188 then
_r[7] = (_r[8] - _r[5])
end
if _p <= 189 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 340 then
end
if _p <= 341 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = "CollisionPart"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 5
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
if not _r[1] then
_p = 19
end
end
if _p <= 8 then
_r[3] = "BasePart"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[3] = "Weld"
end
if _p <= 15 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 5
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[4] = "HumanoidRootPart"
end
if _p <= 21 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 25 then
_r[0] = _r[2]
end
if _p <= 26 then
if not _r[1] then
_p = 34
end
end
if _p <= 27 then
if (_r[0] == nil) then
_p = 34
end
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
_r[3] = _r[1]["Part1"]
end
if _p <= 32 then
if (_r[3] == _r[0]) then
_p = 35
end
end
if _p <= 34 then
_r[2] = false
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 342 then
end
if _p <= 343 then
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
_r[2] = "LowerTorso"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 101
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 10 then
if not _r[1] then
_p = 101
end
end
if _p <= 11 then
_r[3] = "LeftHipRigAttachment"
end
if _p <= 12 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 16 then
_r[4] = "RightHipRigAttachment"
end
if _p <= 17 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 21 then
if not _r[1] then
_p = 29
end
end
if _p <= 22 then
_r[5] = "Attachment"
end
if _p <= 23 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 9
end
if _p <= 27 then
if not _r[3] then
_p = 29
end
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[1] = nil
end
if _p <= 30 then
if not _r[2] then
_p = 38
end
end
if _p <= 31 then
_r[5] = "Attachment"
end
if _p <= 32 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 9
end
if _p <= 36 then
if not _r[3] then
_p = 38
end
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[2] = nil
end
if _p <= 39 then
if _r[1] then
_p = 41
end
end
if _p <= 40 then
if not _r[2] then
_p = 101
end
end
if _p <= 41 then
if not _r[1] then
_p = 47
end
end
if _p <= 42 then
_r[4] = _r[1]["Position"]
end
if _p <= 44 then
_r[4] = _r[4]["Y"]
end
if _p <= 46 then
if _r[4] then
_p = 48
end
end
if _p <= 47 then
_r[4] = (1 / 0)
end
if _p <= 48 then
if not _r[2] then
_p = 54
end
end
if _p <= 49 then
_r[5] = _r[2]["Position"]
end
if _p <= 51 then
_r[5] = _r[5]["Y"]
end
if _p <= 53 then
if _r[5] then
_p = 55
end
end
if _p <= 54 then
_r[5] = (1 / 0)
end
if _p <= 55 then
end
if _p <= 57 then
_r[3] = math["min"]
end
if _p <= 59 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 60 then
_r[5] = _u[2][1]
end
if _p <= 61 then
_r[6] = _r[0]
end
if _p <= 62 then
_r[7] = "Left"
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 65 then
_r[4] = (_r[3] - _r[5])
end
if _p <= 66 then
_r[6] = _u[2][1]
end
if _p <= 67 then
_r[7] = _r[0]
end
if _p <= 68 then
_r[8] = "Right"
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 71 then
_r[5] = (_r[3] - _r[6])
end
if _p <= 72 then
end
if _p <= 74 then
_r[7] = _r[4]
end
if _p <= 75 then
_r[8] = _r[5]
end
if _p <= 76 then
_r[6] = math["max"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 79 then
_r[3] = _r[6]
end
if _p <= 80 then
_r[8] = (_r[4] - _r[5])
end
if _p <= 81 then
end
if _p <= 82 then
_r[7] = math["abs"]
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 85 then
_r[8] = (_r[3] * 0.05)
end
if _p <= 86 then
if not (_r[7] < _r[8]) then
_p = 96
end
end
if _p <= 88 then
end
if _p <= 90 then
_r[7] = _r[4]
end
if _p <= 91 then
_r[8] = _r[5]
end
if _p <= 92 then
_r[6] = math["min"]
end
if _p <= 94 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[6] = _r[3]
end
if _p <= 97 then
_r[7] = 0
end
if _p <= 98 then
if not (_r[7] < _r[6]) then
_p = 101
end
end
if _p <= 100 then
return _r[6]
end
if _p <= 101 then
_r[1] = _u[3][1]
end
if _p <= 102 then
_r[1] = _r[1]["HipHeight"]
end
if _p <= 104 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[31]}
_c[2] = {_r[30]}
_c[3] = {_r[1]}
end
end
if _p <= 344 then
end
if _p <= 345 then
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
do
local _c = {}
_r[33] = (function(_u)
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
_p = 36
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["AutomaticScalingEnabled"]
end
if _p <= 5 then
if _r[0] then
_p = 9
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_wr(0, _r[0]())
end
if _p <= 8 then
return _rd(0)
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 12 then
_r[1] = (_r[0] / 2.0)
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
if not (_r[2] == nil) then
_p = 24
end
end
if _p <= 16 then
_r[2] = script
end
if _p <= 18 then
_r[4] = "ScaleDampeningPercent"
end
if _p <= 19 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 23 then
_u[3][1] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
if (_r[2] == nil) then
_p = 35
end
end
if _p <= 27 then
_r[2] = 1
end
if _p <= 28 then
_r[5] = (_r[0] - 2.0)
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[6] = _r[6]["Value"]
end
if _p <= 32 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 33 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 34 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 35 then
return _r[1]
end
if _p <= 36 then
_r[0] = _u[1][1]
end
if _p <= 37 then
_wr(0, _r[0]())
end
if _p <= 38 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[32]}
_c[3] = _s[4]
end
end
if _p <= 349 then
end
if _p <= 350 then
end
if _p <= 351 then
end
if _p <= 352 then
end
if _p <= 353 then
getHeightScale = _r[33]
end
if _p <= 355 then
_r[33] = function(arg0)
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
_r[1] = (_r[0] * 1.25)
_r[2] = getHeightScale
_r[2] = _r[2]()
_t = 4
_r[3] = (_r[1] / _r[2])
return _r[3]
end
end
if _p <= 356 then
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
_r[2] = (_r[0] * 1.25)
end
if _p <= 1 then
_r[3] = getHeightScale
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 5 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 6 then
_r[2] = 0.0001
end
if _p <= 7 then
_r[3] = 0.0001
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[5] = 0.5
end
if _p <= 10 then
if not (_r[1] <= _r[5]) then
_p = 15
end
end
if _p <= 12 then
_r[2] = 1
end
if _p <= 13 then
_r[4] = (_r[1] / 0.5)
end
if _p <= 14 then
_p = 25
end
if _p <= 15 then
_r[5] = 1
end
if _p <= 16 then
if not (_r[1] < _r[5]) then
_p = 23
end
end
if _p <= 18 then
_r[6] = (_r[1] - 0.5)
end
if _p <= 19 then
_r[5] = (_r[6] / 0.5)
end
if _p <= 20 then
_r[2] = (1.0 - _r[5])
end
if _p <= 21 then
_r[3] = _r[5]
end
if _p <= 22 then
_p = 25
end
if _p <= 23 then
_r[4] = (_r[1] / 1.0)
end
if _p <= 24 then
_r[3] = 1
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[2]
end
if _p <= 27 then
_r[6] = _r[5]
_r[6]:AdjustWeight(_r[7])
_t = 8
end
if _p <= 31 then
_r[5] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[3]
end
if _p <= 33 then
_r[6] = _r[5]
_r[6]:AdjustWeight(_r[7])
_t = 8
end
if _p <= 37 then
_r[5] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[6] = _r[5]
_r[6]:AdjustSpeed(_r[7])
_t = 8
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[7] = _r[4]
end
if _p <= 45 then
_r[6] = _r[5]
_r[6]:AdjustSpeed(_r[7])
_t = 8
end
if _p <= 49 then
_u[2][1] = _r[0]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[13]
_c[2] = _s[12]
end
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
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
if not (_r[1] == "walk") then
_p = 8
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[1](_r[2])
_t = 4
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 11 then
_u[2][1] = _r[0]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[1]
_r[2]:AdjustSpeed(_r[3])
_t = 4
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[34]}
_c[2] = _s[12]
_c[3] = _s[10]
end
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
setAnimationSpeed = _r[35]
end
if _p <= 367 then
do
local _c = {}
_r[35] = (function(_u)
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
if not (_r[0] == "End") then
_p = 57
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
if not (_r[1] == "walk") then
_p = 24
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Looped"]
end
if _p <= 8 then
if (_r[1] == true) then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[1]["TimePosition"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["Looped"]
end
if _p <= 17 then
if (_r[1] == true) then
_p = 57
end
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = 0
end
if _p <= 21 then
_r[1]["TimePosition"] = _r[2]
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[3][_r[1]]
end
if _p <= 27 then
if (_r[2] == nil) then
_p = 34
end
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[3][_r[1]]
end
if _p <= 31 then
if not (_r[2] == false) then
_p = 34
end
end
if _p <= 33 then
_r[1] = "idle"
end
if _p <= 34 then
_r[2] = _u[4][1]
end
if _p <= 35 then
if not _r[2] then
_p = 44
end
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["Looped"]
end
if _p <= 39 then
if not _r[2] then
_p = 41
end
end
if _p <= 40 then
return
end
if _p <= 41 then
_r[1] = "idle"
end
if _p <= 42 then
_r[2] = false
end
if _p <= 43 then
_u[4][1] = _r[2]
end
if _p <= 44 then
_r[2] = _u[5][1]
end
if _p <= 45 then
_r[3] = playAnimation
end
if _p <= 47 then
_r[4] = _r[1]
end
if _p <= 48 then
_r[5] = 0.15
end
if _p <= 49 then
_r[6] = _u[6][1]
end
if _p <= 50 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 52 then
_r[3] = setAnimationSpeed
end
if _p <= 54 then
_r[4] = _r[2]
end
if _p <= 55 then
_r[3](_r[4])
_t = 7
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _s[13]
_c[2] = _s[10]
_c[3] = {_r[19]}
_c[4] = _s[8]
_c[5] = _s[12]
_c[6] = {_r[1]}
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
end
if _p <= 373 then
end
if _p <= 374 then
end
if _p <= 375 then
keyFrameReachedFunc = _r[35]
end
if _p <= 377 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = math["random"]
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[4][_r[0]]
end
if _p <= 5 then
_r[3] = _r[3]["totalWeight"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 9 then
_r[2] = _r[1]
end
if _p <= 10 then
_r[2] = 1
end
if _p <= 11 then
while true do
_p = 11
_r[5] = _u[0][1]
if _p <= 12 then
_r[4] = _r[5][_r[0]]
end
if _p <= 13 then
_r[3] = _r[4][_r[2]]
end
if _p <= 14 then
_r[3] = _r[3]["weight"]
end
if _p <= 16 then
if not (_r[3] < _r[1]) then
_p = 26
do break end
end
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[5][_r[0]]
end
if _p <= 20 then
_r[3] = _r[4][_r[2]]
end
if _p <= 21 then
_r[3] = _r[3]["weight"]
end
if _p <= 23 then
_r[1] = (_r[1] - _r[3])
end
if _p <= 24 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 378 then
end
if _p <= 379 then
rollAnimation = _r[35]
end
if _p <= 381 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == _r[4]) then
_p = 123
end
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
if (_r[4] == nil) then
_p = 17
end
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[2]
end
if _p <= 8 then
_r[5] = _r[4]
_r[5]:Stop(_r[6])
_t = 8
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 8
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
if (_r[4] == nil) then
_p = 35
end
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
_r[5] = _r[4]
_r[5]:Stop(_r[6])
_t = 8
end
if _p <= 26 then
_r[4] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 8
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
_u[2][1] = _r[4]
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_u[3][1] = _r[4]
end
if _p <= 35 then
_r[4] = 1
end
if _p <= 36 then
_u[4][1] = _r[4]
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[5] = _r[3]
_r[4] = _r[5]:LoadAnimation(_r[6])
_t = 8
end
if _p <= 42 then
_u[1][1] = _r[4]
end
if _p <= 43 then
_r[4] = _u[1][1]
end
if _p <= 44 then
_r[5] = Enum["AnimationPriority"]["Core"]
end
if _p <= 46 then
_r[4]["Priority"] = _r[5]
end
if _p <= 48 then
_r[4] = _u[1][1]
end
if _p <= 49 then
_r[6] = _r[2]
end
if _p <= 50 then
_r[5] = _r[4]
_r[5]:Play(_r[6])
_t = 8
end
if _p <= 54 then
_u[5][1] = _r[1]
end
if _p <= 55 then
_u[0][1] = _r[0]
end
if _p <= 56 then
_r[4] = _u[6][1]
end
if _p <= 57 then
if (_r[4] == nil) then
_p = 64
end
end
if _p <= 59 then
_r[4] = _u[6][1]
end
if _p <= 60 then
_r[5] = _r[4]
_r[5]:disconnect()
_t = 8
end
if _p <= 64 then
_r[4] = _u[1][1]
end
if _p <= 65 then
_r[4] = _r[4]["KeyframeReached"]
end
if _p <= 67 then
_r[6] = keyFrameReachedFunc
end
if _p <= 69 then
_r[5] = _r[4]
_r[4] = _r[5]:connect(_r[6])
_t = 8
end
if _p <= 73 then
_u[6][1] = _r[4]
end
if _p <= 74 then
if not (_r[1] == "walk") then
_p = 123
end
end
if _p <= 76 then
_r[4] = rollAnimation
end
if _p <= 78 then
_r[5] = "run"
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 81 then
_r[7] = _u[7][1]
end
if _p <= 82 then
_r[6] = _r[7]["run"]
end
if _p <= 84 then
_r[5] = _r[6][_r[4]]
end
if _p <= 85 then
_r[5] = _r[5]["anim"]
end
if _p <= 87 then
_u[3][1] = _r[5]
end
if _p <= 88 then
_r[7] = _u[3][1]
end
if _p <= 89 then
_r[6] = _r[3]
_r[5] = _r[6]:LoadAnimation(_r[7])
_t = 8
end
if _p <= 93 then
_u[2][1] = _r[5]
end
if _p <= 94 then
_r[5] = _u[2][1]
end
if _p <= 95 then
_r[6] = Enum["AnimationPriority"]["Core"]
end
if _p <= 97 then
_r[5]["Priority"] = _r[6]
end
if _p <= 99 then
_r[5] = _u[2][1]
end
if _p <= 100 then
_r[7] = _r[2]
end
if _p <= 101 then
_r[6] = _r[5]
_r[6]:Play(_r[7])
_t = 8
end
if _p <= 105 then
_r[5] = _u[8][1]
end
if _p <= 106 then
if (_r[5] == nil) then
_p = 113
end
end
if _p <= 108 then
_r[5] = _u[8][1]
end
if _p <= 109 then
_r[6] = _r[5]
_r[6]:disconnect()
_t = 8
end
if _p <= 113 then
_r[5] = _u[2][1]
end
if _p <= 114 then
_r[5] = _r[5]["KeyframeReached"]
end
if _p <= 116 then
_r[7] = keyFrameReachedFunc
end
if _p <= 118 then
_r[6] = _r[5]
_r[5] = _r[6]:connect(_r[7])
_t = 8
end
if _p <= 122 then
_u[8][1] = _r[5]
end
if _p <= 123 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = _s[10]
_c[2] = _s[13]
_c[3] = _s[14]
_c[4] = _s[12]
_c[5] = _s[7]
_c[6] = _s[11]
_c[7] = {_r[17]}
_c[8] = _s[15]
end
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
do
local _c = {}
_s[36][1] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = rollAnimation
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 10
_r[6] = _u[0][1]
_r[5] = _r[6][_r[0]]
_r[4] = _r[5][_r[3]]
_r[4] = _r[4]["anim"]
_r[5] = _u[1][1]
_r[6] = _r[4]
_r[7] = _r[0]
_r[8] = _r[1]
_r[9] = _r[2]
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[5] = false
_u[2][1] = _r[5]
return
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[35]}
_c[2] = _s[8]
end
end
if _p <= 392 then
end
if _p <= 393 then
end
if _p <= 394 then
end
if _p <= 395 then
playAnimation = _s[36][1]
end
if _p <= 397 then
do
local _c = {}
_s[36][1] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[0]["Name"]
_r[6] = _r[1]
_r[7] = _r[2]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = true
_u[1][1] = _r[3]
return
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = _s[8]
end
end
if _p <= 398 then
end
if _p <= 399 then
end
if _p <= 400 then
playEmote = _s[36][1]
end
if _p <= 402 then
_s[36][1] = ""
end
if _p <= 403 then
_s[37][1] = nil
end
if _p <= 404 then
_s[38][1] = nil
end
if _p <= 405 then
_s[39][1] = nil
end
if _p <= 406 then
do
local _c = {}
_s[40][1] = (function(_u)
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
if not (_r[0] == "End") then
_p = 9
end
end
if _p <= 2 then
_r[1] = playToolAnimation
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = {_r[1]}
end
end
if _p <= 407 then
end
if _p <= 408 then
end
if _p <= 409 then
toolKeyFrameReachedFunc = _s[40][1]
end
if _p <= 411 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[4] = rollAnimation
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[6] = _r[7][_r[0]]
end
if _p <= 7 then
_r[5] = _r[6][_r[4]]
end
if _p <= 8 then
_r[5] = _r[5]["anim"]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
if (_r[6] == _r[5]) then
_p = 55
end
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
if (_r[6] == nil) then
_p = 27
end
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[7] = _r[6]
_r[7]:Stop()
_t = 9
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 9
end
if _p <= 26 then
_r[1] = 0
end
if _p <= 27 then
_r[8] = _r[5]
end
if _p <= 28 then
_r[7] = _r[2]
_r[6] = _r[7]:LoadAnimation(_r[8])
_t = 9
end
if _p <= 32 then
_u[2][1] = _r[6]
end
if _p <= 33 then
if not _r[3] then
_p = 37
end
end
if _p <= 34 then
_r[6] = _u[2][1]
end
if _p <= 35 then
_r[6]["Priority"] = _r[3]
end
if _p <= 37 then
_r[6] = _u[2][1]
end
if _p <= 38 then
_r[8] = _r[1]
end
if _p <= 39 then
_r[7] = _r[6]
_r[7]:Play(_r[8])
_t = 9
end
if _p <= 43 then
_u[3][1] = _r[0]
end
if _p <= 44 then
_u[1][1] = _r[5]
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[6] = _r[6]["KeyframeReached"]
end
if _p <= 48 then
_r[8] = toolKeyFrameReachedFunc
end
if _p <= 50 then
_r[7] = _r[6]
_r[6] = _r[7]:connect(_r[8])
_t = 9
end
if _p <= 54 then
_u[4][1] = _r[6]
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _s[38]
_c[2] = _s[37]
_c[3] = _s[36]
_c[4] = _s[39]
end
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
playToolAnimation = _s[40][1]
end
if _p <= 419 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[1]
_r[2]:disconnect()
_t = 3
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
_u[0][1] = _r[1]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_u[2][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
if (_r[1] == nil) then
_p = 28
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[1]
_r[2]:Stop()
_t = 3
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 3
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
_u[3][1] = _r[1]
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[39]
_c[2] = _s[38]
_c[3] = _s[37]
end
end
if _p <= 420 then
end
if _p <= 421 then
end
if _p <= 422 then
end
if _p <= 423 then
end
if _p <= 424 then
stopToolAnimations = _s[40][1]
end
if _p <= 426 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[1] = getHeightScale
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
if (_r[2] == nil) then
_p = 64
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["EvaluateStateMachine"]
end
if _p <= 10 then
if not (_r[2] == false) then
_p = 64
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["RootPart"]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["SensedPart"]
end
if _p <= 18 then
if not _r[3] then
_p = 64
end
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["HitFrame"]
end
if _p <= 22 then
_r[4] = _r[4]["Position"]
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_r[6] = _r[3]
_r[5] = _r[6]:GetVelocityAtPosition(_r[7])
_t = 12
end
if _p <= 29 then
_r[4] = _r[2]["AssemblyLinearVelocity"]
end
if _p <= 31 then
_r[8] = _r[4]["X"]
end
if _p <= 33 then
_r[9] = _r[5]["X"]
end
if _p <= 35 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
_r[10] = _r[4]["Z"]
end
if _p <= 39 then
_r[11] = _r[5]["Z"]
end
if _p <= 41 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = Vector3["new"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 46 then
_r[5] = _r[6]["Magnitude"]
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[6] = _r[6]["MovingDirection"]
end
if _p <= 51 then
_r[6] = _r[6]["Magnitude"]
end
if _p <= 53 then
_r[7] = 0.1
end
if _p <= 54 then
if not (_r[6] < _r[7]) then
_p = 59
end
end
if _p <= 56 then
_r[5] = 0
end
if _p <= 57 then
_r[6] = 0
end
if _p <= 58 then
_p = 63
end
if _p <= 59 then
_r[7] = 1
end
if _p <= 60 then
if not (_r[7] < _r[6]) then
_p = 63
end
end
if _p <= 62 then
_r[6] = 1
end
if _p <= 63 then
_r[0] = (_r[5] * _r[6])
end
if _p <= 64 then
_r[2] = _u[3][1]
end
if _p <= 65 then
if not _r[2] then
_p = 74
end
end
if _p <= 66 then
_r[3] = _u[1][1]
end
if _p <= 67 then
_r[3] = _r[3]["MoveDirection"]
end
if _p <= 69 then
_r[4] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 70 then
if (_r[3] == _r[4]) then
_p = 73
end
end
if _p <= 72 then
_r[2] = false
_p = 74
end
if _p <= 73 then
_r[2] = true
end
if _p <= 74 then
if not _r[2] then
_p = 80
end
end
if _p <= 75 then
_r[4] = _u[1][1]
end
if _p <= 76 then
_r[4] = _r[4]["WalkSpeed"]
end
if _p <= 78 then
_r[3] = (_r[4] / _r[1])
end
if _p <= 79 then
if _r[3] then
_p = 81
end
end
if _p <= 80 then
_r[3] = 0.75
end
if _p <= 81 then
_r[4] = (_r[3] * _r[1])
end
if _p <= 82 then
if not (_r[4] < _r[0]) then
_p = 99
end
end
if _p <= 84 then
_r[4] = playAnimation
end
if _p <= 86 then
_r[5] = "walk"
end
if _p <= 87 then
_r[6] = 0.2
end
if _p <= 88 then
_r[7] = _u[1][1]
end
if _p <= 89 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 91 then
_r[4] = setAnimationSpeed
end
if _p <= 93 then
_r[5] = (_r[0] / 16.0)
end
if _p <= 94 then
_r[4](_r[5])
_t = 12
end
if _p <= 96 then
_r[4] = "Running"
end
if _p <= 97 then
_u[4][1] = _r[4]
end
if _p <= 98 then
return
end
if _p <= 99 then
_r[5] = _u[5][1]
end
if _p <= 100 then
_r[6] = _u[6][1]
end
if _p <= 101 then
_r[4] = _r[5][_r[6]]
end
if _p <= 102 then
if not (_r[4] == nil) then
_p = 115
end
end
if _p <= 104 then
_r[4] = _u[3][1]
end
if _p <= 105 then
if _r[4] then
_p = 115
end
end
if _p <= 106 then
_r[4] = playAnimation
end
if _p <= 108 then
_r[5] = "idle"
end
if _p <= 109 then
_r[6] = 0.2
end
if _p <= 110 then
_r[7] = _u[1][1]
end
if _p <= 111 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 113 then
_r[4] = "Standing"
end
if _p <= 114 then
_u[4][1] = _r[4]
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[1]}
_c[2] = _s[24]
_c[3] = _s[8]
_c[4] = _s[2]
_c[5] = {_r[19]}
_c[6] = _s[7]
end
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
onRunning = _s[40][1]
end
if _p <= 436 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = "Dead"
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 437 then
end
if _p <= 438 then
onDied = _s[40][1]
end
if _p <= 440 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = playAnimation
_r[1] = "jump"
_r[2] = 0.1
_r[3] = _u[0][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = 0.31
_u[1][1] = _r[0]
_r[0] = "Jumping"
_u[2][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[29]
_c[2] = _s[2]
end
end
if _p <= 441 then
end
if _p <= 442 then
end
if _p <= 443 then
end
if _p <= 444 then
onJumping = _s[40][1]
end
if _p <= 446 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[1] = getHeightScale
_r[1] = _r[1]()
_t = 5
_r[0] = (_r[0] / _r[1])
_r[1] = playAnimation
_r[2] = "climb"
_r[3] = 0.1
_r[4] = _u[0][1]
_r[1](_r[2], _r[3], _r[4])
_t = 5
_r[1] = setAnimationSpeed
_r[2] = (_r[0] / 5.0)
_r[1](_r[2])
_t = 5
_r[1] = "Climbing"
_u[1][1] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[2]
end
end
if _p <= 447 then
end
if _p <= 448 then
end
if _p <= 449 then
onClimbing = _s[40][1]
end
if _p <= 451 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = "GettingUp"
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 452 then
end
if _p <= 453 then
onGettingUp = _s[40][1]
end
if _p <= 455 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[1] = 0
end
if _p <= 2 then
if not (_r[0] <= _r[1]) then
_p = 11
end
end
if _p <= 4 then
_r[0] = playAnimation
end
if _p <= 6 then
_r[1] = "fall"
end
if _p <= 7 then
_r[2] = 0.2
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 11 then
_r[0] = "FreeFall"
end
if _p <= 12 then
_u[2][1] = _r[0]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[29]
_c[1] = {_r[1]}
_c[2] = _s[2]
end
end
if _p <= 456 then
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
onFreeFall = _s[40][1]
end
if _p <= 461 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = "FallingDown"
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 462 then
end
if _p <= 463 then
onFallingDown = _s[40][1]
end
if _p <= 465 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = "Seated"
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 466 then
end
if _p <= 467 then
onSeated = _s[40][1]
end
if _p <= 469 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[0] = "PlatformStanding"
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 470 then
end
if _p <= 471 then
onPlatformStanding = _s[40][1]
end
if _p <= 473 then
do
local _c = {}
_s[40][1] = (function(_u)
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
_r[1] = getHeightScale
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
_r[0] = (_r[0] / _r[1])
end
if _p <= 5 then
_r[1] = 1
end
if _p <= 6 then
if not (_r[1] < _r[0]) then
_p = 23
end
end
if _p <= 8 then
_r[1] = playAnimation
end
if _p <= 10 then
_r[2] = "swim"
end
if _p <= 11 then
_r[3] = 0.4
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 15 then
_r[1] = setAnimationSpeed
end
if _p <= 17 then
_r[2] = (_r[0] / 10.0)
end
if _p <= 18 then
_r[1](_r[2])
_t = 5
end
if _p <= 20 then
_r[1] = "Swimming"
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = playAnimation
end
if _p <= 25 then
_r[2] = "swimidle"
end
if _p <= 26 then
_r[3] = 0.4
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 30 then
_r[1] = "Standing"
end
if _p <= 31 then
_u[1][1] = _r[1]
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[2]
end
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
onSwimming = _s[40][1]
end
if _p <= 478 then
do
local _c = {}
_s[40][1] = (function(_u)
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
if not (_r[0] == "None") then
_p = 13
end
end
if _p <= 3 then
_r[0] = playToolAnimation
end
if _p <= 5 then
_r[1] = "toolnone"
end
if _p <= 6 then
_r[2] = 0.1
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = Enum["AnimationPriority"]["Idle"]
end
if _p <= 10 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
if not (_r[0] == "Slash") then
_p = 26
end
end
if _p <= 16 then
_r[0] = playToolAnimation
end
if _p <= 18 then
_r[1] = "toolslash"
end
if _p <= 19 then
_r[2] = 0
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[4] = Enum["AnimationPriority"]["Action"]
end
if _p <= 23 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
if not (_r[0] == "Lunge") then
_p = 39
end
end
if _p <= 29 then
_r[0] = playToolAnimation
end
if _p <= 31 then
_r[1] = "toollunge"
end
if _p <= 32 then
_r[2] = 0
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[4] = Enum["AnimationPriority"]["Action"]
end
if _p <= 36 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 38 then
return
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _s[27]
_c[1] = {_r[1]}
end
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
animateTool = _s[40][1]
end
if _p <= 483 then
_s[40][1] = function(arg0)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 7
end
if _p <= 6 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 7 then
_r[6] = _r[5]["Name"]
end
if _p <= 9 then
if not (_r[6] == "toolanim") then
_p = 16
end
end
if _p <= 11 then
_r[6] = _r[5]["className"]
end
if _p <= 13 then
if not (_r[6] == "StringValue") then
_p = 16
end
end
if _p <= 15 then
return _r[5]
end
end
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
return _r[1]
end
end
end
if _p <= 484 then
getToolAnim = _s[40][1]
end
if _p <= 486 then
_s[40][1] = 0
end
if _p <= 487 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = 1
end
if _p <= 1 then
_r[2] = 1
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[4] = false
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = 0
end
if _p <= 8 then
if not (_r[6] < _r[5]) then
_p = 13
end
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[5] = (_r[6] - _r[3])
end
if _p <= 12 then
_u[1][1] = _r[5]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
if not (_r[5] == "FreeFall") then
_p = 28
end
end
if _p <= 16 then
_r[5] = _u[1][1]
end
if _p <= 17 then
_r[6] = 0
end
if _p <= 18 then
if not (_r[5] <= _r[6]) then
_p = 28
end
end
if _p <= 20 then
_r[5] = playAnimation
end
if _p <= 22 then
_r[6] = "fall"
end
if _p <= 23 then
_r[7] = 0.2
end
if _p <= 24 then
_r[8] = _u[3][1]
end
if _p <= 25 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_p = 72
end
if _p <= 28 then
_r[5] = _u[2][1]
end
if _p <= 29 then
if not (_r[5] == "Seated") then
_p = 39
end
end
if _p <= 31 then
_r[5] = playAnimation
end
if _p <= 33 then
_r[6] = "sit"
end
if _p <= 34 then
_r[7] = 0.5
end
if _p <= 35 then
_r[8] = _u[3][1]
end
if _p <= 36 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[5] = _u[2][1]
end
if _p <= 40 then
if not (_r[5] == "Running") then
_p = 50
end
end
if _p <= 42 then
_r[5] = playAnimation
end
if _p <= 44 then
_r[6] = "walk"
end
if _p <= 45 then
_r[7] = 0.2
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 49 then
_p = 72
end
if _p <= 50 then
_r[5] = _u[2][1]
end
if _p <= 51 then
if (_r[5] == "Dead") then
_p = 65
end
end
if _p <= 53 then
_r[5] = _u[2][1]
end
if _p <= 54 then
if (_r[5] == "GettingUp") then
_p = 65
end
end
if _p <= 56 then
_r[5] = _u[2][1]
end
if _p <= 57 then
if (_r[5] == "FallingDown") then
_p = 65
end
end
if _p <= 59 then
_r[5] = _u[2][1]
end
if _p <= 60 then
if (_r[5] == "Seated") then
_p = 65
end
end
if _p <= 62 then
_r[5] = _u[2][1]
end
if _p <= 63 then
if not (_r[5] == "PlatformStanding") then
_p = 72
end
end
if _p <= 65 then
_r[5] = stopAllAnimations
end
if _p <= 67 then
_r[5]()
_t = 9
end
if _p <= 69 then
_r[1] = 0.1
end
if _p <= 70 then
_r[2] = 1
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
_r[4] = _u[4][1]
end
if _p <= 73 then
_r[6] = "Tool"
end
if _p <= 74 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 9
end
if _p <= 78 then
if not _r[4] then
_p = 112
end
end
if _p <= 79 then
_r[7] = "Handle"
end
if _p <= 80 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 84 then
if not _r[5] then
_p = 112
end
end
if _p <= 85 then
_r[5] = getToolAnim
end
if _p <= 87 then
_r[6] = _r[4]
end
if _p <= 88 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 90 then
_r[3] = _r[5]
end
if _p <= 91 then
if not _r[3] then
_p = 100
end
end
if _p <= 92 then
_r[5] = _r[3]["Value"]
end
if _p <= 94 then
_u[5][1] = _r[5]
end
if _p <= 95 then
_r[5] = nil
end
if _p <= 96 then
_r[3]["Parent"] = _r[5]
end
if _p <= 98 then
_r[5] = (_r[0] + 0.3)
end
if _p <= 99 then
_u[6][1] = _r[5]
end
if _p <= 100 then
_r[5] = _u[6][1]
end
if _p <= 101 then
if not (_r[5] < _r[0]) then
_p = 107
end
end
if _p <= 103 then
_r[5] = 0
end
if _p <= 104 then
_u[6][1] = _r[5]
end
if _p <= 105 then
_r[5] = "None"
end
if _p <= 106 then
_u[5][1] = _r[5]
end
if _p <= 107 then
_r[5] = animateTool
end
if _p <= 109 then
_r[5]()
_t = 9
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[5] = stopToolAnimations
end
if _p <= 114 then
_r[5]()
_t = 9
end
if _p <= 116 then
_r[5] = "None"
end
if _p <= 117 then
_u[5][1] = _r[5]
end
if _p <= 118 then
_r[5] = nil
end
if _p <= 119 then
_u[7][1] = _r[5]
end
if _p <= 120 then
_r[5] = 0
end
if _p <= 121 then
_u[6][1] = _r[5]
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = _s[29]
_c[2] = _s[2]
_c[3] = {_r[1]}
_c[4] = {_r[0]}
_c[5] = _s[27]
_c[6] = _s[28]
_c[7] = _s[38]
end
end
if _p <= 488 then
end
if _p <= 489 then
end
if _p <= 490 then
end
if _p <= 491 then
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
stepAnimate = _r[41]
end
if _p <= 498 then
_r[41] = _r[1]["Died"]
end
if _p <= 500 then
_r[43] = onDied
end
if _p <= 502 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 505 then
_r[41] = _r[1]["Running"]
end
if _p <= 507 then
_r[43] = onRunning
end
if _p <= 509 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 512 then
_r[41] = _r[1]["Jumping"]
end
if _p <= 514 then
_r[43] = onJumping
end
if _p <= 516 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 519 then
_r[41] = _r[1]["Climbing"]
end
if _p <= 521 then
_r[43] = onClimbing
end
if _p <= 523 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 526 then
_r[41] = _r[1]["GettingUp"]
end
if _p <= 528 then
_r[43] = onGettingUp
end
if _p <= 530 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 533 then
_r[41] = _r[1]["FreeFalling"]
end
if _p <= 535 then
_r[43] = onFreeFall
end
if _p <= 537 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 540 then
_r[41] = _r[1]["FallingDown"]
end
if _p <= 542 then
_r[43] = onFallingDown
end
if _p <= 544 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 547 then
_r[41] = _r[1]["Seated"]
end
if _p <= 549 then
_r[43] = onSeated
end
if _p <= 551 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 554 then
_r[41] = _r[1]["PlatformStanding"]
end
if _p <= 556 then
_r[43] = onPlatformStanding
end
if _p <= 558 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 561 then
_r[41] = _r[1]["Swimming"]
end
if _p <= 563 then
_r[43] = onSwimming
end
if _p <= 565 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 568 then
if _r[6] then
_p = 586
end
end
if _p <= 569 then
_r[41] = game
end
if _p <= 571 then
_r[43] = "Players"
end
if _p <= 572 then
_r[42] = _r[41]
_r[41] = _r[42]:GetService(_r[43])
_t = 45
end
if _p <= 575 then
_r[41] = _r[41]["LocalPlayer"]
end
if _p <= 577 then
_r[41] = _r[41]["Chatted"]
end
if _p <= 579 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = ""
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[5] = 3
end
if _p <= 3 then
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2] = string["sub"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 9 then
if not (_r[2] == "/e ") then
_p = 20
end
end
if _p <= 11 then
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = 4.0
end
if _p <= 15 then
_r[2] = string["sub"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 18 then
_r[1] = _r[2]
end
if _p <= 19 then
_p = 38
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
_r[5] = 7
end
if _p <= 22 then
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[2] = string["sub"]
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 28 then
if not (_r[2] == "/emote ") then
_p = 38
end
end
if _p <= 30 then
end
if _p <= 32 then
_r[3] = _r[0]
end
if _p <= 33 then
_r[4] = 8.0
end
if _p <= 34 then
_r[2] = string["sub"]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 37 then
_r[1] = _r[2]
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
if not (_r[2] == "Standing") then
_p = 52
end
end
if _p <= 41 then
_r[3] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[3][_r[1]]
end
if _p <= 43 then
if (_r[2] == nil) then
_p = 52
end
end
if _p <= 45 then
_r[2] = playAnimation
end
if _p <= 47 then
_r[3] = _r[1]
end
if _p <= 48 then
_r[4] = 0.1
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[19]}
_c[2] = {_r[1]}
end
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
_r[42] = _r[41]
_r[42]:connect(_r[43])
_t = 45
end
if _p <= 586 then
_r[41] = script
end
if _p <= 588 then
_r[43] = "PlayEmote"
end
if _p <= 589 then
_r[42] = _r[41]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 45
end
if _p <= 592 then
do
local _c = {}
_r[42] = (function(_u)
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
if (_r[1] == "Standing") then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if (_r[1] == nil) then
_p = 18
end
end
if _p <= 8 then
_r[1] = playAnimation
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = 0.1
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
return _r[1], _r[2]
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = typeof
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 23 then
if not (_r[1] == "Instance") then
_p = 41
end
end
if _p <= 25 then
_r[3] = "Animation"
end
if _p <= 26 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 30 then
if not _r[1] then
_p = 41
end
end
if _p <= 31 then
_r[1] = playEmote
end
if _p <= 33 then
_r[2] = _r[0]
end
if _p <= 34 then
_r[3] = 0.1
end
if _p <= 35 then
_r[4] = _u[2][1]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 38 then
_r[1] = true
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
return _r[1], _r[2]
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[19]}
_c[2] = {_r[1]}
_c[3] = _s[10]
end
end
if _p <= 593 then
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
_r[41]["OnInvoke"] = _r[42]
end
if _p <= 599 then
_r[41] = _r[0]["Parent"]
end
if _p <= 601 then
if (_r[41] == nil) then
_p = 610
end
end
if _p <= 603 then
_r[41] = playAnimation
end
if _p <= 605 then
_r[42] = "idle"
end
if _p <= 606 then
_r[43] = 0.1
end
if _p <= 607 then
_r[44] = _r[1]
end
if _p <= 608 then
_r[41](_r[42], _r[43], _r[44])
_t = 45
end
if _p <= 609 then
_s[2][1] = "Standing"
end
if _p <= 610 then
while true do
_p = 610
_r[41] = _r[0]["Parent"]
if _p <= 612 then
if (_r[41] == nil) then
_p = 623
do break end
end
end
if _p <= 614 then
_r[41] = wait
end
if _p <= 616 then
_r[42] = 0.1
end
if _p <= 617 then
_r[41], _r[42] = _r[41](_r[42])
_t = 45
end
if _p <= 618 then
_r[43] = stepAnimate
end
if _p <= 620 then
_r[44] = _r[42]
end
if _p <= 621 then
_r[43](_r[44])
_t = 45
end
end
end
if _p <= 623 then
_s[2] = {_s[2][1]}
_s[4] = {_s[4][1]}
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
end
if _p <= 624 then
return
end
