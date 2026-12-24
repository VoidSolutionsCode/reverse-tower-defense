-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["CameraUtils"]
_registers[0] = _registers[0](_registers[1])
_result_top = 11
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["VehicleCameraConfig"]
_registers[1] = _registers[1](_registers[2])
_result_top = 11
_registers[2] = _registers[0]["map"]
_registers[3] = _registers[0]["mapClamp"]
_registers[4] = _registers[0]["sanitizeAngle"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _registers[0]
    _registers[1], _registers[2] = _registers[2]:toEulerAnglesYXZ()
    _result_top = 5
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[2]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:toEulerAnglesYXZ()
    _result_top = 4
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[1]
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _result_top = 15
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
    _registers[5] = _upvalues[0][1]
    _registers[6] = (_registers[3] - _registers[2])
    _registers[5] = _registers[5](_registers[6])
    _result_top = 15
    _registers[8] = (-_registers[1])
    _registers[7] = (_registers[8] * _registers[0])
    _registers[6] = math["exp"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
    _registers[7] = _upvalues[0][1]
    _registers[13] = 1
    _registers[14] = (_registers[1] * _registers[0])
    _registers[12] = (_registers[13] + _registers[14])
    _registers[11] = (_registers[5] * _registers[12])
    _registers[12] = (_registers[4] * _registers[0])
    _registers[10] = (_registers[11] + _registers[12])
    _registers[9] = (_registers[10] * _registers[6])
    _registers[8] = (_registers[9] + _registers[2])
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[12] = (_registers[1] * _registers[0])
    _registers[11] = (1.0 - _registers[12])
    _registers[10] = (_registers[4] * _registers[11])
    _registers[13] = (_registers[1] * _registers[1])
    _registers[12] = (_registers[13] * _registers[0])
    _registers[11] = (_registers[5] * _registers[12])
    _registers[9] = (_registers[10] - _registers[11])
    _registers[8] = (_registers[9] * _registers[6])
    return _registers[7], _registers[8]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[7] = {}
_registers[7]["__index"] = _registers[7]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = {["fRising"] = 0, ["fFalling"] = 0, ["g"] = 0, ["p"] = 0, ["v"] = 0}
    _registers[4]["fRising"] = _registers[0]
    _registers[4]["fFalling"] = _registers[1]
    _registers[4]["g"] = _registers[2]
    _registers[4]["p"] = _registers[2]
    _registers[5] = (_registers[2] * 0.0)
    _registers[4]["v"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[7]["new"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["fRising"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["fFalling"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["g"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["p"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]["v"]
    end
    if _next_pc <= 10 then
        _registers[8] = 6.283185307179586
    end
    if _next_pc <= 11 then
        _registers[10] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[10] < _registers[6]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 15 then
        if _registers[9] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[5] - _registers[4])
    end
    if _next_pc <= 19 then
        _registers[10] = (-_registers[7])
    end
    if _next_pc <= 20 then
        _registers[9] = (_registers[10] * _registers[1])
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[8] = math["exp"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 26 then
        _registers[12] = 1
    end
    if _next_pc <= 27 then
        _registers[13] = (_registers[7] * _registers[1])
    end
    if _next_pc <= 28 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 29 then
        _registers[10] = (_registers[3] * _registers[11])
    end
    if _next_pc <= 30 then
        _registers[11] = (_registers[6] * _registers[1])
    end
    if _next_pc <= 31 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 32 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 33 then
        _registers[2] = (_registers[8] + _registers[4])
    end
    if _next_pc <= 34 then
        _registers[11] = (_registers[7] * _registers[1])
    end
    if _next_pc <= 35 then
        _registers[10] = (1.0 - _registers[11])
    end
    if _next_pc <= 36 then
        _registers[9] = (_registers[6] * _registers[10])
    end
    if _next_pc <= 37 then
        _registers[12] = (_registers[7] * _registers[7])
    end
    if _next_pc <= 38 then
        _registers[11] = (_registers[12] * _registers[1])
    end
    if _next_pc <= 39 then
        _registers[10] = (_registers[3] * _registers[11])
    end
    if _next_pc <= 40 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[8] * _registers[5])
    end
    if _next_pc <= 42 then
        _registers[0]["p"] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[0]["v"] = _registers[4]
    end
    if _next_pc <= 46 then
        return _registers[2]
    end
end
_registers[7]["step"] = _registers[8]
_registers[8] = {}
_registers[8]["__index"] = _registers[8]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[3] == "CFrame") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = assert
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[2] = {["yawG"] = 0, ["yawP"] = 0, ["yawV"] = 0.0, ["pitchG"] = 0, ["pitchP"] = 0, ["pitchV"] = 0.0, ["fSpringYaw"] = 0, ["fSpringPitch"] = 0}
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
        _registers[4], _registers[5] = _registers[5]:toEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[2]["yawG"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]
        _registers[4], _registers[5] = _registers[5]:toEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 34 then
        _registers[2]["yawP"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:toEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[2]["pitchG"] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:toEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[2]["pitchP"] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3]["new"]
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[4]["yawReponseDampingRising"]
    end
    if _next_pc <= 64 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5]["yawResponseDampingFalling"]
    end
    if _next_pc <= 67 then
        _registers[6] = 0
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 70 then
        _registers[2]["fSpringYaw"] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3]["new"]
    end
    if _next_pc <= 75 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4]["pitchReponseDampingRising"]
    end
    if _next_pc <= 78 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[5]["pitchResponseDampingFalling"]
    end
    if _next_pc <= 81 then
        _registers[6] = 0
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 84 then
        _registers[2]["fSpringPitch"] = _registers[3]
    end
    if _next_pc <= 86 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 89 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 91 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 92 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
end
_registers[8]["new"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[4] = typeof
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[4] == "CFrame") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = assert
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]
        _registers[3], _registers[4] = _registers[4]:toEulerAnglesYXZ()
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[0]["yawG"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:toEulerAnglesYXZ()
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[0]["pitchG"] = _registers[2]
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[8]["setGoal"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = CFrame["fromEulerAnglesYXZ"]
    _registers[2] = _registers[0]["pitchP"]
    _registers[3] = _registers[0]["yawP"]
    _registers[4] = 0
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
_registers[8]["getCFrame"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[7] = typeof
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 5 then
        if (_registers[7] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[6] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[6] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[5] = assert
    end
    if _next_pc <= 12 then
        _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[7] = typeof
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 18 then
        if (_registers[7] == "number") then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[6] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[6] = true
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[5] = assert
    end
    if _next_pc <= 25 then
        _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[7] = typeof
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 31 then
        if (_registers[7] == "number") then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[6] = false
        _next_pc = 35
    end
    if _next_pc <= 34 then
        _registers[6] = true
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[5] = assert
    end
    if _next_pc <= 38 then
        _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[7] = typeof
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 23
    end
    if _next_pc <= 44 then
        if (_registers[7] == "number") then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        _registers[6] = false
        _next_pc = 48
    end
    if _next_pc <= 47 then
        _registers[6] = true
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[5] = assert
    end
    if _next_pc <= 51 then
        _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[0]["fSpringYaw"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[0]["fSpringPitch"]
    end
    if _next_pc <= 56 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[10] = 0
    end
    if _next_pc <= 60 then
        _registers[11] = 1
    end
    if _next_pc <= 61 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 62 then
        _registers[13] = 0
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 65 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[10]["cutoffMinAngularVelYaw"]
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[9] = math["rad"]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 23
    end
    if _next_pc <= 72 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[11]["cutoffMaxAngularVelYaw"]
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
        _registers[10] = math["rad"]
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 23
    end
    if _next_pc <= 79 then
        _registers[11] = 1
    end
    if _next_pc <= 80 then
        _registers[12] = 0
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 23
    end
    if _next_pc <= 83 then
        _registers[5]["g"] = _registers[7]
    end
    if _next_pc <= 85 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 88 then
        _registers[10] = 0
    end
    if _next_pc <= 89 then
        _registers[11] = 1
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 91 then
        _registers[13] = 0
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 94 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[10]["cutoffMinAngularVelPitch"]
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[9] = math["rad"]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 23
    end
    if _next_pc <= 101 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[11]["cutoffMaxAngularVelPitch"]
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[10] = math["rad"]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 23
    end
    if _next_pc <= 108 then
        _registers[11] = 1
    end
    if _next_pc <= 109 then
        _registers[12] = 0
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 23
    end
    if _next_pc <= 112 then
        _registers[6]["g"] = _registers[7]
    end
    if _next_pc <= 114 then
        _registers[9] = 6.283185307179586
    end
    if _next_pc <= 115 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        _registers[10] = _registers[10]["yawStiffness"]
    end
    if _next_pc <= 118 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 119 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 120 then
        _registers[10] = _registers[5]
        _registers[9] = _registers[10]:step(_registers[11])
        _result_top = 23
    end
    if _next_pc <= 124 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 125 then
        _registers[9] = 6.283185307179586
    end
    if _next_pc <= 126 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 127 then
        _registers[10] = _registers[10]["pitchStiffness"]
    end
    if _next_pc <= 129 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 130 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[6]
        _registers[9] = _registers[10]:step(_registers[11])
        _result_top = 23
    end
    if _next_pc <= 135 then
        _registers[5] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 136 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 137 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 138 then
        _registers[10] = 0
    end
    if _next_pc <= 139 then
        _registers[11] = 1
    end
    if _next_pc <= 140 then
        _registers[12] = 1
    end
    if _next_pc <= 141 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 142 then
        _registers[13] = _registers[13]["firstPersonResponseMul"]
    end
    if _next_pc <= 144 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 146 then
        _registers[5] = (_registers[5] * _registers[8])
    end
    if _next_pc <= 147 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 148 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 149 then
        _registers[10] = 0
    end
    if _next_pc <= 150 then
        _registers[11] = 1
    end
    if _next_pc <= 151 then
        _registers[12] = 1
    end
    if _next_pc <= 152 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 153 then
        _registers[13] = _registers[13]["firstPersonResponseMul"]
    end
    if _next_pc <= 155 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 23
    end
    if _next_pc <= 157 then
        _registers[7] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 158 then
        _registers[11] = _registers[0]["yawG"]
    end
    if _next_pc <= 160 then
        _registers[12] = _registers[0]["yawP"]
    end
    if _next_pc <= 162 then
        _registers[13] = _registers[0]["yawV"]
    end
    if _next_pc <= 164 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 165 then
        _registers[15] = (_registers[12] - _registers[11])
    end
    if _next_pc <= 166 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 23
    end
    if _next_pc <= 168 then
        _registers[6] = _registers[14]
    end
    if _next_pc <= 169 then
        _registers[16] = (-_registers[7])
    end
    if _next_pc <= 170 then
        _registers[15] = (_registers[16] * _registers[1])
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 172 then
        _registers[14] = math["exp"]
    end
    if _next_pc <= 174 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 23
    end
    if _next_pc <= 175 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 176 then
        _registers[21] = 1
    end
    if _next_pc <= 177 then
        _registers[22] = (_registers[7] * _registers[1])
    end
    if _next_pc <= 178 then
        _registers[20] = (_registers[21] + _registers[22])
    end
    if _next_pc <= 179 then
        _registers[19] = (_registers[6] * _registers[20])
    end
    if _next_pc <= 180 then
        _registers[20] = (_registers[13] * _registers[1])
    end
    if _next_pc <= 181 then
        _registers[18] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 182 then
        _registers[17] = (_registers[18] * _registers[14])
    end
    if _next_pc <= 183 then
        _registers[16] = (_registers[17] + _registers[11])
    end
    if _next_pc <= 184 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 23
    end
    if _next_pc <= 186 then
        _registers[20] = (_registers[7] * _registers[1])
    end
    if _next_pc <= 187 then
        _registers[19] = (1.0 - _registers[20])
    end
    if _next_pc <= 188 then
        _registers[18] = (_registers[13] * _registers[19])
    end
    if _next_pc <= 189 then
        _registers[21] = (_registers[7] * _registers[7])
    end
    if _next_pc <= 190 then
        _registers[20] = (_registers[21] * _registers[1])
    end
    if _next_pc <= 191 then
        _registers[19] = (_registers[6] * _registers[20])
    end
    if _next_pc <= 192 then
        _registers[17] = (_registers[18] - _registers[19])
    end
    if _next_pc <= 193 then
        _registers[16] = (_registers[17] * _registers[14])
    end
    if _next_pc <= 194 then
        _registers[8] = _registers[15]
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[16]
    end
    if _next_pc <= 196 then
        _registers[0]["yawP"] = _registers[8]
    end
    if _next_pc <= 198 then
        _registers[0]["yawV"] = _registers[9]
    end
    if _next_pc <= 200 then
        _registers[11] = _registers[0]["pitchG"]
    end
    if _next_pc <= 202 then
        _registers[12] = _registers[0]["pitchP"]
    end
    if _next_pc <= 204 then
        _registers[13] = _registers[0]["pitchV"]
    end
    if _next_pc <= 206 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 207 then
        _registers[15] = (_registers[12] - _registers[11])
    end
    if _next_pc <= 208 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 23
    end
    if _next_pc <= 210 then
        _registers[7] = _registers[14]
    end
    if _next_pc <= 211 then
        _registers[16] = (-_registers[5])
    end
    if _next_pc <= 212 then
        _registers[15] = (_registers[16] * _registers[1])
    end
    if _next_pc <= 213 then
    end
    if _next_pc <= 214 then
        _registers[14] = math["exp"]
    end
    if _next_pc <= 216 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 23
    end
    if _next_pc <= 217 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 218 then
        _registers[21] = 1
    end
    if _next_pc <= 219 then
        _registers[22] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 220 then
        _registers[20] = (_registers[21] + _registers[22])
    end
    if _next_pc <= 221 then
        _registers[19] = (_registers[7] * _registers[20])
    end
    if _next_pc <= 222 then
        _registers[20] = (_registers[13] * _registers[1])
    end
    if _next_pc <= 223 then
        _registers[18] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 224 then
        _registers[17] = (_registers[18] * _registers[14])
    end
    if _next_pc <= 225 then
        _registers[16] = (_registers[17] + _registers[11])
    end
    if _next_pc <= 226 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 23
    end
    if _next_pc <= 228 then
        _registers[20] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 229 then
        _registers[19] = (1.0 - _registers[20])
    end
    if _next_pc <= 230 then
        _registers[18] = (_registers[13] * _registers[19])
    end
    if _next_pc <= 231 then
        _registers[21] = (_registers[5] * _registers[5])
    end
    if _next_pc <= 232 then
        _registers[20] = (_registers[21] * _registers[1])
    end
    if _next_pc <= 233 then
        _registers[19] = (_registers[7] * _registers[20])
    end
    if _next_pc <= 234 then
        _registers[17] = (_registers[18] - _registers[19])
    end
    if _next_pc <= 235 then
        _registers[16] = (_registers[17] * _registers[14])
    end
    if _next_pc <= 236 then
        _registers[8] = _registers[15]
    end
    if _next_pc <= 237 then
        _registers[9] = _registers[16]
    end
    if _next_pc <= 238 then
        _registers[0]["pitchP"] = _registers[8]
    end
    if _next_pc <= 240 then
        _registers[0]["pitchV"] = _registers[9]
    end
    if _next_pc <= 242 then
        _registers[9] = _registers[0]
        _store_results(8, _registers[9]:getCFrame())
    end
    if _next_pc <= 245 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[4]}
end
_registers[8]["step"] = _registers[9]
_registers[9] = {}
_registers[9]["__index"] = _registers[9]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = {["vrs"] = 0}
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["new"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[2]["vrs"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[9]}
end
_registers[9]["new"] = _registers[10]
_registers[10] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[5] = _registers[0]["vrs"]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[9] = _registers[3]
    _registers[10] = _registers[4]
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:step(_registers[7], _registers[8], _registers[9], _registers[10]))
    return _read_results(5)
end
_registers[9]["step"] = _registers[10]
_registers[10] = function(arg0, arg1)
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
    _registers[2] = _registers[0]["vrs"]
    _registers[4] = _registers[1]
    _registers[3] = _registers[2]
    _registers[3]:setGoal(_registers[4])
    _result_top = 5
    return
end
_registers[9]["setTransform"] = _registers[10]
return _registers[9]
