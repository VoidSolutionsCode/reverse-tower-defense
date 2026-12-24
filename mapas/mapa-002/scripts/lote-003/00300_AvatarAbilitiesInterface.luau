-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[3] = {}, [4] = {}, [6] = {}, [7] = {}}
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
    _registers[0] = script
end
if _next_pc <= 3 then
    _registers[0] = _registers[0]["Parent"]
end
if _next_pc <= 5 then
    _registers[0] = _registers[0]["Parent"]
end
if _next_pc <= 7 then
    _registers[2] = "CommonUtils"
end
if _next_pc <= 8 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 11
end
if _next_pc <= 11 then
    _registers[1] = require
end
if _next_pc <= 13 then
    _cells[4][1] = "FlagUtil"
end
if _next_pc <= 14 then
    _cells[3][1] = _registers[0]
    _store_results(2, _cells[3][1]:WaitForChild(_cells[4][1]))
end
if _next_pc <= 17 then
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 11
end
if _next_pc <= 18 then
    _registers[2] = _registers[1]["getUserFlag"]
end
if _next_pc <= 20 then
    _cells[3][1] = "UserAllowAbilityControls"
end
if _next_pc <= 21 then
    _registers[2] = _registers[2](_cells[3][1])
    _result_top = 11
end
if _next_pc <= 22 then
    _registers[0] = _registers[2]
end
if _next_pc <= 23 then
    if not _registers[0] then
        _next_pc = 66
    end
end
if _next_pc <= 24 then
    _registers[1] = game
end
if _next_pc <= 26 then
    _cells[3][1] = "Players"
end
if _next_pc <= 27 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_cells[3][1])
    _result_top = 11
end
if _next_pc <= 30 then
    _registers[2] = {}
end
if _next_pc <= 32 then
    _cells[3][1] = nil
end
if _next_pc <= 33 then
    _cells[4][1] = nil
end
if _next_pc <= 34 then
    _registers[5] = Instance["new"]
end
if _next_pc <= 36 then
    _cells[6][1] = "BindableEvent"
end
if _next_pc <= 37 then
    _registers[5] = _registers[5](_cells[6][1])
    _result_top = 11
end
if _next_pc <= 38 then
    _cells[6][1] = nil
end
if _next_pc <= 39 then
    _cells[7][1] = false
end
if _next_pc <= 40 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[1] = nil
    end
    if _next_pc <= 3 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = nil
    end
    if _next_pc <= 12 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 13 then
        if not _registers[0] then
            _next_pc = 59
        end
    end
    if _next_pc <= 14 then
        _registers[3] = "AbilityManagerActor"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 26 then
        while true do
            _next_pc = 26
            _registers[1] = _upvalues[1][1]
            if _next_pc <= 27 then
                if _registers[1] then
                    _next_pc = 41
                    do break end
                end
            end
            if _next_pc <= 28 then
                _registers[1] = _registers[0]["ChildAdded"]
            end
            if _next_pc <= 30 then
                _registers[2] = _registers[1]
                _registers[2]:wait()
                _result_top = 4
            end
            if _next_pc <= 34 then
                _registers[3] = "Humanoid"
            end
            if _next_pc <= 35 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 39 then
                _upvalues[1][1] = _registers[1]
            end
        end
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 4
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[3] = "EvaluateStateMachine"
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 52 then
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
        _registers[1]:Fire()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 58 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _cells[4]
        _captures[2] = _cells[6]
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 41 then
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _next_pc = 24
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        _registers[0] = false
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        if (_registers[1] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["EvaluateStateMachine"]
    end
    if _next_pc <= 33 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 34 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
        _captures[3] = _cells[3]
        _captures[4] = _cells[4]
    end
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
    _registers[2]["isEnabled"] = _registers[10]
end
if _next_pc <= 57 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _next_pc = 24
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["characterAdded"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[0]["Event"]
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
end
if _next_pc <= 62 then
    _registers[2]["GetEnabledChangedSignal"] = _registers[10]
end
if _next_pc <= 64 then
    _cells[3] = {_cells[3][1]}
    _cells[4] = {_cells[4][1]}
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
end
if _next_pc <= 65 then
    return _registers[2]
end
if _next_pc <= 66 then
    return
end
