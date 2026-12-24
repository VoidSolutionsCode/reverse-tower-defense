-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}, [10] = {}, [11] = {}, [12] = {}, [14] = {}, [16] = {}, [17] = {}, [18] = {}}
local _result_top = 29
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
_registers[1] = {["StartAt"] = 30.0, ["OvertimeWave"] = -1.0, ["TimeLeftAttribute"] = "WaveTimeLeft", ["Image"] = "rbxassetid://106608949053858", ["Color"] = 0, ["Size"] = 0, ["PeakTransparency"] = 0, ["LowTransparency"] = 0, ["Period"] = 0, ["Ease"] = 1.6, ["FadeOutTime"] = 0.35, ["GiveUpAfter"] = 5.0, ["WaveGlowImage"] = "rbxassetid://113360303915037", ["WaveGlowSizeX"] = 0, ["WaveGlowReach"] = 0, ["WaveGlowPeak"] = 0, ["WaveGlowLow"] = 0, ["CountdownPop"] = 0}
_registers[2] = Color3["fromRGB"]
_registers[3] = 255
_registers[4] = 25
_registers[5] = 25
_registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
_result_top = 29
_registers[1]["Color"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.32
_registers[4] = 0.62
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["Size"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.7
_registers[4] = 0.05
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["PeakTransparency"] = _registers[2]
_registers[2] = {}
_registers[3] = 1
_registers[4] = 0.55
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["LowTransparency"] = _registers[2]
_registers[2] = {}
_registers[3] = 1.3
_registers[4] = 0.42
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["Period"] = _registers[2]
_registers[2] = {}
_registers[3] = 2.2
_registers[4] = 3
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["WaveGlowSizeX"] = _registers[2]
_registers[2] = {}
_registers[3] = 1.9
_registers[4] = 2.7
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["WaveGlowReach"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.45
_registers[4] = 0.1
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["WaveGlowPeak"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.85
_registers[4] = 0.5
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["WaveGlowLow"] = _registers[2]
_registers[2] = {}
_registers[3] = 0.04
_registers[4] = 0.16
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["CountdownPop"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 29
_registers[3] = game
_registers[5] = "RunService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 29
_registers[4] = game
_registers[6] = "TweenService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 29
_registers[5] = game
_registers[7] = "ReplicatedStorage"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 29
_registers[6] = _registers[2]["LocalPlayer"]
_cells[9][1] = "GameFinished"
_registers[8] = _registers[5]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 29
_registers[2] = _registers[7]
_cells[9][1] = "GameStarted"
_registers[8] = _registers[5]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 29
_registers[8] = require
_cells[11][1] = "Modules"
_cells[10][1] = _registers[5]
_cells[9][1] = _cells[10][1]:WaitForChild(_cells[11][1])
_result_top = 29
_cells[11][1] = "GameSpeed"
_cells[10][1] = _cells[9][1]
_store_results(9, _cells[10][1]:WaitForChild(_cells[11][1]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 29
_cells[9][1] = nil
_cells[10][1] = 0
_cells[11][1] = 0
_cells[12][1] = nil
_registers[13] = {}
_cells[14][1] = nil
_registers[15] = {}
_cells[16][1] = nil
_cells[17][1] = nil
_cells[18][1] = nil
_registers[19] = function(arg0, arg1)
    local _registers = {}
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
    _registers[3] = _registers[0][1]
    _registers[6] = _registers[0][2]
    _registers[7] = _registers[0][1]
    _registers[5] = (_registers[6] - _registers[7])
    _registers[4] = (_registers[5] * _registers[1])
    _registers[2] = (_registers[3] + _registers[4])
    return _registers[2]
end
_registers[20] = {}
_registers[21] = {["Anchor"] = 0, ["Rotation"] = 0.0}
_registers[22] = Vector2["new"]
_registers[23] = 0
_registers[24] = 0
_registers[22] = _registers[22](_registers[23], _registers[24])
_result_top = 29
_registers[21]["Anchor"] = _registers[22]
_registers[22] = {["Anchor"] = 0, ["Rotation"] = 90.0}
_registers[23] = Vector2["new"]
_registers[24] = 1
_registers[25] = 0
_registers[23] = _registers[23](_registers[24], _registers[25])
_result_top = 29
_registers[22]["Anchor"] = _registers[23]
_registers[23] = {["Anchor"] = 0, ["Rotation"] = 180.0}
_registers[24] = Vector2["new"]
_registers[25] = 1
_registers[26] = 1
_registers[24] = _registers[24](_registers[25], _registers[26])
_result_top = 29
_registers[23]["Anchor"] = _registers[24]
_registers[24] = {["Anchor"] = 0, ["Rotation"] = 270.0}
_registers[25] = Vector2["new"]
_registers[26] = 0
_registers[27] = 1
_registers[25] = _registers[25](_registers[26], _registers[27])
_result_top = 29
_registers[24]["Anchor"] = _registers[25]
_registers[20][1] = _registers[21]
_registers[20][2] = _registers[22]
_registers[20][3] = _registers[23]
_registers[20][4] = _registers[24]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[2] = "ScreenGui"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = "OvertimeWarningGui"
    end
    if _next_pc <= 8 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[1]["IgnoreGuiInset"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = Enum["ScreenInsets"]["None"]
    end
    if _next_pc <= 17 then
        _registers[1]["ScreenInsets"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[2] = false
    end
    if _next_pc <= 21 then
        _registers[1]["ClipToDeviceSafeArea"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[2] = false
    end
    if _next_pc <= 25 then
        _registers[1]["ResetOnSpawn"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[2] = Enum["ZIndexBehavior"]["Sibling"]
    end
    if _next_pc <= 30 then
        _registers[1]["ZIndexBehavior"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = "InvasionGui"
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 12
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        if not _registers[1] then
            _next_pc = 43
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[1]["DisplayOrder"]
    end
    if _next_pc <= 41 then
        _registers[3] = (_registers[4] - 1.0)
    end
    if _next_pc <= 42 then
        if _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        _registers[3] = 0
    end
    if _next_pc <= 44 then
        _registers[2]["DisplayOrder"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[3] = false
    end
    if _next_pc <= 48 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[3] = nil
    end
    if _next_pc <= 52 then
        _registers[4] = nil
    end
    if _next_pc <= 53 then
        for _for_value_53_0, _for_value_53_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 54
            _registers[5] = _for_value_53_0
            _registers[6] = _for_value_53_1
            _registers[4] = _for_value_53_0
            if _next_pc <= 54 then
                _registers[7] = Instance["new"]
            end
            if _next_pc <= 56 then
                _registers[8] = "ImageLabel"
            end
            if _next_pc <= 57 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 12
            end
            if _next_pc <= 59 then
                _registers[9] = "Corner"
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 61 then
                _registers[8] = (_registers[9] .. _registers[10])
            end
            if _next_pc <= 62 then
                _registers[7]["Name"] = _registers[8]
            end
            if _next_pc <= 64 then
                _registers[8] = 1
            end
            if _next_pc <= 65 then
                _registers[7]["BackgroundTransparency"] = _registers[8]
            end
            if _next_pc <= 67 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 68 then
                _registers[8] = _registers[8]["Image"]
            end
            if _next_pc <= 70 then
                _registers[7]["Image"] = _registers[8]
            end
            if _next_pc <= 72 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 73 then
                _registers[8] = _registers[8]["Color"]
            end
            if _next_pc <= 75 then
                _registers[7]["ImageColor3"] = _registers[8]
            end
            if _next_pc <= 77 then
                _registers[8] = 1
            end
            if _next_pc <= 78 then
                _registers[7]["ImageTransparency"] = _registers[8]
            end
            if _next_pc <= 80 then
                _registers[8] = _registers[6]["Anchor"]
            end
            if _next_pc <= 82 then
                _registers[7]["AnchorPoint"] = _registers[8]
            end
            if _next_pc <= 84 then
                _registers[8] = UDim2["fromScale"]
            end
            if _next_pc <= 86 then
                _registers[9] = _registers[6]["Anchor"]
            end
            if _next_pc <= 88 then
                _registers[9] = _registers[9]["X"]
            end
            if _next_pc <= 90 then
                _registers[10] = _registers[6]["Anchor"]
            end
            if _next_pc <= 92 then
                _registers[10] = _registers[10]["Y"]
            end
            if _next_pc <= 94 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 96 then
                _registers[7]["Position"] = _registers[8]
            end
            if _next_pc <= 98 then
                _registers[8] = Enum["SizeConstraint"]["RelativeYY"]
            end
            if _next_pc <= 100 then
                _registers[7]["SizeConstraint"] = _registers[8]
            end
            if _next_pc <= 102 then
                _registers[8] = UDim2["fromScale"]
            end
            if _next_pc <= 104 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 105 then
                _registers[10] = _registers[10]["Size"]
            end
            if _next_pc <= 107 then
                _registers[9] = _registers[10][1]
            end
            if _next_pc <= 108 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 109 then
                _registers[11] = _registers[11]["Size"]
            end
            if _next_pc <= 111 then
                _registers[10] = _registers[11][1]
            end
            if _next_pc <= 112 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 114 then
                _registers[7]["Size"] = _registers[8]
            end
            if _next_pc <= 116 then
                _registers[8] = _registers[6]["Rotation"]
            end
            if _next_pc <= 118 then
                _registers[7]["Rotation"] = _registers[8]
            end
            if _next_pc <= 120 then
                _registers[8] = false
            end
            if _next_pc <= 121 then
                _registers[7]["Active"] = _registers[8]
            end
            if _next_pc <= 123 then
                _registers[8] = false
            end
            if _next_pc <= 124 then
                _registers[7]["Interactable"] = _registers[8]
            end
            if _next_pc <= 126 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 127 then
                _registers[7]["Parent"] = _registers[8]
            end
            if _next_pc <= 129 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 130 then
                _registers[8][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 133 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 134 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 136 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 137 then
        if not _registers[2] then
            _next_pc = 144
        end
    end
    if _next_pc <= 138 then
        _registers[4] = "MainWaveFrame"
    end
    if _next_pc <= 139 then
        _registers[5] = 10
    end
    if _next_pc <= 140 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 144 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 145 then
        if not _registers[2] then
            _next_pc = 244
        end
    end
    if _next_pc <= 146 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 148 then
        _registers[4] = "ImageLabel"
    end
    if _next_pc <= 149 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 151 then
        _upvalues[5][1] = _registers[3]
    end
    if _next_pc <= 152 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 153 then
        _registers[4] = "OvertimeGlow"
    end
    if _next_pc <= 154 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 156 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 157 then
        _registers[4] = 1
    end
    if _next_pc <= 158 then
        _registers[3]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 160 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 161 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[4]["WaveGlowImage"]
    end
    if _next_pc <= 164 then
        _registers[3]["Image"] = _registers[4]
    end
    if _next_pc <= 166 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 167 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 168 then
        _registers[4] = _registers[4]["Color"]
    end
    if _next_pc <= 170 then
        _registers[3]["ImageColor3"] = _registers[4]
    end
    if _next_pc <= 172 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 173 then
        _registers[4] = 1
    end
    if _next_pc <= 174 then
        _registers[3]["ImageTransparency"] = _registers[4]
    end
    if _next_pc <= 176 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 177 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 179 then
        _registers[5] = 0.5
    end
    if _next_pc <= 180 then
        _registers[6] = 0.5
    end
    if _next_pc <= 181 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 183 then
        _registers[3]["AnchorPoint"] = _registers[4]
    end
    if _next_pc <= 185 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 186 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 188 then
        _registers[5] = 0
    end
    if _next_pc <= 189 then
        _registers[6] = 0
    end
    if _next_pc <= 190 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 192 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 194 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 195 then
        _registers[4] = 0
    end
    if _next_pc <= 196 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 198 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 199 then
        _registers[4] = false
    end
    if _next_pc <= 200 then
        _registers[3]["Active"] = _registers[4]
    end
    if _next_pc <= 202 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 203 then
        _registers[4] = false
    end
    if _next_pc <= 204 then
        _registers[3]["Interactable"] = _registers[4]
    end
    if _next_pc <= 206 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 207 then
        _registers[4] = false
    end
    if _next_pc <= 208 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 210 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 211 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 212 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 214 then
        _registers[5] = "NextWaveText"
    end
    if _next_pc <= 215 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 219 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 220 then
        if not _registers[1] then
            _next_pc = 244
        end
    end
    if _next_pc <= 221 then
        _registers[5] = "OvertimePulseScale"
    end
    if _next_pc <= 222 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 226 then
        if _registers[3] then
            _next_pc = 232
        end
    end
    if _next_pc <= 227 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 229 then
        _registers[4] = "UIScale"
    end
    if _next_pc <= 230 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 232 then
        _upvalues[6][1] = _registers[3]
    end
    if _next_pc <= 233 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 234 then
        _registers[4] = "OvertimePulseScale"
    end
    if _next_pc <= 235 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 237 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 238 then
        _registers[4] = 1
    end
    if _next_pc <= 239 then
        _registers[3]["Scale"] = _registers[4]
    end
    if _next_pc <= 241 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 242 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 244 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = {_registers[20]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[13]}
    _captures[4] = _cells[18]
    _captures[5] = _cells[16]
    _captures[6] = _cells[17]
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
    end
    if _next_pc <= 7 then
        _registers[0] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[0] = nil
    end
    if _next_pc <= 10 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        if _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 18
            _registers[3] = _for_value_17_0
            _registers[4] = _for_value_17_1
            _registers[2] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 19 then
                _registers[5] = _registers[6][_registers[3]]
            end
            if _next_pc <= 20 then
                if not _registers[5] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 21 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 22 then
                _registers[5] = _registers[6][_registers[3]]
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[5]
                _registers[6]:Cancel()
                _result_top = 12
            end
            if _next_pc <= 27 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 28 then
                _registers[6] = _upvalues[5][1]
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 30 then
                _registers[9] = TweenInfo["new"]
            end
            if _next_pc <= 32 then
                _registers[10] = _upvalues[6][1]
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[10]["FadeOutTime"]
            end
            if _next_pc <= 35 then
                _registers[11] = Enum["EasingStyle"]["Quad"]
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 39 then
                _registers[10] = {["ImageTransparency"] = 1.0}
            end
            if _next_pc <= 40 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 44 then
                _registers[5][_registers[3]] = _registers[6]
            end
            if _next_pc <= 45 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 46 then
                _registers[5] = _registers[6][_registers[3]]
            end
            if _next_pc <= 47 then
                _registers[6] = _registers[5]
                _registers[6]:Play()
                _result_top = 12
            end
        end
    end
    if _next_pc <= 53 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 54 then
        if not _registers[0] then
            _next_pc = 92
        end
    end
    if _next_pc <= 55 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[0] = _registers[0]["Wave"]
    end
    if _next_pc <= 58 then
        if not _registers[0] then
            _next_pc = 66
        end
    end
    if _next_pc <= 59 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 60 then
        _registers[0] = _registers[0]["Wave"]
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[0]
        _registers[1]:Cancel()
        _result_top = 12
    end
    if _next_pc <= 66 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 69 then
        _registers[4] = TweenInfo["new"]
    end
    if _next_pc <= 71 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5]["FadeOutTime"]
    end
    if _next_pc <= 74 then
        _registers[6] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 78 then
        _registers[5] = {["ImageTransparency"] = 1.0}
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 83 then
        _registers[0]["Wave"] = _registers[1]
    end
    if _next_pc <= 85 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        _registers[0] = _registers[0]["Wave"]
    end
    if _next_pc <= 88 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 12
    end
    if _next_pc <= 92 then
        _registers[0] = _upvalues[8][1]
    end
    if _next_pc <= 93 then
        if not _registers[0] then
            _next_pc = 114
        end
    end
    if _next_pc <= 94 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 95 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 96 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 98 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[4]["FadeOutTime"]
    end
    if _next_pc <= 101 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 105 then
        _registers[4] = {["Scale"] = 1.0}
    end
    if _next_pc <= 106 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 110 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 12
    end
    if _next_pc <= 114 then
        _registers[0] = task["delay"]
    end
    if _next_pc <= 116 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 117 then
        _registers[1] = _registers[1]["FadeOutTime"]
    end
    if _next_pc <= 119 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not (_registers[0] == nil) then
                _next_pc = 9
            end
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = false
        end
        if _next_pc <= 7 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            if not (_registers[0] == nil) then
                _next_pc = 18
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[1] = false
        end
        if _next_pc <= 16 then
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[7]
        end
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[0](_registers[1], _registers[2])
        _result_top = 12
    end
    if _next_pc <= 125 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = _cells[14]
    _captures[2] = _cells[12]
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[1]}
    _captures[7] = _cells[16]
    _captures[8] = _cells[17]
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Now"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]()
        _result_top = 19
    end
    if _next_pc <= 11 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["GiveUpAfter"]
    end
    if _next_pc <= 15 then
        _registers[2] = (-_registers[3])
    end
    if _next_pc <= 16 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[2]()
        _result_top = 19
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 19
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["StartAt"]
    end
    if _next_pc <= 32 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["Enabled"]
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[4] = false
    end
    if _next_pc <= 40 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 43 then
        if not _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["Visible"]
    end
    if _next_pc <= 47 then
        if not _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 49 then
        _registers[4] = false
    end
    if _next_pc <= 50 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 52 then
        return
    end
    if _next_pc <= 53 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3]["Enabled"]
    end
    if _next_pc <= 56 then
        if _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[4] = true
    end
    if _next_pc <= 59 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[3] = 0
    end
    if _next_pc <= 62 then
        _upvalues[7][1] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 64 then
        _registers[4] = nil
    end
    if _next_pc <= 65 then
        _registers[5] = nil
    end
    if _next_pc <= 66 then
        for _for_value_66_0, _for_value_66_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 67
            _registers[6] = _for_value_66_0
            _registers[7] = _for_value_66_1
            _registers[5] = _for_value_66_0
            if _next_pc <= 67 then
                _registers[9] = _registers[7]
                _registers[9]:Cancel()
                _result_top = 19
            end
        end
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 74 then
        if not _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 75 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 76 then
        _registers[4] = true
    end
    if _next_pc <= 77 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 79 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[6]["StartAt"]
    end
    if _next_pc <= 82 then
        _registers[5] = (_registers[2] / _registers[6])
    end
    if _next_pc <= 83 then
        _registers[4] = (1.0 - _registers[5])
    end
    if _next_pc <= 84 then
        _registers[5] = 0
    end
    if _next_pc <= 85 then
        _registers[6] = 1
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 19
    end
    if _next_pc <= 90 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[4]["Ease"]
    end
    if _next_pc <= 93 then
        _registers[1] = (_registers[3] ^ _registers[4])
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 95 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8]["Period"]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[8][1]
    end
    if _next_pc <= 99 then
        _registers[12] = _registers[8][2]
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[8][1]
    end
    if _next_pc <= 101 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 102 then
        _registers[10] = (_registers[11] * _registers[1])
    end
    if _next_pc <= 103 then
        _registers[7] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 104 then
        _registers[6] = (_registers[0] / _registers[7])
    end
    if _next_pc <= 105 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 106 then
        _registers[3] = (_registers[4] % 1.0)
    end
    if _next_pc <= 107 then
        _upvalues[7][1] = _registers[3]
    end
    if _next_pc <= 108 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 109 then
        _registers[6] = (_registers[7] * 3.141592653589793)
    end
    if _next_pc <= 110 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _registers[4] = math["cos"]
    end
    if _next_pc <= 114 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 19
    end
    if _next_pc <= 115 then
        _registers[3] = (_registers[4] * 0.5)
    end
    if _next_pc <= 116 then
        _registers[2] = (0.5 - _registers[3])
    end
    if _next_pc <= 117 then
        _registers[4] = {}
    end
    if _next_pc <= 119 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 120 then
        _registers[6] = _registers[6]["LowTransparency"]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[6][1]
    end
    if _next_pc <= 123 then
        _registers[10] = _registers[6][2]
    end
    if _next_pc <= 124 then
        _registers[11] = _registers[6][1]
    end
    if _next_pc <= 125 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 126 then
        _registers[8] = (_registers[9] * _registers[1])
    end
    if _next_pc <= 127 then
        _registers[5] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 128 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 129 then
        _registers[7] = _registers[7]["PeakTransparency"]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[7][1]
    end
    if _next_pc <= 132 then
        _registers[11] = _registers[7][2]
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[7][1]
    end
    if _next_pc <= 134 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 135 then
        _registers[9] = (_registers[10] * _registers[1])
    end
    if _next_pc <= 136 then
        _registers[6] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 137 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[4][1]
    end
    if _next_pc <= 140 then
        _registers[8] = _registers[4][2]
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[4][1]
    end
    if _next_pc <= 142 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 143 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 144 then
        _registers[3] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 145 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[6]["Size"]
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[6][1]
    end
    if _next_pc <= 149 then
        _registers[10] = _registers[6][2]
    end
    if _next_pc <= 150 then
        _registers[11] = _registers[6][1]
    end
    if _next_pc <= 151 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 152 then
        _registers[8] = (_registers[9] * _registers[1])
    end
    if _next_pc <= 153 then
        _registers[5] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 154 then
        _registers[7] = (_registers[2] * 0.08)
    end
    if _next_pc <= 155 then
        _registers[6] = (_registers[7] + 0.92)
    end
    if _next_pc <= 156 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 157 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 158 then
        _registers[6] = nil
    end
    if _next_pc <= 159 then
        _registers[7] = nil
    end
    if _next_pc <= 160 then
        for _for_value_160_0, _for_value_160_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 161
            _registers[8] = _for_value_160_0
            _registers[9] = _for_value_160_1
            _registers[7] = _for_value_160_0
            if _next_pc <= 161 then
                _registers[9]["ImageTransparency"] = _registers[3]
            end
            if _next_pc <= 163 then
                _registers[10] = UDim2["fromScale"]
            end
            if _next_pc <= 165 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 166 then
                _registers[12] = _registers[4]
            end
            if _next_pc <= 167 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 19
            end
            if _next_pc <= 169 then
                _registers[9]["Size"] = _registers[10]
            end
        end
    end
    if _next_pc <= 173 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 174 then
        if not _registers[5] then
            _next_pc = 276
        end
    end
    if _next_pc <= 175 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 176 then
        _registers[7] = {}
    end
    if _next_pc <= 178 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 179 then
        _registers[9] = _registers[9]["WaveGlowLow"]
    end
    if _next_pc <= 181 then
        _registers[10] = _registers[9][1]
    end
    if _next_pc <= 182 then
        _registers[13] = _registers[9][2]
    end
    if _next_pc <= 183 then
        _registers[14] = _registers[9][1]
    end
    if _next_pc <= 184 then
        _registers[12] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 185 then
        _registers[11] = (_registers[12] * _registers[1])
    end
    if _next_pc <= 186 then
        _registers[8] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 187 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 188 then
        _registers[10] = _registers[10]["WaveGlowPeak"]
    end
    if _next_pc <= 190 then
        _registers[11] = _registers[10][1]
    end
    if _next_pc <= 191 then
        _registers[14] = _registers[10][2]
    end
    if _next_pc <= 192 then
        _registers[15] = _registers[10][1]
    end
    if _next_pc <= 193 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 194 then
        _registers[12] = (_registers[13] * _registers[1])
    end
    if _next_pc <= 195 then
        _registers[9] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 196 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
    end
    if _next_pc <= 198 then
        _registers[8] = _registers[7][1]
    end
    if _next_pc <= 199 then
        _registers[11] = _registers[7][2]
    end
    if _next_pc <= 200 then
        _registers[12] = _registers[7][1]
    end
    if _next_pc <= 201 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 202 then
        _registers[9] = (_registers[10] * _registers[2])
    end
    if _next_pc <= 203 then
        _registers[6] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 204 then
        _registers[5]["ImageTransparency"] = _registers[6]
    end
    if _next_pc <= 206 then
        _registers[5] = (_registers[2] * 0.08)
    end
    if _next_pc <= 207 then
        _registers[4] = (_registers[5] + 0.92)
    end
    if _next_pc <= 208 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 209 then
        _registers[3] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 211 then
        _registers[6] = _upvalues[10][1]
    end
    if _next_pc <= 212 then
        _registers[6] = _registers[6]["AbsolutePosition"]
    end
    if _next_pc <= 214 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 215 then
        _registers[7] = _registers[7]["AbsolutePosition"]
    end
    if _next_pc <= 217 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 218 then
        _registers[10] = _registers[5]["Y"]
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[3]["Y"]
    end
    if _next_pc <= 222 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 223 then
        _registers[10] = _registers[3]["Y"]
    end
    if _next_pc <= 225 then
    end
    if _next_pc <= 227 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 229 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 230 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 231 then
        _registers[10] = _registers[10]["WaveGlowReach"]
    end
    if _next_pc <= 233 then
        _registers[11] = _registers[10][1]
    end
    if _next_pc <= 234 then
        _registers[14] = _registers[10][2]
    end
    if _next_pc <= 235 then
        _registers[15] = _registers[10][1]
    end
    if _next_pc <= 236 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 237 then
        _registers[12] = (_registers[13] * _registers[1])
    end
    if _next_pc <= 238 then
        _registers[9] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 239 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 240 then
        _registers[6] = (_registers[7] * _registers[4])
    end
    if _next_pc <= 241 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 242 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 244 then
        _registers[10] = _registers[5]["X"]
    end
    if _next_pc <= 246 then
        _registers[12] = _registers[3]["X"]
    end
    if _next_pc <= 248 then
        _registers[11] = (_registers[12] / 2.0)
    end
    if _next_pc <= 249 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 250 then
        _registers[10] = 0
    end
    if _next_pc <= 251 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 253 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 255 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 256 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 258 then
        _registers[11] = _registers[3]["X"]
    end
    if _next_pc <= 260 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 261 then
        _registers[13] = _registers[13]["WaveGlowSizeX"]
    end
    if _next_pc <= 263 then
        _registers[14] = _registers[13][1]
    end
    if _next_pc <= 264 then
        _registers[17] = _registers[13][2]
    end
    if _next_pc <= 265 then
        _registers[18] = _registers[13][1]
    end
    if _next_pc <= 266 then
        _registers[16] = (_registers[17] - _registers[18])
    end
    if _next_pc <= 267 then
        _registers[15] = (_registers[16] * _registers[1])
    end
    if _next_pc <= 268 then
        _registers[12] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 269 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 270 then
        _registers[9] = (_registers[10] * _registers[4])
    end
    if _next_pc <= 271 then
        _registers[10] = (_registers[6] * 2.0)
    end
    if _next_pc <= 272 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 274 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 276 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 277 then
        if not _registers[5] then
            _next_pc = 293
        end
    end
    if _next_pc <= 278 then
        _registers[5] = _upvalues[11][1]
    end
    if _next_pc <= 279 then
        _registers[7] = 1
    end
    if _next_pc <= 280 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 281 then
        _registers[10] = _registers[10]["CountdownPop"]
    end
    if _next_pc <= 283 then
        _registers[11] = _registers[10][1]
    end
    if _next_pc <= 284 then
        _registers[14] = _registers[10][2]
    end
    if _next_pc <= 285 then
        _registers[15] = _registers[10][1]
    end
    if _next_pc <= 286 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 287 then
        _registers[12] = (_registers[13] * _registers[1])
    end
    if _next_pc <= 288 then
        _registers[9] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 289 then
        _registers[8] = (_registers[9] * _registers[2])
    end
    if _next_pc <= 290 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 291 then
        _registers[5]["Scale"] = _registers[6]
    end
    if _next_pc <= 293 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = _cells[12]
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[23]}
    _captures[5] = _cells[10]
    _captures[6] = _cells[16]
    _captures[7] = _cells[11]
    _captures[8] = {_registers[15]}
    _captures[9] = {_registers[13]}
    _captures[10] = _cells[18]
    _captures[11] = _cells[17]
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[2] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["Now"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[2] = (_registers[3] + _registers[0])
    end
    if _next_pc <= 14 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[2] = (-1 / 0)
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[0] - 1.0)
    end
    if _next_pc <= 19 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]["RenderStepped"]
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 30 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[8]}
    _captures[2] = _cells[10]
    _captures[3] = _cells[14]
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[24]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = type
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        if (_registers[1] == "number") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]()
        _result_top = 3
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] + _registers[0])
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[0] - 1.0)
    end
    if _next_pc <= 18 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[8]}
    _captures[2] = _cells[10]
end
_registers[27] = task["spawn"]
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = "PlayerGui"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 6
    _registers[3] = "InvasionGui"
    _registers[4] = 30
    _registers[2] = _registers[0]
    _registers[2]:WaitForChild(_registers[3], _registers[4])
    _result_top = 6
    _registers[1] = _upvalues[1][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 6
    _registers[0] = _upvalues[2][1]
    _registers[2] = "Events"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _result_top = 6
    _registers[1] = _upvalues[0][1]
    _registers[3] = "PlayerValues"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 6
    _registers[3] = "PlayerRetreated"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 6
    _registers[2] = _upvalues[2][1]
    _registers[4] = "MapInfo"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 6
    _registers[5] = _upvalues[3][1]
    _registers[5] = _registers[5]["TimeLeftAttribute"]
    _registers[4] = _registers[2]
    _registers[3] = _registers[4]:GetAttributeChangedSignal(_registers[5])
    _result_top = 6
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["TimeLeftAttribute"]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[1] = type
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 15 then
            if (_registers[1] == "number") then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["Now"]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] + _registers[0])
        end
        if _next_pc <= 24 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[1] = (_registers[0] - 1.0)
        end
        if _next_pc <= 26 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[3]
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 6
    _registers[5] = "StartWave"
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 6
    _registers[3] = _registers[3]["OnClientEvent"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _registers[2]["OvertimeWave"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 39
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["Value"]
        end
        if _next_pc <= 8 then
            if (_registers[2] == true) then
                _next_pc = 39
            end
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[2] = typeof
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 15 then
            if (_registers[2] == "number") then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            return
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["Now"]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3]()
            _result_top = 5
        end
        if _next_pc <= 23 then
            _registers[2] = (_registers[3] + _registers[1])
        end
        if _next_pc <= 24 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 25 then
            _registers[2] = (_registers[1] - 1.0)
        end
        if _next_pc <= 26 then
            _upvalues[4][1] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            if _registers[2] then
                _next_pc = 44
            end
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["RenderStepped"]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 37 then
            _upvalues[5][1] = _registers[2]
        end
        if _next_pc <= 38 then
            return
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 40 then
            if not _registers[2] then
                _next_pc = 44
            end
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 42 then
            _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[10]
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 6
    _registers[3] = _upvalues[11][1]
    _registers[3] = _registers[3]["Changed"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 5 then
            if (_registers[0] == "Victory") then
                _next_pc = 12
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 10 then
            if not (_registers[0] == "Defeat") then
                _next_pc = 15
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[11]
        _captures[2] = _upvalues[10]
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 6
    _registers[3] = _upvalues[12][1]
    _registers[3] = _registers[3]["Changed"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 5 then
            if (_registers[0] == true) then
                _next_pc = 10
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[12]
        _captures[2] = _upvalues[10]
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 6
    _registers[3] = _registers[1]["Changed"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 5 then
            if not (_registers[0] == true) then
                _next_pc = 10
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[10]
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[1]}
    _captures[4] = _cells[9]
    _captures[5] = {_registers[8]}
    _captures[6] = _cells[10]
    _captures[7] = _cells[14]
    _captures[8] = {_registers[3]}
    _captures[9] = {_registers[24]}
    _captures[10] = {_registers[23]}
    _captures[11] = {_registers[2]}
    _captures[12] = {_registers[7]}
end
_registers[27](_registers[28])
_result_top = 29
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["StartAt"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = typeof
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if (_registers[2] == "number") then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["Now"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[3] + _registers[1])
    end
    if _next_pc <= 19 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = (-1 / 0)
    end
    if _next_pc <= 21 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["RenderStepped"]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 32 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[9]
    _captures[2] = {_registers[8]}
    _captures[3] = _cells[10]
    _captures[4] = _cells[14]
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[24]}
end
_registers[0]["Test"] = _registers[27]
_registers[0]["Stop"] = _registers[23]
_cells[9] = {_cells[9][1]}
_cells[10] = {_cells[10][1]}
_cells[11] = {_cells[11][1]}
_cells[12] = {_cells[12][1]}
_cells[14] = {_cells[14][1]}
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
_cells[18] = {_cells[18][1]}
return _registers[0]
