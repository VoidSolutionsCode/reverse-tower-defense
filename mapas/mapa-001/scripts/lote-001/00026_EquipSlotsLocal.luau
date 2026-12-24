-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "TweenService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "UiScaleLocal"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 13
_registers[2] = {}
_registers[3] = {["GlowColor"] = 0, ["GlowCardSize"] = 0, ["CardCornerScale"] = 0.05, ["GlowLayers"] = 0, ["GlowZIndex"] = -9.0, ["GlowPulseTime"] = 0.55, ["EquipText"] = "Equip", ["EquipTextColors"] = 0, ["EquipStrokeColors"] = 0}
_registers[4] = Color3["fromRGB"]
_registers[5] = 80
_registers[6] = 255
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 13
_registers[3]["GlowColor"] = _registers[4]
_registers[4] = UDim2["new"]
_registers[5] = 1
_registers[6] = 0
_registers[7] = 0.919
_registers[8] = 0
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
_result_top = 13
_registers[3]["GlowCardSize"] = _registers[4]
_registers[4] = {}
_registers[5] = {["Extra"] = 0.0, ["Thickness"] = 2.0, ["Min"] = 0.0, ["Max"] = 0.4}
_registers[6] = {["Extra"] = 4.0, ["Thickness"] = 1.0, ["Min"] = 0.35, ["Max"] = 0.7}
_registers[7] = {["Extra"] = 6.0, ["Thickness"] = 1.0, ["Min"] = 0.65, ["Max"] = 0.9}
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[3]["GlowLayers"] = _registers[4]
_registers[4] = ColorSequence["new"]
_registers[5] = {}
_registers[6] = ColorSequenceKeypoint["new"]
_registers[7] = 0
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 255
_registers[11] = 255
_store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 13
_registers[7] = ColorSequenceKeypoint["new"]
_registers[8] = 1
_registers[9] = Color3["fromRGB"]
_registers[10] = 4
_registers[11] = 255
_registers[12] = 0
_store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
_store_results(7, _registers[7](_read_results(8)))
do
    local values = _result_pack(_read_results(6))
    for i=1,values.n do _registers[5][1+i-1] = values[i] end
    _result_top = 13
end
_registers[4] = _registers[4](_registers[5])
_result_top = 13
_registers[3]["EquipTextColors"] = _registers[4]
_registers[4] = ColorSequence["new"]
_registers[5] = {}
_registers[6] = ColorSequenceKeypoint["new"]
_registers[7] = 0
_registers[8] = Color3["fromRGB"]
_registers[9] = 0
_registers[10] = 50
_registers[11] = 6
_store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 13
_registers[7] = ColorSequenceKeypoint["new"]
_registers[8] = 1
_registers[9] = Color3["fromRGB"]
_registers[10] = 0
_registers[11] = 95
_registers[12] = 0
_store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
_store_results(7, _registers[7](_read_results(8)))
do
    local values = _result_pack(_read_results(6))
    for i=1,values.n do _registers[5][1+i-1] = values[i] end
    _result_top = 13
end
_registers[4] = _registers[4](_registers[5])
_result_top = 13
_registers[3]["EquipStrokeColors"] = _registers[4]
_registers[2]["Config"] = _registers[3]
_registers[4] = {}
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Size"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Scale"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["Size"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 35
        end
    end
    if _next_pc <= 13 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7]["Scale"]
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["Offset"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[1]["Y"]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[9]["Scale"]
    end
    if _next_pc <= 28 then
        _registers[8] = (_registers[9] * _registers[4])
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[1]["Y"]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[9]["Offset"]
    end
    if _next_pc <= 33 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 34 then
        return _read_results(5)
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]["Position"]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[0]["AnchorPoint"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8]["X"]
    end
    if _next_pc <= 45 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 46 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[0]["Position"]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[7]["Y"]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["Scale"]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[0]["AnchorPoint"]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[9]["Y"]
    end
    if _next_pc <= 57 then
        _registers[8] = (_registers[9] * _registers[4])
    end
    if _next_pc <= 58 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 59 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[1]["X"]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[10]["Scale"]
    end
    if _next_pc <= 65 then
        _registers[9] = (_registers[10] * _registers[3])
    end
    if _next_pc <= 66 then
        _registers[8] = (_registers[5] + _registers[9])
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[1]["X"]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9]["Offset"]
    end
    if _next_pc <= 71 then
        _registers[12] = _registers[1]["Y"]
    end
    if _next_pc <= 73 then
        _registers[12] = _registers[12]["Scale"]
    end
    if _next_pc <= 75 then
        _registers[11] = (_registers[12] * _registers[4])
    end
    if _next_pc <= 76 then
        _registers[10] = (_registers[6] + _registers[11])
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[1]["Y"]
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[11]["Offset"]
    end
    if _next_pc <= 81 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 82 then
        return _read_results(7)
    end
end
_registers[2]["ToSlotSpace"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = {["UnequipFrame"] = 0, ["RestoreVisible"] = 0, ["On"] = false}
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["UnequipFrame"]
    end
    if _next_pc <= 3 then
        _registers[2]["UnequipFrame"] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["RestoreVisible"]
    end
    if _next_pc <= 7 then
        _registers[2]["RestoreVisible"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["UnequipFrame"]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]["UnequipFrame"]
    end
    if _next_pc <= 14 then
        _registers[5] = "NameText"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 20 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]["Text"]
    end
    if _next_pc <= 24 then
        _registers[2]["OrigText"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 31 then
        _registers[2]["TextGradient"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[2]["TextGradient"]
    end
    if _next_pc <= 35 then
        if not _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[2]["TextGradient"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["Color"]
    end
    if _next_pc <= 40 then
        _registers[2]["OrigTextColors"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 47 then
        _registers[2]["Stroke"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[2]["Stroke"]
    end
    if _next_pc <= 51 then
        if not _registers[4] then
            _next_pc = 59
        end
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[2]["Stroke"]
    end
    if _next_pc <= 54 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 59 then
        _registers[2]["StrokeGradient"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 63 then
        if not _registers[4] then
            _next_pc = 68
        end
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4]["Color"]
    end
    if _next_pc <= 68 then
        _registers[2]["OrigStrokeColors"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 72 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 75 then
        _registers[4] = "EquipGlow"
    end
    if _next_pc <= 76 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[4] = 1
    end
    if _next_pc <= 79 then
        _registers[3]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 81 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 83 then
        _registers[5] = 0.5
    end
    if _next_pc <= 84 then
        _registers[6] = 0.5
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 87 then
        _registers[3]["AnchorPoint"] = _registers[4]
    end
    if _next_pc <= 89 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 91 then
        _registers[5] = 0.5
    end
    if _next_pc <= 92 then
        _registers[6] = 0
    end
    if _next_pc <= 93 then
        _registers[7] = 0.5
    end
    if _next_pc <= 94 then
        _registers[8] = 0
    end
    if _next_pc <= 95 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 97 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 99 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[4]["GlowCardSize"]
    end
    if _next_pc <= 102 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[4]["GlowZIndex"]
    end
    if _next_pc <= 107 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[4] = false
    end
    if _next_pc <= 110 then
        _registers[3]["Active"] = _registers[4]
    end
    if _next_pc <= 112 then
        _registers[4] = false
    end
    if _next_pc <= 113 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 115 then
        _registers[4] = {}
    end
    if _next_pc <= 117 then
        _registers[2]["GlowStrokes"] = _registers[4]
    end
    if _next_pc <= 119 then
        _registers[4] = {}
    end
    if _next_pc <= 121 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[5]["GlowLayers"]
    end
    if _next_pc <= 124 then
        _registers[6] = nil
    end
    if _next_pc <= 125 then
        _registers[7] = nil
    end
    if _next_pc <= 126 then
        for _for_value_126_0, _for_value_126_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 127
            _registers[8] = _for_value_126_0
            _registers[9] = _for_value_126_1
            _registers[7] = _for_value_126_0
            if _next_pc <= 127 then
                _registers[10] = Instance["new"]
            end
            if _next_pc <= 129 then
                _registers[11] = "Frame"
            end
            if _next_pc <= 130 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 16
            end
            if _next_pc <= 132 then
                _registers[12] = "Layer"
            end
            if _next_pc <= 133 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 134 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 135 then
                _registers[10]["Name"] = _registers[11]
            end
            if _next_pc <= 137 then
                _registers[11] = 1
            end
            if _next_pc <= 138 then
                _registers[10]["BackgroundTransparency"] = _registers[11]
            end
            if _next_pc <= 140 then
                _registers[11] = Vector2["new"]
            end
            if _next_pc <= 142 then
                _registers[12] = 0.5
            end
            if _next_pc <= 143 then
                _registers[13] = 0.5
            end
            if _next_pc <= 144 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 146 then
                _registers[10]["AnchorPoint"] = _registers[11]
            end
            if _next_pc <= 148 then
                _registers[11] = UDim2["new"]
            end
            if _next_pc <= 150 then
                _registers[12] = 0.5
            end
            if _next_pc <= 151 then
                _registers[13] = 0
            end
            if _next_pc <= 152 then
                _registers[14] = 0.5
            end
            if _next_pc <= 153 then
                _registers[15] = 0
            end
            if _next_pc <= 154 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 156 then
                _registers[10]["Position"] = _registers[11]
            end
            if _next_pc <= 158 then
                _registers[11] = UDim2["new"]
            end
            if _next_pc <= 160 then
                _registers[12] = 1
            end
            if _next_pc <= 161 then
                _registers[13] = _registers[9]["Extra"]
            end
            if _next_pc <= 163 then
                _registers[14] = 1
            end
            if _next_pc <= 164 then
                _registers[15] = _registers[9]["Extra"]
            end
            if _next_pc <= 166 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 168 then
                _registers[10]["Size"] = _registers[11]
            end
            if _next_pc <= 170 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 171 then
                _registers[11] = _registers[11]["GlowZIndex"]
            end
            if _next_pc <= 173 then
                _registers[10]["ZIndex"] = _registers[11]
            end
            if _next_pc <= 175 then
                _registers[11] = false
            end
            if _next_pc <= 176 then
                _registers[10]["Active"] = _registers[11]
            end
            if _next_pc <= 178 then
                _registers[11] = Instance["new"]
            end
            if _next_pc <= 180 then
                _registers[12] = "UICorner"
            end
            if _next_pc <= 181 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 16
            end
            if _next_pc <= 183 then
                _registers[11]["Parent"] = _registers[10]
            end
            if _next_pc <= 185 then
                _registers[12] = _registers[9]["Extra"]
            end
            if _next_pc <= 187 then
                _registers[4][_registers[11]] = _registers[12]
            end
            if _next_pc <= 188 then
                _registers[11] = Instance["new"]
            end
            if _next_pc <= 190 then
                _registers[12] = "UIStroke"
            end
            if _next_pc <= 191 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 16
            end
            if _next_pc <= 193 then
                _registers[12] = Enum["ApplyStrokeMode"]["Border"]
            end
            if _next_pc <= 195 then
                _registers[11]["ApplyStrokeMode"] = _registers[12]
            end
            if _next_pc <= 197 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 198 then
                _registers[12] = _registers[12]["GlowColor"]
            end
            if _next_pc <= 200 then
                _registers[11]["Color"] = _registers[12]
            end
            if _next_pc <= 202 then
                _registers[12] = _registers[9]["Thickness"]
            end
            if _next_pc <= 204 then
                _registers[11]["Thickness"] = _registers[12]
            end
            if _next_pc <= 206 then
                _registers[12] = _registers[9]["Max"]
            end
            if _next_pc <= 208 then
                _registers[11]["Transparency"] = _registers[12]
            end
            if _next_pc <= 210 then
                _registers[11]["Parent"] = _registers[10]
            end
            if _next_pc <= 212 then
                _registers[10]["Parent"] = _registers[3]
            end
            if _next_pc <= 214 then
                _registers[12] = _registers[2]["GlowStrokes"]
            end
            if _next_pc <= 216 then
                _registers[12][_registers[8]] = _registers[11]
            end
        end
    end
    if _next_pc <= 219 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 221 then
        _registers[2]["Glow"] = _registers[3]
    end
    if _next_pc <= 223 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["GetScale"]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 11
        end
        if _next_pc <= 9 then
            _registers[0] = (_registers[1] / _registers[2])
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[2] = math["min"]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 11
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["CardCornerScale"]
        end
        if _next_pc <= 22 then
            _registers[1] = (_registers[2] * _registers[3])
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[3] = nil
        end
        if _next_pc <= 25 then
            _registers[4] = nil
        end
        if _next_pc <= 26 then
            for _for_value_26_0, _for_value_26_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 27
                _registers[5] = _for_value_26_0
                _registers[6] = _for_value_26_1
                _registers[4] = _for_value_26_0
                if _next_pc <= 27 then
                    _registers[7] = UDim["new"]
                end
                if _next_pc <= 29 then
                    _registers[8] = 0
                end
                if _next_pc <= 30 then
                    _registers[10] = (_registers[6] / 2.0)
                end
                if _next_pc <= 31 then
                    _registers[9] = (_registers[1] + _registers[10])
                end
                if _next_pc <= 32 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 11
                end
                if _next_pc <= 34 then
                    _registers[5]["CornerRadius"] = _registers[7]
                end
            end
        end
        if _next_pc <= 38 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[4]}
        end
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
        _registers[6] = _registers[5]
    end
    if _next_pc <= 229 then
        _registers[6]()
        _result_top = 16
    end
    if _next_pc <= 231 then
        _registers[8] = "AbsoluteSize"
    end
    if _next_pc <= 232 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:GetPropertyChangedSignal(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 236 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 237 then
        _registers[7] = _registers[6]
        _registers[7]:Connect(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 241 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 242 then
        _registers[6][_registers[0]] = _registers[2]
    end
    if _next_pc <= 243 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
end
_registers[2]["Register"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 3 then
        if (_registers[1] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["On"]
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[2]["IsEquipMode"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _registers[2]["On"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2]["On"] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]["PulseTweens"]
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = {}
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        _registers[5] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 19
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[9] = _registers[7]
                _registers[9]:Cancel()
                _result_top = 16
            end
        end
    end
    if _next_pc <= 25 then
        _registers[3] = nil
    end
    if _next_pc <= 26 then
        _registers[2]["PulseTweens"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]["Glow"]
    end
    if _next_pc <= 30 then
        _registers[3]["Visible"] = _registers[1]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 33 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["GlowPulseTime"]
    end
    if _next_pc <= 38 then
        _registers[5] = Enum["EasingStyle"]["Sine"]
    end
    if _next_pc <= 40 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 42 then
        _registers[7] = -1
    end
    if _next_pc <= 43 then
        _registers[8] = true
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 46 then
        _registers[4] = {}
    end
    if _next_pc <= 48 then
        _registers[2]["PulseTweens"] = _registers[4]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[2]["GlowStrokes"]
    end
    if _next_pc <= 52 then
        _registers[5] = nil
    end
    if _next_pc <= 53 then
        _registers[6] = nil
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 55
            _registers[7] = _for_value_54_0
            _registers[8] = _for_value_54_1
            _registers[6] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[10]["GlowLayers"]
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[9]["Max"]
            end
            if _next_pc <= 61 then
                _registers[8]["Transparency"] = _registers[10]
            end
            if _next_pc <= 63 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 64 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 65 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 66 then
                _registers[14] = {["Transparency"] = 0}
            end
            if _next_pc <= 67 then
                _registers[15] = _registers[9]["Min"]
            end
            if _next_pc <= 69 then
                _registers[14]["Transparency"] = _registers[15]
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:Create(_registers[12], _registers[13], _registers[14])
                _result_top = 16
            end
            if _next_pc <= 75 then
                _registers[12] = _registers[2]["PulseTweens"]
            end
            if _next_pc <= 77 then
            end
            if _next_pc <= 79 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 80 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 82 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 83 then
                _registers[12] = _registers[10]
                _registers[12]:Play()
                _result_top = 16
            end
        end
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[2]["Text"]
    end
    if _next_pc <= 91 then
        if not _registers[3] then
            _next_pc = 131
        end
    end
    if _next_pc <= 92 then
        _registers[3] = _registers[2]["Text"]
    end
    if _next_pc <= 94 then
        if not _registers[1] then
            _next_pc = 99
        end
    end
    if _next_pc <= 95 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[4]["EquipText"]
    end
    if _next_pc <= 98 then
        if _registers[4] then
            _next_pc = 101
        end
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[2]["OrigText"]
    end
    if _next_pc <= 101 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[2]["TextGradient"]
    end
    if _next_pc <= 105 then
        if not _registers[3] then
            _next_pc = 117
        end
    end
    if _next_pc <= 106 then
        _registers[3] = _registers[2]["TextGradient"]
    end
    if _next_pc <= 108 then
        if not _registers[1] then
            _next_pc = 113
        end
    end
    if _next_pc <= 109 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 110 then
        _registers[4] = _registers[4]["EquipTextColors"]
    end
    if _next_pc <= 112 then
        if _registers[4] then
            _next_pc = 115
        end
    end
    if _next_pc <= 113 then
        _registers[4] = _registers[2]["OrigTextColors"]
    end
    if _next_pc <= 115 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 119 then
        if not _registers[3] then
            _next_pc = 131
        end
    end
    if _next_pc <= 120 then
        _registers[3] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 122 then
        if not _registers[1] then
            _next_pc = 127
        end
    end
    if _next_pc <= 123 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 124 then
        _registers[4] = _registers[4]["EquipStrokeColors"]
    end
    if _next_pc <= 126 then
        if _registers[4] then
            _next_pc = 129
        end
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[2]["OrigStrokeColors"]
    end
    if _next_pc <= 129 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 131 then
        _registers[3] = _registers[2]["UnequipFrame"]
    end
    if _next_pc <= 133 then
        if not _registers[3] then
            _next_pc = 158
        end
    end
    if _next_pc <= 134 then
        if not _registers[1] then
            _next_pc = 139
        end
    end
    if _next_pc <= 135 then
        _registers[4] = true
    end
    if _next_pc <= 136 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 138 then
        return
    end
    if _next_pc <= 139 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 141 then
        _registers[5] = 0
    end
    if _next_pc <= 142 then
        _registers[6] = 0
    end
    if _next_pc <= 143 then
        _registers[7] = 0
    end
    if _next_pc <= 144 then
        _registers[8] = 0
    end
    if _next_pc <= 145 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 147 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 149 then
        _registers[4] = _registers[2]["RestoreVisible"]
    end
    if _next_pc <= 151 then
        if not _registers[4] then
            _next_pc = 158
        end
    end
    if _next_pc <= 152 then
        _registers[4] = _registers[2]["RestoreVisible"]
    end
    if _next_pc <= 154 then
        _registers[4] = _registers[4]()
        _result_top = 16
    end
    if _next_pc <= 156 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 158 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
end
_registers[2]["SetMode"] = _registers[5]
return _registers[2]
