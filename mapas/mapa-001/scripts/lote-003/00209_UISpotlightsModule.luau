-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}}
local _result_top = 14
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
_registers[3] = "CollectionService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 14
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[4] = "Modules"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 14
_registers[3] = require
_registers[6] = "MikoModule"
_registers[5] = _registers[2]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 14
_registers[4] = require
_registers[7] = "SpotlightUI"
_registers[6] = _registers[2]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 14
_registers[2] = game
_registers[2] = _registers[2]["Players"]
_registers[2] = _registers[2]["LocalPlayer"]
_registers[7] = "PlayerGui"
_registers[6] = _registers[2]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 14
_registers[6] = game
_registers[6] = _registers[6]["ReplicatedStorage"]
_cells[8][1] = "Events"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:WaitForChild(_cells[8][1])
_result_top = 14
_registers[2] = _registers[6]
_cells[8][1] = "TutorialEvents"
_registers[7] = _registers[2]
_registers[6] = _registers[7]:WaitForChild(_cells[8][1])
_result_top = 14
_registers[9] = "SpotlightUI"
_cells[8][1] = _registers[6]
_registers[7] = _cells[8][1]:WaitForChild(_registers[9])
_result_top = 14
_registers[2] = _registers[7]
_registers[9] = "SpotlightModel"
_cells[8][1] = _registers[6]
_registers[7] = _cells[8][1]:WaitForChild(_registers[9])
_result_top = 14
_registers[10] = "SpotlightFrame"
_registers[9] = _registers[1]
_cells[8][1] = _registers[9]:GetTagged(_registers[10])
_result_top = 14
_registers[6] = _cells[8][1]
_registers[10] = "SpotlightModel"
_registers[9] = _registers[1]
_cells[8][1] = _registers[9]:GetTagged(_registers[10])
_result_top = 14
_registers[6] = _cells[8][1]
_cells[8][1] = nil
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "SpotlightFrames"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "UnitsEquipped"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "UnitsMainFrame"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 21 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[4] = "SpawnUnits"
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 30 then
        if not _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]["Enabled"]
    end
    if _next_pc <= 33 then
        if _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[4] = "Units"
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 40 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 43 then
        _registers[4] = "UnitsMainFrame"
    end
    if _next_pc <= 44 then
        _registers[5] = true
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 49 then
        if _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        return
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[1]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetChildren()
        _result_top = 11
    end
    if _next_pc <= 55 then
        for _for_value_55_0, _for_value_55_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 56
            _registers[6] = _for_value_55_0
            _registers[7] = _for_value_55_1
            _registers[5] = _for_value_55_0
            if _next_pc <= 56 then
                _registers[10] = "GuiObject"
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 61 then
                _registers[0] = _registers[8]
            end
            if _next_pc <= 62 then
                if not _registers[0] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 63 then
                _registers[10] = _registers[7]["Name"]
            end
            if _next_pc <= 65 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 69 then
                _registers[0] = _registers[8]
            end
            if _next_pc <= 70 then
                if not _registers[0] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[0]["Visible"]
            end
            if _next_pc <= 73 then
                _registers[7]["Visible"] = _registers[8]
            end
        end
    end
    if _next_pc <= 77 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3]()
    _result_top = 7
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["SpotlightUI"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 8
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[2] = pairs
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 16
            _registers[5] = _for_value_15_0
            _registers[6] = _for_value_15_1
            _registers[4] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[7] = _registers[6]["Name"]
            end
            if _next_pc <= 18 then
                if not (_registers[7] == _registers[0]) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 20 then
                _registers[1] = _registers[6]
            end
            if _next_pc <= 21 then
                _next_pc = 24
                do break end
            end
        end
    end
    if _next_pc <= 24 then
        if _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FollowPart(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[4] = "Square"
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:SetShape(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Show()
        _result_top = 8
    end
    if _next_pc <= 45 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[4]}
end
_registers[11] = _registers[2]["Event"]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3]()
    _result_top = 7
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["SpotlightUI"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
_registers[12] = _registers[11]
_registers[12]:Connect(_registers[13])
_result_top = 14
_registers[11] = _registers[7]["Event"]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = print
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
_registers[12] = _registers[11]
_registers[12]:Connect(_registers[13])
_result_top = 14
_cells[8] = {_cells[8][1]}
return _registers[0]
