-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 17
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "RunService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 17
end
if _next_pc <= 7 then
    _registers[1] = _registers[0]["Heartbeat"]
end
if _next_pc <= 9 then
    _registers[0] = function()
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
    _registers[0] = false
    return _registers[0]
end
end
if _next_pc <= 10 then
    _registers[2] = newproxy
end
if _next_pc <= 12 then
    _registers[3] = true
end
if _next_pc <= 13 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 17
end
if _next_pc <= 14 then
end
if _next_pc <= 15 then
    _registers[4] = _registers[2]
end
if _next_pc <= 16 then
    _registers[3] = getmetatable
end
if _next_pc <= 18 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 19 then
    _registers[4] = function()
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
    _registers[0] = "IndicesReference"
    return _registers[0]
end
end
if _next_pc <= 20 then
    _registers[3]["__tostring"] = _registers[4]
end
if _next_pc <= 22 then
    _registers[3] = newproxy
end
if _next_pc <= 24 then
    _registers[4] = true
end
if _next_pc <= 25 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 26 then
end
if _next_pc <= 27 then
    _registers[5] = _registers[3]
end
if _next_pc <= 28 then
    _registers[4] = getmetatable
end
if _next_pc <= 30 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 17
end
if _next_pc <= 31 then
    _registers[5] = function()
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
    _registers[0] = "LinkToInstanceIndex"
    return _registers[0]
end
end
if _next_pc <= 32 then
    _registers[4]["__tostring"] = _registers[5]
end
if _next_pc <= 34 then
    _registers[4] = {["IGNORE_MEMORY_DEBUG"] = true, ["ClassName"] = "Janitor", ["__index"] = 0}
end
if _next_pc <= 35 then
    _registers[5] = {}
end
if _next_pc <= 37 then
    _registers[6] = true
end
if _next_pc <= 38 then
    _registers[5]["CurrentlyCleaning"] = _registers[6]
end
if _next_pc <= 40 then
    _registers[6] = nil
end
if _next_pc <= 41 then
    _registers[5][_registers[2]] = _registers[6]
end
if _next_pc <= 42 then
    _registers[4]["__index"] = _registers[5]
end
if _next_pc <= 44 then
    _registers[5] = {}
end
if _next_pc <= 46 then
    _registers[6] = true
end
if _next_pc <= 47 then
    _registers[5]["function"] = _registers[6]
end
if _next_pc <= 49 then
    _registers[6] = "cancel"
end
if _next_pc <= 50 then
    _registers[5]["Promise"] = _registers[6]
end
if _next_pc <= 52 then
    _registers[6] = "Disconnect"
end
if _next_pc <= 53 then
    _registers[5]["RBXScriptConnection"] = _registers[6]
end
if _next_pc <= 55 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _registers[1] = {}
    _registers[2] = false
    _registers[1]["CurrentlyCleaning"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[3] = nil
    _registers[1][_registers[2]] = _registers[3]
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
    _registers[4]["new"] = _registers[6]
end
if _next_pc <= 60 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 61 then
end
if _next_pc <= 62 then
    _registers[4]["Is"] = _registers[6]
end
if _next_pc <= 64 then
    _registers[6] = _registers[4]["Is"]
end
if _next_pc <= 66 then
    _registers[4]["is"] = _registers[6]
end
if _next_pc <= 68 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
        _registers[5]:Remove(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0][_registers[5]]
    end
    if _next_pc <= 8 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[4] = {}
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[0][_registers[5]] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[4][_registers[3]] = _registers[1]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = typeof
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 19 then
        if not (_registers[4] == "table") then
            _next_pc = 33
        end
    end
    if _next_pc <= 21 then
        _registers[5] = string["match"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[6] = tostring
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 28 then
        _registers[7] = "Promise"
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 31 then
        if not _registers[5] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[4] = "Promise"
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 34 then
        if _registers[5] then
            _next_pc = 39
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 37 then
        if _registers[5] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[5] = "Destroy"
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[5] = type
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 45 then
        if (_registers[5] == "function") then
            _next_pc = 71
        end
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[1][_registers[2]]
    end
    if _next_pc <= 48 then
        if _registers[5] then
            _next_pc = 71
        end
    end
    if _next_pc <= 49 then
        _registers[5] = warn
    end
    if _next_pc <= 51 then
        _registers[6] = string["format"]
    end
    if _next_pc <= 53 then
        _registers[7] = "Object %s doesn't have method %s, are you sure you want to add it? Traceback: %s"
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[8] = tostring
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[9] = tostring
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 64 then
        _registers[10] = debug["traceback"]
    end
    if _next_pc <= 66 then
        _registers[11] = nil
    end
    if _next_pc <= 67 then
        _registers[12] = 2
    end
    if _next_pc <= 68 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 69 then
        _store_results(6, _registers[6](_read_results(7)))
    end
    if _next_pc <= 70 then
        _registers[5](_read_results(6))
        _result_top = 13
    end
    if _next_pc <= 71 then
        _registers[4] = debug["traceback"]
    end
    if _next_pc <= 73 then
        _registers[5] = ""
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 76 then
        _registers[5] = {}
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
    end
    if _next_pc <= 82 then
        _registers[0][_registers[1]] = _registers[5]
    end
    if _next_pc <= 83 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
end
if _next_pc <= 71 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 73 then
    _registers[7]["Add"] = _registers[6]
end
if _next_pc <= 75 then
    _registers[6] = _registers[4]["__index"]
end
if _next_pc <= 77 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 79 then
    _registers[7] = _registers[7]["Add"]
end
if _next_pc <= 81 then
    _registers[6]["Give"] = _registers[7]
end
if _next_pc <= 83 then
    _registers[6] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]["is"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 8 then
        _registers[3] = error
    end
    if _next_pc <= 10 then
        _registers[4] = string["format"]
    end
    if _next_pc <= 12 then
        _registers[5] = "Invalid argument #1 to 'Janitor:AddPromise' (Promise expected, got %s (%s))"
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[6] = typeof
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[7] = tostring
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 24 then
        _registers[3](_read_results(4))
        _result_top = 10
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:getStatus()
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[2]["Status"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["Started"]
    end
    if _next_pc <= 33 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 35 then
        _registers[3] = newproxy
    end
    if _next_pc <= 37 then
        _registers[4] = false
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[2]["new"]
    end
    if _next_pc <= 42 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 1 then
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
            _registers[1]:cancel()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
            end
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if not _registers[3] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 46 then
        _registers[7] = "cancel"
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:Add(_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[0]["Remove"]
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[4]
        _registers[6]:finallyCall(_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 60 then
        return _registers[4]
    end
    if _next_pc <= 61 then
        return _registers[1]
    end
    if _next_pc <= 62 then
        return _registers[1]
    end
end
end
if _next_pc <= 84 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 86 then
    _registers[7]["AddPromise"] = _registers[6]
end
if _next_pc <= 88 then
    _registers[6] = _registers[4]["__index"]
end
if _next_pc <= 90 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 92 then
    _registers[7] = _registers[7]["AddPromise"]
end
if _next_pc <= 94 then
    _registers[6]["GivePromise"] = _registers[7]
end
if _next_pc <= 96 then
    _registers[6] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = newproxy
    end
    if _next_pc <= 2 then
        _registers[3] = false
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[3] = false
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]["is"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 12 then
        if not _registers[4] then
            _next_pc = 45
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:getStatus()
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]["Status"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5]["Started"]
    end
    if _next_pc <= 21 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]["resolve"]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _registers[7] = "cancel"
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:Add(_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[0]["Remove"]
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[4]
        _registers[6]:finallyCall(_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 43 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 44 then
        return _registers[1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[7] = false
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:Add(_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 53 then
        return _registers[4], _registers[5]
    end
end
end
if _next_pc <= 97 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 99 then
    _registers[7]["AddObject"] = _registers[6]
end
if _next_pc <= 101 then
    _registers[6] = _registers[4]["__index"]
end
if _next_pc <= 103 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 105 then
    _registers[7] = _registers[7]["AddObject"]
end
if _next_pc <= 107 then
    _registers[6]["GiveObject"] = _registers[7]
end
if _next_pc <= 109 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0][_registers[3]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0][_registers[3]]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 7 then
        if not _registers[5] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[4][1]
    end
    if _next_pc <= 9 then
        if not _registers[5] then
            _next_pc = 24
        end
    end
    if _next_pc <= 10 then
        if not (_registers[5] == true) then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[6]()
        _result_top = 8
    end
    if _next_pc <= 15 then
        _next_pc = 22
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[3][_registers[5]]
    end
    if _next_pc <= 17 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[6] = nil
    end
    if _next_pc <= 23 then
        _registers[0][_registers[3]] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[6] = nil
    end
    if _next_pc <= 25 then
        _registers[2][_registers[1]] = _registers[6]
    end
    if _next_pc <= 26 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 113 then
    _registers[7]["Remove"] = _registers[6]
end
if _next_pc <= 115 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0][_registers[3]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 119 then
    _registers[7]["Get"] = _registers[6]
end
if _next_pc <= 121 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["CurrentlyCleaning"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 128
        end
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[0]["CurrentlyCleaning"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = next
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 11
            _registers[4] = _for_value_10_0
            _registers[5] = _for_value_10_1
            _registers[3] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                if (_registers[4] == _registers[6]) then
                    _next_pc = 107
                end
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 16 then
                _registers[6] = type
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 23
            end
            if _next_pc <= 19 then
                if (_registers[6] == "string") then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                if not (_registers[6] == "number") then
                    _next_pc = 26
                end
            end
            if _next_pc <= 23 then
                _registers[7] = nil
            end
            if _next_pc <= 24 then
                _registers[0][_registers[4]] = _registers[7]
            end
            if _next_pc <= 25 then
                _next_pc = 107
            end
            if _next_pc <= 26 then
                _registers[6] = _registers[5][1]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[5][2]
            end
            if _next_pc <= 28 then
                do
                    local _captures = {}
                    _registers[8] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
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
        _registers[1] = debug["traceback"]
        _registers[2] = ""
        _registers[3] = 3
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 12
        _registers[2] = _upvalues[0][1]
        _registers[3] = warn
        _registers[5] = "-------- Janitor Error --------"
        _registers[6] = "\010"
        _registers[8] = _registers[0]
        _registers[7] = tostring
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
        _registers[8] = "\010"
        _registers[9] = _registers[1]
        _registers[10] = ""
        _registers[11] = _registers[2]
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
        _registers[3](_registers[4])
        _result_top = 12
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[7]}
                end
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
                if not (_registers[6] == true) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
                _registers[9] = pcall
            end
            if _next_pc <= 36 then
                _registers[9], _registers[10] = _registers[9](_registers[10])
                _result_top = 23
            end
            if _next_pc <= 37 then
                if _registers[9] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 38 then
                _registers[11] = debug["traceback"]
            end
            if _next_pc <= 40 then
                _registers[12] = ""
            end
            if _next_pc <= 41 then
                _registers[13] = 3
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 23
            end
            if _next_pc <= 44 then
                _registers[12] = warn
            end
            if _next_pc <= 46 then
                _registers[14] = "-------- Janitor Error --------"
            end
            if _next_pc <= 47 then
                _registers[15] = "\010"
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 49 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 50 then
                _registers[16] = tostring
            end
            if _next_pc <= 52 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 23
            end
            if _next_pc <= 53 then
                _registers[17] = "\010"
            end
            if _next_pc <= 54 then
                _registers[18] = _registers[11]
            end
            if _next_pc <= 55 then
                _registers[19] = ""
            end
            if _next_pc <= 56 then
                _registers[20] = _registers[7]
            end
            if _next_pc <= 57 then
                _registers[13] = (_registers[14] .. _registers[15] .. _registers[16] .. _registers[17] .. _registers[18] .. _registers[19] .. _registers[20])
            end
            if _next_pc <= 58 then
                _registers[12](_registers[13])
                _result_top = 23
            end
            if _next_pc <= 60 then
                _next_pc = 105
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[4][_registers[6]]
            end
            if _next_pc <= 62 then
                if not _registers[9] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 64 then
                _registers[12] = _registers[4]
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 66 then
                _registers[10] = pcall
            end
            if _next_pc <= 68 then
                _registers[10], _registers[11] = _registers[10](_registers[11], _registers[12])
                _result_top = 23
            end
            if _next_pc <= 69 then
                _registers[12] = false
            end
            if _next_pc <= 70 then
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 72 then
                _registers[13] = typeof
            end
            if _next_pc <= 74 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 23
            end
            if _next_pc <= 75 then
                if not (_registers[13] == "Instance") then
                    _next_pc = 81
                end
            end
            if _next_pc <= 77 then
                if (_registers[9] == "Destroy") then
                    _next_pc = 80
                end
            end
            if _next_pc <= 79 then
                _registers[12] = false
                _next_pc = 81
            end
            if _next_pc <= 80 then
                _registers[12] = true
            end
            if _next_pc <= 81 then
                if _registers[10] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 82 then
                if _registers[12] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 83 then
                _registers[13] = debug["traceback"]
            end
            if _next_pc <= 85 then
                _registers[14] = ""
            end
            if _next_pc <= 86 then
                _registers[15] = 3
            end
            if _next_pc <= 87 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 23
            end
            if _next_pc <= 89 then
                _registers[14] = warn
            end
            if _next_pc <= 91 then
                _registers[16] = "-------- Janitor Error --------"
            end
            if _next_pc <= 92 then
                _registers[17] = "\010"
            end
            if _next_pc <= 93 then
            end
            if _next_pc <= 94 then
                _registers[19] = _registers[11]
            end
            if _next_pc <= 95 then
                _registers[18] = tostring
            end
            if _next_pc <= 97 then
                _registers[18] = _registers[18](_registers[19])
                _result_top = 23
            end
            if _next_pc <= 98 then
                _registers[19] = "\010"
            end
            if _next_pc <= 99 then
                _registers[20] = _registers[13]
            end
            if _next_pc <= 100 then
                _registers[21] = ""
            end
            if _next_pc <= 101 then
                _registers[22] = _registers[7]
            end
            if _next_pc <= 102 then
                _registers[15] = (_registers[16] .. _registers[17] .. _registers[18] .. _registers[19] .. _registers[20] .. _registers[21] .. _registers[22])
            end
            if _next_pc <= 103 then
                _registers[14](_registers[15])
                _result_top = 23
            end
            if _next_pc <= 105 then
                _registers[9] = nil
            end
            if _next_pc <= 106 then
                _registers[0][_registers[4]] = _registers[9]
            end
        end
    end
    if _next_pc <= 109 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 110 then
        _registers[1] = _registers[0][_registers[2]]
    end
    if _next_pc <= 111 then
        if not _registers[1] then
            _next_pc = 125
        end
    end
    if _next_pc <= 112 then
        _registers[2] = next
    end
    if _next_pc <= 114 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 115 then
        _registers[4] = nil
    end
    if _next_pc <= 116 then
        for _for_value_116_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 117
            _registers[5] = _for_value_116_0
            _registers[4] = _for_value_116_0
            if _next_pc <= 117 then
                _registers[7] = nil
            end
            if _next_pc <= 118 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 121 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 122 then
        _registers[3] = {}
    end
    if _next_pc <= 124 then
        _registers[0][_registers[2]] = _registers[3]
    end
    if _next_pc <= 125 then
        _registers[2] = false
    end
    if _next_pc <= 126 then
        _registers[0]["CurrentlyCleaning"] = _registers[2]
    end
    if _next_pc <= 128 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 125 then
    _registers[7]["Cleanup"] = _registers[6]
end
if _next_pc <= 127 then
    _registers[6] = _registers[4]["__index"]
end
if _next_pc <= 129 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 131 then
    _registers[7] = _registers[7]["Cleanup"]
end
if _next_pc <= 133 then
    _registers[6]["Clean"] = _registers[7]
end
if _next_pc <= 135 then
    _registers[6] = function(arg0)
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
    _registers[2] = _registers[0]
    _registers[2]:Cleanup()
    _result_top = 3
    return
end
end
if _next_pc <= 136 then
    _registers[7] = _registers[4]["__index"]
end
if _next_pc <= 138 then
    _registers[7]["Destroy"] = _registers[6]
end
if _next_pc <= 140 then
    _registers[6] = _registers[4]["__index"]
end
if _next_pc <= 142 then
    _registers[6] = _registers[6]["Cleanup"]
end
if _next_pc <= 144 then
    _registers[4]["__call"] = _registers[6]
end
if _next_pc <= 146 then
    _registers[6] = {["Connected"] = true}
end
if _next_pc <= 147 then
    _registers[6]["__index"] = _registers[6]
end
if _next_pc <= 149 then
    _registers[7] = function(arg0)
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
        _registers[1] = _registers[0]["Connected"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        _registers[0]["Connected"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Connection"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 12 then
        return
    end
end
end
if _next_pc <= 150 then
    _registers[6]["Disconnect"] = _registers[7]
end
if _next_pc <= 152 then
    _registers[7] = function(arg0)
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
    _registers[2] = "Disconnect<"
    _registers[4] = _registers[0]["Connected"]
    _registers[3] = tostring
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[4] = ">"
    _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
    return _registers[1]
end
end
if _next_pc <= 153 then
    _registers[6]["__tostring"] = _registers[7]
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}, [5] = {}}
    local _result_top = 13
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _cells[3][1] = nil
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[4] = newproxy
    end
    if _next_pc <= 4 then
        _cells[5][1] = false
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_cells[5][1])
        _result_top = 13
    end
    if _next_pc <= 7 then
        if _registers[4] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]["Parent"]
    end
    if _next_pc <= 11 then
        if (_registers[6] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _cells[5][1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _cells[5][1] = true
    end
    if _next_pc <= 15 then
        _registers[7] = {}
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[6] = setmetatable
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 23 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Connected"]
        end
        if _next_pc <= 3 then
            if not _registers[2] then
                _next_pc = 24
            end
        end
        if _next_pc <= 4 then
            _registers[0] = nil
        end
        if _next_pc <= 5 then
            if (_registers[1] == nil) then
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
            _upvalues[1][1] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 24
            end
        end
        if _next_pc <= 12 then
            _registers[2] = coroutine["wrap"]
        end
        if _next_pc <= 14 then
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
                _registers[1] = _registers[0]
                _registers[1]:Wait()
                _result_top = 2
            end
            if _next_pc <= 5 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[0] = _registers[0]["Connected"]
            end
            if _next_pc <= 8 then
                if _registers[0] then
                    _next_pc = 10
                end
            end
            if _next_pc <= 9 then
                return
            end
            if _next_pc <= 10 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[0] = _registers[0]["Connected"]
            end
            if _next_pc <= 13 then
                if _registers[0] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 14 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[1] = _registers[0]
                _registers[1]:Cleanup()
                _result_top = 2
            end
            if _next_pc <= 19 then
                return
            end
            if _next_pc <= 20 then
                while true do
                    _next_pc = 20
                    _registers[0] = _upvalues[4][1]
                    if _next_pc <= 21 then
                        if not _registers[0] then
                            _next_pc = 36
                            do break end
                        end
                    end
                    if _next_pc <= 22 then
                        _registers[0] = _upvalues[2][1]
                    end
                    if _next_pc <= 23 then
                        _registers[0] = _registers[0]["Connected"]
                    end
                    if _next_pc <= 25 then
                        if not _registers[0] then
                            _next_pc = 36
                            do break end
                        end
                    end
                    if _next_pc <= 26 then
                        _registers[0] = _upvalues[1][1]
                    end
                    if _next_pc <= 27 then
                        _registers[0] = _registers[0]["Connected"]
                    end
                    if _next_pc <= 29 then
                        if not _registers[0] then
                            _next_pc = 36
                            do break end
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[0] = _upvalues[0][1]
                    end
                    if _next_pc <= 31 then
                        _registers[1] = _registers[0]
                        _registers[1]:Wait()
                        _result_top = 2
                    end
                end
            end
            if _next_pc <= 36 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[0] = _registers[0]["Connected"]
            end
            if _next_pc <= 39 then
                if not _registers[0] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 40 then
                _registers[0] = _upvalues[4][1]
            end
            if _next_pc <= 41 then
                if not _registers[0] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 42 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 43 then
                _registers[1] = _registers[0]
                _registers[1]:Cleanup()
                _result_top = 2
            end
            if _next_pc <= 47 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[0]
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
                _captures[4] = _upvalues[1]
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 22 then
            _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = _cells[5]
            _captures[2] = _upvalues[2]
            _captures[3] = _cells[3]
            _captures[4] = {_registers[0]}
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[1]["AncestryChanged"]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Connect(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 36 then
        _cells[3][1] = _registers[8]
    end
    if _next_pc <= 37 then
        _registers[6]["Connection"] = _cells[3][1]
    end
    if _next_pc <= 39 then
        if not _cells[5][1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 40 then
        _registers[8] = nil
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[1]["Parent"]
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[6]["Connected"]
    end
    if _next_pc <= 45 then
        if not _registers[10] then
            _next_pc = 64
        end
    end
    if _next_pc <= 46 then
        _registers[8] = nil
    end
    if _next_pc <= 47 then
        if (_registers[9] == nil) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _cells[5][1] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _cells[5][1] = true
    end
    if _next_pc <= 51 then
        if not _cells[5][1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 52 then
        _registers[10] = coroutine["wrap"]
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _registers[0]
            _registers[1]:Wait()
            _result_top = 2
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["Connected"]
        end
        if _next_pc <= 8 then
            if _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["Connected"]
        end
        if _next_pc <= 13 then
            if _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[0]
            _registers[1]:Cleanup()
            _result_top = 2
        end
        if _next_pc <= 19 then
            return
        end
        if _next_pc <= 20 then
            while true do
                _next_pc = 20
                _registers[0] = _upvalues[4][1]
                if _next_pc <= 21 then
                    if not _registers[0] then
                        _next_pc = 36
                        do break end
                    end
                end
                if _next_pc <= 22 then
                    _registers[0] = _upvalues[2][1]
                end
                if _next_pc <= 23 then
                    _registers[0] = _registers[0]["Connected"]
                end
                if _next_pc <= 25 then
                    if not _registers[0] then
                        _next_pc = 36
                        do break end
                    end
                end
                if _next_pc <= 26 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 27 then
                    _registers[0] = _registers[0]["Connected"]
                end
                if _next_pc <= 29 then
                    if not _registers[0] then
                        _next_pc = 36
                        do break end
                    end
                end
                if _next_pc <= 30 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 31 then
                    _registers[1] = _registers[0]
                    _registers[1]:Wait()
                    _result_top = 2
                end
            end
        end
        if _next_pc <= 36 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 37 then
            _registers[0] = _registers[0]["Connected"]
        end
        if _next_pc <= 39 then
            if not _registers[0] then
                _next_pc = 47
            end
        end
        if _next_pc <= 40 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 41 then
            if not _registers[0] then
                _next_pc = 47
            end
        end
        if _next_pc <= 42 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[0]
            _registers[1]:Cleanup()
            _result_top = 2
        end
        if _next_pc <= 47 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[6]}
            _captures[2] = _cells[3]
            _captures[3] = {_registers[0]}
            _captures[4] = _cells[5]
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[10]()
        _result_top = 13
    end
    if _next_pc <= 64 then
        _registers[1] = nil
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[11] = "Disconnect"
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[0]
        _store_results(8, _registers[9]:Add(_registers[10], _registers[11], _registers[12]))
    end
    if _next_pc <= 71 then
        _cells[3] = {_cells[3][1]}
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 72 then
        return _read_results(8)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    _registers[8] = _registers[4]["__index"]
end
if _next_pc <= 161 then
    _registers[8]["LinkToInstance"] = _registers[7]
end
if _next_pc <= 163 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, ...)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]()
        _result_top = 13
    end
    if _next_pc <= 6 then
        _registers[2] = ipairs
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        _store_results(5, ...)
    end
    if _next_pc <= 11 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 13 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 16
            _registers[5] = _for_value_15_0
            _registers[6] = _for_value_15_1
            _registers[4] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 17 then
                _registers[12] = true
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[0]
                _registers[9] = _registers[10]:LinkToInstance(_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 22 then
                _registers[10] = "Disconnect"
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[1]
                _registers[8]:Add(_registers[9], _registers[10])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 164 then
end
if _next_pc <= 165 then
    _registers[8] = _registers[4]["__index"]
end
if _next_pc <= 167 then
    _registers[8]["LinkToInstances"] = _registers[7]
end
if _next_pc <= 169 then
    _registers[7] = next
end
if _next_pc <= 171 then
    _registers[8] = _registers[4]["__index"]
end
if _next_pc <= 173 then
    _registers[9] = nil
end
if _next_pc <= 174 then
    for _for_value_174_0, _for_value_174_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 175
        _registers[10] = _for_value_174_0
        _registers[11] = _for_value_174_1
        _registers[9] = _for_value_174_0
        if _next_pc <= 175 then
            _registers[14] = string["lower"]
        end
        if _next_pc <= 177 then
            _registers[15] = _registers[10]
        end
        if _next_pc <= 178 then
            _registers[14] = _registers[14](_registers[15])
            _result_top = 17
        end
        if _next_pc <= 179 then
            _registers[15] = 1
        end
        if _next_pc <= 180 then
            _registers[16] = 1
        end
        if _next_pc <= 181 then
        end
        if _next_pc <= 182 then
            _registers[13] = string["sub"]
        end
        if _next_pc <= 184 then
            _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
            _result_top = 17
        end
        if _next_pc <= 185 then
        end
        if _next_pc <= 187 then
            _registers[15] = _registers[10]
        end
        if _next_pc <= 188 then
            _registers[16] = 2.0
        end
        if _next_pc <= 189 then
            _registers[14] = string["sub"]
        end
        if _next_pc <= 191 then
            _registers[14] = _registers[14](_registers[15], _registers[16])
            _result_top = 17
        end
        if _next_pc <= 192 then
            _registers[12] = (_registers[13] .. _registers[14])
        end
        if _next_pc <= 193 then
            _registers[13] = _registers[4]["__index"]
        end
        if _next_pc <= 195 then
            _registers[13][_registers[12]] = _registers[11]
        end
    end
end
if _next_pc <= 198 then
    return _registers[4]
end
