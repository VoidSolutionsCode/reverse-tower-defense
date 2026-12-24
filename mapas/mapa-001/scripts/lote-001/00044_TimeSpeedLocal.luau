-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[32] = {}, [35] = {}}
local _result_top = 50
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 50
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "SoundService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 50
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "TweenService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 50
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _registers[6] = "RunService"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 50
end
if _next_pc <= 27 then
    _registers[5] = game
end
if _next_pc <= 29 then
    _registers[7] = "MarketplaceService"
end
if _next_pc <= 30 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 50
end
if _next_pc <= 33 then
    _registers[6] = game
end
if _next_pc <= 35 then
    _registers[6] = _registers[6]["Players"]
end
if _next_pc <= 37 then
    _registers[6] = _registers[6]["LocalPlayer"]
end
if _next_pc <= 39 then
    _registers[9] = "PlayerGui"
end
if _next_pc <= 40 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 50
end
if _next_pc <= 43 then
    _registers[10] = "InvasionGui"
end
if _next_pc <= 44 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 50
end
if _next_pc <= 47 then
    _registers[11] = "MainWaveFrame"
end
if _next_pc <= 48 then
    _registers[10] = _registers[8]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 50
end
if _next_pc <= 51 then
    _registers[7] = _registers[9]
end
if _next_pc <= 52 then
    _registers[10] = "TimeSpeedFrame"
end
if _next_pc <= 53 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 50
end
if _next_pc <= 56 then
    _registers[11] = "CooldownBar"
end
if _next_pc <= 57 then
    _registers[10] = _registers[8]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 50
end
if _next_pc <= 60 then
    _registers[7] = _registers[9]
end
if _next_pc <= 61 then
    _registers[11] = "Fill"
end
if _next_pc <= 62 then
    _registers[10] = _registers[7]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 50
end
if _next_pc <= 65 then
    _registers[12] = "SpeedInfo"
end
if _next_pc <= 66 then
    _registers[11] = _registers[8]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 50
end
if _next_pc <= 69 then
    _registers[13] = "NameText"
end
if _next_pc <= 70 then
    _registers[12] = _registers[10]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 50
end
if _next_pc <= 73 then
    _registers[14] = "Modules"
end
if _next_pc <= 74 then
    _registers[13] = _registers[1]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 50
end
if _next_pc <= 77 then
    _registers[13] = require
end
if _next_pc <= 79 then
    _registers[16] = "MikoModule"
end
if _next_pc <= 80 then
    _registers[15] = _registers[12]
    _store_results(14, _registers[15]:WaitForChild(_registers[16]))
end
if _next_pc <= 83 then
    _registers[13] = _registers[13](_read_results(14))
    _result_top = 50
end
if _next_pc <= 84 then
    _registers[14] = require
end
if _next_pc <= 86 then
    _registers[17] = "GameSpeed"
end
if _next_pc <= 87 then
    _registers[16] = _registers[12]
    _store_results(15, _registers[16]:WaitForChild(_registers[17]))
end
if _next_pc <= 90 then
    _registers[14] = _registers[14](_read_results(15))
    _result_top = 50
end
if _next_pc <= 91 then
    _registers[15] = require
end
if _next_pc <= 93 then
    _registers[18] = "GamepassesInfo"
end
if _next_pc <= 94 then
    _registers[17] = _registers[12]
    _store_results(16, _registers[17]:WaitForChild(_registers[18]))
end
if _next_pc <= 97 then
    _registers[15] = _registers[15](_read_results(16))
    _result_top = 50
end
if _next_pc <= 98 then
    _registers[16] = require
end
if _next_pc <= 100 then
    _registers[19] = "PlayerScripts"
end
if _next_pc <= 101 then
    _registers[18] = _registers[6]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 50
end
if _next_pc <= 104 then
    _registers[19] = "ClientModules"
end
if _next_pc <= 105 then
    _registers[18] = _registers[17]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 50
end
if _next_pc <= 108 then
    _registers[19] = "DeviceIconsHandler"
end
if _next_pc <= 109 then
    _registers[18] = _registers[17]
    _store_results(17, _registers[18]:WaitForChild(_registers[19]))
end
if _next_pc <= 112 then
    _registers[16] = _registers[16](_read_results(17))
    _result_top = 50
end
if _next_pc <= 113 then
    _registers[12] = _registers[16]
end
if _next_pc <= 114 then
    _registers[18] = "MapInfo"
end
if _next_pc <= 115 then
    _registers[17] = _registers[1]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 50
end
if _next_pc <= 118 then
    _registers[19] = "Map"
end
if _next_pc <= 119 then
    _registers[18] = _registers[16]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 50
end
if _next_pc <= 122 then
    _registers[20] = "GameStarted"
end
if _next_pc <= 123 then
    _registers[19] = _registers[1]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 50
end
if _next_pc <= 126 then
    _registers[21] = "GameFinished"
end
if _next_pc <= 127 then
    _registers[20] = _registers[1]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 50
end
if _next_pc <= 130 then
    _registers[22] = "PlayerValues"
end
if _next_pc <= 131 then
    _registers[21] = _registers[6]
    _registers[20] = _registers[21]:WaitForChild(_registers[22])
    _result_top = 50
end
if _next_pc <= 134 then
    _registers[23] = "PlayerRetreated"
end
if _next_pc <= 135 then
    _registers[22] = _registers[20]
    _registers[21] = _registers[22]:WaitForChild(_registers[23])
    _result_top = 50
end
if _next_pc <= 138 then
    _registers[24] = "Events"
end
if _next_pc <= 139 then
    _registers[23] = _registers[1]
    _registers[22] = _registers[23]:WaitForChild(_registers[24])
    _result_top = 50
end
if _next_pc <= 142 then
    _registers[24] = "SetTimeSpeed"
end
if _next_pc <= 143 then
    _registers[23] = _registers[22]
    _registers[22] = _registers[23]:WaitForChild(_registers[24])
    _result_top = 50
end
if _next_pc <= 146 then
    _registers[20] = _registers[22]
end
if _next_pc <= 147 then
    _registers[24] = "Sfx"
end
if _next_pc <= 148 then
    _registers[23] = _registers[2]
    _registers[22] = _registers[23]:WaitForChild(_registers[24])
    _result_top = 50
end
if _next_pc <= 151 then
    _registers[25] = "Hover"
end
if _next_pc <= 152 then
    _registers[24] = _registers[22]
    _registers[23] = _registers[24]:FindFirstChild(_registers[25])
    _result_top = 50
end
if _next_pc <= 155 then
    _registers[2] = _registers[23]
end
if _next_pc <= 156 then
    _registers[25] = "Cancel"
end
if _next_pc <= 157 then
    _registers[24] = _registers[22]
    _registers[23] = _registers[24]:FindFirstChild(_registers[25])
    _result_top = 50
end
if _next_pc <= 160 then
    _registers[26] = "Sfx"
end
if _next_pc <= 161 then
    _registers[25] = _registers[1]
    _registers[24] = _registers[25]:FindFirstChild(_registers[26])
    _result_top = 50
end
if _next_pc <= 164 then
    if not _registers[24] then
        _next_pc = 171
    end
end
if _next_pc <= 165 then
    _registers[24] = _registers[1]["Sfx"]
end
if _next_pc <= 167 then
    _registers[26] = "Settings"
end
if _next_pc <= 168 then
    _registers[25] = _registers[24]
    _registers[24] = _registers[25]:FindFirstChild(_registers[26])
    _result_top = 50
end
if _next_pc <= 171 then
    if not _registers[24] then
        _next_pc = 178
    end
end
if _next_pc <= 172 then
    _registers[27] = "Toggle"
end
if _next_pc <= 173 then
    _registers[26] = _registers[24]
    _registers[25] = _registers[26]:FindFirstChild(_registers[27])
    _result_top = 50
end
if _next_pc <= 176 then
    _registers[1] = _registers[25]
end
if _next_pc <= 177 then
    if _registers[1] then
        _next_pc = 183
    end
end
if _next_pc <= 178 then
    _registers[27] = "Open"
end
if _next_pc <= 179 then
    _registers[26] = _registers[22]
    _registers[25] = _registers[26]:FindFirstChild(_registers[27])
    _result_top = 50
end
if _next_pc <= 182 then
    _registers[1] = _registers[25]
end
if _next_pc <= 183 then
    _registers[24] = {["CooldownTime"] = 2.0, ["HiddenMaps"] = 0, ["NormalColors"] = 0, ["SelectedColors"] = 0, ["HoverScale"] = 1.1, ["PressScale"] = 0.85, ["HoverTime"] = 0.15, ["PressTime"] = 0.08, ["InfoFormat"] = "x%s Time Speed", ["MobileEdgeGap"] = -0.08}
end
if _next_pc <= 184 then
    _registers[25] = {}
end
if _next_pc <= 186 then
    _registers[26] = true
end
if _next_pc <= 187 then
    _registers[25][""] = _registers[26]
end
if _next_pc <= 189 then
    _registers[24]["HiddenMaps"] = _registers[25]
end
if _next_pc <= 191 then
    _registers[25] = {}
end
if _next_pc <= 193 then
    _registers[26] = Color3["fromRGB"]
end
if _next_pc <= 195 then
    _registers[27] = 86
end
if _next_pc <= 196 then
    _registers[28] = 87
end
if _next_pc <= 197 then
    _registers[29] = 104
end
if _next_pc <= 198 then
    _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
    _result_top = 50
end
if _next_pc <= 199 then
    _registers[27] = Color3["fromRGB"]
end
if _next_pc <= 201 then
    _registers[28] = 49
end
if _next_pc <= 202 then
    _registers[29] = 0
end
if _next_pc <= 203 then
    _registers[30] = 97
end
if _next_pc <= 204 then
    _store_results(27, _registers[27](_registers[28], _registers[29], _registers[30]))
end
if _next_pc <= 205 then
    do
        local values = _result_pack(_read_results(26))
        for i=1,values.n do _registers[25][1+i-1] = values[i] end
        _result_top = 50
    end
end
if _next_pc <= 207 then
    _registers[24]["NormalColors"] = _registers[25]
end
if _next_pc <= 209 then
    _registers[25] = {}
end
if _next_pc <= 211 then
    _registers[26] = Color3["fromRGB"]
end
if _next_pc <= 213 then
    _registers[27] = 120
end
if _next_pc <= 214 then
    _registers[28] = 255
end
if _next_pc <= 215 then
    _registers[29] = 140
end
if _next_pc <= 216 then
    _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
    _result_top = 50
end
if _next_pc <= 217 then
    _registers[27] = Color3["fromRGB"]
end
if _next_pc <= 219 then
    _registers[28] = 0
end
if _next_pc <= 220 then
    _registers[29] = 150
end
if _next_pc <= 221 then
    _registers[30] = 60
end
if _next_pc <= 222 then
    _store_results(27, _registers[27](_registers[28], _registers[29], _registers[30]))
end
if _next_pc <= 223 then
    do
        local values = _result_pack(_read_results(26))
        for i=1,values.n do _registers[25][1+i-1] = values[i] end
        _result_top = 50
    end
end
if _next_pc <= 225 then
    _registers[24]["SelectedColors"] = _registers[25]
end
if _next_pc <= 227 then
    _registers[25] = {}
end
if _next_pc <= 229 then
    _registers[26] = {}
end
if _next_pc <= 231 then
    _registers[27] = function(arg0)
    local _registers = {}
    local _result_top = 4
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = ColorSequence["new"]
    _registers[2] = _registers[0][1]
    _registers[3] = _registers[0][2]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end
if _next_pc <= 232 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["SpeedAttribute"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2] = type
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        if not (_registers[2] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["Default"]
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[14]}
    end
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
end
if _next_pc <= 235 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["GetGamepass"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[2] = false
    end
    if _next_pc <= 7 then
        if (_registers[1] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["PlayerHas"]
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[6]}
    end
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["CooldownEndAttribute"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = type
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 15 then
        if (_registers[1] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[1] = 0
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = workspace
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetServerTimeNow()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[0] - _registers[3])
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[3] = 0.0
    end
    if _next_pc <= 29 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 32 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[14]}
    end
end
if _next_pc <= 240 then
end
if _next_pc <= 241 then
end
if _next_pc <= 242 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[0] = false
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 8 then
        if (_registers[1] == "Victory") then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "Defeat") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[0] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[0] = true
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[19]}
    end
end
if _next_pc <= 243 then
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
    _cells[32][1] = nil
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[3] = false
    end
    if _next_pc <= 8 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["InfoFormat"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[5] = tostring
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]["OriginPos"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 35 then
        _registers[5] = 0
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6]["Position"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 43 then
        _registers[7] = 0
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[3] = true
    end
    if _next_pc <= 50 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[32]
        _captures[1] = {_registers[25]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[24]}
    end
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[0]["Scale"]
    _registers[6] = TweenInfo["new"]
    _registers[7] = _registers[2]
    _registers[8] = Enum["EasingStyle"]["Quad"]
    _registers[9] = Enum["EasingDirection"]["Out"]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[7] = {["Scale"] = 0}
    _registers[7]["Scale"] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[4] = _registers[3]
    _registers[4]:Play()
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
    _cells[35][1] = nil
end
if _next_pc <= 255 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["CooldownEndAttribute"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = type
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 15 then
        if (_registers[2] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[0] = 0
    end
    if _next_pc <= 18 then
        _next_pc = 33
    end
    if _next_pc <= 19 then
        _registers[4] = workspace
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetServerTimeNow()
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[4] = 0.0
    end
    if _next_pc <= 29 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[1] = 0
    end
    if _next_pc <= 34 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[2] = false
    end
    if _next_pc <= 38 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 42 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[1] = nil
    end
    if _next_pc <= 48 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1]["Refresh"]
    end
    if _next_pc <= 52 then
        _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 54 then
        return
    end
    if _next_pc <= 55 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[2] = true
    end
    if _next_pc <= 57 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 60 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 62 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5]["CooldownTime"]
    end
    if _next_pc <= 65 then
        _registers[4] = (_registers[0] / _registers[5])
    end
    if _next_pc <= 66 then
        _registers[5] = 0
    end
    if _next_pc <= 67 then
        _registers[6] = 1
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 72 then
        _registers[4] = 0
    end
    if _next_pc <= 73 then
        _registers[5] = 1
    end
    if _next_pc <= 74 then
        _registers[6] = 0
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 77 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 79 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[7]}
        _captures[3] = _cells[35]
        _captures[4] = {_registers[0]}
        _captures[5] = {_registers[9]}
        _captures[6] = {_registers[24]}
    end
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["HiddenMaps"]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["Value"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 8 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 13 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 14 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["SpeedAttribute"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[2] = type
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 31 then
        if not (_registers[2] == "number") then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 34 then
        if _registers[0] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 36 then
        _registers[0] = _registers[0]["Config"]
    end
    if _next_pc <= 38 then
        _registers[0] = _registers[0]["Default"]
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5]["CooldownEndAttribute"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[4] = type
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 55 then
        if (_registers[4] == "number") then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[2] = 0
    end
    if _next_pc <= 58 then
        _next_pc = 73
    end
    if _next_pc <= 59 then
        _registers[6] = workspace
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetServerTimeNow()
        _result_top = 14
    end
    if _next_pc <= 65 then
        _registers[5] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 68 then
        _registers[6] = 0.0
    end
    if _next_pc <= 69 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[3] = 0
    end
    if _next_pc <= 74 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 76 then
        _registers[1] = false
        _next_pc = 78
    end
    if _next_pc <= 77 then
        _registers[1] = true
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 79 then
        _registers[3] = nil
    end
    if _next_pc <= 80 then
        _registers[4] = nil
    end
    if _next_pc <= 81 then
        for _for_value_81_0, _for_value_81_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 82
            _registers[5] = _for_value_81_0
            _registers[6] = _for_value_81_1
            _registers[4] = _for_value_81_0
            if _next_pc <= 82 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 83 then
                _registers[8] = _registers[8]["GetGamepass"]
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 86 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 88 then
                _registers[7] = false
            end
            if _next_pc <= 89 then
                if (_registers[8] == nil) then
                    _next_pc = 99
                end
            end
            if _next_pc <= 91 then
                _registers[9] = _upvalues[7][1]
            end
            if _next_pc <= 92 then
                _registers[9] = _registers[9]["PlayerHas"]
            end
            if _next_pc <= 94 then
                _registers[10] = _upvalues[8][1]
            end
            if _next_pc <= 95 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 96 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 98 then
                _registers[7] = (not _registers[9])
            end
            if _next_pc <= 99 then
                _registers[8] = _registers[6]["Gradient"]
            end
            if _next_pc <= 101 then
                if not (_registers[5] == _registers[0]) then
                    _next_pc = 107
                end
            end
            if _next_pc <= 103 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 104 then
                _registers[10] = _registers[10]["SelectedColors"]
            end
            if _next_pc <= 106 then
                if _registers[10] then
                    _next_pc = 110
                end
            end
            if _next_pc <= 107 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 108 then
                _registers[10] = _registers[10]["NormalColors"]
            end
            if _next_pc <= 110 then
                _registers[11] = ColorSequence["new"]
            end
            if _next_pc <= 112 then
                _registers[12] = _registers[10][1]
            end
            if _next_pc <= 113 then
                _registers[13] = _registers[10][2]
            end
            if _next_pc <= 114 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 116 then
                _registers[9] = _registers[11]
            end
            if _next_pc <= 117 then
                _registers[8]["Color"] = _registers[9]
            end
            if _next_pc <= 119 then
                _registers[8] = _registers[6]["Lock"]
            end
            if _next_pc <= 121 then
                if not _registers[8] then
                    _next_pc = 126
                end
            end
            if _next_pc <= 122 then
                _registers[8] = _registers[6]["Lock"]
            end
            if _next_pc <= 124 then
                _registers[8]["Visible"] = _registers[7]
            end
            if _next_pc <= 126 then
                _registers[8] = _registers[6]["Dim"]
            end
            if _next_pc <= 128 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 129 then
                if not _registers[9] then
                    _next_pc = 134
                end
            end
            if _next_pc <= 130 then
                _registers[9] = false
            end
            if _next_pc <= 131 then
                if (_registers[5] == _registers[0]) then
                    _next_pc = 134
                end
            end
            if _next_pc <= 133 then
                _registers[9] = (not _registers[7])
            end
            if _next_pc <= 134 then
                _registers[8]["Visible"] = _registers[9]
            end
        end
    end
    if _next_pc <= 138 then
        if not _registers[1] then
            _next_pc = 150
        end
    end
    if _next_pc <= 139 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 140 then
        if _registers[2] then
            _next_pc = 150
        end
    end
    if _next_pc <= 141 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 142 then
        _registers[2] = _registers[2]["RenderStepped"]
    end
    if _next_pc <= 144 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 145 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 149 then
        _upvalues[9][1] = _registers[2]
    end
    if _next_pc <= 150 then
        if _registers[1] then
            _next_pc = 155
        end
    end
    if _next_pc <= 151 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 152 then
        _registers[3] = false
    end
    if _next_pc <= 153 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 155 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[24]}
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[21]}
        _captures[4] = {_registers[16]}
        _captures[5] = {_registers[14]}
        _captures[6] = {_registers[25]}
        _captures[7] = {_registers[15]}
        _captures[8] = {_registers[6]}
        _captures[9] = _cells[35]
        _captures[10] = {_registers[4]}
        _captures[11] = {_registers[36]}
        _captures[12] = {_registers[7]}
    end
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
end
if _next_pc <= 266 then
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
    _registers[0]["Refresh"] = _registers[37]
end
if _next_pc <= 279 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = task["spawn"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["NuhUhGui"]
    _registers[3] = _registers[0]["Frame"]
    _registers[4] = _registers[0]["OriginPos"]
    _registers[5] = _upvalues[1][1]
    _registers[6] = true
    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[23]}
    end
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["GetGamepass"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[2] = false
    end
    if _next_pc <= 9 then
        if (_registers[3] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["PlayerHas"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 18 then
        _registers[2] = (not _registers[4])
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 73
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["Gamepasses"]
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["GetGamepass"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]["GamepassId"]
    end
    if _next_pc <= 33 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 35 then
        if not _registers[3] then
            _next_pc = 50
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["PlaySfx"]
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 41 then
        _registers[7] = math["random"]
    end
    if _next_pc <= 43 then
        _registers[8] = 90
    end
    if _next_pc <= 44 then
        _registers[9] = 110
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 47 then
        _registers[6] = (_registers[7] / 100.0)
    end
    if _next_pc <= 48 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 50 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[2]["GamepassId"]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[3]
        _registers[4]:PromptGamePassPurchase(_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 58 then
        return
    end
    if _next_pc <= 59 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[4]["NuhUhGui"]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[1]["Frame"]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[1]["OriginPos"]
    end
    if _next_pc <= 68 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 69 then
        _registers[8] = true
    end
    if _next_pc <= 70 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 72 then
        return
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 74 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]["SpeedAttribute"]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[4] = type
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 88 then
        if not (_registers[4] == "number") then
            _next_pc = 92
        end
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 91 then
        if _registers[2] then
            _next_pc = 97
        end
    end
    if _next_pc <= 92 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 93 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 95 then
        _registers[2] = _registers[2]["Default"]
    end
    if _next_pc <= 97 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 99 then
        return
    end
    if _next_pc <= 100 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 101 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 103 then
        if not _registers[2] then
            _next_pc = 117
        end
    end
    if _next_pc <= 104 then
        _registers[2] = false
    end
    if _next_pc <= 105 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 106 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 108 then
        if (_registers[3] == "Victory") then
            _next_pc = 117
        end
    end
    if _next_pc <= 110 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 111 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 113 then
        if not (_registers[3] == "Defeat") then
            _next_pc = 116
        end
    end
    if _next_pc <= 115 then
        _registers[2] = false
        _next_pc = 117
    end
    if _next_pc <= 116 then
        _registers[2] = true
    end
    if _next_pc <= 117 then
        if not _registers[2] then
            _next_pc = 154
        end
    end
    if _next_pc <= 118 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 119 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[5]["CooldownEndAttribute"]
    end
    if _next_pc <= 124 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 130 then
        _registers[4] = type
    end
    if _next_pc <= 132 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 133 then
        if (_registers[4] == "number") then
            _next_pc = 137
        end
    end
    if _next_pc <= 135 then
        _registers[2] = 0
    end
    if _next_pc <= 136 then
        _next_pc = 151
    end
    if _next_pc <= 137 then
        _registers[6] = workspace
    end
    if _next_pc <= 139 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetServerTimeNow()
        _result_top = 10
    end
    if _next_pc <= 143 then
        _registers[5] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 146 then
        _registers[6] = 0.0
    end
    if _next_pc <= 147 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 149 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 150 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 151 then
        _registers[3] = 0
    end
    if _next_pc <= 152 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 168
        end
    end
    if _next_pc <= 154 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 156 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 157 then
        _registers[3] = _registers[3]["NuhUhGui"]
    end
    if _next_pc <= 159 then
        _registers[4] = _registers[1]["Frame"]
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[1]["OriginPos"]
    end
    if _next_pc <= 163 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 164 then
        _registers[7] = true
    end
    if _next_pc <= 165 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 167 then
        return
    end
    if _next_pc <= 168 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 169 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 170 then
        _registers[4] = _upvalues[13][1]
    end
    if _next_pc <= 171 then
        _registers[4] = _registers[4]["PressScale"]
    end
    if _next_pc <= 173 then
        _registers[5] = _upvalues[13][1]
    end
    if _next_pc <= 174 then
        _registers[5] = _registers[5]["PressTime"]
    end
    if _next_pc <= 176 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 178 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 180 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 181 then
        _registers[3] = _registers[3]["PressTime"]
    end
    if _next_pc <= 183 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 6
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 3 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[4][_registers[5]]
        end
        if _next_pc <= 5 then
            if not _registers[3] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["HoverScale"]
        end
        if _next_pc <= 9 then
            if _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[2] = 1
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3]["HoverTime"]
        end
        if _next_pc <= 14 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[12]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[14]
            _captures[3] = {_registers[0]}
            _captures[4] = _upvalues[13]
        end
    end
    if _next_pc <= 184 then
    end
    if _next_pc <= 185 then
    end
    if _next_pc <= 186 then
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 188 then
    end
    if _next_pc <= 189 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 191 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 192 then
        if not _registers[2] then
            _next_pc = 207
        end
    end
    if _next_pc <= 193 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 194 then
        _registers[2] = _registers[2]["PlaySfx"]
    end
    if _next_pc <= 196 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 197 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 198 then
        _registers[6] = math["random"]
    end
    if _next_pc <= 200 then
        _registers[7] = 90
    end
    if _next_pc <= 201 then
        _registers[8] = 110
    end
    if _next_pc <= 202 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 204 then
        _registers[5] = (_registers[6] / 100.0)
    end
    if _next_pc <= 205 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 207 then
        _registers[2] = _upvalues[15][1]
    end
    if _next_pc <= 208 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 209 then
        _registers[3] = _registers[2]
        _registers[3]:FireServer(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 213 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[25]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[1]}
        _captures[5] = {_registers[13]}
        _captures[6] = {_registers[22]}
        _captures[7] = {_registers[5]}
        _captures[8] = {_registers[23]}
        _captures[9] = {_registers[16]}
        _captures[10] = {_registers[18]}
        _captures[11] = {_registers[19]}
        _captures[12] = {_registers[34]}
        _captures[13] = {_registers[24]}
        _captures[14] = {_registers[26]}
        _captures[15] = {_registers[20]}
    end
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
end
if _next_pc <= 286 then
end
if _next_pc <= 287 then
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
end
if _next_pc <= 292 then
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
end
if _next_pc <= 295 then
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
    _registers[39] = _registers[14]["Config"]
end
if _next_pc <= 301 then
    _registers[39] = _registers[39]["Speeds"]
end
if _next_pc <= 303 then
    _registers[40] = nil
end
if _next_pc <= 304 then
    _registers[41] = nil
end
if _next_pc <= 305 then
    for _for_value_305_0, _for_value_305_1 in _registers[39], _registers[40], _registers[41] do
        _next_pc = 306
        _registers[42] = _for_value_305_0
        _registers[43] = _for_value_305_1
        _registers[41] = _for_value_305_0
        if _next_pc <= 306 then
            _registers[47] = "Speed"
        end
        if _next_pc <= 307 then
            _registers[48] = _registers[42]
        end
        if _next_pc <= 308 then
            _registers[46] = (_registers[47] .. _registers[48])
        end
        if _next_pc <= 309 then
            _registers[45] = _registers[8]
            _registers[44] = _registers[45]:FindFirstChild(_registers[46])
            _result_top = 50
        end
        if _next_pc <= 312 then
            if _registers[44] then
                _next_pc = 320
            end
        end
        if _next_pc <= 313 then
            _registers[45] = warn
        end
        if _next_pc <= 315 then
            _registers[47] = "TimeSpeedLocal: missing button Speed"
        end
        if _next_pc <= 316 then
            _registers[48] = _registers[42]
        end
        if _next_pc <= 317 then
            _registers[46] = (_registers[47] .. _registers[48])
        end
        if _next_pc <= 318 then
            _registers[45](_registers[46])
            _result_top = 50
        end
        if _next_pc <= 319 then
            _next_pc = 415
        end
        if _next_pc <= 320 then
            _registers[47] = "Speed"
        end
        if _next_pc <= 321 then
            _registers[48] = _registers[43]
        end
        if _next_pc <= 322 then
            _registers[46] = _registers[44]
            _registers[46]:SetAttribute(_registers[47], _registers[48])
            _result_top = 50
        end
        if _next_pc <= 325 then
            _registers[47] = "SpeedText"
        end
        if _next_pc <= 326 then
            _registers[46] = _registers[44]
            _registers[45] = _registers[46]:FindFirstChild(_registers[47])
            _result_top = 50
        end
        if _next_pc <= 329 then
            if not _registers[45] then
                _next_pc = 335
            end
        end
        if _next_pc <= 330 then
            _registers[47] = "x"
        end
        if _next_pc <= 331 then
            _registers[48] = _registers[43]
        end
        if _next_pc <= 332 then
            _registers[46] = (_registers[47] .. _registers[48])
        end
        if _next_pc <= 333 then
            _registers[45]["Text"] = _registers[46]
        end
        if _next_pc <= 335 then
            _registers[45] = {["Frame"] = 0, ["Scale"] = 0, ["Gradient"] = 0, ["Dim"] = 0, ["Lock"] = 0, ["Button"] = 0, ["OriginPos"] = 0}
        end
        if _next_pc <= 336 then
            _registers[45]["Frame"] = _registers[44]
        end
        if _next_pc <= 338 then
            _registers[48] = "PopScale"
        end
        if _next_pc <= 339 then
            _registers[47] = _registers[44]
            _registers[46] = _registers[47]:WaitForChild(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 342 then
            _registers[45]["Scale"] = _registers[46]
        end
        if _next_pc <= 344 then
            _registers[48] = "BgGradient"
        end
        if _next_pc <= 345 then
            _registers[47] = _registers[44]
            _registers[46] = _registers[47]:WaitForChild(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 348 then
            _registers[45]["Gradient"] = _registers[46]
        end
        if _next_pc <= 350 then
            _registers[48] = "DimFrame"
        end
        if _next_pc <= 351 then
            _registers[47] = _registers[44]
            _registers[46] = _registers[47]:WaitForChild(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 354 then
            _registers[45]["Dim"] = _registers[46]
        end
        if _next_pc <= 356 then
            _registers[48] = "LockFrame"
        end
        if _next_pc <= 357 then
            _registers[47] = _registers[44]
            _registers[46] = _registers[47]:FindFirstChild(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 360 then
            _registers[45]["Lock"] = _registers[46]
        end
        if _next_pc <= 362 then
            _registers[48] = "Button"
        end
        if _next_pc <= 363 then
            _registers[47] = _registers[44]
            _registers[46] = _registers[47]:WaitForChild(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 366 then
            _registers[45]["Button"] = _registers[46]
        end
        if _next_pc <= 368 then
            _registers[46] = _registers[44]["Position"]
        end
        if _next_pc <= 370 then
            _registers[45]["OriginPos"] = _registers[46]
        end
        if _next_pc <= 372 then
            _registers[25][_registers[43]] = _registers[45]
        end
        if _next_pc <= 373 then
            _registers[46] = _registers[45]["Button"]
        end
        if _next_pc <= 375 then
            _registers[46] = _registers[46]["MouseEnter"]
        end
        if _next_pc <= 377 then
            do
                local _captures = {}
                _registers[48] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = true
    end
    if _next_pc <= 3 then
        _registers[0][_registers[1]] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["HoverScale"]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["HoverTime"]
    end
    if _next_pc <= 12 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 19 then
        if not _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]["PlaySfx"]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 25 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 27 then
        _registers[5] = 90
    end
    if _next_pc <= 28 then
        _registers[6] = 110
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[3] = (_registers[4] / 100.0)
    end
    if _next_pc <= 32 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
                _captures[0] = {_registers[26]}
                _captures[1] = {_registers[43]}
                _captures[2] = {_registers[34]}
                _captures[3] = {_registers[45]}
                _captures[4] = {_registers[24]}
                _captures[5] = {_registers[33]}
                _captures[6] = {_registers[2]}
                _captures[7] = {_registers[13]}
                _captures[8] = {_registers[22]}
            end
        end
        if _next_pc <= 378 then
        end
        if _next_pc <= 379 then
        end
        if _next_pc <= 380 then
        end
        if _next_pc <= 381 then
        end
        if _next_pc <= 382 then
        end
        if _next_pc <= 383 then
        end
        if _next_pc <= 384 then
        end
        if _next_pc <= 385 then
        end
        if _next_pc <= 386 then
        end
        if _next_pc <= 387 then
            _registers[47] = _registers[46]
            _registers[47]:Connect(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 390 then
            _registers[46] = _registers[45]["Button"]
        end
        if _next_pc <= 392 then
            _registers[46] = _registers[46]["MouseLeave"]
        end
        if _next_pc <= 394 then
            do
                local _captures = {}
                _registers[48] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[0][_registers[1]] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["HoverTime"]
    end
    if _next_pc <= 10 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[0] = nil
    end
    if _next_pc <= 17 then
        _upvalues[5][1] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 19 then
        _registers[1] = false
    end
    if _next_pc <= 20 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
                _captures[0] = {_registers[26]}
                _captures[1] = {_registers[43]}
                _captures[2] = {_registers[34]}
                _captures[3] = {_registers[45]}
                _captures[4] = {_registers[24]}
                _captures[5] = _cells[32]
                _captures[6] = {_registers[10]}
            end
        end
        if _next_pc <= 395 then
        end
        if _next_pc <= 396 then
        end
        if _next_pc <= 397 then
        end
        if _next_pc <= 398 then
        end
        if _next_pc <= 399 then
        end
        if _next_pc <= 400 then
        end
        if _next_pc <= 401 then
        end
        if _next_pc <= 402 then
            _registers[47] = _registers[46]
            _registers[47]:Connect(_registers[48])
            _result_top = 50
        end
        if _next_pc <= 405 then
            _registers[46] = _registers[45]["Button"]
        end
        if _next_pc <= 407 then
            _registers[46] = _registers[46]["Activated"]
        end
        if _next_pc <= 409 then
            do
                local _captures = {}
                _registers[48] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[1][1]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
                _captures[0] = {_registers[38]}
                _captures[1] = {_registers[43]}
            end
        end
        if _next_pc <= 410 then
        end
        if _next_pc <= 411 then
        end
        if _next_pc <= 412 then
            _registers[47] = _registers[46]
            _registers[47]:Connect(_registers[48])
            _result_top = 50
        end
    end
end
if _next_pc <= 417 then
    _registers[39] = false
end
if _next_pc <= 418 then
    _registers[10]["Visible"] = _registers[39]
end
if _next_pc <= 420 then
    _registers[39] = _registers[8]["Position"]
end
if _next_pc <= 422 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["GetDevice"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[0] == "Mobile") then
            _next_pc = 31
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["MobileEdgeGap"]
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[24]}
        _captures[3] = {_registers[39]}
    end
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
end
if _next_pc <= 426 then
end
if _next_pc <= 427 then
    _registers[41] = _registers[12]["GetDevice"]
end
if _next_pc <= 429 then
    _registers[41] = _registers[41]()
    _result_top = 50
end
if _next_pc <= 430 then
    if not (_registers[41] == "Mobile") then
        _next_pc = 451
    end
end
if _next_pc <= 432 then
    _registers[41] = UDim2["new"]
end
if _next_pc <= 434 then
    _registers[43] = 1
end
if _next_pc <= 435 then
    _registers[44] = _registers[24]["MobileEdgeGap"]
end
if _next_pc <= 437 then
    _registers[42] = (_registers[43] + _registers[44])
end
if _next_pc <= 438 then
    _registers[43] = 0
end
if _next_pc <= 439 then
    _registers[44] = _registers[39]["Y"]
end
if _next_pc <= 441 then
    _registers[44] = _registers[44]["Scale"]
end
if _next_pc <= 443 then
    _registers[45] = _registers[39]["Y"]
end
if _next_pc <= 445 then
    _registers[45] = _registers[45]["Offset"]
end
if _next_pc <= 447 then
    _registers[41] = _registers[41](_registers[42], _registers[43], _registers[44], _registers[45])
    _result_top = 50
end
if _next_pc <= 448 then
    _registers[8]["Position"] = _registers[41]
end
if _next_pc <= 450 then
    _next_pc = 453
end
if _next_pc <= 451 then
    _registers[8]["Position"] = _registers[39]
end
if _next_pc <= 453 then
    _registers[41] = _registers[12]["DeviceChanged"]
end
if _next_pc <= 455 then
    _registers[43] = _registers[40]
end
if _next_pc <= 456 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 459 then
    _registers[43] = _registers[14]["Config"]
end
if _next_pc <= 461 then
    _registers[43] = _registers[43]["SpeedAttribute"]
end
if _next_pc <= 463 then
    _registers[42] = _registers[16]
    _registers[41] = _registers[42]:GetAttributeChangedSignal(_registers[43])
    _result_top = 50
end
if _next_pc <= 466 then
    _registers[43] = _registers[0]["Refresh"]
end
if _next_pc <= 468 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 471 then
    _registers[43] = _registers[14]["Config"]
end
if _next_pc <= 473 then
    _registers[43] = _registers[43]["CooldownEndAttribute"]
end
if _next_pc <= 475 then
    _registers[42] = _registers[16]
    _registers[41] = _registers[42]:GetAttributeChangedSignal(_registers[43])
    _result_top = 50
end
if _next_pc <= 478 then
    _registers[43] = _registers[0]["Refresh"]
end
if _next_pc <= 480 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 483 then
    _registers[41] = _registers[14]["Config"]
end
if _next_pc <= 485 then
    _registers[41] = _registers[41]["GamepassSpeeds"]
end
if _next_pc <= 487 then
    _registers[42] = nil
end
if _next_pc <= 488 then
    _registers[43] = nil
end
if _next_pc <= 489 then
    for _for_value_489_0, _for_value_489_1 in _registers[41], _registers[42], _registers[43] do
        _next_pc = 490
        _registers[44] = _for_value_489_0
        _registers[45] = _for_value_489_1
        _registers[43] = _for_value_489_0
        if _next_pc <= 490 then
            _registers[48] = _registers[15]["GetAttributeName"]
        end
        if _next_pc <= 492 then
            _registers[49] = _registers[45]
        end
        if _next_pc <= 493 then
            _store_results(48, _registers[48](_registers[49]))
        end
        if _next_pc <= 494 then
            _registers[47] = _registers[6]
            _registers[46] = _registers[47]:GetAttributeChangedSignal(_read_results(48))
            _result_top = 50
        end
        if _next_pc <= 497 then
            _registers[48] = _registers[0]["Refresh"]
        end
        if _next_pc <= 499 then
            _registers[47] = _registers[46]
            _registers[47]:Connect(_registers[48])
            _result_top = 50
        end
    end
end
if _next_pc <= 504 then
    _registers[41] = _registers[17]["Changed"]
end
if _next_pc <= 506 then
    _registers[43] = _registers[0]["Refresh"]
end
if _next_pc <= 508 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 511 then
    _registers[41] = _registers[21]["Changed"]
end
if _next_pc <= 513 then
    _registers[43] = _registers[0]["Refresh"]
end
if _next_pc <= 515 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 518 then
    _registers[41] = _registers[18]["Changed"]
end
if _next_pc <= 520 then
    _registers[43] = _registers[0]["Refresh"]
end
if _next_pc <= 522 then
    _registers[42] = _registers[41]
    _registers[42]:Connect(_registers[43])
    _result_top = 50
end
if _next_pc <= 525 then
    _registers[41] = _registers[0]["Refresh"]
end
if _next_pc <= 527 then
    _registers[41]()
    _result_top = 50
end
if _next_pc <= 528 then
    _cells[32] = {_cells[32][1]}
    _cells[35] = {_cells[35][1]}
end
if _next_pc <= 529 then
    return _registers[0]
end
