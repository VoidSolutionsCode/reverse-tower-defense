-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}}
local _result_top = 19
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
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "Players"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 19
end
if _next_pc <= 9 then
    _registers[1] = game
end
if _next_pc <= 11 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 12 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 19
end
if _next_pc <= 15 then
    _registers[2] = game
end
if _next_pc <= 17 then
    _registers[4] = "UserInputService"
end
if _next_pc <= 18 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 19
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[6] = "Modules"
end
if _next_pc <= 24 then
    _cells[5][1] = _registers[1]
    _registers[4] = _cells[5][1]:WaitForChild(_registers[6])
    _result_top = 19
end
if _next_pc <= 27 then
    _registers[6] = "EmitterRate"
end
if _next_pc <= 28 then
    _cells[5][1] = _registers[4]
    _store_results(4, _cells[5][1]:WaitForChild(_registers[6]))
end
if _next_pc <= 31 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 19
end
if _next_pc <= 32 then
    _registers[1] = {["Interval"] = 0.5, ["FullRateBudget"] = 1000.0, ["ReducedRateBudget"] = 400.0, ["ReducedFactor"] = 0.35, ["PhoneBudgetMult"] = 0.6, ["OffScreenDistanceMult"] = 4.0, ["KeepFullBonus"] = 0.85, ["RateSource"] = "UnitVfxBudget", ["UnitsFolderName"] = "Units", ["CloneVariant"] = "Clone", ["CloneRateSource"] = "CloneNoVfx", ["LodHiddenAttribute"] = "LodHidden", ["KeepFullVfx"] = 0}
end
if _next_pc <= 33 then
    _registers[4] = {}
end
if _next_pc <= 35 then
    _cells[5][1] = {}
end
if _next_pc <= 37 then
    _registers[6] = {}
end
if _next_pc <= 39 then
    _registers[7] = "Meshes/Piramidka"
end
if _next_pc <= 40 then
    _registers[8] = "BigSwirls"
end
if _next_pc <= 41 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 43 then
    _cells[5][1][1] = _registers[6]
end
if _next_pc <= 45 then
    _registers[4]["Eye Of The Dune"] = _cells[5][1]
end
if _next_pc <= 47 then
    _cells[5][1] = {}
end
if _next_pc <= 49 then
    _registers[6] = {}
end
if _next_pc <= 51 then
    _registers[7] = "Torso"
end
if _next_pc <= 52 then
    _registers[8] = "swirls"
end
if _next_pc <= 53 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 55 then
    _cells[5][1][1] = _registers[6]
end
if _next_pc <= 57 then
    _registers[4]["Frost Bound"] = _cells[5][1]
end
if _next_pc <= 59 then
    _cells[5][1] = {}
end
if _next_pc <= 61 then
    _registers[6] = {}
end
if _next_pc <= 63 then
    _registers[7] = "HumanoidRootPart"
end
if _next_pc <= 64 then
    _registers[8] = "WarmthRangeVfx (move later to hrp)"
end
if _next_pc <= 65 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 67 then
    _cells[5][1][1] = _registers[6]
end
if _next_pc <= 69 then
    _registers[4]["Little Sun"] = _cells[5][1]
end
if _next_pc <= 71 then
    _cells[5][1] = {}
end
if _next_pc <= 73 then
    _registers[6] = {}
end
if _next_pc <= 75 then
    _registers[7] = "HumanoidRootPart"
end
if _next_pc <= 76 then
    _registers[8] = "MusicAuraRange"
end
if _next_pc <= 77 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 79 then
    _registers[7] = {}
end
if _next_pc <= 81 then
    _registers[8] = "HumanoidRootPart"
end
if _next_pc <= 82 then
    _registers[9] = "MusicAuraEdge"
end
if _next_pc <= 83 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 85 then
    _cells[5][1][1] = _registers[6]
    _cells[5][1][2] = _registers[7]
end
if _next_pc <= 87 then
    _registers[4]["Bass Booster"] = _cells[5][1]
end
if _next_pc <= 89 then
    _cells[5][1] = {}
end
if _next_pc <= 91 then
    _registers[6] = {}
end
if _next_pc <= 93 then
    _registers[7] = "PoisonRangeVfx"
end
if _next_pc <= 94 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 96 then
    _cells[5][1][1] = _registers[6]
end
if _next_pc <= 98 then
    _registers[4]["Plague Bringer"] = _cells[5][1]
end
if _next_pc <= 100 then
    _registers[1]["KeepFullVfx"] = _registers[4]
end
if _next_pc <= 102 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 104 then
    _registers[4] = {}
end
if _next_pc <= 106 then
    _cells[5][1] = workspace
end
if _next_pc <= 108 then
    _cells[5][1] = _cells[5][1]["CurrentCamera"]
end
if _next_pc <= 110 then
    _registers[6] = _registers[2]["TouchEnabled"]
end
if _next_pc <= 112 then
    if not _registers[6] then
        _next_pc = 116
    end
end
if _next_pc <= 113 then
    _registers[7] = _registers[2]["KeyboardEnabled"]
end
if _next_pc <= 115 then
    _registers[6] = (not _registers[7])
end
if _next_pc <= 116 then
    if not _registers[6] then
        _next_pc = 120
    end
end
if _next_pc <= 117 then
    _registers[2] = _registers[1]["PhoneBudgetMult"]
end
if _next_pc <= 119 then
    if _registers[2] then
        _next_pc = 121
    end
end
if _next_pc <= 120 then
    _registers[2] = 1
end
if _next_pc <= 121 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Factor"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0]["Factor"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Emitters"]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7]["SetFactor"]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 16 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[9]["RateSource"]
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
end
if _next_pc <= 124 then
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
    _registers[1] = string["gsub"]
    _registers[2] = _registers[0]["Name"]
    _registers[3] = "%d+$"
    _registers[4] = ""
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
end
if _next_pc <= 125 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["KeepFullVfx"]
    end
    if _next_pc <= 3 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 7 then
        _registers[6] = "%d+$"
    end
    if _next_pc <= 8 then
        _registers[7] = ""
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = false
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = {}
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        while true do
            _next_pc = 18
            if not _registers[4] then
                _next_pc = 33
                do break end
            end
            if _next_pc <= 19 then
                if (_registers[4] == _registers[0]) then
                    _next_pc = 33
                    do break end
                end
            end
            if _next_pc <= 21 then
                _registers[7] = 1
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[4]["Name"]
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 26 then
                _registers[6] = _registers[3]
            end
            if _next_pc <= 27 then
                _registers[5] = table["insert"]
            end
            if _next_pc <= 29 then
                _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 16
            end
            if _next_pc <= 30 then
                _registers[4] = _registers[4]["Parent"]
            end
        end
    end
    if _next_pc <= 33 then
        if (_registers[4] == _registers[0]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[5] = false
    end
    if _next_pc <= 36 then
        return _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[6] = nil
    end
    if _next_pc <= 39 then
        _registers[7] = nil
    end
    if _next_pc <= 40 then
        for _for_value_40_0, _for_value_40_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 41
            _registers[8] = _for_value_40_0
            _registers[9] = _for_value_40_1
            _registers[7] = _for_value_40_0
            if _next_pc <= 41 then
                _registers[10] = (#_registers[3])
            end
            if _next_pc <= 42 then
                _registers[11] = (#_registers[9])
            end
            if _next_pc <= 43 then
                if (_registers[11] <= _registers[10]) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 45 then
                _registers[4] = false
                _next_pc = 47
            end
            if _next_pc <= 46 then
                _registers[4] = true
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 48 then
                _registers[11] = nil
            end
            if _next_pc <= 49 then
                _registers[12] = nil
            end
            if _next_pc <= 50 then
                for _for_value_50_0, _for_value_50_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 51
                    _registers[13] = _for_value_50_0
                    _registers[14] = _for_value_50_1
                    _registers[12] = _for_value_50_0
                    if _next_pc <= 51 then
                        _registers[15] = _registers[3][_registers[13]]
                    end
                    if _next_pc <= 52 then
                        if (_registers[15] == _registers[14]) then
                            _next_pc = 56
                        end
                    end
                    if _next_pc <= 54 then
                        _registers[4] = false
                    end
                    if _next_pc <= 55 then
                        _next_pc = 58
                        do break end
                    end
                end
            end
            if _next_pc > 61 then break end
            if _next_pc <= 58 then
                if not _registers[4] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 59 then
                _registers[10] = true
            end
            if _next_pc <= 60 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 63 then
        _registers[5] = false
    end
    if _next_pc <= 64 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[4] = "UnitVariant"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["CloneVariant"]
    end
    if _next_pc <= 8 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[1] = _registers[1]["SetFactor"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["CloneRateSource"]
    end
    if _next_pc <= 7 then
        _registers[4] = 0
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[3] = "EmitCount"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        if (_registers[1] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[3] = "EmitCount"
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]
        _registers[2]:SetAttribute(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
end
if _next_pc <= 132 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[3] = _registers[0]["Emitters"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["Model"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["IsClone"]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["SetFactor"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["CloneRateSource"]
    end
    if _next_pc <= 23 then
        _registers[5] = 0
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[4] = "EmitCount"
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 31 then
        if (_registers[2] == nil) then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[4] = "EmitCount"
    end
    if _next_pc <= 34 then
        _registers[5] = 0
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]
        _registers[3]:SetAttribute(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["Emitters"]
    end
    if _next_pc <= 42 then
        _registers[3] = true
    end
    if _next_pc <= 43 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[0]["Factor"]
    end
    if _next_pc <= 46 then
        if (_registers[2] == 1.0) then
            _next_pc = 59
        end
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2]["SetFactor"]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["RateSource"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[0]["Factor"]
    end
    if _next_pc <= 57 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["Conns"]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _registers[6]
                _registers[8]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 18 then
        _registers[4] = game
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsDescendantOf(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[1]["Emitters"]
    end
    if _next_pc <= 27 then
        _registers[3] = nil
    end
    if _next_pc <= 28 then
        _registers[4] = nil
    end
    if _next_pc <= 29 then
        for _for_value_29_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 30
            _registers[5] = _for_value_29_0
            _registers[4] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[7]["SetFactor"]
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 34 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[9]["RateSource"]
            end
            if _next_pc <= 37 then
                _registers[10] = nil
            end
            if _next_pc <= 38 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
end
if _next_pc <= 140 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["IsClone"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["Model"]
    end
    if _next_pc <= 5 then
        _registers[5] = "UnitVariant"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["CloneVariant"]
    end
    if _next_pc <= 13 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[1] = true
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[1] = true
    end
    if _next_pc <= 20 then
        _registers[0]["IsClone"] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["Emitters"]
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
        _registers[3] = nil
    end
    if _next_pc <= 26 then
        for _for_value_26_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 27
            _registers[4] = _for_value_26_0
            _registers[3] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[6] = _registers[6]["SetFactor"]
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8]["RateSource"]
            end
            if _next_pc <= 34 then
                _registers[9] = nil
            end
            if _next_pc <= 35 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["Emitters"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 44 then
        _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[1] = 1
    end
    if _next_pc <= 46 then
        _registers[0]["Factor"] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[0]["Model"]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 55
            _registers[4] = _for_value_54_0
            _registers[5] = _for_value_54_1
            _registers[3] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[8] = "ParticleEmitter"
            end
            if _next_pc <= 56 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 60 then
                if not _registers[6] then
                    _next_pc = 120
                end
            end
            if _next_pc <= 61 then
                _registers[7] = _registers[0]["Emitters"]
            end
            if _next_pc <= 63 then
                _registers[6] = _registers[7][_registers[5]]
            end
            if _next_pc <= 64 then
                if not _registers[6] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 65 then
                _next_pc = 120
            end
            if _next_pc <= 66 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 67 then
                _registers[7] = _registers[0]["Model"]
            end
            if _next_pc <= 69 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 70 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 10
            end
            if _next_pc <= 72 then
                if not _registers[6] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 73 then
                _next_pc = 120
            end
            if _next_pc <= 74 then
                _registers[6] = _registers[0]["IsClone"]
            end
            if _next_pc <= 76 then
                if not _registers[6] then
                    _next_pc = 101
                end
            end
            if _next_pc <= 77 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 78 then
                _registers[6] = _registers[6]["SetFactor"]
            end
            if _next_pc <= 80 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 81 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 82 then
                _registers[8] = _registers[8]["CloneRateSource"]
            end
            if _next_pc <= 84 then
                _registers[9] = 0
            end
            if _next_pc <= 85 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 87 then
                _registers[8] = "EmitCount"
            end
            if _next_pc <= 88 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 92 then
                if (_registers[6] == nil) then
                    _next_pc = 120
                end
            end
            if _next_pc <= 94 then
                _registers[8] = "EmitCount"
            end
            if _next_pc <= 95 then
                _registers[9] = 0
            end
            if _next_pc <= 96 then
                _registers[7] = _registers[5]
                _registers[7]:SetAttribute(_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 100 then
                _next_pc = 120
            end
            if _next_pc <= 101 then
                _registers[6] = _registers[0]["Emitters"]
            end
            if _next_pc <= 103 then
                _registers[7] = true
            end
            if _next_pc <= 104 then
                _registers[6][_registers[5]] = _registers[7]
            end
            if _next_pc <= 105 then
                _registers[6] = _registers[0]["Factor"]
            end
            if _next_pc <= 107 then
                if (_registers[6] == 1.0) then
                    _next_pc = 120
                end
            end
            if _next_pc <= 109 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 110 then
                _registers[6] = _registers[6]["SetFactor"]
            end
            if _next_pc <= 112 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 113 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 114 then
                _registers[8] = _registers[8]["RateSource"]
            end
            if _next_pc <= 116 then
                _registers[9] = _registers[0]["Factor"]
            end
            if _next_pc <= 118 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 122 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[3] = "Model"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[1] = {["Model"] = 0, ["Emitters"] = 0, ["Conns"] = 0, ["Factor"] = 1.0, ["Base"] = 0.0, ["Score"] = 0.0, ["IsClone"] = 0}
    end
    if _next_pc <= 11 then
        _registers[1]["Model"] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _registers[1]["Emitters"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = {}
    end
    if _next_pc <= 19 then
        _registers[1]["Conns"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[5] = "UnitVariant"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["CloneVariant"]
    end
    if _next_pc <= 29 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[2] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[2] = true
    end
    if _next_pc <= 33 then
        _registers[1]["IsClone"] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[1]["Conns"]
    end
    if _next_pc <= 39 then
        _registers[6] = "UnitVariant"
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetAttributeChangedSignal(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 44 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 53 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 11
    end
    if _next_pc <= 58 then
        for _for_value_58_0, _for_value_58_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 59
            _registers[5] = _for_value_58_0
            _registers[6] = _for_value_58_1
            _registers[4] = _for_value_58_0
            if _next_pc <= 59 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 60 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 11
            end
            if _next_pc <= 64 then
                if not _registers[7] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 65 then
                _registers[8] = _registers[1]["Emitters"]
            end
            if _next_pc <= 67 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 68 then
                if not _registers[7] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 69 then
                _next_pc = 124
            end
            if _next_pc <= 70 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[1]["Model"]
            end
            if _next_pc <= 73 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 74 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 76 then
                if not _registers[7] then
                    _next_pc = 78
                end
            end
            if _next_pc <= 77 then
                _next_pc = 124
            end
            if _next_pc <= 78 then
                _registers[7] = _registers[1]["IsClone"]
            end
            if _next_pc <= 80 then
                if not _registers[7] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 81 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 82 then
                _registers[7] = _registers[7]["SetFactor"]
            end
            if _next_pc <= 84 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 85 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 86 then
                _registers[9] = _registers[9]["CloneRateSource"]
            end
            if _next_pc <= 88 then
                _registers[10] = 0
            end
            if _next_pc <= 89 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 91 then
                _registers[9] = "EmitCount"
            end
            if _next_pc <= 92 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 11
            end
            if _next_pc <= 96 then
                if (_registers[7] == nil) then
                    _next_pc = 124
                end
            end
            if _next_pc <= 98 then
                _registers[9] = "EmitCount"
            end
            if _next_pc <= 99 then
                _registers[10] = 0
            end
            if _next_pc <= 100 then
                _registers[8] = _registers[6]
                _registers[8]:SetAttribute(_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 104 then
                _next_pc = 124
            end
            if _next_pc <= 105 then
                _registers[7] = _registers[1]["Emitters"]
            end
            if _next_pc <= 107 then
                _registers[8] = true
            end
            if _next_pc <= 108 then
                _registers[7][_registers[6]] = _registers[8]
            end
            if _next_pc <= 109 then
                _registers[7] = _registers[1]["Factor"]
            end
            if _next_pc <= 111 then
                if (_registers[7] == 1.0) then
                    _next_pc = 124
                end
            end
            if _next_pc <= 113 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 114 then
                _registers[7] = _registers[7]["SetFactor"]
            end
            if _next_pc <= 116 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 117 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 118 then
                _registers[9] = _registers[9]["RateSource"]
            end
            if _next_pc <= 120 then
                _registers[10] = _registers[1]["Factor"]
            end
            if _next_pc <= 122 then
                _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[1]["Conns"]
    end
    if _next_pc <= 128 then
        _registers[4] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 130 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[3] = "ParticleEmitter"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 66
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[1]["Emitters"]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 10 then
            if not _registers[2] then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            return
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]["Model"]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            return
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[1]["IsClone"]
        end
        if _next_pc <= 22 then
            if not _registers[2] then
                _next_pc = 47
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["SetFactor"]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[4]["CloneRateSource"]
        end
        if _next_pc <= 30 then
            _registers[5] = 0
        end
        if _next_pc <= 31 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 33 then
            _registers[4] = "EmitCount"
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetAttribute(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 38 then
            if (_registers[2] == nil) then
                _next_pc = 66
            end
        end
        if _next_pc <= 40 then
            _registers[4] = "EmitCount"
        end
        if _next_pc <= 41 then
            _registers[5] = 0
        end
        if _next_pc <= 42 then
            _registers[3] = _registers[0]
            _registers[3]:SetAttribute(_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 46 then
            return
        end
        if _next_pc <= 47 then
            _registers[2] = _registers[1]["Emitters"]
        end
        if _next_pc <= 49 then
            _registers[3] = true
        end
        if _next_pc <= 50 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 51 then
            _registers[2] = _registers[1]["Factor"]
        end
        if _next_pc <= 53 then
            if (_registers[2] == 1.0) then
                _next_pc = 66
            end
        end
        if _next_pc <= 55 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 56 then
            _registers[2] = _registers[2]["SetFactor"]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 59 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 60 then
            _registers[4] = _registers[4]["RateSource"]
        end
        if _next_pc <= 62 then
            _registers[5] = _registers[1]["Factor"]
        end
        if _next_pc <= 64 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 66 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[1]
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 141 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 142 then
        _registers[3] = _registers[1]["Conns"]
    end
    if _next_pc <= 144 then
        _registers[4] = _registers[0]["DescendantRemoving"]
    end
    if _next_pc <= 146 then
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
            _registers[3] = "ParticleEmitter"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["Emitters"]
        end
        if _next_pc <= 9 then
            _registers[2] = nil
        end
        if _next_pc <= 10 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 154 then
        _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 155 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[3]}
    end
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    _registers[15] = function(arg0)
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
        _registers[1] = _registers[0]["PrimaryPart"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[3] = "HumanoidRootPart"
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "Middle"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "BasePart"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["Position"]
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0] = 0
    end
    if _next_pc <= 9 then
        _registers[1] = {}
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 16 then
                _registers[9] = _registers[9]["LodHiddenAttribute"]
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 15
            end
            if _next_pc <= 22 then
                if not _registers[7] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 23 then
                _registers[7] = 0
            end
            if _next_pc <= 24 then
                _registers[6]["Base"] = _registers[7]
            end
            if _next_pc <= 26 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 28 then
                _registers[9] = 0
            end
            if _next_pc <= 29 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 15
            end
            if _next_pc <= 31 then
                _next_pc = 63
            end
            if _next_pc <= 32 then
                _registers[7] = 0
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[6]["Emitters"]
            end
            if _next_pc <= 35 then
                _registers[9] = nil
            end
            if _next_pc <= 36 then
                _registers[10] = nil
            end
            if _next_pc <= 37 then
                for _for_value_37_0 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 38
                    _registers[11] = _for_value_37_0
                    _registers[10] = _for_value_37_0
                    if _next_pc <= 38 then
                        _registers[13] = _registers[11]["Enabled"]
                    end
                    if _next_pc <= 40 then
                        if not _registers[13] then
                            _next_pc = 48
                        end
                    end
                    if _next_pc <= 41 then
                        _registers[13] = _upvalues[4][1]
                    end
                    if _next_pc <= 42 then
                        _registers[13] = _registers[13]["GetOriginalRate"]
                    end
                    if _next_pc <= 44 then
                        _registers[14] = _registers[11]
                    end
                    if _next_pc <= 45 then
                        _registers[13] = _registers[13](_registers[14])
                        _result_top = 15
                    end
                    if _next_pc <= 47 then
                        _registers[7] = (_registers[7] + _registers[13])
                    end
                end
            end
            if _next_pc > 63 then break end
            if _next_pc <= 50 then
                _registers[6]["Base"] = _registers[7]
            end
            if _next_pc <= 52 then
                _registers[8] = 0
            end
            if _next_pc <= 53 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 63
                end
            end
            if _next_pc <= 55 then
                _registers[0] = (_registers[0] + _registers[7])
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 60 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 62 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3]["FullRateBudget"]
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 69 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 70 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4]["ReducedRateBudget"]
    end
    if _next_pc <= 73 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 74 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 75 then
        if not (_registers[0] <= _registers[2]) then
            _next_pc = 99
        end
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[5] = nil
    end
    if _next_pc <= 79 then
        _registers[6] = nil
    end
    if _next_pc <= 80 then
        for _for_value_80_0, _for_value_80_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 81
            _registers[7] = _for_value_80_0
            _registers[8] = _for_value_80_1
            _registers[6] = _for_value_80_0
            if _next_pc <= 81 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 82 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 83 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 84 then
                _registers[14] = _registers[14]["LodHiddenAttribute"]
            end
            if _next_pc <= 86 then
                _registers[13] = _registers[7]
                _registers[12] = _registers[13]:GetAttribute(_registers[14])
                _result_top = 15
            end
            if _next_pc <= 90 then
                if not _registers[12] then
                    _next_pc = 93
                end
            end
            if _next_pc <= 91 then
                _registers[11] = 0
            end
            if _next_pc <= 92 then
                _next_pc = 94
            end
            if _next_pc <= 93 then
                _registers[11] = 1
            end
            if _next_pc <= 94 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 98 then
        return
    end
    if _next_pc <= 99 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 100 then
        _registers[0] = _registers[0]["CFrame"]
    end
    if _next_pc <= 102 then
        _registers[0] = _registers[0]["Position"]
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[5] = nil
    end
    if _next_pc <= 106 then
        _registers[6] = nil
    end
    if _next_pc <= 107 then
        for _for_value_107_0, _for_value_107_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 108
            _registers[7] = _for_value_107_0
            _registers[8] = _for_value_107_1
            _registers[6] = _for_value_107_0
            if _next_pc <= 108 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 109 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 110 then
                _registers[11] = _registers[8]["PrimaryPart"]
            end
            if _next_pc <= 112 then
                if _registers[11] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 113 then
                _registers[13] = "HumanoidRootPart"
            end
            if _next_pc <= 114 then
                _registers[12] = _registers[8]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 118 then
                if _registers[11] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 119 then
                _registers[13] = "Middle"
            end
            if _next_pc <= 120 then
                _registers[12] = _registers[8]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 124 then
                if not _registers[11] then
                    _next_pc = 134
                end
            end
            if _next_pc <= 125 then
                _registers[14] = "BasePart"
            end
            if _next_pc <= 126 then
                _registers[13] = _registers[11]
                _registers[12] = _registers[13]:IsA(_registers[14])
                _result_top = 15
            end
            if _next_pc <= 130 then
                if not _registers[12] then
                    _next_pc = 134
                end
            end
            if _next_pc <= 131 then
                _registers[10] = _registers[11]["Position"]
            end
            if _next_pc <= 133 then
                _next_pc = 135
            end
            if _next_pc <= 134 then
                _registers[10] = nil
            end
            if _next_pc <= 135 then
                if _registers[10] then
                    _next_pc = 140
                end
            end
            if _next_pc <= 136 then
                _registers[11] = (1 / 0)
            end
            if _next_pc <= 137 then
                _registers[9]["Score"] = _registers[11]
            end
            if _next_pc <= 139 then
                _next_pc = 164
            end
            if _next_pc <= 140 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 141 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 142 then
                _registers[12] = _registers[11]
                _registers[11], _registers[12] = _registers[12]:WorldToViewportPoint(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 146 then
                _registers[11] = (_registers[10] - _registers[0])
            end
            if _next_pc <= 147 then
                _registers[11] = _registers[11]["Magnitude"]
            end
            if _next_pc <= 149 then
                if _registers[12] then
                    _next_pc = 154
                end
            end
            if _next_pc <= 150 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 151 then
                _registers[13] = _registers[13]["OffScreenDistanceMult"]
            end
            if _next_pc <= 153 then
                _registers[11] = (_registers[11] * _registers[13])
            end
            if _next_pc <= 154 then
                _registers[13] = _registers[9]["Factor"]
            end
            if _next_pc <= 156 then
                if not (_registers[13] == 1.0) then
                    _next_pc = 162
                end
            end
            if _next_pc <= 158 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 159 then
                _registers[13] = _registers[13]["KeepFullBonus"]
            end
            if _next_pc <= 161 then
                _registers[11] = (_registers[11] * _registers[13])
            end
            if _next_pc <= 162 then
                _registers[9]["Score"] = _registers[11]
            end
        end
    end
    if _next_pc <= 166 then
        _registers[4] = table["sort"]
    end
    if _next_pc <= 168 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 169 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[4][_registers[0]]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[3]["Score"]
        end
        if _next_pc <= 4 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[5][_registers[1]]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[4]["Score"]
        end
        if _next_pc <= 8 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[2] = false
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[2] = true
        end
        if _next_pc <= 12 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 173 then
        _registers[4] = 0
    end
    if _next_pc <= 174 then
        _registers[5] = 0
    end
    if _next_pc <= 175 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 176 then
        _registers[7] = nil
    end
    if _next_pc <= 177 then
        _registers[8] = nil
    end
    if _next_pc <= 178 then
        for _for_value_178_0, _for_value_178_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 179
            _registers[9] = _for_value_178_0
            _registers[10] = _for_value_178_1
            _registers[8] = _for_value_178_0
            if _next_pc <= 179 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 180 then
                _registers[0] = _registers[11][_registers[10]]
            end
            if _next_pc <= 181 then
                _registers[12] = _registers[0]["Base"]
            end
            if _next_pc <= 183 then
                _registers[11] = (_registers[4] + _registers[12])
            end
            if _next_pc <= 184 then
                if not (_registers[11] <= _registers[2]) then
                    _next_pc = 195
                end
            end
            if _next_pc <= 186 then
                _registers[11] = _registers[0]["Base"]
            end
            if _next_pc <= 188 then
                _registers[4] = (_registers[4] + _registers[11])
            end
            if _next_pc <= 189 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 190 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 191 then
                _registers[13] = 1
            end
            if _next_pc <= 192 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 194 then
                _next_pc = 224
            end
            if _next_pc <= 195 then
                _registers[13] = _registers[0]["Base"]
            end
            if _next_pc <= 197 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 198 then
                _registers[14] = _registers[14]["ReducedFactor"]
            end
            if _next_pc <= 200 then
                _registers[12] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 201 then
                _registers[11] = (_registers[5] + _registers[12])
            end
            if _next_pc <= 202 then
                if not (_registers[11] <= _registers[3]) then
                    _next_pc = 219
                end
            end
            if _next_pc <= 204 then
                _registers[12] = _registers[0]["Base"]
            end
            if _next_pc <= 206 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 207 then
                _registers[13] = _registers[13]["ReducedFactor"]
            end
            if _next_pc <= 209 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 210 then
                _registers[5] = (_registers[5] + _registers[11])
            end
            if _next_pc <= 211 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 212 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 213 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 214 then
                _registers[13] = _registers[13]["ReducedFactor"]
            end
            if _next_pc <= 216 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 218 then
                _next_pc = 224
            end
            if _next_pc <= 219 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 220 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 221 then
                _registers[13] = 0
            end
            if _next_pc <= 222 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 226 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[5]
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[3]}
        _captures[5] = {_registers[2]}
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
    _registers[17] = task["spawn"]
end
if _next_pc <= 160 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[0] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["UnitsFolderName"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 8
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 14
            _registers[4] = _for_value_13_0
            _registers[5] = _for_value_13_1
            _registers[3] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 16 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]["ChildRemoved"]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 34 then
        while true do
            _next_pc = 34
            _registers[2] = _upvalues[3][1]
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
                _registers[1] = pcall
            end
            if _next_pc <= 38 then
                _registers[1], _registers[2] = _registers[1](_registers[2])
                _result_top = 8
            end
            if _next_pc <= 39 then
                if _registers[1] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 40 then
                _registers[3] = warn
            end
            if _next_pc <= 42 then
                _registers[5] = "[UnitVfxBudgetLocal] "
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
                _registers[7] = _registers[2]
            end
            if _next_pc <= 45 then
                _registers[6] = tostring
            end
            if _next_pc <= 47 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 48 then
                _registers[4] = (_registers[5] .. _registers[6])
            end
            if _next_pc <= 49 then
                _registers[3](_registers[4])
                _result_top = 8
            end
            if _next_pc <= 51 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 53 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 54 then
                _registers[4] = _registers[4]["Interval"]
            end
            if _next_pc <= 56 then
                _registers[3](_registers[4])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[16]}
    end
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
end
if _next_pc <= 165 then
    _registers[17](_registers[18])
    _result_top = 19
end
if _next_pc <= 166 then
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 167 then
    return _registers[0]
end
