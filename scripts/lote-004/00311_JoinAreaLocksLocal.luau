-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["OverlayName"] = "LockedOverlay"}
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 9
_registers[5] = "Events"
_registers[4] = _registers[2]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 9
_registers[6] = "GetUnlockedDifficulties"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 9
_registers[5] = require
_registers[8] = "Modules"
_registers[7] = _registers[2]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 9
_registers[8] = "MapUnlocksInfo"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 9
_registers[3] = _registers[5]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[0], _registers[1] = _registers[1]:InvokeServer()
        _result_top = 4
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            if _registers[0] then
                _next_pc = 19
                do break end
            end
            if _next_pc <= 6 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 8 then
                _registers[3] = 0.5
            end
            if _next_pc <= 9 then
                _registers[2](_registers[3])
                _result_top = 4
            end
            if _next_pc <= 11 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[2]
                _registers[2], _registers[3] = _registers[3]:InvokeServer()
                _result_top = 4
            end
            if _next_pc <= 16 then
                _registers[0] = _registers[2]
            end
            if _next_pc <= 17 then
                _registers[1] = _registers[3]
            end
        end
    end
    if _next_pc <= 19 then
        return _registers[0], _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
        _registers[3] = "Map"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[4] = "Difficulty"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 10 then
        _registers[5] = "BillboardPart"
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[6] = "ChosenMap"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 23 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[7] = "LockedOverlay"
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        if _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        return
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[2]["Value"]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[5] = tonumber
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 43 then
        if (_registers[4] == "") then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        if _registers[1] then
            _next_pc = 50
        end
    end
    if _next_pc <= 46 then
        _registers[5] = false
    end
    if _next_pc <= 47 then
        _registers[3]["Visible"] = _registers[5]
    end
    if _next_pc <= 49 then
        return
    end
    if _next_pc <= 50 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 51 then
        _registers[5], _registers[6] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[5][_registers[4]]
    end
    if _next_pc <= 54 then
        _registers[7] = (not _registers[2])
    end
    if _next_pc <= 55 then
        if _registers[7] then
            _next_pc = 70
        end
    end
    if _next_pc <= 56 then
        _registers[7] = true
    end
    if _next_pc <= 57 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 59 then
        _registers[7] = false
    end
    if _next_pc <= 60 then
        if (_registers[6] == nil) then
            _next_pc = 70
        end
    end
    if _next_pc <= 62 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8]["HasRequiredLvl"]
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 69 then
        _registers[7] = (not _registers[8])
    end
    if _next_pc <= 70 then
        _registers[3]["Visible"] = _registers[7]
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = "Model"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = {}
    end
    if _next_pc <= 9 then
        _registers[4] = "Map"
    end
    if _next_pc <= 10 then
        _registers[5] = "Difficulty"
    end
    if _next_pc <= 11 then
        _registers[1][1] = _registers[4]
        _registers[1][2] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[2] = nil
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 16
            _registers[4] = _for_value_15_0
            _registers[5] = _for_value_15_1
            _registers[3] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 17 then
                _registers[9] = 10
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[0]
                _registers[6] = _registers[7]:WaitForChild(_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 22 then
                if not _registers[6] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[6]["Changed"]
            end
            if _next_pc <= 25 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
        _registers[0] = task["spawn"]
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[0]
                    _captures[1] = {_registers[0]}
                end
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[7]
                _registers[8]:Connect(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 36 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == "LockedOverlay") then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[7] = task["spawn"]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = "Lobby"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[2] = "PlayIsland"
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 12 then
        _registers[2] = "JoinAreas"
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 9
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 22
            _registers[4] = _for_value_21_0
            _registers[5] = _for_value_21_1
            _registers[3] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 24 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 26 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[7](_registers[8])
_result_top = 9
return _registers[0]
