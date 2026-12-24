-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[6] = {}, [7] = {}, [8] = {}, [9] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}, [16] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [26] = {}, [38] = {}}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 40
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 40
_registers[2] = game
_registers[4] = "TextService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 40
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 40
_registers[4] = _registers[0]["LocalPlayer"]
_registers[0] = {}
_registers[5] = {}
_cells[6][1] = 0.13
_registers[5]["TopY"] = _cells[6][1]
_cells[6][1] = 0.04
_registers[5]["HiddenOffsetY"] = _cells[6][1]
_cells[6][1] = 0.33
_registers[5]["Width"] = _cells[6][1]
_cells[6][1] = 380
_registers[5]["MinWidth"] = _cells[6][1]
_cells[6][1] = 820
_registers[5]["MaxWidth"] = _cells[6][1]
_cells[6][1] = 4.6
_registers[5]["AspectRatio"] = _cells[6][1]
_cells[6][1] = 1000
_registers[5]["DisplayOrder"] = _cells[6][1]
_cells[6][1] = 0.78
_registers[5]["AvatarSize"] = _cells[6][1]
_cells[6][1] = -1
_registers[5]["BobUserId"] = _cells[6][1]
_cells[6][1] = "rbxassetid://107248277479541"
_registers[5]["BobImage"] = _cells[6][1]
_cells[6][1] = 0.225
_registers[5]["TextLeft"] = _cells[6][1]
_cells[6][1] = 0.03
_registers[5]["TextRightMargin"] = _cells[6][1]
_cells[6][1] = 0.1
_registers[5]["TopPad"] = _cells[6][1]
_cells[6][1] = 0.12
_registers[5]["BottomPad"] = _cells[6][1]
_cells[6][1] = 0.052
_registers[5]["HeaderSize"] = _cells[6][1]
_cells[6][1] = 0.043
_registers[5]["LineSize"] = _cells[6][1]
_cells[6][1] = 1.15
_registers[5]["LineSpacing"] = _cells[6][1]
_cells[6][1] = Enum["Font"]["FredokaOne"]
_registers[5]["Font"] = _cells[6][1]
_cells[6][1] = Color3["fromRGB"]
_cells[7][1] = 255
_cells[8][1] = 255
_cells[9][1] = 255
_cells[6][1] = _cells[6][1](_cells[7][1], _cells[8][1], _cells[9][1])
_result_top = 40
_registers[5]["TextColor"] = _cells[6][1]
_cells[6][1] = 0
_registers[5]["BgTransparency"] = _cells[6][1]
_cells[6][1] = "rbxassetid://119275258809160"
_registers[5]["PatternImage"] = _cells[6][1]
_cells[6][1] = {["Inner"] = 1.5, ["Band"] = 4.0, ["Outer"] = 7.0}
_registers[5]["Strokes"] = _cells[6][1]
_cells[6][1] = {["Inner"] = 1.0, ["Band"] = 2.5, ["Outer"] = 5.0}
_registers[5]["AvatarStrokes"] = _cells[6][1]
_cells[6][1] = 0.17
_registers[5]["HeaderStrokeMult"] = _cells[6][1]
_cells[6][1] = 0.12
_registers[5]["WordStrokeMult"] = _cells[6][1]
_cells[6][1] = {["Global"] = 0, ["Server"] = 0}
_cells[7][1] = {["BgEdge"] = 0, ["Pattern"] = 0, ["Band"] = 0, ["Header"] = 0, ["HeaderStroke"] = 0, ["WordBottom"] = 0, ["WordStroke"] = 0}
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 20
_cells[10][1] = 0
_cells[11][1] = 45
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["BgEdge"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 70
_cells[10][1] = 0
_cells[11][1] = 125
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["Pattern"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 235
_cells[11][1] = 175
_cells[12][1] = 255
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 130
_cells[12][1] = 40
_cells[13][1] = 220
_store_results(10, _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["Band"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 255
_cells[11][1] = 200
_cells[12][1] = 255
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 225
_cells[12][1] = 120
_cells[13][1] = 255
_cells[10][1] = _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1])
_result_top = 40
_cells[11][1] = Color3["fromRGB"]
_cells[12][1] = 150
_cells[13][1] = 30
_cells[14][1] = 255
_store_results(11, _cells[11][1](_cells[12][1], _cells[13][1], _cells[14][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["Header"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 120
_cells[11][1] = 30
_cells[12][1] = 200
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 35
_cells[12][1] = 0
_cells[13][1] = 70
_store_results(10, _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["HeaderStroke"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 225
_cells[10][1] = 205
_cells[11][1] = 245
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["WordBottom"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 30
_cells[10][1] = 5
_cells[11][1] = 55
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["WordStroke"] = _cells[8][1]
_cells[6][1]["Global"] = _cells[7][1]
_cells[7][1] = {["BgEdge"] = 0, ["Pattern"] = 0, ["Band"] = 0, ["Header"] = 0, ["HeaderStroke"] = 0, ["WordBottom"] = 0, ["WordStroke"] = 0}
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 45
_cells[10][1] = 0
_cells[11][1] = 5
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["BgEdge"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 125
_cells[10][1] = 0
_cells[11][1] = 15
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["Pattern"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 255
_cells[11][1] = 175
_cells[12][1] = 175
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 210
_cells[12][1] = 25
_cells[13][1] = 40
_store_results(10, _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["Band"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 255
_cells[11][1] = 225
_cells[12][1] = 215
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 255
_cells[12][1] = 120
_cells[13][1] = 110
_cells[10][1] = _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1])
_result_top = 40
_cells[11][1] = Color3["fromRGB"]
_cells[12][1] = 220
_cells[13][1] = 25
_cells[14][1] = 35
_store_results(11, _cells[11][1](_cells[12][1], _cells[13][1], _cells[14][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["Header"] = _cells[8][1]
_cells[8][1] = {}
_cells[9][1] = Color3["fromRGB"]
_cells[10][1] = 170
_cells[11][1] = 20
_cells[12][1] = 30
_cells[9][1] = _cells[9][1](_cells[10][1], _cells[11][1], _cells[12][1])
_result_top = 40
_cells[10][1] = Color3["fromRGB"]
_cells[11][1] = 60
_cells[12][1] = 0
_cells[13][1] = 5
_store_results(10, _cells[10][1](_cells[11][1], _cells[12][1], _cells[13][1]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _cells[8][1][1+i-1] = values[i] end
    _result_top = 40
end
_cells[7][1]["HeaderStroke"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 245
_cells[10][1] = 210
_cells[11][1] = 210
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["WordBottom"] = _cells[8][1]
_cells[8][1] = Color3["fromRGB"]
_cells[9][1] = 55
_cells[10][1] = 0
_cells[11][1] = 5
_cells[8][1] = _cells[8][1](_cells[9][1], _cells[10][1], _cells[11][1])
_result_top = 40
_cells[7][1]["WordStroke"] = _cells[8][1]
_cells[6][1]["Server"] = _cells[7][1]
_registers[5]["Themes"] = _cells[6][1]
_cells[6][1] = "Global"
_registers[5]["DefaultTheme"] = _cells[6][1]
_cells[6][1] = 0.1
_registers[5]["CornerRadius"] = _cells[6][1]
_cells[6][1] = 0.25
_registers[5]["ShadowTransparency"] = _cells[6][1]
_cells[6][1] = UDim["new"]
_cells[7][1] = 0.15
_cells[8][1] = 0
_cells[6][1] = _cells[6][1](_cells[7][1], _cells[8][1])
_result_top = 40
_registers[5]["ShadowBlur"] = _cells[6][1]
_cells[6][1] = 0.03
_registers[5]["LetterTime"] = _cells[6][1]
_cells[6][1] = 0.06
_registers[5]["MinWordTime"] = _cells[6][1]
_cells[6][1] = 0.2
_registers[5]["MaxWordTime"] = _cells[6][1]
_cells[6][1] = 0.2
_registers[5]["WordPopTime"] = _cells[6][1]
_cells[6][1] = "GlobalAnnouncementTalk"
_registers[5]["TalkSfxName"] = _cells[6][1]
_cells[6][1] = "BobTalk"
_registers[5]["BobTalkSfxName"] = _cells[6][1]
_cells[6][1] = {}
_cells[7][1] = 0.6
_cells[8][1] = 0.7
_cells[6][1][1] = _cells[7][1]
_cells[6][1][2] = _cells[8][1]
_registers[5]["TalkSfxSpeed"] = _cells[6][1]
_cells[6][1] = {}
_cells[7][1] = 0.9
_cells[8][1] = 1.1
_cells[6][1][1] = _cells[7][1]
_cells[6][1][2] = _cells[8][1]
_registers[5]["BobTalkSfxSpeed"] = _cells[6][1]
_cells[6][1] = 0.6
_registers[5]["TalkSfxVolumeMult"] = _cells[6][1]
_cells[6][1] = "GlobalAnnouncementAppear"
_registers[5]["AppearSfxName"] = _cells[6][1]
_cells[6][1] = 1
_registers[5]["AppearSfxVolumeMult"] = _cells[6][1]
_cells[6][1] = 5
_registers[5]["HoldBase"] = _cells[6][1]
_cells[6][1] = 0.3
_registers[5]["HoldPerWord"] = _cells[6][1]
_cells[6][1] = 20
_registers[5]["MaxHold"] = _cells[6][1]
_cells[6][1] = 0.45
_registers[5]["InTime"] = _cells[6][1]
_cells[6][1] = 0.5
_registers[5]["OutTime"] = _cells[6][1]
_cells[6][1] = 5
_registers[5]["MaxQueue"] = _cells[6][1]
_registers[0]["Config"] = _registers[5]
_cells[6][1] = nil
_cells[7][1] = nil
_cells[8][1] = nil
_cells[9][1] = nil
_cells[10][1] = nil
_cells[11][1] = nil
_cells[12][1] = nil
_cells[13][1] = nil
_cells[14][1] = nil
_cells[15][1] = nil
_cells[16][1] = nil
_cells[17][1] = nil
_cells[18][1] = nil
_cells[19][1] = {}
_cells[20][1] = {}
_cells[22][1] = _registers[5]["Themes"]
_registers[23] = _registers[5]["DefaultTheme"]
_cells[21][1] = _cells[22][1][_registers[23]]
_cells[22][1] = UDim2["new"]
_registers[23] = 0.5
_registers[24] = 0
_registers[25] = _registers[5]["TopY"]
_cells[26][1] = 0
_cells[22][1] = _cells[22][1](_registers[23], _registers[24], _registers[25], _cells[26][1])
_result_top = 40
_registers[23] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        _registers[6] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[3][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 12 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
end
_registers[24] = function(arg0)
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
        _registers[1] = Enum["ApplyStrokeMode"]["Border"]
    end
    if _next_pc <= 2 then
        _registers[2] = {["Inner"] = 0, ["Band"] = 0, ["Outer"] = 0}
    end
    if _next_pc <= 3 then
        _registers[4] = {["Name"] = "InnerStroke", ["Color"] = 0, ["ApplyStrokeMode"] = 0, ["ZIndex"] = 2.0}
    end
    if _next_pc <= 4 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 6 then
        _registers[6] = 0
    end
    if _next_pc <= 7 then
        _registers[7] = 0
    end
    if _next_pc <= 8 then
        _registers[8] = 0
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[4]["ApplyStrokeMode"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 17 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[6] = nil
    end
    if _next_pc <= 23 then
        _registers[7] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 25
            _registers[8] = _for_value_24_0
            _registers[9] = _for_value_24_1
            _registers[7] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 28 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[2]["Inner"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[4] = {["Name"] = "BandStroke", ["Color"] = 0, ["ApplyStrokeMode"] = 0, ["ZIndex"] = 1.0}
    end
    if _next_pc <= 33 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 35 then
        _registers[6] = 1
    end
    if _next_pc <= 36 then
        _registers[7] = 1
    end
    if _next_pc <= 37 then
        _registers[8] = 1
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 40 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 42 then
        _registers[4]["ApplyStrokeMode"] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 46 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[6] = nil
    end
    if _next_pc <= 52 then
        _registers[7] = nil
    end
    if _next_pc <= 53 then
        for _for_value_53_0, _for_value_53_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 54
            _registers[8] = _for_value_53_0
            _registers[9] = _for_value_53_1
            _registers[7] = _for_value_53_0
            if _next_pc <= 54 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 57 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 59 then
        _registers[2]["Band"] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[4] = {["Name"] = "OuterStroke", ["Color"] = 0, ["ApplyStrokeMode"] = 0, ["ZIndex"] = 0.0}
    end
    if _next_pc <= 62 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 64 then
        _registers[6] = 0
    end
    if _next_pc <= 65 then
        _registers[7] = 0
    end
    if _next_pc <= 66 then
        _registers[8] = 0
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 69 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[4]["ApplyStrokeMode"] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 75 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 78 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[6] = nil
    end
    if _next_pc <= 81 then
        _registers[7] = nil
    end
    if _next_pc <= 82 then
        for _for_value_82_0, _for_value_82_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 83
            _registers[8] = _for_value_82_0
            _registers[9] = _for_value_82_1
            _registers[7] = _for_value_82_0
            if _next_pc <= 83 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 86 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 88 then
        _registers[2]["Outer"] = _registers[3]
    end
    if _next_pc <= 90 then
        _registers[4] = {["Rotation"] = 86.0}
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[2]["Band"]
    end
    if _next_pc <= 93 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 95 then
        _registers[7] = "UIGradient"
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 98 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 99 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 100 then
        _registers[7] = nil
    end
    if _next_pc <= 101 then
        _registers[8] = nil
    end
    if _next_pc <= 102 then
        for _for_value_102_0, _for_value_102_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 103
            _registers[9] = _for_value_102_0
            _registers[10] = _for_value_102_1
            _registers[8] = _for_value_102_0
            if _next_pc <= 103 then
                _registers[3][_registers[9]] = _registers[10]
            end
        end
    end
    if _next_pc <= 106 then
        _registers[3]["Parent"] = _registers[5]
    end
    if _next_pc <= 108 then
        _registers[2]["BandGradient"] = _registers[3]
    end
    if _next_pc <= 110 then
        return _registers[2]
    end
end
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
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChildOfClass(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 13 then
        if _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[2] = {["Name"] = "GlobalAnnouncementGui", ["ResetOnSpawn"] = false, ["IgnoreGuiInset"] = true, ["DisplayOrder"] = 0, ["ZIndexBehavior"] = 0, ["Enabled"] = true}
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["DisplayOrder"]
    end
    if _next_pc <= 19 then
        _registers[2]["DisplayOrder"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = Enum["ZIndexBehavior"]["Sibling"]
    end
    if _next_pc <= 23 then
        _registers[2]["ZIndexBehavior"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 27 then
        _registers[4] = "ScreenGui"
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[4] = nil
    end
    if _next_pc <= 33 then
        _registers[5] = nil
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 35
            _registers[6] = _for_value_34_0
            _registers[7] = _for_value_34_1
            _registers[5] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[1][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 38 then
        _registers[3] = nil
    end
    if _next_pc <= 39 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 41 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[2] = {["Name"] = "Main", ["AnchorPoint"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0, ["Visible"] = false}
    end
    if _next_pc <= 43 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 45 then
        _registers[4] = 0.5
    end
    if _next_pc <= 46 then
        _registers[5] = 0
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 49 then
        _registers[2]["AnchorPoint"] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 53 then
        _registers[4] = 1
    end
    if _next_pc <= 54 then
        _registers[5] = 1
    end
    if _next_pc <= 55 then
        _registers[6] = 1
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 58 then
        _registers[2]["BackgroundColor3"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3]["BgTransparency"]
    end
    if _next_pc <= 63 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 68 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 71 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 73 then
        _registers[5] = nil
    end
    if _next_pc <= 74 then
        _registers[6] = nil
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 76
            _registers[7] = _for_value_75_0
            _registers[8] = _for_value_75_1
            _registers[6] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 79 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 81 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 82 then
        _registers[2] = {}
    end
    if _next_pc <= 84 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 85 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 87 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 90 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 92 then
        _registers[5] = nil
    end
    if _next_pc <= 93 then
        _registers[6] = nil
    end
    if _next_pc <= 94 then
        for _for_value_94_0, _for_value_94_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 95
            _registers[7] = _for_value_94_0
            _registers[8] = _for_value_94_1
            _registers[6] = _for_value_94_0
            if _next_pc <= 95 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 98 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 100 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 101 then
        _registers[2] = {["Rotation"] = 80.0}
    end
    if _next_pc <= 102 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 105 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 108 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 110 then
        _registers[5] = nil
    end
    if _next_pc <= 111 then
        _registers[6] = nil
    end
    if _next_pc <= 112 then
        for _for_value_112_0, _for_value_112_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 113
            _registers[7] = _for_value_112_0
            _registers[8] = _for_value_112_1
            _registers[6] = _for_value_112_0
            if _next_pc <= 113 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 116 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 118 then
        _upvalues[5][1] = _registers[1]
    end
    if _next_pc <= 119 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 120 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 121 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 123 then
        _upvalues[6][1] = _registers[1]
    end
    if _next_pc <= 124 then
        _registers[2] = {["Name"] = "PatternImage", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Image"] = 0, ["ScaleType"] = 0, ["ZIndex"] = 0.0}
    end
    if _next_pc <= 125 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 127 then
        _registers[4] = 1
    end
    if _next_pc <= 128 then
        _registers[5] = 1
    end
    if _next_pc <= 129 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 131 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 133 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[3]["PatternImage"]
    end
    if _next_pc <= 136 then
        _registers[2]["Image"] = _registers[3]
    end
    if _next_pc <= 138 then
        _registers[3] = Enum["ScaleType"]["Stretch"]
    end
    if _next_pc <= 140 then
        _registers[2]["ScaleType"] = _registers[3]
    end
    if _next_pc <= 142 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 143 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 145 then
        _registers[5] = "ImageLabel"
    end
    if _next_pc <= 146 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 148 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 149 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 150 then
        _registers[5] = nil
    end
    if _next_pc <= 151 then
        _registers[6] = nil
    end
    if _next_pc <= 152 then
        for _for_value_152_0, _for_value_152_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 153
            _registers[7] = _for_value_152_0
            _registers[8] = _for_value_152_1
            _registers[6] = _for_value_152_0
            if _next_pc <= 153 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 156 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 158 then
        _upvalues[8][1] = _registers[1]
    end
    if _next_pc <= 159 then
        _registers[2] = {}
    end
    if _next_pc <= 161 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 162 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 164 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 165 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 167 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 168 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 169 then
        _registers[5] = nil
    end
    if _next_pc <= 170 then
        _registers[6] = nil
    end
    if _next_pc <= 171 then
        for _for_value_171_0, _for_value_171_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 172
            _registers[7] = _for_value_171_0
            _registers[8] = _for_value_171_1
            _registers[6] = _for_value_171_0
            if _next_pc <= 172 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 175 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 177 then
        _upvalues[9][1] = _registers[1]
    end
    if _next_pc <= 178 then
        _registers[2] = {["Name"] = "ShadowFrame", ["Size"] = 0, ["BackgroundTransparency"] = 1.0, ["ZIndex"] = -50.0}
    end
    if _next_pc <= 179 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 181 then
        _registers[4] = 1
    end
    if _next_pc <= 182 then
        _registers[5] = 0
    end
    if _next_pc <= 183 then
        _registers[6] = 1
    end
    if _next_pc <= 184 then
        _registers[7] = 0
    end
    if _next_pc <= 185 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 187 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 189 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 190 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 192 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 195 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 196 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 197 then
        _registers[5] = nil
    end
    if _next_pc <= 198 then
        _registers[6] = nil
    end
    if _next_pc <= 199 then
        for _for_value_199_0, _for_value_199_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 200
            _registers[7] = _for_value_199_0
            _registers[8] = _for_value_199_1
            _registers[6] = _for_value_199_0
            if _next_pc <= 200 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 203 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 205 then
        _registers[3] = {}
    end
    if _next_pc <= 207 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 209 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 210 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 212 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 213 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 214 then
        _registers[5] = nil
    end
    if _next_pc <= 215 then
        _registers[6] = nil
    end
    if _next_pc <= 216 then
        for _for_value_216_0, _for_value_216_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 217
            _registers[7] = _for_value_216_0
            _registers[8] = _for_value_216_1
            _registers[6] = _for_value_216_0
            if _next_pc <= 217 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 220 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 222 then
        _upvalues[10][1] = _registers[2]
    end
    if _next_pc <= 223 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = {["Color"] = 0, ["Transparency"] = 0, ["BlurRadius"] = 0}
        end
        if _next_pc <= 1 then
            _registers[1] = Color3["new"]
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            _registers[3] = 0
        end
        if _next_pc <= 5 then
            _registers[4] = 0
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 8 then
            _registers[0]["Color"] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["ShadowTransparency"]
        end
        if _next_pc <= 13 then
            _registers[0]["Transparency"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["ShadowBlur"]
        end
        if _next_pc <= 18 then
            _registers[0]["BlurRadius"] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[2] = Instance["new"]
        end
        if _next_pc <= 23 then
            _registers[3] = "UIShadow"
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[4] = nil
        end
        if _next_pc <= 28 then
            _registers[5] = nil
        end
        if _next_pc <= 29 then
            for _for_value_29_0, _for_value_29_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 30
                _registers[6] = _for_value_29_0
                _registers[7] = _for_value_29_1
                _registers[5] = _for_value_29_0
                if _next_pc <= 30 then
                    _registers[2][_registers[6]] = _registers[7]
                end
            end
        end
        if _next_pc <= 33 then
            _registers[2]["Parent"] = _registers[1]
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
    end
    if _next_pc <= 226 then
    end
    if _next_pc <= 227 then
        _registers[2] = pcall
    end
    if _next_pc <= 229 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 230 then
        _registers[3] = {["Name"] = "Avatar", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["ScaleType"] = 0}
    end
    if _next_pc <= 231 then
        _registers[4] = Color3["fromRGB"]
    end
    if _next_pc <= 233 then
        _registers[5] = 10
    end
    if _next_pc <= 234 then
        _registers[6] = 5
    end
    if _next_pc <= 235 then
        _registers[7] = 20
    end
    if _next_pc <= 236 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 238 then
        _registers[3]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 240 then
        _registers[4] = Enum["ScaleType"]["Crop"]
    end
    if _next_pc <= 242 then
        _registers[3]["ScaleType"] = _registers[4]
    end
    if _next_pc <= 244 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 245 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 247 then
        _registers[6] = "ImageLabel"
    end
    if _next_pc <= 248 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 250 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 251 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 252 then
        _registers[6] = nil
    end
    if _next_pc <= 253 then
        _registers[7] = nil
    end
    if _next_pc <= 254 then
        for _for_value_254_0, _for_value_254_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 255
            _registers[8] = _for_value_254_0
            _registers[9] = _for_value_254_1
            _registers[7] = _for_value_254_0
            if _next_pc <= 255 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 258 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 260 then
        _upvalues[11][1] = _registers[2]
    end
    if _next_pc <= 261 then
        _registers[2] = {["CornerRadius"] = 0}
    end
    if _next_pc <= 262 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 264 then
        _registers[4] = 0.2
    end
    if _next_pc <= 265 then
        _registers[5] = 0
    end
    if _next_pc <= 266 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 268 then
        _registers[2]["CornerRadius"] = _registers[3]
    end
    if _next_pc <= 270 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 271 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 273 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 274 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 276 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 277 then
        _registers[6] = nil
    end
    if _next_pc <= 278 then
        _registers[7] = nil
    end
    if _next_pc <= 279 then
        for _for_value_279_0, _for_value_279_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 280
            _registers[8] = _for_value_279_0
            _registers[9] = _for_value_279_1
            _registers[7] = _for_value_279_0
            if _next_pc <= 280 then
                _registers[4][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 283 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 285 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 286 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 287 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 289 then
        _upvalues[12][1] = _registers[2]
    end
    if _next_pc <= 290 then
        _registers[3] = {["Name"] = "Header", ["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextScaled"] = false, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["Text"] = "", ["AutoLocalize"] = false}
    end
    if _next_pc <= 291 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 292 then
        _registers[4] = _registers[4]["Font"]
    end
    if _next_pc <= 294 then
        _registers[3]["Font"] = _registers[4]
    end
    if _next_pc <= 296 then
        _registers[4] = Enum["TextXAlignment"]["Left"]
    end
    if _next_pc <= 298 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 300 then
        _registers[4] = Enum["TextYAlignment"]["Center"]
    end
    if _next_pc <= 302 then
        _registers[3]["TextYAlignment"] = _registers[4]
    end
    if _next_pc <= 304 then
        _registers[4] = Color3["new"]
    end
    if _next_pc <= 306 then
        _registers[5] = 1
    end
    if _next_pc <= 307 then
        _registers[6] = 1
    end
    if _next_pc <= 308 then
        _registers[7] = 1
    end
    if _next_pc <= 309 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 311 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 313 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 314 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 316 then
        _registers[6] = "TextLabel"
    end
    if _next_pc <= 317 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 319 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 320 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 321 then
        _registers[6] = nil
    end
    if _next_pc <= 322 then
        _registers[7] = nil
    end
    if _next_pc <= 323 then
        for _for_value_323_0, _for_value_323_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 324
            _registers[8] = _for_value_323_0
            _registers[9] = _for_value_323_1
            _registers[7] = _for_value_323_0
            if _next_pc <= 324 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 327 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 329 then
        _upvalues[13][1] = _registers[2]
    end
    if _next_pc <= 330 then
        _registers[3] = {["Rotation"] = 90.0}
    end
    if _next_pc <= 331 then
        _registers[4] = _upvalues[13][1]
    end
    if _next_pc <= 332 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 334 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 335 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 337 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 338 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 339 then
        _registers[6] = nil
    end
    if _next_pc <= 340 then
        _registers[7] = nil
    end
    if _next_pc <= 341 then
        for _for_value_341_0, _for_value_341_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 342
            _registers[8] = _for_value_341_0
            _registers[9] = _for_value_341_1
            _registers[7] = _for_value_341_0
            if _next_pc <= 342 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 345 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 347 then
        _upvalues[14][1] = _registers[2]
    end
    if _next_pc <= 348 then
        _registers[3] = {["Color"] = 0}
    end
    if _next_pc <= 349 then
        _registers[4] = Color3["new"]
    end
    if _next_pc <= 351 then
        _registers[5] = 1
    end
    if _next_pc <= 352 then
        _registers[6] = 1
    end
    if _next_pc <= 353 then
        _registers[7] = 1
    end
    if _next_pc <= 354 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 356 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 358 then
        _registers[4] = _upvalues[13][1]
    end
    if _next_pc <= 359 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 361 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 362 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 364 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 365 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 366 then
        _registers[6] = nil
    end
    if _next_pc <= 367 then
        _registers[7] = nil
    end
    if _next_pc <= 368 then
        for _for_value_368_0, _for_value_368_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 369
            _registers[8] = _for_value_368_0
            _registers[9] = _for_value_368_1
            _registers[7] = _for_value_368_0
            if _next_pc <= 369 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 372 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 374 then
        _upvalues[15][1] = _registers[2]
    end
    if _next_pc <= 375 then
        _registers[3] = {["Rotation"] = 90.0}
    end
    if _next_pc <= 376 then
        _registers[4] = _upvalues[15][1]
    end
    if _next_pc <= 377 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 379 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 380 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 382 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 383 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 384 then
        _registers[6] = nil
    end
    if _next_pc <= 385 then
        _registers[7] = nil
    end
    if _next_pc <= 386 then
        for _for_value_386_0, _for_value_386_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 387
            _registers[8] = _for_value_386_0
            _registers[9] = _for_value_386_1
            _registers[7] = _for_value_386_0
            if _next_pc <= 387 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 390 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 392 then
        _upvalues[16][1] = _registers[2]
    end
    if _next_pc <= 393 then
        _registers[2] = {["Name"] = "SizeLock"}
    end
    if _next_pc <= 394 then
        _registers[3] = _upvalues[13][1]
    end
    if _next_pc <= 395 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 397 then
        _registers[5] = "UITextSizeConstraint"
    end
    if _next_pc <= 398 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 400 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 401 then
        _registers[6] = nil
    end
    if _next_pc <= 402 then
        _registers[7] = nil
    end
    if _next_pc <= 403 then
        for _for_value_403_0, _for_value_403_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 404
            _registers[8] = _for_value_403_0
            _registers[9] = _for_value_403_1
            _registers[7] = _for_value_403_0
            if _next_pc <= 404 then
                _registers[4][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 407 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 409 then
        _registers[3] = {["Name"] = "Words", ["Size"] = 0, ["BackgroundTransparency"] = 1.0}
    end
    if _next_pc <= 410 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 412 then
        _registers[5] = 1
    end
    if _next_pc <= 413 then
        _registers[6] = 0
    end
    if _next_pc <= 414 then
        _registers[7] = 1
    end
    if _next_pc <= 415 then
        _registers[8] = 0
    end
    if _next_pc <= 416 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 418 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 420 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 421 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 423 then
        _registers[6] = "Frame"
    end
    if _next_pc <= 424 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 426 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 427 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 428 then
        _registers[6] = nil
    end
    if _next_pc <= 429 then
        _registers[7] = nil
    end
    if _next_pc <= 430 then
        for _for_value_430_0, _for_value_430_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 431
            _registers[8] = _for_value_430_0
            _registers[9] = _for_value_430_1
            _registers[7] = _for_value_430_0
            if _next_pc <= 431 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 434 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 436 then
        _upvalues[17][1] = _registers[2]
    end
    if _next_pc <= 437 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 438 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 440 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[5]}
    _captures[3] = _cells[7]
    _captures[4] = _cells[8]
    _captures[5] = _cells[13]
    _captures[6] = _cells[19]
    _captures[7] = {_registers[24]}
    _captures[8] = _cells[14]
    _captures[9] = _cells[15]
    _captures[10] = _cells[9]
    _captures[11] = _cells[10]
    _captures[12] = _cells[20]
    _captures[13] = _cells[11]
    _captures[14] = _cells[16]
    _captures[15] = _cells[17]
    _captures[16] = _cells[18]
    _captures[17] = _cells[12]
end
_cells[26][1] = nil
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 83
        end
    end
    if _next_pc <= 2 then
        _registers[1] = {}
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:GetDescendants())
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = table["unpack"]
    end
    if _next_pc <= 15 then
        _store_results(5, _registers[5](_read_results(6)))
    end
    if _next_pc <= 16 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        _registers[3] = nil
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 21
            _registers[4] = _for_value_20_0
            _registers[5] = _for_value_20_1
            _registers[3] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsDescendantOf(_registers[8])
                _result_top = 13
            end
            if _next_pc <= 26 then
                if _registers[6] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 27 then
                _registers[6] = {["Obj"] = 0}
            end
            if _next_pc <= 28 then
                _registers[6]["Obj"] = _registers[5]
            end
            if _next_pc <= 30 then
                _registers[9] = "GuiObject"
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 35 then
                if not _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[5]["BackgroundTransparency"]
            end
            if _next_pc <= 38 then
                _registers[6]["Bg"] = _registers[7]
            end
            if _next_pc <= 40 then
                _registers[9] = "TextLabel"
            end
            if _next_pc <= 41 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 45 then
                if not _registers[7] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 46 then
                _registers[7] = _registers[5]["TextTransparency"]
            end
            if _next_pc <= 48 then
                _registers[6]["Text"] = _registers[7]
            end
            if _next_pc <= 50 then
                _registers[9] = "ImageLabel"
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 55 then
                if not _registers[7] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 56 then
                _registers[7] = _registers[5]["ImageTransparency"]
            end
            if _next_pc <= 58 then
                _registers[6]["Image"] = _registers[7]
            end
            if _next_pc <= 60 then
                _registers[9] = "UIStroke"
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 65 then
                if _registers[7] then
                    _next_pc = 70
                end
            end
            if _next_pc <= 66 then
                _registers[7] = _registers[5]["ClassName"]
            end
            if _next_pc <= 68 then
                if not (_registers[7] == "UIShadow") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 70 then
                _registers[7] = _registers[5]["Transparency"]
            end
            if _next_pc <= 72 then
                _registers[6]["Stroke"] = _registers[7]
            end
            if _next_pc <= 74 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 77 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 78 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 80 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 83 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[3] = (1.0 - _registers[0])
        _registers[5] = _upvalues[0][1]
        _registers[4] = (1.0 - _registers[5])
        _registers[2] = (_registers[3] * _registers[4])
        _registers[1] = (1.0 - _registers[2])
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        _registers[3] = nil
    end
    if _next_pc <= 87 then
        _registers[4] = nil
    end
    if _next_pc <= 88 then
        for _for_value_88_0, _for_value_88_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 89
            _registers[5] = _for_value_88_0
            _registers[6] = _for_value_88_1
            _registers[4] = _for_value_88_0
            if _next_pc <= 89 then
                _registers[7] = _registers[6]["Bg"]
            end
            if _next_pc <= 91 then
                if not _registers[7] then
                    _next_pc = 102
                end
            end
            if _next_pc <= 92 then
                _registers[7] = _registers[6]["Obj"]
            end
            if _next_pc <= 94 then
                _registers[9] = _registers[6]["Bg"]
            end
            if _next_pc <= 96 then
                _registers[11] = (1.0 - _registers[9])
            end
            if _next_pc <= 97 then
                _registers[12] = (1.0 - _registers[0])
            end
            if _next_pc <= 98 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 99 then
                _registers[8] = (1.0 - _registers[10])
            end
            if _next_pc <= 100 then
                _registers[7]["BackgroundTransparency"] = _registers[8]
            end
            if _next_pc <= 102 then
                _registers[7] = _registers[6]["Text"]
            end
            if _next_pc <= 104 then
                if not _registers[7] then
                    _next_pc = 115
                end
            end
            if _next_pc <= 105 then
                _registers[7] = _registers[6]["Obj"]
            end
            if _next_pc <= 107 then
                _registers[9] = _registers[6]["Text"]
            end
            if _next_pc <= 109 then
                _registers[11] = (1.0 - _registers[9])
            end
            if _next_pc <= 110 then
                _registers[12] = (1.0 - _registers[0])
            end
            if _next_pc <= 111 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 112 then
                _registers[8] = (1.0 - _registers[10])
            end
            if _next_pc <= 113 then
                _registers[7]["TextTransparency"] = _registers[8]
            end
            if _next_pc <= 115 then
                _registers[7] = _registers[6]["Image"]
            end
            if _next_pc <= 117 then
                if not _registers[7] then
                    _next_pc = 128
                end
            end
            if _next_pc <= 118 then
                _registers[7] = _registers[6]["Obj"]
            end
            if _next_pc <= 120 then
                _registers[9] = _registers[6]["Image"]
            end
            if _next_pc <= 122 then
                _registers[11] = (1.0 - _registers[9])
            end
            if _next_pc <= 123 then
                _registers[12] = (1.0 - _registers[0])
            end
            if _next_pc <= 124 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 125 then
                _registers[8] = (1.0 - _registers[10])
            end
            if _next_pc <= 126 then
                _registers[7]["ImageTransparency"] = _registers[8]
            end
            if _next_pc <= 128 then
                _registers[7] = _registers[6]["Stroke"]
            end
            if _next_pc <= 130 then
                if not _registers[7] then
                    _next_pc = 141
                end
            end
            if _next_pc <= 131 then
                _registers[7] = _registers[6]["Obj"]
            end
            if _next_pc <= 133 then
                _registers[9] = _registers[6]["Stroke"]
            end
            if _next_pc <= 135 then
                _registers[11] = (1.0 - _registers[9])
            end
            if _next_pc <= 136 then
                _registers[12] = (1.0 - _registers[0])
            end
            if _next_pc <= 137 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 138 then
                _registers[8] = (1.0 - _registers[10])
            end
            if _next_pc <= 139 then
                _registers[7]["Transparency"] = _registers[8]
            end
        end
    end
    if _next_pc <= 143 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 144 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetDescendants()
        _result_top = 13
    end
    if _next_pc <= 148 then
        for _for_value_148_0, _for_value_148_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 149
            _registers[5] = _for_value_148_0
            _registers[6] = _for_value_148_1
            _registers[4] = _for_value_148_0
            if _next_pc <= 149 then
                _registers[9] = "TextLabel"
            end
            if _next_pc <= 150 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 154 then
                if not _registers[7] then
                    _next_pc = 158
                end
            end
            if _next_pc <= 155 then
                _registers[6]["TextTransparency"] = _registers[0]
            end
            if _next_pc <= 157 then
                _next_pc = 166
            end
            if _next_pc <= 158 then
                _registers[9] = "UIStroke"
            end
            if _next_pc <= 159 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 163 then
                if not _registers[7] then
                    _next_pc = 166
                end
            end
            if _next_pc <= 164 then
                _registers[6]["Transparency"] = _registers[0]
            end
        end
    end
    if _next_pc <= 168 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[26]
    _captures[1] = _cells[7]
    _captures[2] = _cells[12]
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = Instance["new"]
    _registers[6] = "NumberValue"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 16
    _registers[6] = 0
    _registers[5]["Value"] = _registers[6]
    _registers[6] = _registers[5]["Changed"]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function(arg0)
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
        _registers[2] = _upvalues[0][1]
        _registers[5] = _upvalues[1][1]
        _registers[6] = _upvalues[0][1]
        _registers[4] = (_registers[5] - _registers[6])
        _registers[3] = (_registers[4] * _registers[0])
        _registers[1] = (_registers[2] + _registers[3])
        _registers[2] = _upvalues[2][1]
        _registers[3] = _registers[1]
        _registers[2](_registers[3])
        _result_top = 10
        _registers[2] = _upvalues[3][1]
        _registers[4] = _upvalues[4][1]
        _registers[5] = UDim2["new"]
        _registers[6] = 0
        _registers[7] = 0
        _registers[9] = _upvalues[5][1]
        _registers[9] = _registers[9]["HiddenOffsetY"]
        _registers[8] = (_registers[9] * _registers[1])
        _registers[9] = 0
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
        _registers[3] = (_registers[4] + _registers[5])
        _registers[2]["Position"] = _registers[3]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[3]
    end
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:Connect(_registers[8])
    _result_top = 16
    _registers[7] = _upvalues[4][1]
    _registers[9] = _registers[5]
    _registers[10] = TweenInfo["new"]
    _registers[11] = _registers[2]
    _registers[12] = _registers[3]
    _registers[13] = _registers[4]
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 16
    _registers[11] = {["Value"] = 1.0}
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
    _result_top = 16
    _registers[9] = _registers[7]
    _registers[9]:Play()
    _result_top = 16
    _registers[8] = _registers[7]["Completed"]
    _registers[9] = _registers[8]
    _registers[9]:Wait()
    _result_top = 16
    _registers[9] = _registers[6]
    _registers[9]:Disconnect()
    _result_top = 16
    _registers[9] = _registers[5]
    _registers[9]:Destroy()
    _result_top = 16
    _registers[8] = _upvalues[0][1]
    _registers[9] = _registers[1]
    _registers[8](_registers[9])
    _result_top = 16
    _registers[8] = _upvalues[1][1]
    _registers[10] = _upvalues[2][1]
    _registers[11] = UDim2["new"]
    _registers[12] = 0
    _registers[13] = 0
    _registers[15] = _upvalues[3][1]
    _registers[15] = _registers[15]["HiddenOffsetY"]
    _registers[14] = (_registers[15] * _registers[1])
    _registers[15] = 0
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 16
    _registers[9] = (_registers[10] + _registers[11])
    _registers[8]["Position"] = _registers[9]
    return
end
end)(_captures)
    _captures[0] = {_registers[27]}
    _captures[1] = _cells[7]
    _captures[2] = _cells[22]
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[1]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetTextSize"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[7]["Font"]
    end
    if _next_pc <= 9 then
        _registers[8] = Vector2["new"]
    end
    if _next_pc <= 11 then
        _registers[9] = 100000.0
    end
    if _next_pc <= 12 then
        _registers[10] = 100000.0
    end
    if _next_pc <= 13 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = pcall
    end
    if _next_pc <= 17 then
        _registers[2], _registers[3] = _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[3]["X"]
    end
    if _next_pc <= 21 then
        if _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] * _registers[1])
    end
    if _next_pc <= 24 then
        _registers[4] = (_registers[5] * 0.55)
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
end
_registers[30] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = "\010"
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 5 then
        _registers[4] = "(.-)\010"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:gmatch(_registers[4])
        _result_top = 19
    end
    if _next_pc <= 10 then
        for _for_value_10_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[7] = true
            end
            if _next_pc <= 12 then
                _registers[10] = "%S+"
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[5]
                _registers[8], _registers[9], _registers[10] = _registers[9]:gmatch(_registers[10])
                _result_top = 19
            end
            if _next_pc <= 17 then
                for _for_value_17_0 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 18
                    _registers[11] = _for_value_17_0
                    _registers[10] = _for_value_17_0
                    if _next_pc <= 18 then
                        _registers[15] = {["Text"] = 0, ["NewLine"] = 0}
                    end
                    if _next_pc <= 19 then
                        _registers[15]["Text"] = _registers[11]
                    end
                    if _next_pc <= 21 then
                        _registers[16] = _registers[7]
                    end
                    if _next_pc <= 22 then
                        if not _registers[16] then
                            _next_pc = 29
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[17] = (#_registers[1])
                    end
                    if _next_pc <= 24 then
                        _registers[18] = 0
                    end
                    if _next_pc <= 25 then
                        if (_registers[18] < _registers[17]) then
                            _next_pc = 28
                        end
                    end
                    if _next_pc <= 27 then
                        _registers[16] = false
                        _next_pc = 29
                    end
                    if _next_pc <= 28 then
                        _registers[16] = true
                    end
                    if _next_pc <= 29 then
                        _registers[15]["NewLine"] = _registers[16]
                    end
                    if _next_pc <= 31 then
                    end
                    if _next_pc <= 33 then
                        _registers[14] = _registers[1]
                    end
                    if _next_pc <= 34 then
                        _registers[13] = table["insert"]
                    end
                    if _next_pc <= 36 then
                        _registers[13](_registers[14], _registers[15])
                        _result_top = 19
                    end
                    if _next_pc <= 37 then
                        _registers[7] = false
                    end
                end
            end
            if _next_pc > 40 then break end
        end
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["ViewportSize"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = 1000
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6]["Width"]
    end
    if _next_pc <= 14 then
        _registers[5] = (_registers[2] * _registers[6])
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["MinWidth"]
    end
    if _next_pc <= 18 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7]["MaxWidth"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 30
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["AspectRatio"]
    end
    if _next_pc <= 33 then
        _registers[3] = (_registers[1] / _registers[4])
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 30
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["AvatarSize"]
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[2] * _registers[5])
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 30
    end
    if _next_pc <= 46 then
        _registers[6] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 59 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 68 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[6]["TextLeft"]
    end
    if _next_pc <= 73 then
        _registers[5] = (_registers[1] * _registers[6])
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 78 then
        _registers[5] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8]["TextRightMargin"]
    end
    if _next_pc <= 82 then
        _registers[7] = (_registers[1] * _registers[8])
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 30
    end
    if _next_pc <= 87 then
        _registers[3] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 88 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7]["TopPad"]
    end
    if _next_pc <= 91 then
        _registers[6] = (_registers[2] * _registers[7])
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 30
    end
    if _next_pc <= 96 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 97 then
        _registers[8] = _registers[8]["BottomPad"]
    end
    if _next_pc <= 99 then
        _registers[7] = (_registers[2] * _registers[8])
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 30
    end
    if _next_pc <= 104 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[9]["HeaderSize"]
    end
    if _next_pc <= 107 then
        _registers[8] = (_registers[1] * _registers[9])
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 30
    end
    if _next_pc <= 112 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 113 then
        _registers[8]["TextSize"] = _registers[7]
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[8]["SizeLock"]
    end
    if _next_pc <= 118 then
        _registers[8]["MaxTextSize"] = _registers[7]
    end
    if _next_pc <= 120 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 121 then
        _registers[8] = _registers[8]["SizeLock"]
    end
    if _next_pc <= 123 then
        _registers[9] = 1
    end
    if _next_pc <= 124 then
        _registers[8]["MinTextSize"] = _registers[9]
    end
    if _next_pc <= 126 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 127 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 130 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 131 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 30
    end
    if _next_pc <= 133 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 135 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 136 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 138 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 139 then
        _registers[12] = (_registers[7] * 1.2)
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 143 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 30
    end
    if _next_pc <= 144 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 30
    end
    if _next_pc <= 146 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 148 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 149 then
        _registers[10] = _registers[10]["LineSize"]
    end
    if _next_pc <= 151 then
        _registers[9] = (_registers[1] * _registers[10])
    end
    if _next_pc <= 152 then
    end
    if _next_pc <= 153 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 155 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 30
    end
    if _next_pc <= 156 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[11]["LineSpacing"]
    end
    if _next_pc <= 159 then
        _registers[10] = (_registers[8] * _registers[11])
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 161 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 163 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 30
    end
    if _next_pc <= 164 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 165 then
        _registers[13] = _registers[13]["GetTextSize"]
    end
    if _next_pc <= 167 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 168 then
        _registers[15] = "a a"
    end
    if _next_pc <= 169 then
        _registers[16] = _registers[8]
    end
    if _next_pc <= 170 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 171 then
        _registers[17] = _registers[17]["Font"]
    end
    if _next_pc <= 173 then
        _registers[18] = Vector2["new"]
    end
    if _next_pc <= 175 then
        _registers[19] = 100000.0
    end
    if _next_pc <= 176 then
        _registers[20] = 100000.0
    end
    if _next_pc <= 177 then
        _store_results(18, _registers[18](_registers[19], _registers[20]))
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[12] = pcall
    end
    if _next_pc <= 181 then
        _registers[12], _registers[13] = _registers[12](_read_results(13))
        _result_top = 30
    end
    if _next_pc <= 182 then
        if not _registers[12] then
            _next_pc = 186
        end
    end
    if _next_pc <= 183 then
        _registers[11] = _registers[13]["X"]
    end
    if _next_pc <= 185 then
        if _registers[11] then
            _next_pc = 188
        end
    end
    if _next_pc <= 186 then
        _registers[14] = (_registers[8] * 3.0)
    end
    if _next_pc <= 187 then
        _registers[11] = (_registers[14] * 0.55)
    end
    if _next_pc <= 188 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 189 then
        _registers[14] = _registers[14]["GetTextSize"]
    end
    if _next_pc <= 191 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 192 then
        _registers[16] = "aa"
    end
    if _next_pc <= 193 then
        _registers[17] = _registers[8]
    end
    if _next_pc <= 194 then
        _registers[18] = _upvalues[0][1]
    end
    if _next_pc <= 195 then
        _registers[18] = _registers[18]["Font"]
    end
    if _next_pc <= 197 then
        _registers[19] = Vector2["new"]
    end
    if _next_pc <= 199 then
        _registers[20] = 100000.0
    end
    if _next_pc <= 200 then
        _registers[21] = 100000.0
    end
    if _next_pc <= 201 then
        _store_results(19, _registers[19](_registers[20], _registers[21]))
    end
    if _next_pc <= 202 then
    end
    if _next_pc <= 203 then
        _registers[13] = pcall
    end
    if _next_pc <= 205 then
        _registers[13], _registers[14] = _registers[13](_read_results(14))
        _result_top = 30
    end
    if _next_pc <= 206 then
        if not _registers[13] then
            _next_pc = 210
        end
    end
    if _next_pc <= 207 then
        _registers[12] = _registers[14]["X"]
    end
    if _next_pc <= 209 then
        if _registers[12] then
            _next_pc = 212
        end
    end
    if _next_pc <= 210 then
        _registers[15] = (_registers[8] * 2.0)
    end
    if _next_pc <= 211 then
        _registers[12] = (_registers[15] * 0.55)
    end
    if _next_pc <= 212 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 213 then
        _registers[11] = {}
    end
    if _next_pc <= 215 then
        _registers[12] = 0
    end
    if _next_pc <= 216 then
        _registers[13] = 0
    end
    if _next_pc <= 217 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 218 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 219 then
        _registers[14], _registers[15], _registers[16] = _registers[14](_registers[15])
        _result_top = 30
    end
    if _next_pc <= 221 then
        for _for_value_221_0, _for_value_221_1 in _registers[14], _registers[15], _registers[16] do
            _next_pc = 222
            _registers[17] = _for_value_221_0
            _registers[18] = _for_value_221_1
            _registers[16] = _for_value_221_0
            if _next_pc <= 222 then
                _registers[20] = _registers[18]["Text"]
            end
            if _next_pc <= 224 then
                _registers[22] = _upvalues[3][1]
            end
            if _next_pc <= 225 then
                _registers[22] = _registers[22]["GetTextSize"]
            end
            if _next_pc <= 227 then
                _registers[23] = _upvalues[3][1]
            end
            if _next_pc <= 228 then
                _registers[24] = _registers[20]
            end
            if _next_pc <= 229 then
                _registers[25] = _registers[8]
            end
            if _next_pc <= 230 then
                _registers[26] = _upvalues[0][1]
            end
            if _next_pc <= 231 then
                _registers[26] = _registers[26]["Font"]
            end
            if _next_pc <= 233 then
                _registers[27] = Vector2["new"]
            end
            if _next_pc <= 235 then
                _registers[28] = 100000.0
            end
            if _next_pc <= 236 then
                _registers[29] = 100000.0
            end
            if _next_pc <= 237 then
                _store_results(27, _registers[27](_registers[28], _registers[29]))
            end
            if _next_pc <= 238 then
            end
            if _next_pc <= 239 then
                _registers[21] = pcall
            end
            if _next_pc <= 241 then
                _registers[21], _registers[22] = _registers[21](_read_results(22))
                _result_top = 30
            end
            if _next_pc <= 242 then
                if not _registers[21] then
                    _next_pc = 246
                end
            end
            if _next_pc <= 243 then
                _registers[19] = _registers[22]["X"]
            end
            if _next_pc <= 245 then
                if _registers[19] then
                    _next_pc = 249
                end
            end
            if _next_pc <= 246 then
                _registers[24] = (#_registers[20])
            end
            if _next_pc <= 247 then
                _registers[23] = (_registers[24] * _registers[8])
            end
            if _next_pc <= 248 then
                _registers[19] = (_registers[23] * 0.55)
            end
            if _next_pc <= 249 then
                _registers[20] = _registers[18]["NewLine"]
            end
            if _next_pc <= 251 then
                if _registers[20] then
                    _next_pc = 258
                end
            end
            if _next_pc <= 252 then
                _registers[20] = 0
            end
            if _next_pc <= 253 then
                if not (_registers[20] < _registers[12]) then
                    _next_pc = 260
                end
            end
            if _next_pc <= 255 then
                _registers[20] = (_registers[12] + _registers[19])
            end
            if _next_pc <= 256 then
                if not (_registers[3] < _registers[20]) then
                    _next_pc = 260
                end
            end
            if _next_pc <= 258 then
                _registers[13] = (_registers[13] + 1.0)
            end
            if _next_pc <= 259 then
                _registers[12] = 0
            end
            if _next_pc <= 260 then
                _registers[22] = {["Text"] = 0, ["X"] = 0, ["Line"] = 0, ["W"] = 0}
            end
            if _next_pc <= 261 then
                _registers[23] = _registers[18]["Text"]
            end
            if _next_pc <= 263 then
                _registers[22]["Text"] = _registers[23]
            end
            if _next_pc <= 265 then
                _registers[22]["X"] = _registers[12]
            end
            if _next_pc <= 267 then
                _registers[22]["Line"] = _registers[13]
            end
            if _next_pc <= 269 then
                _registers[22]["W"] = _registers[19]
            end
            if _next_pc <= 271 then
            end
            if _next_pc <= 273 then
                _registers[21] = _registers[11]
            end
            if _next_pc <= 274 then
                _registers[20] = table["insert"]
            end
            if _next_pc <= 276 then
                _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 277 then
                _registers[20] = (_registers[19] + _registers[10])
            end
            if _next_pc <= 278 then
                _registers[12] = (_registers[12] + _registers[20])
            end
        end
    end
    if _next_pc <= 281 then
        _registers[14] = (#_registers[11])
    end
    if _next_pc <= 282 then
        _registers[15] = 0
    end
    if _next_pc <= 283 then
        if not (_registers[15] < _registers[14]) then
            _next_pc = 287
        end
    end
    if _next_pc <= 285 then
        _registers[12] = (_registers[13] + 1.0)
    end
    if _next_pc <= 286 then
        if _registers[12] then
            _next_pc = 288
        end
    end
    if _next_pc <= 287 then
        _registers[12] = 1
    end
    if _next_pc <= 288 then
        _registers[15] = (_registers[7] * 1.3)
    end
    if _next_pc <= 289 then
    end
    if _next_pc <= 290 then
        _registers[14] = math["floor"]
    end
    if _next_pc <= 292 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 30
    end
    if _next_pc <= 293 then
        _registers[13] = (_registers[5] + _registers[14])
    end
    if _next_pc <= 294 then
        _registers[15] = (_registers[12] * _registers[9])
    end
    if _next_pc <= 295 then
        _registers[14] = (_registers[13] + _registers[15])
    end
    if _next_pc <= 296 then
        _registers[10] = (_registers[14] + _registers[6])
    end
    if _next_pc <= 297 then
    end
    if _next_pc <= 299 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 300 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 301 then
        _registers[14] = math["max"]
    end
    if _next_pc <= 303 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 30
    end
    if _next_pc <= 304 then
        _registers[5] = _registers[14]
    end
    if _next_pc <= 305 then
        _registers[17] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 306 then
        _registers[16] = (_registers[17] - _registers[13])
    end
    if _next_pc <= 307 then
        _registers[17] = (_registers[12] * _registers[9])
    end
    if _next_pc <= 308 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 309 then
    end
    if _next_pc <= 311 then
        _registers[16] = 0.0
    end
    if _next_pc <= 312 then
        _registers[14] = math["max"]
    end
    if _next_pc <= 314 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 30
    end
    if _next_pc <= 315 then
        _registers[10] = _registers[14]
    end
    if _next_pc <= 316 then
        _registers[15] = (_registers[10] / 2.0)
    end
    if _next_pc <= 317 then
    end
    if _next_pc <= 318 then
        _registers[14] = math["floor"]
    end
    if _next_pc <= 320 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 30
    end
    if _next_pc <= 321 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 322 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 323 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 325 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 326 then
        _registers[17] = _registers[5]
    end
    if _next_pc <= 327 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 30
    end
    if _next_pc <= 329 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 331 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 332 then
        _registers[15] = UDim["new"]
    end
    if _next_pc <= 334 then
        _registers[16] = 0
    end
    if _next_pc <= 335 then
        _registers[19] = _upvalues[0][1]
    end
    if _next_pc <= 336 then
        _registers[19] = _registers[19]["CornerRadius"]
    end
    if _next_pc <= 338 then
        _registers[18] = (_registers[2] * _registers[19])
    end
    if _next_pc <= 339 then
    end
    if _next_pc <= 340 then
        _registers[17] = math["floor"]
    end
    if _next_pc <= 342 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 30
    end
    if _next_pc <= 343 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 30
    end
    if _next_pc <= 345 then
        _registers[14]["CornerRadius"] = _registers[15]
    end
    if _next_pc <= 347 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 348 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 349 then
        _registers[15] = _registers[15]["CornerRadius"]
    end
    if _next_pc <= 351 then
        _registers[14]["CornerRadius"] = _registers[15]
    end
    if _next_pc <= 353 then
        _registers[14] = _upvalues[8][1]
    end
    if _next_pc <= 354 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 355 then
        _registers[15] = _registers[15]["CornerRadius"]
    end
    if _next_pc <= 357 then
        _registers[14]["CornerRadius"] = _registers[15]
    end
    if _next_pc <= 359 then
        _registers[13] = (_registers[2] / 80.0)
    end
    if _next_pc <= 360 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 361 then
        _registers[14] = _registers[14]["Strokes"]
    end
    if _next_pc <= 363 then
        _registers[15] = nil
    end
    if _next_pc <= 364 then
        _registers[16] = nil
    end
    if _next_pc <= 365 then
        for _for_value_365_0, _for_value_365_1 in _registers[14], _registers[15], _registers[16] do
            _next_pc = 366
            _registers[17] = _for_value_365_0
            _registers[18] = _for_value_365_1
            _registers[16] = _for_value_365_0
            if _next_pc <= 366 then
                _registers[20] = _upvalues[9][1]
            end
            if _next_pc <= 367 then
                _registers[19] = _registers[20][_registers[17]]
            end
            if _next_pc <= 368 then
                _registers[20] = (_registers[18] * _registers[13])
            end
            if _next_pc <= 369 then
                _registers[19]["Thickness"] = _registers[20]
            end
        end
    end
    if _next_pc <= 373 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 374 then
        _registers[14] = _registers[14]["AvatarStrokes"]
    end
    if _next_pc <= 376 then
        _registers[15] = nil
    end
    if _next_pc <= 377 then
        _registers[16] = nil
    end
    if _next_pc <= 378 then
        for _for_value_378_0, _for_value_378_1 in _registers[14], _registers[15], _registers[16] do
            _next_pc = 379
            _registers[17] = _for_value_378_0
            _registers[18] = _for_value_378_1
            _registers[16] = _for_value_378_0
            if _next_pc <= 379 then
                _registers[20] = _upvalues[10][1]
            end
            if _next_pc <= 380 then
                _registers[19] = _registers[20][_registers[17]]
            end
            if _next_pc <= 381 then
                _registers[20] = (_registers[18] * _registers[13])
            end
            if _next_pc <= 382 then
                _registers[19]["Thickness"] = _registers[20]
            end
        end
    end
    if _next_pc <= 386 then
        _registers[14] = _upvalues[11][1]
    end
    if _next_pc <= 387 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 388 then
        _registers[17] = _registers[17]["HeaderStrokeMult"]
    end
    if _next_pc <= 390 then
        _registers[16] = (_registers[7] * _registers[17])
    end
    if _next_pc <= 391 then
    end
    if _next_pc <= 393 then
        _registers[17] = 1.0
    end
    if _next_pc <= 394 then
        _registers[15] = math["max"]
    end
    if _next_pc <= 396 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 30
    end
    if _next_pc <= 397 then
        _registers[14]["Thickness"] = _registers[15]
    end
    if _next_pc <= 399 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 401 then
        _registers[15] = 0.5
    end
    if _next_pc <= 402 then
        _registers[16] = 0
    end
    if _next_pc <= 403 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 404 then
        _registers[17] = _registers[17]["TopY"]
    end
    if _next_pc <= 406 then
        _registers[18] = 0
    end
    if _next_pc <= 407 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 30
    end
    if _next_pc <= 409 then
        _upvalues[12][1] = _registers[14]
    end
    if _next_pc <= 410 then
        _registers[14] = _upvalues[13][1]
    end
    if _next_pc <= 411 then
        _registers[15] = _registers[14]
        _registers[15]:ClearAllChildren()
        _result_top = 30
    end
    if _next_pc <= 415 then
        _registers[13] = {}
    end
    if _next_pc <= 417 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 418 then
        _registers[15] = nil
    end
    if _next_pc <= 419 then
        _registers[16] = nil
    end
    if _next_pc <= 420 then
        for _for_value_420_0, _for_value_420_1 in _registers[14], _registers[15], _registers[16] do
            _next_pc = 421
            _registers[17] = _for_value_420_0
            _registers[18] = _for_value_420_1
            _registers[16] = _for_value_420_0
            if _next_pc <= 421 then
                _registers[19] = {["Name"] = "Word", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextScaled"] = false, ["TextSize"] = 0, ["TextColor3"] = 0, ["Text"] = 0, ["AutoLocalize"] = false}
            end
            if _next_pc <= 422 then
                _registers[20] = Vector2["new"]
            end
            if _next_pc <= 424 then
                _registers[21] = 0.5
            end
            if _next_pc <= 425 then
                _registers[22] = 0.5
            end
            if _next_pc <= 426 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 428 then
                _registers[19]["AnchorPoint"] = _registers[20]
            end
            if _next_pc <= 430 then
                _registers[20] = UDim2["fromOffset"]
            end
            if _next_pc <= 432 then
                _registers[23] = _registers[18]["X"]
            end
            if _next_pc <= 434 then
                _registers[22] = (_registers[4] + _registers[23])
            end
            if _next_pc <= 435 then
                _registers[24] = _registers[18]["W"]
            end
            if _next_pc <= 437 then
                _registers[23] = (_registers[24] / 2.0)
            end
            if _next_pc <= 438 then
                _registers[21] = (_registers[22] + _registers[23])
            end
            if _next_pc <= 439 then
                _registers[25] = _registers[18]["Line"]
            end
            if _next_pc <= 441 then
                _registers[24] = (_registers[25] * _registers[9])
            end
            if _next_pc <= 442 then
                _registers[23] = (_registers[12] + _registers[24])
            end
            if _next_pc <= 443 then
                _registers[24] = (_registers[9] / 2.0)
            end
            if _next_pc <= 444 then
                _registers[22] = (_registers[23] + _registers[24])
            end
            if _next_pc <= 445 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 447 then
                _registers[19]["Position"] = _registers[20]
            end
            if _next_pc <= 449 then
                _registers[20] = UDim2["fromOffset"]
            end
            if _next_pc <= 451 then
                _registers[23] = _registers[18]["W"]
            end
            if _next_pc <= 453 then
            end
            if _next_pc <= 454 then
                _registers[22] = math["ceil"]
            end
            if _next_pc <= 456 then
                _registers[22] = _registers[22](_registers[23])
                _result_top = 30
            end
            if _next_pc <= 457 then
                _registers[21] = (_registers[22] + 2.0)
            end
            if _next_pc <= 458 then
                _registers[22] = _registers[9]
            end
            if _next_pc <= 459 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 461 then
                _registers[19]["Size"] = _registers[20]
            end
            if _next_pc <= 463 then
                _registers[20] = _upvalues[0][1]
            end
            if _next_pc <= 464 then
                _registers[20] = _registers[20]["Font"]
            end
            if _next_pc <= 466 then
                _registers[19]["Font"] = _registers[20]
            end
            if _next_pc <= 468 then
                _registers[19]["TextSize"] = _registers[8]
            end
            if _next_pc <= 470 then
                _registers[20] = _upvalues[0][1]
            end
            if _next_pc <= 471 then
                _registers[20] = _registers[20]["TextColor"]
            end
            if _next_pc <= 473 then
                _registers[19]["TextColor3"] = _registers[20]
            end
            if _next_pc <= 475 then
                _registers[20] = _registers[18]["Text"]
            end
            if _next_pc <= 477 then
                _registers[19]["Text"] = _registers[20]
            end
            if _next_pc <= 479 then
                _registers[20] = _upvalues[13][1]
            end
            if _next_pc <= 480 then
                _registers[21] = Instance["new"]
            end
            if _next_pc <= 482 then
                _registers[22] = "TextLabel"
            end
            if _next_pc <= 483 then
                _registers[21] = _registers[21](_registers[22])
                _result_top = 30
            end
            if _next_pc <= 485 then
                _registers[10] = _registers[21]
            end
            if _next_pc <= 486 then
                _registers[21] = _registers[19]
            end
            if _next_pc <= 487 then
                _registers[22] = nil
            end
            if _next_pc <= 488 then
                _registers[23] = nil
            end
            if _next_pc <= 489 then
                for _for_value_489_0, _for_value_489_1 in _registers[21], _registers[22], _registers[23] do
                    _next_pc = 490
                    _registers[24] = _for_value_489_0
                    _registers[25] = _for_value_489_1
                    _registers[23] = _for_value_489_0
                    if _next_pc <= 490 then
                        _registers[10][_registers[24]] = _registers[25]
                    end
                end
            end
            if _next_pc > 609 then break end
            if _next_pc <= 493 then
                _registers[10]["Parent"] = _registers[20]
            end
            if _next_pc <= 495 then
                _registers[19] = {["Rotation"] = 90.0, ["Color"] = 0}
            end
            if _next_pc <= 496 then
                _registers[20] = ColorSequence["new"]
            end
            if _next_pc <= 498 then
                _registers[21] = Color3["new"]
            end
            if _next_pc <= 500 then
                _registers[22] = 1
            end
            if _next_pc <= 501 then
                _registers[23] = 1
            end
            if _next_pc <= 502 then
                _registers[24] = 1
            end
            if _next_pc <= 503 then
                _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
                _result_top = 30
            end
            if _next_pc <= 505 then
                _registers[22] = _upvalues[14][1]
            end
            if _next_pc <= 506 then
                _registers[22] = _registers[22]["WordBottom"]
            end
            if _next_pc <= 508 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 510 then
                _registers[19]["Color"] = _registers[20]
            end
            if _next_pc <= 512 then
                _registers[20] = Instance["new"]
            end
            if _next_pc <= 514 then
                _registers[21] = "UIGradient"
            end
            if _next_pc <= 515 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 30
            end
            if _next_pc <= 517 then
                _registers[7] = _registers[20]
            end
            if _next_pc <= 518 then
                _registers[20] = _registers[19]
            end
            if _next_pc <= 519 then
                _registers[21] = nil
            end
            if _next_pc <= 520 then
                _registers[22] = nil
            end
            if _next_pc <= 521 then
                for _for_value_521_0, _for_value_521_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 522
                    _registers[23] = _for_value_521_0
                    _registers[24] = _for_value_521_1
                    _registers[22] = _for_value_521_0
                    if _next_pc <= 522 then
                        _registers[7][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 609 then break end
            if _next_pc <= 525 then
                _registers[7]["Parent"] = _registers[10]
            end
            if _next_pc <= 527 then
                _registers[19] = {["Color"] = 0, ["Thickness"] = 0}
            end
            if _next_pc <= 528 then
                _registers[20] = _upvalues[14][1]
            end
            if _next_pc <= 529 then
                _registers[20] = _registers[20]["WordStroke"]
            end
            if _next_pc <= 531 then
                _registers[19]["Color"] = _registers[20]
            end
            if _next_pc <= 533 then
                _registers[22] = _upvalues[0][1]
            end
            if _next_pc <= 534 then
                _registers[22] = _registers[22]["WordStrokeMult"]
            end
            if _next_pc <= 536 then
                _registers[21] = (_registers[8] * _registers[22])
            end
            if _next_pc <= 537 then
            end
            if _next_pc <= 539 then
                _registers[22] = 1.0
            end
            if _next_pc <= 540 then
                _registers[20] = math["max"]
            end
            if _next_pc <= 542 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 30
            end
            if _next_pc <= 543 then
                _registers[19]["Thickness"] = _registers[20]
            end
            if _next_pc <= 545 then
                _registers[20] = Instance["new"]
            end
            if _next_pc <= 547 then
                _registers[21] = "UIStroke"
            end
            if _next_pc <= 548 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 30
            end
            if _next_pc <= 550 then
                _registers[6] = _registers[20]
            end
            if _next_pc <= 551 then
                _registers[20] = _registers[19]
            end
            if _next_pc <= 552 then
                _registers[21] = nil
            end
            if _next_pc <= 553 then
                _registers[22] = nil
            end
            if _next_pc <= 554 then
                for _for_value_554_0, _for_value_554_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 555
                    _registers[23] = _for_value_554_0
                    _registers[24] = _for_value_554_1
                    _registers[22] = _for_value_554_0
                    if _next_pc <= 555 then
                        _registers[6][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 609 then break end
            if _next_pc <= 558 then
                _registers[6]["Parent"] = _registers[10]
            end
            if _next_pc <= 560 then
                _registers[19] = {["MaxTextSize"] = 0, ["MinTextSize"] = 1.0}
            end
            if _next_pc <= 561 then
                _registers[19]["MaxTextSize"] = _registers[8]
            end
            if _next_pc <= 563 then
                _registers[20] = Instance["new"]
            end
            if _next_pc <= 565 then
                _registers[21] = "UITextSizeConstraint"
            end
            if _next_pc <= 566 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 30
            end
            if _next_pc <= 568 then
                _registers[5] = _registers[20]
            end
            if _next_pc <= 569 then
                _registers[20] = _registers[19]
            end
            if _next_pc <= 570 then
                _registers[21] = nil
            end
            if _next_pc <= 571 then
                _registers[22] = nil
            end
            if _next_pc <= 572 then
                for _for_value_572_0, _for_value_572_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 573
                    _registers[23] = _for_value_572_0
                    _registers[24] = _for_value_572_1
                    _registers[22] = _for_value_572_0
                    if _next_pc <= 573 then
                        _registers[5][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 609 then break end
            if _next_pc <= 576 then
                _registers[5]["Parent"] = _registers[10]
            end
            if _next_pc <= 578 then
                _registers[19] = {["Scale"] = 0.0}
            end
            if _next_pc <= 579 then
                _registers[20] = Instance["new"]
            end
            if _next_pc <= 581 then
                _registers[21] = "UIScale"
            end
            if _next_pc <= 582 then
                _registers[20] = _registers[20](_registers[21])
                _result_top = 30
            end
            if _next_pc <= 584 then
                _registers[3] = _registers[20]
            end
            if _next_pc <= 585 then
                _registers[20] = _registers[19]
            end
            if _next_pc <= 586 then
                _registers[21] = nil
            end
            if _next_pc <= 587 then
                _registers[22] = nil
            end
            if _next_pc <= 588 then
                for _for_value_588_0, _for_value_588_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 589
                    _registers[23] = _for_value_588_0
                    _registers[24] = _for_value_588_1
                    _registers[22] = _for_value_588_0
                    if _next_pc <= 589 then
                        _registers[3][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 609 then break end
            if _next_pc <= 592 then
                _registers[3]["Parent"] = _registers[10]
            end
            if _next_pc <= 594 then
                _registers[21] = {["Label"] = 0, ["Scale"] = 0, ["Text"] = 0}
            end
            if _next_pc <= 595 then
                _registers[21]["Label"] = _registers[10]
            end
            if _next_pc <= 597 then
                _registers[21]["Scale"] = _registers[3]
            end
            if _next_pc <= 599 then
                _registers[22] = _registers[18]["Text"]
            end
            if _next_pc <= 601 then
                _registers[21]["Text"] = _registers[22]
            end
            if _next_pc <= 603 then
            end
            if _next_pc <= 605 then
                _registers[20] = _registers[13]
            end
            if _next_pc <= 606 then
                _registers[19] = table["insert"]
            end
            if _next_pc <= 608 then
                _registers[19](_registers[20], _registers[21])
                _result_top = 30
            end
        end
    end
    if _next_pc <= 611 then
        return _registers[13]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[10]
    _captures[2] = _cells[11]
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[30]}
    _captures[5] = _cells[7]
    _captures[6] = _cells[8]
    _captures[7] = _cells[9]
    _captures[8] = _cells[15]
    _captures[9] = _cells[19]
    _captures[10] = _cells[20]
    _captures[11] = _cells[17]
    _captures[12] = _cells[22]
    _captures[13] = _cells[12]
    _captures[14] = _cells[21]
end
_registers[32] = {}
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        if not (_registers[3] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = "Sfx"
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 17 then
        if _registers[5] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[5] = false
    end
    if _next_pc <= 19 then
        _registers[4][_registers[0]] = _registers[5]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[4][_registers[0]]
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
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:Clone()
        _result_top = 12
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[2][1]
    end
    if _next_pc <= 30 then
        _registers[8] = math["random"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8]()
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[2][2]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[2][1]
    end
    if _next_pc <= 36 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 39 then
        _registers[4]["PlaybackSpeed"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[3]["Volume"]
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[6] * _registers[1])
    end
    if _next_pc <= 44 then
        _registers[4]["Volume"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = game
    end
    if _next_pc <= 48 then
        _registers[7] = "SoundService"
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetService(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _registers[4]["Parent"] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[4]
        _registers[6]:Play()
        _result_top = 12
    end
    if _next_pc <= 59 then
        _registers[5] = game
    end
    if _next_pc <= 61 then
        _registers[7] = "Debris"
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetService(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[8] = 8
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[5]
        _registers[6]:AddItem(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["BobTalkSfxName"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["TalkSfxName"]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["TalkSfxVolumeMult"]
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["BobTalkSfxSpeed"]
    end
    if _next_pc <= 16 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["TalkSfxSpeed"]
    end
    if _next_pc <= 20 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[33]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Themes"]
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[0] or "")
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Themes"]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["DefaultTheme"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 13 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = Color3["new"]
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        _registers[4] = 0
    end
    if _next_pc <= 18 then
        _registers[5] = 0
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[4] = ColorSequence["new"]
    end
    if _next_pc <= 24 then
        _registers[5] = {}
    end
    if _next_pc <= 26 then
        _registers[6] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 28 then
        _registers[7] = 0
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[1]["BgEdge"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[7] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 35 then
        _registers[8] = 0.4
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[8] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 41 then
        _registers[9] = 0.6
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[9] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 47 then
        _registers[10] = 1
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[1]["BgEdge"]
    end
    if _next_pc <= 50 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 51 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[1]["Pattern"]
    end
    if _next_pc <= 60 then
        _registers[3]["ImageColor3"] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[2] = ColorSequence["new"]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[1]["Band"]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[1]["Band"]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[5][2]
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3]["BandGradient"]
    end
    if _next_pc <= 75 then
        _registers[3]["Color"] = _registers[2]
    end
    if _next_pc <= 77 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 78 then
        _registers[3] = _registers[3]["BandGradient"]
    end
    if _next_pc <= 80 then
        _registers[3]["Color"] = _registers[2]
    end
    if _next_pc <= 82 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 83 then
        _registers[4] = ColorSequence["new"]
    end
    if _next_pc <= 85 then
        _registers[5] = {}
    end
    if _next_pc <= 87 then
        _registers[6] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 89 then
        _registers[7] = 0
    end
    if _next_pc <= 90 then
        _registers[9] = _registers[1]["Header"]
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 95 then
        _registers[7] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 97 then
        _registers[8] = 0.3
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[1]["Header"]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[10][2]
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 103 then
        _registers[8] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 105 then
        _registers[9] = 1
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[1]["Header"]
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[11][3]
    end
    if _next_pc <= 109 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 110 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 112 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 114 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 116 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 117 then
        _registers[4] = ColorSequence["new"]
    end
    if _next_pc <= 119 then
        _registers[6] = _registers[1]["HeaderStroke"]
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[1]["HeaderStroke"]
    end
    if _next_pc <= 124 then
        _registers[6] = _registers[7][2]
    end
    if _next_pc <= 125 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 127 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 129 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[21]
    _captures[2] = _cells[13]
    _captures[3] = _cells[14]
    _captures[4] = _cells[19]
    _captures[5] = _cells[20]
    _captures[6] = _cells[16]
    _captures[7] = _cells[18]
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1]()
        _result_top = 13
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Theme"]
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]["DisplayName"]
    end
    if _next_pc <= 14 then
        if (_registers[3] == "") then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["DisplayName"]
    end
    if _next_pc <= 18 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Name"]
    end
    if _next_pc <= 21 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 26 then
        if not (_registers[3] == nil) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[2] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[2] = true
    end
    if _next_pc <= 30 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]["UserId"]
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2]["BobUserId"]
    end
    if _next_pc <= 37 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2]["BobImage"]
    end
    if _next_pc <= 43 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 45 then
        _next_pc = 61
    end
    if _next_pc <= 46 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["UserId"]
    end
    if _next_pc <= 49 then
        if not _registers[3] then
            _next_pc = 58
        end
    end
    if _next_pc <= 50 then
        _registers[2] = "rbxthumb://type=AvatarHeadShot&id=%d&w=150&h=150"
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[0]["UserId"]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 13
    end
    if _next_pc <= 57 then
        if _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[2] = ""
    end
    if _next_pc <= 59 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 62 then
        _registers[2] = 1
    end
    if _next_pc <= 63 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 65 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[0]["Text"]
    end
    if _next_pc <= 68 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 70 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        _registers[3] = true
    end
    if _next_pc <= 72 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 75 then
        _registers[3] = 1
    end
    if _next_pc <= 76 then
        _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 79 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 80 then
        _registers[3] = _registers[3]["AppearSfxName"]
    end
    if _next_pc <= 82 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[4]["AppearSfxVolumeMult"]
    end
    if _next_pc <= 85 then
        _registers[5] = nil
    end
    if _next_pc <= 86 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 88 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 89 then
        _registers[3] = 1
    end
    if _next_pc <= 90 then
        _registers[4] = 0
    end
    if _next_pc <= 91 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[5]["InTime"]
    end
    if _next_pc <= 94 then
        _registers[6] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 96 then
        _registers[7] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 98 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[2] = TweenInfo["new"]
    end
    if _next_pc <= 102 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[3]["WordPopTime"]
    end
    if _next_pc <= 105 then
        _registers[4] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 107 then
        _registers[5] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 109 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 111 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 112 then
        _registers[4] = nil
    end
    if _next_pc <= 113 then
        _registers[5] = nil
    end
    if _next_pc <= 114 then
        for _for_value_114_0, _for_value_114_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 115
            _registers[6] = _for_value_114_0
            _registers[7] = _for_value_114_1
            _registers[5] = _for_value_114_0
            if _next_pc <= 115 then
                _registers[8] = _upvalues[10][1]
            end
            if _next_pc <= 116 then
                _registers[10] = _registers[7]["Scale"]
            end
            if _next_pc <= 118 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 119 then
                _registers[12] = {["Scale"] = 1.0}
            end
            if _next_pc <= 120 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 124 then
                _registers[9] = _registers[8]
                _registers[9]:Play()
                _result_top = 13
            end
            if _next_pc <= 128 then
                _registers[9] = _registers[0]["UserId"]
            end
            if _next_pc <= 130 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 131 then
                _registers[10] = _registers[10]["BobUserId"]
            end
            if _next_pc <= 133 then
                if (_registers[9] == _registers[10]) then
                    _next_pc = 136
                end
            end
            if _next_pc <= 135 then
                _registers[8] = false
                _next_pc = 137
            end
            if _next_pc <= 136 then
                _registers[8] = true
            end
            if _next_pc <= 137 then
                _registers[9] = _upvalues[8][1]
            end
            if _next_pc <= 138 then
                if not _registers[8] then
                    _next_pc = 143
                end
            end
            if _next_pc <= 139 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 140 then
                _registers[10] = _registers[10]["BobTalkSfxName"]
            end
            if _next_pc <= 142 then
                if _registers[10] then
                    _next_pc = 146
                end
            end
            if _next_pc <= 143 then
                _registers[10] = _upvalues[5][1]
            end
            if _next_pc <= 144 then
                _registers[10] = _registers[10]["TalkSfxName"]
            end
            if _next_pc <= 146 then
                _registers[11] = _upvalues[5][1]
            end
            if _next_pc <= 147 then
                _registers[11] = _registers[11]["TalkSfxVolumeMult"]
            end
            if _next_pc <= 149 then
                if not _registers[8] then
                    _next_pc = 154
                end
            end
            if _next_pc <= 150 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 151 then
                _registers[12] = _registers[12]["BobTalkSfxSpeed"]
            end
            if _next_pc <= 153 then
                if _registers[12] then
                    _next_pc = 157
                end
            end
            if _next_pc <= 154 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 155 then
                _registers[12] = _registers[12]["TalkSfxSpeed"]
            end
            if _next_pc <= 157 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 159 then
                _registers[8] = task["wait"]
            end
            if _next_pc <= 161 then
                _registers[11] = utf8["len"]
            end
            if _next_pc <= 163 then
                _registers[12] = _registers[7]["Text"]
            end
            if _next_pc <= 165 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 13
            end
            if _next_pc <= 167 then
                if _registers[11] then
                    _next_pc = 171
                end
            end
            if _next_pc <= 168 then
                _registers[12] = _registers[7]["Text"]
            end
            if _next_pc <= 170 then
                _registers[11] = (#_registers[12])
            end
            if _next_pc <= 171 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 172 then
                _registers[12] = _registers[12]["LetterTime"]
            end
            if _next_pc <= 174 then
                _registers[10] = (_registers[11] * _registers[12])
            end
            if _next_pc <= 175 then
                _registers[11] = _upvalues[5][1]
            end
            if _next_pc <= 176 then
                _registers[11] = _registers[11]["MinWordTime"]
            end
            if _next_pc <= 178 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 179 then
                _registers[12] = _registers[12]["MaxWordTime"]
            end
            if _next_pc <= 181 then
            end
            if _next_pc <= 182 then
                _registers[9] = math["clamp"]
            end
            if _next_pc <= 184 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 185 then
                _registers[8](_registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 189 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 191 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 192 then
        _registers[4] = _registers[4]["WordPopTime"]
    end
    if _next_pc <= 194 then
        _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 196 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 197 then
        _registers[4] = nil
    end
    if _next_pc <= 198 then
        _registers[5] = nil
    end
    if _next_pc <= 199 then
        for _for_value_199_0, _for_value_199_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 200
            _registers[6] = _for_value_199_0
            _registers[7] = _for_value_199_1
            _registers[5] = _for_value_199_0
            if _next_pc <= 200 then
                _registers[8] = _registers[7]["Scale"]
            end
            if _next_pc <= 202 then
                _registers[9] = 1
            end
            if _next_pc <= 203 then
                _registers[8]["Scale"] = _registers[9]
            end
        end
    end
    if _next_pc <= 207 then
        _registers[3] = task["wait"]
    end
    if _next_pc <= 209 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 210 then
        _registers[6] = _registers[6]["HoldBase"]
    end
    if _next_pc <= 212 then
        _registers[8] = (#_registers[1])
    end
    if _next_pc <= 213 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 214 then
        _registers[9] = _registers[9]["HoldPerWord"]
    end
    if _next_pc <= 216 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 217 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 218 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 219 then
        _registers[6] = _registers[6]["MaxHold"]
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 223 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 225 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 226 then
        _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 228 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 229 then
        _registers[4] = 0
    end
    if _next_pc <= 230 then
        _registers[5] = 1
    end
    if _next_pc <= 231 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 232 then
        _registers[6] = _registers[6]["OutTime"]
    end
    if _next_pc <= 234 then
        _registers[7] = Enum["EasingStyle"]["Quint"]
    end
    if _next_pc <= 236 then
        _registers[8] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 238 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 240 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 241 then
        _registers[4] = false
    end
    if _next_pc <= 242 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 244 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 245 then
        _registers[4] = _registers[3]
        _registers[4]:ClearAllChildren()
        _result_top = 13
    end
    if _next_pc <= 249 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = _cells[7]
    _captures[2] = {_registers[35]}
    _captures[3] = _cells[11]
    _captures[4] = _cells[10]
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[27]}
    _captures[7] = {_registers[31]}
    _captures[8] = {_registers[33]}
    _captures[9] = {_registers[28]}
    _captures[10] = {_registers[1]}
    _captures[11] = _cells[12]
end
_registers[37] = {}
_cells[38][1] = false
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if not (_registers[0] == "") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["MaxQueue"]
    end
    if _next_pc <= 15 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[7] = {["Text"] = 0, ["Name"] = 0, ["DisplayName"] = 0, ["UserId"] = 0, ["Theme"] = 0}
    end
    if _next_pc <= 20 then
        _registers[7]["Text"] = _registers[0]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[9] = type
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 27 then
        if not (_registers[9] == "string") then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 30 then
        if _registers[8] then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[8] = ""
    end
    if _next_pc <= 32 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[9] = type
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 39 then
        if not (_registers[9] == "string") then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 42 then
        if _registers[8] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        _registers[8] = ""
    end
    if _next_pc <= 44 then
        _registers[7]["DisplayName"] = _registers[8]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[9] = type
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 51 then
        if not (_registers[9] == "number") then
            _next_pc = 67
        end
    end
    if _next_pc <= 53 then
        _registers[9] = 0
    end
    if _next_pc <= 54 then
        if (_registers[9] < _registers[2]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 56 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9]["BobUserId"]
    end
    if _next_pc <= 59 then
        if not (_registers[2] == _registers[9]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 66 then
        if _registers[8] then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        _registers[8] = nil
    end
    if _next_pc <= 68 then
        _registers[7]["UserId"] = _registers[8]
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[9] = type
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 75 then
        if not (_registers[9] == "string") then
            _next_pc = 79
        end
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 78 then
        if _registers[8] then
            _next_pc = 80
        end
    end
    if _next_pc <= 79 then
        _registers[8] = nil
    end
    if _next_pc <= 80 then
        _registers[7]["Theme"] = _registers[8]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 86 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 87 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 88 then
        if not _registers[5] then
            _next_pc = 90
        end
    end
    if _next_pc <= 89 then
        return
    end
    if _next_pc <= 90 then
        _registers[5] = true
    end
    if _next_pc <= 91 then
        _upvalues[2][1] = _registers[5]
    end
    if _next_pc <= 92 then
        _registers[5] = task["spawn"]
    end
    if _next_pc <= 94 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[0] = (#_registers[1])
                end
                if _next_pc <= 2 then
                    _registers[1] = 0
                end
                if _next_pc <= 3 then
                    if not (_registers[1] < _registers[0]) then
                        _next_pc = 36
                        do break end
                    end
                end
                if _next_pc <= 5 then
                    _registers[0] = table["remove"]
                end
                if _next_pc <= 7 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 8 then
                    _registers[2] = 1
                end
                if _next_pc <= 9 then
                    _registers[0] = _registers[0](_registers[1], _registers[2])
                    _result_top = 8
                end
                if _next_pc <= 11 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 12 then
                    _registers[3] = _registers[0]
                end
                if _next_pc <= 13 then
                end
                if _next_pc <= 14 then
                    _registers[1] = pcall
                end
                if _next_pc <= 16 then
                    _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
                    _result_top = 8
                end
                if _next_pc <= 17 then
                    if _registers[1] then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 18 then
                    _registers[3] = warn
                end
                if _next_pc <= 20 then
                    _registers[5] = "GlobalAnnouncement: "
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                    _registers[7] = _registers[2]
                end
                if _next_pc <= 23 then
                    _registers[6] = tostring
                end
                if _next_pc <= 25 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 8
                end
                if _next_pc <= 26 then
                    _registers[4] = (_registers[5] .. _registers[6])
                end
                if _next_pc <= 27 then
                    _registers[3](_registers[4])
                    _result_top = 8
                end
                if _next_pc <= 29 then
                    _registers[3] = _upvalues[2][1]
                end
                if _next_pc <= 30 then
                    if not _registers[3] then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 31 then
                    _registers[3] = _upvalues[2][1]
                end
                if _next_pc <= 32 then
                    _registers[4] = false
                end
                if _next_pc <= 33 then
                    _registers[3]["Visible"] = _registers[4]
                end
            end
        end
        if _next_pc <= 36 then
            _registers[0] = false
        end
        if _next_pc <= 37 then
            _upvalues[3][1] = _registers[0]
        end
        if _next_pc <= 38 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[2]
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
        _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 101 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[37]}
    _captures[1] = {_registers[5]}
    _captures[2] = _cells[38]
    _captures[3] = {_registers[36]}
    _captures[4] = _cells[7]
end
_registers[0]["Show"] = _registers[39]
_cells[6] = {_cells[6][1]}
_cells[7] = {_cells[7][1]}
_cells[8] = {_cells[8][1]}
_cells[9] = {_cells[9][1]}
_cells[10] = {_cells[10][1]}
_cells[11] = {_cells[11][1]}
_cells[12] = {_cells[12][1]}
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
_cells[17] = {_cells[17][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
_cells[26] = {_cells[26][1]}
_cells[38] = {_cells[38][1]}
return _registers[0]
