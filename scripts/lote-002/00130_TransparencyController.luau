-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "VRService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = {}
_registers[2] = "BasePart"
_registers[3] = "Decal"
_registers[4] = "Beam"
_registers[5] = "ParticleEmitter"
_registers[6] = "Trail"
_registers[7] = "Fire"
_registers[8] = "Smoke"
_registers[9] = "Sparkles"
_registers[10] = "Explosion"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[1][7] = _registers[8]
_registers[1][8] = _registers[9]
_registers[1][9] = _registers[10]
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CameraUtils"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 11
_registers[3] = {}
_registers[3]["__index"] = _registers[3]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = false
    _registers[0]["transparencyDirty"] = _registers[1]
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    _registers[1] = nil
    _registers[0]["lastTransparency"] = _registers[1]
    _registers[1] = nil
    _registers[2] = nil
    _registers[0]["descendantAddedConn"] = _registers[1]
    _registers[0]["descendantRemovingConn"] = _registers[2]
    _registers[1] = {}
    _registers[0]["toolDescendantAddedConns"] = _registers[1]
    _registers[1] = {}
    _registers[0]["toolDescendantRemovingConns"] = _registers[1]
    _registers[1] = {}
    _registers[0]["cachedParts"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["new"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[4] = ""
    end
    if _next_pc <= 11 then
        _registers[2] = assert
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 16 then
        _registers[4] = "Tool"
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]["Parent"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:HasToolAncestor(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
_registers[3]["HasToolAncestor"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[6] = _for_value_3_1
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 5 then
                _registers[8] = _registers[1]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 11
            end
            if _next_pc <= 9 then
                if not _registers[7] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 10 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:HasToolAncestor(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 15 then
                _registers[7] = (not _registers[8])
            end
            if _next_pc <= 16 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[3]["IsValidPartToModify"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsValidPartToModify(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["cachedParts"]
    end
    if _next_pc <= 9 then
        _registers[3] = true
    end
    if _next_pc <= 10 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[0]["transparencyDirty"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = pairs
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[1]
        _store_results(3, _registers[4]:GetChildren())
    end
    if _next_pc <= 19 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 21
            _registers[5] = _for_value_20_0
            _registers[6] = _for_value_20_1
            _registers[4] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[0]
                _registers[8]:CachePartsRecursive(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[3]["CachePartsRecursive"] = _registers[4]
_registers[4] = function(arg0)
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
        _registers[1] = pairs
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["cachedParts"]
    end
    if _next_pc <= 4 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[6] = 0
            end
            if _next_pc <= 8 then
                _registers[4]["LocalTransparencyModifier"] = _registers[6]
            end
        end
    end
    if _next_pc <= 12 then
        _registers[1] = {}
    end
    if _next_pc <= 14 then
        _registers[0]["cachedParts"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = true
    end
    if _next_pc <= 17 then
        _registers[0]["transparencyDirty"] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = nil
    end
    if _next_pc <= 20 then
        _registers[0]["lastTransparency"] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["descendantAddedConn"]
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 34
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["descendantAddedConn"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect()
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[1] = nil
    end
    if _next_pc <= 32 then
        _registers[0]["descendantAddedConn"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["descendantRemovingConn"]
    end
    if _next_pc <= 36 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[0]["descendantRemovingConn"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect()
        _result_top = 8
    end
    if _next_pc <= 43 then
        _registers[1] = nil
    end
    if _next_pc <= 44 then
        _registers[0]["descendantRemovingConn"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[1] = pairs
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[0]["toolDescendantAddedConns"]
    end
    if _next_pc <= 50 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 52 then
        for _for_value_52_0, _for_value_52_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 53
            _registers[4] = _for_value_52_0
            _registers[5] = _for_value_52_1
            _registers[3] = _for_value_52_0
            if _next_pc <= 53 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 8
            end
            if _next_pc <= 57 then
                _registers[6] = _registers[0]["toolDescendantAddedConns"]
            end
            if _next_pc <= 59 then
                _registers[7] = nil
            end
            if _next_pc <= 60 then
                _registers[6][_registers[4]] = _registers[7]
            end
        end
    end
    if _next_pc <= 63 then
        _registers[1] = pairs
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[0]["toolDescendantRemovingConns"]
    end
    if _next_pc <= 67 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 69 then
        for _for_value_69_0, _for_value_69_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 70
            _registers[4] = _for_value_69_0
            _registers[5] = _for_value_69_1
            _registers[3] = _for_value_69_0
            if _next_pc <= 70 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 8
            end
            if _next_pc <= 74 then
                _registers[6] = _registers[0]["toolDescendantRemovingConns"]
            end
            if _next_pc <= 76 then
                _registers[7] = nil
            end
            if _next_pc <= 77 then
                _registers[6][_registers[4]] = _registers[7]
            end
        end
    end
    if _next_pc <= 80 then
        return
    end
end
_registers[3]["TeardownTransparency"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[3] = _registers[0]
        _registers[3]:TeardownTransparency()
        _result_top = 5
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["descendantAddedConn"]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["descendantAddedConn"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect()
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]["DescendantAdded"]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:IsValidPartToModify(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["cachedParts"]
        end
        if _next_pc <= 10 then
            _registers[2] = true
        end
        if _next_pc <= 11 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[2] = true
        end
        if _next_pc <= 14 then
            _registers[1]["transparencyDirty"] = _registers[2]
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[3] = "Tool"
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 74
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["toolDescendantAddedConns"]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 27 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]["toolDescendantAddedConns"]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 5
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["toolDescendantAddedConns"]
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[0]["DescendantAdded"]
        end
        if _next_pc <= 41 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = _registers[1]["cachedParts"]
            end
            if _next_pc <= 3 then
                _registers[2] = nil
            end
            if _next_pc <= 4 then
                _registers[1][_registers[0]] = _registers[2]
            end
            if _next_pc <= 5 then
                _registers[3] = "BasePart"
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:IsA(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 10 then
                if _registers[1] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 11 then
                _registers[3] = "Decal"
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:IsA(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 16 then
                if not _registers[1] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 17 then
                _registers[1] = 0
            end
            if _next_pc <= 18 then
                _registers[0]["LocalTransparencyModifier"] = _registers[1]
            end
            if _next_pc <= 20 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
            end
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 47 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 48 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 49 then
            _registers[2] = _registers[2]["toolDescendantRemovingConns"]
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 52 then
            if not _registers[1] then
                _next_pc = 61
            end
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 54 then
            _registers[2] = _registers[2]["toolDescendantRemovingConns"]
        end
        if _next_pc <= 56 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 57 then
            _registers[2] = _registers[1]
            _registers[2]:disconnect()
            _result_top = 5
        end
        if _next_pc <= 61 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 62 then
            _registers[1] = _registers[1]["toolDescendantRemovingConns"]
        end
        if _next_pc <= 64 then
            _registers[2] = _registers[0]["DescendantRemoving"]
        end
        if _next_pc <= 66 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = wait
            end
            if _next_pc <= 2 then
                _registers[1]()
                _result_top = 4
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                if not _registers[1] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 6 then
                if not _registers[0] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 7 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:IsDescendantOf(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 12 then
                if not _registers[1] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[1]
                _registers[1] = _registers[2]:IsValidPartToModify(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 19 then
                if not _registers[1] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 20 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 21 then
                _registers[1] = _registers[1]["cachedParts"]
            end
            if _next_pc <= 23 then
                _registers[2] = true
            end
            if _next_pc <= 24 then
                _registers[1][_registers[0]] = _registers[2]
            end
            if _next_pc <= 25 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 26 then
                _registers[2] = true
            end
            if _next_pc <= 27 then
                _registers[1]["transparencyDirty"] = _registers[2]
            end
            if _next_pc <= 29 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[0]
            end
        end
        if _next_pc <= 67 then
        end
        if _next_pc <= 68 then
        end
        if _next_pc <= 69 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 73 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 74 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[0]["descendantAddedConn"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["descendantRemovingConn"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["descendantRemovingConn"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect()
        _result_top = 5
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[1]["DescendantRemoving"]
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[2] = _registers[2]["cachedParts"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["cachedParts"]
        end
        if _next_pc <= 8 then
            _registers[2] = nil
        end
        if _next_pc <= 9 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[1] = 0
        end
        if _next_pc <= 11 then
            _registers[0]["LocalTransparencyModifier"] = _registers[1]
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 41 then
        _registers[0]["descendantRemovingConn"] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]
        _registers[3]:CachePartsRecursive(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 48 then
        return
    end
end
_registers[3]["SetupTransparency"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 6 then
        return
    end
end
_registers[3]["Enable"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 11 then
        _registers[5] = "VehicleSeat"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]["Occupant"]
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]["Occupant"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3]["Parent"]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]
        _registers[4]:SetupTransparency(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]
        _registers[4]:TeardownTransparency()
        _result_top = 6
    end
    if _next_pc <= 35 then
        return
    end
end
_registers[3]["SetSubject"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 155
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["enabled"]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 155
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]["Focus"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["p"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]["CoordinateFrame"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["p"]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["magnitude"]
    end
    if _next_pc <= 19 then
        _registers[5] = 2
    end
    if _next_pc <= 20 then
        if not (_registers[3] < _registers[5]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[3] - 0.5)
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] / 1.5)
    end
    if _next_pc <= 24 then
        _registers[4] = (1.0 - _registers[5])
    end
    if _next_pc <= 25 then
        if _registers[4] then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[4] = 0
    end
    if _next_pc <= 27 then
        _registers[5] = 0.5
    end
    if _next_pc <= 28 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[4] = 0
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]["lastTransparency"]
    end
    if _next_pc <= 33 then
        if not _registers[5] then
            _next_pc = 60
        end
    end
    if _next_pc <= 34 then
        _registers[5] = 1
    end
    if _next_pc <= 35 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["lastTransparency"]
    end
    if _next_pc <= 39 then
        _registers[6] = 0.95
    end
    if _next_pc <= 40 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[0]["lastTransparency"]
    end
    if _next_pc <= 44 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 45 then
        _registers[6] = 2.8
    end
    if _next_pc <= 46 then
        _registers[5] = (_registers[6] * _registers[1])
    end
    if _next_pc <= 47 then
        _registers[8] = (-_registers[5])
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[0]["lastTransparency"]
    end
    if _next_pc <= 58 then
        _registers[4] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 59 then
        _next_pc = 63
    end
    if _next_pc <= 60 then
        _registers[5] = true
    end
    if _next_pc <= 61 then
        _registers[0]["transparencyDirty"] = _registers[5]
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6]["Round"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[8] = 2
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 70 then
        _registers[7] = 0
    end
    if _next_pc <= 71 then
        _registers[8] = 1
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[0]["transparencyDirty"]
    end
    if _next_pc <= 79 then
        if _registers[5] then
            _next_pc = 84
        end
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[0]["lastTransparency"]
    end
    if _next_pc <= 82 then
        if (_registers[5] == _registers[4]) then
            _next_pc = 155
        end
    end
    if _next_pc <= 84 then
        _registers[5] = pairs
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[0]["cachedParts"]
    end
    if _next_pc <= 88 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 90 then
        for _for_value_90_0, _for_value_90_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 91
            _registers[8] = _for_value_90_0
            _registers[9] = _for_value_90_1
            _registers[7] = _for_value_90_0
            if _next_pc <= 91 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 92 then
                _registers[10] = _registers[10]["VREnabled"]
            end
            if _next_pc <= 94 then
                if not _registers[10] then
                    _next_pc = 146
                end
            end
            if _next_pc <= 95 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 96 then
                _registers[10] = _registers[10]["AvatarGestures"]
            end
            if _next_pc <= 98 then
                if not _registers[10] then
                    _next_pc = 146
                end
            end
            if _next_pc <= 99 then
                _registers[10] = {}
            end
            if _next_pc <= 101 then
                _registers[11] = Enum["AccessoryType"]["Hat"]
            end
            if _next_pc <= 103 then
                _registers[12] = true
            end
            if _next_pc <= 104 then
                _registers[10][_registers[11]] = _registers[12]
            end
            if _next_pc <= 105 then
                _registers[11] = Enum["AccessoryType"]["Hair"]
            end
            if _next_pc <= 107 then
                _registers[12] = true
            end
            if _next_pc <= 108 then
                _registers[10][_registers[11]] = _registers[12]
            end
            if _next_pc <= 109 then
                _registers[11] = Enum["AccessoryType"]["Face"]
            end
            if _next_pc <= 111 then
                _registers[12] = true
            end
            if _next_pc <= 112 then
                _registers[10][_registers[11]] = _registers[12]
            end
            if _next_pc <= 113 then
                _registers[11] = Enum["AccessoryType"]["Eyebrow"]
            end
            if _next_pc <= 115 then
                _registers[12] = true
            end
            if _next_pc <= 116 then
                _registers[10][_registers[11]] = _registers[12]
            end
            if _next_pc <= 117 then
                _registers[11] = Enum["AccessoryType"]["Eyelash"]
            end
            if _next_pc <= 119 then
                _registers[12] = true
            end
            if _next_pc <= 120 then
                _registers[10][_registers[11]] = _registers[12]
            end
            if _next_pc <= 121 then
                _registers[11] = _registers[8]["Parent"]
            end
            if _next_pc <= 123 then
                _registers[13] = "Accessory"
            end
            if _next_pc <= 124 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 128 then
                if not _registers[11] then
                    _next_pc = 135
                end
            end
            if _next_pc <= 129 then
                _registers[12] = _registers[8]["Parent"]
            end
            if _next_pc <= 131 then
                _registers[12] = _registers[12]["AccessoryType"]
            end
            if _next_pc <= 133 then
                _registers[11] = _registers[10][_registers[12]]
            end
            if _next_pc <= 134 then
                if _registers[11] then
                    _next_pc = 139
                end
            end
            if _next_pc <= 135 then
                _registers[11] = _registers[8]["Name"]
            end
            if _next_pc <= 137 then
                if not (_registers[11] == "Head") then
                    _next_pc = 142
                end
            end
            if _next_pc <= 139 then
                _registers[8]["LocalTransparencyModifier"] = _registers[4]
            end
            if _next_pc <= 141 then
                _next_pc = 148
            end
            if _next_pc <= 142 then
                _registers[11] = 0
            end
            if _next_pc <= 143 then
                _registers[8]["LocalTransparencyModifier"] = _registers[11]
            end
            if _next_pc <= 145 then
                _next_pc = 148
            end
            if _next_pc <= 146 then
                _registers[8]["LocalTransparencyModifier"] = _registers[4]
            end
        end
    end
    if _next_pc <= 150 then
        _registers[5] = false
    end
    if _next_pc <= 151 then
        _registers[0]["transparencyDirty"] = _registers[5]
    end
    if _next_pc <= 153 then
        _registers[0]["lastTransparency"] = _registers[4]
    end
    if _next_pc <= 155 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[3]["Update"] = _registers[4]
return _registers[3]
