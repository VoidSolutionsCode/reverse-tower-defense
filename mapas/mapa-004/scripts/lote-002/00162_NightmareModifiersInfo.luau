-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {["Difficulties"] = 0, ["MapModifiers"] = 0}
_registers[2] = {}
_registers[3] = true
_registers[2][4] = _registers[3]
_registers[3] = true
_registers[2][5] = _registers[3]
_registers[1]["Difficulties"] = _registers[2]
_registers[2] = {}
_registers[3] = "Regrowth"
_registers[2]["Grassland"] = _registers[3]
_registers[3] = "Sandstorm"
_registers[2]["Sands Of Eternity"] = _registers[3]
_registers[3] = "Blizzard"
_registers[2]["Shiverpeak"] = _registers[3]
_registers[3] = "Haunting"
_registers[2]["Undead Fields"] = _registers[3]
_registers[1]["MapModifiers"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[1] = {}
_registers[2] = {["HealPercent"] = 1.0, ["HealInterval"] = 1.0}
_registers[1]["Regrowth"] = _registers[2]
_registers[2] = {["MovespeedMult"] = 0.8}
_registers[1]["Sandstorm"] = _registers[2]
_registers[2] = {["DamageMult"] = 0.1, ["AtkCdMult"] = 2.0}
_registers[1]["Haunting"] = _registers[2]
_registers[2] = {["FrozenDuration"] = 5.0, ["StormDelay"] = 0, ["VfxLeadTime"] = 0.5, ["VfxDuration"] = 1.5}
_registers[3] = {}
_registers[4] = 1
_registers[5] = 1
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["StormDelay"] = _registers[3]
_registers[1]["Blizzard"] = _registers[2]
_registers[0]["Modifiers"] = _registers[1]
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Difficulties"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = tonumber
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["MapModifiers"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetModifier"] = _registers[1]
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
        _registers[2] = _registers[2]["GetModifier"]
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
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Modifiers"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["GetModifierInfo"] = _registers[1]
return _registers[0]
