-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[21] = {}}
local _result_top = 35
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
    _registers[1] = _registers[1]["ReplicatedStorage"]
end
if _next_pc <= 7 then
    _registers[3] = "Events"
end
if _next_pc <= 8 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 35
end
if _next_pc <= 11 then
    _registers[4] = "UpdateReadyTimer"
end
if _next_pc <= 12 then
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 35
end
if _next_pc <= 15 then
    _registers[5] = "UpdatePlayersReadyCount"
end
if _next_pc <= 16 then
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 35
end
if _next_pc <= 19 then
    _registers[6] = "RoundProgressed"
end
if _next_pc <= 20 then
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 35
end
if _next_pc <= 23 then
    _registers[7] = "TutorialEvents"
end
if _next_pc <= 24 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 35
end
if _next_pc <= 27 then
    _registers[8] = "ShowReadyButton"
end
if _next_pc <= 28 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 35
end
if _next_pc <= 31 then
    _registers[9] = "PlayerReady"
end
if _next_pc <= 32 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 35
end
if _next_pc <= 35 then
    _registers[10] = "SpotlightUI"
end
if _next_pc <= 36 then
    _registers[9] = _registers[5]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 35
end
if _next_pc <= 39 then
    _registers[9] = game
end
if _next_pc <= 41 then
    _registers[11] = "Debris"
end
if _next_pc <= 42 then
    _registers[10] = _registers[9]
    _registers[9] = _registers[10]:GetService(_registers[11])
    _result_top = 35
end
if _next_pc <= 45 then
    _registers[5] = _registers[9]
end
if _next_pc <= 46 then
    _registers[9] = game
end
if _next_pc <= 48 then
    _registers[9] = _registers[9]["ReplicatedStorage"]
end
if _next_pc <= 50 then
    _registers[11] = "GameStarted"
end
if _next_pc <= 51 then
    _registers[10] = _registers[9]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 35
end
if _next_pc <= 54 then
    _registers[5] = _registers[9]
end
if _next_pc <= 55 then
    _registers[9] = game
end
if _next_pc <= 57 then
    _registers[9] = _registers[9]["Players"]
end
if _next_pc <= 59 then
    _registers[9] = _registers[9]["LocalPlayer"]
end
if _next_pc <= 61 then
    _registers[12] = "PlayerGui"
end
if _next_pc <= 62 then
    _registers[11] = _registers[9]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 35
end
if _next_pc <= 65 then
    _registers[13] = "ReadyGui"
end
if _next_pc <= 66 then
    _registers[12] = _registers[10]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 35
end
if _next_pc <= 69 then
    _registers[14] = "ReadyFrame"
end
if _next_pc <= 70 then
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 35
end
if _next_pc <= 73 then
    _registers[10] = _registers[12]
end
if _next_pc <= 74 then
    _registers[14] = "ReadyText"
end
if _next_pc <= 75 then
    _registers[13] = _registers[10]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 35
end
if _next_pc <= 78 then
    _registers[15] = "ReadyPlayersCount"
end
if _next_pc <= 79 then
    _registers[14] = _registers[10]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 35
end
if _next_pc <= 82 then
    _registers[16] = "PlayerValues"
end
if _next_pc <= 83 then
    _registers[15] = _registers[9]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 35
end
if _next_pc <= 86 then
    _registers[17] = "PlayerLoaded"
end
if _next_pc <= 87 then
    _registers[16] = _registers[14]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 35
end
if _next_pc <= 90 then
    _registers[16] = false
end
if _next_pc <= 91 then
    _registers[11]["Enabled"] = _registers[16]
end
if _next_pc <= 93 then
    _registers[16] = UDim2["new"]
end
if _next_pc <= 95 then
    _registers[17] = 0.5
end
if _next_pc <= 96 then
    _registers[18] = 0
end
if _next_pc <= 97 then
    _registers[19] = -0.3
end
if _next_pc <= 98 then
    _registers[20] = 0
end
if _next_pc <= 99 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 35
end
if _next_pc <= 100 then
    _registers[10]["Position"] = _registers[16]
end
if _next_pc <= 102 then
    _registers[16] = game
end
if _next_pc <= 104 then
    _registers[16] = _registers[16]["ReplicatedStorage"]
end
if _next_pc <= 106 then
    _registers[18] = "Modules"
end
if _next_pc <= 107 then
    _registers[17] = _registers[16]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 35
end
if _next_pc <= 110 then
    _registers[19] = "PlayerScripts"
end
if _next_pc <= 111 then
    _registers[18] = _registers[9]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 35
end
if _next_pc <= 114 then
    _registers[19] = "ClientModules"
end
if _next_pc <= 115 then
    _registers[18] = _registers[17]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 35
end
if _next_pc <= 118 then
    _registers[17] = require
end
if _next_pc <= 120 then
    _registers[20] = "TweenModule"
end
if _next_pc <= 121 then
    _registers[19] = _registers[16]
    _store_results(18, _registers[19]:WaitForChild(_registers[20]))
end
if _next_pc <= 124 then
    _registers[17] = _registers[17](_read_results(18))
    _result_top = 35
end
if _next_pc <= 125 then
    _registers[18] = require
end
if _next_pc <= 127 then
    _cells[21][1] = "MikoModule"
end
if _next_pc <= 128 then
    _registers[20] = _registers[16]
    _store_results(19, _registers[20]:WaitForChild(_cells[21][1]))
end
if _next_pc <= 131 then
    _registers[18] = _registers[18](_read_results(19))
    _result_top = 35
end
if _next_pc <= 132 then
    _registers[9] = _registers[18]
end
if _next_pc <= 133 then
    _registers[18] = require
end
if _next_pc <= 135 then
    _cells[21][1] = "MusicManager"
end
if _next_pc <= 136 then
    _registers[20] = _registers[16]
    _store_results(19, _registers[20]:WaitForChild(_cells[21][1]))
end
if _next_pc <= 139 then
    _registers[18] = _registers[18](_read_results(19))
    _result_top = 35
end
if _next_pc <= 140 then
    _registers[19] = game
end
if _next_pc <= 142 then
    _registers[19] = _registers[19]["SoundService"]
end
if _next_pc <= 144 then
    _cells[21][1] = "Sfx"
end
if _next_pc <= 145 then
    _registers[20] = _registers[19]
    _registers[19] = _registers[20]:WaitForChild(_cells[21][1])
    _result_top = 35
end
if _next_pc <= 148 then
    _registers[16] = _registers[19]
end
if _next_pc <= 149 then
    _cells[21][1] = "Hover"
end
if _next_pc <= 150 then
    _registers[20] = _registers[16]
    _registers[19] = _registers[20]:WaitForChild(_cells[21][1])
    _result_top = 35
end
if _next_pc <= 153 then
    _registers[22] = "Open"
end
if _next_pc <= 154 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 157 then
    _registers[22] = "Close"
end
if _next_pc <= 158 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 161 then
    _registers[22] = "Cancel"
end
if _next_pc <= 162 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 165 then
    _registers[22] = "Ping"
end
if _next_pc <= 166 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 169 then
    _registers[22] = "LvlUp"
end
if _next_pc <= 170 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 173 then
    _registers[22] = "Equip"
end
if _next_pc <= 174 then
    _cells[21][1] = _registers[16]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 177 then
    _registers[20] = game
end
if _next_pc <= 179 then
    _registers[20] = _registers[20]["ReplicatedStorage"]
end
if _next_pc <= 181 then
    _registers[22] = "MapInfo"
end
if _next_pc <= 182 then
    _cells[21][1] = _registers[20]
    _registers[20] = _cells[21][1]:WaitForChild(_registers[22])
    _result_top = 35
end
if _next_pc <= 185 then
    _registers[23] = "Map"
end
if _next_pc <= 186 then
    _registers[22] = _registers[20]
    _cells[21][1] = _registers[22]:WaitForChild(_registers[23])
    _result_top = 35
end
if _next_pc <= 189 then
    _registers[16] = _cells[21][1]
end
if _next_pc <= 190 then
    _registers[20] = {["RoundProgressWait"] = 2.0}
end
if _next_pc <= 191 then
    _cells[21][1] = 0
end
if _next_pc <= 192 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 3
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
        _registers[2] = "PlayerRetreated"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        if (_registers[0] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["Value"]
    end
    if _next_pc <= 11 then
        if (_registers[2] == true) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[1] = true
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
    end
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        if not (_registers[0] == true) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = "PlayerRetreated"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[0] = false
    end
    if _next_pc <= 13 then
        if (_registers[1] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 17 then
        if (_registers[2] == true) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[0] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[0] = true
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 25 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[0] = _registers[0]["Tween"]
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 34 then
        _registers[2] = {}
    end
    if _next_pc <= 36 then
        _registers[3] = 0.5
    end
    if _next_pc <= 37 then
        _registers[4] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 39 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 41 then
        _registers[6] = 0
    end
    if _next_pc <= 42 then
        _registers[7] = false
    end
    if _next_pc <= 43 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
    end
    if _next_pc <= 45 then
        _registers[3] = {["Position"] = 0}
    end
    if _next_pc <= 46 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 48 then
        _registers[5] = 0.5
    end
    if _next_pc <= 49 then
        _registers[6] = 0
    end
    if _next_pc <= 50 then
        _registers[7] = 0.05
    end
    if _next_pc <= 51 then
        _registers[8] = 0
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 54 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[14]}
        _captures[2] = _cells[21]
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[17]}
        _captures[5] = {_registers[10]}
    end
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Tween"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = 0.5
    end
    if _next_pc <= 11 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 13 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 15 then
        _registers[7] = 0
    end
    if _next_pc <= 16 then
        _registers[8] = false
    end
    if _next_pc <= 17 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
        _registers[3][5] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 20 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 22 then
        _registers[6] = 0.5
    end
    if _next_pc <= 23 then
        _registers[7] = 0
    end
    if _next_pc <= 24 then
        _registers[8] = -0.25
    end
    if _next_pc <= 25 then
        _registers[9] = 0
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 34 then
        _registers[2] = 1
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[2] = false
    end
    if _next_pc <= 42 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = {_registers[17]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[11]}
    end
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        _registers[2] = string["match"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Text"]
    end
    if _next_pc <= 5 then
        _registers[4] = "/(%d+)"
    end
    if _next_pc <= 6 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[1] = tonumber
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[0] = (_registers[1] or 1.0)
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = false
    end
    if _next_pc <= 14 then
        _registers[5] = game
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Players"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetPlayers()
        _result_top = 7
    end
    if _next_pc <= 22 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 23 then
        _registers[5] = 1
    end
    if _next_pc <= 24 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[4] = 1
    end
    if _next_pc <= 27 then
        if (_registers[0] <= _registers[4]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[3] = false
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[3] = true
    end
    if _next_pc <= 31 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 32 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
    end
end
if _next_pc <= 207 then
end
if _next_pc <= 208 then
    _registers[28] = string["match"]
end
if _next_pc <= 210 then
    _registers[29] = _registers[13]["Text"]
end
if _next_pc <= 212 then
    _registers[30] = "/(%d+)"
end
if _next_pc <= 213 then
    _store_results(28, _registers[28](_registers[29], _registers[30]))
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
    _registers[27] = tonumber
end
if _next_pc <= 217 then
    _registers[27] = _registers[27](_read_results(28))
    _result_top = 35
end
if _next_pc <= 218 then
    _registers[26] = (_registers[27] or 1.0)
end
if _next_pc <= 219 then
    _registers[28] = false
end
if _next_pc <= 220 then
    _registers[30] = game
end
if _next_pc <= 222 then
    _registers[30] = _registers[30]["Players"]
end
if _next_pc <= 224 then
    _registers[31] = _registers[30]
    _registers[30] = _registers[31]:GetPlayers()
    _result_top = 35
end
if _next_pc <= 227 then
    _registers[29] = (#_registers[30])
end
if _next_pc <= 228 then
    _registers[30] = 1
end
if _next_pc <= 229 then
    if not (_registers[29] <= _registers[30]) then
        _next_pc = 236
    end
end
if _next_pc <= 231 then
    _registers[29] = 1
end
if _next_pc <= 232 then
    if (_registers[26] <= _registers[29]) then
        _next_pc = 235
    end
end
if _next_pc <= 234 then
    _registers[28] = false
    _next_pc = 236
end
if _next_pc <= 235 then
    _registers[28] = true
end
if _next_pc <= 236 then
    _registers[27] = (not _registers[28])
end
if _next_pc <= 237 then
    _registers[13]["Visible"] = _registers[27]
end
if _next_pc <= 239 then
    _registers[28] = "Text"
end
if _next_pc <= 240 then
    _registers[27] = _registers[13]
    _registers[26] = _registers[27]:GetPropertyChangedSignal(_registers[28])
    _result_top = 35
end
if _next_pc <= 243 then
    _registers[28] = _registers[25]
end
if _next_pc <= 244 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 247 then
    _registers[26] = game
end
if _next_pc <= 249 then
    _registers[26] = _registers[26]["Players"]
end
if _next_pc <= 251 then
    _registers[26] = _registers[26]["PlayerAdded"]
end
if _next_pc <= 253 then
    _registers[28] = _registers[25]
end
if _next_pc <= 254 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 257 then
    _registers[26] = game
end
if _next_pc <= 259 then
    _registers[26] = _registers[26]["Players"]
end
if _next_pc <= 261 then
    _registers[26] = _registers[26]["PlayerRemoving"]
end
if _next_pc <= 263 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
    _registers[0] = task["defer"]
    _registers[1] = _upvalues[0][1]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[25]}
    end
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 268 then
    _registers[26] = _registers[2]["OnClientEvent"]
end
if _next_pc <= 270 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
        if not (_registers[0] == -1.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = "Ready"
    end
    if _next_pc <= 4 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = "Ready ("
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = "s)"
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 12 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 275 then
    _registers[26] = _registers[3]["OnClientEvent"]
end
if _next_pc <= 277 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = "/"
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 5 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 10 then
        if not (_registers[2] == "Tutorial") then
            _next_pc = 25
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[4] = ""
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]
        _registers[3]:Fire(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 20 then
        _registers[3] = 2
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Fire()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[16]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[7]}
    end
end
if _next_pc <= 278 then
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 285 then
    _registers[26] = task["spawn"]
end
if _next_pc <= 287 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = "PlayerRetreated"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 4
    _registers[1] = _registers[0]["Changed"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 1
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
            if not (_registers[0] == true) then
                _next_pc = 12
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["Enabled"]
        end
        if _next_pc <= 8 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[24]}
    end
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
    _registers[26](_registers[27])
    _result_top = 35
end
if _next_pc <= 292 then
    _registers[26] = _registers[9]["HoverGui"]
end
if _next_pc <= 294 then
    _registers[27] = _registers[10]
end
if _next_pc <= 295 then
    _registers[28] = _registers[10]
end
if _next_pc <= 296 then
    _registers[29] = 0.2
end
if _next_pc <= 297 then
    _registers[30] = 0.2
end
if _next_pc <= 298 then
    _registers[31] = 1.05
end
if _next_pc <= 299 then
    _registers[32] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 301 then
    _registers[33] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 303 then
    _registers[34] = _registers[19]
end
if _next_pc <= 304 then
    _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33], _registers[34])
    _result_top = 35
end
if _next_pc <= 305 then
    _registers[26] = _registers[5]["Changed"]
end
if _next_pc <= 307 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 1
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
        if not (_registers[0] == false) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[24]}
    end
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 313 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 3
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
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["Value"]
            end
            if _next_pc <= 3 then
                if not (_registers[0] == false) then
                    _next_pc = 11
                    do break end
                end
            end
            if _next_pc <= 5 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 7 then
                _registers[1] = 0.1
            end
            if _next_pc <= 8 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[0] = _upvalues[1][1]
            if _next_pc <= 12 then
                _registers[0] = _registers[0]["Value"]
            end
            if _next_pc <= 14 then
                if not (_registers[0] == "") then
                    _next_pc = 22
                    do break end
                end
            end
            if _next_pc <= 16 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 18 then
                _registers[1] = 0.1
            end
            if _next_pc <= 19 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 25 then
        if not (_registers[0] == "Tutorial") then
            _next_pc = 37
        end
    end
    if _next_pc <= 27 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[0] = _registers[0]["Event"]
    end
    if _next_pc <= 30 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 1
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
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]
        _registers[1]:Once(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 36 then
        return
    end
    if _next_pc <= 37 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = {_registers[16]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[23]}
    end
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
end
if _next_pc <= 317 then
end
if _next_pc <= 318 then
    _registers[26] = _registers[4]["OnClientEvent"]
end
if _next_pc <= 320 then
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
        _registers[0] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]()
        _result_top = 4
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            _registers[1] = _upvalues[0][1]
            if _next_pc <= 5 then
                _registers[1] = _registers[1]["Value"]
            end
            if _next_pc <= 7 then
                if not (_registers[1] == true) then
                    _next_pc = 23
                    do break end
                end
            end
            if _next_pc <= 9 then
                _registers[2] = os["clock"]
            end
            if _next_pc <= 11 then
                _registers[2] = _registers[2]()
                _result_top = 4
            end
            if _next_pc <= 13 then
                _registers[1] = (_registers[2] - _registers[0])
            end
            if _next_pc <= 14 then
                _registers[2] = 2
            end
            if _next_pc <= 15 then
                if not (_registers[1] < _registers[2]) then
                    _next_pc = 23
                    do break end
                end
            end
            if _next_pc <= 17 then
                _registers[1] = task["wait"]
            end
            if _next_pc <= 19 then
                _registers[2] = 0.1
            end
            if _next_pc <= 20 then
                _registers[1](_registers[2])
                _result_top = 4
            end
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 26 then
        if not (_registers[1] == true) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["TurnOnMusic"]
    end
    if _next_pc <= 35 then
        _registers[2] = "WaitingMusic"
    end
    if _next_pc <= 36 then
        _registers[3] = 1
    end
    if _next_pc <= 37 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[18]}
    end
end
if _next_pc <= 321 then
end
if _next_pc <= 322 then
end
if _next_pc <= 323 then
end
if _next_pc <= 324 then
    _registers[27] = _registers[26]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
end
if _next_pc <= 327 then
    _registers[26] = task["spawn"]
end
if _next_pc <= 329 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 3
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
    _registers[2] = "StartWave"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 3
    _registers[0] = _registers[0]["OnClientEvent"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 1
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
            _registers[0] = _registers[0]["Enabled"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 7 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[24]}
    end
end
if _next_pc <= 330 then
end
if _next_pc <= 331 then
end
if _next_pc <= 332 then
end
if _next_pc <= 333 then
    _registers[26](_registers[27])
    _result_top = 35
end
if _next_pc <= 334 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[0][1]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[19]}
    end
end
if _next_pc <= 335 then
end
if _next_pc <= 336 then
    _registers[26] = task["spawn"]
end
if _next_pc <= 338 then
    _registers[27] = _registers[19]
end
if _next_pc <= 339 then
    _registers[26](_registers[27])
    _result_top = 35
end
if _next_pc <= 340 then
    _cells[21] = {_cells[21][1]}
end
if _next_pc <= 341 then
    return _registers[0]
end
