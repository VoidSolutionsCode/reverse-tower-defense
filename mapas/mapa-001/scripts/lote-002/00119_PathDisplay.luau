-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[4] = {}, [5] = {}, [9] = {}}
local _result_top = 15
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
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 15
end
if _next_pc <= 7 then
    _registers[1] = script
end
if _next_pc <= 9 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 11 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 13 then
    _registers[3] = "CommonUtils"
end
if _next_pc <= 14 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 15
end
if _next_pc <= 17 then
    _registers[2] = require
end
if _next_pc <= 19 then
    _cells[5][1] = "FlagUtil"
end
if _next_pc <= 20 then
    _cells[4][1] = _registers[1]
    _store_results(3, _cells[4][1]:WaitForChild(_cells[5][1]))
end
if _next_pc <= 23 then
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 15
end
if _next_pc <= 24 then
    _registers[3] = _registers[2]["getUserFlag"]
end
if _next_pc <= 26 then
    _cells[4][1] = "UserRaycastUpdateAPI2"
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_cells[4][1])
    _result_top = 15
end
if _next_pc <= 28 then
    _registers[1] = _registers[3]
end
if _next_pc <= 29 then
    _registers[2] = RaycastParams["new"]
end
if _next_pc <= 31 then
    _registers[2] = _registers[2]()
    _result_top = 15
end
if _next_pc <= 32 then
    _registers[3] = Enum["RaycastFilterType"]["Exclude"]
end
if _next_pc <= 34 then
    _registers[2]["FilterType"] = _registers[3]
end
if _next_pc <= 36 then
    _registers[3] = {}
end
if _next_pc <= 38 then
    _cells[4][1] = 8
end
if _next_pc <= 39 then
    _registers[3]["spacing"] = _cells[4][1]
end
if _next_pc <= 41 then
    _cells[4][1] = "rbxasset://textures/Cursors/Gamepad/Pointer.png"
end
if _next_pc <= 42 then
    _registers[3]["image"] = _cells[4][1]
end
if _next_pc <= 44 then
    _cells[4][1] = Vector2["new"]
end
if _next_pc <= 46 then
    _cells[5][1] = 2
end
if _next_pc <= 47 then
    _registers[6] = 2
end
if _next_pc <= 48 then
    _cells[4][1] = _cells[4][1](_cells[5][1], _registers[6])
    _result_top = 15
end
if _next_pc <= 49 then
    _registers[3]["imageSize"] = _cells[4][1]
end
if _next_pc <= 51 then
    _cells[4][1] = {}
end
if _next_pc <= 53 then
    _cells[5][1] = {}
end
if _next_pc <= 55 then
    _registers[6] = Instance["new"]
end
if _next_pc <= 57 then
    _registers[7] = "Model"
end
if _next_pc <= 58 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
end
if _next_pc <= 59 then
    _registers[7] = "PathDisplayPoints"
end
if _next_pc <= 60 then
    _registers[6]["Name"] = _registers[7]
end
if _next_pc <= 62 then
    _registers[7] = Instance["new"]
end
if _next_pc <= 64 then
    _registers[8] = "Part"
end
if _next_pc <= 65 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
end
if _next_pc <= 66 then
    _registers[8] = true
end
if _next_pc <= 67 then
    _registers[7]["Anchored"] = _registers[8]
end
if _next_pc <= 69 then
    _registers[8] = false
end
if _next_pc <= 70 then
    _registers[7]["CanCollide"] = _registers[8]
end
if _next_pc <= 72 then
    _registers[8] = 1
end
if _next_pc <= 73 then
    _registers[7]["Transparency"] = _registers[8]
end
if _next_pc <= 75 then
    _registers[8] = "PathDisplayAdornee"
end
if _next_pc <= 76 then
    _registers[7]["Name"] = _registers[8]
end
if _next_pc <= 78 then
    _registers[8] = CFrame["new"]
end
if _next_pc <= 80 then
    _cells[9][1] = 0
end
if _next_pc <= 81 then
    _registers[10] = 0
end
if _next_pc <= 82 then
    _registers[11] = 0
end
if _next_pc <= 83 then
    _registers[8] = _registers[8](_cells[9][1], _registers[10], _registers[11])
    _result_top = 15
end
if _next_pc <= 84 then
    _registers[7]["CFrame"] = _registers[8]
end
if _next_pc <= 86 then
    _registers[7]["Parent"] = _registers[6]
end
if _next_pc <= 88 then
    _registers[8] = {}
end
if _next_pc <= 90 then
    _cells[9][1] = 30
end
if _next_pc <= 91 then
    _registers[12] = 1
end
if _next_pc <= 92 then
    _registers[10] = _cells[9][1]
end
if _next_pc <= 93 then
    _registers[11] = 1
end
if _next_pc <= 94 then
    do
        for _for_check_94 = _registers[12], _registers[10], _registers[11] do break end
        if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
        if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
        if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
        local _for_entered_94 = false
        for _for_index_94 = _registers[12], _registers[10], _registers[11] do
            _next_pc = 95
            _for_entered_94 = true
            _registers[12] = _for_index_94
            if _next_pc <= 95 then
                _registers[13] = Instance["new"]
            end
            if _next_pc <= 97 then
                _registers[14] = "ImageHandleAdornment"
            end
            if _next_pc <= 98 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 15
            end
            if _next_pc <= 99 then
                _registers[14] = false
            end
            if _next_pc <= 100 then
                _registers[13]["Archivable"] = _registers[14]
            end
            if _next_pc <= 102 then
                _registers[13]["Adornee"] = _registers[7]
            end
            if _next_pc <= 104 then
                _registers[14] = _registers[3]["image"]
            end
            if _next_pc <= 106 then
                _registers[13]["Image"] = _registers[14]
            end
            if _next_pc <= 108 then
                _registers[14] = _registers[3]["imageSize"]
            end
            if _next_pc <= 110 then
                _registers[13]["Size"] = _registers[14]
            end
            if _next_pc <= 112 then
                _registers[8][_registers[12]] = _registers[13]
            end
            _registers[12] = _for_index_94 + _registers[11]
        end
        if not _for_entered_94 then _next_pc = 114 end
    end
end
if _next_pc <= 114 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[1][1]
    end
    if _next_pc <= 2 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 11 then
        _registers[5] = nil
    end
    if _next_pc <= 12 then
        _registers[1][1] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[2][_registers[3]] = _registers[5]
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] - 1.0)
    end
    if _next_pc <= 16 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = _cells[9]
    end
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[1] = (_registers[2] + 1.0)
    _upvalues[0][1] = _registers[1]
    _registers[1] = _upvalues[1][1]
    _registers[2] = _upvalues[0][1]
    _registers[1][_registers[2]] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[2] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        _next_pc = 23
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 16 then
        _registers[8] = nil
    end
    if _next_pc <= 17 then
        _registers[4][1] = _registers[7]
    end
    if _next_pc <= 18 then
        _registers[5][_registers[6]] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 21 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 68
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["LocalPlayer"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["Character"]
    end
    if _next_pc <= 33 then
        _registers[6] = workspace
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 37 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[3]["FilterDescendantsInstances"] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[3] = workspace
    end
    if _next_pc <= 43 then
        _registers[6] = vector.create(0.0, 2.0, 0.0)
    end
    if _next_pc <= 44 then
        _registers[5] = (_registers[0] + _registers[6])
    end
    if _next_pc <= 45 then
        _registers[6] = vector.create(0.0, -8.0, 0.0)
    end
    if _next_pc <= 46 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Raycast(_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 51 then
        if _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 52 then
        _registers[4] = nil
    end
    if _next_pc <= 53 then
        return _registers[4]
    end
    if _next_pc <= 54 then
        _registers[4] = CFrame["lookAlong"]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[3]["Position"]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[3]["Normal"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 62 then
        _registers[2]["CFrame"] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 65 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 67 then
        return _registers[2]
    end
    if _next_pc <= 68 then
        _registers[3] = Ray["new"]
    end
    if _next_pc <= 70 then
        _registers[5] = vector.create(0.0, 2.0, 0.0)
    end
    if _next_pc <= 71 then
        _registers[4] = (_registers[0] + _registers[5])
    end
    if _next_pc <= 72 then
        _registers[5] = vector.create(0.0, -8.0, 0.0)
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 75 then
        _registers[4] = workspace
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 78 then
        _registers[7] = {}
    end
    if _next_pc <= 80 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8]["LocalPlayer"]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8]["Character"]
    end
    if _next_pc <= 85 then
        _registers[9] = workspace
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9]["CurrentCamera"]
    end
    if _next_pc <= 89 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5], _registers[6] = _registers[5]:FindPartOnRayWithIgnoreList(_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 95 then
        if _registers[4] then
            _next_pc = 98
        end
    end
    if _next_pc <= 96 then
        _registers[7] = nil
    end
    if _next_pc <= 97 then
        return _registers[7]
    end
    if _next_pc <= 98 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 101 then
        _registers[9] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[2]["CFrame"] = _registers[4]
    end
    if _next_pc <= 107 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 108 then
        _registers[2]["Parent"] = _registers[7]
    end
    if _next_pc <= 110 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[2]}
        _captures[4] = {_registers[0]}
        _captures[5] = {_registers[6]}
    end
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
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = {}
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[4]
    end
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    _registers[3]["setCurrentPoints"] = _registers[12]
end
if _next_pc <= 131 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[0] = ipairs
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[5] = nil
            end
            if _next_pc <= 7 then
                _registers[4]["Parent"] = _registers[5]
            end
            if _next_pc <= 9 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[5] = (_registers[6] + 1.0)
            end
            if _next_pc <= 11 then
                _upvalues[1][1] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 13 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[5][_registers[6]] = _registers[4]
            end
        end
    end
    if _next_pc <= 17 then
        _registers[0] = {}
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[5]
        _captures[1] = _cells[9]
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[6]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
    _registers[3]["clearRenderedPath"] = _registers[12]
end
if _next_pc <= 138 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["clearRenderedPath"]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[0] = (#_registers[1])
    end
    if _next_pc <= 9 then
        if not (_registers[0] == 0.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[0] = (#_registers[1])
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 16 then
        _registers[2] = 0
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[6] = true
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 26 then
        if _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        while true do
            _next_pc = 28
            _registers[3] = _upvalues[1][1]
            if _next_pc <= 29 then
                _registers[1] = _registers[3][_registers[0]]
            end
            if _next_pc <= 30 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[5] = (_registers[0] - 1.0)
            end
            if _next_pc <= 32 then
                _registers[3] = _registers[4][_registers[5]]
            end
            if _next_pc <= 33 then
                _registers[4] = 2
            end
            if _next_pc <= 34 then
                if not (_registers[0] < _registers[4]) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 36 then
                _next_pc = 66
                do break end
            end
            if _next_pc <= 37 then
                _registers[4] = (_registers[3] - _registers[1])
            end
            if _next_pc <= 38 then
                _registers[5] = _registers[4]["magnitude"]
            end
            if _next_pc <= 40 then
                if not (_registers[5] < _registers[2]) then
                    _next_pc = 45
                end
            end
            if _next_pc <= 42 then
                _registers[2] = (_registers[2] - _registers[5])
            end
            if _next_pc <= 43 then
                _registers[0] = (_registers[0] - 1.0)
            end
            if _next_pc <= 44 then
                _next_pc = 65
            end
            if _next_pc <= 45 then
                _registers[6] = _registers[4]["unit"]
            end
            if _next_pc <= 47 then
                _registers[8] = (_registers[6] * _registers[2])
            end
            if _next_pc <= 48 then
                _registers[7] = (_registers[1] + _registers[8])
            end
            if _next_pc <= 49 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 51 then
                _registers[10] = false
            end
            if _next_pc <= 52 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 54 then
                _registers[6] = _registers[8]
            end
            if _next_pc <= 55 then
                if not _registers[6] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 56 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 57 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 58 then
                _registers[10] = (#_registers[11])
            end
            if _next_pc <= 59 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 60 then
                _registers[8][_registers[9]] = _registers[6]
            end
            if _next_pc <= 61 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 62 then
                _registers[8] = _registers[8]["spacing"]
            end
            if _next_pc <= 64 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[4] = workspace
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 71 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _cells[4]
        _captures[2] = _cells[5]
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[6]}
    end
end
if _next_pc <= 139 then
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
    _registers[3]["renderPath"] = _registers[12]
end
if _next_pc <= 146 then
    _cells[4] = {_cells[4][1]}
    _cells[5] = {_cells[5][1]}
    _cells[9] = {_cells[9][1]}
end
if _next_pc <= 147 then
    return _registers[3]
end
