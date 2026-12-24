-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["EndlessMaxMultiplier"] = 10.0, ["EndlessDifficulty"] = 5.0, ["DisplayOrder"] = 0, ["EvoItemDrop"] = 0, ["RuneCrateDrop"] = 0}
_registers[2] = {}
_registers[3] = 1
_registers[2]["Gold"] = _registers[3]
_registers[3] = 2
_registers[2]["Grass Crate"] = _registers[3]
_registers[3] = 2
_registers[2]["Sand Crate"] = _registers[3]
_registers[3] = 2
_registers[2]["Ice Crate"] = _registers[3]
_registers[3] = 2
_registers[2]["Crypt Crate"] = _registers[3]
_registers[3] = 3
_registers[2]["Life Echo"] = _registers[3]
_registers[3] = 3
_registers[2]["Ancient Echo"] = _registers[3]
_registers[3] = 3
_registers[2]["Cryo Echo"] = _registers[3]
_registers[3] = 3
_registers[2]["Death Echo"] = _registers[3]
_registers[1]["DisplayOrder"] = _registers[2]
_registers[2] = {["Amount"] = 1.0, ["BaseChance"] = 0.1, ["ChancePerRound"] = 0.05, ["MaxChance"] = 1.0}
_registers[1]["EvoItemDrop"] = _registers[2]
_registers[2] = {["Item"] = "Rune Crate", ["Amount"] = 1.0, ["BaseChance"] = 1.0, ["ChancePerRound"] = 0.1, ["MaxChance"] = 10.0}
_registers[1]["RuneCrateDrop"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[1] = {}
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 100.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[1]["Tutorial1"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 100.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[1]["Grassland1"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 115.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 2.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[1]["Grassland2"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 130.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 4.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[1]["Grassland3"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 150.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 8.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[1]["Grassland4"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 150.0, ["EndlessStep"] = 10.0, ["EndlessMax"] = 300.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 10.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 50.0}
_registers[2]["Grass Crate"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 5.0}
_registers[2]["Life Echo"] = _registers[3]
_registers[1]["Grassland5"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 200.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0}
_registers[2]["Sand Crate"] = _registers[3]
_registers[1]["Sands Of Eternity1"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 215.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 2.0}
_registers[2]["Sand Crate"] = _registers[3]
_registers[1]["Sands Of Eternity2"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 230.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 4.0}
_registers[2]["Sand Crate"] = _registers[3]
_registers[1]["Sands Of Eternity3"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 250.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 8.0}
_registers[2]["Sand Crate"] = _registers[3]
_registers[1]["Sands Of Eternity4"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 250.0, ["EndlessStep"] = 10.0, ["EndlessMax"] = 500.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 10.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 50.0}
_registers[2]["Sand Crate"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 5.0}
_registers[2]["Ancient Echo"] = _registers[3]
_registers[1]["Sands Of Eternity5"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 300.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0}
_registers[2]["Ice Crate"] = _registers[3]
_registers[1]["Shiverpeak1"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 315.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 2.0}
_registers[2]["Ice Crate"] = _registers[3]
_registers[1]["Shiverpeak2"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 330.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 4.0}
_registers[2]["Ice Crate"] = _registers[3]
_registers[1]["Shiverpeak3"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 350.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 8.0}
_registers[2]["Ice Crate"] = _registers[3]
_registers[1]["Shiverpeak4"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 350.0, ["EndlessStep"] = 10.0, ["EndlessMax"] = 700.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 10.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 50.0}
_registers[2]["Ice Crate"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 5.0}
_registers[2]["Cryo Echo"] = _registers[3]
_registers[1]["Shiverpeak5"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 400.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0}
_registers[2]["Crypt Crate"] = _registers[3]
_registers[1]["Undead Fields1"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 415.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 2.0}
_registers[2]["Crypt Crate"] = _registers[3]
_registers[1]["Undead Fields2"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 430.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 4.0}
_registers[2]["Crypt Crate"] = _registers[3]
_registers[1]["Undead Fields3"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 450.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 8.0}
_registers[2]["Crypt Crate"] = _registers[3]
_registers[1]["Undead Fields4"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "Currency", ["Amount"] = 450.0, ["EndlessStep"] = 10.0, ["EndlessMax"] = 900.0}
_registers[2]["Gold"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 10.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 50.0}
_registers[2]["Crypt Crate"] = _registers[3]
_registers[3] = {["Type"] = "Item", ["Amount"] = 1.0, ["EndlessStep"] = 1.0, ["EndlessMax"] = 5.0}
_registers[2]["Death Echo"] = _registers[3]
_registers[1]["Undead Fields5"] = _registers[2]
_registers[0]["Rewards"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Rewards"]
    _registers[6] = _registers[0]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[7] = _registers[1]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[4] = (_registers[5] .. _registers[6])
    _registers[2] = _registers[3][_registers[4]]
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Get"] = _registers[1]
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["EndlessDifficulty"]
    end
    if _next_pc <= 5 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["IsEndless"] = _registers[1]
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
        _registers[2] = _registers[2]["IsEndless"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 1
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = (_registers[1] or 1.0)
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Config"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["EndlessMaxMultiplier"]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 17 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetMultiplier"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["IsEndless"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["Amount"]
    end
    if _next_pc <= 9 then
        return _registers[3]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[2] or 1.0)
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[5] = 1.0
    end
    if _next_pc <= 14 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["EndlessStep"]
    end
    if _next_pc <= 19 then
        if not _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]["Amount"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[0]["EndlessStep"]
    end
    if _next_pc <= 24 then
        _registers[9] = (_registers[3] - 1.0)
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[0]["EndlessMax"]
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] or (1 / 0))
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 35 then
        return _registers[4]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[0]["Amount"]
    end
    if _next_pc <= 38 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7]["GetMultiplier"]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 50 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetAmount"] = _registers[1]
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
        _registers[1] = _registers[0]["EndlessStep"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Amount"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["EndlessMax"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["Amount"]
    end
    if _next_pc <= 10 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["Amount"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["Amount"]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]["Config"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["EndlessMaxMultiplier"]
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 21 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetEndlessRange"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = tonumber
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 15 then
        if (_registers[2] == _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[2] = 1
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[5] = 1.0
    end
    if _next_pc <= 26 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]["BaseChance"]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[0]["ChancePerRound"]
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[2] - 1.0)
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[0]["MaxChance"]
    end
    if _next_pc <= 39 then
        _registers[5] = (_registers[6] or (1 / 0))
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[3] = math["min"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 45 then
        _registers[6] = (_registers[3] * 10000.0)
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[5] = math["round"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 50 then
        _registers[4] = (_registers[5] / 10000.0)
    end
    if _next_pc <= 51 then
        return _registers[4]
    end
end
_registers[0]["GetRoundChance"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["GetRoundChance"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = 1
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["MaxChance"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["BaseChance"]
    end
    if _next_pc <= 12 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetRoundChanceRange"] = _registers[1]
_registers[1] = {}
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = script
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 8 then
        _registers[3] = require
    end
    if _next_pc <= 10 then
        _registers[6] = "EvolutionsInfo"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
        _store_results(4, _registers[5]:WaitForChild(_registers[6]))
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = pcall
    end
    if _next_pc <= 17 then
        _registers[2], _registers[3] = _registers[2](_read_results(3))
        _result_top = 14
    end
    if _next_pc <= 18 then
        _registers[5] = require
    end
    if _next_pc <= 20 then
        _registers[8] = "UnitStats"
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]
        _store_results(6, _registers[7]:WaitForChild(_registers[8]))
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = pcall
    end
    if _next_pc <= 27 then
        _registers[4], _registers[5] = _registers[4](_read_results(5))
        _result_top = 14
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        if not _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[5]["GetAllStats"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[6] = type
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 36 then
        if (_registers[6] == "function") then
            _next_pc = 41
        end
    end
    if _next_pc <= 38 then
        _registers[6] = {}
    end
    if _next_pc <= 40 then
        return _registers[6]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[5]["GetAllStats"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]()
        _result_top = 14
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 46 then
        if _registers[4] then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[4] = {}
    end
    if _next_pc <= 49 then
        _registers[5] = {}
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[3]["Units"]
    end
    if _next_pc <= 53 then
        _registers[7] = nil
    end
    if _next_pc <= 54 then
        _registers[8] = nil
    end
    if _next_pc <= 55 then
        for _for_value_55_0, _for_value_55_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 56
            _registers[9] = _for_value_55_0
            _registers[10] = _for_value_55_1
            _registers[8] = _for_value_55_0
            if _next_pc <= 56 then
                _registers[2] = _registers[4][_registers[9]]
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 59 then
                _registers[11] = type
            end
            if _next_pc <= 61 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 62 then
                if not (_registers[11] == "table") then
                    _next_pc = 76
                end
            end
            if _next_pc <= 64 then
                _registers[11] = _registers[2]["Origin"]
            end
            if _next_pc <= 66 then
                if not (_registers[11] == _registers[0]) then
                    _next_pc = 76
                end
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[10]["Item"]
            end
            if _next_pc <= 70 then
            end
            if _next_pc <= 72 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 73 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 75 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 78 then
        _registers[6] = table["sort"]
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 81 then
        _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 83 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 84 then
        _registers[6][_registers[0]] = _registers[5]
    end
    if _next_pc <= 85 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["GetMapEvoItems"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["EvoItemDrop"]
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["IsEndless"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if _registers[4] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[4] = 0
    end
    if _next_pc <= 14 then
        return _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["GetMapEvoItems"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 22 then
        if not (_registers[4] == 0.0) then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[4] = 0
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["GetRoundChance"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 31 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 32 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetEvoItemChance"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["RuneCrateDrop"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["IsEndless"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = 0
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["GetRoundChance"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 21 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetRuneCrateChance"] = _registers[2]
_registers[2] = function(arg0)
    local _registers = {}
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
    _registers[2] = string["format"]
    _registers[3] = "%.2f"
    _registers[4] = _registers[0]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    _registers[4] = "0+$"
    _registers[5] = ""
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:gsub(_registers[4], _registers[5])
    _result_top = 6
    _registers[4] = "%.$"
    _registers[5] = ""
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:gsub(_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = "%"
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
_registers[0]["FormatChance"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        if not (_registers[0] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["FormatChance"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 7 then
        return _read_results(2)
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["FormatChance"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[5] = "%%$"
    end
    if _next_pc <= 15 then
        _registers[6] = ""
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[4] = "-"
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["FormatChance"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 27 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["FormatChanceRange"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[6]["Get"]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[3] = {}
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        _registers[5] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 16
            _registers[6] = _for_value_15_0
            _registers[7] = _for_value_15_1
            _registers[5] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[10] = {["Name"] = 0, ["Type"] = 0, ["Amount"] = 0, ["EndlessStep"] = 0, ["EndlessMax"] = 0}
            end
            if _next_pc <= 17 then
                _registers[10]["Name"] = _registers[6]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[7]["Type"]
            end
            if _next_pc <= 21 then
                _registers[10]["Type"] = _registers[11]
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[7]["Amount"]
            end
            if _next_pc <= 25 then
                _registers[10]["Amount"] = _registers[11]
            end
            if _next_pc <= 27 then
                _registers[11] = _registers[7]["EndlessStep"]
            end
            if _next_pc <= 29 then
                _registers[10]["EndlessStep"] = _registers[11]
            end
            if _next_pc <= 31 then
                _registers[11] = _registers[7]["EndlessMax"]
            end
            if _next_pc <= 33 then
                _registers[10]["EndlessMax"] = _registers[11]
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 38 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 40 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3]["DisplayOrder"]
    end
    if _next_pc <= 48 then
        _registers[4] = table["sort"]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[6] = _registers[0]["Name"]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 4 then
            _registers[2] = (_registers[4] or (1 / 0))
        end
        if _next_pc <= 5 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[6] = _registers[1]["Name"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 9 then
            _registers[3] = (_registers[4] or (1 / 0))
        end
        if _next_pc <= 10 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            if (_registers[2] < _registers[3]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[4] = false
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[4] = true
        end
        if _next_pc <= 16 then
            return _registers[4]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[0]["Name"]
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[1]["Name"]
        end
        if _next_pc <= 21 then
            if (_registers[5] < _registers[6]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[4] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[4] = true
        end
        if _next_pc <= 25 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 55 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetList"] = _registers[2]
return _registers[0]
