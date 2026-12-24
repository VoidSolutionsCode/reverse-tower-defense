-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[2] = {}, [6] = {}, [7] = {}}
local _result_top = 16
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _cells[2][1] = "CollectionService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_cells[2][1])
    _result_top = 16
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 10 then
    _cells[2][1] = _registers[1]
    _registers[1] = _cells[2][1]:GetService(_registers[3])
    _result_top = 16
end
if _next_pc <= 13 then
    _registers[1] = game
end
if _next_pc <= 15 then
    _registers[1] = _registers[1]["Players"]
end
if _next_pc <= 17 then
    _registers[1] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 19 then
    _cells[2][1] = 0
end
if _next_pc <= 20 then
    _registers[4] = script
end
if _next_pc <= 22 then
    _cells[6][1] = "LocalScript"
end
if _next_pc <= 23 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:IsA(_cells[6][1])
    _result_top = 16
end
if _next_pc <= 26 then
    if (_registers[4] == false) then
        _next_pc = 29
    end
end
if _next_pc <= 28 then
    _registers[3] = false
    _next_pc = 30
end
if _next_pc <= 29 then
    _registers[3] = true
end
if _next_pc <= 30 then
    _registers[4] = {}
end
if _next_pc <= 32 then
    _registers[5] = {}
end
if _next_pc <= 34 then
    _cells[6][1] = nil
end
if _next_pc <= 35 then
    _cells[7][1] = nil
end
if _next_pc <= 36 then
    do
        local _captures = {}
        _cells[6][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["Module"]
    end
    if _next_pc <= 2 then
        _registers[4] = "Enabled"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 58
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["EntityList"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 12 then
        _registers[3] = warn
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]["ClassName"]
    end
    if _next_pc <= 16 then
        _registers[6] = " client entity for ["
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetFullName()
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[8] = "] already exists ("
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[2]["ID"]
    end
    if _next_pc <= 24 then
        _registers[10] = ")"
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 26 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 31 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]["new"]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[2]["ID"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]["EntityList"]
    end
    if _next_pc <= 41 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 42 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _upvalues[2][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[2]["Deactivate"] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 50 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]["EntityLoadingCount"]
        _registers[1] = (_registers[1] + 1.0)
        _registers[0]["EntityLoadingCount"] = _registers[1]
        _registers[0] = _upvalues[1][1]
        _registers[1] = true
        _registers[0]["Loading"] = _registers[1]
        _registers[0] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[1] = _registers[0]
        _registers[1]:Initiate(_registers[2])
        _result_top = 3
        _registers[0] = _upvalues[1][1]
        _registers[1] = false
        _registers[0]["Loading"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]["EntityLoadingCount"]
        _registers[1] = (_registers[1] - 1.0)
        _registers[0]["EntityLoadingCount"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 56 then
        _registers[2]["Thread"] = _registers[3]
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = _cells[7]
    end
end
if _next_pc <= 37 then
end
if _next_pc <= 38 then
end
if _next_pc <= 39 then
    _cells[7][1] = function(arg0, arg1)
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
        _registers[3] = _registers[1]["EntityList"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 37
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]["EntityList"]
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
        _registers[2]["Destroyed"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = coroutine["status"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]["Thread"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 17 then
        if (_registers[3] == "dead") then
            _next_pc = 33
        end
    end
    if _next_pc <= 19 then
        _registers[3] = task["cancel"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]["Thread"]
    end
    if _next_pc <= 23 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[3] = false
    end
    if _next_pc <= 26 then
        _registers[2]["Loading"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]["EntityLoadingCount"]
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[3] - 1.0)
    end
    if _next_pc <= 31 then
        _registers[1]["EntityLoadingCount"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[2]
        _registers[4]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 37 then
        return
    end
end
end
if _next_pc <= 40 then
    _registers[8] = script
end
if _next_pc <= 42 then
    _registers[9] = _registers[8]
    _registers[8], _registers[9], _registers[10] = _registers[9]:GetDescendants()
    _result_top = 16
end
if _next_pc <= 45 then
    for _for_value_45_0, _for_value_45_1 in _registers[8], _registers[9], _registers[10] do
        _next_pc = 46
        _registers[11] = _for_value_45_0
        _registers[12] = _for_value_45_1
        _registers[10] = _for_value_45_0
        if _next_pc <= 46 then
            _registers[15] = "ModuleScript"
        end
        if _next_pc <= 47 then
            _registers[14] = _registers[12]
            _registers[13] = _registers[14]:IsA(_registers[15])
            _result_top = 16
        end
        if _next_pc <= 50 then
            if not _registers[13] then
                _next_pc = 62
            end
        end
        if _next_pc <= 51 then
            _registers[13] = task["spawn"]
        end
        if _next_pc <= 53 then
            do
                local _captures = {}
                _registers[14] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _cells = {[0] = {}}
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
        _cells[0][1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _cells[0][1] = _cells[0][1]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = "Require_UserId"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _cells[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = "_"
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["UserId"]
    end
    if _next_pc <= 15 then
        _cells[0][1] = (_registers[1] .. _registers[2] .. _registers[3])
    end
    if _next_pc <= 16 then
        _registers[1] = require
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[1]["Module"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[1]["ClassName"] = _cells[0][1]
    end
    if _next_pc <= 26 then
        _registers[2] = false
    end
    if _next_pc <= 27 then
        _registers[1]["Destroyed"] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = {}
    end
    if _next_pc <= 31 then
        _registers[1]["EntityList"] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[2] = 0
    end
    if _next_pc <= 34 then
        _registers[1]["EntityCount"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = 0
    end
    if _next_pc <= 37 then
        _registers[1]["EntityLoadingCount"] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[6] = _cells[0][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetInstanceAddedSignal(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[0]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 55 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 56 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[6] = _cells[0][1]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetInstanceRemovedSignal(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 63 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[0]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 72 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 73 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 74 then
        _registers[4] = "Asynchronous"
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 79 then
        if not _registers[2] then
            _next_pc = 95
        end
    end
    if _next_pc <= 80 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 81 then
        _registers[4] = _cells[0][1]
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetTagged(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 86 then
        for _for_value_86_0, _for_value_86_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 87
            _registers[5] = _for_value_86_0
            _registers[6] = _for_value_86_1
            _registers[4] = _for_value_86_0
            if _next_pc <= 87 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 88 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 89 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 90 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 94 then
        _next_pc = 111
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 96 then
        _registers[4] = _cells[0][1]
    end
    if _next_pc <= 97 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetTagged(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 101 then
        for _for_value_101_0, _for_value_101_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 102
            _registers[5] = _for_value_101_0
            _registers[6] = _for_value_101_1
            _registers[4] = _for_value_101_0
            if _next_pc <= 102 then
                _registers[7] = task["spawn"]
            end
            if _next_pc <= 104 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 105 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 106 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 107 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 111 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 112 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 113 then
        _registers[6] = "Enabled"
    end
    if _next_pc <= 114 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetAttributeChangedSignal(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 118 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[2] = "Enabled"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 10
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 24
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[1]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
            _result_top = 10
        end
        if _next_pc <= 13 then
            for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 14
                _registers[4] = _for_value_13_0
                _registers[5] = _for_value_13_1
                _registers[3] = _for_value_13_0
                if _next_pc <= 14 then
                    _registers[6] = task["spawn"]
                end
                if _next_pc <= 16 then
                    _registers[7] = _upvalues[3][1]
                end
                if _next_pc <= 17 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 18 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 19 then
                    _registers[6](_registers[7], _registers[8], _registers[9])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 23 then
            return
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[1]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
            _result_top = 10
        end
        if _next_pc <= 30 then
            for _for_value_30_0, _for_value_30_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 31
                _registers[4] = _for_value_30_0
                _registers[5] = _for_value_30_1
                _registers[3] = _for_value_30_0
                if _next_pc <= 31 then
                    _registers[6] = task["spawn"]
                end
                if _next_pc <= 33 then
                    _registers[7] = _upvalues[5][1]
                end
                if _next_pc <= 34 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 35 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 36 then
                    _registers[6](_registers[7], _registers[8], _registers[9])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 40 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[3]
            _captures[2] = _cells[0]
            _captures[3] = _upvalues[4]
            _captures[4] = {_registers[1]}
            _captures[5] = _upvalues[5]
        end
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 131 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 132 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 133 then
        _registers[2][_cells[0][1]] = _registers[1]
    end
    if _next_pc <= 134 then
        _cells[0] = {_cells[0][1]}
    end
    if _next_pc <= 135 then
        return
    end
end
end)(_captures)
                _captures[0] = {_registers[12]}
                _captures[1] = {_registers[1]}
                _captures[2] = {_registers[5]}
                _captures[3] = {_registers[0]}
                _captures[4] = _cells[6]
                _captures[5] = _cells[7]
                _captures[6] = {_registers[4]}
            end
        end
        if _next_pc <= 54 then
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
        end
        if _next_pc <= 61 then
            _registers[13](_registers[14])
            _result_top = 16
        end
    end
end
if _next_pc <= 64 then
    if not _registers[3] then
        _next_pc = 87
    end
end
if _next_pc <= 65 then
    _registers[9] = _registers[5]
end
if _next_pc <= 66 then
    _registers[10] = script
end
if _next_pc <= 68 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 70 then
    _registers[10] = _registers[10]["Events"]
end
if _next_pc <= 72 then
    _registers[10] = _registers[10]["Deactivate"]
end
if _next_pc <= 74 then
    _registers[10] = _registers[10]["Event"]
end
if _next_pc <= 76 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[4]
                _registers[6]:Disconnect()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 14
            _registers[3] = _for_value_13_0
            _registers[4] = _for_value_13_1
            _registers[2] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[5] = _registers[4]["EntityList"]
            end
            if _next_pc <= 16 then
                _registers[6] = nil
            end
            if _next_pc <= 17 then
                _registers[7] = nil
            end
            if _next_pc <= 18 then
                for _for_value_18_0 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 19
                    _registers[8] = _for_value_18_0
                    _registers[7] = _for_value_18_0
                    if _next_pc <= 19 then
                        _registers[10] = task["spawn"]
                    end
                    if _next_pc <= 21 then
                        _registers[11] = _upvalues[2][1]
                    end
                    if _next_pc <= 22 then
                        _registers[12] = _registers[8]
                    end
                    if _next_pc <= 23 then
                        _registers[13] = _registers[4]
                    end
                    if _next_pc <= 24 then
                        _registers[10](_registers[11], _registers[12], _registers[13])
                        _result_top = 14
                    end
                end
            end
            if _next_pc > 28 then break end
        end
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[4]}
        _captures[2] = _cells[7]
    end
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
    _registers[11] = _registers[10]
    _store_results(10, _registers[11]:Connect(_registers[12]))
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
    _registers[8] = table["insert"]
end
if _next_pc <= 86 then
    _registers[8](_read_results(9))
    _result_top = 16
end
if _next_pc <= 87 then
    _cells[2] = {_cells[2][1]}
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
end
if _next_pc <= 88 then
    return
end
