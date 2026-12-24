-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}}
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 13
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 13
_registers[2] = game
_registers[4] = "TweenService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 13
_registers[2] = game
_registers[2] = _registers[2]["Players"]
_registers[2] = _registers[2]["LocalPlayer"]
_registers[5] = "PlayerGui"
_registers[4] = _registers[2]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 13
_registers[6] = "WorkGui"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 13
_registers[7] = "Work"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 13
_registers[3] = _registers[5]
_registers[6] = "WorkFrame"
_registers[5] = _registers[3]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 13
_registers[7] = "WorkText"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 13
_registers[8] = "Events"
_registers[7] = _registers[1]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 13
_registers[4] = _registers[6]
_registers[8] = "ShowWork"
_registers[7] = _registers[4]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 13
_cells[9][1] = "HideWork"
_registers[8] = _registers[4]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 13
_registers[10] = "Modules"
_cells[9][1] = _registers[1]
_registers[8] = _cells[9][1]:WaitForChild(_registers[10])
_result_top = 13
_registers[4] = _registers[8]
_registers[10] = "PlayerScripts"
_cells[9][1] = _registers[2]
_registers[8] = _cells[9][1]:WaitForChild(_registers[10])
_result_top = 13
_registers[10] = "ClientModules"
_cells[9][1] = _registers[8]
_registers[8] = _cells[9][1]:WaitForChild(_registers[10])
_result_top = 13
_registers[1] = _registers[8]
_registers[10] = "Gui"
_cells[9][1] = _registers[1]
_registers[8] = _cells[9][1]:WaitForChild(_registers[10])
_result_top = 13
_registers[8] = require
_registers[11] = "MikoModule"
_registers[10] = _registers[4]
_store_results(9, _registers[10]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 13
_cells[9][1] = nil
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
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = task["cancel"]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 7 then
        _registers[0] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = task["cancel"]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 11 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = 0
        end
        if _next_pc <= 1 then
            while true do
                _next_pc = 1
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 2 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 3 then
                    _registers[4] = string["rep"]
                end
                if _next_pc <= 5 then
                    _registers[5] = "."
                end
                if _next_pc <= 6 then
                    _registers[6] = _registers[0]
                end
                if _next_pc <= 7 then
                    _registers[4] = _registers[4](_registers[5], _registers[6])
                    _result_top = 7
                end
                if _next_pc <= 9 then
                    _registers[2] = (_registers[3] .. _registers[4])
                end
                if _next_pc <= 10 then
                    _registers[1]["Text"] = _registers[2]
                end
                if _next_pc <= 12 then
                    _registers[1] = (_registers[0] + 1.0)
                end
                if _next_pc <= 13 then
                    _registers[0] = (_registers[1] % 4.0)
                end
                if _next_pc <= 14 then
                    _registers[1] = task["wait"]
                end
                if _next_pc <= 16 then
                    _registers[2] = 0.2
                end
                if _next_pc <= 17 then
                    _registers[1](_registers[2])
                    _result_top = 7
                end
            end
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[5]}
end
_registers[10] = _registers[6]["OnClientEvent"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[4] = "PlayerRetreated"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]["Value"]
    end
    if _next_pc <= 16 then
        if not (_registers[3] == true) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[3] = task["cancel"]
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[3] = nil
    end
    if _next_pc <= 27 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 30 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = 0
        end
        if _next_pc <= 1 then
            while true do
                _next_pc = 1
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 2 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 3 then
                    _registers[4] = string["rep"]
                end
                if _next_pc <= 5 then
                    _registers[5] = "."
                end
                if _next_pc <= 6 then
                    _registers[6] = _registers[0]
                end
                if _next_pc <= 7 then
                    _registers[4] = _registers[4](_registers[5], _registers[6])
                    _result_top = 7
                end
                if _next_pc <= 9 then
                    _registers[2] = (_registers[3] .. _registers[4])
                end
                if _next_pc <= 10 then
                    _registers[1]["Text"] = _registers[2]
                end
                if _next_pc <= 12 then
                    _registers[1] = (_registers[0] + 1.0)
                end
                if _next_pc <= 13 then
                    _registers[0] = (_registers[1] % 4.0)
                end
                if _next_pc <= 14 then
                    _registers[1] = task["wait"]
                end
                if _next_pc <= 16 then
                    _registers[2] = 0.2
                end
                if _next_pc <= 17 then
                    _registers[1](_registers[2])
                    _result_top = 7
                end
            end
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 35 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["Open"]
    end
    if _next_pc <= 39 then
        _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[9]
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[0]}
end
_registers[11] = _registers[10]
_registers[11]:Connect(_registers[12])
_result_top = 13
_registers[10] = _registers[7]["OnClientEvent"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[11] = _registers[10]
_registers[11]:Connect(_registers[12])
_result_top = 13
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    _registers[0] = _registers[0]["ShowGui"]
    _registers[1] = _upvalues[1][1]
    _registers[2] = 0.25
    _registers[3] = Enum["EasingStyle"]["Quad"]
    _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[3]}
end
_registers[0]["Open"] = _registers[10]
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
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = task["cancel"]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[0] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["HideGui"]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[2] = 0.25
    end
    if _next_pc <= 14 then
        _registers[3] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 16 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[3]}
end
_registers[0]["Close"] = _registers[10]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[10] = _registers[0]["Close"]
_registers[10]()
_result_top = 13
_cells[9] = {_cells[9][1]}
return _registers[0]
