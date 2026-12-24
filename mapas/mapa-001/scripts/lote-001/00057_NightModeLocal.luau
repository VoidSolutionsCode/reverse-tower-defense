-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}, [7] = {}, [8] = {}, [9] = {}, [10] = {}, [13] = {}, [14] = {}, [15] = {}, [16] = {}}
local _result_top = 40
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
    _result_top = 40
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
    _result_top = 40
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "Lighting"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 40
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 23 then
    _registers[5] = require
end
if _next_pc <= 25 then
    _cells[8][1] = "Modules"
end
if _next_pc <= 26 then
    _cells[7][1] = _registers[2]
    _cells[6][1] = _cells[7][1]:WaitForChild(_cells[8][1])
    _result_top = 40
end
if _next_pc <= 29 then
    _cells[8][1] = "SettingsInfo"
end
if _next_pc <= 30 then
    _cells[7][1] = _cells[6][1]
    _store_results(6, _cells[7][1]:WaitForChild(_cells[8][1]))
end
if _next_pc <= 33 then
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 40
end
if _next_pc <= 34 then
    _registers[1] = _registers[5]
end
if _next_pc <= 35 then
    _registers[5] = {["Setting"] = "NightMode", ["AppliedAttribute"] = "NightModeApplied", ["DayFrom"] = 6.0, ["DayTo"] = 18.0, ["SettleTime"] = 1.0, ["SessionPoll"] = 0.25, ["Night"] = 0, ["SessionMarkers"] = 0, ["UpgradeSceneModule"] = "UpgradeSceneModule"}
end
if _next_pc <= 36 then
    _cells[6][1] = {["Lighting"] = 0, ["Atmosphere"] = 0, ["ColorCorrection"] = 0, ["Bloom"] = 0, ["Sky"] = 0}
end
if _next_pc <= 37 then
    _cells[7][1] = {["ClockTime"] = 0, ["Brightness"] = 0, ["ExposureCompensation"] = 0, ["Ambient"] = 0, ["OutdoorAmbient"] = 0, ["EnvironmentDiffuseScale"] = 0, ["EnvironmentSpecularScale"] = 0}
end
if _next_pc <= 38 then
    _cells[8][1] = {["Set"] = 22.4}
end
if _next_pc <= 39 then
    _cells[7][1]["ClockTime"] = _cells[8][1]
end
if _next_pc <= 41 then
    _cells[8][1] = {["Set"] = 2.5}
end
if _next_pc <= 42 then
    _cells[7][1]["Brightness"] = _cells[8][1]
end
if _next_pc <= 44 then
    _cells[8][1] = {["Set"] = 0.4}
end
if _next_pc <= 45 then
    _cells[7][1]["ExposureCompensation"] = _cells[8][1]
end
if _next_pc <= 47 then
    _cells[8][1] = {["Lerp"] = 0}
end
if _next_pc <= 48 then
    _cells[9][1] = {}
end
if _next_pc <= 50 then
    _cells[10][1] = Color3["fromRGB"]
end
if _next_pc <= 52 then
    _registers[11] = 78
end
if _next_pc <= 53 then
    _registers[12] = 92
end
if _next_pc <= 54 then
    _cells[13][1] = 128
end
if _next_pc <= 55 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _cells[13][1])
    _result_top = 40
end
if _next_pc <= 56 then
    _registers[11] = 0.8
end
if _next_pc <= 57 then
    _cells[9][1][1] = _cells[10][1]
    _cells[9][1][2] = _registers[11]
end
if _next_pc <= 59 then
    _cells[8][1]["Lerp"] = _cells[9][1]
end
if _next_pc <= 61 then
    _cells[7][1]["Ambient"] = _cells[8][1]
end
if _next_pc <= 63 then
    _cells[8][1] = {["Lerp"] = 0}
end
if _next_pc <= 64 then
    _cells[9][1] = {}
end
if _next_pc <= 66 then
    _cells[10][1] = Color3["fromRGB"]
end
if _next_pc <= 68 then
    _registers[11] = 125
end
if _next_pc <= 69 then
    _registers[12] = 145
end
if _next_pc <= 70 then
    _cells[13][1] = 180
end
if _next_pc <= 71 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _cells[13][1])
    _result_top = 40
end
if _next_pc <= 72 then
    _registers[11] = 0.85
end
if _next_pc <= 73 then
    _cells[9][1][1] = _cells[10][1]
    _cells[9][1][2] = _registers[11]
end
if _next_pc <= 75 then
    _cells[8][1]["Lerp"] = _cells[9][1]
end
if _next_pc <= 77 then
    _cells[7][1]["OutdoorAmbient"] = _cells[8][1]
end
if _next_pc <= 79 then
    _cells[8][1] = {["Set"] = 0.35}
end
if _next_pc <= 80 then
    _cells[7][1]["EnvironmentDiffuseScale"] = _cells[8][1]
end
if _next_pc <= 82 then
    _cells[8][1] = {["Set"] = 0.2}
end
if _next_pc <= 83 then
    _cells[7][1]["EnvironmentSpecularScale"] = _cells[8][1]
end
if _next_pc <= 85 then
    _cells[6][1]["Lighting"] = _cells[7][1]
end
if _next_pc <= 87 then
    _cells[7][1] = {["Glare"] = 0, ["Color"] = 0, ["Decay"] = 0}
end
if _next_pc <= 88 then
    _cells[8][1] = {["Set"] = 0.0}
end
if _next_pc <= 89 then
    _cells[7][1]["Glare"] = _cells[8][1]
end
if _next_pc <= 91 then
    _cells[8][1] = {["Lerp"] = 0}
end
if _next_pc <= 92 then
    _cells[9][1] = {}
end
if _next_pc <= 94 then
    _cells[10][1] = Color3["fromRGB"]
end
if _next_pc <= 96 then
    _registers[11] = 40
end
if _next_pc <= 97 then
    _registers[12] = 50
end
if _next_pc <= 98 then
    _cells[13][1] = 90
end
if _next_pc <= 99 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _cells[13][1])
    _result_top = 40
end
if _next_pc <= 100 then
    _registers[11] = 0.6
end
if _next_pc <= 101 then
    _cells[9][1][1] = _cells[10][1]
    _cells[9][1][2] = _registers[11]
end
if _next_pc <= 103 then
    _cells[8][1]["Lerp"] = _cells[9][1]
end
if _next_pc <= 105 then
    _cells[7][1]["Color"] = _cells[8][1]
end
if _next_pc <= 107 then
    _cells[8][1] = {["Lerp"] = 0}
end
if _next_pc <= 108 then
    _cells[9][1] = {}
end
if _next_pc <= 110 then
    _cells[10][1] = Color3["fromRGB"]
end
if _next_pc <= 112 then
    _registers[11] = 12
end
if _next_pc <= 113 then
    _registers[12] = 16
end
if _next_pc <= 114 then
    _cells[13][1] = 36
end
if _next_pc <= 115 then
    _cells[10][1] = _cells[10][1](_registers[11], _registers[12], _cells[13][1])
    _result_top = 40
end
if _next_pc <= 116 then
    _registers[11] = 0.85
end
if _next_pc <= 117 then
    _cells[9][1][1] = _cells[10][1]
    _cells[9][1][2] = _registers[11]
end
if _next_pc <= 119 then
    _cells[8][1]["Lerp"] = _cells[9][1]
end
if _next_pc <= 121 then
    _cells[7][1]["Decay"] = _cells[8][1]
end
if _next_pc <= 123 then
    _cells[6][1]["Atmosphere"] = _cells[7][1]
end
if _next_pc <= 125 then
    _cells[7][1] = {["Brightness"] = 0, ["Saturation"] = 0, ["TintColor"] = 0}
end
if _next_pc <= 126 then
    _cells[8][1] = {["Set"] = 0.0}
end
if _next_pc <= 127 then
    _cells[7][1]["Brightness"] = _cells[8][1]
end
if _next_pc <= 129 then
    _cells[8][1] = {["Scale"] = 0.6}
end
if _next_pc <= 130 then
    _cells[7][1]["Saturation"] = _cells[8][1]
end
if _next_pc <= 132 then
    _cells[8][1] = {["Set"] = 0}
end
if _next_pc <= 133 then
    _cells[9][1] = Color3["fromRGB"]
end
if _next_pc <= 135 then
    _cells[10][1] = 228
end
if _next_pc <= 136 then
    _registers[11] = 236
end
if _next_pc <= 137 then
    _registers[12] = 255
end
if _next_pc <= 138 then
    _cells[9][1] = _cells[9][1](_cells[10][1], _registers[11], _registers[12])
    _result_top = 40
end
if _next_pc <= 139 then
    _cells[8][1]["Set"] = _cells[9][1]
end
if _next_pc <= 141 then
    _cells[7][1]["TintColor"] = _cells[8][1]
end
if _next_pc <= 143 then
    _cells[6][1]["ColorCorrection"] = _cells[7][1]
end
if _next_pc <= 145 then
    _cells[7][1] = {["Intensity"] = 0, ["Threshold"] = 0}
end
if _next_pc <= 146 then
    _cells[8][1] = {["Scale"] = 0.7}
end
if _next_pc <= 147 then
    _cells[7][1]["Intensity"] = _cells[8][1]
end
if _next_pc <= 149 then
    _cells[8][1] = {["Add"] = 0.3}
end
if _next_pc <= 150 then
    _cells[7][1]["Threshold"] = _cells[8][1]
end
if _next_pc <= 152 then
    _cells[6][1]["Bloom"] = _cells[7][1]
end
if _next_pc <= 154 then
    _cells[7][1] = {["MoonAngularSize"] = 0, ["StarCount"] = 0}
end
if _next_pc <= 155 then
    _cells[8][1] = {["Set"] = 16.0}
end
if _next_pc <= 156 then
    _cells[7][1]["MoonAngularSize"] = _cells[8][1]
end
if _next_pc <= 158 then
    _cells[8][1] = {["Set"] = 4000.0}
end
if _next_pc <= 159 then
    _cells[7][1]["StarCount"] = _cells[8][1]
end
if _next_pc <= 161 then
    _cells[6][1]["Sky"] = _cells[7][1]
end
if _next_pc <= 163 then
    _registers[5]["Night"] = _cells[6][1]
end
if _next_pc <= 165 then
    _cells[6][1] = {["CrimsonPulseDarkness"] = 0, ["EvolveGrade"] = true}
end
if _next_pc <= 166 then
    _cells[7][1] = {}
end
if _next_pc <= 168 then
    _cells[8][1] = "Atmosphere"
end
if _next_pc <= 169 then
    _cells[7][1][1] = _cells[8][1]
end
if _next_pc <= 171 then
    _cells[6][1]["CrimsonPulseDarkness"] = _cells[7][1]
end
if _next_pc <= 173 then
    _registers[5]["SessionMarkers"] = _cells[6][1]
end
if _next_pc <= 175 then
    _cells[6][1] = false
end
if _next_pc <= 176 then
    _cells[7][1] = false
end
if _next_pc <= 177 then
    _cells[8][1] = 0
end
if _next_pc <= 178 then
    _cells[9][1] = nil
end
if _next_pc <= 179 then
    _cells[10][1] = true
end
if _next_pc <= 180 then
    _registers[11] = {}
end
if _next_pc <= 182 then
    _registers[12] = {}
end
if _next_pc <= 184 then
    _cells[13][1] = nil
end
if _next_pc <= 185 then
    _cells[14][1] = false
end
if _next_pc <= 186 then
    _cells[15][1] = false
end
if _next_pc <= 187 then
    _cells[16][1] = nil
end
if _next_pc <= 188 then
    _registers[17] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "Color3") then
            _next_pc = 55
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = typeof
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if not (_registers[2] == "Color3") then
            _next_pc = 55
        end
    end
    if _next_pc <= 14 then
        _registers[2] = false
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["R"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[1]["R"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[4] = 0.002
    end
    if _next_pc <= 25 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]["G"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[1]["G"]
    end
    if _next_pc <= 32 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[4] = 0.002
    end
    if _next_pc <= 38 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]["B"]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[1]["B"]
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 49 then
        _registers[4] = 0.002
    end
    if _next_pc <= 50 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        _registers[2] = false
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[2] = true
    end
    if _next_pc <= 54 then
        return _registers[2]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 57 then
        _registers[2] = type
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 60 then
        if not (_registers[2] == "number") then
            _next_pc = 80
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[2] = type
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 67 then
        if not (_registers[2] == "number") then
            _next_pc = 80
        end
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[0] - _registers[1])
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 74 then
        _registers[4] = 0.0005
    end
    if _next_pc <= 75 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 77 then
        _registers[2] = false
        _next_pc = 79
    end
    if _next_pc <= 78 then
        _registers[2] = true
    end
    if _next_pc <= 79 then
        return _registers[2]
    end
    if _next_pc <= 80 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 82 then
        _registers[2] = false
        _next_pc = 84
    end
    if _next_pc <= 83 then
        _registers[2] = true
    end
    if _next_pc <= 84 then
        return _registers[2]
    end
end
end
if _next_pc <= 189 then
    _registers[18] = function(arg0, arg1)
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
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = pcall
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        return _registers[4]
    end
end
end
if _next_pc <= 190 then
    _registers[19] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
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
        _registers[2] = _upvalues[2][1]
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = pcall
    end
    if _next_pc <= 7 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[4] = pcall
    end
    if _next_pc <= 14 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 17 then
        return _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = nil
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
end
end
if _next_pc <= 191 then
    _registers[20] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Set"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Set"]
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = type
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if not (_registers[2] == "number") then
            _next_pc = 29
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["Scale"]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["Scale"]
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[1] * _registers[3])
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["Add"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["Add"]
    end
    if _next_pc <= 26 then
        _registers[2] = (_registers[1] + _registers[3])
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[2] = typeof
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 34 then
        if not (_registers[2] == "Color3") then
            _next_pc = 49
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["Lerp"]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[0]["Lerp"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[0]["Lerp"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[6][2]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[1]
        _store_results(2, _registers[3]:Lerp(_registers[4], _registers[5]))
    end
    if _next_pc <= 48 then
        return _read_results(2)
    end
    if _next_pc <= 49 then
        return _registers[1]
    end
end
end
if _next_pc <= 192 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        if not (_registers[0] == "Lighting") then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:FindFirstChild(_registers[3]))
    end
    if _next_pc <= 9 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["AppliedAttribute"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if (_registers[1] == _registers[0]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["AppliedAttribute"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
        _registers[2]:SetAttribute(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 44
        end
    end
    if _next_pc <= 3 then
        _registers[0] = script
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["UpgradeSceneModule"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[1] = false
    end
    if _next_pc <= 15 then
        _registers[2] = nil
    end
    if _next_pc <= 16 then
        if not _registers[0] then
            _next_pc = 32
        end
    end
    if _next_pc <= 17 then
        _registers[5] = "ModuleScript"
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 32
        end
    end
    if _next_pc <= 23 then
        _registers[4] = require
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[3] = pcall
    end
    if _next_pc <= 29 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[4] = type
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 38 then
        if not (_registers[4] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 41 then
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[3] = false
    end
    if _next_pc <= 43 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[0] = false
    end
    if _next_pc <= 45 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        if (_registers[1] == false) then
            _next_pc = 55
        end
    end
    if _next_pc <= 48 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[1]["IsPlaying"]
    end
    if _next_pc <= 51 then
        if (_registers[1] == true) then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[0] = false
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[0] = true
    end
    if _next_pc <= 55 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[13]
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["SessionMarkers"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                _result_top = 12
            end
            if _next_pc <= 14 then
                if not _registers[6] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 15 then
                if not (_registers[5] == true) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 17 then
                _registers[6] = true
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 19 then
                return _registers[6], _registers[7]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[7] = nil
            end
            if _next_pc <= 22 then
                _registers[8] = nil
            end
            if _next_pc <= 23 then
                for _for_value_23_0, _for_value_23_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 24
                    _registers[9] = _for_value_23_0
                    _registers[10] = _for_value_23_1
                    _registers[8] = _for_value_23_0
                    if _next_pc <= 24 then
                        _registers[11] = true
                    end
                    if _next_pc <= 25 then
                        _registers[0][_registers[10]] = _registers[11]
                    end
                end
            end
            if _next_pc > 28 then break end
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]()
        _result_top = 12
    end
    if _next_pc <= 33 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 34 then
        _registers[1] = true
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 36 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 37 then
        _registers[1] = false
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 39 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[23]}
    end
end
if _next_pc <= 201 then
end
if _next_pc <= 202 then
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        _registers[0], _registers[1] = _registers[0]()
        _result_top = 10
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "*"
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[0] = {}
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 16 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 18 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 21 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[4] = ","
    end
    if _next_pc <= 30 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 31 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
    end
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = task["defer"]
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = false
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[14]
        _captures[1] = _cells[16]
    end
end
if _next_pc <= 207 then
end
if _next_pc <= 208 then
end
if _next_pc <= 209 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            while true do
                _next_pc = 3
                _registers[1] = task["wait"]
                if _next_pc <= 5 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 6 then
                    _registers[2] = _registers[2]["SessionPoll"]
                end
                if _next_pc <= 8 then
                    _registers[1](_registers[2])
                    _result_top = 4
                end
                if _next_pc <= 10 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[1] = _registers[1]()
                    _result_top = 4
                end
                if _next_pc <= 13 then
                    if (_registers[1] == _registers[0]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 17 then
                    if not _registers[2] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    _next_pc = 28
                end
                if _next_pc <= 19 then
                    _registers[2] = true
                end
                if _next_pc <= 20 then
                    _upvalues[2][1] = _registers[2]
                end
                if _next_pc <= 21 then
                    _registers[2] = task["defer"]
                end
                if _next_pc <= 23 then
                    do
                        local _captures = {}
                        _registers[3] = (function(_upvalues)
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
            _registers[0] = false
            _upvalues[0][1] = _registers[0]
            _registers[0] = _upvalues[1][1]
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = _upvalues[3]
                    end
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 28 then
                    if (_registers[1] == "") then
                        _next_pc = 31
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 31 then
            _registers[1] = false
        end
        if _next_pc <= 32 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[0]
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[15]
        _captures[1] = {_registers[25]}
        _captures[2] = {_registers[5]}
        _captures[3] = _cells[14]
        _captures[4] = _cells[16]
    end
end
if _next_pc <= 210 then
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
end
if _next_pc <= 213 then
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[3]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["Destroying"]
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[3] = true
    end
    if _next_pc <= 24 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 25 then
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetPropertyChangedSignal(_registers[2])
        _result_top = 3
        _registers[2] = _upvalues[2][1]
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[3]
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[3] = pcall
    end
    if _next_pc <= 32 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[26]}
    end
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
end
if _next_pc <= 219 then
end
if _next_pc <= 220 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[4] = _registers[1]["Props"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 3 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[4] = {["Own"] = nil, ["Last"] = nil, ["Pending"] = false}
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]["Props"]
    end
    if _next_pc <= 8 then
        _registers[4][_registers[2]] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[28]}
    end
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Props"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["ClockTime"]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["ClockTime"]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]["Last"]
    end
    if _next_pc <= 15 then
        if (_registers[2] == nil) then
            _next_pc = 26
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]["Last"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[1]["Own"]
    end
    if _next_pc <= 26 then
        _registers[2] = false
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[3] = type
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 32 then
        if not (_registers[3] == "number") then
            _next_pc = 47
        end
    end
    if _next_pc <= 34 then
        _registers[2] = false
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["DayFrom"]
    end
    if _next_pc <= 38 then
        if not (_registers[3] <= _registers[0]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["DayTo"]
    end
    if _next_pc <= 43 then
        if (_registers[0] <= _registers[3]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        _registers[2] = false
        _next_pc = 47
    end
    if _next_pc <= 46 then
        _registers[2] = true
    end
    if _next_pc <= 47 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[5]}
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
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[5] = _registers[4]["Props"]
            end
            if _next_pc <= 6 then
                _registers[6] = nil
            end
            if _next_pc <= 7 then
                _registers[7] = nil
            end
            if _next_pc <= 8 then
                for _for_value_8_0, _for_value_8_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 9
                    _registers[8] = _for_value_8_0
                    _registers[9] = _for_value_8_1
                    _registers[7] = _for_value_8_0
                    if _next_pc <= 9 then
                        _registers[10] = _registers[9]["Pending"]
                    end
                    if _next_pc <= 11 then
                        if not _registers[10] then
                            _next_pc = 14
                        end
                    end
                    if _next_pc <= 12 then
                        _registers[10] = true
                    end
                    if _next_pc <= 13 then
                        return _registers[10]
                    end
                end
            end
            if _next_pc > 16 then break end
        end
    end
    if _next_pc <= 18 then
        _registers[0] = false
    end
    if _next_pc <= 19 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
    end
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
    do
        local _captures = {}
        _cells[16][1] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 22
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0], _registers[1] = _registers[0]()
        _result_top = 22
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 125
        end
    end
    if _next_pc <= 12 then
        _registers[2] = false
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[4] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 18 then
                if _registers[8] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[7]["Key"]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[1][_registers[10]]
            end
            if _next_pc <= 22 then
                if (_registers[9] == true) then
                    _next_pc = 25
                end
            end
            if _next_pc <= 24 then
                _registers[8] = false
                _next_pc = 26
            end
            if _next_pc <= 25 then
                _registers[8] = true
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[7]["Props"]
            end
            if _next_pc <= 28 then
                _registers[10] = nil
            end
            if _next_pc <= 29 then
                _registers[11] = nil
            end
            if _next_pc <= 30 then
                for _for_value_30_0, _for_value_30_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 31
                    _registers[12] = _for_value_30_0
                    _registers[13] = _for_value_30_1
                    _registers[11] = _for_value_30_0
                    if _next_pc <= 31 then
                        _registers[14] = _registers[13]["Pending"]
                    end
                    if _next_pc <= 33 then
                        if not _registers[14] then
                            _next_pc = 85
                        end
                    end
                    if _next_pc <= 34 then
                        if not _registers[8] then
                            _next_pc = 37
                        end
                    end
                    if _next_pc <= 35 then
                        _registers[2] = true
                    end
                    if _next_pc <= 36 then
                        _next_pc = 85
                    end
                    if _next_pc <= 37 then
                        _registers[14] = _registers[13]["Last"]
                    end
                    if _next_pc <= 39 then
                        if (_registers[14] == nil) then
                            _next_pc = 79
                        end
                    end
                    if _next_pc <= 41 then
                        _registers[14] = _upvalues[4][1]
                    end
                    if _next_pc <= 42 then
                        do
                            local _captures = {}
                            _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                        end
                    end
                    if _next_pc <= 43 then
                    end
                    if _next_pc <= 44 then
                    end
                    if _next_pc <= 45 then
                    end
                    if _next_pc <= 46 then
                        _registers[16] = pcall
                    end
                    if _next_pc <= 48 then
                        _registers[16], _registers[17] = _registers[16](_registers[17])
                        _result_top = 22
                    end
                    if _next_pc <= 49 then
                        if not _registers[16] then
                            _next_pc = 52
                        end
                    end
                    if _next_pc <= 50 then
                        _registers[15] = _registers[17]
                    end
                    if _next_pc <= 51 then
                        _next_pc = 53
                    end
                    if _next_pc <= 52 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 53 then
                        _registers[16] = _registers[13]["Last"]
                    end
                    if _next_pc <= 55 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 22
                    end
                    if _next_pc <= 57 then
                        if not _registers[14] then
                            _next_pc = 79
                        end
                    end
                    if _next_pc <= 58 then
                        _registers[14] = _registers[13]["Own"]
                    end
                    if _next_pc <= 60 then
                        do
                            local _captures = {}
                            _registers[16] = (function(_upvalues)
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
        _registers[2] = _upvalues[2][1]
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                            _captures[2] = {_registers[14]}
                        end
                    end
                    if _next_pc <= 61 then
                    end
                    if _next_pc <= 62 then
                    end
                    if _next_pc <= 63 then
                    end
                    if _next_pc <= 64 then
                    end
                    if _next_pc <= 65 then
                        _registers[15] = pcall
                    end
                    if _next_pc <= 67 then
                        _registers[15](_registers[16])
                        _result_top = 22
                    end
                    if _next_pc <= 68 then
                        do
                            local _captures = {}
                            _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                        end
                    end
                    if _next_pc <= 69 then
                    end
                    if _next_pc <= 70 then
                    end
                    if _next_pc <= 71 then
                    end
                    if _next_pc <= 72 then
                        _registers[16] = pcall
                    end
                    if _next_pc <= 74 then
                        _registers[16], _registers[17] = _registers[16](_registers[17])
                        _result_top = 22
                    end
                    if _next_pc <= 75 then
                        if not _registers[16] then
                            _next_pc = 78
                        end
                    end
                    if _next_pc <= 76 then
                        _registers[15] = _registers[17]
                    end
                    if _next_pc <= 77 then
                        _next_pc = 79
                    end
                    if _next_pc <= 78 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 79 then
                        _registers[14] = nil
                    end
                    if _next_pc <= 80 then
                        _registers[15] = false
                    end
                    if _next_pc <= 81 then
                        _registers[13]["Last"] = _registers[14]
                    end
                    if _next_pc <= 83 then
                        _registers[13]["Pending"] = _registers[15]
                    end
                end
            end
            if _next_pc > 87 then break end
        end
    end
    if _next_pc <= 89 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 90 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[5]["AppliedAttribute"]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 22
    end
    if _next_pc <= 97 then
        if (_registers[3] == false) then
            _next_pc = 108
        end
    end
    if _next_pc <= 99 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 100 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[5]["AppliedAttribute"]
    end
    if _next_pc <= 103 then
        _registers[6] = false
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[3]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 22
    end
    if _next_pc <= 108 then
        if not _registers[2] then
            _next_pc = 124
        end
    end
    if _next_pc <= 109 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 110 then
        if not _registers[3] then
            _next_pc = 112
        end
    end
    if _next_pc <= 111 then
        return
    end
    if _next_pc <= 112 then
        _registers[3] = true
    end
    if _next_pc <= 113 then
        _upvalues[7][1] = _registers[3]
    end
    if _next_pc <= 114 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 116 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            while true do
                _next_pc = 3
                _registers[1] = task["wait"]
                if _next_pc <= 5 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 6 then
                    _registers[2] = _registers[2]["SessionPoll"]
                end
                if _next_pc <= 8 then
                    _registers[1](_registers[2])
                    _result_top = 4
                end
                if _next_pc <= 10 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[1] = _registers[1]()
                    _result_top = 4
                end
                if _next_pc <= 13 then
                    if (_registers[1] == _registers[0]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 17 then
                    if not _registers[2] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    _next_pc = 28
                end
                if _next_pc <= 19 then
                    _registers[2] = true
                end
                if _next_pc <= 20 then
                    _upvalues[2][1] = _registers[2]
                end
                if _next_pc <= 21 then
                    _registers[2] = task["defer"]
                end
                if _next_pc <= 23 then
                    do
                        local _captures = {}
                        _registers[3] = (function(_upvalues)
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
            _registers[0] = false
            _upvalues[0][1] = _registers[0]
            _registers[0] = _upvalues[1][1]
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = _upvalues[3]
                    end
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 28 then
                    if (_registers[1] == "") then
                        _next_pc = 31
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 31 then
            _registers[1] = false
        end
        if _next_pc <= 32 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[9]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[7]
        end
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 124 then
        return
    end
    if _next_pc <= 125 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 126 then
        _registers[2] = _registers[2]["Night"]
    end
    if _next_pc <= 128 then
        _registers[3] = nil
    end
    if _next_pc <= 129 then
        _registers[4] = nil
    end
    if _next_pc <= 130 then
        for _for_value_130_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 131
            _registers[5] = _for_value_130_0
            _registers[4] = _for_value_130_0
            if _next_pc <= 131 then
                if not (_registers[5] == "Lighting") then
                    _next_pc = 135
                end
            end
            if _next_pc <= 133 then
                _registers[7] = _upvalues[11][1]
            end
            if _next_pc <= 134 then
                _next_pc = 141
            end
            if _next_pc <= 135 then
                _registers[7] = _upvalues[11][1]
            end
            if _next_pc <= 136 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 137 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                _result_top = 22
            end
            if _next_pc <= 141 then
                if not _registers[7] then
                    _next_pc = 154
                end
            end
            if _next_pc <= 142 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 143 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 144 then
                if _registers[8] then
                    _next_pc = 154
                end
            end
            if _next_pc <= 145 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 146 then
                _registers[9] = {["Key"] = 0, ["Props"] = 0}
            end
            if _next_pc <= 147 then
                _registers[9]["Key"] = _registers[5]
            end
            if _next_pc <= 149 then
                _registers[10] = {}
            end
            if _next_pc <= 151 then
                _registers[9]["Props"] = _registers[10]
            end
            if _next_pc <= 153 then
                _registers[8][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 156 then
        if _registers[0] then
            _next_pc = 208
        end
    end
    if _next_pc <= 157 then
        _registers[2] = _registers[1]["Lighting"]
    end
    if _next_pc <= 159 then
        if _registers[2] then
            _next_pc = 208
        end
    end
    if _next_pc <= 160 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 161 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 162 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 163 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 164 then
        if not _registers[4] then
            _next_pc = 169
        end
    end
    if _next_pc <= 165 then
        _registers[4] = _registers[3]["Props"]
    end
    if _next_pc <= 167 then
        _registers[4] = _registers[4]["ClockTime"]
    end
    if _next_pc <= 169 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 170 then
        _registers[3] = _registers[3]["ClockTime"]
    end
    if _next_pc <= 172 then
        if not _registers[4] then
            _next_pc = 186
        end
    end
    if _next_pc <= 173 then
        _registers[5] = _registers[4]["Last"]
    end
    if _next_pc <= 175 then
        if (_registers[5] == nil) then
            _next_pc = 186
        end
    end
    if _next_pc <= 177 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 178 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 179 then
        _registers[7] = _registers[4]["Last"]
    end
    if _next_pc <= 181 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 22
    end
    if _next_pc <= 183 then
        if not _registers[5] then
            _next_pc = 186
        end
    end
    if _next_pc <= 184 then
        _registers[3] = _registers[4]["Own"]
    end
    if _next_pc <= 186 then
        _registers[2] = false
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 188 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 189 then
        _registers[5] = type
    end
    if _next_pc <= 191 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 192 then
        if not (_registers[5] == "number") then
            _next_pc = 207
        end
    end
    if _next_pc <= 194 then
        _registers[2] = false
    end
    if _next_pc <= 195 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 196 then
        _registers[5] = _registers[5]["DayFrom"]
    end
    if _next_pc <= 198 then
        if not (_registers[5] <= _registers[3]) then
            _next_pc = 207
        end
    end
    if _next_pc <= 200 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 201 then
        _registers[5] = _registers[5]["DayTo"]
    end
    if _next_pc <= 203 then
        if (_registers[3] <= _registers[5]) then
            _next_pc = 206
        end
    end
    if _next_pc <= 205 then
        _registers[2] = false
        _next_pc = 207
    end
    if _next_pc <= 206 then
        _registers[2] = true
    end
    if _next_pc <= 207 then
        _upvalues[12][1] = _registers[2]
    end
    if _next_pc <= 208 then
        _registers[2] = false
    end
    if _next_pc <= 209 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 210 then
        _registers[4] = nil
    end
    if _next_pc <= 211 then
        _registers[5] = nil
    end
    if _next_pc <= 212 then
        for _for_value_212_0, _for_value_212_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 213
            _registers[6] = _for_value_212_0
            _registers[7] = _for_value_212_1
            _registers[5] = _for_value_212_0
            if _next_pc <= 213 then
                _registers[9] = _upvalues[6][1]
            end
            if _next_pc <= 214 then
                _registers[9] = _registers[9]["Night"]
            end
            if _next_pc <= 216 then
                _registers[10] = _registers[7]["Key"]
            end
            if _next_pc <= 218 then
                _registers[8] = _registers[9][_registers[10]]
            end
            if _next_pc <= 219 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 220 then
                if _registers[9] then
                    _next_pc = 228
                end
            end
            if _next_pc <= 221 then
                _registers[11] = _registers[7]["Key"]
            end
            if _next_pc <= 223 then
                _registers[10] = _registers[1][_registers[11]]
            end
            if _next_pc <= 224 then
                if (_registers[10] == true) then
                    _next_pc = 227
                end
            end
            if _next_pc <= 226 then
                _registers[9] = false
                _next_pc = 228
            end
            if _next_pc <= 227 then
                _registers[9] = true
            end
            if _next_pc <= 228 then
                _registers[10] = true
            end
            if _next_pc <= 229 then
                _registers[11] = _upvalues[11][1]
            end
            if _next_pc <= 230 then
                if (_registers[6] == _registers[11]) then
                    _next_pc = 239
                end
            end
            if _next_pc <= 232 then
                _registers[11] = _registers[6]["Parent"]
            end
            if _next_pc <= 234 then
                _registers[12] = _upvalues[11][1]
            end
            if _next_pc <= 235 then
                if (_registers[11] == _registers[12]) then
                    _next_pc = 238
                end
            end
            if _next_pc <= 237 then
                _registers[10] = false
                _next_pc = 239
            end
            if _next_pc <= 238 then
                _registers[10] = true
            end
            if _next_pc <= 239 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 240 then
                _registers[12] = nil
            end
            if _next_pc <= 241 then
                _registers[13] = nil
            end
            if _next_pc <= 242 then
                for _for_value_242_0, _for_value_242_1 in _registers[11], _registers[12], _registers[13] do
                    _next_pc = 243
                    _registers[14] = _for_value_242_0
                    _registers[15] = _for_value_242_1
                    _registers[13] = _for_value_242_0
                    if _next_pc <= 243 then
                        do
                            local _captures = {}
                            _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[14]}
                        end
                    end
                    if _next_pc <= 244 then
                    end
                    if _next_pc <= 245 then
                    end
                    if _next_pc <= 246 then
                    end
                    if _next_pc <= 247 then
                        _registers[17] = pcall
                    end
                    if _next_pc <= 249 then
                        _registers[17], _registers[18] = _registers[17](_registers[18])
                        _result_top = 22
                    end
                    if _next_pc <= 250 then
                        if not _registers[17] then
                            _next_pc = 253
                        end
                    end
                    if _next_pc <= 251 then
                        _registers[16] = _registers[18]
                    end
                    if _next_pc <= 252 then
                        _next_pc = 254
                    end
                    if _next_pc <= 253 then
                        _registers[16] = nil
                    end
                    if _next_pc <= 254 then
                        if (_registers[16] == nil) then
                            _next_pc = 341
                        end
                    end
                    if _next_pc <= 256 then
                        _registers[18] = _registers[7]["Props"]
                    end
                    if _next_pc <= 258 then
                        _registers[17] = _registers[18][_registers[14]]
                    end
                    if _next_pc <= 259 then
                        if _registers[17] then
                            _next_pc = 270
                        end
                    end
                    if _next_pc <= 260 then
                        _registers[18] = {["Own"] = nil, ["Last"] = nil, ["Pending"] = false}
                    end
                    if _next_pc <= 261 then
                        _registers[17] = _registers[18]
                    end
                    if _next_pc <= 262 then
                        _registers[18] = _registers[7]["Props"]
                    end
                    if _next_pc <= 264 then
                        _registers[18][_registers[14]] = _registers[17]
                    end
                    if _next_pc <= 265 then
                        _registers[18] = _upvalues[13][1]
                    end
                    if _next_pc <= 266 then
                        _registers[19] = _registers[6]
                    end
                    if _next_pc <= 267 then
                        _registers[20] = _registers[14]
                    end
                    if _next_pc <= 268 then
                        _registers[18](_registers[19], _registers[20])
                        _result_top = 22
                    end
                    if _next_pc <= 270 then
                        if not _registers[9] then
                            _next_pc = 272
                        end
                    end
                    if _next_pc <= 271 then
                        _next_pc = 319
                    end
                    if _next_pc <= 272 then
                        _registers[18] = _upvalues[12][1]
                    end
                    if _next_pc <= 273 then
                        if _registers[18] then
                            _next_pc = 278
                        end
                    end
                    if _next_pc <= 274 then
                        _registers[18] = nil
                    end
                    if _next_pc <= 275 then
                        _registers[17]["Last"] = _registers[18]
                    end
                    if _next_pc <= 277 then
                        _next_pc = 319
                    end
                    if _next_pc <= 278 then
                        _registers[18] = _registers[17]["Last"]
                    end
                    if _next_pc <= 280 then
                        if (_registers[18] == nil) then
                            _next_pc = 290
                        end
                    end
                    if _next_pc <= 282 then
                        _registers[18] = _upvalues[4][1]
                    end
                    if _next_pc <= 283 then
                        _registers[19] = _registers[16]
                    end
                    if _next_pc <= 284 then
                        _registers[20] = _registers[17]["Last"]
                    end
                    if _next_pc <= 286 then
                        _registers[18] = _registers[18](_registers[19], _registers[20])
                        _result_top = 22
                    end
                    if _next_pc <= 288 then
                        if not _registers[18] then
                            _next_pc = 290
                        end
                    end
                    if _next_pc <= 289 then
                        _next_pc = 319
                    end
                    if _next_pc <= 290 then
                        if not _registers[10] then
                            _next_pc = 319
                        end
                    end
                    if _next_pc <= 291 then
                        _registers[17]["Own"] = _registers[16]
                    end
                    if _next_pc <= 293 then
                        _registers[19] = _upvalues[14][1]
                    end
                    if _next_pc <= 294 then
                        _registers[20] = _registers[15]
                    end
                    if _next_pc <= 295 then
                        _registers[21] = _registers[16]
                    end
                    if _next_pc <= 296 then
                        _registers[19] = _registers[19](_registers[20], _registers[21])
                        _result_top = 22
                    end
                    if _next_pc <= 298 then
                        do
                            local _captures = {}
                            _registers[21] = (function(_upvalues)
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
        _registers[2] = _upvalues[2][1]
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[14]}
                            _captures[2] = {_registers[19]}
                        end
                    end
                    if _next_pc <= 299 then
                    end
                    if _next_pc <= 300 then
                    end
                    if _next_pc <= 301 then
                    end
                    if _next_pc <= 302 then
                    end
                    if _next_pc <= 303 then
                        _registers[20] = pcall
                    end
                    if _next_pc <= 305 then
                        _registers[20](_registers[21])
                        _result_top = 22
                    end
                    if _next_pc <= 306 then
                        do
                            local _captures = {}
                            _registers[21] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[14]}
                        end
                    end
                    if _next_pc <= 307 then
                    end
                    if _next_pc <= 308 then
                    end
                    if _next_pc <= 309 then
                    end
                    if _next_pc <= 310 then
                        _registers[20] = pcall
                    end
                    if _next_pc <= 312 then
                        _registers[20], _registers[21] = _registers[20](_registers[21])
                        _result_top = 22
                    end
                    if _next_pc <= 313 then
                        if not _registers[20] then
                            _next_pc = 316
                        end
                    end
                    if _next_pc <= 314 then
                        _registers[18] = _registers[21]
                    end
                    if _next_pc <= 315 then
                        _next_pc = 317
                    end
                    if _next_pc <= 316 then
                        _registers[18] = nil
                    end
                    if _next_pc <= 317 then
                        _registers[17]["Last"] = _registers[18]
                    end
                    if _next_pc <= 319 then
                        _registers[18] = _registers[17]["Last"]
                    end
                    if _next_pc <= 321 then
                        if (_registers[18] == nil) then
                            _next_pc = 341
                        end
                    end
                    if _next_pc <= 323 then
                        _registers[18] = _upvalues[4][1]
                    end
                    if _next_pc <= 324 then
                        do
                            local _captures = {}
                            _registers[21] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[14]}
                        end
                    end
                    if _next_pc <= 325 then
                    end
                    if _next_pc <= 326 then
                    end
                    if _next_pc <= 327 then
                    end
                    if _next_pc <= 328 then
                        _registers[20] = pcall
                    end
                    if _next_pc <= 330 then
                        _registers[20], _registers[21] = _registers[20](_registers[21])
                        _result_top = 22
                    end
                    if _next_pc <= 331 then
                        if not _registers[20] then
                            _next_pc = 334
                        end
                    end
                    if _next_pc <= 332 then
                        _registers[19] = _registers[21]
                    end
                    if _next_pc <= 333 then
                        _next_pc = 335
                    end
                    if _next_pc <= 334 then
                        _registers[19] = nil
                    end
                    if _next_pc <= 335 then
                        _registers[20] = _registers[17]["Last"]
                    end
                    if _next_pc <= 337 then
                        _registers[18] = _registers[18](_registers[19], _registers[20])
                        _result_top = 22
                    end
                    if _next_pc <= 339 then
                        if not _registers[18] then
                            _next_pc = 341
                        end
                    end
                    if _next_pc <= 340 then
                        _registers[2] = true
                    end
                end
            end
            if _next_pc > 343 then break end
        end
    end
    if _next_pc <= 345 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 346 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 347 then
        _registers[6] = _registers[6]["AppliedAttribute"]
    end
    if _next_pc <= 349 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 22
    end
    if _next_pc <= 353 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 364
        end
    end
    if _next_pc <= 355 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 356 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 357 then
        _registers[6] = _registers[6]["AppliedAttribute"]
    end
    if _next_pc <= 359 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 360 then
        _registers[5] = _registers[4]
        _registers[5]:SetAttribute(_registers[6], _registers[7])
        _result_top = 22
    end
    if _next_pc <= 364 then
        if _registers[0] then
            _next_pc = 372
        end
    end
    if _next_pc <= 365 then
        _registers[3] = next
    end
    if _next_pc <= 367 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 368 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 370 then
        if (_registers[3] == nil) then
            _next_pc = 387
        end
    end
    if _next_pc <= 372 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 373 then
        if not _registers[3] then
            _next_pc = 375
        end
    end
    if _next_pc <= 374 then
        return
    end
    if _next_pc <= 375 then
        _registers[3] = true
    end
    if _next_pc <= 376 then
        _upvalues[7][1] = _registers[3]
    end
    if _next_pc <= 377 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 379 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            while true do
                _next_pc = 3
                _registers[1] = task["wait"]
                if _next_pc <= 5 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 6 then
                    _registers[2] = _registers[2]["SessionPoll"]
                end
                if _next_pc <= 8 then
                    _registers[1](_registers[2])
                    _result_top = 4
                end
                if _next_pc <= 10 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[1] = _registers[1]()
                    _result_top = 4
                end
                if _next_pc <= 13 then
                    if (_registers[1] == _registers[0]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 17 then
                    if not _registers[2] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    _next_pc = 28
                end
                if _next_pc <= 19 then
                    _registers[2] = true
                end
                if _next_pc <= 20 then
                    _upvalues[2][1] = _registers[2]
                end
                if _next_pc <= 21 then
                    _registers[2] = task["defer"]
                end
                if _next_pc <= 23 then
                    do
                        local _captures = {}
                        _registers[3] = (function(_upvalues)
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
            _registers[0] = false
            _upvalues[0][1] = _registers[0]
            _registers[0] = _upvalues[1][1]
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = _upvalues[3]
                    end
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 28 then
                    if (_registers[1] == "") then
                        _next_pc = 31
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 31 then
            _registers[1] = false
        end
        if _next_pc <= 32 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[9]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[7]
        end
    end
    if _next_pc <= 380 then
    end
    if _next_pc <= 381 then
    end
    if _next_pc <= 382 then
    end
    if _next_pc <= 383 then
    end
    if _next_pc <= 384 then
    end
    if _next_pc <= 385 then
        _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 387 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[31]}
        _captures[2] = {_registers[24]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[17]}
        _captures[5] = {_registers[4]}
        _captures[6] = {_registers[5]}
        _captures[7] = _cells[15]
        _captures[8] = {_registers[25]}
        _captures[9] = _cells[14]
        _captures[10] = _cells[16]
        _captures[11] = {_registers[3]}
        _captures[12] = _cells[10]
        _captures[13] = {_registers[28]}
        _captures[14] = {_registers[20]}
    end
end
if _next_pc <= 230 then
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
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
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
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[0] = true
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
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[5] = _registers[4]["Props"]
            end
            if _next_pc <= 8 then
                _registers[6] = nil
            end
            if _next_pc <= 9 then
                _registers[7] = nil
            end
            if _next_pc <= 10 then
                for _for_value_10_0, _for_value_10_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 11
                    _registers[8] = _for_value_10_0
                    _registers[9] = _for_value_10_1
                    _registers[7] = _for_value_10_0
                    if _next_pc <= 11 then
                        _registers[10] = false
                    end
                    if _next_pc <= 12 then
                        _registers[9]["Pending"] = _registers[10]
                    end
                end
            end
            if _next_pc > 16 then break end
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[0]()
        _result_top = 11
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[11]}
        _captures[2] = _cells[16]
    end
end
if _next_pc <= 246 then
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[0], _registers[1] = _registers[0]()
        _result_top = 18
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 11 then
                if _registers[8] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[7]["Key"]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[1][_registers[10]]
            end
            if _next_pc <= 15 then
                if (_registers[9] == true) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 17 then
                _registers[8] = false
                _next_pc = 19
            end
            if _next_pc <= 18 then
                _registers[8] = true
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[7]["Props"]
            end
            if _next_pc <= 21 then
                _registers[10] = nil
            end
            if _next_pc <= 22 then
                _registers[11] = nil
            end
            if _next_pc <= 23 then
                for _for_value_23_0, _for_value_23_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 24
                    _registers[12] = _for_value_23_0
                    _registers[13] = _for_value_23_1
                    _registers[11] = _for_value_23_0
                    if _next_pc <= 24 then
                        _registers[14] = _registers[13]["Last"]
                    end
                    if _next_pc <= 26 then
                        if (_registers[14] == nil) then
                            _next_pc = 78
                        end
                    end
                    if _next_pc <= 28 then
                        if not _registers[8] then
                            _next_pc = 34
                        end
                    end
                    if _next_pc <= 29 then
                        _registers[14] = true
                    end
                    if _next_pc <= 30 then
                        _registers[13]["Pending"] = _registers[14]
                    end
                    if _next_pc <= 32 then
                        _registers[2] = true
                    end
                    if _next_pc <= 33 then
                        _next_pc = 78
                    end
                    if _next_pc <= 34 then
                        _registers[14] = _upvalues[3][1]
                    end
                    if _next_pc <= 35 then
                        do
                            local _captures = {}
                            _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                        end
                    end
                    if _next_pc <= 36 then
                    end
                    if _next_pc <= 37 then
                    end
                    if _next_pc <= 38 then
                    end
                    if _next_pc <= 39 then
                        _registers[16] = pcall
                    end
                    if _next_pc <= 41 then
                        _registers[16], _registers[17] = _registers[16](_registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 42 then
                        if not _registers[16] then
                            _next_pc = 45
                        end
                    end
                    if _next_pc <= 43 then
                        _registers[15] = _registers[17]
                    end
                    if _next_pc <= 44 then
                        _next_pc = 46
                    end
                    if _next_pc <= 45 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 46 then
                        _registers[16] = _registers[13]["Last"]
                    end
                    if _next_pc <= 48 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 18
                    end
                    if _next_pc <= 50 then
                        if not _registers[14] then
                            _next_pc = 72
                        end
                    end
                    if _next_pc <= 51 then
                        _registers[14] = _registers[13]["Own"]
                    end
                    if _next_pc <= 53 then
                        do
                            local _captures = {}
                            _registers[16] = (function(_upvalues)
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
        _registers[2] = _upvalues[2][1]
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                            _captures[2] = {_registers[14]}
                        end
                    end
                    if _next_pc <= 54 then
                    end
                    if _next_pc <= 55 then
                    end
                    if _next_pc <= 56 then
                    end
                    if _next_pc <= 57 then
                    end
                    if _next_pc <= 58 then
                        _registers[15] = pcall
                    end
                    if _next_pc <= 60 then
                        _registers[15](_registers[16])
                        _result_top = 18
                    end
                    if _next_pc <= 61 then
                        do
                            local _captures = {}
                            _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
                            _captures[0] = {_registers[6]}
                            _captures[1] = {_registers[12]}
                        end
                    end
                    if _next_pc <= 62 then
                    end
                    if _next_pc <= 63 then
                    end
                    if _next_pc <= 64 then
                    end
                    if _next_pc <= 65 then
                        _registers[16] = pcall
                    end
                    if _next_pc <= 67 then
                        _registers[16], _registers[17] = _registers[16](_registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 68 then
                        if not _registers[16] then
                            _next_pc = 71
                        end
                    end
                    if _next_pc <= 69 then
                        _registers[15] = _registers[17]
                    end
                    if _next_pc <= 70 then
                        _next_pc = 72
                    end
                    if _next_pc <= 71 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 72 then
                        _registers[14] = nil
                    end
                    if _next_pc <= 73 then
                        _registers[15] = false
                    end
                    if _next_pc <= 74 then
                        _registers[13]["Last"] = _registers[14]
                    end
                    if _next_pc <= 76 then
                        _registers[13]["Pending"] = _registers[15]
                    end
                end
            end
            if _next_pc > 80 then break end
        end
    end
    if _next_pc <= 82 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 83 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[5]["AppliedAttribute"]
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 18
    end
    if _next_pc <= 90 then
        if (_registers[3] == false) then
            _next_pc = 101
        end
    end
    if _next_pc <= 92 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 93 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[5]["AppliedAttribute"]
    end
    if _next_pc <= 96 then
        _registers[6] = false
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[3]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 101 then
        if not _registers[2] then
            _next_pc = 117
        end
    end
    if _next_pc <= 102 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 103 then
        if not _registers[3] then
            _next_pc = 105
        end
    end
    if _next_pc <= 104 then
        return
    end
    if _next_pc <= 105 then
        _registers[3] = true
    end
    if _next_pc <= 106 then
        _upvalues[6][1] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            while true do
                _next_pc = 3
                _registers[1] = task["wait"]
                if _next_pc <= 5 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 6 then
                    _registers[2] = _registers[2]["SessionPoll"]
                end
                if _next_pc <= 8 then
                    _registers[1](_registers[2])
                    _result_top = 4
                end
                if _next_pc <= 10 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 11 then
                    _registers[1] = _registers[1]()
                    _result_top = 4
                end
                if _next_pc <= 13 then
                    if (_registers[1] == _registers[0]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = _registers[1]
                end
                if _next_pc <= 16 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 17 then
                    if not _registers[2] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    _next_pc = 28
                end
                if _next_pc <= 19 then
                    _registers[2] = true
                end
                if _next_pc <= 20 then
                    _upvalues[2][1] = _registers[2]
                end
                if _next_pc <= 21 then
                    _registers[2] = task["defer"]
                end
                if _next_pc <= 23 then
                    do
                        local _captures = {}
                        _registers[3] = (function(_upvalues)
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
            _registers[0] = false
            _upvalues[0][1] = _registers[0]
            _registers[0] = _upvalues[1][1]
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[2]
                        _captures[1] = _upvalues[3]
                    end
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[2](_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 28 then
                    if (_registers[1] == "") then
                        _next_pc = 31
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 31 then
            _registers[1] = false
        end
        if _next_pc <= 32 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[8]
            _captures[3] = _upvalues[9]
            _captures[4] = _upvalues[6]
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 117 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[24]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[17]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[5]}
        _captures[6] = _cells[15]
        _captures[7] = {_registers[25]}
        _captures[8] = _cells[14]
        _captures[9] = _cells[16]
    end
end
if _next_pc <= 250 then
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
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
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 7 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[0] = task["wait"]
                if _next_pc <= 2 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 3 then
                    _registers[1] = _registers[1]["SessionPoll"]
                end
                if _next_pc <= 5 then
                    _registers[0](_registers[1])
                    _result_top = 2
                end
                if _next_pc <= 7 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 8 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 9 then
                    if (_registers[0] == _registers[1]) then
                        _next_pc = 12
                    end
                end
                if _next_pc <= 11 then
                    return
                end
                if _next_pc <= 12 then
                    _registers[0] = _upvalues[3][1]
                end
                if _next_pc <= 13 then
                    if (_registers[0] == nil) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = os["clock"]
                end
                if _next_pc <= 17 then
                    _registers[0] = _registers[0]()
                    _result_top = 2
                end
                if _next_pc <= 19 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 20 then
                    if not (_registers[1] <= _registers[0]) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 22 then
                    _registers[0] = _upvalues[4][1]
                end
                if _next_pc <= 23 then
                    _registers[0] = _registers[0]()
                    _result_top = 2
                end
                if _next_pc <= 25 then
                    if not _registers[0] then
                        _next_pc = 27
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
        end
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
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = _cells[8]
        _captures[2] = _cells[7]
        _captures[3] = {_registers[33]}
        _captures[4] = {_registers[5]}
        _captures[5] = _cells[9]
        _captures[6] = {_registers[24]}
        _captures[7] = {_registers[32]}
    end
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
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
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Setting"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if (_registers[1] == true) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[0] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[0] = true
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 20 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 22 then
        if _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 43
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 26 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[0] = task["wait"]
                if _next_pc <= 2 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 3 then
                    _registers[1] = _registers[1]["SessionPoll"]
                end
                if _next_pc <= 5 then
                    _registers[0](_registers[1])
                    _result_top = 2
                end
                if _next_pc <= 7 then
                    _registers[0] = _upvalues[1][1]
                end
                if _next_pc <= 8 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 9 then
                    if (_registers[0] == _registers[1]) then
                        _next_pc = 12
                    end
                end
                if _next_pc <= 11 then
                    return
                end
                if _next_pc <= 12 then
                    _registers[0] = _upvalues[3][1]
                end
                if _next_pc <= 13 then
                    if (_registers[0] == nil) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 15 then
                    _registers[0] = os["clock"]
                end
                if _next_pc <= 17 then
                    _registers[0] = _registers[0]()
                    _result_top = 2
                end
                if _next_pc <= 19 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 20 then
                    if not (_registers[1] <= _registers[0]) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 22 then
                    _registers[0] = _upvalues[4][1]
                end
                if _next_pc <= 23 then
                    _registers[0] = _registers[0]()
                    _result_top = 2
                end
                if _next_pc <= 25 then
                    if not _registers[0] then
                        _next_pc = 27
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[7]
            _captures[4] = _upvalues[8]
            _captures[5] = _upvalues[9]
        end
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
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[5]}
        _captures[3] = _cells[6]
        _captures[4] = _cells[8]
        _captures[5] = _cells[7]
        _captures[6] = {_registers[33]}
        _captures[7] = _cells[9]
        _captures[8] = {_registers[24]}
        _captures[9] = {_registers[32]}
    end
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["AppliedAttribute"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if (_registers[1] == true) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[0] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[0] = true
    end
    if _next_pc <= 12 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
    _registers[0]["IsApplied"] = _registers[36]
end
if _next_pc <= 285 then
    _registers[36] = task["spawn"]
end
if _next_pc <= 287 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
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
        _registers[2] = "MapInfo"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "Map"
    end
    if _next_pc <= 9 then
        _registers[4] = 10
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "StringValue"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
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
            if not (_registers[0] == nil) then
                _next_pc = 17
            end
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 6 then
            if (_registers[0] == "") then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            _registers[1] = os["clock"]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["SettleTime"]
        end
        if _next_pc <= 15 then
            _registers[0] = (_registers[1] + _registers[2])
        end
        if _next_pc <= 16 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]["Changed"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        if not (_registers[2] == nil) then
            _next_pc = 54
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 43 then
        if (_registers[2] == "") then
            _next_pc = 54
        end
    end
    if _next_pc <= 45 then
        _registers[3] = os["clock"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 49 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["SettleTime"]
    end
    if _next_pc <= 52 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 53 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _cells[9]
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
    _registers[36](_registers[37])
    _result_top = 40
end
if _next_pc <= 292 then
    _registers[38] = _registers[1]["GetAttributeName"]
end
if _next_pc <= 294 then
    _registers[39] = _registers[5]["Setting"]
end
if _next_pc <= 296 then
    _store_results(38, _registers[38](_registers[39]))
end
if _next_pc <= 297 then
    _registers[37] = _registers[4]
    _registers[36] = _registers[37]:GetAttributeChangedSignal(_read_results(38))
    _result_top = 40
end
if _next_pc <= 300 then
    _registers[38] = _registers[35]
end
if _next_pc <= 301 then
    _registers[37] = _registers[36]
    _registers[37]:Connect(_registers[38])
    _result_top = 40
end
if _next_pc <= 304 then
    _registers[36] = _registers[3]["ChildAdded"]
end
if _next_pc <= 306 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
            _next_pc = 21
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Night"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = task["defer"]
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[0] = false
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_registers[5]}
        _captures[2] = _cells[14]
        _captures[3] = _cells[16]
    end
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
    _registers[37] = _registers[36]
    _registers[37]:Connect(_registers[38])
    _result_top = 40
end
if _next_pc <= 314 then
    _registers[37] = _registers[1]["Get"]
end
if _next_pc <= 316 then
    _registers[38] = _registers[4]
end
if _next_pc <= 317 then
    _registers[39] = _registers[5]["Setting"]
end
if _next_pc <= 319 then
    _registers[37] = _registers[37](_registers[38], _registers[39])
    _result_top = 40
end
if _next_pc <= 320 then
    if (_registers[37] == true) then
        _next_pc = 323
    end
end
if _next_pc <= 322 then
    _registers[36] = false
    _next_pc = 324
end
if _next_pc <= 323 then
    _registers[36] = true
end
if _next_pc <= 324 then
    if not (_cells[6][1] == _registers[36]) then
        _next_pc = 327
    end
end
if _next_pc <= 326 then
    _next_pc = 347
end
if _next_pc <= 327 then
    _cells[6][1] = _registers[36]
end
if _next_pc <= 328 then
    _cells[8][1] = (_cells[8][1] + 1.0)
end
if _next_pc <= 329 then
    _registers[37] = _cells[8][1]
end
if _next_pc <= 330 then
    if _registers[36] then
        _next_pc = 335
    end
end
if _next_pc <= 331 then
    if not _cells[7][1] then
        _next_pc = 347
    end
end
if _next_pc <= 332 then
    _registers[38] = _registers[33]
end
if _next_pc <= 333 then
    _registers[38]()
    _result_top = 40
end
if _next_pc <= 334 then
    _next_pc = 347
end
if _next_pc <= 335 then
    if not _cells[7][1] then
        _next_pc = 337
    end
end
if _next_pc <= 336 then
    _next_pc = 347
end
if _next_pc <= 337 then
    _registers[38] = task["spawn"]
end
if _next_pc <= 339 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]["SessionPoll"]
            end
            if _next_pc <= 5 then
                _registers[0](_registers[1])
                _result_top = 2
            end
            if _next_pc <= 7 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 9 then
                if (_registers[0] == _registers[1]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 11 then
                return
            end
            if _next_pc <= 12 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 13 then
                if (_registers[0] == nil) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 15 then
                _registers[0] = os["clock"]
            end
            if _next_pc <= 17 then
                _registers[0] = _registers[0]()
                _result_top = 2
            end
            if _next_pc <= 19 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 20 then
                if not (_registers[1] <= _registers[0]) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 22 then
                _registers[0] = _upvalues[4][1]
            end
            if _next_pc <= 23 then
                _registers[0] = _registers[0]()
                _result_top = 2
            end
            if _next_pc <= 25 then
                if not _registers[0] then
                    _next_pc = 27
                    do break end
                end
            end
        end
    end
    if _next_pc <= 27 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 33 then
        _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[37]}
        _captures[2] = _cells[8]
        _captures[3] = _cells[9]
        _captures[4] = {_registers[24]}
        _captures[5] = {_registers[32]}
    end
end
if _next_pc <= 340 then
end
if _next_pc <= 341 then
end
if _next_pc <= 342 then
end
if _next_pc <= 343 then
end
if _next_pc <= 344 then
end
if _next_pc <= 345 then
end
if _next_pc <= 346 then
    _registers[38](_registers[39])
    _result_top = 40
end
if _next_pc <= 347 then
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
    _cells[8] = {_cells[8][1]}
    _cells[9] = {_cells[9][1]}
    _cells[10] = {_cells[10][1]}
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[15] = {_cells[15][1]}
    _cells[16] = {_cells[16][1]}
end
if _next_pc <= 348 then
    return _registers[0]
end
