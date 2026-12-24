-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}, [6] = {}, [7] = {}}
local _result_top = 24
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
    _registers[1] = {["ScaleName"] = "UserUiScale", ["SettingName"] = "UiScale", ["FullSizeScale"] = 0.95, ["MaxScreenFill"] = 0.98, ["LocalValueHold"] = 1.0, ["Guis"] = 0, ["SkipChildren"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = {["MainGui"] = true, ["PlayerList"] = true, ["SpawnUnits"] = true, ["InvasionGui"] = true, ["PotionsGui"] = true, ["ReadyGui"] = true, ["TowersGui"] = true, ["ActiveModifiersGui"] = true, ["Notification"] = true, ["Units"] = true, ["Inventory"] = true, ["Shop"] = true, ["Achievements"] = true, ["Titles"] = true, ["Settings"] = true, ["Loadouts"] = true, ["SpotlightFrames"] = true}
end
if _next_pc <= 5 then
    _registers[1]["Guis"] = _registers[2]
end
if _next_pc <= 7 then
    _registers[2] = {["SpotlightFrames"] = 0}
end
if _next_pc <= 8 then
    _registers[3] = {["Buttons"] = true}
end
if _next_pc <= 9 then
    _registers[2]["SpotlightFrames"] = _registers[3]
end
if _next_pc <= 11 then
    _registers[1]["SkipChildren"] = _registers[2]
end
if _next_pc <= 13 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 15 then
    _registers[2] = game
end
if _next_pc <= 17 then
    _registers[4] = "Players"
end
if _next_pc <= 18 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 24
end
if _next_pc <= 21 then
    _registers[3] = game
end
if _next_pc <= 23 then
    _cells[5][1] = "ReplicatedStorage"
end
if _next_pc <= 24 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_cells[5][1])
    _result_top = 24
end
if _next_pc <= 27 then
    _registers[4] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 29 then
    _cells[5][1] = require
end
if _next_pc <= 31 then
    _registers[8] = "Modules"
end
if _next_pc <= 32 then
    _cells[7][1] = _registers[3]
    _cells[6][1] = _cells[7][1]:WaitForChild(_registers[8])
    _result_top = 24
end
if _next_pc <= 35 then
    _registers[8] = "SettingsInfo"
end
if _next_pc <= 36 then
    _cells[7][1] = _cells[6][1]
    _store_results(6, _cells[7][1]:WaitForChild(_registers[8]))
end
if _next_pc <= 39 then
    _cells[5][1] = _cells[5][1](_read_results(6))
    _result_top = 24
end
if _next_pc <= 40 then
    _registers[2] = _cells[5][1]
end
if _next_pc <= 41 then
    _cells[5][1] = _registers[2]["Get"]
end
if _next_pc <= 43 then
    _cells[6][1] = _registers[4]
end
if _next_pc <= 44 then
    _cells[7][1] = _registers[1]["SettingName"]
end
if _next_pc <= 46 then
    _cells[5][1] = _cells[5][1](_cells[6][1], _cells[7][1])
    _result_top = 24
end
if _next_pc <= 47 then
    _cells[6][1] = false
end
if _next_pc <= 48 then
    _cells[7][1] = 0
end
if _next_pc <= 49 then
    _registers[3] = {}
end
if _next_pc <= 51 then
    _registers[8] = {}
end
if _next_pc <= 53 then
    _registers[9] = {}
end
if _next_pc <= 55 then
    _registers[10] = {}
end
if _next_pc <= 57 then
    _registers[11] = Instance["new"]
end
if _next_pc <= 59 then
    _registers[12] = "BindableEvent"
end
if _next_pc <= 60 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 24
end
if _next_pc <= 61 then
    _registers[12] = _registers[11]["Event"]
end
if _next_pc <= 63 then
    _registers[0]["Changed"] = _registers[12]
end
if _next_pc <= 65 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["SettingName"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Sanitize"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["SettingName"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not (_registers[2] == nil) then
            _next_pc = 24
        end
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["Default"]
    end
    if _next_pc <= 21 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[3] = 1
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    _registers[14] = _cells[5][1]
end
if _next_pc <= 69 then
    _registers[16] = _registers[2]["ByName"]
end
if _next_pc <= 71 then
    _registers[17] = _registers[1]["SettingName"]
end
if _next_pc <= 73 then
    _registers[15] = _registers[16][_registers[17]]
end
if _next_pc <= 74 then
    _registers[16] = _registers[2]["Sanitize"]
end
if _next_pc <= 76 then
    _registers[17] = _registers[1]["SettingName"]
end
if _next_pc <= 78 then
    _registers[18] = _registers[14]
end
if _next_pc <= 79 then
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 24
end
if _next_pc <= 80 then
    _registers[13] = _registers[16]
end
if _next_pc <= 81 then
    if not (_registers[13] == nil) then
        _next_pc = 89
    end
end
if _next_pc <= 83 then
    if not _registers[15] then
        _next_pc = 87
    end
end
if _next_pc <= 84 then
    _registers[16] = _registers[15]["Default"]
end
if _next_pc <= 86 then
    if _registers[16] then
        _next_pc = 88
    end
end
if _next_pc <= 87 then
    _registers[16] = 1
end
if _next_pc <= 88 then
    _registers[13] = _registers[16]
end
if _next_pc <= 89 then
    _cells[5][1] = _registers[13]
end
if _next_pc <= 90 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        _registers[3] = "GuiObject"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 11 then
        _registers[4] = "ScreenGui"
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Guis"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]["Name"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[2] = false
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["SkipChildren"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]["Name"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]["Name"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[3] = false
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["Size"]
    end
    if _next_pc <= 41 then
        _registers[3] = false
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[2]["X"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["FullSizeScale"]
    end
    if _next_pc <= 49 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[2]["Y"]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 55 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5]["FullSizeScale"]
    end
    if _next_pc <= 58 then
        if (_registers[4] < _registers[5]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[3] = false
        _next_pc = 62
    end
    if _next_pc <= 61 then
        _registers[3] = true
    end
    if _next_pc <= 62 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[3]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = "ScreenGui"
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstAncestorOfClass(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[4]["X"]
    end
    if _next_pc <= 15 then
        _registers[6] = 0
    end
    if _next_pc <= 16 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[4]["Y"]
    end
    if _next_pc <= 20 then
        _registers[6] = 0
    end
    if _next_pc <= 21 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
    if _next_pc <= 24 then
        _registers[7] = "UIScale"
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:FindFirstChildWhichIsA(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[3]["Scale"]
    end
    if _next_pc <= 33 then
        if _registers[5] then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[5] = 1
    end
    if _next_pc <= 35 then
        _registers[6] = 0
    end
    if _next_pc <= 36 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[6] / _registers[5])
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[3]["X"]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[4]["X"]
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[8] / _registers[9])
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[3]["Y"]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[4]["Y"]
    end
    if _next_pc <= 51 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[2] or 1.0)
    end
    if _next_pc <= 58 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 59 then
        _registers[6] = 0
    end
    if _next_pc <= 60 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 63
        end
    end
    if _next_pc <= 62 then
        return _registers[1]
    end
    if _next_pc <= 63 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[8]["MaxScreenFill"]
    end
    if _next_pc <= 66 then
        _registers[7] = (_registers[8] / _registers[5])
    end
    if _next_pc <= 67 then
        _registers[8] = 1
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 71 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 74 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["ScaleName"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 23
            _registers[5] = _for_value_22_0
            _registers[6] = _for_value_22_1
            _registers[4] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[9] = "UIScale"
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 28 then
                if not _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 29 then
                if (_registers[6] == _registers[1]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 31 then
                if not _registers[1] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[1]
                _registers[8]:Destroy()
                _result_top = 10
            end
            if _next_pc <= 36 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 37 then
                _registers[8] = 1
            end
            if _next_pc <= 38 then
                _registers[7][_registers[0]] = _registers[8]
            end
            if _next_pc <= 39 then
                return
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 45 then
        _registers[5] = 1
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[2] - 1.0)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[4] = 0.001
    end
    if _next_pc <= 54 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 56 then
        if not _registers[1] then
            _next_pc = 61
        end
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[1]
        _registers[4]:Destroy()
        _result_top = 10
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 62 then
        _registers[4] = 1
    end
    if _next_pc <= 63 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 64 then
        return
    end
    if _next_pc <= 65 then
        if _registers[1] then
            _next_pc = 79
        end
    end
    if _next_pc <= 66 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 68 then
        _registers[4] = "UIScale"
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3]["ScaleName"]
    end
    if _next_pc <= 75 then
        _registers[1]["Name"] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 79 then
        _registers[1]["Scale"] = _registers[2]
    end
    if _next_pc <= 81 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 83 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[14]}
        _captures[6] = _cells[5]
    end
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
end
if _next_pc <= 98 then
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[6] = _registers[3]
            end
            if _next_pc <= 6 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]
        _registers[1]:Fire()
        _result_top = 7
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[11]}
    end
end
if _next_pc <= 103 then
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 12 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["Destroying"]
    end
    if _next_pc <= 15 then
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
        _registers[3]:Once(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 25 then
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
            _registers[3] = "UIScale"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]["ScaleName"]
        end
        if _next_pc <= 11 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[15]}
    end
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 9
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
        _registers[3] = "ScreenGui"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _cells[1][1] = _registers[2]:IsA(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not _cells[1][1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Guis"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 11 then
        _cells[1][1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 12 then
        if _cells[1][1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _cells[1][1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 9
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _cells[1][1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 22 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 26 then
        _cells[1][1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 28 then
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
        _registers[2] = _registers[0]
        _registers[3] = _upvalues[1][1]
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[2] = _cells[1][1]
        _registers[2]:Connect(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 35 then
        _cells[1][1] = false
    end
    if _next_pc <= 36 then
        _registers[4] = "AbsoluteSize"
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 41 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = 1
        end
        if _next_pc <= 4 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = true
        end
        if _next_pc <= 8 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[0] = task["defer"]
        end
        if _next_pc <= 11 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[0] = false
            end
            if _next_pc <= 1 then
                _upvalues[0][1] = _registers[0]
            end
            if _next_pc <= 2 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[1] = nil
            end
            if _next_pc <= 4 then
                _registers[2] = nil
            end
            if _next_pc <= 5 then
                for _for_value_5_0 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 6
                    _registers[3] = _for_value_5_0
                    _registers[2] = _for_value_5_0
                    if _next_pc <= 6 then
                        _registers[5] = _upvalues[2][1]
                    end
                    if _next_pc <= 7 then
                        _registers[6] = _registers[3]
                    end
                    if _next_pc <= 8 then
                        _registers[5](_registers[6])
                        _result_top = 7
                    end
                end
            end
            if _next_pc <= 12 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 13 then
                _registers[1] = _registers[0]
                _registers[1]:Fire()
                _result_top = 7
            end
            if _next_pc <= 17 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
            end
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 51 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[17]}
        _captures[2] = _cells[5]
        _captures[3] = {_registers[3]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[11]}
    end
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    _registers[0]["GetValue"] = _registers[19]
end
if _next_pc <= 123 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = 1
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2]["Name"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[14]}
        _captures[4] = _cells[5]
    end
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    _registers[0]["GetFactor"] = _registers[19]
end
if _next_pc <= 131 then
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["ScaleName"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
        _registers[3]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Destroying"]
    end
    if _next_pc <= 21 then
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]
        _registers[3]:Once(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[0]["Claim"] = _registers[19]
end
if _next_pc <= 136 then
    _registers[19] = function(arg0)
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
        _registers[1] = 1
    end
    if _next_pc <= 1 then
        while true do
            _next_pc = 1
            if not _registers[0] then
                _next_pc = 20
                do break end
            end
            if _next_pc <= 2 then
                _registers[4] = "GuiObject"
            end
            if _next_pc <= 3 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 7 then
                if not _registers[2] then
                    _next_pc = 20
                    do break end
                end
            end
            if _next_pc <= 8 then
                _registers[4] = "UIScale"
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 13 then
                if not _registers[2] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[2]["Scale"]
            end
            if _next_pc <= 16 then
                _registers[1] = (_registers[1] * _registers[3])
            end
            if _next_pc <= 17 then
                _registers[0] = _registers[0]["Parent"]
            end
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = 0.01
    end
    if _next_pc <= 24 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
end
end
if _next_pc <= 137 then
    _registers[0]["GetScale"] = _registers[19]
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["SettingName"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["Sanitize"]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["SettingName"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 18 then
        if not (_registers[0] == nil) then
            _next_pc = 26
        end
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]["Default"]
    end
    if _next_pc <= 23 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[3] = 1
    end
    if _next_pc <= 25 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["LocalValueHold"]
    end
    if _next_pc <= 33 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 34 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[2] = nil
    end
    if _next_pc <= 42 then
        _registers[3] = nil
    end
    if _next_pc <= 43 then
        for _for_value_43_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 44
            _registers[4] = _for_value_43_0
            _registers[3] = _for_value_43_0
            if _next_pc <= 44 then
                _registers[6] = _upvalues[5][1]
            end
            if _next_pc <= 45 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 46 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 50 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 8
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
        _captures[2] = _cells[7]
        _captures[3] = _cells[5]
        _captures[4] = {_registers[3]}
        _captures[5] = {_registers[15]}
        _captures[6] = {_registers[11]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
    _registers[0]["Preview"] = _registers[19]
end
if _next_pc <= 149 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[2] = (_registers[0] or nil)
    end
    if _next_pc <= 7 then
        _registers[1]["Settings"] = _registers[2]
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 10 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["LocalValueHold"]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 18 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 23
            _registers[4] = _for_value_22_0
            _registers[3] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[6] = _upvalues[5][1]
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 25 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 8
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[10]}
        _captures[2] = _cells[7]
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[3]}
        _captures[5] = {_registers[15]}
        _captures[6] = {_registers[11]}
    end
end
if _next_pc <= 150 then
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
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
    _registers[0]["SetDragging"] = _registers[19]
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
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
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["SettingName"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]["SettingName"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["Sanitize"]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["SettingName"]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 29 then
        if not (_registers[0] == nil) then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]["Default"]
    end
    if _next_pc <= 34 then
        if _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[3] = 1
    end
    if _next_pc <= 36 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        return
    end
    if _next_pc <= 41 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 46 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 48 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 51 then
        _registers[5] = os["clock"]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]()
        _result_top = 8
    end
    if _next_pc <= 55 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 56 then
        _registers[2] = (_registers[3] + 0.05)
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 58 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 60 then
        return
    end
    if _next_pc <= 61 then
        _upvalues[4][1] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 63 then
        _registers[2] = nil
    end
    if _next_pc <= 64 then
        _registers[3] = nil
    end
    if _next_pc <= 65 then
        for _for_value_65_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 66
            _registers[4] = _for_value_65_0
            _registers[3] = _for_value_65_0
            if _next_pc <= 66 then
                _registers[6] = _upvalues[8][1]
            end
            if _next_pc <= 67 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 68 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 72 then
        _registers[1] = _upvalues[9][1]
    end
    if _next_pc <= 73 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 8
    end
    if _next_pc <= 77 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[1]}
        _captures[4] = _cells[5]
        _captures[5] = _cells[7]
        _captures[6] = {_registers[19]}
        _captures[7] = {_registers[3]}
        _captures[8] = {_registers[15]}
        _captures[9] = {_registers[11]}
    end
end
if _next_pc <= 160 then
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
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
end
if _next_pc <= 170 then
    _registers[22] = _registers[2]["GetAttributeName"]
end
if _next_pc <= 172 then
    _registers[23] = _registers[1]["SettingName"]
end
if _next_pc <= 174 then
    _store_results(22, _registers[22](_registers[23]))
end
if _next_pc <= 175 then
    _registers[21] = _registers[4]
    _registers[20] = _registers[21]:GetAttributeChangedSignal(_read_results(22))
    _result_top = 24
end
if _next_pc <= 178 then
    _registers[22] = _registers[19]
end
if _next_pc <= 179 then
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 24
end
if _next_pc <= 182 then
    _registers[20] = task["spawn"]
end
if _next_pc <= 184 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 8
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 11
            _registers[4] = _for_value_10_0
            _registers[5] = _for_value_10_1
            _registers[3] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[18]}
    end
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
    _registers[20](_registers[21])
    _result_top = 24
end
if _next_pc <= 188 then
    _cells[5] = {_cells[5][1]}
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
end
if _next_pc <= 189 then
    return _registers[0]
end
