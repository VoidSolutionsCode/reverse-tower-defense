-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = script
_registers[0] = _registers[0]["Parent"]
_registers[0] = _registers[0]["Parent"]
_registers[2] = "CommonUtils"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:WaitForChild(_registers[2])
_result_top = 8
_registers[1] = require
_registers[4] = "FlagUtil"
_registers[3] = _registers[0]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 8
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "ZoomController"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 8
_registers[0] = _registers[2]
_registers[2] = _registers[1]["getUserFlag"]
_registers[3] = "UserFixCameraFPError"
_registers[2] = _registers[2](_registers[3])
_result_top = 8
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
_registers[3] = CFrame["new"]
_registers[3] = _registers[3]()
_result_top = 8
_registers[4] = function(arg0)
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
    _registers[1], _registers[2] = _registers[2]:ToAxisAngle()
    _result_top = 4
    _registers[3] = (_registers[1] * _registers[2])
    return _registers[3]
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Magnitude"]
    end
    if _next_pc <= 2 then
        _registers[2] = 1e-05
    end
    if _next_pc <= 3 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 5 then
        _registers[2] = CFrame["fromAxisAngle"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 10 then
        return _read_results(2)
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[6] = function(arg0)
    local _registers = {}
    local _result_top = 26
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
    _registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12] = _registers[2]:GetComponents()
    _result_top = 26
    _registers[13] = CFrame["new"]
    _registers[14] = 0
    _registers[15] = 0
    _registers[16] = 0
    _registers[17] = _registers[4]
    _registers[18] = _registers[5]
    _registers[19] = _registers[6]
    _registers[20] = _registers[7]
    _registers[21] = _registers[8]
    _registers[22] = _registers[9]
    _registers[23] = _registers[10]
    _registers[24] = _registers[11]
    _registers[25] = _registers[12]
    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25]))
    return _read_results(13)
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = {["lastCFrame"] = nil}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[1]["new"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _result_top = 33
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
    _registers[4] = _registers[0]["lastCFrame"]
    _registers[3] = (_registers[4] or _registers[2])
    _registers[0]["lastCFrame"] = _registers[2]
    _registers[4] = _registers[2]["Position"]
    _registers[7] = _registers[2]
    _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17] = _registers[7]:GetComponents()
    _result_top = 33
    _registers[18] = CFrame["new"]
    _registers[19] = 0
    _registers[20] = 0
    _registers[21] = 0
    _registers[22] = _registers[9]
    _registers[23] = _registers[10]
    _registers[24] = _registers[11]
    _registers[25] = _registers[12]
    _registers[26] = _registers[13]
    _registers[27] = _registers[14]
    _registers[28] = _registers[15]
    _registers[29] = _registers[16]
    _registers[30] = _registers[17]
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30])
    _result_top = 33
    _registers[5] = _registers[18]
    _registers[6] = _registers[3]["p"]
    _registers[9] = _registers[3]
    _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19] = _registers[9]:GetComponents()
    _result_top = 33
    _registers[20] = CFrame["new"]
    _registers[21] = 0
    _registers[22] = 0
    _registers[23] = 0
    _registers[24] = _registers[11]
    _registers[25] = _registers[12]
    _registers[26] = _registers[13]
    _registers[27] = _registers[14]
    _registers[28] = _registers[15]
    _registers[29] = _registers[16]
    _registers[30] = _registers[17]
    _registers[31] = _registers[18]
    _registers[32] = _registers[19]
    _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
    _result_top = 33
    _registers[7] = _registers[20]
    _registers[8] = (_registers[4] - _registers[6])
    _registers[3] = (_registers[8] / _registers[1])
    _registers[11] = _registers[7]
    _registers[10] = _registers[11]:inverse()
    _result_top = 33
    _registers[9] = (_registers[5] * _registers[10])
    _registers[11] = _registers[9]
    _registers[10], _registers[11] = _registers[11]:ToAxisAngle()
    _result_top = 33
    _registers[8] = (_registers[10] * _registers[11])
    _registers[6] = (_registers[8] / _registers[1])
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = (_registers[3] * _registers[0])
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = (_registers[2] + _registers[3])
        end
        if _next_pc <= 4 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[4] = (_registers[5] * _registers[0])
        end
        if _next_pc <= 6 then
            _registers[5] = _registers[4]["Magnitude"]
        end
        if _next_pc <= 8 then
            _registers[6] = 1e-05
        end
        if _next_pc <= 9 then
            if not (_registers[6] < _registers[5]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 11 then
            _registers[6] = CFrame["fromAxisAngle"]
        end
        if _next_pc <= 13 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 14 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 15 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 18 then
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] * _registers[4])
        end
        if _next_pc <= 22 then
            _registers[3] = (_registers[2] + _registers[1])
        end
        if _next_pc <= 23 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[6]}
        _captures[3] = _upvalues[0]
        _captures[4] = {_registers[5]}
    end
    _registers[8] = {["extrapolate"] = 0, ["posVelocity"] = 0, ["rotVelocity"] = 0}
    _registers[8]["extrapolate"] = _registers[7]
    _registers[8]["posVelocity"] = _registers[3]
    _registers[8]["rotVelocity"] = _registers[6]
    return _registers[8]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[1]["Step"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = nil
    _registers[0]["lastCFrame"] = _registers[1]
    return
end
_registers[1]["Reset"] = _registers[7]
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[6] = "BaseOcclusion"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 8
_registers[5] = {}
_registers[6] = _registers[3]
_registers[4] = setmetatable
_registers[4] = _registers[4](_registers[5], _registers[6])
_result_top = 8
_registers[4]["__index"] = _registers[4]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[0]["focusExtrapolator"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
end
_registers[4]["new"] = _registers[5]
_registers[5] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = Enum["DevCameraOcclusionMode"]["Zoom"]
    return _registers[1]
end
_registers[4]["GetOcclusionMode"] = _registers[5]
_registers[5] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[0]["focusExtrapolator"]
    _registers[3] = _registers[2]
    _registers[3]:Reset()
    _result_top = 4
    return
end
_registers[4]["Enable"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[5] = nil
    end
    if _next_pc <= 1 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if not _registers[6] then
            _next_pc = 30
        end
    end
    if _next_pc <= 3 then
        _registers[6] = CFrame["lookAlong"]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[3]["p"]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[2]["LookVector"]
    end
    if _next_pc <= 9 then
        _registers[8] = (-_registers[9])
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 12 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 14 then
        _registers[8] = 0
    end
    if _next_pc <= 15 then
        _registers[9] = 0
    end
    if _next_pc <= 16 then
        _registers[10] = 0
    end
    if _next_pc <= 17 then
        _registers[11] = -1
    end
    if _next_pc <= 18 then
        _registers[12] = 0
    end
    if _next_pc <= 19 then
        _registers[13] = 0
    end
    if _next_pc <= 20 then
        _registers[14] = 0
    end
    if _next_pc <= 21 then
        _registers[15] = 1
    end
    if _next_pc <= 22 then
        _registers[16] = 0
    end
    if _next_pc <= 23 then
        _registers[17] = 0
    end
    if _next_pc <= 24 then
        _registers[18] = 0
    end
    if _next_pc <= 25 then
        _registers[19] = -1
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 28 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 29 then
        _next_pc = 55
    end
    if _next_pc <= 30 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[3]["p"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[2]["p"]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 38 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 40 then
        _registers[8] = 0
    end
    if _next_pc <= 41 then
        _registers[9] = 0
    end
    if _next_pc <= 42 then
        _registers[10] = 0
    end
    if _next_pc <= 43 then
        _registers[11] = -1
    end
    if _next_pc <= 44 then
        _registers[12] = 0
    end
    if _next_pc <= 45 then
        _registers[13] = 0
    end
    if _next_pc <= 46 then
        _registers[14] = 0
    end
    if _next_pc <= 47 then
        _registers[15] = 1
    end
    if _next_pc <= 48 then
        _registers[16] = 0
    end
    if _next_pc <= 49 then
        _registers[17] = 0
    end
    if _next_pc <= 50 then
        _registers[18] = 0
    end
    if _next_pc <= 51 then
        _registers[19] = -1
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 54 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[0]["focusExtrapolator"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Step(_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 63 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7]["Update"]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 71 then
        _registers[9] = CFrame["new"]
    end
    if _next_pc <= 73 then
        _registers[10] = 0
    end
    if _next_pc <= 74 then
        _registers[11] = 0
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 78 then
        _registers[8] = (_registers[5] * _registers[9])
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 80 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[4]["Update"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    return
end
_registers[4]["CharacterAdded"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    return
end
_registers[4]["CharacterRemoving"] = _registers[5]
_registers[5] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    return
end
_registers[4]["OnCameraSubjectChanged"] = _registers[5]
return _registers[4]
