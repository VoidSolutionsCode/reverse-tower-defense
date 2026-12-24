-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[21] = {}}
local _result_top = 31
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
    _result_top = 31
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
    _result_top = 31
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
    _result_top = 31
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 23 then
    _registers[7] = "PlayerGui"
end
if _next_pc <= 24 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 31
end
if _next_pc <= 27 then
    _registers[1] = _registers[5]
end
if _next_pc <= 28 then
    _registers[7] = "Modules"
end
if _next_pc <= 29 then
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 31
end
if _next_pc <= 32 then
    _registers[6] = require
end
if _next_pc <= 34 then
    _registers[9] = "MikoModule"
end
if _next_pc <= 35 then
    _registers[8] = _registers[5]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 38 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 31
end
if _next_pc <= 39 then
    _registers[7] = require
end
if _next_pc <= 41 then
    _registers[10] = "TitlesInfo"
end
if _next_pc <= 42 then
    _registers[9] = _registers[5]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 45 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 31
end
if _next_pc <= 46 then
    _registers[10] = "Events"
end
if _next_pc <= 47 then
    _registers[9] = _registers[2]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 31
end
if _next_pc <= 50 then
    _registers[5] = _registers[8]
end
if _next_pc <= 51 then
    _registers[10] = "GetTitlesInfo"
end
if _next_pc <= 52 then
    _registers[9] = _registers[5]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 31
end
if _next_pc <= 55 then
    _registers[11] = "TitleUnlocked"
end
if _next_pc <= 56 then
    _registers[10] = _registers[5]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 31
end
if _next_pc <= 59 then
    _registers[12] = "TitleSeen"
end
if _next_pc <= 60 then
    _registers[11] = _registers[5]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 31
end
if _next_pc <= 63 then
    _registers[13] = "PlayTitleFireworks"
end
if _next_pc <= 64 then
    _registers[12] = _registers[5]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 31
end
if _next_pc <= 67 then
    _registers[14] = "Effects"
end
if _next_pc <= 68 then
    _registers[13] = _registers[2]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 31
end
if _next_pc <= 71 then
    _registers[14] = "FireworksVfx"
end
if _next_pc <= 72 then
    _registers[13] = _registers[12]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 31
end
if _next_pc <= 75 then
    _registers[14] = "ObtainedVfx"
end
if _next_pc <= 76 then
    _registers[13] = _registers[12]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 31
end
if _next_pc <= 79 then
    _registers[5] = _registers[12]
end
if _next_pc <= 80 then
    _registers[14] = "Sfx"
end
if _next_pc <= 81 then
    _registers[13] = _registers[2]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 31
end
if _next_pc <= 84 then
    _registers[14] = "TitleUnlocked"
end
if _next_pc <= 85 then
    _registers[13] = _registers[12]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 31
end
if _next_pc <= 88 then
    _registers[13] = game
end
if _next_pc <= 90 then
    _registers[15] = "SoundService"
end
if _next_pc <= 91 then
    _registers[14] = _registers[13]
    _registers[13] = _registers[14]:GetService(_registers[15])
    _result_top = 31
end
if _next_pc <= 94 then
    _registers[15] = "Sfx"
end
if _next_pc <= 95 then
    _registers[14] = _registers[13]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 31
end
if _next_pc <= 98 then
    _registers[16] = "TitleUnlockedGui"
end
if _next_pc <= 99 then
    _registers[15] = _registers[1]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 31
end
if _next_pc <= 102 then
    _registers[17] = "HeaderFrame"
end
if _next_pc <= 103 then
    _registers[16] = _registers[14]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 31
end
if _next_pc <= 106 then
    _registers[17] = "TitleFrame"
end
if _next_pc <= 107 then
    _registers[16] = _registers[14]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 31
end
if _next_pc <= 110 then
    _registers[18] = "TitleText"
end
if _next_pc <= 111 then
    _registers[17] = _registers[15]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 31
end
if _next_pc <= 114 then
    _registers[15] = {["FadeInTime"] = 0.45, ["ShowTime"] = 2.2, ["FadeOutTime"] = 0.6, ["GapBetween"] = 0.4, ["FireworksLifetime"] = 6.0, ["JoinDelay"] = 3.0, ["NotificationSettle"] = 1.5, ["NotificationGap"] = 0.5, ["MaxNotificationWait"] = 30.0, ["TutorialStepAttribute"] = "LobbyTutorialStep", ["TutorialRunningSteps"] = 0, ["LevelTipAttribute"] = "LobbyLevelTip", ["FinishedAttribute"] = "TutorialFinished", ["BobGuiName"] = "BobDialogue", ["TutorialGap"] = 1.0}
end
if _next_pc <= 115 then
    _registers[17] = {}
end
if _next_pc <= 117 then
    _registers[18] = true
end
if _next_pc <= 118 then
    _registers[17][1] = _registers[18]
end
if _next_pc <= 119 then
    _registers[18] = true
end
if _next_pc <= 120 then
    _registers[17][2] = _registers[18]
end
if _next_pc <= 121 then
    _registers[15]["TutorialRunningSteps"] = _registers[17]
end
if _next_pc <= 123 then
    _registers[17] = {}
end
if _next_pc <= 125 then
    _registers[19] = _registers[14]
    _registers[18], _registers[19], _registers[20] = _registers[19]:GetDescendants()
    _result_top = 31
end
if _next_pc <= 128 then
    for _for_value_128_0, _for_value_128_1 in _registers[18], _registers[19], _registers[20] do
        _next_pc = 129
        _cells[21][1] = _for_value_128_0
        _registers[22] = _for_value_128_1
        _registers[20] = _for_value_128_0
        if _next_pc <= 129 then
            _registers[25] = "TextLabel"
        end
        if _next_pc <= 130 then
            _registers[24] = _registers[22]
            _registers[23] = _registers[24]:IsA(_registers[25])
            _result_top = 31
        end
        if _next_pc <= 133 then
            if not _registers[23] then
                _next_pc = 149
            end
        end
        if _next_pc <= 134 then
            _registers[25] = {}
        end
        if _next_pc <= 136 then
            _registers[26] = _registers[22]
        end
        if _next_pc <= 137 then
            _registers[27] = "TextTransparency"
        end
        if _next_pc <= 138 then
            _registers[28] = _registers[22]["TextTransparency"]
        end
        if _next_pc <= 140 then
            _registers[25][1] = _registers[26]
            _registers[25][2] = _registers[27]
            _registers[25][3] = _registers[28]
        end
        if _next_pc <= 142 then
        end
        if _next_pc <= 144 then
            _registers[24] = _registers[17]
        end
        if _next_pc <= 145 then
            _registers[23] = table["insert"]
        end
        if _next_pc <= 147 then
            _registers[23](_registers[24], _registers[25])
            _result_top = 31
        end
        if _next_pc <= 148 then
            _next_pc = 188
        end
        if _next_pc <= 149 then
            _registers[25] = "ImageLabel"
        end
        if _next_pc <= 150 then
            _registers[24] = _registers[22]
            _registers[23] = _registers[24]:IsA(_registers[25])
            _result_top = 31
        end
        if _next_pc <= 153 then
            if not _registers[23] then
                _next_pc = 169
            end
        end
        if _next_pc <= 154 then
            _registers[25] = {}
        end
        if _next_pc <= 156 then
            _registers[26] = _registers[22]
        end
        if _next_pc <= 157 then
            _registers[27] = "ImageTransparency"
        end
        if _next_pc <= 158 then
            _registers[28] = _registers[22]["ImageTransparency"]
        end
        if _next_pc <= 160 then
            _registers[25][1] = _registers[26]
            _registers[25][2] = _registers[27]
            _registers[25][3] = _registers[28]
        end
        if _next_pc <= 162 then
        end
        if _next_pc <= 164 then
            _registers[24] = _registers[17]
        end
        if _next_pc <= 165 then
            _registers[23] = table["insert"]
        end
        if _next_pc <= 167 then
            _registers[23](_registers[24], _registers[25])
            _result_top = 31
        end
        if _next_pc <= 168 then
            _next_pc = 188
        end
        if _next_pc <= 169 then
            _registers[25] = "UIStroke"
        end
        if _next_pc <= 170 then
            _registers[24] = _registers[22]
            _registers[23] = _registers[24]:IsA(_registers[25])
            _result_top = 31
        end
        if _next_pc <= 173 then
            if not _registers[23] then
                _next_pc = 188
            end
        end
        if _next_pc <= 174 then
            _registers[25] = {}
        end
        if _next_pc <= 176 then
            _registers[26] = _registers[22]
        end
        if _next_pc <= 177 then
            _registers[27] = "Transparency"
        end
        if _next_pc <= 178 then
            _registers[28] = _registers[22]["Transparency"]
        end
        if _next_pc <= 180 then
            _registers[25][1] = _registers[26]
            _registers[25][2] = _registers[27]
            _registers[25][3] = _registers[28]
        end
        if _next_pc <= 182 then
        end
        if _next_pc <= 184 then
            _registers[24] = _registers[17]
        end
        if _next_pc <= 185 then
            _registers[23] = table["insert"]
        end
        if _next_pc <= 187 then
            _registers[23](_registers[24], _registers[25])
            _result_top = 31
        end
        if _next_pc <= 188 then
            _registers[25] = "GuiObject"
        end
        if _next_pc <= 189 then
            _registers[24] = _registers[22]
            _registers[23] = _registers[24]:IsA(_registers[25])
            _result_top = 31
        end
        if _next_pc <= 192 then
            if not _registers[23] then
                _next_pc = 212
            end
        end
        if _next_pc <= 193 then
            _registers[23] = _registers[22]["BackgroundTransparency"]
        end
        if _next_pc <= 195 then
            _registers[24] = 1
        end
        if _next_pc <= 196 then
            if not (_registers[23] < _registers[24]) then
                _next_pc = 212
            end
        end
        if _next_pc <= 198 then
            _registers[25] = {}
        end
        if _next_pc <= 200 then
            _registers[26] = _registers[22]
        end
        if _next_pc <= 201 then
            _registers[27] = "BackgroundTransparency"
        end
        if _next_pc <= 202 then
            _registers[28] = _registers[22]["BackgroundTransparency"]
        end
        if _next_pc <= 204 then
            _registers[25][1] = _registers[26]
            _registers[25][2] = _registers[27]
            _registers[25][3] = _registers[28]
        end
        if _next_pc <= 206 then
        end
        if _next_pc <= 208 then
            _registers[24] = _registers[17]
        end
        if _next_pc <= 209 then
            _registers[23] = table["insert"]
        end
        if _next_pc <= 211 then
            _registers[23](_registers[24], _registers[25])
            _result_top = 31
        end
    end
end
if _next_pc <= 214 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
                _registers[5] = _registers[4][1]
            end
            if _next_pc <= 5 then
                _registers[6] = _registers[4][2]
            end
            if _next_pc <= 6 then
                _registers[7] = 1
            end
            if _next_pc <= 7 then
                _registers[5][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
    end
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[2] = TweenInfo["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 8 then
        if _registers[5] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[5] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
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
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[7][1]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 20 then
                _registers[12] = {}
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[7][2]
            end
            if _next_pc <= 23 then
                if not _registers[0] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 24 then
                _registers[14] = _registers[7][3]
            end
            if _next_pc <= 25 then
                if _registers[14] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 26 then
                _registers[14] = 1
            end
            if _next_pc <= 27 then
                _registers[12][_registers[13]] = _registers[14]
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[8]
                _registers[9]:Play()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 217 then
end
if _next_pc <= 218 then
end
if _next_pc <= 219 then
    _registers[20] = _registers[17]
end
if _next_pc <= 220 then
    _cells[21][1] = nil
end
if _next_pc <= 221 then
    _registers[22] = nil
end
if _next_pc <= 222 then
    for _for_value_222_0, _for_value_222_1 in _registers[20], _cells[21][1], _registers[22] do
        _next_pc = 223
        _registers[23] = _for_value_222_0
        _registers[24] = _for_value_222_1
        _registers[22] = _for_value_222_0
        if _next_pc <= 223 then
            _registers[25] = _registers[24][1]
        end
        if _next_pc <= 224 then
            _registers[26] = _registers[24][2]
        end
        if _next_pc <= 225 then
            _registers[27] = 1
        end
        if _next_pc <= 226 then
            _registers[25][_registers[26]] = _registers[27]
        end
    end
end
if _next_pc <= 229 then
    _registers[20] = true
end
if _next_pc <= 230 then
    _registers[14]["Enabled"] = _registers[20]
end
if _next_pc <= 232 then
    _registers[14] = {}
end
if _next_pc <= 234 then
    _registers[20] = {}
end
if _next_pc <= 236 then
    _cells[21][1] = false
end
if _next_pc <= 237 then
    _registers[24] = "GameFinished"
end
if _next_pc <= 238 then
    _registers[23] = _registers[2]
    _registers[22] = _registers[23]:FindFirstChild(_registers[24])
    _result_top = 31
end
if _next_pc <= 241 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 8 then
        if (_registers[1] == "Victory") then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 13 then
        if (_registers[1] == "Defeat") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[0] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[0] = true
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
    end
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[2] = "Notification"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["NotificationSettle"]
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        while true do
            _next_pc = 20
            _registers[3] = _registers[0]["Enabled"]
            if _next_pc <= 22 then
                if not _registers[3] then
                    _next_pc = 40
                    do break end
                end
            end
            if _next_pc <= 23 then
                _registers[4] = os["clock"]
            end
            if _next_pc <= 25 then
                _registers[4] = _registers[4]()
                _result_top = 5
            end
            if _next_pc <= 27 then
                _registers[3] = (_registers[4] - _registers[1])
            end
            if _next_pc <= 28 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 29 then
                _registers[4] = _registers[4]["MaxNotificationWait"]
            end
            if _next_pc <= 31 then
                if not (_registers[3] < _registers[4]) then
                    _next_pc = 40
                    do break end
                end
            end
            if _next_pc <= 33 then
                _registers[2] = true
            end
            if _next_pc <= 34 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 36 then
                _registers[4] = 0.25
            end
            if _next_pc <= 37 then
                _registers[3](_registers[4])
                _result_top = 5
            end
        end
    end
    if _next_pc <= 40 then
        if not _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 41 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["NotificationGap"]
    end
    if _next_pc <= 46 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[15]}
    end
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["FinishedAttribute"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not (_registers[0] == false) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[0] = true
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["TutorialRunningSteps"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["TutorialStepAttribute"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 24 then
        if not _registers[0] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[0] = true
    end
    if _next_pc <= 26 then
        return _registers[0]
    end
    if _next_pc <= 27 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["LevelTipAttribute"]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 35 then
        if not (_registers[0] == true) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[0] = true
    end
    if _next_pc <= 38 then
        return _registers[0]
    end
    if _next_pc <= 39 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2]["BobGuiName"]
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[1] = false
    end
    if _next_pc <= 48 then
        if (_registers[0] == nil) then
            _next_pc = 58
        end
    end
    if _next_pc <= 50 then
        _registers[3] = "ScreenGui"
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 55 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[0]["Enabled"]
    end
    if _next_pc <= 58 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[0] = task["wait"]
            if _next_pc <= 7 then
                _registers[1] = 0.5
            end
            if _next_pc <= 8 then
                _registers[0](_registers[1])
                _result_top = 2
            end
            if _next_pc <= 10 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 11 then
                _registers[0] = _registers[0]()
                _result_top = 2
            end
            if _next_pc <= 13 then
                if not _registers[0] then
                    _next_pc = 15
                    do break end
                end
            end
        end
    end
    if _next_pc <= 15 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["TutorialGap"]
    end
    if _next_pc <= 20 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[15]}
    end
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        if (_registers[2] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 7 then
        _registers[1] = true
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 11 then
        if (_registers[2] == "Victory") then
            _next_pc = 20
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 16 then
        if (_registers[2] == "Defeat") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[1] = true
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[1]["Text"] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["ApplyGradient"]
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 38 then
        _registers[2] = nil
    end
    if _next_pc <= 39 then
        _registers[3] = nil
    end
    if _next_pc <= 40 then
        for _for_value_40_0, _for_value_40_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 41
            _registers[4] = _for_value_40_0
            _registers[5] = _for_value_40_1
            _registers[3] = _for_value_40_0
            if _next_pc <= 41 then
                _registers[6] = _registers[5][1]
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[5][2]
            end
            if _next_pc <= 43 then
                _registers[8] = 1
            end
            if _next_pc <= 44 then
                _registers[6][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        _registers[2] = true
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3]["FadeInTime"]
    end
    if _next_pc <= 52 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 54 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 55 then
        _registers[1] = _registers[1]["PlaySfx"]
    end
    if _next_pc <= 57 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 59 then
        _registers[4] = 1
    end
    if _next_pc <= 60 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 62 then
        _registers[1] = _upvalues[11][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[1]
        _registers[2]:FireServer(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 68 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 70 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[3]["FadeInTime"]
    end
    if _next_pc <= 73 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4]["ShowTime"]
    end
    if _next_pc <= 76 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 77 then
        _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 79 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 80 then
        _registers[2] = false
    end
    if _next_pc <= 81 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[3]["FadeOutTime"]
    end
    if _next_pc <= 84 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 86 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 88 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[3]["FadeOutTime"]
    end
    if _next_pc <= 91 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[4]["GapBetween"]
    end
    if _next_pc <= 94 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 95 then
        _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 97 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[25]}
        _captures[1] = {_registers[22]}
        _captures[2] = {_registers[23]}
        _captures[3] = {_registers[16]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[17]}
        _captures[6] = {_registers[19]}
        _captures[7] = {_registers[15]}
        _captures[8] = {_registers[6]}
        _captures[9] = {_registers[12]}
        _captures[10] = {_registers[13]}
        _captures[11] = {_registers[10]}
    end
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
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        while true do
            _next_pc = 5
            _registers[1] = _upvalues[1][1]
            if _next_pc <= 6 then
                _registers[0] = (#_registers[1])
            end
            if _next_pc <= 7 then
                _registers[1] = 0
            end
            if _next_pc <= 8 then
                if not (_registers[1] < _registers[0]) then
                    _next_pc = 18
                    do break end
                end
            end
            if _next_pc <= 10 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[1] = table["remove"]
            end
            if _next_pc <= 13 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[3] = 1
            end
            if _next_pc <= 15 then
                _store_results(1, _registers[1](_registers[2], _registers[3]))
            end
            if _next_pc <= 16 then
                _registers[0](_read_results(1))
                _result_top = 4
            end
        end
    end
    if _next_pc <= 18 then
        _registers[0] = false
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[26]}
    end
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "string") then
            _next_pc = 17
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[2][_registers[0]]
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = true
    end
    if _next_pc <= 20 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 27 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 28 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[20]}
        _captures[2] = {_registers[14]}
        _captures[3] = {_registers[27]}
    end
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
    _registers[0]["Show"] = _registers[28]
end
if _next_pc <= 277 then
    _registers[28] = _registers[9]["OnClientEvent"]
end
if _next_pc <= 279 then
    _registers[30] = _registers[0]["Show"]
end
if _next_pc <= 281 then
    _registers[29] = _registers[28]
    _registers[29]:Connect(_registers[30])
    _result_top = 31
end
if _next_pc <= 284 then
    _registers[28] = _registers[11]["OnClientEvent"]
end
if _next_pc <= 286 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "Instance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[3] = "Player"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["PlayVfxOnPart"]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6]["FireworksLifetime"]
    end
    if _next_pc <= 33 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[15]}
    end
end
if _next_pc <= 287 then
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
    _registers[29] = _registers[28]
    _registers[29]:Connect(_registers[30])
    _result_top = 31
end
if _next_pc <= 293 then
    _registers[28] = task["spawn"]
end
if _next_pc <= 295 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[2] = "PlayerLoaded"
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 9
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[1] = _registers[0]["Value"]
            if _next_pc <= 13 then
                if _registers[1] then
                    _next_pc = 21
                    do break end
                end
            end
            if _next_pc <= 14 then
                _registers[1] = _registers[0]["Changed"]
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[1]
                _registers[2]:Wait()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 21 then
        _registers[1] = task["wait"]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["JoinDelay"]
    end
    if _next_pc <= 26 then
        _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[1] = nil
    end
    if _next_pc <= 29 then
        _registers[4] = 1
    end
    if _next_pc <= 30 then
        _registers[2] = 10
    end
    if _next_pc <= 31 then
        _registers[3] = 1
    end
    if _next_pc <= 32 then
        do
            for _for_check_32 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_32 = false
            for _for_index_32 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 33
                _for_entered_32 = true
                _registers[4] = _for_index_32
                if _next_pc <= 33 then
                    do
                        local _captures = {}
                        _registers[6] = (function(_upvalues)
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
                        _captures[0] = _upvalues[2]
                    end
                end
                if _next_pc <= 34 then
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 36 then
                    _registers[5] = pcall
                end
                if _next_pc <= 38 then
                    _registers[5], _registers[6] = _registers[5](_registers[6])
                    _result_top = 9
                end
                if _next_pc <= 39 then
                    if not _registers[5] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 40 then
                end
                if _next_pc <= 41 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 42 then
                    _registers[7] = type
                end
                if _next_pc <= 44 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 9
                end
                if _next_pc <= 45 then
                    if not (_registers[7] == "table") then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 47 then
                    _registers[1] = _registers[6]
                end
                if _next_pc <= 48 then
                    _next_pc = 55
                    do break end
                end
                if _next_pc <= 49 then
                    _registers[7] = task["wait"]
                end
                if _next_pc <= 51 then
                    _registers[8] = 2
                end
                if _next_pc <= 52 then
                    _registers[7](_registers[8])
                    _result_top = 9
                end
                _registers[4] = _for_index_32 + _registers[3]
            end
            if not _for_entered_32 then _next_pc = 55 end
        end
    end
    if _next_pc <= 55 then
        if not _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[1]["Unseen"]
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[2] = type
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 62 then
        if (_registers[2] == "table") then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        return
    end
    if _next_pc <= 65 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[1]["Unseen"]
    end
    if _next_pc <= 69 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[4]["Get"]
        end
        if _next_pc <= 3 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["Get"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 13 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[2]["Order"]
        end
        if _next_pc <= 16 then
            if _registers[5] then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            _registers[5] = 0
        end
        if _next_pc <= 18 then
            if not _registers[3] then
                _next_pc = 22
            end
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[3]["Order"]
        end
        if _next_pc <= 21 then
            if _registers[6] then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            _registers[6] = 0
        end
        if _next_pc <= 23 then
            if (_registers[5] < _registers[6]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 25 then
            _registers[4] = false
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[4] = true
        end
        if _next_pc <= 27 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 73 then
        _registers[2] = _registers[1]["Unseen"]
    end
    if _next_pc <= 75 then
        _registers[3] = nil
    end
    if _next_pc <= 76 then
        _registers[4] = nil
    end
    if _next_pc <= 77 then
        for _for_value_77_0, _for_value_77_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 78
            _registers[5] = _for_value_77_0
            _registers[6] = _for_value_77_1
            _registers[4] = _for_value_77_0
            if _next_pc <= 78 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 79 then
                _registers[7] = _registers[7]["Show"]
            end
            if _next_pc <= 81 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 82 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 86 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[7]}
        _captures[4] = {_registers[0]}
    end
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
end
if _next_pc <= 301 then
    _registers[28](_registers[29])
    _result_top = 31
end
if _next_pc <= 302 then
    _cells[21] = {_cells[21][1]}
end
if _next_pc <= 303 then
    return _registers[0]
end
