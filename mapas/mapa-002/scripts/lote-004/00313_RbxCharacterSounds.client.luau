-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 30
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 30
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "RunService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 30
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "SoundService"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 30
end
if _next_pc <= 19 then
    _registers[3] = require
end
if _next_pc <= 21 then
    _registers[4] = script
end
if _next_pc <= 23 then
    _registers[6] = "AtomicBinding"
end
if _next_pc <= 24 then
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:WaitForChild(_registers[6]))
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 30
end
if _next_pc <= 28 then
    _registers[4] = function(arg0)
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
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[0] = UserSettings
        _registers[0] = _registers[0]()
        _result_top = 3
        _registers[2] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1] = pcall
    _registers[1], _registers[2] = _registers[1](_registers[2])
    _result_top = 4
    _registers[3] = (_registers[1] and _registers[2])
    return _registers[3]
end
end
if _next_pc <= 29 then
    _registers[8] = "UserSoundsUseRelativeVelocity2"
end
if _next_pc <= 30 then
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 31 then
end
if _next_pc <= 32 then
end
if _next_pc <= 33 then
    _registers[6] = pcall
end
if _next_pc <= 35 then
    _registers[6], _registers[7] = _registers[6](_registers[7])
    _result_top = 30
end
if _next_pc <= 36 then
    _registers[5] = (_registers[6] and _registers[7])
end
if _next_pc <= 37 then
    _registers[9] = "UserNewCharacterSoundsApi3"
end
if _next_pc <= 38 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[9]}
    end
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
    _registers[7] = pcall
end
if _next_pc <= 43 then
    _registers[7], _registers[8] = _registers[7](_registers[8])
    _result_top = 30
end
if _next_pc <= 44 then
    _registers[6] = (_registers[7] and _registers[8])
end
if _next_pc <= 45 then
    _registers[10] = "UserFixCharSoundsEmitters"
end
if _next_pc <= 46 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
    _registers[8] = pcall
end
if _next_pc <= 51 then
    _registers[8], _registers[9] = _registers[8](_registers[9])
    _result_top = 30
end
if _next_pc <= 52 then
    _registers[7] = (_registers[8] and _registers[9])
end
if _next_pc <= 53 then
    _registers[11] = "UserFixCharSoundsEmitterRootPart"
end
if _next_pc <= 54 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    _registers[0] = UserSettings
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:IsUserFeatureEnabled(_registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[11]}
    end
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
    _registers[9] = pcall
end
if _next_pc <= 59 then
    _registers[9], _registers[10] = _registers[9](_registers[10])
    _result_top = 30
end
if _next_pc <= 60 then
    _registers[8] = (_registers[9] and _registers[10])
end
if _next_pc <= 61 then
    _registers[4] = {["Climbing"] = 0, ["Died"] = 0, ["FreeFalling"] = 0, ["GettingUp"] = 0, ["Jumping"] = 0, ["Landing"] = 0, ["Running"] = 0, ["Splash"] = 0, ["Swimming"] = 0}
end
if _next_pc <= 62 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_footsteps_plastic.mp3", ["Looped"] = true}
end
if _next_pc <= 63 then
    _registers[4]["Climbing"] = _registers[9]
end
if _next_pc <= 65 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/uuhhh.mp3"}
end
if _next_pc <= 66 then
    _registers[4]["Died"] = _registers[9]
end
if _next_pc <= 68 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_falling.ogg", ["Looped"] = true}
end
if _next_pc <= 69 then
    _registers[4]["FreeFalling"] = _registers[9]
end
if _next_pc <= 71 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_get_up.mp3"}
end
if _next_pc <= 72 then
    _registers[4]["GettingUp"] = _registers[9]
end
if _next_pc <= 74 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_jump.mp3"}
end
if _next_pc <= 75 then
    _registers[4]["Jumping"] = _registers[9]
end
if _next_pc <= 77 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_jump_land.mp3"}
end
if _next_pc <= 78 then
    _registers[4]["Landing"] = _registers[9]
end
if _next_pc <= 80 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_footsteps_plastic.mp3", ["Looped"] = true, ["Pitch"] = 1.85}
end
if _next_pc <= 81 then
    _registers[4]["Running"] = _registers[9]
end
if _next_pc <= 83 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/impact_water.mp3"}
end
if _next_pc <= 84 then
    _registers[4]["Splash"] = _registers[9]
end
if _next_pc <= 86 then
    _registers[9] = {["SoundId"] = "rbxasset://sounds/action_swim.mp3", ["Looped"] = true, ["Pitch"] = 1.6}
end
if _next_pc <= 87 then
    _registers[4]["Swimming"] = _registers[9]
end
if _next_pc <= 89 then
    _registers[9] = {["Climbing"] = 0, ["Died"] = 0, ["FreeFalling"] = 0, ["GettingUp"] = 0, ["Jumping"] = 0, ["Landing"] = 0, ["Running"] = 0, ["Splash"] = 0, ["Swimming"] = 0}
end
if _next_pc <= 90 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_footsteps_plastic.mp3", ["Looping"] = true}
end
if _next_pc <= 91 then
    _registers[9]["Climbing"] = _registers[10]
end
if _next_pc <= 93 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/uuhhh.mp3"}
end
if _next_pc <= 94 then
    _registers[9]["Died"] = _registers[10]
end
if _next_pc <= 96 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_falling.ogg", ["Looping"] = true}
end
if _next_pc <= 97 then
    _registers[9]["FreeFalling"] = _registers[10]
end
if _next_pc <= 99 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_get_up.mp3"}
end
if _next_pc <= 100 then
    _registers[9]["GettingUp"] = _registers[10]
end
if _next_pc <= 102 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_jump.mp3"}
end
if _next_pc <= 103 then
    _registers[9]["Jumping"] = _registers[10]
end
if _next_pc <= 105 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_jump_land.mp3"}
end
if _next_pc <= 106 then
    _registers[9]["Landing"] = _registers[10]
end
if _next_pc <= 108 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_footsteps_plastic.mp3", ["Looping"] = true, ["PlaybackSpeed"] = 1.85}
end
if _next_pc <= 109 then
    _registers[9]["Running"] = _registers[10]
end
if _next_pc <= 111 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/impact_water.mp3"}
end
if _next_pc <= 112 then
    _registers[9]["Splash"] = _registers[10]
end
if _next_pc <= 114 then
    _registers[10] = {["AssetId"] = "rbxasset://sounds/action_swim.mp3", ["Looping"] = true, ["PlaybackSpeed"] = 1.6}
end
if _next_pc <= 115 then
    _registers[9]["Swimming"] = _registers[10]
end
if _next_pc <= 117 then
    _registers[10] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[8] = (_registers[0] - _registers[1])
    _registers[9] = (_registers[4] - _registers[3])
    _registers[7] = (_registers[8] * _registers[9])
    _registers[8] = (_registers[2] - _registers[1])
    _registers[6] = (_registers[7] / _registers[8])
    _registers[5] = (_registers[6] + _registers[3])
    return _registers[5]
end
end
if _next_pc <= 118 then
    _registers[11] = function(arg0, arg1)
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
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["ActiveController"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["ActiveController"]
    end
    if _next_pc <= 7 then
        _registers[5] = "GroundController"
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["GroundSensor"]
    end
    if _next_pc <= 15 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["ActiveController"]
    end
    if _next_pc <= 18 then
        _registers[4] = "ClimbController"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["ClimbSensor"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]["SensedPart"]
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]["SensedPart"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["RootPart"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetVelocityAtPosition(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 40 then
        _registers[4] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 41 then
        return _registers[4]
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
end
end
if _next_pc <= 119 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[0]["TimePosition"] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "AudioPlayer"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
        _registers[3]:Play()
        _result_top = 5
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2] = true
    end
    if _next_pc <= 18 then
        _registers[0]["Playing"] = _registers[2]
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 2 then
        _registers[3] = "AudioPlayer"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[2]:Stop()
        _result_top = 4
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[1] = false
    end
    if _next_pc <= 14 then
        _registers[0]["Playing"] = _registers[1]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 2 then
        _registers[4] = "AudioPlayer"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
        _registers[3]:Stop()
        _result_top = 5
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]
        _registers[3]:Play()
        _result_top = 5
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[0]["Playing"] = _registers[1]
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[4] = "AudioPlayer"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[0]["Looping"] = _registers[1]
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[0]["Looped"] = _registers[1]
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
    _registers[16] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = pairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[1][_registers[5]] = _registers[6]
            end
        end
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end
if _next_pc <= 128 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}, [4] = {}, [11] = {}}
    local _result_top = 20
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
        _registers[1] = _registers[0]["humanoid"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["rootPart"]
    end
    if _next_pc <= 4 then
        _cells[3][1] = nil
    end
    if _next_pc <= 5 then
        _cells[4][1] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        if not _registers[5] then
            _next_pc = 16
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]["Parent"]
    end
    if _next_pc <= 10 then
        _registers[8] = "ControllerManager"
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 20
    end
    if _next_pc <= 15 then
        _cells[4][1] = _registers[6]
    end
    if _next_pc <= 16 then
        _registers[5] = {}
    end
    if _next_pc <= 18 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        if not _registers[6] then
            _next_pc = 138
        end
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["CharacterSoundsUseNewApi"]
    end
    if _next_pc <= 23 then
        _registers[7] = Enum["RolloutState"]["Enabled"]
    end
    if _next_pc <= 25 then
        if not (_registers[6] == _registers[7]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 27 then
        _registers[6] = nil
    end
    if _next_pc <= 28 then
        _registers[7] = nil
    end
    if _next_pc <= 29 then
        _registers[8] = nil
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        if not _registers[9] then
            _next_pc = 44
        end
    end
    if _next_pc <= 32 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        if not _registers[9] then
            _next_pc = 41
        end
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[1]["RootPart"]
    end
    if _next_pc <= 36 then
        if _registers[9] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[1]["Parent"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 40 then
        _next_pc = 49
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[1]["RootPart"]
    end
    if _next_pc <= 43 then
        _next_pc = 49
    end
    if _next_pc <= 44 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[9]["LocalPlayer"]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[6]["Character"]
    end
    if _next_pc <= 49 then
        _registers[6] = {}
    end
    if _next_pc <= 51 then
        _registers[9] = 5
    end
    if _next_pc <= 52 then
        while true do
            _next_pc = 52
            _registers[10] = 150
            if _next_pc <= 53 then
                if not (_registers[9] < _registers[10]) then
                    _next_pc = 59
                    do break end
                end
            end
            if _next_pc <= 55 then
                _registers[10] = (5.0 / _registers[9])
            end
            if _next_pc <= 56 then
                _registers[6][_registers[9]] = _registers[10]
            end
            if _next_pc <= 57 then
                _registers[9] = (_registers[9] * 1.25)
            end
        end
    end
    if _next_pc <= 59 then
        _registers[10] = 0
    end
    if _next_pc <= 60 then
        _registers[6][150] = _registers[10]
    end
    if _next_pc <= 61 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        if not _registers[10] then
            _next_pc = 71
        end
    end
    if _next_pc <= 63 then
        _registers[10] = Instance["new"]
    end
    if _next_pc <= 65 then
        _cells[11][1] = "AudioEmitter"
    end
    if _next_pc <= 66 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10](_cells[11][1], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 69 then
        _cells[3][1] = _registers[10]
    end
    if _next_pc <= 70 then
        _next_pc = 78
    end
    if _next_pc <= 71 then
        _registers[10] = Instance["new"]
    end
    if _next_pc <= 73 then
        _cells[11][1] = "AudioEmitter"
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 75 then
        _registers[10] = _registers[10](_cells[11][1], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 77 then
        _cells[3][1] = _registers[10]
    end
    if _next_pc <= 78 then
        _registers[10] = "RbxCharacterSoundsEmitter"
    end
    if _next_pc <= 79 then
        _cells[3][1]["Name"] = _registers[10]
    end
    if _next_pc <= 81 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 82 then
        _cells[11][1] = _cells[3][1]
        _cells[11][1]:SetDistanceAttenuation(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 86 then
        _registers[10] = pairs
    end
    if _next_pc <= 88 then
        _cells[11][1] = _upvalues[6][1]
    end
    if _next_pc <= 89 then
        _registers[10], _cells[11][1], _registers[12] = _registers[10](_cells[11][1])
        _result_top = 20
    end
    if _next_pc <= 91 then
        for _for_value_91_0, _for_value_91_1 in _registers[10], _cells[11][1], _registers[12] do
            _next_pc = 92
            _registers[13] = _for_value_91_0
            _registers[14] = _for_value_91_1
            _registers[12] = _for_value_91_0
            if _next_pc <= 92 then
                _registers[15] = Instance["new"]
            end
            if _next_pc <= 94 then
                _registers[16] = "AudioPlayer"
            end
            if _next_pc <= 95 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 20
            end
            if _next_pc <= 97 then
                _registers[9] = _registers[15]
            end
            if _next_pc <= 98 then
                _registers[15] = Instance["new"]
            end
            if _next_pc <= 100 then
                _registers[16] = "Wire"
            end
            if _next_pc <= 101 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 20
            end
            if _next_pc <= 103 then
                _registers[8] = _registers[15]
            end
            if _next_pc <= 104 then
                _registers[9]["Name"] = _registers[13]
            end
            if _next_pc <= 106 then
                _registers[16] = _registers[13]
            end
            if _next_pc <= 107 then
                _registers[17] = "Wire"
            end
            if _next_pc <= 108 then
                _registers[15] = (_registers[16] .. _registers[17])
            end
            if _next_pc <= 109 then
                _registers[8]["Name"] = _registers[15]
            end
            if _next_pc <= 111 then
                _registers[15] = false
            end
            if _next_pc <= 112 then
                _registers[9]["Archivable"] = _registers[15]
            end
            if _next_pc <= 114 then
                _registers[15] = 0.65
            end
            if _next_pc <= 115 then
                _registers[9]["Volume"] = _registers[15]
            end
            if _next_pc <= 117 then
                _registers[15] = pairs
            end
            if _next_pc <= 119 then
                _registers[16] = _registers[14]
            end
            if _next_pc <= 120 then
                _registers[15], _registers[16], _registers[17] = _registers[15](_registers[16])
                _result_top = 20
            end
            if _next_pc <= 122 then
                for _for_value_122_0, _for_value_122_1 in _registers[15], _registers[16], _registers[17] do
                    _next_pc = 123
                    _registers[18] = _for_value_122_0
                    _registers[19] = _for_value_122_1
                    _registers[17] = _for_value_122_0
                    if _next_pc <= 123 then
                        _registers[9][_registers[18]] = _registers[19]
                    end
                end
            end
            if _next_pc > 135 then break end
            if _next_pc <= 126 then
                _registers[9]["Parent"] = _registers[2]
            end
            if _next_pc <= 128 then
                _registers[8]["Parent"] = _registers[9]
            end
            if _next_pc <= 130 then
                _registers[8]["SourceInstance"] = _registers[9]
            end
            if _next_pc <= 132 then
                _registers[8]["TargetInstance"] = _cells[3][1]
            end
            if _next_pc <= 134 then
                _registers[5][_registers[13]] = _registers[9]
            end
        end
    end
    if _next_pc <= 137 then
        _next_pc = 177
    end
    if _next_pc <= 138 then
        _registers[6] = pairs
    end
    if _next_pc <= 140 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 141 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 143 then
        for _for_value_143_0, _for_value_143_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 144
            _registers[9] = _for_value_143_0
            _registers[10] = _for_value_143_1
            _registers[8] = _for_value_143_0
            if _next_pc <= 144 then
                _cells[11][1] = Instance["new"]
            end
            if _next_pc <= 146 then
                _registers[12] = "Sound"
            end
            if _next_pc <= 147 then
                _cells[11][1] = _cells[11][1](_registers[12])
                _result_top = 20
            end
            if _next_pc <= 149 then
                _cells[11][1]["Name"] = _registers[9]
            end
            if _next_pc <= 151 then
                _registers[12] = false
            end
            if _next_pc <= 152 then
                _cells[11][1]["Archivable"] = _registers[12]
            end
            if _next_pc <= 154 then
                _registers[12] = 5
            end
            if _next_pc <= 155 then
                _cells[11][1]["RollOffMinDistance"] = _registers[12]
            end
            if _next_pc <= 157 then
                _registers[12] = 150
            end
            if _next_pc <= 158 then
                _cells[11][1]["RollOffMaxDistance"] = _registers[12]
            end
            if _next_pc <= 160 then
                _registers[12] = 0.65
            end
            if _next_pc <= 161 then
                _cells[11][1]["Volume"] = _registers[12]
            end
            if _next_pc <= 163 then
                _registers[12] = pairs
            end
            if _next_pc <= 165 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 166 then
                _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
                _result_top = 20
            end
            if _next_pc <= 168 then
                for _for_value_168_0, _for_value_168_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 169
                    _registers[15] = _for_value_168_0
                    _registers[16] = _for_value_168_1
                    _registers[14] = _for_value_168_0
                    if _next_pc <= 169 then
                        _cells[11][1][_registers[15]] = _registers[16]
                    end
                end
            end
            if _next_pc > 175 then break end
            if _next_pc <= 172 then
                _cells[11][1]["Parent"] = _registers[2]
            end
            if _next_pc <= 174 then
                _registers[5][_registers[9]] = _cells[11][1]
            end
        end
    end
    if _next_pc <= 177 then
        _registers[6] = {}
    end
    if _next_pc <= 179 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = (_registers[0] or nil)
        end
        if _next_pc <= 1 then
            _registers[1] = pairs
        end
        if _next_pc <= 3 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[2] = {}
        end
        if _next_pc <= 6 then
            _registers[5] = pairs
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 9 then
            _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
            _result_top = 10
        end
        if _next_pc <= 11 then
            for _for_value_11_0, _for_value_11_1 in _registers[5], _registers[6], _registers[7] do
                _next_pc = 12
                _registers[8] = _for_value_11_0
                _registers[9] = _for_value_11_1
                _registers[7] = _for_value_11_0
                if _next_pc <= 12 then
                    _registers[2][_registers[8]] = _registers[9]
                end
            end
        end
        if _next_pc <= 15 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 17 then
            for _for_value_17_0 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 18
                _registers[4] = _for_value_17_0
                _registers[3] = _for_value_17_0
                if _next_pc <= 18 then
                    if (_registers[4] == _registers[0]) then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 20 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 21 then
                    if not _registers[6] then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 22 then
                    _registers[8] = "AudioPlayer"
                end
                if _next_pc <= 23 then
                    _registers[7] = _registers[4]
                    _registers[6] = _registers[7]:IsA(_registers[8])
                    _result_top = 10
                end
                if _next_pc <= 27 then
                    if not _registers[6] then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 28 then
                    _registers[7] = _registers[4]
                    _registers[7]:Stop()
                    _result_top = 10
                end
                if _next_pc <= 32 then
                    _next_pc = 36
                end
                if _next_pc <= 33 then
                    _registers[6] = false
                end
                if _next_pc <= 34 then
                    _registers[4]["Playing"] = _registers[6]
                end
                if _next_pc <= 36 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 37 then
                    _registers[7] = nil
                end
                if _next_pc <= 38 then
                    _registers[6][_registers[4]] = _registers[7]
                end
            end
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 182 then
        _registers[8] = {}
    end
    if _next_pc <= 184 then
        _registers[9] = Enum["HumanoidStateType"]["FallingDown"]
    end
    if _next_pc <= 186 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 188 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 189 then
        _registers[9] = Enum["HumanoidStateType"]["GettingUp"]
    end
    if _next_pc <= 191 then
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
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["GettingUp"]
        end
        if _next_pc <= 6 then
            _registers[1] = 0
        end
        if _next_pc <= 7 then
            _registers[0]["TimePosition"] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 11 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
            _registers[2]:Play()
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[1] = true
        end
        if _next_pc <= 23 then
            _registers[0]["Playing"] = _registers[1]
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 196 then
        _registers[9] = Enum["HumanoidStateType"]["Jumping"]
    end
    if _next_pc <= 198 then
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
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["Jumping"]
        end
        if _next_pc <= 6 then
            _registers[1] = 0
        end
        if _next_pc <= 7 then
            _registers[0]["TimePosition"] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 11 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
            _registers[2]:Play()
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[1] = true
        end
        if _next_pc <= 23 then
            _registers[0]["Playing"] = _registers[1]
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 200 then
    end
    if _next_pc <= 201 then
    end
    if _next_pc <= 202 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 203 then
        _registers[9] = Enum["HumanoidStateType"]["Swimming"]
    end
    if _next_pc <= 205 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[1] = _registers[1]["AssemblyLinearVelocity"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Y"]
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[0] = math["abs"]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 9 then
            _registers[1] = 0.1
        end
        if _next_pc <= 10 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1]["Splash"]
        end
        if _next_pc <= 15 then
            _registers[6] = (_registers[0] - 100.0)
        end
        if _next_pc <= 16 then
            _registers[5] = (_registers[6] * 0.72)
        end
        if _next_pc <= 17 then
            _registers[4] = (_registers[5] / 250.0)
        end
        if _next_pc <= 18 then
            _registers[3] = (_registers[4] + 0.28)
        end
        if _next_pc <= 19 then
            _registers[4] = 0
        end
        if _next_pc <= 20 then
            _registers[5] = 1
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
            _registers[2] = math["clamp"]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 25 then
            _registers[1]["Volume"] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1]["Splash"]
        end
        if _next_pc <= 30 then
            _registers[2] = 0
        end
        if _next_pc <= 31 then
            _registers[1]["TimePosition"] = _registers[2]
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 35 then
            _registers[4] = "AudioPlayer"
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 40 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[1]
            _registers[3]:Play()
            _result_top = 7
        end
        if _next_pc <= 45 then
            _next_pc = 49
        end
        if _next_pc <= 46 then
            _registers[2] = true
        end
        if _next_pc <= 47 then
            _registers[1]["Playing"] = _registers[2]
        end
        if _next_pc <= 49 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 50 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 51 then
            _registers[2] = _registers[2]["Swimming"]
        end
        if _next_pc <= 53 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 55 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 56 then
            _registers[1] = _registers[1]["Swimming"]
        end
        if _next_pc <= 58 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 59 then
            if not _registers[2] then
                _next_pc = 71
            end
        end
        if _next_pc <= 60 then
            _registers[4] = "AudioPlayer"
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 65 then
            if not _registers[2] then
                _next_pc = 71
            end
        end
        if _next_pc <= 66 then
            _registers[3] = _registers[1]
            _registers[3]:Play()
            _result_top = 7
        end
        if _next_pc <= 70 then
            _next_pc = 74
        end
        if _next_pc <= 71 then
            _registers[2] = true
        end
        if _next_pc <= 72 then
            _registers[1]["Playing"] = _registers[2]
        end
        if _next_pc <= 74 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 75 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 76 then
            _registers[2] = _registers[2]["Swimming"]
        end
        if _next_pc <= 78 then
            _registers[3] = true
        end
        if _next_pc <= 79 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 80 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[7]}
            _captures[4] = {_registers[6]}
        end
    end
    if _next_pc <= 206 then
    end
    if _next_pc <= 207 then
    end
    if _next_pc <= 208 then
    end
    if _next_pc <= 209 then
    end
    if _next_pc <= 210 then
    end
    if _next_pc <= 211 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 212 then
        _registers[9] = Enum["HumanoidStateType"]["Freefall"]
    end
    if _next_pc <= 214 then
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
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 3 then
            _registers[1] = 0
        end
        if _next_pc <= 4 then
            _registers[0]["Volume"] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["FreeFalling"]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 17 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 23 then
            _registers[1] = true
        end
        if _next_pc <= 24 then
            _registers[0]["Looping"] = _registers[1]
        end
        if _next_pc <= 26 then
            _next_pc = 30
        end
        if _next_pc <= 27 then
            _registers[1] = true
        end
        if _next_pc <= 28 then
            _registers[0]["Looped"] = _registers[1]
        end
        if _next_pc <= 30 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 33 then
            _registers[2] = "Sound"
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:IsA(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 38 then
            if not _registers[0] then
                _next_pc = 45
            end
        end
        if _next_pc <= 39 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 40 then
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 42 then
            _registers[1] = true
        end
        if _next_pc <= 43 then
            _registers[0]["PlaybackRegionsEnabled"] = _registers[1]
        end
        if _next_pc <= 45 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 46 then
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 48 then
            _registers[1] = NumberRange["new"]
        end
        if _next_pc <= 50 then
            _registers[2] = 2
        end
        if _next_pc <= 51 then
            _registers[3] = 9
        end
        if _next_pc <= 52 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 54 then
            _registers[0]["LoopRegion"] = _registers[1]
        end
        if _next_pc <= 56 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 57 then
            _registers[0] = _registers[0]["FreeFalling"]
        end
        if _next_pc <= 59 then
            _registers[1] = 0
        end
        if _next_pc <= 60 then
            _registers[0]["TimePosition"] = _registers[1]
        end
        if _next_pc <= 62 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 63 then
            if not _registers[1] then
                _next_pc = 75
            end
        end
        if _next_pc <= 64 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 65 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 69 then
            if not _registers[1] then
                _next_pc = 75
            end
        end
        if _next_pc <= 70 then
            _registers[2] = _registers[0]
            _registers[2]:Play()
            _result_top = 4
        end
        if _next_pc <= 74 then
            _next_pc = 78
        end
        if _next_pc <= 75 then
            _registers[1] = true
        end
        if _next_pc <= 76 then
            _registers[0]["Playing"] = _registers[1]
        end
        if _next_pc <= 78 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 79 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 80 then
            _registers[1] = _registers[1]["FreeFalling"]
        end
        if _next_pc <= 82 then
            _registers[2] = true
        end
        if _next_pc <= 83 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 84 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[7]}
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[6]}
        end
    end
    if _next_pc <= 215 then
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 217 then
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 219 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 220 then
        _registers[9] = Enum["HumanoidStateType"]["Landed"]
    end
    if _next_pc <= 222 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["AssemblyLinearVelocity"]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Y"]
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[0] = math["abs"]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 12 then
            _registers[1] = 75
        end
        if _next_pc <= 13 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["Landing"]
        end
        if _next_pc <= 18 then
            _registers[6] = (_registers[0] - 50.0)
        end
        if _next_pc <= 19 then
            _registers[5] = (_registers[6] * 1.0)
        end
        if _next_pc <= 20 then
            _registers[4] = (_registers[5] / 50.0)
        end
        if _next_pc <= 21 then
            _registers[3] = (_registers[4] + 0.0)
        end
        if _next_pc <= 22 then
            _registers[4] = 0
        end
        if _next_pc <= 23 then
            _registers[5] = 1
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[2] = math["clamp"]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 28 then
            _registers[1]["Volume"] = _registers[2]
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1]["Landing"]
        end
        if _next_pc <= 33 then
            _registers[2] = 0
        end
        if _next_pc <= 34 then
            _registers[1]["TimePosition"] = _registers[2]
        end
        if _next_pc <= 36 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            if not _registers[2] then
                _next_pc = 49
            end
        end
        if _next_pc <= 38 then
            _registers[4] = "AudioPlayer"
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 43 then
            if not _registers[2] then
                _next_pc = 49
            end
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[1]
            _registers[3]:Play()
            _result_top = 7
        end
        if _next_pc <= 48 then
            return
        end
        if _next_pc <= 49 then
            _registers[2] = true
        end
        if _next_pc <= 50 then
            _registers[1]["Playing"] = _registers[2]
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[5]}
            _captures[3] = _upvalues[1]
        end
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
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 228 then
        _registers[9] = Enum["HumanoidStateType"]["Running"]
    end
    if _next_pc <= 230 then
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["Running"]
        end
        if _next_pc <= 4 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Running"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 11 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
            _registers[2]:Play()
            _result_top = 4
        end
        if _next_pc <= 21 then
            _next_pc = 25
        end
        if _next_pc <= 22 then
            _registers[1] = true
        end
        if _next_pc <= 23 then
            _registers[0]["Playing"] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["Running"]
        end
        if _next_pc <= 29 then
            _registers[2] = true
        end
        if _next_pc <= 30 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[6]}
        end
    end
    if _next_pc <= 231 then
    end
    if _next_pc <= 232 then
    end
    if _next_pc <= 233 then
    end
    if _next_pc <= 234 then
    end
    if _next_pc <= 235 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 236 then
        _registers[9] = Enum["HumanoidStateType"]["Climbing"]
    end
    if _next_pc <= 238 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Climbing"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["AssemblyLinearVelocity"]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            if not _registers[3] then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 13 then
            _next_pc = 15
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[2]["Y"]
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
            _registers[3] = math["abs"]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 21 then
            _registers[4] = 0.1
        end
        if _next_pc <= 22 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 25 then
            if not _registers[3] then
                _next_pc = 37
            end
        end
        if _next_pc <= 26 then
            _registers[5] = "AudioPlayer"
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[0]
            _registers[3] = _registers[4]:IsA(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 31 then
            if not _registers[3] then
                _next_pc = 37
            end
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[0]
            _registers[4]:Play()
            _result_top = 6
        end
        if _next_pc <= 36 then
            _next_pc = 40
        end
        if _next_pc <= 37 then
            _registers[3] = true
        end
        if _next_pc <= 38 then
            _registers[0]["Playing"] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 42 then
            _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 44 then
            _next_pc = 48
        end
        if _next_pc <= 45 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 46 then
            _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 48 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 49 then
            _registers[4] = true
        end
        if _next_pc <= 50 then
            _registers[3][_registers[0]] = _registers[4]
        end
        if _next_pc <= 51 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[8]
            _captures[4] = _cells[4]
            _captures[5] = _upvalues[1]
            _captures[6] = {_registers[7]}
            _captures[7] = {_registers[6]}
        end
    end
    if _next_pc <= 239 then
    end
    if _next_pc <= 240 then
    end
    if _next_pc <= 241 then
    end
    if _next_pc <= 242 then
    end
    if _next_pc <= 243 then
    end
    if _next_pc <= 244 then
    end
    if _next_pc <= 245 then
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 247 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 248 then
        _registers[9] = Enum["HumanoidStateType"]["Seated"]
    end
    if _next_pc <= 250 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 251 then
    end
    if _next_pc <= 252 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 253 then
        _registers[9] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 255 then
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
            _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["Died"]
        end
        if _next_pc <= 6 then
            _registers[1] = 0
        end
        if _next_pc <= 7 then
            _registers[0]["TimePosition"] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 11 then
            _registers[3] = "AudioPlayer"
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
            _registers[2]:Play()
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[1] = true
        end
        if _next_pc <= 23 then
            _registers[0]["Playing"] = _registers[1]
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 256 then
    end
    if _next_pc <= 257 then
    end
    if _next_pc <= 258 then
    end
    if _next_pc <= 259 then
        _registers[8][_registers[9]] = _registers[10]
    end
    if _next_pc <= 260 then
        _registers[9] = {}
    end
    if _next_pc <= 262 then
        _registers[10] = _registers[5]["Climbing"]
    end
    if _next_pc <= 264 then
        do
            local _captures = {}
            _cells[11][1] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[4] then
                _next_pc = 8
            end
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 7 then
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[3]["Magnitude"]
        end
        if _next_pc <= 11 then
            _registers[6] = 0.1
        end
        if _next_pc <= 12 then
            if (_registers[6] < _registers[5]) then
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
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            if not _registers[5] then
                _next_pc = 42
            end
        end
        if _next_pc <= 18 then
            _registers[7] = "AudioPlayer"
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[1]
            _registers[5] = _registers[6]:IsA(_registers[7])
            _result_top = 8
        end
        if _next_pc <= 23 then
            if not _registers[5] then
                _next_pc = 42
            end
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[1]["IsPlaying"]
        end
        if _next_pc <= 26 then
            if not _registers[5] then
                _next_pc = 33
            end
        end
        if _next_pc <= 27 then
            if _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[1]
            _registers[6]:Stop()
            _result_top = 8
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[1]["IsPlaying"]
        end
        if _next_pc <= 35 then
            if _registers[5] then
                _next_pc = 44
            end
        end
        if _next_pc <= 36 then
            if not _registers[4] then
                _next_pc = 44
            end
        end
        if _next_pc <= 37 then
            _registers[6] = _registers[1]
            _registers[6]:Play()
            _result_top = 8
        end
        if _next_pc <= 41 then
            return
        end
        if _next_pc <= 42 then
            _registers[1]["Playing"] = _registers[4]
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[8]
            _captures[2] = _cells[4]
            _captures[3] = _upvalues[1]
        end
    end
    if _next_pc <= 265 then
    end
    if _next_pc <= 266 then
    end
    if _next_pc <= 267 then
    end
    if _next_pc <= 268 then
    end
    if _next_pc <= 269 then
        _registers[9][_registers[10]] = _cells[11][1]
    end
    if _next_pc <= 270 then
        _registers[10] = _registers[5]["FreeFalling"]
    end
    if _next_pc <= 272 then
        _cells[11][1] = function(arg0, arg1, arg2)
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
            _registers[3] = _registers[2]["Magnitude"]
        end
        if _next_pc <= 2 then
            _registers[4] = 75
        end
        if _next_pc <= 3 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 5 then
            _registers[5] = _registers[1]["Volume"]
        end
        if _next_pc <= 7 then
            _registers[6] = (_registers[0] * 0.9)
        end
        if _next_pc <= 8 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 9 then
            _registers[5] = 0
        end
        if _next_pc <= 10 then
            _registers[6] = 1
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[3] = math["clamp"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 15 then
            _registers[1]["Volume"] = _registers[3]
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[3] = 0
        end
        if _next_pc <= 19 then
            _registers[1]["Volume"] = _registers[3]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end
    if _next_pc <= 273 then
        _registers[9][_registers[10]] = _cells[11][1]
    end
    if _next_pc <= 274 then
        _registers[10] = _registers[5]["Running"]
    end
    if _next_pc <= 276 then
        do
            local _captures = {}
            _cells[11][1] = (function(_upvalues)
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
            _registers[4] = _registers[2]["Magnitude"]
        end
        if _next_pc <= 3 then
            _registers[5] = 0.5
        end
        if _next_pc <= 4 then
            if not (_registers[5] < _registers[4]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[4]["MoveDirection"]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[4]["Magnitude"]
        end
        if _next_pc <= 11 then
            _registers[5] = 0.5
        end
        if _next_pc <= 12 then
            if (_registers[5] < _registers[4]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[3] = false
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[3] = true
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            if not _registers[4] then
                _next_pc = 42
            end
        end
        if _next_pc <= 18 then
            _registers[6] = "AudioPlayer"
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[1]
            _registers[4] = _registers[5]:IsA(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 23 then
            if not _registers[4] then
                _next_pc = 42
            end
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[1]["IsPlaying"]
        end
        if _next_pc <= 26 then
            if not _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 27 then
            if _registers[3] then
                _next_pc = 33
            end
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[1]
            _registers[5]:Stop()
            _result_top = 7
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[1]["IsPlaying"]
        end
        if _next_pc <= 35 then
            if _registers[4] then
                _next_pc = 44
            end
        end
        if _next_pc <= 36 then
            if not _registers[3] then
                _next_pc = 44
            end
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[1]
            _registers[5]:Play()
            _result_top = 7
        end
        if _next_pc <= 41 then
            return
        end
        if _next_pc <= 42 then
            _registers[1]["Playing"] = _registers[3]
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 277 then
    end
    if _next_pc <= 278 then
    end
    if _next_pc <= 279 then
        _registers[9][_registers[10]] = _cells[11][1]
    end
    if _next_pc <= 280 then
        _registers[10] = {}
    end
    if _next_pc <= 282 then
        _cells[11][1] = Enum["HumanoidStateType"]["RunningNoPhysics"]
    end
    if _next_pc <= 284 then
        _registers[12] = Enum["HumanoidStateType"]["Running"]
    end
    if _next_pc <= 286 then
        _registers[10][_cells[11][1]] = _registers[12]
    end
    if _next_pc <= 287 then
        _registers[13] = _registers[1]
        _registers[12] = _registers[13]:GetState()
        _result_top = 20
    end
    if _next_pc <= 291 then
        _cells[11][1] = _registers[10][_registers[12]]
    end
    if _next_pc <= 292 then
        if _cells[11][1] then
            _next_pc = 297
        end
    end
    if _next_pc <= 293 then
        _registers[12] = _registers[1]
        _cells[11][1] = _registers[12]:GetState()
        _result_top = 20
    end
    if _next_pc <= 297 then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 6 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 7 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[8]}
            _captures[1] = _cells[11]
        end
    end
    if _next_pc <= 298 then
    end
    if _next_pc <= 299 then
    end
    if _next_pc <= 300 then
        _registers[13] = _cells[11][1]
    end
    if _next_pc <= 301 then
        _registers[14] = _registers[8][_registers[13]]
    end
    if _next_pc <= 302 then
        if not _registers[14] then
            _next_pc = 306
        end
    end
    if _next_pc <= 303 then
        _registers[15] = _registers[14]
    end
    if _next_pc <= 304 then
        _registers[15]()
        _result_top = 20
    end
    if _next_pc <= 306 then
        _cells[11][1] = _registers[13]
    end
    if _next_pc <= 307 then
        _registers[13] = _registers[1]["StateChanged"]
    end
    if _next_pc <= 309 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 2 then
            _registers[1] = (_registers[2] or _registers[1])
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[4][_registers[1]]
        end
        if _next_pc <= 8 then
            if not _registers[3] then
                _next_pc = 12
            end
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[3]
        end
        if _next_pc <= 10 then
            _registers[4]()
            _result_top = 5
        end
        if _next_pc <= 12 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[10]}
            _captures[1] = _cells[11]
            _captures[2] = {_registers[8]}
        end
    end
    if _next_pc <= 310 then
    end
    if _next_pc <= 311 then
    end
    if _next_pc <= 312 then
    end
    if _next_pc <= 313 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:Connect(_registers[15])
        _result_top = 20
    end
    if _next_pc <= 317 then
        _registers[14] = _upvalues[9][1]
    end
    if _next_pc <= 318 then
        _registers[14] = _registers[14]["Stepped"]
    end
    if _next_pc <= 320 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
            _registers[2] = pairs
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 5 then
            for _for_value_5_0 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 6
                _registers[5] = _for_value_5_0
                _registers[4] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 7 then
                    _registers[7] = _registers[8][_registers[5]]
                end
                if _next_pc <= 8 then
                    if not _registers[7] then
                        _next_pc = 17
                    end
                end
                if _next_pc <= 9 then
                    _registers[8] = _registers[7]
                end
                if _next_pc <= 10 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 11 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 12 then
                    _registers[11] = _upvalues[2][1]
                end
                if _next_pc <= 13 then
                    _registers[11] = _registers[11]["AssemblyLinearVelocity"]
                end
                if _next_pc <= 15 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
            end
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[9]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 321 then
    end
    if _next_pc <= 322 then
    end
    if _next_pc <= 323 then
    end
    if _next_pc <= 324 then
        _registers[15] = _registers[14]
        _registers[14] = _registers[15]:Connect(_registers[16])
        _result_top = 20
    end
    if _next_pc <= 328 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 7
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 19
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 19
            end
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[0]
            _registers[1]:Destroy()
            _result_top = 7
        end
        if _next_pc <= 19 then
            _registers[0] = pairs
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 22 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 24 then
            for _for_value_24_0, _for_value_24_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 25
                _registers[3] = _for_value_24_0
                _registers[4] = _for_value_24_1
                _registers[2] = _for_value_24_0
                if _next_pc <= 25 then
                    _registers[6] = _registers[4]
                    _registers[6]:Destroy()
                    _result_top = 7
                end
            end
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[0] = table["clear"]
        end
        if _next_pc <= 35 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 36 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[13]}
            _captures[1] = {_registers[14]}
            _captures[2] = _upvalues[4]
            _captures[3] = _cells[3]
            _captures[4] = {_registers[5]}
        end
    end
    if _next_pc <= 329 then
    end
    if _next_pc <= 330 then
    end
    if _next_pc <= 331 then
    end
    if _next_pc <= 332 then
    end
    if _next_pc <= 333 then
    end
    if _next_pc <= 334 then
        _cells[3] = {_cells[3][1]}
        _cells[4] = {_cells[4][1]}
        _cells[11] = {_cells[11][1]}
    end
    if _next_pc <= 335 then
        return _registers[15]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[7]}
        _captures[4] = {_registers[8]}
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[9]}
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[11]}
        _captures[9] = {_registers[1]}
    end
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
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
    _registers[18] = _registers[3]["new"]
end
if _next_pc <= 141 then
    _registers[19] = {["humanoid"] = "Humanoid", ["rootPart"] = "HumanoidRootPart"}
end
if _next_pc <= 142 then
    _registers[20] = _registers[17]
end
if _next_pc <= 143 then
    _registers[18] = _registers[18](_registers[19], _registers[20])
    _result_top = 30
end
if _next_pc <= 144 then
    _registers[17] = {}
end
if _next_pc <= 146 then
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
    _registers[3] = _registers[0]
    _registers[2] = _registers[1]
    _registers[2]:bindRoot(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
    _registers[3] = _registers[0]
    _registers[2] = _registers[1]
    _registers[2]:unbindRoot(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[1] = {}
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]
        _registers[4]:bindRoot(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 28 then
        _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]["CharacterRemoving"]
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 39 then
        _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[18]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[19]}
    end
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
        _registers[2] = ipairs
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[6]
                _registers[8]:Disconnect()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = nil
    end
    if _next_pc <= 17 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[4]:unbindRoot(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[18]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
    _registers[22] = ipairs
end
if _next_pc <= 160 then
    _registers[24] = _registers[0]
    _store_results(23, _registers[24]:GetPlayers())
end
if _next_pc <= 163 then
    _registers[22], _registers[23], _registers[24] = _registers[22](_read_results(23))
    _result_top = 30
end
if _next_pc <= 164 then
    for _for_value_164_0, _for_value_164_1 in _registers[22], _registers[23], _registers[24] do
        _next_pc = 165
        _registers[25] = _for_value_164_0
        _registers[26] = _for_value_164_1
        _registers[24] = _for_value_164_0
        if _next_pc <= 165 then
            _registers[27] = task["spawn"]
        end
        if _next_pc <= 167 then
            _registers[28] = _registers[20]
        end
        if _next_pc <= 168 then
            _registers[29] = _registers[26]
        end
        if _next_pc <= 169 then
            _registers[27](_registers[28], _registers[29])
            _result_top = 30
        end
    end
end
if _next_pc <= 172 then
    _registers[22] = _registers[0]["PlayerAdded"]
end
if _next_pc <= 174 then
    _registers[24] = _registers[20]
end
if _next_pc <= 175 then
    _registers[23] = _registers[22]
    _registers[23]:Connect(_registers[24])
    _result_top = 30
end
if _next_pc <= 178 then
    _registers[22] = _registers[0]["PlayerRemoving"]
end
if _next_pc <= 180 then
    _registers[24] = _registers[21]
end
if _next_pc <= 181 then
    _registers[23] = _registers[22]
    _registers[23]:Connect(_registers[24])
    _result_top = 30
end
if _next_pc <= 184 then
    return
end
