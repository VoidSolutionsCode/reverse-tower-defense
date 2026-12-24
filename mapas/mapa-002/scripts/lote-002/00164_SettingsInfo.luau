-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 23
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
    _registers[1] = {["AttributePrefix"] = "Setting_", ["SliderStep"] = 0.01, ["WalkSpeedMin"] = 16.0, ["WalkSpeedMax"] = 40.0, ["PotatoSetting"] = "PotatoMode"}
end
if _next_pc <= 4 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 6 then
    _registers[1] = {}
end
if _next_pc <= 8 then
    _registers[2] = {["Name"] = "Music", ["Type"] = "Slider", ["Default"] = 0.75, ["Step"] = 0.05}
end
if _next_pc <= 9 then
    _registers[3] = {["Name"] = "Sfx", ["Type"] = "Slider", ["Default"] = 0.75, ["Step"] = 0.05}
end
if _next_pc <= 10 then
    _registers[4] = {["Name"] = "PlayerSpeed", ["Type"] = "Slider", ["Default"] = 1.0, ["Display"] = "WalkSpeed"}
end
if _next_pc <= 11 then
    _registers[5] = {["Name"] = "UiScale", ["Type"] = "Slider", ["Default"] = 1.0, ["Min"] = 0.7, ["Max"] = 1.0, ["Step"] = 0.05, ["PadStep"] = 0.1}
end
if _next_pc <= 12 then
    _registers[6] = {["Name"] = "PotatoMode", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 13 then
    _registers[7] = {["Name"] = "VisualEffects", ["Type"] = "Toggle", ["Default"] = true, ["Potato"] = false}
end
if _next_pc <= 14 then
    _registers[8] = {["Name"] = "NightMode", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 15 then
    _registers[9] = {["Name"] = "AfkEnabled", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 16 then
    _registers[10] = {["Name"] = "OwnUnitFollowers", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 17 then
    _registers[11] = {["Name"] = "OtherUnitFollowers", ["Type"] = "Toggle", ["Default"] = true, ["Potato"] = false}
end
if _next_pc <= 18 then
    _registers[12] = {["Name"] = "OtherPlayersCrates", ["Type"] = "Toggle", ["Default"] = true, ["Potato"] = false}
end
if _next_pc <= 19 then
    _registers[13] = {["Name"] = "MouseTowerHover", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 20 then
    _registers[14] = {["Name"] = "BodyTowerHover", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 21 then
    _registers[15] = {["Name"] = "UnitRangeHover", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 22 then
    _registers[16] = {["Name"] = "UnitBillboards", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 23 then
    _registers[17] = {["Name"] = "UnitEffectIcons", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 24 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
    _registers[1][6] = _registers[7]
    _registers[1][7] = _registers[8]
    _registers[1][8] = _registers[9]
    _registers[1][9] = _registers[10]
    _registers[1][10] = _registers[11]
    _registers[1][11] = _registers[12]
    _registers[1][12] = _registers[13]
    _registers[1][13] = _registers[14]
    _registers[1][14] = _registers[15]
    _registers[1][15] = _registers[16]
    _registers[1][16] = _registers[17]
end
if _next_pc <= 26 then
    _registers[2] = {["Name"] = "TowerHpBars", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 27 then
    _registers[3] = {["Name"] = "TowerEffectIcons", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 28 then
    _registers[4] = {["Name"] = "DamagePopups", ["Type"] = "Toggle", ["Default"] = true, ["Potato"] = false}
end
if _next_pc <= 29 then
    _registers[5] = {["Name"] = "UnitKeybinds", ["Type"] = "Toggle", ["Default"] = true}
end
if _next_pc <= 30 then
    _registers[6] = {["Name"] = "AutoReady", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 31 then
    _registers[7] = {["Name"] = "AutoRetry", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 32 then
    _registers[8] = {["Name"] = "SkipEndlessVote", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 33 then
    _registers[9] = {["Name"] = "AutoTimeSpeed", ["Type"] = "Toggle", ["Default"] = false}
end
if _next_pc <= 34 then
    _registers[10] = {["Name"] = "CrateSpeedBig", ["Type"] = "Choice", ["Options"] = 0, ["Default"] = 1.0, ["Hidden"] = true}
end
if _next_pc <= 35 then
    _registers[18] = {}
end
if _next_pc <= 37 then
    _registers[19] = 1
end
if _next_pc <= 38 then
    _registers[20] = 2
end
if _next_pc <= 39 then
    _registers[21] = 3
end
if _next_pc <= 40 then
    _registers[22] = 4
end
if _next_pc <= 41 then
    _registers[18][1] = _registers[19]
    _registers[18][2] = _registers[20]
    _registers[18][3] = _registers[21]
    _registers[18][4] = _registers[22]
end
if _next_pc <= 43 then
    _registers[10]["Options"] = _registers[18]
end
if _next_pc <= 45 then
    _registers[1][17] = _registers[2]
    _registers[1][18] = _registers[3]
    _registers[1][19] = _registers[4]
    _registers[1][20] = _registers[5]
    _registers[1][21] = _registers[6]
    _registers[1][22] = _registers[7]
    _registers[1][23] = _registers[8]
    _registers[1][24] = _registers[9]
    _registers[1][25] = _registers[10]
end
if _next_pc <= 47 then
    _registers[0]["List"] = _registers[1]
end
if _next_pc <= 49 then
    _registers[1] = {}
end
if _next_pc <= 51 then
    _registers[2] = {["Name"] = "General", ["Settings"] = 0}
end
if _next_pc <= 52 then
    _registers[3] = {}
end
if _next_pc <= 54 then
    _registers[4] = "Music"
end
if _next_pc <= 55 then
    _registers[5] = "Sfx"
end
if _next_pc <= 56 then
    _registers[6] = "PlayerSpeed"
end
if _next_pc <= 57 then
    _registers[7] = "UiScale"
end
if _next_pc <= 58 then
    _registers[8] = "PotatoMode"
end
if _next_pc <= 59 then
    _registers[9] = "VisualEffects"
end
if _next_pc <= 60 then
    _registers[10] = "DamagePopups"
end
if _next_pc <= 61 then
    _registers[11] = "NightMode"
end
if _next_pc <= 62 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[3][6] = _registers[9]
    _registers[3][7] = _registers[10]
    _registers[3][8] = _registers[11]
end
if _next_pc <= 64 then
    _registers[2]["Settings"] = _registers[3]
end
if _next_pc <= 66 then
    _registers[3] = {["Name"] = "Lobby", ["Settings"] = 0}
end
if _next_pc <= 67 then
    _registers[4] = {}
end
if _next_pc <= 69 then
    _registers[5] = "AfkEnabled"
end
if _next_pc <= 70 then
    _registers[6] = "OwnUnitFollowers"
end
if _next_pc <= 71 then
    _registers[7] = "OtherUnitFollowers"
end
if _next_pc <= 72 then
    _registers[8] = "OtherPlayersCrates"
end
if _next_pc <= 73 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
end
if _next_pc <= 75 then
    _registers[3]["Settings"] = _registers[4]
end
if _next_pc <= 77 then
    _registers[4] = {["Name"] = "Units", ["Settings"] = 0}
end
if _next_pc <= 78 then
    _registers[5] = {}
end
if _next_pc <= 80 then
    _registers[6] = "UnitRangeHover"
end
if _next_pc <= 81 then
    _registers[7] = "UnitBillboards"
end
if _next_pc <= 82 then
    _registers[8] = "UnitEffectIcons"
end
if _next_pc <= 83 then
    _registers[9] = "UnitKeybinds"
end
if _next_pc <= 84 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
end
if _next_pc <= 86 then
    _registers[4]["Settings"] = _registers[5]
end
if _next_pc <= 88 then
    _registers[5] = {["Name"] = "Towers", ["Settings"] = 0}
end
if _next_pc <= 89 then
    _registers[6] = {}
end
if _next_pc <= 91 then
    _registers[7] = "MouseTowerHover"
end
if _next_pc <= 92 then
    _registers[8] = "BodyTowerHover"
end
if _next_pc <= 93 then
    _registers[9] = "TowerHpBars"
end
if _next_pc <= 94 then
    _registers[10] = "TowerEffectIcons"
end
if _next_pc <= 95 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
end
if _next_pc <= 97 then
    _registers[5]["Settings"] = _registers[6]
end
if _next_pc <= 99 then
    _registers[6] = {["Name"] = "Auto", ["Settings"] = 0}
end
if _next_pc <= 100 then
    _registers[7] = {}
end
if _next_pc <= 102 then
    _registers[8] = "AutoReady"
end
if _next_pc <= 103 then
    _registers[9] = "AutoRetry"
end
if _next_pc <= 104 then
    _registers[10] = "SkipEndlessVote"
end
if _next_pc <= 105 then
    _registers[11] = "AutoTimeSpeed"
end
if _next_pc <= 106 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 108 then
    _registers[6]["Settings"] = _registers[7]
end
if _next_pc <= 110 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
end
if _next_pc <= 112 then
    _registers[0]["Categories"] = _registers[1]
end
if _next_pc <= 114 then
    _registers[1] = {}
end
if _next_pc <= 116 then
    _registers[0]["ByName"] = _registers[1]
end
if _next_pc <= 118 then
    _registers[1] = _registers[0]["List"]
end
if _next_pc <= 120 then
    _registers[2] = nil
end
if _next_pc <= 121 then
    _registers[3] = nil
end
if _next_pc <= 122 then
    for _for_value_122_0, _for_value_122_1 in _registers[1], _registers[2], _registers[3] do
        _next_pc = 123
        _registers[4] = _for_value_122_0
        _registers[5] = _for_value_122_1
        _registers[3] = _for_value_122_0
        if _next_pc <= 123 then
            _registers[5]["Order"] = _registers[4]
        end
        if _next_pc <= 125 then
            _registers[6] = _registers[0]["ByName"]
        end
        if _next_pc <= 127 then
            _registers[7] = _registers[5]["Name"]
        end
        if _next_pc <= 129 then
            _registers[6][_registers[7]] = _registers[5]
        end
    end
end
if _next_pc <= 132 then
    _registers[1] = _registers[0]["Categories"]
end
if _next_pc <= 134 then
    _registers[2] = nil
end
if _next_pc <= 135 then
    _registers[3] = nil
end
if _next_pc <= 136 then
    for _for_value_136_0, _for_value_136_1 in _registers[1], _registers[2], _registers[3] do
        _next_pc = 137
        _registers[4] = _for_value_136_0
        _registers[5] = _for_value_136_1
        _registers[3] = _for_value_136_0
        if _next_pc <= 137 then
            _registers[6] = _registers[5]["Settings"]
        end
        if _next_pc <= 139 then
            _registers[7] = nil
        end
        if _next_pc <= 140 then
            _registers[8] = nil
        end
        if _next_pc <= 141 then
            for _for_value_141_0, _for_value_141_1 in _registers[6], _registers[7], _registers[8] do
                _next_pc = 142
                _registers[9] = _for_value_141_0
                _registers[10] = _for_value_141_1
                _registers[8] = _for_value_141_0
                if _next_pc <= 142 then
                    _registers[12] = _registers[0]["ByName"]
                end
                if _next_pc <= 144 then
                    _registers[11] = _registers[12][_registers[10]]
                end
                if _next_pc <= 145 then
                    if not _registers[11] then
                        _next_pc = 154
                    end
                end
                if _next_pc <= 146 then
                    _registers[12] = _registers[5]["Name"]
                end
                if _next_pc <= 148 then
                    _registers[11]["Category"] = _registers[12]
                end
                if _next_pc <= 150 then
                    _registers[11]["CategoryIndex"] = _registers[4]
                end
                if _next_pc <= 152 then
                    _registers[11]["CategoryOrder"] = _registers[9]
                end
            end
        end
        if _next_pc > 156 then break end
    end
end
if _next_pc <= 158 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Config"]
    _registers[2] = _registers[2]["AttributePrefix"]
    _registers[3] = _registers[0]
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
    _registers[0]["GetAttributeName"] = _registers[1]
end
if _next_pc <= 162 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if (_registers[2] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = nil
    end
    if _next_pc <= 15 then
        return _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]["Type"]
    end
    if _next_pc <= 18 then
        if not (_registers[3] == "Toggle") then
            _next_pc = 30
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = type
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 25 then
        if (_registers[3] == "boolean") then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[3] = nil
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]["Type"]
    end
    if _next_pc <= 32 then
        if not (_registers[3] == "Choice") then
            _next_pc = 46
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]["Options"]
    end
    if _next_pc <= 36 then
        _registers[4] = nil
    end
    if _next_pc <= 37 then
        _registers[5] = nil
    end
    if _next_pc <= 38 then
        for _for_value_38_0, _for_value_38_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 39
            _registers[6] = _for_value_38_0
            _registers[7] = _for_value_38_1
            _registers[5] = _for_value_38_0
            if _next_pc <= 39 then
                if not (_registers[1] == _registers[7]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 44 then
        _registers[3] = nil
    end
    if _next_pc <= 45 then
        return _registers[3]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[2]["Type"]
    end
    if _next_pc <= 48 then
        if not (_registers[3] == "Slider") then
            _next_pc = 100
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[3] = type
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 55 then
        if not (_registers[3] == "number") then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[3] = nil
    end
    if _next_pc <= 60 then
        return _registers[3]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[2]["Min"]
    end
    if _next_pc <= 63 then
        _registers[3] = (_registers[5] or 0.0)
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[2]["Max"]
    end
    if _next_pc <= 66 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[2]["Step"]
    end
    if _next_pc <= 69 then
        if _registers[5] then
            _next_pc = 75
        end
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5]["SliderStep"]
    end
    if _next_pc <= 75 then
        _registers[11] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 76 then
        _registers[10] = (_registers[11] / _registers[5])
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[9] = math["round"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 81 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 82 then
        _registers[7] = (_registers[3] + _registers[8])
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 90 then
        _registers[8] = (_registers[6] * 1000.0)
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[7] = math["round"]
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 95 then
        _registers[6] = (_registers[7] / 1000.0)
    end
    if _next_pc <= 96 then
        if not (_registers[6] == 0.0) then
            _next_pc = 99
        end
    end
    if _next_pc <= 98 then
        _registers[6] = 0
    end
    if _next_pc <= 99 then
        return _registers[6]
    end
    if _next_pc <= 100 then
        _registers[3] = nil
    end
    if _next_pc <= 101 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    _registers[0]["Sanitize"] = _registers[1]
end
if _next_pc <= 166 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 5 then
        _registers[3] = warn
    end
    if _next_pc <= 7 then
        _registers[5] = "SettingsInfo: unknown setting "
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[6] = tostring
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[3] = nil
    end
    if _next_pc <= 17 then
        return _registers[3]
    end
    if _next_pc <= 18 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5]["GetAttributeName"]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 22 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 26 then
        if not (_registers[3] == nil) then
            _next_pc = 31
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]["Default"]
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
    _registers[0]["GetSaved"] = _registers[1]
end
if _next_pc <= 170 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["GetAttributeName"]
    end
    if _next_pc <= 3 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]["Config"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5]["PotatoSetting"]
    end
    if _next_pc <= 8 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_read_results(4))
        _result_top = 6
    end
    if _next_pc <= 12 then
        if (_registers[2] == true) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 171 then
end
if _next_pc <= 172 then
    _registers[0]["IsPotatoOn"] = _registers[1]
end
if _next_pc <= 174 then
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
        if (_registers[2] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]["Potato"]
    end
    if _next_pc <= 10 then
        if (_registers[4] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["IsPotatoOn"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    _registers[0]["IsPotatoLocked"] = _registers[1]
end
if _next_pc <= 178 then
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
        _registers[3] = _registers[3]["ByName"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]["Potato"]
    end
    if _next_pc <= 7 then
        if (_registers[3] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["IsPotatoOn"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]["Potato"]
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["GetSaved"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 25 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 179 then
end
if _next_pc <= 180 then
    _registers[0]["Get"] = _registers[1]
end
if _next_pc <= 182 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Config"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = type
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 8 then
        if not (_registers[2] == "number") then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[0] = 1
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["WalkSpeedMin"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]["WalkSpeedMax"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[1]["WalkSpeedMin"]
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 20 then
        _registers[8] = 0
    end
    if _next_pc <= 21 then
        _registers[9] = 1
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 30 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 183 then
end
if _next_pc <= 184 then
    _registers[0]["GetWalkSpeedFromValue"] = _registers[1]
end
if _next_pc <= 186 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["GetWalkSpeedFromValue"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Get"]
    _registers[3] = _registers[0]
    _registers[4] = "PlayerSpeed"
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
    _registers[0]["GetWalkSpeed"] = _registers[1]
end
if _next_pc <= 190 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["List"]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 9 then
                if not _registers[7] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 10 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[7]["Sanitize"]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]["Name"]
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[6]["Name"]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[0][_registers[10]]
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 20 then
                if not (_registers[7] == nil) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 22 then
                _registers[7] = _registers[6]["Default"]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[6]["Name"]
            end
            if _next_pc <= 26 then
                _registers[1][_registers[8]] = _registers[7]
            end
        end
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
    _registers[0]["Fill"] = _registers[1]
end
if _next_pc <= 194 then
    return _registers[0]
end
