-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["MinGold"] = 1000.0, ["MaxGold"] = 500000.0, ["CooldownSeconds"] = 3600.0, ["ReadyAttribute"] = "WellReadyAt", ["DataKey"] = "WellReadyAt", ["Tiers"] = 0, ["Echoes"] = 0, ["EchoMaps"] = 0, ["PotionCrates"] = 0, ["RuneCrates"] = 0, ["EvoItem"] = 0, ["EvoFallback"] = 0}
_registers[2] = {}
_registers[3] = {["Name"] = "SMALL WISH", ["From"] = 1000.0, ["Reward"] = "Echo"}
_registers[4] = {["Name"] = "BIG WISH", ["From"] = 25000.0, ["Reward"] = "Potion Crate"}
_registers[5] = {["Name"] = "GRAND WISH", ["From"] = 100000.0, ["Reward"] = "Rune Crate"}
_registers[6] = {["Name"] = "GOLDEN WISH", ["From"] = 500000.0, ["Reward"] = "Evo Item"}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[1]["Tiers"] = _registers[2]
_registers[2] = {["PerSqrtThousand"] = 4.4722}
_registers[1]["Echoes"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Item"] = "Life Echo", ["Map"] = "Grassland"}
_registers[4] = {["Item"] = "Ancient Echo", ["Map"] = "Sands Of Eternity"}
_registers[5] = {["Item"] = "Cryo Echo", ["Map"] = "Shiverpeak"}
_registers[6] = {["Item"] = "Death Echo", ["Map"] = "Undead Fields"}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[1]["EchoMaps"] = _registers[2]
_registers[2] = {["Item"] = "Potion Crate", ["From"] = 25000.0, ["Per"] = 25000.0}
_registers[1]["PotionCrates"] = _registers[2]
_registers[2] = {["Item"] = "Rune Crate", ["From"] = 100000.0, ["Per"] = 100000.0}
_registers[1]["RuneCrates"] = _registers[2]
_registers[2] = {["From"] = 100000.0, ["GuaranteedAt"] = 500000.0, ["Power"] = 2.0}
_registers[1]["EvoItem"] = _registers[2]
_registers[2] = {["Item"] = "Rune Crate", ["Amount"] = 1.0}
_registers[1]["EvoFallback"] = _registers[2]
_registers[0]["Config"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        if not (_registers[2] == "number") then
            _next_pc = 28
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[0] % 1.0)
    end
    if _next_pc <= 13 then
        if not (_registers[2] == 0.0) then
            _next_pc = 28
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["MinGold"]
    end
    if _next_pc <= 19 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["MaxGold"]
    end
    if _next_pc <= 24 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[1] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["IsValidGold"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[1] = 0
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
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "number") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = 0
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Tiers"]
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 18
            _registers[5] = _for_value_17_0
            _registers[6] = _for_value_17_1
            _registers[4] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[7] = _registers[6]["From"]
            end
            if _next_pc <= 20 then
                if not (_registers[7] <= _registers[0]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 22 then
                _registers[1] = _registers[5]
            end
        end
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["GetTier"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[1] = {["Gold"] = 0.0, ["Tier"] = 0.0, ["Echoes"] = 0.0, ["PotionCrates"] = 0.0, ["RuneCrates"] = 0.0, ["EvoChance"] = 0.0}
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
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["MinGold"]
    end
    if _next_pc <= 13 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["MaxGold"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[1]["Gold"] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["GetTier"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[1]["Tier"] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3] = 1
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6]["Echoes"]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[6]["PerSqrtThousand"]
    end
    if _next_pc <= 46 then
        _registers[8] = (_registers[0] / 1000.0)
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = math["sqrt"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 58 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 61 then
        _registers[1]["Echoes"] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2]["PotionCrates"]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[2]["From"]
    end
    if _next_pc <= 68 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 70 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4]["PotionCrates"]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["Per"]
    end
    if _next_pc <= 75 then
        _registers[3] = (_registers[0] / _registers[4])
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 80 then
        _registers[1]["PotionCrates"] = _registers[2]
    end
    if _next_pc <= 82 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 83 then
        _registers[2] = _registers[2]["RuneCrates"]
    end
    if _next_pc <= 85 then
        _registers[2] = _registers[2]["From"]
    end
    if _next_pc <= 87 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 101
        end
    end
    if _next_pc <= 89 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[4]["RuneCrates"]
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[4]["Per"]
    end
    if _next_pc <= 94 then
        _registers[3] = (_registers[0] / _registers[4])
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 98 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 99 then
        _registers[1]["RuneCrates"] = _registers[2]
    end
    if _next_pc <= 101 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 102 then
        _registers[2] = _registers[2]["EvoItem"]
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[2]["GuaranteedAt"]
    end
    if _next_pc <= 106 then
        if not (_registers[3] <= _registers[0]) then
            _next_pc = 112
        end
    end
    if _next_pc <= 108 then
        _registers[3] = 1
    end
    if _next_pc <= 109 then
        _registers[1]["EvoChance"] = _registers[3]
    end
    if _next_pc <= 111 then
        return _registers[1]
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[2]["From"]
    end
    if _next_pc <= 114 then
        if not (_registers[3] <= _registers[0]) then
            _next_pc = 124
        end
    end
    if _next_pc <= 116 then
        _registers[5] = _registers[2]["GuaranteedAt"]
    end
    if _next_pc <= 118 then
        _registers[4] = (_registers[0] / _registers[5])
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[2]["Power"]
    end
    if _next_pc <= 121 then
        _registers[3] = (_registers[4] ^ _registers[5])
    end
    if _next_pc <= 122 then
        _registers[1]["EvoChance"] = _registers[3]
    end
    if _next_pc <= 124 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[0]["GetPlan"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[6] = 0
    end
    if _next_pc <= 1 then
        _registers[7] = 1
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[4] * 1000.0)
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[1] = (_registers[2] / 10.0)
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[1] % 1.0)
    end
    if _next_pc <= 15 then
        if not (_registers[2] == 0.0) then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 19 then
        _registers[3] = "%d%%"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 21 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 22 then
        return _read_results(2)
    end
    if _next_pc <= 23 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 25 then
        _registers[3] = "%.1f%%"
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 27 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 28 then
        return _read_results(2)
    end
end
_registers[0]["FormatChance"] = _registers[2]
return _registers[0]
