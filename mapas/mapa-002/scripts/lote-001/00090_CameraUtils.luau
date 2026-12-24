-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}}
local _result_top = 17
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 17
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 17
_registers[2] = UserSettings
_registers[2] = _registers[2]()
_result_top = 17
_registers[4] = "UserGameSettings"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 17
_registers[3] = {}
_registers[4] = function(arg0)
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
    _registers[2] = (_registers[0] + 0.5)
    _registers[1] = math["floor"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
_registers[5] = {}
_registers[5]["__index"] = _registers[5]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = {["freq"] = 0, ["goal"] = 0, ["pos"] = 0, ["vel"] = 0.0}
    _registers[3]["freq"] = _registers[0]
    _registers[3]["goal"] = _registers[1]
    _registers[3]["pos"] = _registers[1]
    _registers[4] = _upvalues[0][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[5]["new"] = _registers[6]
_registers[6] = function(arg0, arg1)
    local _registers = {}
    local _result_top = 13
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
    _registers[4] = _registers[0]["freq"]
    _registers[3] = (_registers[4] * 2.0)
    _registers[2] = (_registers[3] * 3.141592653589793)
    _registers[3] = _registers[0]["goal"]
    _registers[4] = _registers[0]["pos"]
    _registers[5] = _registers[0]["vel"]
    _registers[6] = (_registers[4] - _registers[3])
    _registers[9] = (-_registers[2])
    _registers[8] = (_registers[9] * _registers[1])
    _registers[7] = math["exp"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
    _registers[4] = _registers[7]
    _registers[12] = (_registers[2] * _registers[1])
    _registers[11] = (_registers[12] + 1.0)
    _registers[10] = (_registers[6] * _registers[11])
    _registers[11] = (_registers[5] * _registers[1])
    _registers[9] = (_registers[10] + _registers[11])
    _registers[8] = (_registers[9] * _registers[4])
    _registers[7] = (_registers[8] + _registers[3])
    _registers[11] = (_registers[2] * _registers[1])
    _registers[10] = (1.0 - _registers[11])
    _registers[9] = (_registers[5] * _registers[10])
    _registers[12] = (_registers[2] * _registers[2])
    _registers[11] = (_registers[12] * _registers[1])
    _registers[10] = (_registers[6] * _registers[11])
    _registers[8] = (_registers[9] - _registers[10])
    _registers[3] = (_registers[8] * _registers[4])
    _registers[0]["pos"] = _registers[7]
    _registers[0]["vel"] = _registers[3]
    return _registers[7]
end
_registers[5]["step"] = _registers[6]
_registers[3]["Spring"] = _registers[5]
_registers[6] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[8] = (_registers[0] - _registers[1])
    _registers[9] = (_registers[4] - _registers[3])
    _registers[7] = (_registers[8] * _registers[9])
    _registers[8] = (_registers[2] - _registers[1])
    _registers[6] = (_registers[7] / _registers[8])
    _registers[5] = (_registers[6] + _registers[3])
    return _registers[5]
end
_registers[3]["map"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _result_top = 11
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
    _registers[9] = (_registers[0] - _registers[1])
    _registers[10] = (_registers[4] - _registers[3])
    _registers[8] = (_registers[9] * _registers[10])
    _registers[9] = (_registers[2] - _registers[1])
    _registers[7] = (_registers[8] / _registers[9])
    _registers[6] = (_registers[7] + _registers[3])
    _registers[8] = _registers[3]
    _registers[9] = _registers[4]
    _registers[7] = math["min"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[9] = _registers[3]
    _registers[10] = _registers[4]
    _registers[8] = math["max"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[5] = math["clamp"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 11
    return _registers[5]
end
_registers[3]["mapClamp"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = table["create"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[2] = pairs
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[6] = _for_value_10_1
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[7] = _registers[6]["Position"]
            end
            if _next_pc <= 13 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        _registers[5] = ipairs
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 25
            _registers[8] = _for_value_24_0
            _registers[9] = _for_value_24_1
            _registers[7] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[10] = (_registers[9] - _registers[2])
            end
            if _next_pc <= 26 then
                _registers[10] = _registers[10]["Magnitude"]
            end
            if _next_pc <= 28 then
                if not (_registers[4] < _registers[10]) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 30 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 31 then
                _registers[4] = _registers[10]
            end
        end
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[2] = 0
    end
    if _next_pc <= 36 then
        _registers[5] = ipairs
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 41 then
        for _for_value_41_0, _for_value_41_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 42
            _registers[8] = _for_value_41_0
            _registers[9] = _for_value_41_1
            _registers[7] = _for_value_41_0
            if _next_pc <= 42 then
                _registers[10] = (_registers[9] - _registers[3])
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[10]["Magnitude"]
            end
            if _next_pc <= 45 then
                if not (_registers[2] < _registers[10]) then
                    _next_pc = 49
                end
            end
            if _next_pc <= 47 then
                _registers[4] = _registers[9]
            end
            if _next_pc <= 48 then
                _registers[2] = _registers[10]
            end
        end
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 52 then
        _registers[2] = (_registers[5] * 0.5)
    end
    if _next_pc <= 53 then
        _registers[6] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 56 then
        _registers[5] = (_registers[6] * 0.5)
    end
    if _next_pc <= 57 then
        _registers[6] = ipairs
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 62 then
        for _for_value_62_0, _for_value_62_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 63
            _registers[9] = _for_value_62_0
            _registers[10] = _for_value_62_1
            _registers[8] = _for_value_62_0
            if _next_pc <= 63 then
                _registers[4] = (_registers[10] - _registers[2])
            end
            if _next_pc <= 64 then
                _registers[4] = _registers[4]["Magnitude"]
            end
            if _next_pc <= 66 then
                if not (_registers[5] < _registers[4]) then
                    _next_pc = 77
                end
            end
            if _next_pc <= 68 then
                _registers[13] = (_registers[4] - _registers[5])
            end
            if _next_pc <= 69 then
                _registers[12] = (_registers[13] * 0.5)
            end
            if _next_pc <= 70 then
                _registers[13] = (_registers[10] - _registers[2])
            end
            if _next_pc <= 71 then
                _registers[13] = _registers[13]["Unit"]
            end
            if _next_pc <= 73 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 74 then
                _registers[2] = (_registers[2] + _registers[11])
            end
            if _next_pc <= 75 then
                _registers[11] = (_registers[4] + _registers[5])
            end
            if _next_pc <= 76 then
                _registers[5] = (_registers[11] * 0.5)
            end
        end
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 81 then
        return _registers[6], _registers[7]
    end
end
_registers[3]["getLooseBoundingSphere"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[3] = (_registers[0] + 3.141592653589793)
    _registers[2] = (_registers[3] % 6.283185307179586)
    _registers[1] = (_registers[2] - 3.141592653589793)
    return _registers[1]
end
_registers[3]["sanitizeAngle"] = _registers[6]
_registers[6] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[3] = 10
    _registers[2] = (_registers[3] ^ _registers[1])
    _registers[6] = (_registers[0] * _registers[2])
    _registers[5] = (_registers[6] + 0.5)
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[3] = (_registers[4] / _registers[2])
    return _registers[3]
end
_registers[3]["Round"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[3]["IsFinite"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["IsFinite"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["X"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["IsFinite"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Y"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["IsFinite"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Z"]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["IsFiniteVector3"] = _registers[6]
_registers[6] = function(arg0, arg1)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[0]["Z"]
    _registers[4] = (_registers[5] * _registers[6])
    _registers[6] = _registers[1]["Z"]
    _registers[7] = _registers[0]["X"]
    _registers[5] = (_registers[6] * _registers[7])
    _registers[3] = (_registers[4] - _registers[5])
    _registers[6] = _registers[1]["X"]
    _registers[7] = _registers[0]["X"]
    _registers[5] = (_registers[6] * _registers[7])
    _registers[7] = _registers[1]["Z"]
    _registers[8] = _registers[0]["Z"]
    _registers[6] = (_registers[7] * _registers[8])
    _registers[4] = (_registers[5] + _registers[6])
    _registers[2] = math["atan2"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 9
    return _registers[2]
end
_registers[3]["GetAngleBetweenXZVectors"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Magnitude"]
    end
    if _next_pc <= 2 then
        _registers[4] = 0
    end
    if _next_pc <= 3 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Unit"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["Z"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[3] = math["atan2"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[0]["Z"]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[0]["X"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[8] = math["atan2"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[8] + _registers[1])
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[7] / _registers[2])
    end
    if _next_pc <= 27 then
        _registers[8] = (_registers[6] + 0.5)
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[5] * _registers[2])
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 35 then
        return _registers[5]
    end
    if _next_pc <= 36 then
        _registers[3] = 0
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
_registers[3]["RotateVectorByAngleAndRound"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[3] = -1
    end
    if _next_pc <= 1 then
        _registers[4] = 1
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = math["clamp"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[0] * 0.35)
    end
    if _next_pc <= 13 then
        _registers[4] = (0.35 - _registers[0])
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] / _registers[3])
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        _registers[4] = (-_registers[0])
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] * 0.8)
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[0] + 0.8)
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 21 then
        _registers[2] = (_registers[3] / _registers[4])
    end
    if _next_pc <= 22 then
        _registers[1] = (-_registers[2])
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
_registers[7] = function(arg0)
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
    _registers[6] = _registers[0]
    _registers[5] = math["abs"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = (_registers[5] * 2.0)
    _registers[3] = (_registers[4] - 1.0)
    _registers[2] = (_registers[3] * 1.1)
    _registers[1] = (_registers[2] - 0.1)
    return _registers[1]
end
_registers[8] = function(arg0)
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
    _registers[2] = (_registers[0] / 2.0)
    _registers[1] = (_registers[2] + 0.5)
    return _registers[1]
end
_registers[9] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 11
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
            _registers[1] = 1
        end
        if _next_pc <= 1 then
            _registers[2] = 0
        end
        if _next_pc <= 2 then
            if not (_registers[0] < _registers[2]) then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            _registers[1] = -1
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[5] = math["abs"]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 11
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 12 then
            _registers[9] = math["abs"]
        end
        if _next_pc <= 14 then
            _registers[9] = _registers[9](_registers[10])
            _result_top = 11
        end
        if _next_pc <= 15 then
            _registers[8] = (_registers[9] * 2.0)
        end
        if _next_pc <= 16 then
            _registers[7] = (_registers[8] - 1.0)
        end
        if _next_pc <= 17 then
            _registers[6] = (_registers[7] * 1.1)
        end
        if _next_pc <= 18 then
            _registers[4] = (_registers[6] - 0.1)
        end
        if _next_pc <= 19 then
            _registers[7] = -1
        end
        if _next_pc <= 20 then
            _registers[8] = 1
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 24 then
            _registers[5] = math["clamp"]
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[5]
        end
        if _next_pc <= 28 then
            _registers[5] = 0
        end
        if _next_pc <= 29 then
            if not (_registers[5] <= _registers[4]) then
                _next_pc = 36
            end
        end
        if _next_pc <= 31 then
            _registers[5] = (_registers[4] * 0.35)
        end
        if _next_pc <= 32 then
            _registers[7] = (0.35 - _registers[4])
        end
        if _next_pc <= 33 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 34 then
            _registers[3] = (_registers[5] / _registers[6])
        end
        if _next_pc <= 35 then
            _next_pc = 42
        end
        if _next_pc <= 36 then
            _registers[7] = (-_registers[4])
        end
        if _next_pc <= 37 then
            _registers[6] = (_registers[7] * 0.8)
        end
        if _next_pc <= 38 then
            _registers[8] = (_registers[4] + 0.8)
        end
        if _next_pc <= 39 then
            _registers[7] = (_registers[8] + 1.0)
        end
        if _next_pc <= 40 then
            _registers[5] = (_registers[6] / _registers[7])
        end
        if _next_pc <= 41 then
            _registers[3] = (-_registers[5])
        end
        if _next_pc <= 42 then
            _registers[4] = (_registers[3] / 2.0)
        end
        if _next_pc <= 43 then
            _registers[2] = (_registers[4] + 0.5)
        end
        if _next_pc <= 44 then
            _registers[2] = (_registers[2] * _registers[1])
        end
        if _next_pc <= 45 then
            _registers[5] = -1
        end
        if _next_pc <= 46 then
            _registers[6] = 1
        end
        if _next_pc <= 47 then
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 50 then
            _registers[3] = math["clamp"]
        end
        if _next_pc <= 52 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 53 then
            return _registers[3]
        end
    end
    end
    if _next_pc <= 1 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["X"]
    end
    if _next_pc <= 5 then
        _registers[5] = 1
    end
    if _next_pc <= 6 then
        _registers[6] = 0
    end
    if _next_pc <= 7 then
        if not (_registers[4] < _registers[6]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[5] = -1
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[9] = math["abs"]
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 17 then
        _registers[13] = math["abs"]
    end
    if _next_pc <= 19 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 16
    end
    if _next_pc <= 20 then
        _registers[12] = (_registers[13] * 2.0)
    end
    if _next_pc <= 21 then
        _registers[11] = (_registers[12] - 1.0)
    end
    if _next_pc <= 22 then
        _registers[10] = (_registers[11] * 1.1)
    end
    if _next_pc <= 23 then
        _registers[8] = (_registers[10] - 0.1)
    end
    if _next_pc <= 24 then
        _registers[11] = -1
    end
    if _next_pc <= 25 then
        _registers[12] = 1
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 29 then
        _registers[9] = math["clamp"]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 33 then
        _registers[9] = 0
    end
    if _next_pc <= 34 then
        if not (_registers[9] <= _registers[8]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[9] = (_registers[8] * 0.35)
    end
    if _next_pc <= 37 then
        _registers[11] = (0.35 - _registers[8])
    end
    if _next_pc <= 38 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 39 then
        _registers[7] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 40 then
        _next_pc = 47
    end
    if _next_pc <= 41 then
        _registers[11] = (-_registers[8])
    end
    if _next_pc <= 42 then
        _registers[10] = (_registers[11] * 0.8)
    end
    if _next_pc <= 43 then
        _registers[12] = (_registers[8] + 0.8)
    end
    if _next_pc <= 44 then
        _registers[11] = (_registers[12] + 1.0)
    end
    if _next_pc <= 45 then
        _registers[9] = (_registers[10] / _registers[11])
    end
    if _next_pc <= 46 then
        _registers[7] = (-_registers[9])
    end
    if _next_pc <= 47 then
        _registers[8] = (_registers[7] / 2.0)
    end
    if _next_pc <= 48 then
        _registers[6] = (_registers[8] + 0.5)
    end
    if _next_pc <= 49 then
        _registers[6] = (_registers[6] * _registers[5])
    end
    if _next_pc <= 50 then
        _registers[9] = -1
    end
    if _next_pc <= 51 then
        _registers[10] = 1
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 55 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 61 then
        _registers[6] = 1
    end
    if _next_pc <= 62 then
        _registers[7] = 0
    end
    if _next_pc <= 63 then
        if not (_registers[5] < _registers[7]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        _registers[6] = -1
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 73 then
        _registers[14] = math["abs"]
    end
    if _next_pc <= 75 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 16
    end
    if _next_pc <= 76 then
        _registers[13] = (_registers[14] * 2.0)
    end
    if _next_pc <= 77 then
        _registers[12] = (_registers[13] - 1.0)
    end
    if _next_pc <= 78 then
        _registers[11] = (_registers[12] * 1.1)
    end
    if _next_pc <= 79 then
        _registers[9] = (_registers[11] - 0.1)
    end
    if _next_pc <= 80 then
        _registers[12] = -1
    end
    if _next_pc <= 81 then
        _registers[13] = 1
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 85 then
        _registers[10] = math["clamp"]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[10]
    end
    if _next_pc <= 89 then
        _registers[10] = 0
    end
    if _next_pc <= 90 then
        if not (_registers[10] <= _registers[9]) then
            _next_pc = 97
        end
    end
    if _next_pc <= 92 then
        _registers[10] = (_registers[9] * 0.35)
    end
    if _next_pc <= 93 then
        _registers[12] = (0.35 - _registers[9])
    end
    if _next_pc <= 94 then
        _registers[11] = (_registers[12] + 1.0)
    end
    if _next_pc <= 95 then
        _registers[8] = (_registers[10] / _registers[11])
    end
    if _next_pc <= 96 then
        _next_pc = 103
    end
    if _next_pc <= 97 then
        _registers[12] = (-_registers[9])
    end
    if _next_pc <= 98 then
        _registers[11] = (_registers[12] * 0.8)
    end
    if _next_pc <= 99 then
        _registers[13] = (_registers[9] + 0.8)
    end
    if _next_pc <= 100 then
        _registers[12] = (_registers[13] + 1.0)
    end
    if _next_pc <= 101 then
        _registers[10] = (_registers[11] / _registers[12])
    end
    if _next_pc <= 102 then
        _registers[8] = (-_registers[10])
    end
    if _next_pc <= 103 then
        _registers[9] = (_registers[8] / 2.0)
    end
    if _next_pc <= 104 then
        _registers[7] = (_registers[9] + 0.5)
    end
    if _next_pc <= 105 then
        _registers[7] = (_registers[7] * _registers[6])
    end
    if _next_pc <= 106 then
        _registers[10] = -1
    end
    if _next_pc <= 107 then
        _registers[11] = 1
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 110 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 111 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 114 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 115 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 116 then
        return _read_results(2)
    end
end
_registers[3]["GamepadLinearToCurve"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = Enum["TouchCameraMovementMode"]["Default"]
    end
    if _next_pc <= 2 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Default"]
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = Enum["TouchCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 16 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 18 then
        _registers[1] = Enum["DevTouchCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 20 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 24 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 28 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 32 then
        return _registers[1]
    end
    if _next_pc <= 33 then
        _registers[1] = Enum["TouchCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 35 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 37 then
        _registers[1] = Enum["DevTouchCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 39 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 41 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 43 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 45 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 47 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 49 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 51 then
        return _registers[1]
    end
    if _next_pc <= 52 then
        _registers[1] = Enum["TouchCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 54 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 56 then
        _registers[1] = Enum["DevTouchCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 58 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 60 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 62 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 64 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 66 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 71
        end
    end
    if _next_pc <= 68 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 70 then
        return _registers[1]
    end
    if _next_pc <= 71 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["CameraToggle"]
    end
    if _next_pc <= 73 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 75 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["CameraToggle"]
    end
    if _next_pc <= 77 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 79 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["CameraToggle"]
    end
    if _next_pc <= 81 then
        return _registers[1]
    end
    if _next_pc <= 82 then
        _registers[1] = Enum["DevTouchCameraMovementMode"]["UserChoice"]
    end
    if _next_pc <= 84 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 90
        end
    end
    if _next_pc <= 86 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["UserChoice"]
    end
    if _next_pc <= 88 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 93
        end
    end
    if _next_pc <= 90 then
        _registers[1] = Enum["DevComputerCameraMovementMode"]["UserChoice"]
    end
    if _next_pc <= 92 then
        return _registers[1]
    end
    if _next_pc <= 93 then
        _registers[1] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 95 then
        return _registers[1]
    end
end
_registers[3]["ConvertCameraModeEnumToStandard"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = "LocalPlayer"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[2]:Wait()
        _result_top = 4
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1] = assert
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]
        _store_results(1, _registers[2]:GetMouse())
    end
    if _next_pc <= 25 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_cells[10][1] = ""
_cells[11][1] = nil
do
    local _captures = {}
    _cells[12][1] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5] = "LocalPlayer"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[4]:Wait()
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[3]["LocalPlayer"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[3] = assert
    end
    if _next_pc <= 21 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetMouse()
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]["Icon"]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["Icon"]
    end
    if _next_pc <= 34 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[1]["Icon"] = _registers[0]
    end
    if _next_pc <= 37 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = _cells[11]
    _captures[2] = _cells[10]
end
_registers[3]["setMouseIconOverride"] = _cells[12][1]
do
    local _captures = {}
    _cells[12][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = "LocalPlayer"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _registers[3]:Wait()
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = assert
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetMouse()
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]["Icon"]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[0]["Icon"] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[1] = nil
    end
    if _next_pc <= 36 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = _cells[11]
    _captures[2] = _cells[10]
end
_registers[3]["restoreMouseIcon"] = _cells[12][1]
_cells[12][1] = Enum["MouseBehavior"]["Default"]
_cells[13][1] = nil
do
    local _captures = {}
    _cells[14][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["MouseBehavior"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["MouseBehavior"]
    end
    if _next_pc <= 9 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1]["MouseBehavior"] = _registers[0]
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[13]
    _captures[2] = _cells[12]
end
_registers[3]["setMouseBehaviorOverride"] = _cells[14][1]
do
    local _captures = {}
    _cells[14][1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["MouseBehavior"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0]["MouseBehavior"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[0] = nil
    end
    if _next_pc <= 11 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[13]
    _captures[2] = _cells[12]
end
_registers[3]["restoreMouseBehavior"] = _cells[14][1]
_cells[14][1] = Enum["RotationType"]["MovementRelative"]
_cells[15][1] = nil
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["RotationType"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["RotationType"]
    end
    if _next_pc <= 9 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1]["RotationType"] = _registers[0]
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[15]
    _captures[2] = _cells[14]
end
_registers[3]["setRotationTypeOverride"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[0] = _registers[0]["RotationType"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0]["RotationType"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[0] = nil
    end
    if _next_pc <= 11 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[15]
    _captures[2] = _cells[14]
end
_registers[3]["restoreRotationType"] = _registers[16]
_cells[10] = {_cells[10][1]}
_cells[11] = {_cells[11][1]}
_cells[12] = {_cells[12][1]}
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
return _registers[3]
