-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[3] = {}, [4] = {}, [5] = {}}
local _result_top = 11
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
    _cells[3][1] = "ReplicatedStorage"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_cells[3][1])
    _result_top = 11
end
if _next_pc <= 9 then
    _cells[4][1] = "MapInfo"
end
if _next_pc <= 10 then
    _cells[3][1] = _registers[1]
    _registers[2] = _cells[3][1]:WaitForChild(_cells[4][1])
    _result_top = 11
end
if _next_pc <= 13 then
    _cells[3][1] = {["Speeds"] = 0, ["Default"] = 1.0, ["GamepassSpeeds"] = 0, ["SpeedAttribute"] = "TimeSpeed", ["CooldownEndAttribute"] = "TimeSpeedCooldownEnd", ["ChangedByAttribute"] = "TimeSpeedChangedBy", ["MaxWaitChunk"] = 0.25, ["ReferenceOvershoot"] = 0.003, ["DebtWindow"] = 0.1, ["MaxDebt"] = 0.15}
end
if _next_pc <= 14 then
    _cells[4][1] = {}
end
if _next_pc <= 16 then
    _cells[5][1] = 1
end
if _next_pc <= 17 then
    _registers[6] = 1.5
end
if _next_pc <= 18 then
    _registers[7] = 2
end
if _next_pc <= 19 then
    _cells[4][1][1] = _cells[5][1]
    _cells[4][1][2] = _registers[6]
    _cells[4][1][3] = _registers[7]
end
if _next_pc <= 21 then
    _cells[3][1]["Speeds"] = _cells[4][1]
end
if _next_pc <= 23 then
    _cells[4][1] = {}
end
if _next_pc <= 25 then
    _cells[5][1] = "x2TimeSpeed"
end
if _next_pc <= 26 then
    _cells[4][1][2] = _cells[5][1]
end
if _next_pc <= 27 then
    _cells[3][1]["GamepassSpeeds"] = _cells[4][1]
end
if _next_pc <= 29 then
    _registers[0]["Config"] = _cells[3][1]
end
if _next_pc <= 31 then
    _cells[3][1] = _registers[0]["Config"]
end
if _next_pc <= 33 then
    _cells[3][1] = _cells[3][1]["Default"]
end
if _next_pc <= 35 then
    _cells[4][1] = os["clock"]
end
if _next_pc <= 37 then
    _cells[4][1] = _cells[4][1]()
    _result_top = 11
end
if _next_pc <= 38 then
    _cells[5][1] = 0
end
if _next_pc <= 39 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _result_top = 3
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
        _result_top = 3
    end
    if _next_pc <= 15 then
        if not (_registers[1] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[1] = 0
    end
    if _next_pc <= 20 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1]["Default"]
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
    if _next_pc <= 28 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
end
if _next_pc <= 42 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["SpeedAttribute"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 6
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
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not (_registers[2] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[2] = 0
    end
    if _next_pc <= 20 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]["Config"]
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[0]["Default"]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[1] - _registers[5])
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 42 then
        _registers[2] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 43 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 44 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 45 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
        _captures[2] = _cells[3]
        _captures[3] = _cells[5]
        _captures[4] = _cells[4]
    end
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
    _registers[10] = _registers[0]["Config"]
end
if _next_pc <= 50 then
    _registers[10] = _registers[10]["SpeedAttribute"]
end
if _next_pc <= 52 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:GetAttribute(_registers[10])
    _result_top = 11
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
    _registers[10] = _registers[8]
end
if _next_pc <= 57 then
    _registers[9] = type
end
if _next_pc <= 59 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
end
if _next_pc <= 60 then
    if not (_registers[9] == "number") then
        _next_pc = 67
    end
end
if _next_pc <= 62 then
    if not (_registers[8] == _registers[8]) then
        _next_pc = 67
    end
end
if _next_pc <= 64 then
    _registers[9] = 0
end
if _next_pc <= 65 then
    if not (_registers[8] <= _registers[9]) then
        _next_pc = 72
    end
end
if _next_pc <= 67 then
    _registers[7] = _registers[0]["Config"]
end
if _next_pc <= 69 then
    _registers[7] = _registers[7]["Default"]
end
if _next_pc <= 71 then
    _next_pc = 73
end
if _next_pc <= 72 then
    _registers[7] = _registers[8]
end
if _next_pc <= 73 then
    if not (_registers[7] == _cells[3][1]) then
        _next_pc = 76
    end
end
if _next_pc <= 75 then
    _next_pc = 84
end
if _next_pc <= 76 then
    _registers[8] = os["clock"]
end
if _next_pc <= 78 then
    _registers[8] = _registers[8]()
    _result_top = 11
end
if _next_pc <= 79 then
    _registers[10] = (_registers[8] - _cells[4][1])
end
if _next_pc <= 80 then
    _registers[9] = (_registers[10] * _cells[3][1])
end
if _next_pc <= 81 then
    _cells[5][1] = (_cells[5][1] + _registers[9])
end
if _next_pc <= 82 then
    _cells[4][1] = _registers[8]
end
if _next_pc <= 83 then
    _cells[3][1] = _registers[7]
end
if _next_pc <= 84 then
    _registers[9] = _registers[0]["Config"]
end
if _next_pc <= 86 then
    _registers[9] = _registers[9]["SpeedAttribute"]
end
if _next_pc <= 88 then
    _registers[8] = _registers[2]
    _registers[7] = _registers[8]:GetAttributeChangedSignal(_registers[9])
    _result_top = 11
end
if _next_pc <= 91 then
    _registers[9] = _registers[6]
end
if _next_pc <= 92 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 11
end
if _next_pc <= 95 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[3]
    end
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
    _registers[0]["Get"] = _registers[7]
end
if _next_pc <= 99 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[4] = os["clock"]
    _registers[4] = _registers[4]()
    _result_top = 6
    _registers[5] = _upvalues[1][1]
    _registers[3] = (_registers[4] - _registers[5])
    _registers[4] = _upvalues[2][1]
    _registers[2] = (_registers[3] * _registers[4])
    _registers[0] = (_registers[1] + _registers[2])
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[5]
        _captures[1] = _cells[4]
        _captures[2] = _cells[3]
    end
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    _registers[0]["Now"] = _registers[7]
end
if _next_pc <= 105 then
    _registers[7] = {}
end
if _next_pc <= 107 then
    _registers[8] = {["__mode"] = "k"}
end
if _next_pc <= 108 then
end
if _next_pc <= 110 then
    _registers[6] = setmetatable
end
if _next_pc <= 112 then
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
end
if _next_pc <= 113 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "number") then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 9 then
        _registers[1] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[2] = task["wait"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]()
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] * _registers[3])
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 22 then
        _registers[2] = coroutine["running"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]()
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = 1
    end
    if _next_pc <= 30 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[4] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[4] = true
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 35 then
        if not _registers[4] then
            _next_pc = 55
        end
    end
    if _next_pc <= 36 then
        _registers[6] = 0
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 38 then
        _registers[8] = os["clock"]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8]()
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[3]["LastEnd"]
    end
    if _next_pc <= 44 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[1]["DebtWindow"]
    end
    if _next_pc <= 47 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[3]["Debt"]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[1]["ReferenceOvershoot"]
    end
    if _next_pc <= 53 then
        _registers[7] = (_registers[0] + _registers[8])
    end
    if _next_pc <= 54 then
        _registers[5] = (_registers[7] - _registers[6])
    end
    if _next_pc <= 55 then
        _registers[6] = 0
    end
    if _next_pc <= 56 then
        while true do
            _next_pc = 56
            _registers[7] = _upvalues[0][1]
            if _next_pc <= 57 then
                _registers[10] = (_registers[5] - _registers[6])
            end
            if _next_pc <= 58 then
            end
            if _next_pc <= 60 then
                _registers[11] = 0.0
            end
            if _next_pc <= 61 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 63 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 64 then
                _registers[8] = (_registers[9] / _registers[7])
            end
            if _next_pc <= 65 then
                _registers[10] = task["wait"]
            end
            if _next_pc <= 67 then
                _registers[13] = _registers[1]["MaxWaitChunk"]
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 72 then
                _registers[11] = math["min"]
            end
            if _next_pc <= 74 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 75 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 77 then
                _registers[9] = (_registers[10] * _registers[7])
            end
            if _next_pc <= 78 then
                _registers[6] = (_registers[6] + _registers[9])
            end
            if _next_pc <= 79 then
                if (_registers[5] <= _registers[6]) then
                    _next_pc = 82
                    do break end
                end
            end
        end
    end
    if _next_pc <= 82 then
        if not _registers[4] then
            _next_pc = 107
        end
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 84 then
        if _registers[7] then
            _next_pc = 87
        end
    end
    if _next_pc <= 85 then
        _registers[7] = {}
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 88 then
        _registers[8] = (_registers[6] - _registers[5])
    end
    if _next_pc <= 89 then
        _registers[9] = 0
    end
    if _next_pc <= 90 then
        _registers[10] = _registers[1]["MaxDebt"]
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 96 then
        _registers[3]["Debt"] = _registers[7]
    end
    if _next_pc <= 98 then
        _registers[7] = os["clock"]
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[7]()
        _result_top = 14
    end
    if _next_pc <= 102 then
        _registers[3]["LastEnd"] = _registers[7]
    end
    if _next_pc <= 104 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 105 then
        _registers[7][_registers[2]] = _registers[3]
    end
    if _next_pc <= 106 then
        return _registers[6]
    end
    if _next_pc <= 107 then
        if not _registers[3] then
            _next_pc = 111
        end
    end
    if _next_pc <= 108 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 109 then
        _registers[8] = nil
    end
    if _next_pc <= 110 then
        _registers[7][_registers[2]] = _registers[8]
    end
    if _next_pc <= 111 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[6]}
    end
end
if _next_pc <= 114 then
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
    _registers[0]["Wait"] = _registers[7]
end
if _next_pc <= 119 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = task["spawn"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(...)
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
        _registers[0] = _registers[0]["Wait"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        _registers[0] = _upvalues[2][1]
        _store_results(1, ...)
        _registers[0](_read_results(1))
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
    end
    _store_results(4, ...)
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    _registers[0]["Delay"] = _registers[7]
end
if _next_pc <= 123 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if (_registers[1] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[1] = (_registers[0] / _registers[2])
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[3]
    end
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
    _registers[0]["ToReal"] = _registers[7]
end
if _next_pc <= 127 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Config"]
    _registers[2] = _registers[2]["GamepassSpeeds"]
    _registers[1] = _registers[2][_registers[0]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    _registers[0]["GetGamepass"] = _registers[7]
end
if _next_pc <= 131 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = table["find"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Speeds"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not (_registers[2] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[1] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[1] = true
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    _registers[0]["IsValidSpeed"] = _registers[7]
end
if _next_pc <= 135 then
    _cells[3] = {_cells[3][1]}
    _cells[4] = {_cells[4][1]}
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 136 then
    return _registers[0]
end
