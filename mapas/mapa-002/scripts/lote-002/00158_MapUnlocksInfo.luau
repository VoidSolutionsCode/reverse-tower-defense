-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["MapOrder"] = 0, ["RequiredDifficulty"] = 5.0, ["DifficultyNames"] = 0, ["MapLockedText"] = "Beat Nightmare on {Map}", ["DifficultyLockedText"] = "Beat {Difficulty} to unlock", ["RequiredLvl"] = 0, ["LvlLockedText"] = "Reach Lvl {Lvl} to play", ["LvlJoinText"] = "You need Lvl {Lvl} to play {Map}", ["UpgradeCostStepPerMap"] = 0.5, ["UpgradeCostRounding"] = 5.0}
_registers[2] = {}
_registers[3] = "Grassland"
_registers[4] = "Sands Of Eternity"
_registers[5] = "Shiverpeak"
_registers[6] = "Undead Fields"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[1]["MapOrder"] = _registers[2]
_registers[2] = {}
_registers[3] = "Chill"
_registers[4] = "Uneasy"
_registers[5] = "Intense"
_registers[6] = "Nightmare"
_registers[7] = "Endless"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[1]["DifficultyNames"] = _registers[2]
_registers[2] = {}
_registers[3] = 3
_registers[2]["Sands Of Eternity"] = _registers[3]
_registers[3] = 10
_registers[2]["Shiverpeak"] = _registers[3]
_registers[3] = 20
_registers[2]["Undead Fields"] = _registers[3]
_registers[1]["RequiredLvl"] = _registers[2]
_registers[0]["Config"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = require
    end
    if _next_pc <= 2 then
        _registers[3] = script
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 6 then
        _registers[5] = "UnitStats"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:WaitForChild(_registers[5]))
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1] = pcall
    end
    if _next_pc <= 13 then
        _registers[1], _registers[2] = _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]["GetStats"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 35
        end
    end
    if _next_pc <= 23 then
        _registers[4] = table["find"]
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["MapOrder"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[3]["Origin"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 35 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[4] = 1
    end
    if _next_pc <= 37 then
        return _registers[4]
    end
    if _next_pc <= 38 then
        _registers[5] = 1
    end
    if _next_pc <= 39 then
        _registers[7] = (_registers[2] - 1.0)
    end
    if _next_pc <= 40 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8]["Config"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8]["UpgradeCostStepPerMap"]
    end
    if _next_pc <= 45 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 47 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetUnitUpgradeCostMult"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Config"]
    _registers[2] = _registers[2]["UpgradeCostRounding"]
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["GetUnitUpgradeCostMult"]
    _registers[9] = _registers[0]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7] = (_registers[1] * _registers[8])
    _registers[6] = (_registers[7] / _registers[2])
    _registers[5] = (_registers[6] + 0.5)
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 10
    _registers[3] = (_registers[4] * _registers[2])
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetUnitUpgradeGold"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = table["find"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["MapOrder"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        if not (_registers[1] == 1.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = nil
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["MapOrder"]
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[1] - 1.0)
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetPreviousMap"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0][_registers[1]]
    end
    if _next_pc <= 10 then
        if not (_registers[2] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 12 then
        _registers[2] = table["find"]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["MapOrder"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[2] = false
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["GetPreviousMap"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[3] = true
    end
    if _next_pc <= 33 then
        return _registers[3]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[0][_registers[2]]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[4] = tonumber
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5]["RequiredDifficulty"]
    end
    if _next_pc <= 46 then
        if not (_registers[5] <= _registers[3]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["IsMapUnlocked"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 55 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["IsMapUnlocked"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _registers[2]["IsMapUnlocked"]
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
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = 0
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0][_registers[1]]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = tonumber
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetUnlockedDifficulty"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "number") then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[3] = false
    end
    if _next_pc <= 9 then
        _registers[4] = 1
    end
    if _next_pc <= 10 then
        if not (_registers[4] <= _registers[2]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["GetUnlockedDifficulty"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        if (_registers[2] <= _registers[4]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[3] = false
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[3] = true
    end
    if _next_pc <= 23 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["IsUnlocked"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if (_registers[2] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[4] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 14
            _registers[5] = _for_value_13_0
            _registers[4] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7]["GetUnlockedDifficulty"]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 21 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetEffectiveDifficulties"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["IsMapUnlocked"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["GetPreviousMap"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] or "?")
    end
    if _next_pc <= 15 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["MapLockedText"]
    end
    if _next_pc <= 22 then
        _registers[6] = "{Map}"
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        if not _registers[2] then
            _next_pc = 57
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["GetUnlockedDifficulty"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 35 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5]["DifficultyNames"]
    end
    if _next_pc <= 42 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 44 then
        _registers[3] = (_registers[4] or "?")
    end
    if _next_pc <= 45 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["DifficultyLockedText"]
    end
    if _next_pc <= 52 then
        _registers[6] = "{Difficulty}"
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 56 then
        return _registers[4]
    end
    if _next_pc <= 57 then
        _registers[3] = ""
    end
    if _next_pc <= 58 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetLockText"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["RequiredLvl"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[3] = type
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not (_registers[3] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 14 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[2] = 0
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetRequiredLvl"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = tonumber
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["GetRequiredLvl"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if (_registers[4] <= _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[2] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[2] = true
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["HasRequiredLvl"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["HasRequiredLvl"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = ""
    end
    if _next_pc <= 9 then
        return _registers[3]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["LvlLockedText"]
    end
    if _next_pc <= 16 then
        if _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["LvlJoinText"]
    end
    if _next_pc <= 22 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[6] = "{Lvl}"
    end
    if _next_pc <= 26 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["GetRequiredLvl"]
        _registers[2] = _upvalues[1][1]
        _store_results(1, _registers[1](_registers[2]))
        _registers[0] = tostring
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 3
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[6] = "{Map}"
    end
    if _next_pc <= 36 then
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
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 40 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetLvlLockText"] = _registers[1]
return _registers[0]
