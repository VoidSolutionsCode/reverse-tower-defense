-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 6
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[2] = require
_registers[5] = "ConnectionUtil"
_registers[4] = _registers[1]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 6
_registers[1] = {["LOCAL_PLAYER"] = "LOCAL_PLAYER", ["ON_LOCAL_PLAYER"] = "ON_LOCAL_PLAYER", ["CHARACTER_ADDED"] = "CHARACTER_ADDED", ["ON_CHARACTER"] = "ON_CHARACTER", ["CHARACTER_CHILD_ADDED"] = "CHARACTER_CHILD_ADDED"}
_registers[3] = {}
_registers[4] = _registers[2]["new"]
_registers[4] = _registers[4]()
_result_top = 6
_registers[3]["_connectionUtil"] = _registers[4]
_registers[4] = {}
_registers[3]["_boundEvents"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[0] = _registers[0]["LocalPlayer"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[3]["getLocalPlayer"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["getLocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["_connectionUtil"]
    end
    if _next_pc <= 13 then
        _registers[4] = "LOCAL_PLAYER"
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[7] = "LocalPlayer"
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetPropertyChangedSignal(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 20 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[0] = _registers[0]["getLocalPlayer"]
        _registers[0] = _registers[0]()
        _result_top = 4
        _registers[2] = _registers[0]
        _registers[1] = assert
        _registers[1](_registers[2])
        _result_top = 4
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_getOrCreateBoundEvent"]
        _registers[2] = "LOCAL_PLAYER"
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:Fire(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1]["_getOrCreateBoundEvent"]
    end
    if _next_pc <= 31 then
        _registers[2] = "LOCAL_PLAYER"
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[1]["Event"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:Connect(_registers[4]))
    end
    if _next_pc <= 40 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
end
_registers[3]["onLocalPlayer"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[0] = _registers[0]["getLocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = nil
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["getCharacter"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["_connectionUtil"]
    _registers[3] = "ON_LOCAL_PLAYER"
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["onLocalPlayer"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["getCharacter"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["_connectionUtil"]
        end
        if _next_pc <= 13 then
            _registers[4] = "CHARACTER_ADDED"
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[0]["CharacterAdded"]
        end
        if _next_pc <= 16 then
            do
                local _captures = {}
                _registers[7] = (function(_upvalues)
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
            _registers[1] = assert
            _registers[1](_registers[2])
            _result_top = 4
            _registers[1] = _upvalues[0][1]
            _registers[1] = _registers[1]["_getOrCreateBoundEvent"]
            _registers[2] = "CHARACTER_ADDED"
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
            _registers[3] = _registers[0]
            _registers[2] = _registers[1]
            _registers[2]:Fire(_registers[3])
            _result_top = 4
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
            end
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[5]
            _store_results(5, _registers[6]:Connect(_registers[7]))
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[2]
            _registers[3]:trackConnection(_read_results(4))
            _result_top = 8
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
    end
    _store_results(4, _registers[4](_registers[5]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 6
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["_getOrCreateBoundEvent"]
    _registers[2] = "CHARACTER_ADDED"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = _registers[1]["Event"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:Connect(_registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["onCharacter"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[2] = _registers[2]["getCharacter"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        return _registers[3]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return _registers[3]
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["getChild"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["_connectionUtil"]
    _registers[5] = "ON_CHARACTER"
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["onCharacter"]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["getChild"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["_connectionUtil"]
        end
        if _next_pc <= 15 then
            _registers[4] = "CHARACTER_CHILD_ADDED"
        end
        if _next_pc <= 16 then
            _registers[5] = _registers[0]["ChildAdded"]
        end
        if _next_pc <= 18 then
            do
                local _captures = {}
                _registers[7] = (function(_upvalues)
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
                _registers[1] = _registers[0]["Name"]
            end
            if _next_pc <= 2 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                if not (_registers[1] == _registers[2]) then
                    _next_pc = 25
                end
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:IsA(_registers[3])
                _result_top = 6
            end
            if _next_pc <= 10 then
                if not _registers[1] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 11 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 12 then
                _registers[1] = _registers[1]["_getOrCreateBoundEvent"]
            end
            if _next_pc <= 14 then
                _registers[3] = "CHARACTER_CHILD_ADDED"
            end
            if _next_pc <= 15 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 16 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
            end
            if _next_pc <= 18 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 6
            end
            if _next_pc <= 20 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[2] = _registers[1]
                _registers[2]:Fire(_registers[3])
                _result_top = 6
            end
            if _next_pc <= 25 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[0]
            end
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[5]
            _store_results(5, _registers[6]:Connect(_registers[7]))
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[2]
            _registers[3]:trackConnection(_read_results(4))
            _result_top = 8
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[2]}
    end
    _store_results(6, _registers[6](_registers[7]))
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_read_results(5))
    _result_top = 8
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["_getOrCreateBoundEvent"]
    _registers[5] = "CHARACTER_CHILD_ADDED"
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = _registers[3]["Event"]
    _registers[6] = _registers[2]
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:Connect(_registers[6]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["onChild"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["_boundEvents"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["_boundEvents"]
    end
    if _next_pc <= 8 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 10 then
        _registers[3] = "BindableEvent"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["_boundEvents"]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["_getOrCreateBoundEvent"] = _registers[4]
return _registers[3]
