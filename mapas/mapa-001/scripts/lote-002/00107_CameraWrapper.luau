-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["ConnectionUtil"]
_registers[0] = _registers[0](_registers[1])
_result_top = 3
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
    _registers[1] = {["_camera"] = 0, ["_callbacks"] = 0, ["_connectionUtil"] = 0, ["_enabled"] = false}
    _registers[2] = game
    _registers[2] = _registers[2]["Workspace"]
    _registers[2] = _registers[2]["CurrentCamera"]
    _registers[1]["_camera"] = _registers[2]
    _registers[2] = {}
    _registers[1]["_callbacks"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 3
    _registers[1]["_connectionUtil"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[1]["new"] = _registers[2]
_registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
        _registers[1] = game
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Workspace"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 6 then
        _registers[0]["_camera"] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["_camera"]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["_callbacks"]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 17
            _registers[4] = _for_value_16_0
            _registers[5] = _for_value_16_1
            _registers[3] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[6] = _registers[0]["_connectionUtil"]
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[0]["_camera"]
            end
            if _next_pc <= 22 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:GetPropertyChangedSignal(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 27 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[9]
                _store_results(9, _registers[10]:Connect(_registers[11]))
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[6]
                _registers[7]:trackConnection(_read_results(8))
                _result_top = 12
            end
            if _next_pc <= 34 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 35 then
                _registers[6]()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 39 then
        return
    end
end
_registers[1]["_connectCallbacks"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["_enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        _registers[0]["_enabled"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = game
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Workspace"]
    end
    if _next_pc <= 11 then
        _registers[3] = "CurrentCamera"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1]:_connectCallbacks()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 22 then
        _registers[0]["_cameraChangedConnection"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]
        _registers[2]:_connectCallbacks()
        _result_top = 4
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[1]["Enable"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[1] = _registers[0]["_enabled"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = false
    end
    if _next_pc <= 5 then
        _registers[0]["_enabled"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["_cameraChangedConnection"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["_cameraChangedConnection"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 16 then
        _registers[1] = nil
    end
    if _next_pc <= 17 then
        _registers[0]["_cameraChangedConnection"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[2]:disconnectAll()
        _result_top = 3
    end
    if _next_pc <= 25 then
        return
    end
end
_registers[1]["Disable"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["_callbacks"]
    end
    if _next_pc <= 2 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["_camera"]
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["_camera"]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetPropertyChangedSignal(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 24 then
        return
    end
end
_registers[1]["Connect"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
    _registers[2] = _registers[0]["_connectionUtil"]
    _registers[4] = _registers[1]
    _registers[3] = _registers[2]
    _registers[3]:disconnect(_registers[4])
    _result_top = 5
    _registers[2] = _registers[0]["_callbacks"]
    _registers[3] = nil
    _registers[2][_registers[1]] = _registers[3]
    return
end
_registers[1]["Disconnect"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[1] = _registers[0]["_camera"]
    return _registers[1]
end
_registers[1]["getCamera"] = _registers[2]
return _registers[1]
