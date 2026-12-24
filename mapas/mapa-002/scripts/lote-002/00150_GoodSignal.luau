-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[0] = {}}
local _result_top = 9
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
_cells[0][1] = nil
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, ...)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = nil
    _upvalues[0][1] = _registers[2]
    _registers[2] = _registers[0]
    _store_results(3, ...)
    _registers[2](_read_results(3))
    _result_top = 4
    _upvalues[0][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = _cells[0]
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[1] = coroutine["yield"]
            end
            if _next_pc <= 3 then
                _store_results(1, _registers[1]())
            end
            if _next_pc <= 4 then
                _registers[0](_read_results(1))
                _result_top = 2
            end
        end
    end
    if _next_pc <= 6 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[3] = {}
_registers[3]["__index"] = _registers[3]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[3] = {["_connected"] = true, ["_signal"] = 0, ["_fn"] = 0, ["_next"] = false}
    _registers[3]["_signal"] = _registers[0]
    _registers[3]["_fn"] = _registers[1]
    _registers[4] = _upvalues[0][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["new"] = _registers[4]
_registers[4] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[0]["_connected"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["_handlerListHead"]
    end
    if _next_pc <= 7 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["_next"]
    end
    if _next_pc <= 13 then
        _registers[1]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["_handlerListHead"]
    end
    if _next_pc <= 20 then
        while true do
            _next_pc = 20
            if not _registers[1] then
                _next_pc = 28
                do break end
            end
            if _next_pc <= 21 then
                _registers[2] = _registers[1]["_next"]
            end
            if _next_pc <= 23 then
                if (_registers[2] == _registers[0]) then
                    _next_pc = 28
                    do break end
                end
            end
            if _next_pc <= 25 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["_next"]
    end
    if _next_pc <= 31 then
        _registers[1]["_next"] = _registers[2]
    end
    if _next_pc <= 33 then
        return
    end
end
_registers[3]["Disconnect"] = _registers[4]
_registers[4] = _registers[3]["Disconnect"]
_registers[3]["Destroy"] = _registers[4]
_registers[6] = {["__index"] = 0, ["__newindex"] = 0}
_registers[7] = function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = "Attempt to get Connection::%s (not a valid member)"
    _registers[6] = _registers[1]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 7
    _registers[4] = 2
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
_registers[6]["__index"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = error
    _registers[4] = "Attempt to set Connection::%s (not a valid member)"
    _registers[7] = _registers[1]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 8
    _registers[5] = 2
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    return
end
_registers[6]["__newindex"] = _registers[7]
_registers[5] = _registers[3]
_registers[4] = setmetatable
_registers[4](_registers[5], _registers[6])
_result_top = 9
_registers[4] = {}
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
    _registers[1] = {["_handlerListHead"] = false}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[4]["new"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 12 then
        _registers[2]["_next"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[0]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
    if _next_pc <= 17 then
        _registers[0]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[4]["Connect"] = _registers[5]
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
    _registers[1] = false
    _registers[0]["_handlerListHead"] = _registers[1]
    return
end
_registers[4]["DisconnectAll"] = _registers[5]
_registers[5] = _registers[4]["DisconnectAll"]
_registers[4]["Destroy"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            if not _registers[1] then
                _next_pc = 30
                do break end
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[1]["_connected"]
            end
            if _next_pc <= 6 then
                if not _registers[2] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 7 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                if _registers[2] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 9 then
                _registers[2] = coroutine["create"]
            end
            if _next_pc <= 11 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 14 then
                _upvalues[0][1] = _registers[2]
            end
            if _next_pc <= 15 then
                _registers[2] = coroutine["resume"]
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 20 then
                _registers[2] = task["spawn"]
            end
            if _next_pc <= 22 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[4] = _registers[1]["_fn"]
            end
            if _next_pc <= 25 then
                _store_results(5, ...)
            end
            if _next_pc <= 26 then
                _registers[2](_read_results(3))
                _result_top = 6
            end
            if _next_pc <= 27 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[0]
    _captures[1] = {_registers[2]}
end
_registers[4]["Fire"] = _registers[5]
_registers[5] = function(arg0)
    local _registers = {}
    local _cells = {[2] = {}}
    local _result_top = 6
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
    _registers[0] = arg0
    _registers[1] = coroutine["running"]
    _registers[1] = _registers[1]()
    _result_top = 6
    _cells[2][1] = nil
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(...)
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
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 3
        _registers[0] = task["spawn"]
        _registers[1] = _upvalues[1][1]
        _store_results(2, ...)
        _registers[0](_read_results(1))
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = {_registers[1]}
    end
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:Connect(_registers[5])
    _result_top = 6
    _cells[2][1] = _registers[3]
    _registers[3] = coroutine["yield"]
    _store_results(3, _registers[3]())
    _cells[2] = {_cells[2][1]}
    return _read_results(3)
end
_registers[4]["Wait"] = _registers[5]
_registers[5] = function(arg0, arg1)
    local _registers = {}
    local _cells = {[2] = {}}
    local _result_top = 6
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
    _registers[0] = arg0
    _registers[1] = arg1
    _cells[2][1] = nil
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(...)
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
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]["_connected"]
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 2
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _store_results(1, ...)
        end
        if _next_pc <= 12 then
            _registers[0](_read_results(1))
            _result_top = 2
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = {_registers[1]}
    end
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:Connect(_registers[5])
    _result_top = 6
    _cells[2][1] = _registers[3]
    _cells[2] = {_cells[2][1]}
    return _cells[2][1]
end
_registers[4]["Once"] = _registers[5]
_registers[7] = {["__index"] = 0, ["__newindex"] = 0}
_registers[8] = function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = "Attempt to get Signal::%s (not a valid member)"
    _registers[6] = _registers[1]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 7
    _registers[4] = 2
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
_registers[7]["__index"] = _registers[8]
_registers[8] = function(arg0, arg1, arg2)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = error
    _registers[4] = "Attempt to set Signal::%s (not a valid member)"
    _registers[7] = _registers[1]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 8
    _registers[5] = 2
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    return
end
_registers[7]["__newindex"] = _registers[8]
_registers[6] = _registers[4]
_registers[5] = setmetatable
_registers[5](_registers[6], _registers[7])
_result_top = 9
_cells[0] = {_cells[0][1]}
return _registers[4]
