-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 25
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
_registers[1] = {["RefreshInterval"] = 0.25, ["ShownX"] = 0.99, ["HiddenX"] = 1.4, ["HiddenMargin"] = 0.02, ["HiddenRecheck"] = 0.5, ["MobileDescY"] = 0.45, ["TweenTime"] = 0.3, ["AbilityTweenTime"] = 0.4, ["IgnoreUnits"] = 0, ["FallbackTheme"] = "Unknown", ["DescType"] = "UnitInGame", ["AbilityDescType"] = "AbilityInfo", ["EffectInfoLayoutOrder"] = 100.0, ["SfxSpeed"] = 0, ["SfxRollOffMin"] = 60.0}
_registers[2] = {}
_registers[3] = "Arrow"
_registers[2][1] = _registers[3]
_registers[1]["IgnoreUnits"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.9
_registers[4] = 1.1
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["SfxSpeed"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 25
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 25
_registers[4] = game
_registers[6] = "TweenService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 25
_registers[5] = game
_registers[7] = "GuiService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 25
_registers[6] = _registers[2]["LocalPlayer"]
_registers[2] = {}
_registers[7] = {["Selected"] = nil, ["Token"] = 0.0, ["InfoKey"] = nil, ["AbilitySize"] = nil, ["Connections"] = 0}
_registers[8] = {}
_registers[7]["Connections"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "number") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        if not (_registers[0] <= _registers[2]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = "-"
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["MikoModule"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["FormatNumber"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 20 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[2]["UnitStatsModule"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["GetStats"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[1] = pcall
    end
    if _next_pc <= 9 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[3] = false
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[4] = type
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if not (_registers[4] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]["SpecialEffects"]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[5] = type
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 27 then
        if not (_registers[5] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[3]["Die after attack"]
    end
    if _next_pc <= 31 then
        if _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[3]["Cant attack"]
    end
    if _next_pc <= 34 then
        if not _registers[5] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[2]["AOEDamage"]
    end
    if _next_pc <= 37 then
        if _registers[5] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[4] = true
    end
    if _next_pc <= 39 then
        return _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[1] = require
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["ClientModules"]
    end
    if _next_pc <= 5 then
        _registers[4] = "DeviceIconsHandler"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:FindFirstChild(_registers[4]))
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[0] = pcall
    end
    if _next_pc <= 12 then
        _registers[0], _registers[1] = _registers[0](_read_results(1))
        _result_top = 5
    end
    if _next_pc <= 13 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]["GetDevice"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 18 then
        if not (_registers[3] == "Mobile") then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["MobileDescY"]
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[2] = 0.5
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "PlayerGuiActive"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[2] = false
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 18 then
        if (_registers[3] == true) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = "Sfx"
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Sfx"]
    end
    if _next_pc <= 10 then
        _registers[4] = "Towers"
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 25 then
        _registers[6] = workspace
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:IsDescendantOf(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 31 then
        if not _registers[4] then
            _next_pc = 39
        end
    end
    if _next_pc <= 32 then
        _registers[6] = "HumanoidRootPart"
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 38 then
        if _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 39 then
        _registers[4] = game
    end
    if _next_pc <= 41 then
        _registers[6] = "SoundService"
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetService(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["SfxSpeed"]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 51 then
        _registers[7] = math["random"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7]()
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[10] = _registers[10]["SfxSpeed"]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[10][2]
    end
    if _next_pc <= 59 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[11] = _registers[11]["SfxSpeed"]
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[11][1]
    end
    if _next_pc <= 63 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 64 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 65 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5]["MikoModule"]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["PlaySfx"]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 76 then
        if not _registers[5] then
            _next_pc = 89
        end
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[5]["RollOffMinDistance"]
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8]["SfxRollOffMin"]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 87 then
        _registers[5]["RollOffMinDistance"] = _registers[6]
    end
    if _next_pc <= 89 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[3] = "Gui"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Gui"]
    end
    if _next_pc <= 10 then
        _registers[3] = "UnitProfiles"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 24 then
        _registers[5] = "NameText"
    end
    if _next_pc <= 25 then
        _registers[6] = true
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 31 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 32 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[1]["Text"]
    end
    if _next_pc <= 40 then
        if (_registers[3] == "") then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[1]["Text"]
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
    if _next_pc <= 45 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[0] = _registers[0]["UnitStatsModule"]
        _registers[0] = _registers[0]["GetStats"]
        _registers[1] = _upvalues[1][1]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[3] = pcall
    end
    if _next_pc <= 51 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 52 then
        if not _registers[3] then
            _next_pc = 71
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[5] = type
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 58 then
        if not (_registers[5] == "table") then
            _next_pc = 71
        end
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[4]["DisplayName"]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[5] = type
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 66 then
        if not (_registers[5] == "string") then
            _next_pc = 71
        end
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[4]["DisplayName"]
    end
    if _next_pc <= 70 then
        return _registers[5]
    end
    if _next_pc <= 71 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["IgnoreUnits"]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[0]["Name"]
            end
            if _next_pc <= 8 then
                _registers[9] = "^"
            end
            if _next_pc <= 9 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 10 then
                _registers[11] = "%d+$"
            end
            if _next_pc <= 11 then
                _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:match(_registers[8])
                _result_top = 12
            end
            if _next_pc <= 16 then
                if not _registers[6] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 17 then
                _registers[6] = true
            end
            if _next_pc <= 18 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 21 then
        _registers[1] = false
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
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
        _registers[0] = _registers[0]["AbilityInfo"]
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        _registers[0]["Visible"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Themes"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 7
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[6] = false
            end
            if _next_pc <= 14 then
                _registers[5]["Visible"] = _registers[6]
            end
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["Other"]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["AllAbilitiesIcons"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 7
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 27
            _registers[4] = _for_value_26_0
            _registers[5] = _for_value_26_1
            _registers[3] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[6] = false
            end
            if _next_pc <= 28 then
                _registers[5]["Visible"] = _registers[6]
            end
        end
    end
    if _next_pc <= 32 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1]["Descriptions"]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[1]["ClearDescription"]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]["DescriptionFrame"]
    end
    if _next_pc <= 39 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[2]()
        _result_top = 13
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Ability"]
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["AbilityInfo"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]["Themes"]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]["Origin"]
    end
    if _next_pc <= 16 then
        _registers[6] = (_registers[7] or "")
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 21 then
        if _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]["Themes"]
    end
    if _next_pc <= 24 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6]["FallbackTheme"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[3]["Other"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["AllAbilitiesIcons"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[2]["Name"]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 41 then
        if not _registers[4] then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        if _registers[5] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[6] = true
    end
    if _next_pc <= 45 then
        _registers[4]["Visible"] = _registers[6]
    end
    if _next_pc <= 47 then
        _registers[6] = true
    end
    if _next_pc <= 48 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[3]["Other"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["RangeBg"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6]["RangeFrame"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6]["Range"]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[2]["Range"]
    end
    if _next_pc <= 60 then
        if not _registers[8] then
            _next_pc = 68
        end
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[2]["Range"]
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[7] = tostring
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 67 then
        if _registers[7] then
            _next_pc = 69
        end
    end
    if _next_pc <= 68 then
        _registers[7] = "-"
    end
    if _next_pc <= 69 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[2]["Cooldown"]
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[5] = tonumber
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[3]["Other"]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6]["RechargeBg"]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]["RechargeFrame"]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[6]["Recharge"]
    end
    if _next_pc <= 85 then
        if not _registers[5] then
            _next_pc = 103
        end
    end
    if _next_pc <= 86 then
        if not _registers[1] then
            _next_pc = 90
        end
    end
    if _next_pc <= 87 then
        _registers[12] = _registers[1]["AbilityCdMult"]
    end
    if _next_pc <= 89 then
        if _registers[12] then
            _next_pc = 91
        end
    end
    if _next_pc <= 90 then
        _registers[12] = 1
    end
    if _next_pc <= 91 then
        _registers[11] = (_registers[5] * _registers[12])
    end
    if _next_pc <= 92 then
        _registers[10] = (_registers[11] * 10.0)
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
        _registers[9] = math["round"]
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 97 then
        _registers[8] = (_registers[9] / 10.0)
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[7] = tostring
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 102 then
        if _registers[7] then
            _next_pc = 104
        end
    end
    if _next_pc <= 103 then
        _registers[7] = "-"
    end
    if _next_pc <= 104 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 106 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6]["Descriptions"]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[6]["CreateDescription"]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[3]["DescriptionFrame"]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[2]["Name"]
    end
    if _next_pc <= 115 then
        _registers[9] = 1
    end
    if _next_pc <= 116 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[10]["AbilityDescType"]
    end
    if _next_pc <= 119 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 121 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 123 then
        _registers[7] = 0
    end
    if _next_pc <= 124 then
        _registers[8] = 0
    end
    if _next_pc <= 125 then
        _registers[9] = 0
    end
    if _next_pc <= 126 then
        _registers[10] = 0
    end
    if _next_pc <= 127 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 129 then
        _registers[3]["Size"] = _registers[6]
    end
    if _next_pc <= 131 then
        _registers[6] = true
    end
    if _next_pc <= 132 then
        _registers[3]["Visible"] = _registers[6]
    end
    if _next_pc <= 134 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 135 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 136 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 138 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[10]["AbilityTweenTime"]
    end
    if _next_pc <= 141 then
        _registers[11] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 143 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 145 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 147 then
        _registers[10] = {["Size"] = 0}
    end
    if _next_pc <= 148 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 149 then
        _registers[11] = _registers[11]["AbilitySize"]
    end
    if _next_pc <= 151 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 153 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 157 then
        _registers[7] = _registers[6]
        _registers[7]:Play()
        _result_top = 13
    end
    if _next_pc <= 161 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[7]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = {}
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]["Infos"]
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[6] = nil
    end
    if _next_pc <= 11 then
        _registers[7] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 13
            _registers[8] = _for_value_12_0
            _registers[9] = _for_value_12_1
            _registers[7] = _for_value_12_0
            if _next_pc <= 13 then
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 16 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 17 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 19 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 22 then
        _registers[5] = pairs
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[0]["Effects"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[8] = type
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 30 then
        if not (_registers[8] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["Effects"]
    end
    if _next_pc <= 34 then
        if _registers[6] then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[6] = {}
    end
    if _next_pc <= 37 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 40
            _registers[8] = _for_value_39_0
            _registers[9] = _for_value_39_1
            _registers[7] = _for_value_39_0
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 42 then
                _registers[10] = type
            end
            if _next_pc <= 44 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 45 then
                if not (_registers[10] == "number") then
                    _next_pc = 73
                end
            end
            if _next_pc <= 47 then
                _registers[10] = 0
            end
            if _next_pc <= 48 then
                if not (_registers[10] < _registers[9]) then
                    _next_pc = 73
                end
            end
            if _next_pc <= 50 then
                _registers[10] = table["find"]
            end
            if _next_pc <= 52 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 56 then
                if _registers[10] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 57 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 58 then
                _registers[10] = _registers[10]["InfosFolder"]
            end
            if _next_pc <= 60 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 61 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:FindFirstChild(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 65 then
                if not _registers[10] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 66 then
            end
            if _next_pc <= 68 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 69 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 70 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 72 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[0]["Shield"]
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[6] = tonumber
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 81 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 82 then
        _registers[6] = 0
    end
    if _next_pc <= 83 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 85 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 88 then
        _registers[7] = "Shield"
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 91 then
        if _registers[5] then
            _next_pc = 108
        end
    end
    if _next_pc <= 92 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[5]["InfosFolder"]
    end
    if _next_pc <= 95 then
        _registers[7] = "Shield"
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 100 then
        if not _registers[5] then
            _next_pc = 108
        end
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[7] = "Shield"
    end
    if _next_pc <= 105 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 107 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 108 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 110 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 111 then
        _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 114 then
        _registers[6] = nil
    end
    if _next_pc <= 115 then
        _registers[7] = nil
    end
    if _next_pc <= 116 then
        for _for_value_116_0, _for_value_116_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 117
            _registers[8] = _for_value_116_0
            _registers[9] = _for_value_116_1
            _registers[7] = _for_value_116_0
            if _next_pc <= 117 then
            end
            if _next_pc <= 119 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 120 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 121 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 123 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 126 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 128 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 129 then
        _registers[7] = ","
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 132 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 133 then
        _registers[6] = _registers[6]["InfoKey"]
    end
    if _next_pc <= 135 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 137 then
        return
    end
    if _next_pc <= 138 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 139 then
        _registers[6]["InfoKey"] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 142 then
        _registers[6] = _registers[6]["InfosHandler"]
    end
    if _next_pc <= 144 then
        _registers[6] = _registers[6]["ShowInfos"]
    end
    if _next_pc <= 146 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 147 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 148 then
        _registers[8] = _registers[8]["InfoMainFrame"]
    end
    if _next_pc <= 150 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 151 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 153 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 154 then
        _registers[7] = nil
    end
    if _next_pc <= 155 then
        _registers[8] = nil
    end
    if _next_pc <= 156 then
        for _for_value_156_0, _for_value_156_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 157
            _registers[9] = _for_value_156_0
            _registers[10] = _for_value_156_1
            _registers[8] = _for_value_156_0
            if _next_pc <= 157 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 158 then
                _registers[11] = _registers[11]["InfoMainFrame"]
            end
            if _next_pc <= 160 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 161 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 165 then
                _registers[5] = _registers[11]
            end
            if _next_pc <= 166 then
                if not _registers[5] then
                    _next_pc = 173
                end
            end
            if _next_pc <= 167 then
                _registers[12] = _upvalues[2][1]
            end
            if _next_pc <= 168 then
                _registers[12] = _registers[12]["EffectInfoLayoutOrder"]
            end
            if _next_pc <= 170 then
                _registers[11] = (_registers[12] + _registers[9])
            end
            if _next_pc <= 171 then
                _registers[5]["LayoutOrder"] = _registers[11]
            end
        end
    end
    if _next_pc <= 175 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[1]["UnitLvl"]
    end
    if _next_pc <= 3 then
        _registers[3] = "[Lvl "
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]["Lvl"]
    end
    if _next_pc <= 6 then
        _registers[5] = (_registers[6] or "?")
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = tostring
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[5] = "]"
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 13 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Damage"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["Damage"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = type
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 25 then
        if not (_registers[4] == "number") then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[4] = 0
    end
    if _next_pc <= 28 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[2] = "-"
    end
    if _next_pc <= 31 then
        _next_pc = 42
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["MikoModule"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[6] = false
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[1]["Health"]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[0]["MaxHealth"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[4] = type
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 53 then
        if not (_registers[4] == "number") then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[0]["MaxHealth"]
    end
    if _next_pc <= 57 then
        _registers[4] = (_registers[5] - 1e-06)
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[3] = math["ceil"]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 62 then
        if _registers[3] then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[0]["MaxHealth"]
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[4] = type
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 70 then
        if not (_registers[4] == "number") then
            _next_pc = 75
        end
    end
    if _next_pc <= 72 then
        _registers[4] = 0
    end
    if _next_pc <= 73 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[2] = "-"
    end
    if _next_pc <= 76 then
        _next_pc = 87
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[4]["MikoModule"]
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[6] = false
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 90 then
        _registers[1] = _registers[1]["AtkCd"]
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[0]["UnitName"]
    end
    if _next_pc <= 94 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[6]["UnitStatsModule"]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[6]["GetStats"]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[5] = pcall
    end
    if _next_pc <= 103 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 105 then
        if not _registers[7] then
            _next_pc = 116
        end
    end
    if _next_pc <= 106 then
        _registers[7] = false
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[8] = type
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 112 then
        if not (_registers[8] == "table") then
            _next_pc = 116
        end
    end
    if _next_pc <= 114 then
        _registers[7] = _registers[6]["SpecialEffects"]
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 118 then
        _registers[8] = type
    end
    if _next_pc <= 120 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 121 then
        if not (_registers[8] == "table") then
            _next_pc = 134
        end
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[7]["Die after attack"]
    end
    if _next_pc <= 125 then
        if _registers[8] then
            _next_pc = 132
        end
    end
    if _next_pc <= 126 then
        _registers[8] = _registers[7]["Cant attack"]
    end
    if _next_pc <= 128 then
        if not _registers[8] then
            _next_pc = 134
        end
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[6]["AOEDamage"]
    end
    if _next_pc <= 131 then
        if _registers[8] then
            _next_pc = 134
        end
    end
    if _next_pc <= 132 then
        _registers[3] = true
    end
    if _next_pc <= 133 then
        _next_pc = 135
    end
    if _next_pc <= 134 then
        _registers[3] = false
    end
    if _next_pc <= 135 then
        if not _registers[3] then
            _next_pc = 138
        end
    end
    if _next_pc <= 136 then
        _registers[2] = "-"
    end
    if _next_pc <= 137 then
        _next_pc = 162
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[0]["AtkCd"]
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 142 then
        _registers[4] = type
    end
    if _next_pc <= 144 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 145 then
        if not (_registers[4] == "number") then
            _next_pc = 150
        end
    end
    if _next_pc <= 147 then
        _registers[4] = 0
    end
    if _next_pc <= 148 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 152
        end
    end
    if _next_pc <= 150 then
        _registers[2] = "-"
    end
    if _next_pc <= 151 then
        _next_pc = 162
    end
    if _next_pc <= 152 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 153 then
        _registers[4] = _registers[4]["MikoModule"]
    end
    if _next_pc <= 155 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 157 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 158 then
        _registers[6] = true
    end
    if _next_pc <= 159 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 161 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 162 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 164 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 165 then
        _registers[1] = _registers[1]["Range"]
    end
    if _next_pc <= 167 then
        _registers[3] = _registers[0]["Range"]
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 171 then
        _registers[4] = type
    end
    if _next_pc <= 173 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 174 then
        if not (_registers[4] == "number") then
            _next_pc = 179
        end
    end
    if _next_pc <= 176 then
        _registers[4] = 0
    end
    if _next_pc <= 177 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 181
        end
    end
    if _next_pc <= 179 then
        _registers[2] = "-"
    end
    if _next_pc <= 180 then
        _next_pc = 191
    end
    if _next_pc <= 181 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 182 then
        _registers[4] = _registers[4]["MikoModule"]
    end
    if _next_pc <= 184 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 186 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 187 then
        _registers[6] = true
    end
    if _next_pc <= 188 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 190 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 191 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 193 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 194 then
        _registers[1] = _registers[1]["Movespeed"]
    end
    if _next_pc <= 196 then
        _registers[3] = _registers[0]["Movespeed"]
    end
    if _next_pc <= 198 then
    end
    if _next_pc <= 199 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 200 then
        _registers[4] = type
    end
    if _next_pc <= 202 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 203 then
        if not (_registers[4] == "number") then
            _next_pc = 208
        end
    end
    if _next_pc <= 205 then
        _registers[4] = 0
    end
    if _next_pc <= 206 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 210
        end
    end
    if _next_pc <= 208 then
        _registers[2] = "-"
    end
    if _next_pc <= 209 then
        _next_pc = 220
    end
    if _next_pc <= 210 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 211 then
        _registers[4] = _registers[4]["MikoModule"]
    end
    if _next_pc <= 213 then
        _registers[4] = _registers[4]["FormatNumber"]
    end
    if _next_pc <= 215 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 216 then
        _registers[6] = true
    end
    if _next_pc <= 217 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 219 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 220 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 222 then
        _registers[6] = _registers[0]["Health"]
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[5] = tonumber
    end
    if _next_pc <= 227 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 228 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 229 then
    end
    if _next_pc <= 230 then
        _registers[3] = math["ceil"]
    end
    if _next_pc <= 232 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 233 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 234 then
        _registers[5] = _registers[0]["MaxHealth"]
    end
    if _next_pc <= 236 then
    end
    if _next_pc <= 237 then
        _registers[4] = tonumber
    end
    if _next_pc <= 239 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 240 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 241 then
    end
    if _next_pc <= 242 then
        _registers[2] = math["ceil"]
    end
    if _next_pc <= 244 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 245 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 246 then
        _registers[3] = _registers[3]["MikoModule"]
    end
    if _next_pc <= 248 then
        _registers[3] = _registers[3]["FormatNumber"]
    end
    if _next_pc <= 250 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 251 then
        _registers[5] = false
    end
    if _next_pc <= 252 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 254 then
        _registers[4] = 0
    end
    if _next_pc <= 255 then
        if (_registers[1] <= _registers[4]) then
            _next_pc = 260
        end
    end
    if _next_pc <= 257 then
        _registers[4] = 0
    end
    if _next_pc <= 258 then
        if not (_registers[2] <= _registers[4]) then
            _next_pc = 282
        end
    end
    if _next_pc <= 260 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 261 then
        _registers[4] = _registers[4]["HpText"]
    end
    if _next_pc <= 263 then
        _registers[6] = "0/"
    end
    if _next_pc <= 264 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 265 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 266 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 268 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 269 then
        _registers[4] = _registers[4]["HpBar"]
    end
    if _next_pc <= 271 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 273 then
        _registers[6] = 0
    end
    if _next_pc <= 274 then
        _registers[7] = 0
    end
    if _next_pc <= 275 then
        _registers[8] = 1
    end
    if _next_pc <= 276 then
        _registers[9] = 0
    end
    if _next_pc <= 277 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 279 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 281 then
        return
    end
    if _next_pc <= 282 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 283 then
        _registers[4] = _registers[4]["HpText"]
    end
    if _next_pc <= 285 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 286 then
        _registers[6] = _registers[6]["MikoModule"]
    end
    if _next_pc <= 288 then
        _registers[6] = _registers[6]["FormatNumber"]
    end
    if _next_pc <= 290 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 291 then
        _registers[8] = false
    end
    if _next_pc <= 292 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 294 then
        _registers[7] = "/"
    end
    if _next_pc <= 295 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 296 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 297 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 299 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 300 then
        _registers[4] = _registers[4]["HpBar"]
    end
    if _next_pc <= 302 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 304 then
        _registers[7] = (_registers[1] / _registers[2])
    end
    if _next_pc <= 305 then
        _registers[8] = 0
    end
    if _next_pc <= 306 then
        _registers[9] = 1
    end
    if _next_pc <= 307 then
    end
    if _next_pc <= 308 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 310 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 311 then
        _registers[7] = 0
    end
    if _next_pc <= 312 then
        _registers[8] = 1
    end
    if _next_pc <= 313 then
        _registers[9] = 0
    end
    if _next_pc <= 314 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 316 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 318 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[19] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]["AbsolutePosition"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[7] = 1.0
    end
    if _next_pc <= 13 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 16 then
        _registers[8] = "LayerCollector"
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:FindFirstAncestorWhichIsA(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 27 then
        if _registers[6] then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[6] = workspace
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6]["ViewportSize"]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]["AbsolutePosition"]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[7]["X"]
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[0]["AnchorPoint"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9]["X"]
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[10]["X"]
    end
    if _next_pc <= 48 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 49 then
        _registers[3] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[0]["AbsolutePosition"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["X"]
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[0]
        _registers[8], _registers[9], _registers[10] = _registers[9]:GetDescendants()
        _result_top = 16
    end
    if _next_pc <= 58 then
        for _for_value_58_0, _for_value_58_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 59
            _registers[11] = _for_value_58_0
            _registers[12] = _for_value_58_1
            _registers[10] = _for_value_58_0
            if _next_pc <= 59 then
                _registers[15] = "GuiObject"
            end
            if _next_pc <= 60 then
                _registers[14] = _registers[12]
                _registers[13] = _registers[14]:IsA(_registers[15])
                _result_top = 16
            end
            if _next_pc <= 64 then
                if not _registers[13] then
                    _next_pc = 86
                end
            end
            if _next_pc <= 65 then
                _registers[13] = _registers[12]["Visible"]
            end
            if _next_pc <= 67 then
                if not _registers[13] then
                    _next_pc = 86
                end
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[12]["AbsoluteSize"]
            end
            if _next_pc <= 70 then
                _registers[13] = _registers[13]["X"]
            end
            if _next_pc <= 72 then
                _registers[14] = 0
            end
            if _next_pc <= 73 then
                if not (_registers[14] < _registers[13]) then
                    _next_pc = 86
                end
            end
            if _next_pc <= 75 then
                _registers[15] = _registers[12]["AbsolutePosition"]
            end
            if _next_pc <= 77 then
                _registers[15] = _registers[15]["X"]
            end
            if _next_pc <= 79 then
            end
            if _next_pc <= 81 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 82 then
                _registers[13] = math["min"]
            end
            if _next_pc <= 84 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 85 then
                _registers[7] = _registers[13]
            end
        end
    end
    if _next_pc <= 88 then
        _registers[13] = (_registers[6] - _registers[4])
    end
    if _next_pc <= 89 then
        _registers[14] = (_registers[3] - _registers[7])
    end
    if _next_pc <= 90 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 91 then
        _registers[11] = (_registers[12] / _registers[5])
    end
    if _next_pc <= 92 then
        _registers[10] = (_registers[11] + _registers[2])
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 95 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 99 then
        return _registers[8]
    end
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Connections"]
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
                _registers[6] = _registers[4]
                _registers[6]:Disconnect()
                _result_top = 7
            end
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Connections"]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[0] = table["clear"]
    end
    if _next_pc <= 18 then
        _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Token"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["TweenModule"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Tween"]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 11 then
        _registers[3] = {}
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["TweenTime"]
    end
    if _next_pc <= 16 then
        _registers[5] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 18 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 20 then
        _registers[7] = 0
    end
    if _next_pc <= 21 then
        _registers[8] = false
    end
    if _next_pc <= 22 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
        _registers[3][5] = _registers[8]
    end
    if _next_pc <= 24 then
        _registers[4] = {["Position"] = 0}
    end
    if _next_pc <= 25 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7]["Frame"]
    end
    if _next_pc <= 31 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8]["HiddenX"]
    end
    if _next_pc <= 34 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[9]["HiddenMargin"]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[7] = 0
    end
    if _next_pc <= 40 then
        _registers[10] = require
    end
    if _next_pc <= 42 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[11]["ClientModules"]
    end
    if _next_pc <= 45 then
        _registers[13] = "DeviceIconsHandler"
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[11]
        _store_results(11, _registers[12]:FindFirstChild(_registers[13]))
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[9] = pcall
    end
    if _next_pc <= 52 then
        _registers[9], _registers[10] = _registers[9](_read_results(10))
        _result_top = 14
    end
    if _next_pc <= 53 then
        if not _registers[9] then
            _next_pc = 64
        end
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[10]["GetDevice"]
    end
    if _next_pc <= 56 then
        _registers[11] = _registers[11]()
        _result_top = 14
    end
    if _next_pc <= 58 then
        if not (_registers[11] == "Mobile") then
            _next_pc = 64
        end
    end
    if _next_pc <= 60 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8]["MobileDescY"]
    end
    if _next_pc <= 63 then
        if _registers[8] then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        _registers[8] = 0.5
    end
    if _next_pc <= 65 then
        _registers[9] = 0
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 68 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 70 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 72 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 74 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3]["TweenTime"]
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[4]["HiddenRecheck"]
    end
    if _next_pc <= 80 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 81 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Token"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Selected"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["Frame"]
        end
        if _next_pc <= 14 then
            _registers[1] = UDim2["new"]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["Frame"]
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[4]["HiddenX"]
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[5]["HiddenMargin"]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 28 then
            _registers[3] = 0
        end
        if _next_pc <= 29 then
            _registers[6] = require
        end
        if _next_pc <= 31 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[7]["ClientModules"]
        end
        if _next_pc <= 34 then
            _registers[9] = "DeviceIconsHandler"
        end
        if _next_pc <= 35 then
            _registers[8] = _registers[7]
            _store_results(7, _registers[8]:FindFirstChild(_registers[9]))
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 39 then
            _registers[5] = pcall
        end
        if _next_pc <= 41 then
            _registers[5], _registers[6] = _registers[5](_read_results(6))
            _result_top = 10
        end
        if _next_pc <= 42 then
            if not _registers[5] then
                _next_pc = 53
            end
        end
        if _next_pc <= 43 then
            _registers[7] = _registers[6]["GetDevice"]
        end
        if _next_pc <= 45 then
            _registers[7] = _registers[7]()
            _result_top = 10
        end
        if _next_pc <= 47 then
            if not (_registers[7] == "Mobile") then
                _next_pc = 53
            end
        end
        if _next_pc <= 49 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 50 then
            _registers[4] = _registers[4]["MobileDescY"]
        end
        if _next_pc <= 52 then
            if _registers[4] then
                _next_pc = 54
            end
        end
        if _next_pc <= 53 then
            _registers[4] = 0.5
        end
        if _next_pc <= 54 then
            _registers[5] = 0
        end
        if _next_pc <= 55 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 57 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 59 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[2]
        end
    end
    if _next_pc <= 82 then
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
        _registers[1](_registers[2], _registers[3])
        _result_top = 14
    end
    if _next_pc <= 89 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[19]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = true
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            _registers[4] = _upvalues[0][1]
            if _next_pc <= 3 then
                _registers[4] = _registers[4]["Token"]
            end
            if _next_pc <= 5 then
                if not (_registers[4] == _registers[1]) then
                    _next_pc = 246
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[6] = workspace
            end
            if _next_pc <= 9 then
                _registers[5] = _registers[0]
                _registers[4] = _registers[5]:IsDescendantOf(_registers[6])
                _result_top = 19
            end
            if _next_pc <= 13 then
                if not _registers[4] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 14 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[7] = "PlayerValues"
            end
            if _next_pc <= 16 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:FindFirstChild(_registers[7])
                _result_top = 19
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 22 then
                _registers[8] = "PlayerGuiActive"
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                _result_top = 19
            end
            if _next_pc <= 27 then
                _registers[4] = false
            end
            if _next_pc <= 28 then
                if (_registers[6] == nil) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[6]["Value"]
            end
            if _next_pc <= 32 then
                if (_registers[7] == true) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 34 then
                _registers[4] = false
                _next_pc = 36
            end
            if _next_pc <= 35 then
                _registers[4] = true
            end
            if _next_pc <= 36 then
                if not _registers[4] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 37 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                _registers[4] = _registers[4]["Token"]
            end
            if _next_pc <= 40 then
                if not (_registers[4] == _registers[1]) then
                    _next_pc = 49
                end
            end
            if _next_pc <= 42 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 43 then
                _registers[4] = _registers[4]["Select"]
            end
            if _next_pc <= 45 then
                _registers[5] = nil
            end
            if _next_pc <= 46 then
                _registers[6] = false
            end
            if _next_pc <= 47 then
                _registers[4](_registers[5], _registers[6])
                _result_top = 19
            end
            if _next_pc <= 49 then
                return
            end
            if _next_pc <= 50 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 51 then
                _registers[5] = _registers[5]["GetUnitInfo"]
            end
            if _next_pc <= 53 then
                _registers[5] = _registers[5]["InvokeServer"]
            end
            if _next_pc <= 55 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 56 then
                _registers[6] = _registers[6]["GetUnitInfo"]
            end
            if _next_pc <= 58 then
                _registers[7] = _registers[0]["Name"]
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
                _registers[4] = pcall
            end
            if _next_pc <= 63 then
                _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
                _result_top = 19
            end
            if _next_pc <= 64 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 65 then
                _registers[6] = _registers[6]["Token"]
            end
            if _next_pc <= 67 then
                if (_registers[6] == _registers[1]) then
                    _next_pc = 70
                end
            end
            if _next_pc <= 69 then
                return
            end
            if _next_pc <= 70 then
                if not _registers[4] then
                    _next_pc = 88
                end
            end
            if _next_pc <= 71 then
            end
            if _next_pc <= 72 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 73 then
                _registers[6] = type
            end
            if _next_pc <= 75 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 19
            end
            if _next_pc <= 76 then
                if not (_registers[6] == "table") then
                    _next_pc = 88
                end
            end
            if _next_pc <= 78 then
                _registers[8] = _registers[5]["Health"]
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 81 then
                _registers[7] = tonumber
            end
            if _next_pc <= 83 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 19
            end
            if _next_pc <= 84 then
                _registers[6] = (_registers[7] or 0.0)
            end
            if _next_pc <= 85 then
                _registers[7] = 0
            end
            if _next_pc <= 86 then
                if not (_registers[6] <= _registers[7]) then
                    _next_pc = 96
                end
            end
            if _next_pc <= 88 then
                _registers[6] = _upvalues[2][1]
            end
            if _next_pc <= 89 then
                _registers[6] = _registers[6]["Select"]
            end
            if _next_pc <= 91 then
                _registers[7] = nil
            end
            if _next_pc <= 92 then
                _registers[8] = false
            end
            if _next_pc <= 93 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 19
            end
            if _next_pc <= 95 then
                return
            end
            if _next_pc <= 96 then
                if not _registers[3] then
                    _next_pc = 228
                end
            end
            if _next_pc <= 97 then
                _registers[3] = false
            end
            if _next_pc <= 98 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 99 then
                _registers[6] = _registers[6]["UnitStatsModule"]
            end
            if _next_pc <= 101 then
                _registers[6] = _registers[6]["GetStats"]
            end
            if _next_pc <= 103 then
                _registers[7] = _registers[5]["UnitName"]
            end
            if _next_pc <= 105 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 19
            end
            if _next_pc <= 107 then
                _registers[2] = _registers[6]
            end
            if _next_pc <= 108 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 109 then
                _registers[6] = _registers[6]["UnitName"]
            end
            if _next_pc <= 111 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 112 then
                _registers[9] = _registers[5]["UnitName"]
            end
            if _next_pc <= 114 then
            end
            if _next_pc <= 115 then
                _registers[8] = tostring
            end
            if _next_pc <= 117 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 19
            end
            if _next_pc <= 118 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 19
            end
            if _next_pc <= 120 then
                _registers[6]["Text"] = _registers[7]
            end
            if _next_pc <= 122 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 123 then
                _registers[6] = _registers[6]["Descriptions"]
            end
            if _next_pc <= 125 then
                _registers[6] = _registers[6]["ClearDescription"]
            end
            if _next_pc <= 127 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 128 then
                _registers[7] = _registers[7]["DescriptionFrame"]
            end
            if _next_pc <= 130 then
                _registers[6](_registers[7])
                _result_top = 19
            end
            if _next_pc <= 132 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 133 then
                _registers[6] = _registers[6]["Descriptions"]
            end
            if _next_pc <= 135 then
                _registers[6] = _registers[6]["CreateDescription"]
            end
            if _next_pc <= 137 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 138 then
                _registers[7] = _registers[7]["DescriptionFrame"]
            end
            if _next_pc <= 140 then
                _registers[9] = _registers[5]["UnitName"]
            end
            if _next_pc <= 142 then
            end
            if _next_pc <= 143 then
                _registers[8] = tostring
            end
            if _next_pc <= 145 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 19
            end
            if _next_pc <= 146 then
                _registers[9] = 2
            end
            if _next_pc <= 147 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 148 then
                _registers[10] = _registers[10]["DescType"]
            end
            if _next_pc <= 150 then
                _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 19
            end
            if _next_pc <= 152 then
                _registers[6] = _upvalues[6][1]
            end
            if _next_pc <= 153 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 154 then
                _registers[6](_registers[7])
                _result_top = 19
            end
            if _next_pc <= 156 then
                _registers[6] = _upvalues[7][1]
            end
            if _next_pc <= 157 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 158 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 159 then
                _registers[9] = true
            end
            if _next_pc <= 160 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 19
            end
            if _next_pc <= 162 then
                _registers[6] = _upvalues[8][1]
            end
            if _next_pc <= 163 then
                _registers[7] = _registers[2]
            end
            if _next_pc <= 164 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 165 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 19
            end
            if _next_pc <= 167 then
                _registers[6] = _upvalues[3][1]
            end
            if _next_pc <= 168 then
                _registers[6] = _registers[6]["TweenModule"]
            end
            if _next_pc <= 170 then
                _registers[6] = _registers[6]["Tween"]
            end
            if _next_pc <= 172 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 173 then
                _registers[7] = _registers[7]["Frame"]
            end
            if _next_pc <= 175 then
                _registers[8] = {}
            end
            if _next_pc <= 177 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 178 then
                _registers[9] = _registers[9]["TweenTime"]
            end
            if _next_pc <= 180 then
                _registers[10] = Enum["EasingStyle"]["Exponential"]
            end
            if _next_pc <= 182 then
                _registers[11] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 184 then
                _registers[12] = 0
            end
            if _next_pc <= 185 then
                _registers[13] = false
            end
            if _next_pc <= 186 then
                _registers[8][1] = _registers[9]
                _registers[8][2] = _registers[10]
                _registers[8][3] = _registers[11]
                _registers[8][4] = _registers[12]
                _registers[8][5] = _registers[13]
            end
            if _next_pc <= 188 then
                _registers[9] = {["Position"] = 0}
            end
            if _next_pc <= 189 then
                _registers[10] = UDim2["new"]
            end
            if _next_pc <= 191 then
                _registers[11] = _upvalues[5][1]
            end
            if _next_pc <= 192 then
                _registers[11] = _registers[11]["ShownX"]
            end
            if _next_pc <= 194 then
                _registers[12] = 0
            end
            if _next_pc <= 195 then
                _registers[15] = require
            end
            if _next_pc <= 197 then
                _registers[16] = _upvalues[3][1]
            end
            if _next_pc <= 198 then
                _registers[16] = _registers[16]["ClientModules"]
            end
            if _next_pc <= 200 then
                _registers[18] = "DeviceIconsHandler"
            end
            if _next_pc <= 201 then
                _registers[17] = _registers[16]
                _store_results(16, _registers[17]:FindFirstChild(_registers[18]))
            end
            if _next_pc <= 204 then
            end
            if _next_pc <= 205 then
                _registers[14] = pcall
            end
            if _next_pc <= 207 then
                _registers[14], _registers[15] = _registers[14](_read_results(15))
                _result_top = 19
            end
            if _next_pc <= 208 then
                if not _registers[14] then
                    _next_pc = 219
                end
            end
            if _next_pc <= 209 then
                _registers[16] = _registers[15]["GetDevice"]
            end
            if _next_pc <= 211 then
                _registers[16] = _registers[16]()
                _result_top = 19
            end
            if _next_pc <= 213 then
                if not (_registers[16] == "Mobile") then
                    _next_pc = 219
                end
            end
            if _next_pc <= 215 then
                _registers[13] = _upvalues[5][1]
            end
            if _next_pc <= 216 then
                _registers[13] = _registers[13]["MobileDescY"]
            end
            if _next_pc <= 218 then
                if _registers[13] then
                    _next_pc = 220
                end
            end
            if _next_pc <= 219 then
                _registers[13] = 0.5
            end
            if _next_pc <= 220 then
                _registers[14] = 0
            end
            if _next_pc <= 221 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 223 then
                _registers[9]["Position"] = _registers[10]
            end
            if _next_pc <= 225 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 19
            end
            if _next_pc <= 227 then
                _next_pc = 238
            end
            if _next_pc <= 228 then
                _registers[6] = _upvalues[6][1]
            end
            if _next_pc <= 229 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 230 then
                _registers[6](_registers[7])
                _result_top = 19
            end
            if _next_pc <= 232 then
                _registers[6] = _upvalues[7][1]
            end
            if _next_pc <= 233 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 234 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 235 then
                _registers[9] = false
            end
            if _next_pc <= 236 then
                _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 19
            end
            if _next_pc <= 238 then
                _registers[6] = task["wait"]
            end
            if _next_pc <= 240 then
                _registers[7] = _upvalues[5][1]
            end
            if _next_pc <= 241 then
                _registers[7] = _registers[7]["RefreshInterval"]
            end
            if _next_pc <= 243 then
                _registers[6](_registers[7])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 246 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[18]}
    _captures[7] = {_registers[17]}
    _captures[8] = {_registers[16]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[0] = {}}
    local _result_top = 10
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
    _cells[0][1] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Ready"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _cells[0] = {_cells[0][1]}
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Selected"]
    end
    if _next_pc <= 9 then
        if not (_cells[0][1] == _registers[2]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _cells[0] = {_cells[0][1]}
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        if not _cells[0][1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _cells[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _cells[0][1] = nil
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["Selected"]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]["Token"]
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[3]["Token"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3]["Selected"] = _cells[0][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        _registers[3]["InfoKey"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["Connections"]
    end
    if _next_pc <= 39 then
        _registers[4] = nil
    end
    if _next_pc <= 40 then
        _registers[5] = nil
    end
    if _next_pc <= 41 then
        for _for_value_41_0, _for_value_41_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 42
            _registers[6] = _for_value_41_0
            _registers[7] = _for_value_41_1
            _registers[5] = _for_value_41_0
            if _next_pc <= 42 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 10
            end
        end
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["Connections"]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[3] = table["clear"]
    end
    if _next_pc <= 54 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["RangeHover"]
    end
    if _next_pc <= 58 then
        if not _registers[3] then
            _next_pc = 73
        end
    end
    if _next_pc <= 59 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[3]["RangeHover"]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[3]["SetSelected"]
    end
    if _next_pc <= 64 then
        if not _registers[3] then
            _next_pc = 73
        end
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3]["RangeHover"]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]["SetSelected"]
    end
    if _next_pc <= 70 then
        _registers[4] = _cells[0][1]
    end
    if _next_pc <= 71 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 73 then
        if not _cells[0][1] then
            _next_pc = 113
        end
    end
    if _next_pc <= 74 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3]["Highlight"]
    end
    if _next_pc <= 77 then
        _registers[3]["Adornee"] = _cells[0][1]
    end
    if _next_pc <= 79 then
        if not _registers[1] then
            _next_pc = 85
        end
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 81 then
        _registers[4] = "TowerSelect"
    end
    if _next_pc <= 82 then
        _registers[5] = _cells[0][1]
    end
    if _next_pc <= 83 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[3]["Token"]
    end
    if _next_pc <= 88 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[5]["Connections"]
    end
    if _next_pc <= 91 then
        _registers[6] = _cells[0][1]["AncestryChanged"]
    end
    if _next_pc <= 93 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Token"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = workspace
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:IsDescendantOf(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 13 then
            if _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[0] = _registers[0]["Select"]
        end
        if _next_pc <= 17 then
            _registers[1] = nil
        end
        if _next_pc <= 18 then
            _registers[2] = false
        end
        if _next_pc <= 19 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[3]}
            _captures[2] = _cells[0]
            _captures[3] = _upvalues[4]
        end
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 104 then
        _registers[4](_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 105 then
        _registers[4] = task["spawn"]
    end
    if _next_pc <= 107 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 108 then
        _registers[6] = _cells[0][1]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 110 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 112 then
        _next_pc = 130
    end
    if _next_pc <= 113 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 114 then
        _registers[3] = _registers[3]["Highlight"]
    end
    if _next_pc <= 116 then
        _registers[4] = nil
    end
    if _next_pc <= 117 then
        _registers[3]["Adornee"] = _registers[4]
    end
    if _next_pc <= 119 then
        if not _registers[1] then
            _next_pc = 126
        end
    end
    if _next_pc <= 120 then
        if not _registers[2] then
            _next_pc = 126
        end
    end
    if _next_pc <= 121 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 122 then
        _registers[4] = "TowerUnselect"
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 124 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 126 then
        if not _registers[2] then
            _next_pc = 130
        end
    end
    if _next_pc <= 127 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 128 then
        _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 130 then
        _cells[0] = {_cells[0][1]}
    end
    if _next_pc <= 131 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[21]}
end
_registers[0]["Select"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Selected"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[0]["GetSelected"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Ready"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["RangeHover"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["RangeHover"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["GetUnitAtScreen"]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = nil
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetGuiInset()
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["RangeHover"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["GetUnitAtScreen"]
    end
    if _next_pc <= 26 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[3] = (_registers[4] + _registers[1])
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 42 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[3] = nil
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[14]}
end
_registers[0]["GetUnitAtScreen"] = _registers[23]
_registers[23] = task["spawn"]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 16
    end
    if _next_pc <= 6 then
        _registers[3] = "TowersGui"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 11 then
        _registers[4] = "UnitDescFrame"
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = "UnitDescMain"
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 22 then
        _registers[4] = "StatsFrame"
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 27 then
        _registers[4] = "Stats"
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 16
    end
    if _next_pc <= 32 then
        _registers[5] = "SideFrame"
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 37 then
        _registers[6] = "HpBarMain"
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 42 then
        _registers[6] = "HpBarBg"
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[8] = "PlayerScripts"
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 54 then
        _registers[8] = "ClientModules"
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 59 then
        _registers[5]["ClientModules"] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5]["ClientModules"]
    end
    if _next_pc <= 64 then
        _registers[7] = "Gui"
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 69 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[8] = "Modules"
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 75 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 76 then
        _registers[8] = require
    end
    if _next_pc <= 78 then
        _registers[11] = "MikoModule"
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[6]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[7]["MikoModule"] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[8] = require
    end
    if _next_pc <= 88 then
        _registers[11] = "TweenModule"
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[6]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 93 then
        _registers[7]["TweenModule"] = _registers[8]
    end
    if _next_pc <= 95 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[8] = require
    end
    if _next_pc <= 98 then
        _registers[11] = "UnitStats"
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[6]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 103 then
        _registers[7]["UnitStatsModule"] = _registers[8]
    end
    if _next_pc <= 105 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 106 then
        _registers[8] = require
    end
    if _next_pc <= 108 then
        _registers[11] = "Descriptions"
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 112 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 113 then
        _registers[7]["Descriptions"] = _registers[8]
    end
    if _next_pc <= 115 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[8] = require
    end
    if _next_pc <= 118 then
        _registers[11] = "InfosHandler"
    end
    if _next_pc <= 119 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 122 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 123 then
        _registers[7]["InfosHandler"] = _registers[8]
    end
    if _next_pc <= 125 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 126 then
        _registers[8] = require
    end
    if _next_pc <= 128 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[9]["ClientModules"]
    end
    if _next_pc <= 131 then
        _registers[11] = "UnitRangeHoverLocal"
    end
    if _next_pc <= 132 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:WaitForChild(_registers[11]))
    end
    if _next_pc <= 135 then
        _registers[8] = _registers[8](_read_results(9))
        _result_top = 16
    end
    if _next_pc <= 136 then
        _registers[7]["RangeHover"] = _registers[8]
    end
    if _next_pc <= 138 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 139 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 140 then
        _registers[10] = "Events"
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 145 then
        _registers[10] = "GetUnitInfo"
    end
    if _next_pc <= 146 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 150 then
        _registers[7]["GetUnitInfo"] = _registers[8]
    end
    if _next_pc <= 152 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 153 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 154 then
        _registers[10] = "Gui"
    end
    if _next_pc <= 155 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 159 then
        _registers[10] = "Infos"
    end
    if _next_pc <= 160 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 164 then
        _registers[7]["InfosFolder"] = _registers[8]
    end
    if _next_pc <= 166 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 167 then
        _registers[7]["Frame"] = _registers[0]
    end
    if _next_pc <= 169 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 170 then
        _registers[10] = "UnitName"
    end
    if _next_pc <= 171 then
        _registers[9] = _registers[1]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 175 then
        _registers[7]["UnitName"] = _registers[8]
    end
    if _next_pc <= 177 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 178 then
        _registers[10] = "UnitLvl"
    end
    if _next_pc <= 179 then
        _registers[9] = _registers[1]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 183 then
        _registers[7]["UnitLvl"] = _registers[8]
    end
    if _next_pc <= 185 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 186 then
        _registers[10] = "DamageImg"
    end
    if _next_pc <= 187 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 191 then
        _registers[10] = "Damage"
    end
    if _next_pc <= 192 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 196 then
        _registers[7]["Damage"] = _registers[8]
    end
    if _next_pc <= 198 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 199 then
        _registers[10] = "HealthImg"
    end
    if _next_pc <= 200 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 204 then
        _registers[10] = "Health"
    end
    if _next_pc <= 205 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 209 then
        _registers[7]["Health"] = _registers[8]
    end
    if _next_pc <= 211 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 212 then
        _registers[10] = "AtkCdImg"
    end
    if _next_pc <= 213 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 217 then
        _registers[10] = "AtkCd"
    end
    if _next_pc <= 218 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 222 then
        _registers[7]["AtkCd"] = _registers[8]
    end
    if _next_pc <= 224 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 225 then
        _registers[10] = "RangeImg"
    end
    if _next_pc <= 226 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 230 then
        _registers[10] = "Range"
    end
    if _next_pc <= 231 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 235 then
        _registers[7]["Range"] = _registers[8]
    end
    if _next_pc <= 237 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 238 then
        _registers[10] = "MovespeedImg"
    end
    if _next_pc <= 239 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 243 then
        _registers[10] = "Movespeed"
    end
    if _next_pc <= 244 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 248 then
        _registers[7]["Movespeed"] = _registers[8]
    end
    if _next_pc <= 250 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 251 then
        _registers[10] = "HpBar"
    end
    if _next_pc <= 252 then
        _registers[9] = _registers[4]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 256 then
        _registers[7]["HpBar"] = _registers[8]
    end
    if _next_pc <= 258 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 259 then
        _registers[10] = "HpText"
    end
    if _next_pc <= 260 then
        _registers[9] = _registers[4]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 264 then
        _registers[7]["HpText"] = _registers[8]
    end
    if _next_pc <= 266 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 267 then
        _registers[10] = "DescFrame"
    end
    if _next_pc <= 268 then
        _registers[9] = _registers[1]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 272 then
        _registers[10] = "DescriptionFrame"
    end
    if _next_pc <= 273 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 277 then
        _registers[7]["DescriptionFrame"] = _registers[8]
    end
    if _next_pc <= 279 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 280 then
        _registers[10] = "InfoMainFrame"
    end
    if _next_pc <= 281 then
        _registers[9] = _registers[3]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 285 then
        _registers[7]["InfoMainFrame"] = _registers[8]
    end
    if _next_pc <= 287 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 288 then
        _registers[10] = "AbilityInfo"
    end
    if _next_pc <= 289 then
        _registers[9] = _registers[3]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 293 then
        _registers[7]["AbilityInfo"] = _registers[8]
    end
    if _next_pc <= 295 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 296 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 297 then
        _registers[8] = _registers[8]["AbilityInfo"]
    end
    if _next_pc <= 299 then
        _registers[8] = _registers[8]["Size"]
    end
    if _next_pc <= 301 then
        _registers[7]["AbilitySize"] = _registers[8]
    end
    if _next_pc <= 303 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 304 then
        _registers[6] = _registers[6]["ClientModules"]
    end
    if _next_pc <= 306 then
        _registers[8] = "TowerDesc"
    end
    if _next_pc <= 307 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 311 then
        _registers[8] = "HoverHighlight"
    end
    if _next_pc <= 312 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 316 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 317 then
        _registers[9] = _registers[6]
        _registers[8] = _registers[9]:Clone()
        _result_top = 16
    end
    if _next_pc <= 321 then
        _registers[7]["Highlight"] = _registers[8]
    end
    if _next_pc <= 323 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 324 then
        _registers[7] = _registers[7]["Highlight"]
    end
    if _next_pc <= 326 then
        _registers[8] = "UnitSelectHighlight"
    end
    if _next_pc <= 327 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 329 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 330 then
        _registers[7] = _registers[7]["Highlight"]
    end
    if _next_pc <= 332 then
        _registers[8] = nil
    end
    if _next_pc <= 333 then
        _registers[7]["Adornee"] = _registers[8]
    end
    if _next_pc <= 335 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 336 then
        _registers[7] = _registers[7]["Highlight"]
    end
    if _next_pc <= 338 then
        _registers[8] = script
    end
    if _next_pc <= 340 then
        _registers[7]["Parent"] = _registers[8]
    end
    if _next_pc <= 342 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 344 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 345 then
        _registers[8] = _registers[8]["HiddenX"]
    end
    if _next_pc <= 347 then
        _registers[9] = 0
    end
    if _next_pc <= 348 then
        _registers[12] = require
    end
    if _next_pc <= 350 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 351 then
        _registers[13] = _registers[13]["ClientModules"]
    end
    if _next_pc <= 353 then
        _registers[15] = "DeviceIconsHandler"
    end
    if _next_pc <= 354 then
        _registers[14] = _registers[13]
        _store_results(13, _registers[14]:FindFirstChild(_registers[15]))
    end
    if _next_pc <= 357 then
    end
    if _next_pc <= 358 then
        _registers[11] = pcall
    end
    if _next_pc <= 360 then
        _registers[11], _registers[12] = _registers[11](_read_results(12))
        _result_top = 16
    end
    if _next_pc <= 361 then
        if not _registers[11] then
            _next_pc = 372
        end
    end
    if _next_pc <= 362 then
        _registers[13] = _registers[12]["GetDevice"]
    end
    if _next_pc <= 364 then
        _registers[13] = _registers[13]()
        _result_top = 16
    end
    if _next_pc <= 366 then
        if not (_registers[13] == "Mobile") then
            _next_pc = 372
        end
    end
    if _next_pc <= 368 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 369 then
        _registers[10] = _registers[10]["MobileDescY"]
    end
    if _next_pc <= 371 then
        if _registers[10] then
            _next_pc = 373
        end
    end
    if _next_pc <= 372 then
        _registers[10] = 0.5
    end
    if _next_pc <= 373 then
        _registers[11] = 0
    end
    if _next_pc <= 374 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 376 then
        _registers[0]["Position"] = _registers[7]
    end
    if _next_pc <= 378 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 379 then
        _registers[8] = true
    end
    if _next_pc <= 380 then
        _registers[7]["Ready"] = _registers[8]
    end
    if _next_pc <= 382 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[1]}
end
_registers[23](_registers[24])
_result_top = 25
return _registers[0]
