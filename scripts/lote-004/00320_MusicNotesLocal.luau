-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 21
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
    _result_top = 21
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "CollectionService"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 21
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "ReplicatedStorage"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 21
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _registers[6] = "TweenService"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 21
end
if _next_pc <= 27 then
    _registers[5] = game
end
if _next_pc <= 29 then
    _registers[7] = "Debris"
end
if _next_pc <= 30 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 21
end
if _next_pc <= 33 then
    _registers[6] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 35 then
    _registers[9] = "PlayerValues"
end
if _next_pc <= 36 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 21
end
if _next_pc <= 39 then
    _registers[1] = _registers[7]
end
if _next_pc <= 40 then
    _registers[6] = require
end
if _next_pc <= 42 then
    _registers[9] = "Modules"
end
if _next_pc <= 43 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 21
end
if _next_pc <= 46 then
    _registers[9] = "MikoModule"
end
if _next_pc <= 47 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 50 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 21
end
if _next_pc <= 51 then
    _registers[9] = "Events"
end
if _next_pc <= 52 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 21
end
if _next_pc <= 55 then
    _registers[10] = "MusicNoteCollected"
end
if _next_pc <= 56 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 21
end
if _next_pc <= 59 then
    _registers[11] = "GetCollectedMusicNotes"
end
if _next_pc <= 60 then
    _registers[10] = _registers[7]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 21
end
if _next_pc <= 63 then
    _registers[12] = "Effects"
end
if _next_pc <= 64 then
    _registers[11] = _registers[3]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 21
end
if _next_pc <= 67 then
    _registers[12] = "MusicNoteCollectVfx"
end
if _next_pc <= 68 then
    _registers[11] = _registers[10]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 21
end
if _next_pc <= 71 then
    _registers[3] = {["Tag"] = "MusicNote", ["ShrinkTime"] = 0.35, ["RemoveDelay"] = 0.5, ["VfxLifetime"] = 6.0}
end
if _next_pc <= 72 then
    _registers[11] = {}
end
if _next_pc <= 74 then
    _registers[12] = {}
end
if _next_pc <= 76 then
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
        return
    end
    if _next_pc <= 4 then
        _registers[1] = {["Parent"] = 0, ["Parts"] = 0, ["Emitters"] = 0}
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[1]["Parts"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _registers[1]["Emitters"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 21 then
        for _for_value_21_0, _for_value_21_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 22
            _registers[5] = _for_value_21_0
            _registers[6] = _for_value_21_1
            _registers[4] = _for_value_21_0
            if _next_pc <= 22 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 27 then
                if not _registers[7] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[1]["Parts"]
            end
            if _next_pc <= 30 then
                _registers[8] = {["Size"] = 0, ["CanCollide"] = 0, ["CanTouch"] = 0}
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[6]["Size"]
            end
            if _next_pc <= 33 then
                _registers[8]["Size"] = _registers[9]
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[6]["CanCollide"]
            end
            if _next_pc <= 37 then
                _registers[8]["CanCollide"] = _registers[9]
            end
            if _next_pc <= 39 then
                _registers[9] = _registers[6]["CanTouch"]
            end
            if _next_pc <= 41 then
                _registers[8]["CanTouch"] = _registers[9]
            end
            if _next_pc <= 43 then
                _registers[7][_registers[6]] = _registers[8]
            end
            if _next_pc <= 44 then
                _next_pc = 56
            end
            if _next_pc <= 45 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 46 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 50 then
                if not _registers[7] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 51 then
                _registers[7] = _registers[1]["Emitters"]
            end
            if _next_pc <= 53 then
                _registers[8] = _registers[6]["Enabled"]
            end
            if _next_pc <= 55 then
                _registers[7][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 58 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 60 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[13]}
    end
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[15] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[2] = Color3["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        _registers[5] = 1
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 21
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[2] = _registers[0]["R"]
        _registers[3] = _registers[0]["G"]
        _registers[4] = _registers[0]["B"]
        _registers[1] = math["min"]
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 6
        _registers[2] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[5] = _registers[1]
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:Lerp(_registers[4], _registers[5]))
        return _read_results(2)
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetDescendants()
        _result_top = 21
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 15
            _registers[7] = _for_value_14_0
            _registers[8] = _for_value_14_1
            _registers[6] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[11] = "ParticleEmitter"
            end
            if _next_pc <= 16 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 21
            end
            if _next_pc <= 20 then
                if not _registers[9] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 21 then
                _registers[9] = {}
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[8]["Color"]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[10]["Keypoints"]
            end
            if _next_pc <= 27 then
                _registers[11] = nil
            end
            if _next_pc <= 28 then
                _registers[12] = nil
            end
            if _next_pc <= 29 then
                for _for_value_29_0, _for_value_29_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 30
                    _registers[13] = _for_value_29_0
                    _registers[14] = _for_value_29_1
                    _registers[12] = _for_value_29_0
                    if _next_pc <= 30 then
                        _registers[16] = _registers[9]
                    end
                    if _next_pc <= 31 then
                        _registers[17] = ColorSequenceKeypoint["new"]
                    end
                    if _next_pc <= 33 then
                        _registers[18] = _registers[14]["Time"]
                    end
                    if _next_pc <= 35 then
                        _registers[19] = _registers[3]
                    end
                    if _next_pc <= 36 then
                        _registers[20] = _registers[14]["Value"]
                    end
                    if _next_pc <= 38 then
                        _store_results(19, _registers[19](_registers[20]))
                    end
                    if _next_pc <= 39 then
                        _store_results(17, _registers[17](_read_results(18)))
                    end
                    if _next_pc <= 40 then
                    end
                    if _next_pc <= 41 then
                        _registers[15] = table["insert"]
                    end
                    if _next_pc <= 43 then
                        _registers[15](_read_results(16))
                        _result_top = 21
                    end
                end
            end
            if _next_pc > 53 then break end
            if _next_pc <= 46 then
                _registers[10] = ColorSequence["new"]
            end
            if _next_pc <= 48 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 21
            end
            if _next_pc <= 51 then
                _registers[8]["Color"] = _registers[10]
            end
        end
    end
    if _next_pc <= 55 then
        return
    end
end
end
if _next_pc <= 82 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[3] = "MainPart"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["Color"]
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 17 then
        _registers[3] = workspace
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["Terrain"]
    end
    if _next_pc <= 21 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 25 then
        _registers[2]["WorldPosition"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["EmitVfx"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[6] = 6
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
        _registers[4]:AddItem(_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 14
    end
    if _next_pc <= 48 then
        for _for_value_48_0, _for_value_48_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 49
            _registers[5] = _for_value_48_0
            _registers[6] = _for_value_48_1
            _registers[4] = _for_value_48_0
            if _next_pc <= 49 then
                _registers[9] = "BasePart"
            end
            if _next_pc <= 50 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 14
            end
            if _next_pc <= 54 then
                if not _registers[7] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 55 then
                _registers[7] = false
            end
            if _next_pc <= 56 then
                _registers[6]["CanCollide"] = _registers[7]
            end
            if _next_pc <= 58 then
                _registers[7] = false
            end
            if _next_pc <= 59 then
                _registers[6]["CanTouch"] = _registers[7]
            end
            if _next_pc <= 61 then
                _registers[7] = _upvalues[5][1]
            end
            if _next_pc <= 62 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 63 then
                _registers[10] = TweenInfo["new"]
            end
            if _next_pc <= 65 then
                _registers[11] = 0.35
            end
            if _next_pc <= 66 then
                _registers[12] = Enum["EasingStyle"]["Back"]
            end
            if _next_pc <= 68 then
                _registers[13] = Enum["EasingDirection"]["In"]
            end
            if _next_pc <= 70 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 72 then
                _registers[11] = {["Size"] = vector.create(0.0, 0.0, 0.0)}
            end
            if _next_pc <= 73 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 77 then
                _registers[8] = _registers[7]
                _registers[8]:Play()
                _result_top = 14
            end
            if _next_pc <= 81 then
                _registers[9] = "ParticleEmitter"
            end
            if _next_pc <= 82 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 14
            end
            if _next_pc <= 86 then
                if not _registers[7] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 87 then
                _registers[7] = false
            end
            if _next_pc <= 88 then
                _registers[6]["Enabled"] = _registers[7]
            end
        end
    end
    if _next_pc <= 92 then
        _registers[2] = task["delay"]
    end
    if _next_pc <= 94 then
        _registers[3] = 0.5
    end
    if _next_pc <= 95 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["Name"]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = nil
        end
        if _next_pc <= 8 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 100 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[13]}
        _captures[5] = {_registers[4]}
        _captures[6] = {_registers[11]}
    end
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
    _registers[19] = "MusicNotesReset"
end
if _next_pc <= 91 then
    _registers[20] = 10
end
if _next_pc <= 92 then
    _registers[18] = _registers[7]
    _registers[18]:WaitForChild(_registers[19], _registers[20])
    _result_top = 21
end
if _next_pc <= 95 then
    _registers[19] = "MusicNotesReset"
end
if _next_pc <= 96 then
    _registers[18] = _registers[7]
    _registers[17] = _registers[18]:FindFirstChild(_registers[19])
    _result_top = 21
end
if _next_pc <= 99 then
    if not _registers[17] then
        _next_pc = 108
    end
end
if _next_pc <= 100 then
    _registers[18] = _registers[17]["OnClientEvent"]
end
if _next_pc <= 102 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 4 then
        _registers[0](_registers[1])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = nil
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 9
            _registers[3] = _for_value_8_0
            _registers[4] = _for_value_8_1
            _registers[2] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[5] = _registers[4]["Parts"]
            end
            if _next_pc <= 11 then
                _registers[6] = nil
            end
            if _next_pc <= 12 then
                _registers[7] = nil
            end
            if _next_pc <= 13 then
                for _for_value_13_0, _for_value_13_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 14
                    _registers[8] = _for_value_13_0
                    _registers[9] = _for_value_13_1
                    _registers[7] = _for_value_13_0
                    if _next_pc <= 14 then
                        _registers[10] = _registers[9]["Size"]
                    end
                    if _next_pc <= 16 then
                        _registers[8]["Size"] = _registers[10]
                    end
                    if _next_pc <= 18 then
                        _registers[10] = _registers[9]["CanCollide"]
                    end
                    if _next_pc <= 20 then
                        _registers[8]["CanCollide"] = _registers[10]
                    end
                    if _next_pc <= 22 then
                        _registers[10] = _registers[9]["CanTouch"]
                    end
                    if _next_pc <= 24 then
                        _registers[8]["CanTouch"] = _registers[10]
                    end
                end
            end
            if _next_pc > 41 then break end
            if _next_pc <= 28 then
                _registers[5] = _registers[4]["Emitters"]
            end
            if _next_pc <= 30 then
                _registers[6] = nil
            end
            if _next_pc <= 31 then
                _registers[7] = nil
            end
            if _next_pc <= 32 then
                for _for_value_32_0, _for_value_32_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 33
                    _registers[8] = _for_value_32_0
                    _registers[9] = _for_value_32_1
                    _registers[7] = _for_value_32_0
                    if _next_pc <= 33 then
                        _registers[8]["Enabled"] = _registers[9]
                    end
                end
            end
            if _next_pc > 41 then break end
            if _next_pc <= 37 then
                _registers[5] = _registers[4]["Parent"]
            end
            if _next_pc <= 39 then
                _registers[3]["Parent"] = _registers[5]
            end
        end
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 47 then
        _registers[0](_registers[1])
        _result_top = 11
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 103 then
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
    _registers[19] = _registers[18]
    _registers[19]:Connect(_registers[20])
    _result_top = 21
end
if _next_pc <= 108 then
    _registers[18] = _registers[8]["OnClientEvent"]
end
if _next_pc <= 110 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[2] = true
    end
    if _next_pc <= 2 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = "MusicNote"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 12 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 14 then
                _registers[6] = _upvalues[2][1]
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
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
    _registers[19] = _registers[18]
    _registers[19]:Connect(_registers[20])
    _result_top = 21
end
if _next_pc <= 117 then
    _registers[20] = "MusicNote"
end
if _next_pc <= 118 then
    _registers[19] = _registers[2]
    _registers[18] = _registers[19]:GetInstanceAddedSignal(_registers[20])
    _result_top = 21
end
if _next_pc <= 121 then
    _registers[20] = _registers[14]
end
if _next_pc <= 122 then
    _registers[19] = _registers[18]
    _registers[19]:Connect(_registers[20])
    _result_top = 21
end
if _next_pc <= 125 then
    _registers[18] = task["spawn"]
end
if _next_pc <= 127 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[2] = "PlayerLoaded"
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:WaitForChild(_registers[2])
                _result_top = 9
            end
            if _next_pc <= 6 then
                _registers[0] = _registers[0]["Value"]
            end
            if _next_pc <= 8 then
                if _registers[0] then
                    _next_pc = 15
                    do break end
                end
            end
            if _next_pc <= 9 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 11 then
                _registers[1] = 0.2
            end
            if _next_pc <= 12 then
                _registers[0](_registers[1])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 15 then
        _registers[0] = nil
    end
    if _next_pc <= 16 then
        _registers[3] = 1
    end
    if _next_pc <= 17 then
        _registers[1] = 10
    end
    if _next_pc <= 18 then
        _registers[2] = 1
    end
    if _next_pc <= 19 then
        do
            for _for_check_19 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_19 = false
            for _for_index_19 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 20
                _for_entered_19 = true
                _registers[3] = _for_index_19
                if _next_pc <= 20 then
                    do
                        local _captures = {}
                        _registers[5] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
                        _captures[0] = _upvalues[1]
                    end
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                end
                if _next_pc <= 23 then
                    _registers[4] = pcall
                end
                if _next_pc <= 25 then
                    _registers[4], _registers[5] = _registers[4](_registers[5])
                    _result_top = 9
                end
                if _next_pc <= 26 then
                    if not _registers[4] then
                        _next_pc = 30
                    end
                end
                if _next_pc <= 27 then
                    if not _registers[5] then
                        _next_pc = 30
                    end
                end
                if _next_pc <= 28 then
                    _registers[0] = _registers[5]
                end
                if _next_pc <= 29 then
                    _next_pc = 36
                    do break end
                end
                if _next_pc <= 30 then
                    _registers[6] = task["wait"]
                end
                if _next_pc <= 32 then
                    _registers[7] = 1
                end
                if _next_pc <= 33 then
                    _registers[6](_registers[7])
                    _result_top = 9
                end
                _registers[3] = _for_index_19 + _registers[2]
            end
            if not _for_entered_19 then _next_pc = 36 end
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 37 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[1] = {}
    end
    if _next_pc <= 40 then
        _registers[2] = nil
    end
    if _next_pc <= 41 then
        _registers[3] = nil
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 43
            _registers[4] = _for_value_42_0
            _registers[5] = _for_value_42_1
            _registers[3] = _for_value_42_0
            if _next_pc <= 43 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 44 then
                _registers[7] = true
            end
            if _next_pc <= 45 then
                _registers[6][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 49 then
        _registers[3] = "MusicNote"
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetTagged(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 55
            _registers[4] = _for_value_54_0
            _registers[5] = _for_value_54_1
            _registers[3] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 56 then
                _registers[8] = _registers[5]["Name"]
            end
            if _next_pc <= 58 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 59 then
                if not _registers[6] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 60 then
                _registers[6] = _registers[5]["Parent"]
            end
            if _next_pc <= 62 then
                if not _registers[6] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 63 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 64 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 65 then
                _registers[6](_registers[7])
                _result_top = 9
            end
            if _next_pc <= 67 then
                _registers[6] = nil
            end
            if _next_pc <= 68 then
                _registers[5]["Parent"] = _registers[6]
            end
        end
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[2]}
        _captures[4] = {_registers[13]}
    end
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    _registers[18](_registers[19])
    _result_top = 21
end
if _next_pc <= 134 then
    return _registers[0]
end
