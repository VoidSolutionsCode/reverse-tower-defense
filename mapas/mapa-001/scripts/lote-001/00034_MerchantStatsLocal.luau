-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[24] = {}, [25] = {}}
local _result_top = 28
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
    _result_top = 28
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "TweenService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 28
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[3] = _registers[3]["Players"]
end
if _next_pc <= 19 then
    _registers[3] = _registers[3]["LocalPlayer"]
end
if _next_pc <= 21 then
    _registers[6] = "PlayerGui"
end
if _next_pc <= 22 then
    _registers[5] = _registers[3]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 28
end
if _next_pc <= 25 then
    _registers[7] = "GameStarted"
end
if _next_pc <= 26 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 28
end
if _next_pc <= 29 then
    _registers[3] = _registers[5]
end
if _next_pc <= 30 then
    _registers[7] = "Events"
end
if _next_pc <= 31 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 28
end
if _next_pc <= 34 then
    _registers[8] = "GetPlayerLvlInfo"
end
if _next_pc <= 35 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 28
end
if _next_pc <= 38 then
    _registers[1] = _registers[6]
end
if _next_pc <= 39 then
    _registers[8] = "GetGoldInfo"
end
if _next_pc <= 40 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 28
end
if _next_pc <= 43 then
    _registers[9] = "GetSPInfo"
end
if _next_pc <= 44 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 28
end
if _next_pc <= 47 then
    _registers[10] = "UpdatePlayerLvl"
end
if _next_pc <= 48 then
    _registers[9] = _registers[5]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 28
end
if _next_pc <= 51 then
    _registers[11] = "UpdatePlayerGold"
end
if _next_pc <= 52 then
    _registers[10] = _registers[5]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 28
end
if _next_pc <= 55 then
    _registers[12] = "UpdatePlayerSP"
end
if _next_pc <= 56 then
    _registers[11] = _registers[5]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 28
end
if _next_pc <= 59 then
    _registers[13] = "MerchantStats"
end
if _next_pc <= 60 then
    _registers[12] = _registers[4]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 28
end
if _next_pc <= 63 then
    _registers[5] = _registers[11]
end
if _next_pc <= 64 then
    _registers[13] = "Level"
end
if _next_pc <= 65 then
    _registers[12] = _registers[5]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 28
end
if _next_pc <= 68 then
    _registers[14] = "LevelBar"
end
if _next_pc <= 69 then
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 28
end
if _next_pc <= 72 then
    _registers[15] = "ExpBar"
end
if _next_pc <= 73 then
    _registers[14] = _registers[12]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 28
end
if _next_pc <= 76 then
    _registers[16] = "WhichLevelText"
end
if _next_pc <= 77 then
    _registers[15] = _registers[11]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 28
end
if _next_pc <= 80 then
    _registers[17] = "TextLabel"
end
if _next_pc <= 81 then
    _registers[16] = _registers[12]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 28
end
if _next_pc <= 84 then
    _registers[18] = "Gold"
end
if _next_pc <= 85 then
    _registers[17] = _registers[5]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 28
end
if _next_pc <= 88 then
    _registers[18] = "GoldCount"
end
if _next_pc <= 89 then
    _registers[17] = _registers[16]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 28
end
if _next_pc <= 92 then
    _registers[12] = _registers[16]
end
if _next_pc <= 93 then
    _registers[18] = "SP"
end
if _next_pc <= 94 then
    _registers[17] = _registers[5]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 28
end
if _next_pc <= 97 then
    _registers[18] = "SPCount"
end
if _next_pc <= 98 then
    _registers[17] = _registers[16]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 28
end
if _next_pc <= 101 then
    _registers[19] = "ReadyGui"
end
if _next_pc <= 102 then
    _registers[18] = _registers[4]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 28
end
if _next_pc <= 105 then
    _registers[20] = "ReadyFrame"
end
if _next_pc <= 106 then
    _registers[19] = _registers[17]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 28
end
if _next_pc <= 109 then
    _registers[4] = _registers[18]
end
if _next_pc <= 110 then
    _registers[18] = {["ExpNeeded"] = 250.0, ["HiddenY"] = -0.25, ["ReadyShownY"] = 0.05, ["ShowTime"] = 0.5, ["ShowStagger"] = 0.06, ["HideTime"] = 0.35, ["ReadyTime"] = 0.4}
end
if _next_pc <= 111 then
    _registers[19] = false
end
if _next_pc <= 112 then
    _registers[5]["Enabled"] = _registers[19]
end
if _next_pc <= 114 then
    _registers[19] = {}
end
if _next_pc <= 116 then
    _registers[20] = _registers[11]
end
if _next_pc <= 117 then
    _registers[21] = _registers[5]["Gold"]
end
if _next_pc <= 119 then
    _registers[22] = _registers[5]["SP"]
end
if _next_pc <= 121 then
    _registers[19][1] = _registers[20]
    _registers[19][2] = _registers[21]
    _registers[19][3] = _registers[22]
end
if _next_pc <= 123 then
    _registers[11] = {}
end
if _next_pc <= 125 then
    _registers[20] = _registers[19]
end
if _next_pc <= 126 then
    _registers[21] = nil
end
if _next_pc <= 127 then
    _registers[22] = nil
end
if _next_pc <= 128 then
    for _for_value_128_0, _for_value_128_1 in _registers[20], _registers[21], _registers[22] do
        _next_pc = 129
        _registers[23] = _for_value_128_0
        _cells[24][1] = _for_value_128_1
        _registers[22] = _for_value_128_0
        if _next_pc <= 129 then
            _cells[25][1] = _cells[24][1]["Position"]
        end
        if _next_pc <= 131 then
            _registers[11][_cells[24][1]] = _cells[25][1]
        end
    end
end
if _next_pc <= 134 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3]["Text"] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[6] = "/"
    end
    if _next_pc <= 16 then
        _registers[7] = 250
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 18 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[2] / 250.0)
    end
    if _next_pc <= 24 then
        _registers[7] = 0
    end
    if _next_pc <= 25 then
        _registers[8] = 1
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[6] = 0
    end
    if _next_pc <= 31 then
        _registers[7] = 1
    end
    if _next_pc <= 32 then
        _registers[8] = 0
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 35 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[13]}
    end
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 45
        end
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 8 then
        _registers[2] = require
    end
    if _next_pc <= 10 then
        _registers[3] = game
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["ReplicatedStorage"]
    end
    if _next_pc <= 14 then
        _registers[5] = "Modules"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[5] = "MikoModule"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:WaitForChild(_registers[5]))
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[5] = type
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 30 then
        if not (_registers[5] == "number") then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]["FormatNumber"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 37 then
        if _registers[4] then
            _next_pc = 43
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[4] = tostring
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[2]["Text"] = _registers[1]
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[16]}
    end
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[1][1]
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = task["spawn"]
    _registers[1] = _upvalues[2][1]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[22]}
    end
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    _cells[24][1] = _registers[8]["OnClientEvent"]
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _captures[0] = {_registers[20]}
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _cells[25][1] = _cells[24][1]
    _cells[25][1]:Connect(_registers[26])
    _result_top = 28
end
if _next_pc <= 156 then
    _cells[24][1] = _registers[9]["OnClientEvent"]
end
if _next_pc <= 158 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _captures[0] = {_registers[21]}
    end
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
    _cells[25][1] = _cells[24][1]
    _cells[25][1]:Connect(_registers[26])
    _result_top = 28
end
if _next_pc <= 163 then
    _cells[24][1] = _registers[10]["OnClientEvent"]
end
if _next_pc <= 165 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _captures[0] = {_registers[22]}
    end
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
    _cells[25][1] = _cells[24][1]
    _cells[25][1]:Connect(_registers[26])
    _result_top = 28
end
if _next_pc <= 170 then
    _cells[24][1] = 0
end
if _next_pc <= 171 then
    _cells[25][1] = false
end
if _next_pc <= 172 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _result_top = 16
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = _upvalues[0][1]
    _registers[8] = _registers[0]
    _registers[9] = TweenInfo["new"]
    _registers[10] = _registers[1]
    _registers[11] = _registers[2]
    _registers[12] = _registers[3]
    _registers[13] = 0
    _registers[14] = false
    _registers[15] = _registers[4]
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 16
    _registers[10] = _registers[5]
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
    _result_top = 16
    _registers[7] = _registers[6]
    _registers[7]:Play()
    _result_top = 16
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[2][_registers[0]]
    _registers[2] = UDim2["new"]
    _registers[3] = _registers[1]["X"]
    _registers[3] = _registers[3]["Scale"]
    _registers[4] = _registers[1]["X"]
    _registers[4] = _registers[4]["Offset"]
    _registers[5] = -0.25
    _registers[6] = 0
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[11]}
    end
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0](_registers[1])
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[0](_registers[1])
        _result_top = 19
    end
    if _next_pc <= 13 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[0](_registers[1])
        _result_top = 19
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["Enabled"]
    end
    if _next_pc <= 21 then
        if not _registers[0] then
            _next_pc = 65
        end
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 25 then
        if _registers[0] then
            _next_pc = 65
        end
    end
    if _next_pc <= 26 then
        _registers[0] = true
    end
    if _next_pc <= 27 then
        _upvalues[6][1] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 29 then
        _registers[1] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 31 then
        _registers[2] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 33 then
        _registers[3] = {["Position"] = 0}
    end
    if _next_pc <= 34 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 36 then
        _registers[5] = 0.5
    end
    if _next_pc <= 37 then
        _registers[6] = 0
    end
    if _next_pc <= 38 then
        _registers[7] = -0.25
    end
    if _next_pc <= 39 then
        _registers[8] = 0
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 42 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 48 then
        _registers[8] = 0.4
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[11] = 0
    end
    if _next_pc <= 52 then
        _registers[12] = false
    end
    if _next_pc <= 53 then
        _registers[13] = 0
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 19
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[4]
        _registers[5]:Play()
        _result_top = 19
    end
    if _next_pc <= 65 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 66 then
        _registers[1] = nil
    end
    if _next_pc <= 67 then
        _registers[2] = nil
    end
    if _next_pc <= 68 then
        for _for_value_68_0, _for_value_68_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 69
            _registers[3] = _for_value_68_0
            _registers[4] = _for_value_68_1
            _registers[2] = _for_value_68_0
            if _next_pc <= 69 then
                _registers[5] = _upvalues[10][1]
            end
            if _next_pc <= 70 then
                _registers[5] = _registers[5]["Enabled"]
            end
            if _next_pc <= 72 then
                if _registers[5] then
                    _next_pc = 94
                end
            end
            if _next_pc <= 73 then
                _registers[7] = _upvalues[11][1]
            end
            if _next_pc <= 74 then
                _registers[6] = _registers[7][_registers[4]]
            end
            if _next_pc <= 75 then
                _registers[7] = UDim2["new"]
            end
            if _next_pc <= 77 then
                _registers[8] = _registers[6]["X"]
            end
            if _next_pc <= 79 then
                _registers[8] = _registers[8]["Scale"]
            end
            if _next_pc <= 81 then
                _registers[9] = _registers[6]["X"]
            end
            if _next_pc <= 83 then
                _registers[9] = _registers[9]["Offset"]
            end
            if _next_pc <= 85 then
                _registers[10] = _upvalues[12][1]
            end
            if _next_pc <= 86 then
                _registers[10] = _registers[10]["HiddenY"]
            end
            if _next_pc <= 88 then
                _registers[11] = 0
            end
            if _next_pc <= 89 then
                _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                _result_top = 19
            end
            if _next_pc <= 91 then
                _registers[5] = _registers[7]
            end
            if _next_pc <= 92 then
                _registers[4]["Position"] = _registers[5]
            end
        end
    end
    if _next_pc <= 96 then
        _registers[0] = _upvalues[10][1]
    end
    if _next_pc <= 97 then
        _registers[1] = true
    end
    if _next_pc <= 98 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 100 then
        _registers[0] = _upvalues[9][1]
    end
    if _next_pc <= 101 then
        _registers[1] = nil
    end
    if _next_pc <= 102 then
        _registers[2] = nil
    end
    if _next_pc <= 103 then
        for _for_value_103_0, _for_value_103_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 104
            _registers[3] = _for_value_103_0
            _registers[4] = _for_value_103_1
            _registers[2] = _for_value_103_0
            if _next_pc <= 104 then
                _registers[5] = Enum["EasingStyle"]["Back"]
            end
            if _next_pc <= 106 then
                _registers[6] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 108 then
                _registers[8] = (_registers[3] - 1.0)
            end
            if _next_pc <= 109 then
                _registers[7] = (_registers[8] * 0.06)
            end
            if _next_pc <= 110 then
                _registers[8] = {["Position"] = 0}
            end
            if _next_pc <= 111 then
                _registers[10] = _upvalues[11][1]
            end
            if _next_pc <= 112 then
                _registers[9] = _registers[10][_registers[4]]
            end
            if _next_pc <= 113 then
                _registers[8]["Position"] = _registers[9]
            end
            if _next_pc <= 115 then
                _registers[9] = _upvalues[8][1]
            end
            if _next_pc <= 116 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 117 then
                _registers[12] = TweenInfo["new"]
            end
            if _next_pc <= 119 then
                _registers[13] = 0.5
            end
            if _next_pc <= 120 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 121 then
                _registers[15] = _registers[6]
            end
            if _next_pc <= 122 then
                _registers[16] = 0
            end
            if _next_pc <= 123 then
                _registers[17] = false
            end
            if _next_pc <= 124 then
                _registers[18] = _registers[7]
            end
            if _next_pc <= 125 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 127 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 128 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Create(_registers[11], _registers[12], _registers[13])
                _result_top = 19
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[9]
                _registers[10]:Play()
                _result_top = 19
            end
        end
    end
    if _next_pc <= 138 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = {_registers[20]}
        _captures[2] = {_registers[21]}
        _captures[3] = {_registers[22]}
        _captures[4] = {_registers[17]}
        _captures[5] = {_registers[3]}
        _captures[6] = _cells[25]
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[2]}
        _captures[9] = {_registers[19]}
        _captures[10] = {_registers[5]}
        _captures[11] = {_registers[11]}
        _captures[12] = {_registers[18]}
    end
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
end
if _next_pc <= 183 then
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
end
if _next_pc <= 190 then
    _registers[0]["Show"] = _registers[26]
end
if _next_pc <= 192 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = Enum["EasingStyle"]["Quad"]
            end
            if _next_pc <= 10 then
                _registers[7] = Enum["EasingDirection"]["In"]
            end
            if _next_pc <= 12 then
                _registers[8] = {["Position"] = 0}
            end
            if _next_pc <= 13 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[11][_registers[5]]
            end
            if _next_pc <= 15 then
                _registers[11] = UDim2["new"]
            end
            if _next_pc <= 17 then
                _registers[12] = _registers[10]["X"]
            end
            if _next_pc <= 19 then
                _registers[12] = _registers[12]["Scale"]
            end
            if _next_pc <= 21 then
                _registers[13] = _registers[10]["X"]
            end
            if _next_pc <= 23 then
                _registers[13] = _registers[13]["Offset"]
            end
            if _next_pc <= 25 then
                _registers[14] = _upvalues[3][1]
            end
            if _next_pc <= 26 then
                _registers[14] = _registers[14]["HiddenY"]
            end
            if _next_pc <= 28 then
                _registers[15] = 0
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[11]
            end
            if _next_pc <= 32 then
                _registers[8]["Position"] = _registers[9]
            end
            if _next_pc <= 34 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 36 then
                _registers[12] = TweenInfo["new"]
            end
            if _next_pc <= 38 then
                _registers[13] = 0.35
            end
            if _next_pc <= 39 then
                _registers[14] = _registers[6]
            end
            if _next_pc <= 40 then
                _registers[15] = _registers[7]
            end
            if _next_pc <= 41 then
                _registers[16] = 0
            end
            if _next_pc <= 42 then
                _registers[17] = false
            end
            if _next_pc <= 43 then
                _registers[18] = 0
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Create(_registers[11], _registers[12], _registers[13])
                _result_top = 19
            end
            if _next_pc <= 51 then
                _registers[10] = _registers[9]
                _registers[10]:Play()
                _result_top = 19
            end
        end
    end
    if _next_pc <= 57 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 59 then
        _registers[2] = 0.35
    end
    if _next_pc <= 60 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = false
        end
        if _next_pc <= 6 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[5]
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 19
    end
    if _next_pc <= 66 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        if not _registers[1] then
            _next_pc = 115
        end
    end
    if _next_pc <= 68 then
        _registers[1] = false
    end
    if _next_pc <= 69 then
        _upvalues[6][1] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[1]["Enabled"]
    end
    if _next_pc <= 73 then
        if not _registers[1] then
            _next_pc = 115
        end
    end
    if _next_pc <= 74 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 75 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 77 then
        if _registers[1] then
            _next_pc = 115
        end
    end
    if _next_pc <= 78 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 79 then
        _registers[2] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 81 then
        _registers[3] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 83 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 84 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 86 then
        _registers[6] = 0.5
    end
    if _next_pc <= 87 then
        _registers[7] = 0
    end
    if _next_pc <= 88 then
        _registers[8] = 0.05
    end
    if _next_pc <= 89 then
        _registers[9] = 0
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 19
    end
    if _next_pc <= 92 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[8] = TweenInfo["new"]
    end
    if _next_pc <= 98 then
        _registers[9] = 0.4
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 100 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 101 then
        _registers[12] = 0
    end
    if _next_pc <= 102 then
        _registers[13] = false
    end
    if _next_pc <= 103 then
        _registers[14] = 0.175
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 106 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
        _result_top = 19
    end
    if _next_pc <= 111 then
        _registers[6] = _registers[5]
        _registers[6]:Play()
        _result_top = 19
    end
    if _next_pc <= 115 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[18]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[5]}
        _captures[6] = _cells[25]
        _captures[7] = {_registers[17]}
        _captures[8] = {_registers[3]}
        _captures[9] = {_registers[4]}
    end
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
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
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
    _registers[0]["Hide"] = _registers[26]
end
if _next_pc <= 205 then
    _registers[26] = task["spawn"]
end
if _next_pc <= 207 then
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
    _registers[0] = require
    _registers[1] = script
    _registers[1] = _registers[1]["Parent"]
    _registers[3] = "MerchantLocal"
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 4
    _registers[1] = _registers[0]["StateChanged"]
    _registers[1] = _registers[1]["Event"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["Show"]
        end
        if _next_pc <= 4 then
            _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["Hide"]
        end
        if _next_pc <= 10 then
            _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 208 then
end
if _next_pc <= 209 then
    _registers[26](_registers[27])
    _result_top = 28
end
if _next_pc <= 210 then
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
end
if _next_pc <= 211 then
    return _registers[0]
end
