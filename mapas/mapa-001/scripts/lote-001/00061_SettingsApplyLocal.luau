-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[12] = {}, [13] = {}, [14] = {}, [28] = {}}
local _result_top = 36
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
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 36
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 36
_registers[3] = game
_registers[5] = "SoundService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 36
_registers[4] = game
_registers[6] = "CollectionService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 36
_registers[5] = game
_registers[7] = "Lighting"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 36
_registers[6] = _registers[1]["LocalPlayer"]
_registers[7] = require
_registers[10] = "Modules"
_registers[9] = _registers[2]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 36
_registers[10] = "SettingsInfo"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 36
_registers[1] = _registers[7]
_registers[7] = require
_registers[10] = "Modules"
_registers[9] = _registers[2]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 36
_registers[10] = "EmitterRate"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 36
_registers[10] = "Music"
_registers[9] = _registers[3]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 36
_registers[11] = "Sfx"
_registers[10] = _registers[3]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 36
_registers[10] = {["NormalVolumeAt"] = 0, ["HiddenParticleSize"] = 0, ["OriginalSizeAttribute"] = "VfxOriginalSize", ["HiddenTag"] = "VfxHiddenBySetting", ["RateSource"] = "Settings", ["LoadingMusicName"] = "LoadingMusic", ["LoadingGuiName"] = "LoadingGui", ["PotatoRangeAttribute"] = "RangeVfx", ["PotatoOffEffects"] = 0, ["PotatoProperties"] = 0}
_registers[11] = {["Music"] = 0.75, ["Sfx"] = 0.75}
_registers[10]["NormalVolumeAt"] = _registers[11]
_registers[11] = NumberSequence["new"]
_cells[12][1] = 0
_registers[11] = _registers[11](_cells[12][1])
_result_top = 36
_registers[10]["HiddenParticleSize"] = _registers[11]
_registers[11] = {["BloomEffect"] = true, ["SunRaysEffect"] = true, ["DepthOfFieldEffect"] = true}
_registers[10]["PotatoOffEffects"] = _registers[11]
_registers[11] = {["Lighting"] = 0, ["Terrain"] = 0}
_cells[12][1] = {["GlobalShadows"] = false}
_registers[11]["Lighting"] = _cells[12][1]
_cells[12][1] = {["WaterWaveSize"] = 0.0}
_registers[11]["Terrain"] = _cells[12][1]
_registers[10]["PotatoProperties"] = _registers[11]
_registers[11] = {["Music"] = 0, ["Sfx"] = 0}
_registers[11]["Music"] = _registers[8]
_registers[11]["Sfx"] = _registers[9]
_cells[12][1] = true
_cells[13][1] = false
_cells[14][1] = false
_registers[15] = Instance["new"]
_registers[16] = "BindableEvent"
_registers[15] = _registers[15](_registers[16])
_result_top = 36
_registers[16] = _registers[15]["Event"]
_registers[0]["PotatoChanged"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[6] = 0
    end
    if _next_pc <= 5 then
        _registers[7] = 1
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["NormalVolumeAt"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 17 then
        _registers[2]["Volume"] = _registers[3]
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChildOfClass(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["LoadingGuiName"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = false
    end
    if _next_pc <= 16 then
        if (_registers[1] == nil) then
            _next_pc = 26
        end
    end
    if _next_pc <= 18 then
        _registers[4] = "ScreenGui"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]["Enabled"]
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[0]["SoundGroup"]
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
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["LoadingMusicName"]
    end
    if _next_pc <= 9 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[4] = "PlayerGui"
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["LoadingGuiName"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[1] = false
    end
    if _next_pc <= 27 then
        if (_registers[3] == nil) then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        _registers[6] = "ScreenGui"
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 35 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[3]["Enabled"]
    end
    if _next_pc <= 38 then
        if not _registers[1] then
            _next_pc = 62
        end
    end
    if _next_pc <= 39 then
        _registers[3] = "WaitingForLoading"
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 44 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
        _registers[3] = "WaitingForLoading"
    end
    if _next_pc <= 47 then
        _registers[4] = true
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[0]
        _registers[2]:SetAttribute(_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 52 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[3] = "PlayerGui"
                end
                if _next_pc <= 2 then
                    _registers[2] = _registers[1]
                    _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
                    _result_top = 6
                end
                if _next_pc <= 6 then
                    _registers[2] = _registers[1]
                end
                if _next_pc <= 7 then
                    if not _registers[2] then
                        _next_pc = 15
                    end
                end
                if _next_pc <= 8 then
                    _registers[4] = _upvalues[1][1]
                end
                if _next_pc <= 9 then
                    _registers[4] = _registers[4]["LoadingGuiName"]
                end
                if _next_pc <= 11 then
                    _registers[3] = _registers[1]
                    _registers[2] = _registers[3]:FindFirstChild(_registers[4])
                    _result_top = 6
                end
                if _next_pc <= 15 then
                    _registers[0] = false
                end
                if _next_pc <= 16 then
                    if (_registers[2] == nil) then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 18 then
                    _registers[5] = "ScreenGui"
                end
                if _next_pc <= 19 then
                    _registers[4] = _registers[2]
                    _registers[3] = _registers[4]:IsA(_registers[5])
                    _result_top = 6
                end
                if _next_pc <= 23 then
                    _registers[0] = _registers[3]
                end
                if _next_pc <= 24 then
                    if not _registers[0] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 25 then
                    _registers[0] = _registers[2]["Enabled"]
                end
                if _next_pc <= 27 then
                    if not _registers[0] then
                        _next_pc = 34
                        do break end
                    end
                end
                if _next_pc <= 28 then
                    _registers[0] = task["wait"]
                end
                if _next_pc <= 30 then
                    _registers[1] = 0.25
                end
                if _next_pc <= 31 then
                    _registers[0](_registers[1])
                    _result_top = 6
                end
            end
        end
        if _next_pc <= 34 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[2] = "WaitingForLoading"
        end
        if _next_pc <= 36 then
            _registers[3] = nil
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[0]
            _registers[1]:SetAttribute(_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 41 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 42 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 43 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsDescendantOf(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 67 then
        if not _registers[1] then
            _next_pc = 72
        end
    end
    if _next_pc <= 68 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 69 then
        _registers[0]["SoundGroup"] = _registers[1]
    end
    if _next_pc <= 71 then
        return
    end
    if _next_pc <= 72 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 73 then
        _registers[0]["SoundGroup"] = _registers[1]
    end
    if _next_pc <= 75 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[9]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[3] = "AlwaysVisible"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["PotatoRangeAttribute"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["SetFactor"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["RateSource"]
    end
    if _next_pc <= 25 then
        _registers[4] = 0
    end
    if _next_pc <= 26 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["OriginalSizeAttribute"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[1] = typeof
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 39 then
        if not (_registers[1] == "NumberSequence") then
            _next_pc = 56
        end
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[1]["HiddenParticleSize"]
    end
    if _next_pc <= 44 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["HiddenTag"]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[1]
        _registers[2]:AddTag(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 55 then
        return
    end
    if _next_pc <= 56 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[3]["OriginalSizeAttribute"]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[0]["Size"]
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[0]
        _registers[2]:SetAttribute(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 65 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 67 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4]["HiddenTag"]
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[1]
        _registers[2]:AddTag(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 74 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[1] = _registers[1]["HiddenParticleSize"]
    end
    if _next_pc <= 77 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 79 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[4]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["OriginalSizeAttribute"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["HiddenTag"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[3]:RemoveTag(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["SetFactor"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["RateSource"]
    end
    if _next_pc <= 23 then
        _registers[5] = nil
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["RestoreClone"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[2] = typeof
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 37 then
        if (_registers[2] == "NumberSequence") then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4]["OriginalSizeAttribute"]
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]
        _registers[3]:SetAttribute(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 48 then
        _registers[0]["Size"] = _registers[1]
    end
    if _next_pc <= 50 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[7]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[2] = (not _registers[0])
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        if (_registers[1] == true) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        if (_registers[3] == _registers[0]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[2] = false
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[2] = true
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 20 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 22 then
        _registers[3] = workspace
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 29
            _registers[6] = _for_value_28_0
            _registers[7] = _for_value_28_1
            _registers[5] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 34 then
                if not _registers[8] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 35 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 36 then
                _registers[10] = _registers[10]["PotatoRangeAttribute"]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 42 then
                if not _registers[8] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 43 then
                if _registers[1] then
                    _next_pc = 49
                end
            end
            if _next_pc <= 44 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 48 then
                _next_pc = 63
            end
            if _next_pc <= 49 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 50 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 51 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 52 then
                _registers[11] = _registers[11]["HiddenTag"]
            end
            if _next_pc <= 54 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:HasTag(_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 58 then
                if not _registers[8] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 59 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 60 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 61 then
                _registers[8](_registers[9])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 65 then
        return
    end
    if _next_pc <= 66 then
        if not _registers[0] then
            _next_pc = 128
        end
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["HiddenTag"]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetTagged(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 76
            _registers[6] = _for_value_75_0
            _registers[7] = _for_value_75_1
            _registers[5] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 77 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 81 then
                if not _registers[8] then
                    _next_pc = 86
                end
            end
            if _next_pc <= 82 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 83 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 84 then
                _registers[8](_registers[9])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 88 then
        _registers[3] = workspace
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 94 then
        for _for_value_94_0, _for_value_94_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 95
            _registers[6] = _for_value_94_0
            _registers[7] = _for_value_94_1
            _registers[5] = _for_value_94_0
            if _next_pc <= 95 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 96 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 100 then
                if not _registers[8] then
                    _next_pc = 125
                end
            end
            if _next_pc <= 101 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 102 then
                _registers[10] = _registers[10]["OriginalSizeAttribute"]
            end
            if _next_pc <= 104 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 108 then
                if not (_registers[8] == nil) then
                    _next_pc = 121
                end
            end
            if _next_pc <= 110 then
                _registers[10] = _upvalues[6][1]
            end
            if _next_pc <= 111 then
                _registers[10] = _registers[10]["Config"]
            end
            if _next_pc <= 113 then
                _registers[10] = _registers[10]["OriginalRateAttribute"]
            end
            if _next_pc <= 115 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 119 then
                if (_registers[8] == nil) then
                    _next_pc = 125
                end
            end
            if _next_pc <= 121 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 122 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 123 then
                _registers[8](_registers[9])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 127 then
        return
    end
    if _next_pc <= 128 then
        _registers[3] = workspace
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 134 then
        for _for_value_134_0, _for_value_134_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 135
            _registers[6] = _for_value_134_0
            _registers[7] = _for_value_134_1
            _registers[5] = _for_value_134_0
            if _next_pc <= 135 then
                _registers[10] = "ParticleEmitter"
            end
            if _next_pc <= 136 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 140 then
                if not _registers[8] then
                    _next_pc = 145
                end
            end
            if _next_pc <= 141 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 142 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 143 then
                _registers[8](_registers[9])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 147 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = _cells[13]
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[19]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[20]}
    _captures[6] = {_registers[7]}
end
_registers[22] = {}
_registers[23] = {}
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[2] = _registers[2]["ByName"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Potato"]
    end
    if _next_pc <= 7 then
        if (_registers[2] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["Potato"]
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["GetSaved"]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 19 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 20 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[14]
    _captures[2] = {_registers[6]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3][_registers[1]]
    end
    if _next_pc <= 8 then
        if not (_registers[4] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0][_registers[1]]
    end
    if _next_pc <= 11 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0][_registers[1]]
    end
    if _next_pc <= 13 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[0][_registers[1]] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 19 then
        _registers[3] = {}
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3][_registers[1]]
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[4] = true
    end
    if _next_pc <= 27 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 12 then
            if _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[0] = {}
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[1][_registers[2]] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 22 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = {_registers[2]}
            _captures[4] = _upvalues[0]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[23]}
    _captures[2] = _cells[14]
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["PotatoOffEffects"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["ClassName"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = "Enabled"
    end
    if _next_pc <= 12 then
        _registers[4] = false
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[25]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 93
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["PotatoProperties"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Lighting"]
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 10
            _registers[3] = _for_value_9_0
            _registers[4] = _for_value_9_1
            _registers[2] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[3]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 14 then
                _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["PotatoProperties"]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]["Terrain"]
    end
    if _next_pc <= 23 then
        _registers[1] = nil
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 26
            _registers[3] = _for_value_25_0
            _registers[4] = _for_value_25_1
            _registers[2] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[5] = workspace
            end
            if _next_pc <= 28 then
                _registers[7] = "Terrain"
            end
            if _next_pc <= 29 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
                _result_top = 10
            end
            if _next_pc <= 33 then
                if not _registers[5] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 34 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 35 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[3]
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 38 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 42 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetDescendants()
        _result_top = 10
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 48
            _registers[3] = _for_value_47_0
            _registers[4] = _for_value_47_1
            _registers[2] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 49 then
                if not _registers[5] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 50 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 51 then
                _registers[6] = _registers[6]["PotatoOffEffects"]
            end
            if _next_pc <= 53 then
                _registers[7] = _registers[4]["ClassName"]
            end
            if _next_pc <= 55 then
                _registers[5] = _registers[6][_registers[7]]
            end
            if _next_pc <= 56 then
                if not _registers[5] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 57 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 58 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 59 then
                _registers[7] = "Enabled"
            end
            if _next_pc <= 60 then
                _registers[8] = false
            end
            if _next_pc <= 61 then
                _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 65 then
        _registers[0] = workspace
    end
    if _next_pc <= 67 then
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 69 then
        if not _registers[0] then
            _next_pc = 117
        end
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 74 then
        for _for_value_74_0, _for_value_74_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 75
            _registers[4] = _for_value_74_0
            _registers[5] = _for_value_74_1
            _registers[3] = _for_value_74_0
            if _next_pc <= 75 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 76 then
                if not _registers[6] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 77 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 78 then
                _registers[7] = _registers[7]["PotatoOffEffects"]
            end
            if _next_pc <= 80 then
                _registers[8] = _registers[5]["ClassName"]
            end
            if _next_pc <= 82 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 83 then
                if not _registers[6] then
                    _next_pc = 90
                end
            end
            if _next_pc <= 84 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 85 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 86 then
                _registers[8] = "Enabled"
            end
            if _next_pc <= 87 then
                _registers[9] = false
            end
            if _next_pc <= 88 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 92 then
        return
    end
    if _next_pc <= 93 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 94 then
        _registers[1] = nil
    end
    if _next_pc <= 95 then
        _registers[2] = nil
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 97
            _registers[3] = _for_value_96_0
            _registers[4] = _for_value_96_1
            _registers[2] = _for_value_96_0
            if _next_pc <= 97 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 98 then
                if (_registers[3] == _registers[5]) then
                    _next_pc = 103
                end
            end
            if _next_pc <= 100 then
                _registers[5] = _registers[3]["Parent"]
            end
            if _next_pc <= 102 then
                if not _registers[5] then
                    _next_pc = 110
                end
            end
            if _next_pc <= 103 then
                _registers[5] = _registers[4]
            end
            if _next_pc <= 104 then
                _registers[6] = nil
            end
            if _next_pc <= 105 then
                _registers[7] = nil
            end
            if _next_pc <= 106 then
                for _for_value_106_0, _for_value_106_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 107
                    _registers[8] = _for_value_106_0
                    _registers[9] = _for_value_106_1
                    _registers[7] = _for_value_106_0
                    if _next_pc <= 107 then
                        _registers[3][_registers[8]] = _registers[9]
                    end
                end
            end
            if _next_pc > 110 then break end
        end
    end
    if _next_pc <= 112 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 116 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 117 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[25]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[22]}
end
_cells[28][1] = _registers[5]["DescendantAdded"]
_registers[30] = _registers[26]
_registers[29] = _cells[28][1]
_registers[29]:Connect(_registers[30])
_result_top = 36
_cells[28][1] = nil
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[0] = workspace
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 11 then
        if _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 26
            _registers[4] = _for_value_25_0
            _registers[5] = _for_value_25_1
            _registers[3] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 27 then
                if not _registers[6] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 28 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[7]["PotatoOffEffects"]
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[5]["ClassName"]
            end
            if _next_pc <= 33 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 34 then
                if not _registers[6] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 35 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 37 then
                _registers[8] = "Enabled"
            end
            if _next_pc <= 38 then
                _registers[9] = false
            end
            if _next_pc <= 39 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[28]
    _captures[1] = {_registers[26]}
    _captures[2] = _cells[14]
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[25]}
end
_registers[30] = workspace
_registers[32] = "CurrentCamera"
_registers[31] = _registers[30]
_registers[30] = _registers[31]:GetPropertyChangedSignal(_registers[32])
_result_top = 36
_registers[32] = _registers[29]
_registers[31] = _registers[30]
_registers[31]:Connect(_registers[32])
_result_top = 36
_registers[30] = _registers[29]
_registers[30]()
_result_top = 36
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        if not (_registers[1] == _registers[0]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["List"]
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 14
            _registers[4] = _for_value_13_0
            _registers[5] = _for_value_13_1
            _registers[3] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[6] = _registers[5]["Potato"]
            end
            if _next_pc <= 16 then
                if (_registers[6] == nil) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 18 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[6]["Preview"]
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[5]["Name"]
            end
            if _next_pc <= 23 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[5]["Name"]
            end
            if _next_pc <= 26 then
                _store_results(8, _registers[8](_registers[9]))
            end
            if _next_pc <= 27 then
                _registers[6](_read_results(7))
                _result_top = 10
            end
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]
        _registers[2]:Fire(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[27]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[24]}
    _captures[5] = {_registers[15]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
    _captures[0] = _cells[14]
end
_registers[0]["IsPotato"] = _registers[30]
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["WalkSpeed"]
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["GetWalkSpeedFromValue"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        _registers[2]["WalkSpeed"] = _registers[3]
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
end
_registers[31] = _registers[6]["CharacterAdded"]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 1 then
        _registers[4] = 10
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
        _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = "PlayerSpeed"
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Character"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]["WalkSpeed"]
    end
    if _next_pc <= 27 then
        _registers[5] = 0
    end
    if _next_pc <= 28 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["GetWalkSpeedFromValue"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[3]["WalkSpeed"] = _registers[4]
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[6]}
end
_registers[32] = _registers[31]
_registers[32]:Connect(_registers[33])
_result_top = 36
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[3] = "Sound"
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[3] = "ParticleEmitter"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 19 then
        _registers[3] = workspace
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsDescendantOf(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["OriginalSizeAttribute"]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 38 then
        if not (_registers[1] == nil) then
            _next_pc = 51
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["Config"]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[3]["OriginalRateAttribute"]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 49 then
        if (_registers[1] == nil) then
            _next_pc = 55
        end
    end
    if _next_pc <= 51 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = _cells[12]
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[20]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetDescendants()
        _result_top = 9
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[8] = "Sound"
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 11 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[6](_registers[7])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["DescendantAdded"]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[31]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if (_registers[0] == "Music") then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        if not (_registers[0] == "Sfx") then
            _next_pc = 24
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[6] = 0
    end
    if _next_pc <= 9 then
        _registers[7] = 1
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["NormalVolumeAt"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 21 then
        _registers[2]["Volume"] = _registers[3]
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        if not (_registers[0] == "VisualEffects") then
            _next_pc = 47
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        if (_registers[1] == true) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[3] = false
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[3] = true
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["GetSaved"]
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 37 then
        _registers[7] = "VisualEffects"
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 40 then
        if not (_registers[5] == false) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        _registers[4] = false
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[4] = true
    end
    if _next_pc <= 44 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2]["PotatoSetting"]
    end
    if _next_pc <= 52 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 55 then
        if (_registers[1] == true) then
            _next_pc = 58
        end
    end
    if _next_pc <= 57 then
        _registers[3] = false
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[3] = true
    end
    if _next_pc <= 59 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        if not (_registers[0] == "PlayerSpeed") then
            _next_pc = 90
        end
    end
    if _next_pc <= 64 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2]["Character"]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 68 then
        if not _registers[3] then
            _next_pc = 74
        end
    end
    if _next_pc <= 69 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 74 then
        if _registers[3] then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        return
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[3]["WalkSpeed"]
    end
    if _next_pc <= 78 then
        _registers[5] = 0
    end
    if _next_pc <= 79 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 81 then
        return
    end
    if _next_pc <= 82 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[4]["GetWalkSpeedFromValue"]
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 88 then
        _registers[3]["WalkSpeed"] = _registers[4]
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[21]}
    _captures[3] = _cells[14]
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[29]}
end
_registers[0]["Preview"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[0] = _registers[0]["List"]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[5] = _registers[5]["Preview"]
            end
            if _next_pc <= 9 then
                _registers[6] = _registers[4]["Name"]
            end
            if _next_pc <= 11 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[4]["Name"]
            end
            if _next_pc <= 14 then
                _store_results(7, _registers[7](_registers[8]))
            end
            if _next_pc <= 15 then
                _registers[5](_read_results(6))
                _result_top = 9
            end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[24]}
end
_registers[0]["ApplyAll"] = _registers[33]
_registers[33] = task["spawn"]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[1][1]
    _registers[0](_registers[1])
    _result_top = 4
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[2][1]
    _registers[0](_registers[1])
    _result_top = 4
    _registers[0] = _upvalues[0][1]
    _registers[1] = workspace
    _registers[0](_registers[1])
    _result_top = 4
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[3][1]
    _registers[3] = "PlayerGui"
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:WaitForChild(_registers[3]))
    _registers[0](_read_results(1))
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[6]}
end
_registers[33](_registers[34])
_result_top = 36
_registers[33] = _registers[6]["AttributeChanged"]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["AttributePrefix"]
    end
    if _next_pc <= 5 then
        _registers[4] = 1
    end
    if _next_pc <= 6 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["ByName"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["Preview"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 32 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 33 then
        _registers[3](_read_results(4))
        _result_top = 7
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[24]}
end
_registers[34] = _registers[33]
_registers[34]:Connect(_registers[35])
_result_top = 36
_registers[33] = _registers[0]["ApplyAll"]
_registers[33]()
_result_top = 36
_cells[12] = {_cells[12][1]}
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
_cells[28] = {_cells[28][1]}
return _registers[0]
