-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}}
local _result_top = 21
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
_result_top = 21
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 21
_registers[3] = game
_registers[5] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 21
_registers[4] = game
_registers[6] = "ReplicatedStorage"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 21
_registers[5] = {["Effect"] = "Hijacked", ["Tag"] = "HijackedTower", ["BarColors"] = 0, ["TextColors"] = 0, ["RangeOrbColor"] = 0, ["RangeFloorColor"] = 0, ["DefaultHeight"] = 5.0, ["MinHeight"] = 3.0, ["MaxHeight"] = 9.0, ["TopGap"] = 0.4, ["FallTime"] = 1.4, ["MeasureTries"] = 20.0, ["MeasureDelay"] = 0.25, ["FadeTime"] = 1.8, ["SupportVfx"] = 0, ["BurstLife"] = 5.0, ["ScaledVfxLife"] = 6.0, ["EventWait"] = 60.0}
_registers[6] = ColorSequence["new"]
_registers[7] = Color3["fromRGB"]
_registers[8] = 0
_cells[9][1] = 255
_registers[10] = 140
_registers[7] = _registers[7](_registers[8], _cells[9][1], _registers[10])
_result_top = 21
_registers[8] = Color3["fromRGB"]
_cells[9][1] = 60
_registers[10] = 255
_registers[11] = 0
_store_results(8, _registers[8](_cells[9][1], _registers[10], _registers[11]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 21
_registers[5]["BarColors"] = _registers[6]
_registers[6] = ColorSequence["new"]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_cells[9][1] = 255
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _cells[9][1], _registers[10])
_result_top = 21
_registers[8] = Color3["fromRGB"]
_cells[9][1] = 0
_registers[10] = 255
_registers[11] = 38
_store_results(8, _registers[8](_cells[9][1], _registers[10], _registers[11]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 21
_registers[5]["TextColors"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 105
_registers[8] = 175
_cells[9][1] = 255
_registers[6] = _registers[6](_registers[7], _registers[8], _cells[9][1])
_result_top = 21
_registers[5]["RangeOrbColor"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 60
_registers[8] = 140
_cells[9][1] = 255
_registers[6] = _registers[6](_registers[7], _registers[8], _cells[9][1])
_result_top = 21
_registers[5]["RangeFloorColor"] = _registers[6]
_registers[6] = {["RangeShape"] = true, ["RangeEdgeShape"] = true, ["RangeCenter"] = true}
_registers[5]["SupportVfx"] = _registers[6]
_registers[0]["Config"] = _registers[5]
_registers[6] = {}
_registers[7] = {}
_registers[8] = Instance["new"]
_cells[9][1] = "Folder"
_registers[8] = _registers[8](_cells[9][1])
_result_top = 21
_cells[9][1] = "HijackedTowersFx"
_registers[8]["Name"] = _cells[9][1]
_cells[9][1] = nil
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
        if _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 2 then
        _registers[0] = require
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = "Modules"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[3] = "MikoModule"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 4
    end
    if _next_pc <= 15 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[4]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "Effects"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[3] = "TowersVfx"
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["EventWait"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["EventWait"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[3] = "TowerValues"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[4] = "Effects"
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["Effect"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = false
    end
    if _next_pc <= 25 then
        if (_registers[1] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 29 then
        _registers[5] = 0
    end
    if _next_pc <= 30 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[3] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[3] = true
    end
    if _next_pc <= 34 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[0]["IsHijacked"] = _registers[12]
_registers[12] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[3] = "MainTower"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 18
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "Model"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 18
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 15 then
        _registers[2] = (1 / 0)
    end
    if _next_pc <= 16 then
        _registers[3] = (-1 / 0)
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetDescendants()
        _result_top = 18
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 22
            _registers[7] = _for_value_21_0
            _registers[8] = _for_value_21_1
            _registers[6] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[11] = "BasePart"
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 18
            end
            if _next_pc <= 27 then
                if not _registers[9] then
                    _next_pc = 93
                end
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[8]["Transparency"]
            end
            if _next_pc <= 30 then
                _registers[10] = 1
            end
            if _next_pc <= 31 then
                if (_registers[10] <= _registers[9]) then
                    _next_pc = 93
                end
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[8]["CFrame"]
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[8]["Size"]
            end
            if _next_pc <= 37 then
                _registers[16] = _registers[9]["RightVector"]
            end
            if _next_pc <= 39 then
                _registers[16] = _registers[16]["Y"]
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[15] = math["abs"]
            end
            if _next_pc <= 44 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 18
            end
            if _next_pc <= 45 then
                _registers[16] = _registers[10]["X"]
            end
            if _next_pc <= 47 then
                _registers[14] = (_registers[15] * _registers[16])
            end
            if _next_pc <= 48 then
                _registers[17] = _registers[9]["UpVector"]
            end
            if _next_pc <= 50 then
                _registers[17] = _registers[17]["Y"]
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[16] = math["abs"]
            end
            if _next_pc <= 55 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 18
            end
            if _next_pc <= 56 then
                _registers[17] = _registers[10]["Y"]
            end
            if _next_pc <= 58 then
                _registers[15] = (_registers[16] * _registers[17])
            end
            if _next_pc <= 59 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 60 then
                _registers[16] = _registers[9]["LookVector"]
            end
            if _next_pc <= 62 then
                _registers[16] = _registers[16]["Y"]
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 65 then
                _registers[15] = math["abs"]
            end
            if _next_pc <= 67 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 18
            end
            if _next_pc <= 68 then
                _registers[16] = _registers[10]["Z"]
            end
            if _next_pc <= 70 then
                _registers[14] = (_registers[15] * _registers[16])
            end
            if _next_pc <= 71 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 72 then
                _registers[11] = (_registers[12] / 2.0)
            end
            if _next_pc <= 73 then
                _registers[15] = _registers[9]["Y"]
            end
            if _next_pc <= 75 then
                _registers[14] = (_registers[15] - _registers[11])
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 78 then
                _registers[13] = _registers[2]
            end
            if _next_pc <= 79 then
                _registers[12] = math["min"]
            end
            if _next_pc <= 81 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 82 then
                _registers[2] = _registers[12]
            end
            if _next_pc <= 83 then
                _registers[15] = _registers[9]["Y"]
            end
            if _next_pc <= 85 then
                _registers[14] = (_registers[15] + _registers[11])
            end
            if _next_pc <= 86 then
            end
            if _next_pc <= 88 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 89 then
                _registers[12] = math["max"]
            end
            if _next_pc <= 91 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 92 then
                _registers[3] = _registers[12]
            end
        end
    end
    if _next_pc <= 95 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 97 then
        _registers[4] = nil
    end
    if _next_pc <= 98 then
        _registers[5] = nil
    end
    if _next_pc <= 99 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 100 then
        _registers[5] = 0
    end
    if _next_pc <= 101 then
        _registers[7] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 102 then
        _registers[6] = (_registers[7] / 2.0)
    end
    if _next_pc <= 103 then
        _registers[7] = 0
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 108 then
        _registers[5] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 109 then
        return _registers[4], _registers[5]
    end
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[1]["IsHijacked"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = 1
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["TowerValues"]
    end
    if _next_pc <= 11 then
        _registers[6] = "Range"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[5] = "TowerName"
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 24 then
        _registers[4] = require
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["Modules"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["TowerStats"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["GetStats"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[3]["Value"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 60
        end
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 60
        end
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[1]["Range"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[4] = type
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 48 then
        if not (_registers[4] == "number") then
            _next_pc = 60
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[1]["Range"]
    end
    if _next_pc <= 52 then
        _registers[5] = 0
    end
    if _next_pc <= 53 then
        if (_registers[4] <= _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[2]["Value"]
    end
    if _next_pc <= 57 then
        _registers[5] = 0
    end
    if _next_pc <= 58 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[4] = 1
    end
    if _next_pc <= 61 then
        return _registers[4]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[2]["Value"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[1]["Range"]
    end
    if _next_pc <= 66 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 67 then
        _registers[6] = 1
    end
    if _next_pc <= 68 then
        _registers[7] = 4
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 73 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[0]["GetRangeScale"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:Clone()
        _result_top = 19
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[2]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 19
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 19
            end
            if _next_pc <= 14 then
                if not _registers[8] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 15 then
                _registers[8] = {}
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[7]["Size"]
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[9]["Keypoints"]
            end
            if _next_pc <= 21 then
                _registers[10] = nil
            end
            if _next_pc <= 22 then
                _registers[11] = nil
            end
            if _next_pc <= 23 then
                for _for_value_23_0, _for_value_23_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 24
                    _registers[12] = _for_value_23_0
                    _registers[13] = _for_value_23_1
                    _registers[11] = _for_value_23_0
                    if _next_pc <= 24 then
                        _registers[14] = NumberSequenceKeypoint["new"]
                    end
                    if _next_pc <= 26 then
                        _registers[15] = _registers[13]["Time"]
                    end
                    if _next_pc <= 28 then
                        _registers[17] = _registers[13]["Value"]
                    end
                    if _next_pc <= 30 then
                        _registers[16] = (_registers[17] * _registers[1])
                    end
                    if _next_pc <= 31 then
                        _registers[18] = _registers[13]["Envelope"]
                    end
                    if _next_pc <= 33 then
                        _registers[17] = (_registers[18] * _registers[1])
                    end
                    if _next_pc <= 34 then
                        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
                        _result_top = 19
                    end
                    if _next_pc <= 36 then
                        _registers[8][_registers[12]] = _registers[14]
                    end
                end
            end
            if _next_pc > 46 then break end
            if _next_pc <= 39 then
                _registers[9] = NumberSequence["new"]
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 42 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 19
            end
            if _next_pc <= 44 then
                _registers[7]["Size"] = _registers[9]
            end
        end
    end
    if _next_pc <= 48 then
        _registers[3] = "HijackScaledVfx"
    end
    if _next_pc <= 49 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[0]["Parent"]
    end
    if _next_pc <= 53 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        if _registers[4] then
            _next_pc = 70
        end
    end
    if _next_pc <= 57 then
        _registers[4] = require
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[7] = "Modules"
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 19
    end
    if _next_pc <= 65 then
        _registers[7] = "MikoModule"
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:WaitForChild(_registers[7]))
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 19
    end
    if _next_pc <= 70 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[3]["EmitVfx"]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 77 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[6]["ScaledVfxLife"]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[3]
        _registers[4]:AddItem(_registers[5], _registers[6])
        _result_top = 19
    end
    if _next_pc <= 86 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[5]}
end
_registers[0]["EmitScaled"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["MinHeight"]
    end
    if _next_pc <= 3 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[7]["MaxHeight"]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]["Position"]
    end
    if _next_pc <= 14 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[5]["X"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2]["Y"]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[5]["Z"]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 24 then
        _registers[0]["CFrame"] = _registers[6]
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6]["FallTime"]
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[4] / _registers[6])
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[0]
        _registers[6], _registers[7], _registers[8] = _registers[7]:GetChildren()
        _result_top = 20
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 35
            _registers[9] = _for_value_34_0
            _registers[10] = _for_value_34_1
            _registers[8] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[13] = "Attachment"
            end
            if _next_pc <= 36 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 20
            end
            if _next_pc <= 40 then
                if not _registers[11] then
                    _next_pc = 107
                end
            end
            if _next_pc <= 41 then
                _registers[13] = "BasePosition"
            end
            if _next_pc <= 42 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:GetAttribute(_registers[13])
                _result_top = 20
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[10]["Name"]
            end
            if _next_pc <= 48 then
                _registers[14] = 1
            end
            if _next_pc <= 49 then
                _registers[15] = 3
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
                _registers[12] = string["sub"]
            end
            if _next_pc <= 53 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 20
            end
            if _next_pc <= 54 then
                if not (_registers[12] == "top") then
                    _next_pc = 93
                end
            end
            if _next_pc <= 56 then
                _registers[13] = _registers[11]["X"]
            end
            if _next_pc <= 58 then
                _registers[15] = (_registers[4] / 2.0)
            end
            if _next_pc <= 59 then
                _registers[16] = _upvalues[0][1]
            end
            if _next_pc <= 60 then
                _registers[16] = _registers[16]["TopGap"]
            end
            if _next_pc <= 62 then
                _registers[14] = (_registers[15] + _registers[16])
            end
            if _next_pc <= 63 then
                _registers[15] = _registers[11]["Z"]
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 66 then
                _registers[12] = Vector3["new"]
            end
            if _next_pc <= 68 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 20
            end
            if _next_pc <= 69 then
                _registers[10]["Position"] = _registers[12]
            end
            if _next_pc <= 71 then
                _registers[13] = _registers[10]
                _registers[12], _registers[13], _registers[14] = _registers[13]:GetChildren()
                _result_top = 20
            end
            if _next_pc <= 75 then
                for _for_value_75_0, _for_value_75_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 76
                    _registers[15] = _for_value_75_0
                    _registers[16] = _for_value_75_1
                    _registers[14] = _for_value_75_0
                    if _next_pc <= 76 then
                        _registers[19] = "ParticleEmitter"
                    end
                    if _next_pc <= 77 then
                        _registers[18] = _registers[16]
                        _registers[17] = _registers[18]:IsA(_registers[19])
                        _result_top = 20
                    end
                    if _next_pc <= 81 then
                        if not _registers[17] then
                            _next_pc = 90
                        end
                    end
                    if _next_pc <= 82 then
                        _registers[17] = NumberRange["new"]
                    end
                    if _next_pc <= 84 then
                        _registers[18] = (_registers[5] * 0.85)
                    end
                    if _next_pc <= 85 then
                        _registers[19] = (_registers[5] * 0.95)
                    end
                    if _next_pc <= 86 then
                        _registers[17] = _registers[17](_registers[18], _registers[19])
                        _result_top = 20
                    end
                    if _next_pc <= 88 then
                        _registers[16]["Speed"] = _registers[17]
                    end
                end
            end
            if _next_pc > 107 then break end
            if _next_pc <= 92 then
                _next_pc = 107
            end
            if _next_pc <= 93 then
                _registers[13] = _registers[11]["X"]
            end
            if _next_pc <= 95 then
                _registers[16] = _registers[11]["Y"]
            end
            if _next_pc <= 97 then
                _registers[15] = (_registers[16] * _registers[4])
            end
            if _next_pc <= 98 then
                _registers[14] = (_registers[15] / 2.0)
            end
            if _next_pc <= 99 then
                _registers[15] = _registers[11]["Z"]
            end
            if _next_pc <= 101 then
            end
            if _next_pc <= 102 then
                _registers[12] = Vector3["new"]
            end
            if _next_pc <= 104 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 20
            end
            if _next_pc <= 105 then
                _registers[10]["Position"] = _registers[12]
            end
        end
    end
    if _next_pc <= 109 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 14
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[7]["SupportVfx"]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[5]["Name"]
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 11 then
                if not _registers[6] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
                _registers[6], _registers[7], _registers[8] = _registers[7]:GetDescendants()
                _result_top = 14
            end
            if _next_pc <= 16 then
                for _for_value_16_0, _for_value_16_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 17
                    _registers[9] = _for_value_16_0
                    _registers[10] = _for_value_16_1
                    _registers[8] = _for_value_16_0
                    if _next_pc <= 17 then
                        _registers[13] = "ParticleEmitter"
                    end
                    if _next_pc <= 18 then
                        _registers[12] = _registers[10]
                        _registers[11] = _registers[12]:IsA(_registers[13])
                        _result_top = 14
                    end
                    if _next_pc <= 22 then
                        if not _registers[11] then
                            _next_pc = 40
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[11] = _registers[10]["Enabled"]
                    end
                    if _next_pc <= 25 then
                        if not _registers[11] then
                            _next_pc = 40
                        end
                    end
                    if _next_pc <= 26 then
                        _registers[11] = _upvalues[1][1]
                    end
                    if _next_pc <= 27 then
                        _registers[13] = _upvalues[1][1]
                    end
                    if _next_pc <= 28 then
                        _registers[12] = _registers[13][_registers[0]]
                    end
                    if _next_pc <= 29 then
                        if _registers[12] then
                            _next_pc = 32
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[12] = {}
                    end
                    if _next_pc <= 32 then
                        _registers[11][_registers[0]] = _registers[12]
                    end
                    if _next_pc <= 33 then
                        _registers[12] = _upvalues[1][1]
                    end
                    if _next_pc <= 34 then
                        _registers[11] = _registers[12][_registers[0]]
                    end
                    if _next_pc <= 35 then
                        _registers[12] = true
                    end
                    if _next_pc <= 36 then
                        _registers[11][_registers[10]] = _registers[12]
                    end
                    if _next_pc <= 37 then
                        _registers[11] = false
                    end
                    if _next_pc <= 38 then
                        _registers[10]["Enabled"] = _registers[11]
                    end
                end
            end
            if _next_pc > 42 then break end
        end
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = true
            end
            if _next_pc <= 9 then
                _registers[4]["Enabled"] = _registers[6]
            end
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = true
            end
            if _next_pc <= 9 then
                _registers[4]["Enabled"] = _registers[6]
            end
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 28
            _registers[5] = _for_value_27_0
            _registers[6] = _for_value_27_1
            _registers[4] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 33 then
                if not _registers[7] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 34 then
                _registers[7] = false
            end
            if _next_pc <= 35 then
                _registers[6]["Enabled"] = _registers[7]
            end
        end
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5]["FadeTime"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[2]
        _registers[3]:AddItem(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[5]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "BasePart"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[5] = "Effects"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 19 then
        _registers[5] = "TowersVfx"
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["EventWait"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        _registers[6] = "HijackedVfx"
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["EventWait"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:WaitForChild(_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 41 then
        if _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6]["Tag"]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:HasTag(_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 51 then
        if _registers[3] then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        return
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:Clone()
        _result_top = 16
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[3]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetChildren()
        _result_top = 16
    end
    if _next_pc <= 63 then
        for _for_value_63_0, _for_value_63_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 64
            _registers[7] = _for_value_63_0
            _registers[8] = _for_value_63_1
            _registers[6] = _for_value_63_0
            if _next_pc <= 64 then
                _registers[11] = "Attachment"
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 16
            end
            if _next_pc <= 69 then
                if not _registers[9] then
                    _next_pc = 77
                end
            end
            if _next_pc <= 70 then
                _registers[11] = "BasePosition"
            end
            if _next_pc <= 71 then
                _registers[12] = _registers[8]["Position"]
            end
            if _next_pc <= 73 then
                _registers[10] = _registers[8]
                _registers[10]:SetAttribute(_registers[11], _registers[12])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 79 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 87 then
        if _registers[9] then
            _next_pc = 101
        end
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[1]["Position"]
    end
    if _next_pc <= 90 then
        _registers[12] = 0
    end
    if _next_pc <= 91 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 92 then
        _registers[14] = _registers[14]["DefaultHeight"]
    end
    if _next_pc <= 94 then
        _registers[13] = (_registers[14] / 2.0)
    end
    if _next_pc <= 95 then
        _registers[14] = 0
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[11] = Vector3["new"]
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 100 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 102 then
        if _registers[10] then
            _next_pc = 106
        end
    end
    if _next_pc <= 103 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 104 then
        _registers[10] = _registers[10]["DefaultHeight"]
    end
    if _next_pc <= 106 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 108 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 109 then
        _registers[3]["Parent"] = _registers[6]
    end
    if _next_pc <= 111 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 112 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 113 then
        _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 115 then
        _registers[8] = 1
    end
    if _next_pc <= 116 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 117 then
        _registers[6] = _registers[6]["MeasureTries"]
    end
    if _next_pc <= 119 then
        _registers[7] = 1
    end
    if _next_pc <= 120 then
        do
            for _for_check_120 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_120 = false
            for _for_index_120 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 121
                _for_entered_120 = true
                _registers[8] = _for_index_120
                if _next_pc <= 121 then
                    _registers[9] = task["wait"]
                end
                if _next_pc <= 123 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 124 then
                    _registers[10] = _registers[10]["MeasureDelay"]
                end
                if _next_pc <= 126 then
                    _registers[9](_registers[10])
                    _result_top = 16
                end
                if _next_pc <= 128 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 129 then
                    _registers[9] = _registers[10][_registers[0]]
                end
                if _next_pc <= 130 then
                    if not (_registers[9] == _registers[3]) then
                        _next_pc = 135
                    end
                end
                if _next_pc <= 132 then
                    _registers[9] = _registers[1]["Parent"]
                end
                if _next_pc <= 134 then
                    if _registers[9] then
                        _next_pc = 136
                    end
                end
                if _next_pc <= 135 then
                    return
                end
                if _next_pc <= 136 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 137 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 138 then
                    _registers[9](_registers[10])
                    _result_top = 16
                end
                if _next_pc <= 140 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 141 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 142 then
                    _registers[9], _registers[10] = _registers[9](_registers[10])
                    _result_top = 16
                end
                if _next_pc <= 144 then
                    if not _registers[9] then
                        _next_pc = 159
                    end
                end
                if _next_pc <= 145 then
                    if not _registers[10] then
                        _next_pc = 159
                    end
                end
                if _next_pc <= 146 then
                    if not _registers[5] then
                        _next_pc = 150
                    end
                end
                if _next_pc <= 147 then
                    _registers[11] = (_registers[5] + 0.1)
                end
                if _next_pc <= 148 then
                    if not (_registers[11] < _registers[10]) then
                        _next_pc = 159
                    end
                end
                if _next_pc <= 150 then
                    _registers[4] = _registers[9]
                end
                if _next_pc <= 151 then
                    _registers[5] = _registers[10]
                end
                if _next_pc <= 152 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 153 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 154 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 155 then
                    _registers[14] = _registers[9]
                end
                if _next_pc <= 156 then
                    _registers[15] = _registers[10]
                end
                if _next_pc <= 157 then
                    _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                    _result_top = 16
                end
                _registers[8] = _for_index_120 + _registers[7]
            end
            if not _for_entered_120 then _next_pc = 160 end
        end
    end
    if _next_pc <= 160 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[14]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _result_top = 19
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "Instance") then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[3] = "BasePart"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 19
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = "Effects"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 19
    end
    if _next_pc <= 23 then
        _registers[4] = "TowersVfx"
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["EventWait"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
        _registers[5] = "HijackBurst"
    end
    if _next_pc <= 34 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6]["EventWait"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5], _registers[6])
        _result_top = 19
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 42 then
        if _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[4] = "MainTower"
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 19
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 50 then
        if not _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 51 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:Clone()
        _result_top = 19
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[4] = CFrame["new"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[0]["Position"]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 66 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 69 then
        if _registers[6] then
            _next_pc = 79
        end
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[7]["Y"]
    end
    if _next_pc <= 74 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[9]["DefaultHeight"]
    end
    if _next_pc <= 77 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 78 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7]["Z"]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 85 then
        _registers[2]["CFrame"] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[5] = "SfxSet"
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[2]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetChildren()
        _result_top = 19
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 97
            _registers[7] = _for_value_96_0
            _registers[8] = _for_value_96_1
            _registers[6] = _for_value_96_0
            if _next_pc <= 97 then
                _registers[11] = "Sound"
            end
            if _next_pc <= 98 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 19
            end
            if _next_pc <= 102 then
                if not _registers[9] then
                    _next_pc = 114
                end
            end
            if _next_pc <= 103 then
                _registers[11] = "Set"
            end
            if _next_pc <= 104 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:GetAttribute(_registers[11])
                _result_top = 19
            end
            if _next_pc <= 108 then
                if (_registers[9] == _registers[3]) then
                    _next_pc = 114
                end
            end
            if _next_pc <= 110 then
                _registers[10] = _registers[8]
                _registers[10]:Destroy()
                _result_top = 19
            end
        end
    end
    if _next_pc <= 116 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 117 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 119 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 120 then
        if _registers[5] then
            _next_pc = 134
        end
    end
    if _next_pc <= 121 then
        _registers[5] = require
    end
    if _next_pc <= 123 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 124 then
        _registers[8] = "Modules"
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 129 then
        _registers[8] = "MikoModule"
    end
    if _next_pc <= 130 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:WaitForChild(_registers[8]))
    end
    if _next_pc <= 133 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 19
    end
    if _next_pc <= 134 then
        _upvalues[4][1] = _registers[5]
    end
    if _next_pc <= 135 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 136 then
        _registers[4] = _registers[4]["EmitVfx"]
    end
    if _next_pc <= 138 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 139 then
        _registers[6] = nil
    end
    if _next_pc <= 140 then
        _registers[7] = true
    end
    if _next_pc <= 141 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 143 then
        _registers[5] = _registers[2]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetChildren()
        _result_top = 19
    end
    if _next_pc <= 147 then
        for _for_value_147_0, _for_value_147_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 148
            _registers[7] = _for_value_147_0
            _registers[8] = _for_value_147_1
            _registers[6] = _for_value_147_0
            if _next_pc <= 148 then
                _registers[3] = false
            end
            if _next_pc <= 149 then
                _registers[9] = _registers[8]["Name"]
            end
            if _next_pc <= 151 then
                if not (_registers[9] == "ClonedSfx") then
                    _next_pc = 159
                end
            end
            if _next_pc <= 153 then
                _registers[11] = "FadeOut"
            end
            if _next_pc <= 154 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:GetAttribute(_registers[11])
                _result_top = 19
            end
            if _next_pc <= 158 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 159 then
                if not _registers[3] then
                    _next_pc = 197
                end
            end
            if _next_pc <= 160 then
                _registers[14] = "Duration"
            end
            if _next_pc <= 161 then
                _registers[13] = _registers[8]
                _registers[12] = _registers[13]:GetAttribute(_registers[14])
                _result_top = 19
            end
            if _next_pc <= 165 then
                _registers[11] = (_registers[12] or 0.0)
            end
            if _next_pc <= 166 then
                _registers[10] = (_registers[11] - _registers[3])
            end
            if _next_pc <= 167 then
            end
            if _next_pc <= 169 then
                _registers[11] = 0.0
            end
            if _next_pc <= 170 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 172 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 19
            end
            if _next_pc <= 173 then
                _registers[1] = _registers[9]
            end
            if _next_pc <= 174 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 175 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 176 then
                _registers[12] = TweenInfo["new"]
            end
            if _next_pc <= 178 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 179 then
                _registers[14] = Enum["EasingStyle"]["Sine"]
            end
            if _next_pc <= 181 then
                _registers[15] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 183 then
                _registers[16] = 0
            end
            if _next_pc <= 184 then
                _registers[17] = false
            end
            if _next_pc <= 185 then
                _registers[18] = _registers[1]
            end
            if _next_pc <= 186 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 188 then
                _registers[13] = {["Volume"] = 0.0}
            end
            if _next_pc <= 189 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Create(_registers[11], _registers[12], _registers[13])
                _result_top = 19
            end
            if _next_pc <= 193 then
                _registers[10] = _registers[9]
                _registers[10]:Play()
                _result_top = 19
            end
        end
    end
    if _next_pc <= 199 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 200 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 201 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 202 then
        _registers[7] = _registers[7]["BurstLife"]
    end
    if _next_pc <= 204 then
        _registers[5] = _registers[4]
        _registers[5]:AddItem(_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 208 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[8]}
    _captures[4] = _cells[9]
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[2]}
end
_registers[19] = task["spawn"]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = workspace
    end
    if _next_pc <= 3 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetInstanceAddedSignal(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetInstanceRemovedSignal(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["Tag"]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetTagged(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 40
            _registers[3] = _for_value_39_0
            _registers[4] = _for_value_39_1
            _registers[2] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[5] = task["spawn"]
            end
            if _next_pc <= 42 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 43 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 44 then
                _registers[5](_registers[6], _registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 48 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 49 then
        _registers[2] = "Events"
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 54 then
        _registers[2] = "TowerHijacked"
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["EventWait"]
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 62 then
        if not _registers[0] then
            _next_pc = 70
        end
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[0]["OnClientEvent"]
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[18]}
end
_registers[19](_registers[20])
_result_top = 21
_cells[9] = {_cells[9][1]}
return _registers[0]
