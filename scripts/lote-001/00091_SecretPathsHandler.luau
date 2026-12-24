-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[10] = {}}
local _result_top = 32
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
    _result_top = 32
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 32
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "TweenService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 32
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 23 then
    _registers[5] = require
end
if _next_pc <= 25 then
    _registers[8] = "Modules"
end
if _next_pc <= 26 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 32
end
if _next_pc <= 29 then
    _registers[8] = "MikoModule"
end
if _next_pc <= 30 then
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:WaitForChild(_registers[8]))
end
if _next_pc <= 33 then
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 32
end
if _next_pc <= 34 then
    _registers[1] = _registers[5]
end
if _next_pc <= 35 then
    _registers[7] = "Sfx"
end
if _next_pc <= 36 then
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 32
end
if _next_pc <= 39 then
    _registers[7] = "SecretPath"
end
if _next_pc <= 40 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 32
end
if _next_pc <= 43 then
    _registers[8] = "MagicPress"
end
if _next_pc <= 44 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 32
end
if _next_pc <= 47 then
    _registers[9] = "RockPress"
end
if _next_pc <= 48 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 32
end
if _next_pc <= 51 then
    _cells[10][1] = "Effects"
end
if _next_pc <= 52 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_cells[10][1])
    _result_top = 32
end
if _next_pc <= 55 then
    _cells[10][1] = "MagicRockAppearVfx"
end
if _next_pc <= 56 then
    _registers[9] = _registers[8]
    _registers[8] = _registers[9]:WaitForChild(_cells[10][1])
    _result_top = 32
end
if _next_pc <= 59 then
    _registers[5] = _registers[8]
end
if _next_pc <= 60 then
    _registers[8] = workspace
end
if _next_pc <= 62 then
    _cells[10][1] = "Lobby"
end
if _next_pc <= 63 then
    _registers[9] = _registers[8]
    _registers[8] = _registers[9]:WaitForChild(_cells[10][1])
    _result_top = 32
end
if _next_pc <= 66 then
    _registers[2] = _registers[8]
end
if _next_pc <= 67 then
    _cells[10][1] = "PressurePlates"
end
if _next_pc <= 68 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_cells[10][1])
    _result_top = 32
end
if _next_pc <= 71 then
    _registers[11] = "SecretPaths"
end
if _next_pc <= 72 then
    _cells[10][1] = _registers[2]
    _registers[9] = _cells[10][1]:WaitForChild(_registers[11])
    _result_top = 32
end
if _next_pc <= 75 then
    _registers[2] = {["ActiveTime"] = 0, ["DefaultActiveTime"] = 20.0, ["PlatePressDepth"] = 0.2, ["PlatePressTime"] = 0.15, ["PressedStarColor"] = 0, ["RockPressSfxDuration"] = 0.1, ["OrbSize"] = 0.8, ["OrbColor"] = 0, ["OrbRiseHeight"] = 0, ["OrbRiseSpread"] = 3.0, ["OrbRiseTime"] = 0.6, ["OrbFlySpeed"] = 45.0, ["OrbFlyTimeRange"] = 0, ["OrbLaunchGap"] = 0.15, ["OrbExplodeScale"] = 4.0, ["OrbExplodeTime"] = 0.3, ["OrbTrailLifetime"] = 0.35, ["OrbTrailWidth"] = 0.8, ["OrbTrailTransparency"] = 0, ["OrbTrailWidthScale"] = 0, ["OrbTrailLightEmission"] = 1.0, ["StoneAppearTime"] = 0.45, ["StoneDisappearTime"] = 0.35, ["StoneDisappearGap"] = 0.15, ["StarFadeTime"] = 0.3, ["HiddenSize"] = 0.01, ["AppearVfxLifetime"] = 3.0, ["RespawnDistance"] = 4.0, ["RespawnHeight"] = 3.0, ["RespawnGraceTime"] = 2.0}
end
if _next_pc <= 76 then
    _cells[10][1] = {["Path1"] = 8.0, ["Path2"] = 8.0, ["Path3"] = 5.0, ["Path4"] = 15.0}
end
if _next_pc <= 77 then
    _registers[2]["ActiveTime"] = _cells[10][1]
end
if _next_pc <= 79 then
    _cells[10][1] = Color3["new"]
end
if _next_pc <= 81 then
    _registers[11] = 0
end
if _next_pc <= 82 then
    _registers[12] = 0
end
if _next_pc <= 83 then
    _registers[13] = 0
end
if _next_pc <= 84 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _registers[13])
    _result_top = 32
end
if _next_pc <= 85 then
    _registers[2]["PressedStarColor"] = _cells[10][1]
end
if _next_pc <= 87 then
    _cells[10][1] = Color3["new"]
end
if _next_pc <= 89 then
    _registers[11] = 1
end
if _next_pc <= 90 then
    _registers[12] = 1
end
if _next_pc <= 91 then
    _registers[13] = 1
end
if _next_pc <= 92 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _registers[13])
    _result_top = 32
end
if _next_pc <= 93 then
    _registers[2]["OrbColor"] = _cells[10][1]
end
if _next_pc <= 95 then
    _cells[10][1] = {}
end
if _next_pc <= 97 then
    _registers[11] = 4
end
if _next_pc <= 98 then
    _registers[12] = 7
end
if _next_pc <= 99 then
    _cells[10][1][1] = _registers[11]
    _cells[10][1][2] = _registers[12]
end
if _next_pc <= 101 then
    _registers[2]["OrbRiseHeight"] = _cells[10][1]
end
if _next_pc <= 103 then
    _cells[10][1] = {}
end
if _next_pc <= 105 then
    _registers[11] = 0.35
end
if _next_pc <= 106 then
    _registers[12] = 1.2
end
if _next_pc <= 107 then
    _cells[10][1][1] = _registers[11]
    _cells[10][1][2] = _registers[12]
end
if _next_pc <= 109 then
    _registers[2]["OrbFlyTimeRange"] = _cells[10][1]
end
if _next_pc <= 111 then
    _cells[10][1] = NumberSequence["new"]
end
if _next_pc <= 113 then
    _registers[11] = {}
end
if _next_pc <= 115 then
    _registers[12] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 117 then
    _registers[13] = 0
end
if _next_pc <= 118 then
    _registers[14] = 0.1
end
if _next_pc <= 119 then
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 32
end
if _next_pc <= 120 then
    _registers[13] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 122 then
    _registers[14] = 1
end
if _next_pc <= 123 then
    _registers[15] = 1
end
if _next_pc <= 124 then
    _store_results(13, _registers[13](_registers[14], _registers[15]))
end
if _next_pc <= 125 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 32
    end
end
if _next_pc <= 127 then
    _cells[10][1] = _cells[10][1](_registers[11])
    _result_top = 32
end
if _next_pc <= 128 then
    _registers[2]["OrbTrailTransparency"] = _cells[10][1]
end
if _next_pc <= 130 then
    _cells[10][1] = NumberSequence["new"]
end
if _next_pc <= 132 then
    _registers[11] = {}
end
if _next_pc <= 134 then
    _registers[12] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 136 then
    _registers[13] = 0
end
if _next_pc <= 137 then
    _registers[14] = 1
end
if _next_pc <= 138 then
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 32
end
if _next_pc <= 139 then
    _registers[13] = NumberSequenceKeypoint["new"]
end
if _next_pc <= 141 then
    _registers[14] = 1
end
if _next_pc <= 142 then
    _registers[15] = 0
end
if _next_pc <= 143 then
    _store_results(13, _registers[13](_registers[14], _registers[15]))
end
if _next_pc <= 144 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 32
    end
end
if _next_pc <= 146 then
    _cells[10][1] = _cells[10][1](_registers[11])
    _result_top = 32
end
if _next_pc <= 147 then
    _registers[2]["OrbTrailWidthScale"] = _cells[10][1]
end
if _next_pc <= 149 then
    _cells[10][1] = nil
end
if _next_pc <= 150 then
    _registers[11] = {}
end
if _next_pc <= 152 then
    _registers[12] = {}
end
if _next_pc <= 154 then
    _registers[13] = function(arg0)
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
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]["Name"]
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[7] = tonumber
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 19 then
                if not _registers[7] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 24 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 26 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 29 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 32 then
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
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[3] = tonumber
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[5] = _registers[1]["Name"]
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[4] = tonumber
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 12 then
            if (_registers[3] < _registers[4]) then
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
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 35 then
        return _registers[1]
    end
end
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 13 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[9]["Name"]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:FindFirstAncestor(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 20 then
                if _registers[7] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 25 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 27 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 30 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 13 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[9]["Name"]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:FindFirstAncestor(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 20 then
                if _registers[7] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 25 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 27 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 30 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[7] = _for_value_6_1
            _registers[5] = _for_value_6_0
            if _next_pc <= 7 then
                if not _registers[1] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 9 then
                if not _registers[8] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[2]["PartsCollide"]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 13 then
                if (_registers[8] == nil) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 15 then
                _registers[7]["CanCollide"] = _registers[8]
            end
            if _next_pc <= 17 then
                _next_pc = 21
            end
            if _next_pc <= 18 then
                _registers[8] = false
            end
            if _next_pc <= 19 then
                _registers[7]["CanCollide"] = _registers[8]
            end
        end
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[15]}
    end
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[7] = _registers[0]
    _registers[8] = TweenInfo["new"]
    _registers[9] = _registers[1]
    _registers[10] = _registers[2]
    _registers[11] = _registers[3]
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[9] = _registers[4]
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
    _result_top = 12
    _registers[7] = _registers[5]
    _registers[7]:Play()
    _result_top = 12
    return _registers[5]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[3] = "Star"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[1]["Transparency"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 14
            _registers[5] = _for_value_13_0
            _registers[6] = _for_value_13_1
            _registers[4] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[7] = false
            end
            if _next_pc <= 15 then
                _registers[6]["Enabled"] = _registers[7]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[6]
                _registers[8]:Clear()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 23 then
        _registers[2] = false
    end
    if _next_pc <= 24 then
        _registers[0]["CanCollide"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 32 then
        for _for_value_32_0, _for_value_32_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 33
            _registers[5] = _for_value_32_0
            _registers[6] = _for_value_32_1
            _registers[4] = _for_value_32_0
            if _next_pc <= 33 then
                _registers[7] = false
            end
            if _next_pc <= 34 then
                _registers[6]["CanCollide"] = _registers[7]
            end
        end
    end
    if _next_pc <= 38 then
        _registers[2] = 1
    end
    if _next_pc <= 39 then
        _registers[0]["Transparency"] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["HiddenSize"]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4]["HiddenSize"]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[5]["HiddenSize"]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[2] = Vector3["new"]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 54 then
        _registers[0]["Size"] = _registers[2]
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[15]}
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 165 then
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["Transparency"]
    end
    if _next_pc <= 6 then
        _registers[0]["Transparency"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]["CanCollide"]
    end
    if _next_pc <= 10 then
        _registers[0]["CanCollide"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 19
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 20 then
                if not _registers[8] then
                    _next_pc = 24
                end
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[2]["PartsCollide"]
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 24 then
                if (_registers[8] == nil) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 26 then
                _registers[7]["CanCollide"] = _registers[8]
            end
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["StoneAppearTime"]
    end
    if _next_pc <= 33 then
        _registers[4] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 35 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 37 then
        _registers[6] = {["Size"] = 0}
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[1]["Size"]
    end
    if _next_pc <= 40 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 42 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[2]
        _registers[8]:Play()
        _result_top = 14
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[2]["Completed"]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[2]
        _registers[3]:Wait()
        _result_top = 14
    end
    if _next_pc <= 67 then
        _registers[4] = "Star"
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 72 then
        if not _registers[2] then
            _next_pc = 106
        end
    end
    if _next_pc <= 73 then
        _registers[3] = 1
    end
    if _next_pc <= 74 then
        _registers[2]["Transparency"] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[3]["StarFadeTime"]
    end
    if _next_pc <= 79 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 81 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 83 then
        _registers[6] = {["Transparency"] = 0}
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[1]["StarTransparency"]
    end
    if _next_pc <= 86 then
        _registers[6]["Transparency"] = _registers[7]
    end
    if _next_pc <= 88 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 90 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 92 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 94 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 102 then
        _registers[9] = _registers[7]
        _registers[9]:Play()
        _result_top = 14
    end
    if _next_pc <= 106 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 108 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 110 then
        for _for_value_110_0, _for_value_110_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 111
            _registers[6] = _for_value_110_0
            _registers[7] = _for_value_110_1
            _registers[5] = _for_value_110_0
            if _next_pc <= 111 then
                _registers[8] = true
            end
            if _next_pc <= 112 then
                _registers[7]["Enabled"] = _registers[8]
            end
        end
    end
    if _next_pc <= 116 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[14]}
    end
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
end
if _next_pc <= 172 then
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[3] = "Star"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["StarFadeTime"]
    end
    if _next_pc <= 9 then
        _registers[3] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 11 then
        _registers[4] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 13 then
        _registers[5] = {["Transparency"] = 1.0}
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[6]
        _registers[8]:Play()
        _result_top = 14
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 37
            _registers[5] = _for_value_36_0
            _registers[6] = _for_value_36_1
            _registers[4] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[7] = false
            end
            if _next_pc <= 38 then
                _registers[6]["Enabled"] = _registers[7]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = false
    end
    if _next_pc <= 43 then
        _registers[0]["CanCollide"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 52
            _registers[5] = _for_value_51_0
            _registers[6] = _for_value_51_1
            _registers[4] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[7] = false
            end
            if _next_pc <= 53 then
                _registers[6]["CanCollide"] = _registers[7]
            end
        end
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["StoneDisappearTime"]
    end
    if _next_pc <= 60 then
        _registers[4] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 62 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 64 then
        _registers[6] = {["Size"] = 0}
    end
    if _next_pc <= 65 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[8]["HiddenSize"]
    end
    if _next_pc <= 68 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9]["HiddenSize"]
    end
    if _next_pc <= 71 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10]["HiddenSize"]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[7] = Vector3["new"]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 78 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 80 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[10] = TweenInfo["new"]
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 89 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 94 then
        _registers[2] = _registers[7]
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[2]
        _registers[8]:Play()
        _result_top = 14
    end
    if _next_pc <= 99 then
        _registers[2] = _registers[2]["Completed"]
    end
    if _next_pc <= 101 then
        _registers[3] = _registers[2]
        _registers[3]:Wait()
        _result_top = 14
    end
    if _next_pc <= 105 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 107 then
        _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 109 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[18]}
    end
end
if _next_pc <= 176 then
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
end
if _next_pc <= 181 then
end
if _next_pc <= 182 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = Instance["new"]
    _registers[2] = "Part"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = "SecretPathOrb"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = Enum["PartType"]["Ball"]
    _registers[1]["Shape"] = _registers[2]
    _registers[2] = Enum["Material"]["Neon"]
    _registers[1]["Material"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["OrbColor"]
    _registers[1]["Color"] = _registers[2]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["OrbSize"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["OrbSize"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["OrbSize"]
    _registers[2] = Vector3["new"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 9
    _registers[1]["Size"] = _registers[2]
    _registers[2] = true
    _registers[1]["Anchored"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanCollide"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanQuery"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanTouch"] = _registers[2]
    _registers[2] = false
    _registers[1]["CastShadow"] = _registers[2]
    _registers[1]["Position"] = _registers[0]
    _registers[2] = Instance["new"]
    _registers[3] = "Attachment"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[4] = 0
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["OrbTrailWidth"]
    _registers[5] = (_registers[6] / 2.0)
    _registers[6] = 0
    _registers[3] = Vector3["new"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 9
    _registers[2]["Position"] = _registers[3]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "Attachment"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[5] = 0
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["OrbTrailWidth"]
    _registers[7] = (-_registers[8])
    _registers[6] = (_registers[7] / 2.0)
    _registers[7] = 0
    _registers[4] = Vector3["new"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3]["Position"] = _registers[4]
    _registers[3]["Parent"] = _registers[1]
    _registers[4] = Instance["new"]
    _registers[5] = "Trail"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 9
    _registers[5] = "OrbTrail"
    _registers[4]["Name"] = _registers[5]
    _registers[4]["Attachment0"] = _registers[2]
    _registers[4]["Attachment1"] = _registers[3]
    _registers[5] = true
    _registers[4]["FaceCamera"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["OrbTrailLifetime"]
    _registers[4]["Lifetime"] = _registers[5]
    _registers[5] = ColorSequence["new"]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["OrbColor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[4]["Color"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["OrbTrailTransparency"]
    _registers[4]["Transparency"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["OrbTrailWidthScale"]
    _registers[4]["WidthScale"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["OrbTrailLightEmission"]
    _registers[4]["LightEmission"] = _registers[5]
    _registers[4]["Parent"] = _registers[1]
    _registers[5] = workspace
    _registers[1]["Parent"] = _registers[5]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 183 then
end
if _next_pc <= 184 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["Position"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]["Position"]
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["Magnitude"]
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6]["OrbFlySpeed"]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] / _registers[6])
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["OrbFlyTimeRange"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[7]["OrbFlyTimeRange"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[7][2]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 25 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 27 then
        _registers[7] = {["Position"] = 0}
    end
    if _next_pc <= 28 then
        _registers[7]["Position"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[11] = TweenInfo["new"]
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 37 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 39 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[4]
        _registers[9]:Play()
        _result_top = 15
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["Completed"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[4]
        _registers[5]:Wait()
        _result_top = 15
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Clone()
        _result_top = 15
    end
    if _next_pc <= 60 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4]["EmitVfx"]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 68 then
        _registers[4] = game
    end
    if _next_pc <= 70 then
        _registers[6] = "Debris"
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetService(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7]["AppearVfxLifetime"]
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[4]
        _registers[5]:AddItem(_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 83 then
        _registers[5] = "OrbTrail"
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 88 then
        if not _registers[3] then
            _next_pc = 92
        end
    end
    if _next_pc <= 89 then
        _registers[4] = false
    end
    if _next_pc <= 90 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[4]["OrbExplodeTime"]
    end
    if _next_pc <= 95 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 97 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 99 then
        _registers[7] = {["Size"] = 0, ["Transparency"] = 1.0}
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[0]["Size"]
    end
    if _next_pc <= 102 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 103 then
        _registers[10] = _registers[10]["OrbExplodeScale"]
    end
    if _next_pc <= 105 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 106 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 108 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 110 then
        _registers[11] = TweenInfo["new"]
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 113 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 114 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 115 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 117 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[3]
        _registers[9]:Play()
        _result_top = 15
    end
    if _next_pc <= 127 then
        _registers[4] = game
    end
    if _next_pc <= 129 then
        _registers[6] = "Debris"
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetService(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 134 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 135 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 136 then
        _registers[9] = _registers[9]["OrbExplodeTime"]
    end
    if _next_pc <= 138 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[10]["OrbTrailLifetime"]
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 143 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 145 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 146 then
        _registers[7] = (_registers[8] + 0.1)
    end
    if _next_pc <= 147 then
        _registers[5] = _registers[4]
        _registers[5]:AddItem(_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 151 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 152 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 153 then
        _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 155 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[19]}
    end
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[11] = {}}
    local _result_top = 28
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = "Plate"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 28
    end
    if _next_pc <= 5 then
        _registers[5] = "MainPart"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 28
    end
    if _next_pc <= 10 then
        _registers[6] = "Star"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 28
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[3]["CFrame"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 18 then
        if not _registers[5] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[4]["Color"]
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 28
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["ActiveTime"]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[1]["Name"]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 31 then
        if _registers[7] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]["DefaultActiveTime"]
    end
    if _next_pc <= 35 then
        _registers[8] = {["Plate"] = 0, ["Path"] = 0}
    end
    if _next_pc <= 36 then
        _registers[8]["Plate"] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[8]["Path"] = _registers[1]
    end
    if _next_pc <= 40 then
        _upvalues[2][1] = _registers[8]
    end
    if _next_pc <= 41 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9]["PlatePressTime"]
    end
    if _next_pc <= 44 then
        _registers[10] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 46 then
        _cells[11][1] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 48 then
        _registers[12] = {["CFrame"] = 0}
    end
    if _next_pc <= 49 then
        _registers[15] = 0
    end
    if _next_pc <= 50 then
        _registers[16] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[16] = _registers[16]["PlatePressDepth"]
    end
    if _next_pc <= 53 then
        _registers[17] = 0
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[14] = Vector3["new"]
    end
    if _next_pc <= 57 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 28
    end
    if _next_pc <= 58 then
        _registers[13] = (_registers[2] - _registers[14])
    end
    if _next_pc <= 59 then
        _registers[12]["CFrame"] = _registers[13]
    end
    if _next_pc <= 61 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[16] = TweenInfo["new"]
    end
    if _next_pc <= 65 then
        _registers[17] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[18] = _registers[10]
    end
    if _next_pc <= 67 then
        _registers[19] = _cells[11][1]
    end
    if _next_pc <= 68 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 28
    end
    if _next_pc <= 70 then
        _registers[17] = _registers[12]
    end
    if _next_pc <= 71 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:Create(_registers[15], _registers[16], _registers[17])
        _result_top = 28
    end
    if _next_pc <= 75 then
        _registers[15] = _registers[13]
        _registers[15]:Play()
        _result_top = 28
    end
    if _next_pc <= 79 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9]["PlaySfx"]
    end
    if _next_pc <= 82 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 83 then
        _cells[11][1] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[12] = 1
    end
    if _next_pc <= 85 then
        _registers[9](_registers[10], _cells[11][1], _registers[12])
        _result_top = 28
    end
    if _next_pc <= 87 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9]["PlaySfx"]
    end
    if _next_pc <= 90 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 91 then
        _cells[11][1] = _registers[3]
    end
    if _next_pc <= 92 then
        _registers[12] = 1
    end
    if _next_pc <= 93 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 94 then
        _registers[13] = _registers[13]["RockPressSfxDuration"]
    end
    if _next_pc <= 96 then
        _registers[9](_registers[10], _cells[11][1], _registers[12], _registers[13])
        _result_top = 28
    end
    if _next_pc <= 98 then
        if not _registers[4] then
            _next_pc = 104
        end
    end
    if _next_pc <= 99 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[9]["PressedStarColor"]
    end
    if _next_pc <= 102 then
        _registers[4]["Color"] = _registers[9]
    end
    if _next_pc <= 104 then
        _registers[9] = {}
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 107 then
        _cells[11][1] = nil
    end
    if _next_pc <= 108 then
        _registers[12] = nil
    end
    if _next_pc <= 109 then
        for _for_value_109_0, _for_value_109_1 in _registers[10], _cells[11][1], _registers[12] do
            _next_pc = 110
            _registers[13] = _for_value_109_0
            _registers[14] = _for_value_109_1
            _registers[12] = _for_value_109_0
            if _next_pc <= 110 then
                _registers[15] = _upvalues[7][1]
            end
            if _next_pc <= 111 then
                _registers[16] = _registers[3]["Position"]
            end
            if _next_pc <= 113 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 28
            end
            if _next_pc <= 115 then
                _registers[20] = math["random"]
            end
            if _next_pc <= 117 then
                _registers[20] = _registers[20]()
                _result_top = 28
            end
            if _next_pc <= 119 then
                _registers[19] = (_registers[20] * 2.0)
            end
            if _next_pc <= 120 then
                _registers[18] = (_registers[19] - 1.0)
            end
            if _next_pc <= 121 then
                _registers[19] = _upvalues[1][1]
            end
            if _next_pc <= 122 then
                _registers[19] = _registers[19]["OrbRiseSpread"]
            end
            if _next_pc <= 124 then
                _registers[17] = (_registers[18] * _registers[19])
            end
            if _next_pc <= 125 then
                _registers[20] = _upvalues[1][1]
            end
            if _next_pc <= 126 then
                _registers[20] = _registers[20]["OrbRiseHeight"]
            end
            if _next_pc <= 128 then
                _registers[19] = _registers[20][1]
            end
            if _next_pc <= 129 then
                _registers[21] = math["random"]
            end
            if _next_pc <= 131 then
                _registers[21] = _registers[21]()
                _result_top = 28
            end
            if _next_pc <= 133 then
                _registers[24] = _upvalues[1][1]
            end
            if _next_pc <= 134 then
                _registers[24] = _registers[24]["OrbRiseHeight"]
            end
            if _next_pc <= 136 then
                _registers[23] = _registers[24][2]
            end
            if _next_pc <= 137 then
                _registers[25] = _upvalues[1][1]
            end
            if _next_pc <= 138 then
                _registers[25] = _registers[25]["OrbRiseHeight"]
            end
            if _next_pc <= 140 then
                _registers[24] = _registers[25][1]
            end
            if _next_pc <= 141 then
                _registers[22] = (_registers[23] - _registers[24])
            end
            if _next_pc <= 142 then
                _registers[20] = (_registers[21] * _registers[22])
            end
            if _next_pc <= 143 then
                _registers[18] = (_registers[19] + _registers[20])
            end
            if _next_pc <= 144 then
                _registers[22] = math["random"]
            end
            if _next_pc <= 146 then
                _registers[22] = _registers[22]()
                _result_top = 28
            end
            if _next_pc <= 148 then
                _registers[21] = (_registers[22] * 2.0)
            end
            if _next_pc <= 149 then
                _registers[20] = (_registers[21] - 1.0)
            end
            if _next_pc <= 150 then
                _registers[21] = _upvalues[1][1]
            end
            if _next_pc <= 151 then
                _registers[21] = _registers[21]["OrbRiseSpread"]
            end
            if _next_pc <= 153 then
                _registers[19] = (_registers[20] * _registers[21])
            end
            if _next_pc <= 154 then
            end
            if _next_pc <= 155 then
                _registers[16] = Vector3["new"]
            end
            if _next_pc <= 157 then
                _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
                _result_top = 28
            end
            if _next_pc <= 158 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 159 then
                _registers[17] = _registers[17]["OrbRiseTime"]
            end
            if _next_pc <= 161 then
                _registers[18] = Enum["EasingStyle"]["Back"]
            end
            if _next_pc <= 163 then
                _registers[19] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 165 then
                _registers[20] = {["Position"] = 0}
            end
            if _next_pc <= 166 then
                _registers[22] = _registers[3]["Position"]
            end
            if _next_pc <= 168 then
                _registers[21] = (_registers[22] + _registers[16])
            end
            if _next_pc <= 169 then
                _registers[20]["Position"] = _registers[21]
            end
            if _next_pc <= 171 then
                _registers[21] = _upvalues[3][1]
            end
            if _next_pc <= 172 then
                _registers[23] = _registers[15]
            end
            if _next_pc <= 173 then
                _registers[24] = TweenInfo["new"]
            end
            if _next_pc <= 175 then
                _registers[25] = _registers[17]
            end
            if _next_pc <= 176 then
                _registers[26] = _registers[18]
            end
            if _next_pc <= 177 then
                _registers[27] = _registers[19]
            end
            if _next_pc <= 178 then
                _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
                _result_top = 28
            end
            if _next_pc <= 180 then
                _registers[25] = _registers[20]
            end
            if _next_pc <= 181 then
                _registers[22] = _registers[21]
                _registers[21] = _registers[22]:Create(_registers[23], _registers[24], _registers[25])
                _result_top = 28
            end
            if _next_pc <= 185 then
                _registers[23] = _registers[21]
                _registers[23]:Play()
                _result_top = 28
            end
            if _next_pc <= 189 then
                _registers[9][_registers[13]] = _registers[15]
            end
        end
    end
    if _next_pc <= 192 then
        _registers[10] = task["wait"]
    end
    if _next_pc <= 194 then
        _cells[11][1] = _upvalues[1][1]
    end
    if _next_pc <= 195 then
        _cells[11][1] = _cells[11][1]["OrbRiseTime"]
    end
    if _next_pc <= 197 then
        _registers[10](_cells[11][1])
        _result_top = 28
    end
    if _next_pc <= 199 then
        _registers[10] = {["ActiveTime"] = 0, ["Shown"] = 0}
    end
    if _next_pc <= 200 then
        _registers[10]["ActiveTime"] = _registers[7]
    end
    if _next_pc <= 202 then
        _cells[11][1] = {}
    end
    if _next_pc <= 204 then
        _registers[10]["Shown"] = _cells[11][1]
    end
    if _next_pc <= 206 then
        _cells[11][1] = _upvalues[8][1]
    end
    if _next_pc <= 207 then
        _registers[12] = _registers[1]["Name"]
    end
    if _next_pc <= 209 then
        _cells[11][1][_registers[12]] = _registers[10]
    end
    if _next_pc <= 210 then
        _cells[11][1] = 0
    end
    if _next_pc <= 211 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 212 then
        _registers[13] = nil
    end
    if _next_pc <= 213 then
        _registers[14] = nil
    end
    if _next_pc <= 214 then
        for _for_value_214_0, _for_value_214_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 215
            _registers[15] = _for_value_214_0
            _registers[16] = _for_value_214_1
            _registers[14] = _for_value_214_0
            if _next_pc <= 215 then
                _registers[17] = _registers[16]["Name"]
            end
            if _next_pc <= 217 then
                _registers[18] = task["spawn"]
            end
            if _next_pc <= 219 then
                do
                    local _captures = {}
                    _registers[19] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 5 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["Shown"]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 11 then
            _registers[2] = os["clock"]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 15 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[0] = task["wait"]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 19 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["Shown"]
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 25 then
            _registers[2] = nil
        end
        if _next_pc <= 26 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:FindFirstChild(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 33 then
            if not _registers[0] then
                _next_pc = 38
            end
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[8][1]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 36 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 39 then
            _registers[1] = (_registers[1] + 1.0)
        end
        if _next_pc <= 40 then
            _upvalues[9][1] = _registers[1]
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[9]
                    _captures[1] = {_registers[9]}
                    _captures[2] = {_registers[15]}
                    _captures[3] = {_registers[16]}
                    _captures[4] = {_registers[10]}
                    _captures[5] = {_registers[17]}
                    _captures[6] = {_registers[7]}
                    _captures[7] = {_registers[1]}
                    _captures[8] = _upvalues[10]
                    _captures[9] = _cells[11]
                end
            end
            if _next_pc <= 220 then
            end
            if _next_pc <= 221 then
            end
            if _next_pc <= 222 then
            end
            if _next_pc <= 223 then
            end
            if _next_pc <= 224 then
            end
            if _next_pc <= 225 then
            end
            if _next_pc <= 226 then
            end
            if _next_pc <= 227 then
            end
            if _next_pc <= 228 then
            end
            if _next_pc <= 229 then
            end
            if _next_pc <= 230 then
                _registers[18](_registers[19])
                _result_top = 28
            end
            if _next_pc <= 232 then
                _registers[18] = task["wait"]
            end
            if _next_pc <= 234 then
                _registers[19] = _upvalues[1][1]
            end
            if _next_pc <= 235 then
                _registers[19] = _registers[19]["OrbLaunchGap"]
            end
            if _next_pc <= 237 then
                _registers[18](_registers[19])
                _result_top = 28
            end
        end
    end
    if _next_pc <= 241 then
        while true do
            _next_pc = 241
            _registers[12] = (#_registers[6])
            if _next_pc <= 242 then
                if not (_cells[11][1] < _registers[12]) then
                    _next_pc = 250
                    do break end
                end
            end
            if _next_pc <= 244 then
                _registers[12] = task["wait"]
            end
            if _next_pc <= 246 then
                _registers[13] = 0.2
            end
            if _next_pc <= 247 then
                _registers[12](_registers[13])
                _result_top = 28
            end
        end
    end
    if _next_pc <= 250 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 251 then
        _registers[13] = _registers[1]["Name"]
    end
    if _next_pc <= 253 then
        _registers[14] = nil
    end
    if _next_pc <= 254 then
        _registers[12][_registers[13]] = _registers[14]
    end
    if _next_pc <= 255 then
        _registers[12] = task["delay"]
    end
    if _next_pc <= 257 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 258 then
        _registers[13] = _registers[13]["RespawnGraceTime"]
    end
    if _next_pc <= 260 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = nil
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[8]}
        end
    end
    if _next_pc <= 261 then
    end
    if _next_pc <= 262 then
    end
    if _next_pc <= 263 then
        _registers[12](_registers[13], _registers[14])
        _result_top = 28
    end
    if _next_pc <= 265 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 266 then
        _registers[12] = _registers[12]["PlatePressTime"]
    end
    if _next_pc <= 268 then
        _registers[13] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 270 then
        _registers[14] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 272 then
        _registers[15] = {["CFrame"] = 0}
    end
    if _next_pc <= 273 then
        _registers[15]["CFrame"] = _registers[2]
    end
    if _next_pc <= 275 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 276 then
        _registers[18] = _registers[3]
    end
    if _next_pc <= 277 then
        _registers[19] = TweenInfo["new"]
    end
    if _next_pc <= 279 then
        _registers[20] = _registers[12]
    end
    if _next_pc <= 280 then
        _registers[21] = _registers[13]
    end
    if _next_pc <= 281 then
        _registers[22] = _registers[14]
    end
    if _next_pc <= 282 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
        _result_top = 28
    end
    if _next_pc <= 284 then
        _registers[20] = _registers[15]
    end
    if _next_pc <= 285 then
        _registers[17] = _registers[16]
        _registers[16] = _registers[17]:Create(_registers[18], _registers[19], _registers[20])
        _result_top = 28
    end
    if _next_pc <= 289 then
        _registers[6] = _registers[16]
    end
    if _next_pc <= 290 then
        _registers[17] = _registers[6]
        _registers[17]:Play()
        _result_top = 28
    end
    if _next_pc <= 294 then
        if not _registers[4] then
            _next_pc = 297
        end
    end
    if _next_pc <= 295 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 297 then
        _cells[11] = {_cells[11][1]}
    end
    if _next_pc <= 298 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[2]}
        _captures[2] = _cells[10]
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[1]}
        _captures[5] = {_registers[6]}
        _captures[6] = {_registers[7]}
        _captures[7] = {_registers[21]}
        _captures[8] = {_registers[12]}
        _captures[9] = {_registers[22]}
        _captures[10] = {_registers[20]}
    end
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
end
if _next_pc <= 202 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = nil
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Plate"]
    end
    if _next_pc <= 7 then
        _registers[2] = "Plate"
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]["Plate"]
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0]["Plate"]
    end
    if _next_pc <= 18 then
        _registers[2] = "MainPart"
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 23 then
        if _registers[0] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[1] = nil
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[0]["Position"]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["Path"]
    end
    if _next_pc <= 31 then
        _registers[4] = "1"
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 36 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 44
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] - _registers[1])
    end
    if _next_pc <= 42 then
        _registers[4] = vector.create(1.0, 0.0, 1.0)
    end
    if _next_pc <= 43 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 44 then
        if not _registers[2] then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 47 then
        _registers[4] = 0.01
    end
    if _next_pc <= 48 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 50 then
        _registers[3] = CFrame["new"]
    end
    if _next_pc <= 52 then
        _registers[6] = 0
    end
    if _next_pc <= 53 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7]["RespawnHeight"]
    end
    if _next_pc <= 56 then
        _registers[8] = 0
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 61 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 62 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 63 then
        return _read_results(3)
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2]["Unit"]
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["RespawnDistance"]
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[2] * _registers[5])
    end
    if _next_pc <= 70 then
        _registers[3] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 71 then
        _registers[5] = 0
    end
    if _next_pc <= 72 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6]["RespawnHeight"]
    end
    if _next_pc <= 75 then
        _registers[7] = 0
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 80 then
        _registers[0] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 81 then
        _registers[3] = CFrame["lookAt"]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 84 then
        _registers[5] = (_registers[0] + _registers[2])
    end
    if _next_pc <= 85 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 86 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = _cells[10]
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
    _registers[0]["GetRespawnCFrame"] = _registers[24]
end
if _next_pc <= 207 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
    local _result_top = 12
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        _registers[3] = "^PressurePlate(%d+)$"
    end
    if _next_pc <= 3 then
        _cells[2][1] = _registers[1]
        _registers[1] = _cells[2][1]:match(_registers[3])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _cells[2][1] = false
    end
    if _next_pc <= 10 then
        _registers[4] = {}
    end
    if _next_pc <= 12 then
        _registers[5] = {["__mode"] = "k"}
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 18 then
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
            _registers[3] = "BasePart"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == "MainPart") then
                _next_pc = 13
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 13 then
            return
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]["Parent"]
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[0]["Parent"]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[1]["Name"]
        end
        if _next_pc <= 21 then
            if (_registers[1] == "Plate") then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            return
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 25 then
            _registers[2] = true
        end
        if _next_pc <= 26 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[0]["Touched"]
        end
        if _next_pc <= 29 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                if not _registers[1] then
                    _next_pc = 3
                end
            end
            if _next_pc <= 2 then
                return
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                _registers[1] = _registers[1]["Character"]
            end
            if _next_pc <= 6 then
                if not _registers[1] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:IsDescendantOf(_registers[4])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if _registers[2] then
                    _next_pc = 14
                end
            end
            if _next_pc <= 13 then
                return
            end
            if _next_pc <= 14 then
                _registers[4] = "Humanoid"
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
                _result_top = 10
            end
            if _next_pc <= 19 then
                if not _registers[2] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 20 then
                _registers[3] = _registers[2]["Health"]
            end
            if _next_pc <= 22 then
                _registers[4] = 0
            end
            if _next_pc <= 23 then
                if not (_registers[3] <= _registers[4]) then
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
                _registers[5] = "Path"
            end
            if _next_pc <= 28 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 29 then
                _registers[4] = (_registers[5] .. _registers[6])
            end
            if _next_pc <= 30 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:FindFirstChild(_registers[4])
                _result_top = 10
            end
            if _next_pc <= 34 then
                if _registers[2] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 35 then
                return
            end
            if _next_pc <= 36 then
                _registers[3] = true
            end
            if _next_pc <= 37 then
                _upvalues[0][1] = _registers[3]
            end
            if _next_pc <= 38 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 39 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 40 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[3] = pcall
            end
            if _next_pc <= 44 then
                _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
                _result_top = 10
            end
            if _next_pc <= 45 then
                if _registers[3] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 46 then
                _registers[5] = warn
            end
            if _next_pc <= 48 then
                _registers[7] = "SecretPathsHandler: "
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 51 then
                _registers[8] = tostring
            end
            if _next_pc <= 53 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 54 then
                _registers[6] = (_registers[7] .. _registers[8])
            end
            if _next_pc <= 55 then
                _registers[5](_registers[6])
                _result_top = 10
            end
            if _next_pc <= 57 then
                _registers[5] = false
            end
            if _next_pc <= 58 then
                _upvalues[0][1] = _registers[5]
            end
            if _next_pc <= 59 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
                _captures[4] = _upvalues[5]
                _captures[5] = _upvalues[6]
            end
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[1]
            _registers[2]:Connect(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 40 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _cells[2]
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[1]
            _captures[4] = {_registers[1]}
            _captures[5] = _upvalues[2]
            _captures[6] = {_registers[0]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[0]
        _registers[5], _registers[6], _registers[7] = _registers[6]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 31
            _registers[8] = _for_value_30_0
            _registers[9] = _for_value_30_1
            _registers[7] = _for_value_30_0
            if _next_pc <= 31 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 33 then
                _registers[10](_registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[5]
        _registers[6]:Connect(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 44 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[23]}
    end
end
if _next_pc <= 208 then
end
if _next_pc <= 209 then
end
if _next_pc <= 210 then
end
if _next_pc <= 211 then
    _registers[26] = _registers[8]
    _registers[25], _registers[26], _registers[27] = _registers[26]:GetChildren()
    _result_top = 32
end
if _next_pc <= 214 then
    for _for_value_214_0, _for_value_214_1 in _registers[25], _registers[26], _registers[27] do
        _next_pc = 215
        _registers[28] = _for_value_214_0
        _registers[29] = _for_value_214_1
        _registers[27] = _for_value_214_0
        if _next_pc <= 215 then
            _registers[30] = _registers[24]
        end
        if _next_pc <= 216 then
            _registers[31] = _registers[29]
        end
        if _next_pc <= 217 then
            _registers[30](_registers[31])
            _result_top = 32
        end
    end
end
if _next_pc <= 220 then
    _registers[25] = _registers[8]["ChildAdded"]
end
if _next_pc <= 222 then
    _registers[27] = _registers[24]
end
if _next_pc <= 223 then
    _registers[26] = _registers[25]
    _registers[26]:Connect(_registers[27])
    _result_top = 32
end
if _next_pc <= 226 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[4] = "BasePart"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = tonumber
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[4] = "Star"
    end
    if _next_pc <= 18 then
        _registers[5] = 2
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _registers[3] = {}
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 29 then
        for _for_value_29_0, _for_value_29_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 30
            _registers[7] = _for_value_29_0
            _registers[8] = _for_value_29_1
            _registers[6] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[9] = _registers[8]["CanCollide"]
            end
            if _next_pc <= 32 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[5] = {["Size"] = 0, ["Transparency"] = 0, ["CanCollide"] = 0, ["StarTransparency"] = 0, ["PartsCollide"] = 0}
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[1]["Size"]
    end
    if _next_pc <= 39 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[1]["Transparency"]
    end
    if _next_pc <= 43 then
        _registers[5]["Transparency"] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[1]["CanCollide"]
    end
    if _next_pc <= 47 then
        _registers[5]["CanCollide"] = _registers[6]
    end
    if _next_pc <= 49 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[2]["Transparency"]
    end
    if _next_pc <= 52 then
        if _registers[6] then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[6] = 0
    end
    if _next_pc <= 54 then
        _registers[5]["StarTransparency"] = _registers[6]
    end
    if _next_pc <= 56 then
        _registers[5]["PartsCollide"] = _registers[3]
    end
    if _next_pc <= 58 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 63 then
        if not _registers[3] then
            _next_pc = 81
        end
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[3]["Shown"]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[1]["Name"]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 69 then
        if not _registers[4] then
            _next_pc = 81
        end
    end
    if _next_pc <= 70 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 72 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 74 then
        for _for_value_74_0, _for_value_74_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 75
            _registers[7] = _for_value_74_0
            _registers[8] = _for_value_74_1
            _registers[6] = _for_value_74_0
            if _next_pc <= 75 then
                _registers[9] = true
            end
            if _next_pc <= 76 then
                _registers[8]["Enabled"] = _registers[9]
            end
        end
    end
    if _next_pc <= 80 then
        return
    end
    if _next_pc <= 81 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 83 then
        _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 85 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[14]}
        _captures[4] = {_registers[18]}
    end
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 7 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 10 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[0]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[0]["ChildRemoved"]
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = nil
        _registers[1][_registers[0]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[11]}
    end
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
end
if _next_pc <= 235 then
    _registers[26] = _registers[9]
    _registers[25], _registers[26], _registers[27] = _registers[26]:GetChildren()
    _result_top = 32
end
if _next_pc <= 238 then
    for _for_value_238_0, _for_value_238_1 in _registers[25], _registers[26], _registers[27] do
        _next_pc = 239
        _registers[28] = _for_value_238_0
        _registers[29] = _for_value_238_1
        _registers[27] = _for_value_238_0
        if _next_pc <= 239 then
            _registers[30] = _registers[8]
        end
        if _next_pc <= 240 then
            _registers[31] = _registers[29]
        end
        if _next_pc <= 241 then
            _registers[30](_registers[31])
            _result_top = 32
        end
    end
end
if _next_pc <= 244 then
    _registers[25] = _registers[9]["ChildAdded"]
end
if _next_pc <= 246 then
    _registers[27] = _registers[8]
end
if _next_pc <= 247 then
    _registers[26] = _registers[25]
    _registers[26]:Connect(_registers[27])
    _result_top = 32
end
if _next_pc <= 250 then
    _cells[10] = {_cells[10][1]}
end
if _next_pc <= 251 then
    return _registers[0]
end
