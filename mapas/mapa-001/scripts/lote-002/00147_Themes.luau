-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = require
end
if _next_pc <= 5 then
    _registers[2] = script
end
if _next_pc <= 7 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 9 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Utility"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 22
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = script
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Default"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 22
end
if _next_pc <= 21 then
    _registers[3] = game
end
if _next_pc <= 23 then
    _registers[5] = "RunService"
end
if _next_pc <= 24 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 22
end
if _next_pc <= 27 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:IsStudio()
    _result_top = 22
end
if _next_pc <= 30 then
    _registers[4] = {}
end
if _next_pc <= 32 then
    _registers[5] = {}
end
if _next_pc <= 34 then
    _registers[6] = "Box"
end
if _next_pc <= 35 then
    _registers[7] = "Caption"
end
if _next_pc <= 36 then
    _registers[8] = "CaptionCorner"
end
if _next_pc <= 37 then
    _registers[9] = "Caret"
end
if _next_pc <= 38 then
    _registers[10] = "ClickRegion"
end
if _next_pc <= 39 then
    _registers[11] = "Contents"
end
if _next_pc <= 40 then
    _registers[12] = "ContentsList"
end
if _next_pc <= 41 then
    _registers[13] = "DropShadow"
end
if _next_pc <= 42 then
    _registers[14] = "Dropdown"
end
if _next_pc <= 43 then
    _registers[15] = "DropdownCorner"
end
if _next_pc <= 44 then
    _registers[16] = "DropdownList"
end
if _next_pc <= 45 then
    _registers[17] = "DropdownPadding"
end
if _next_pc <= 46 then
    _registers[18] = "DropdownScroller"
end
if _next_pc <= 47 then
    _registers[19] = "DropdownSpeed"
end
if _next_pc <= 48 then
    _registers[20] = "Header"
end
if _next_pc <= 49 then
    _registers[21] = "Hotkeys"
end
if _next_pc <= 50 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
    _registers[5][5] = _registers[10]
    _registers[5][6] = _registers[11]
    _registers[5][7] = _registers[12]
    _registers[5][8] = _registers[13]
    _registers[5][9] = _registers[14]
    _registers[5][10] = _registers[15]
    _registers[5][11] = _registers[16]
    _registers[5][12] = _registers[17]
    _registers[5][13] = _registers[18]
    _registers[5][14] = _registers[19]
    _registers[5][15] = _registers[20]
    _registers[5][16] = _registers[21]
end
if _next_pc <= 52 then
    _registers[6] = "IconButton"
end
if _next_pc <= 53 then
    _registers[7] = "IconCorners"
end
if _next_pc <= 54 then
    _registers[8] = "IconGradient"
end
if _next_pc <= 55 then
    _registers[9] = "IconImage"
end
if _next_pc <= 56 then
    _registers[10] = "IconImageCorner"
end
if _next_pc <= 57 then
    _registers[11] = "IconImageRatio"
end
if _next_pc <= 58 then
    _registers[12] = "IconImageScale"
end
if _next_pc <= 59 then
    _registers[13] = "IconLabel"
end
if _next_pc <= 60 then
    _registers[14] = "IconLabelContainer"
end
if _next_pc <= 61 then
    _registers[15] = "IconOverlay"
end
if _next_pc <= 62 then
    _registers[16] = "IconSpot"
end
if _next_pc <= 63 then
    _registers[17] = "IconSpotGradient"
end
if _next_pc <= 64 then
    _registers[18] = "Indicator"
end
if _next_pc <= 65 then
    _registers[19] = "IndicatorButton"
end
if _next_pc <= 66 then
    _registers[20] = "Inset"
end
if _next_pc <= 67 then
    _registers[21] = "Key1"
end
if _next_pc <= 68 then
    _registers[5][17] = _registers[6]
    _registers[5][18] = _registers[7]
    _registers[5][19] = _registers[8]
    _registers[5][20] = _registers[9]
    _registers[5][21] = _registers[10]
    _registers[5][22] = _registers[11]
    _registers[5][23] = _registers[12]
    _registers[5][24] = _registers[13]
    _registers[5][25] = _registers[14]
    _registers[5][26] = _registers[15]
    _registers[5][27] = _registers[16]
    _registers[5][28] = _registers[17]
    _registers[5][29] = _registers[18]
    _registers[5][30] = _registers[19]
    _registers[5][31] = _registers[20]
    _registers[5][32] = _registers[21]
end
if _next_pc <= 70 then
    _registers[6] = "LabelContent"
end
if _next_pc <= 71 then
    _registers[7] = "Layout"
end
if _next_pc <= 72 then
    _registers[8] = "Layout1"
end
if _next_pc <= 73 then
    _registers[9] = "Menu"
end
if _next_pc <= 74 then
    _registers[10] = "MenuGap"
end
if _next_pc <= 75 then
    _registers[11] = "MenuUIListLayout"
end
if _next_pc <= 76 then
    _registers[12] = "Notice"
end
if _next_pc <= 77 then
    _registers[13] = "NoticeLabel"
end
if _next_pc <= 78 then
    _registers[14] = "OverlayUICorner"
end
if _next_pc <= 79 then
    _registers[15] = "Padding"
end
if _next_pc <= 80 then
    _registers[16] = "PaddingCenter"
end
if _next_pc <= 81 then
    _registers[17] = "PaddingLeft"
end
if _next_pc <= 82 then
    _registers[18] = "PaddingRight"
end
if _next_pc <= 83 then
    _registers[19] = "Selection"
end
if _next_pc <= 84 then
    _registers[20] = "SelectionContainer"
end
if _next_pc <= 85 then
    _registers[21] = "SelectionGradient"
end
if _next_pc <= 86 then
    _registers[5][33] = _registers[6]
    _registers[5][34] = _registers[7]
    _registers[5][35] = _registers[8]
    _registers[5][36] = _registers[9]
    _registers[5][37] = _registers[10]
    _registers[5][38] = _registers[11]
    _registers[5][39] = _registers[12]
    _registers[5][40] = _registers[13]
    _registers[5][41] = _registers[14]
    _registers[5][42] = _registers[15]
    _registers[5][43] = _registers[16]
    _registers[5][44] = _registers[17]
    _registers[5][45] = _registers[18]
    _registers[5][46] = _registers[19]
    _registers[5][47] = _registers[20]
    _registers[5][48] = _registers[21]
end
if _next_pc <= 88 then
    _registers[6] = "UICorner"
end
if _next_pc <= 89 then
    _registers[7] = "UIStroke"
end
if _next_pc <= 90 then
    _registers[8] = "Widget"
end
if _next_pc <= 91 then
    _registers[5][49] = _registers[6]
    _registers[5][50] = _registers[7]
    _registers[5][51] = _registers[8]
end
if _next_pc <= 93 then
    _registers[6] = {}
end
if _next_pc <= 95 then
    _registers[7] = pairs
end
if _next_pc <= 97 then
    _registers[8] = _registers[2]
end
if _next_pc <= 98 then
    _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
    _result_top = 22
end
if _next_pc <= 99 then
    for _for_value_99_0, _for_value_99_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 100
        _registers[10] = _for_value_99_0
        _registers[11] = _for_value_99_1
        _registers[9] = _for_value_99_0
        if _next_pc <= 100 then
            _registers[12] = _registers[11][2]
        end
        if _next_pc <= 101 then
            _registers[13] = true
        end
        if _next_pc <= 102 then
            _registers[6][_registers[12]] = _registers[13]
        end
    end
end
if _next_pc <= 105 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = true
    end
    if _next_pc <= 6 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = warn
    end
    if _next_pc <= 9 then
        _registers[3] = "TopbarPlus: %* (this warning only shows in Studio)"
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
    _registers[8] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 19
        end
    end
    if _next_pc <= 1 then
        _registers[4] = pairs
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 7
            _registers[7] = _for_value_6_0
            _registers[8] = _for_value_6_1
            _registers[6] = _for_value_6_0
            if _next_pc <= 7 then
            end
            if _next_pc <= 8 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 9 then
                _registers[9] = unpack
            end
            if _next_pc <= 11 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 12 then
                if not (_registers[1] == _registers[9]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 14 then
                if not (_registers[2] == _registers[10]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 16 then
                return _registers[11]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[4] = nil
    end
    if _next_pc <= 20 then
        return _registers[4]
    end
end
end
if _next_pc <= 108 then
    _registers[0]["getThemeValue"] = _registers[8]
end
if _next_pc <= 110 then
    _registers[8] = function(arg0, arg1)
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
        _result_top = 7
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
end
end
if _next_pc <= 111 then
    _registers[0]["getInstanceValue"] = _registers[8]
end
if _next_pc <= 113 then
    _registers[8] = function(arg0)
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
        _registers[3] = "IsAClippedClone"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = "OriginalInstance"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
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
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end
if _next_pc <= 114 then
    _registers[0]["getRealInstance"] = _registers[8]
end
if _next_pc <= 116 then
    _registers[8] = function(arg0)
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
        _registers[3] = "HasAClippedClone"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = "ClippedClone"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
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
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end
if _next_pc <= 117 then
    _registers[0]["getClippedClone"] = _registers[8]
end
if _next_pc <= 119 then
    _registers[8] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:getStateGroup()
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["activeState"]
    end
    if _next_pc <= 6 then
        if (_registers[2] == "Viewing") then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["isSelected"]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = "Selected"
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[2] = "Deselected"
    end
    if _next_pc <= 15 then
        _registers[3] = {}
    end
    if _next_pc <= 17 then
        _registers[4] = {}
    end
    if _next_pc <= 19 then
        _registers[5] = pairs
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
        _store_results(6, _registers[7]:getStateGroup(_registers[8]))
    end
    if _next_pc <= 25 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_read_results(6))
        _result_top = 15
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 27
            _registers[8] = _for_value_26_0
            _registers[9] = _for_value_26_1
            _registers[7] = _for_value_26_0
            if _next_pc <= 27 then
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 30 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 31 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 33 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[9][1]
            end
            if _next_pc <= 35 then
                _registers[12] = "-"
            end
            if _next_pc <= 36 then
                _registers[13] = _registers[9][2]
            end
            if _next_pc <= 37 then
                _registers[10] = (_registers[11] .. _registers[12] .. _registers[13])
            end
            if _next_pc <= 38 then
                _registers[11] = (#_registers[3])
            end
            if _next_pc <= 39 then
                _registers[4][_registers[10]] = _registers[11]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[5] = pairs
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 48
            _registers[8] = _for_value_47_0
            _registers[9] = _for_value_47_1
            _registers[7] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[2] = _registers[9][4]
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 51 then
                _registers[10] = typeof
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 54 then
                if not (_registers[10] == "string") then
                    _next_pc = 78
                end
            end
            if _next_pc <= 56 then
                _registers[10] = string["lower"]
            end
            if _next_pc <= 58 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 59 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 61 then
                if not (_registers[10] == "viewing") then
                    _next_pc = 78
                end
            end
            if _next_pc <= 63 then
                _registers[12] = _registers[9][1]
            end
            if _next_pc <= 64 then
                _registers[13] = "-"
            end
            if _next_pc <= 65 then
                _registers[14] = _registers[9][2]
            end
            if _next_pc <= 66 then
                _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 67 then
                _registers[10] = _registers[4][_registers[11]]
            end
            if _next_pc <= 68 then
                if not _registers[10] then
                    _next_pc = 71
                end
            end
            if _next_pc <= 69 then
                _registers[3][_registers[10]] = _registers[9]
            end
            if _next_pc <= 70 then
                _next_pc = 78
            end
            if _next_pc <= 71 then
            end
            if _next_pc <= 73 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 74 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 75 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 77 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 80 then
        return _registers[3]
    end
end
end
if _next_pc <= 120 then
    _registers[0]["getActiveGroup"] = _registers[8]
end
if _next_pc <= 122 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        if not _registers[2] then
            _next_pc = 35
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["getActiveGroup"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["getThemeValue"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[1]["Name"]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 16 then
        if _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["getInstanceValue"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 20
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["apply"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[10] = true
    end
    if _next_pc <= 32 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["getActiveGroup"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 41 then
        if _registers[3] then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[4] = {}
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[1]["Name"]
    end
    if _next_pc <= 47 then
        _registers[4][_registers[5]] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[5] = pairs
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[1]
        _store_results(6, _registers[7]:GetDescendants())
    end
    if _next_pc <= 53 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_read_results(6))
        _result_top = 20
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 55
            _registers[8] = _for_value_54_0
            _registers[9] = _for_value_54_1
            _registers[7] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[12] = "Collective"
            end
            if _next_pc <= 56 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:GetAttribute(_registers[12])
                _result_top = 20
            end
            if _next_pc <= 60 then
                if not _registers[10] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 61 then
                _registers[4][_registers[10]] = _registers[9]
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[9]["Name"]
            end
            if _next_pc <= 64 then
                _registers[4][_registers[11]] = _registers[9]
            end
        end
    end
    if _next_pc <= 67 then
        _registers[5] = pairs
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 72 then
        for _for_value_72_0, _for_value_72_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 73
            _registers[8] = _for_value_72_0
            _registers[9] = _for_value_72_1
            _registers[7] = _for_value_72_0
            if _next_pc <= 73 then
            end
            if _next_pc <= 74 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 75 then
                _registers[10] = unpack
            end
            if _next_pc <= 77 then
                _registers[10], _registers[11], _registers[12] = _registers[10](_registers[11])
                _result_top = 20
            end
            if _next_pc <= 78 then
                _registers[13] = _registers[4][_registers[10]]
            end
            if _next_pc <= 79 then
                if not _registers[13] then
                    _next_pc = 91
                end
            end
            if _next_pc <= 80 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 81 then
                _registers[14] = _registers[14]["apply"]
            end
            if _next_pc <= 83 then
                _registers[15] = _registers[0]
            end
            if _next_pc <= 84 then
                _registers[16] = _registers[13]["Name"]
            end
            if _next_pc <= 86 then
                _registers[17] = _registers[11]
            end
            if _next_pc <= 87 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 88 then
                _registers[19] = true
            end
            if _next_pc <= 89 then
                _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 93 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 123 then
end
if _next_pc <= 124 then
    _registers[0]["refresh"] = _registers[8]
end
if _next_pc <= 126 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 26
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
    _registers[1] = arg1
    _registers[2] = arg2
    _cells[3][1] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["isDestroyed"]
    end
    if _next_pc <= 2 then
        if not _registers[5] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[5] = nil
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[7] = typeof
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 26
    end
    if _next_pc <= 12 then
        if not (_registers[7] == "Instance") then
            _next_pc = 23
        end
    end
    if _next_pc <= 14 then
        _registers[7] = {}
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[1]["Name"]
    end
    if _next_pc <= 22 then
        _next_pc = 29
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:getInstanceOrCollective(_registers[9])
        _result_top = 26
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[9] = "-"
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[0]["customBehaviours"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[9][_registers[7]]
    end
    if _next_pc <= 36 then
        _registers[9] = pairs
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 39 then
        _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
        _result_top = 26
    end
    if _next_pc <= 41 then
        for _for_value_41_0, _for_value_41_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 42
            _registers[12] = _for_value_41_0
            _registers[13] = _for_value_41_1
            _registers[11] = _for_value_41_0
            if _next_pc <= 42 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 43 then
                _registers[14] = _registers[14]["getClippedClone"]
            end
            if _next_pc <= 45 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 46 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 26
            end
            if _next_pc <= 48 then
                _registers[7] = _registers[14]
            end
            if _next_pc <= 49 then
                if not _registers[7] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 52 then
                _registers[15] = _registers[5]
            end
            if _next_pc <= 53 then
                _registers[16] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 56 then
                _registers[14](_registers[15], _registers[16])
                _result_top = 26
            end
        end
    end
    if _next_pc <= 59 then
        _registers[9] = pairs
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
        _result_top = 26
    end
    if _next_pc <= 64 then
        for _for_value_64_0, _for_value_64_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 65
            _registers[12] = _for_value_64_0
            _registers[13] = _for_value_64_1
            _registers[11] = _for_value_64_0
            if _next_pc <= 65 then
                if not (_registers[2] == "Position") then
                    _next_pc = 75
                end
            end
            if _next_pc <= 67 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 68 then
                _registers[14] = _registers[14]["getClippedClone"]
            end
            if _next_pc <= 70 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 26
            end
            if _next_pc <= 73 then
                if not _registers[14] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 74 then
                _next_pc = 185
            end
            if _next_pc <= 75 then
                if not (_registers[2] == "Size") then
                    _next_pc = 84
                end
            end
            if _next_pc <= 77 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 78 then
                _registers[14] = _registers[14]["getRealInstance"]
            end
            if _next_pc <= 80 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 81 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 26
            end
            if _next_pc <= 83 then
                if _registers[14] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 84 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 85 then
                _registers[14] = _registers[14]["getInstanceValue"]
            end
            if _next_pc <= 87 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 88 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 89 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 26
            end
            if _next_pc <= 91 then
                if _registers[4] then
                    _next_pc = 94
                end
            end
            if _next_pc <= 92 then
                if (_cells[3][1] == _registers[14]) then
                    _next_pc = 185
                end
            end
            if _next_pc <= 94 then
                if not _registers[8] then
                    _next_pc = 104
                end
            end
            if _next_pc <= 95 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 96 then
                _registers[15] = _cells[3][1]
            end
            if _next_pc <= 97 then
                _registers[16] = _registers[13]
            end
            if _next_pc <= 98 then
                _registers[17] = _registers[2]
            end
            if _next_pc <= 99 then
                _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
                _result_top = 26
            end
            if _next_pc <= 101 then
                if (_registers[14] == nil) then
                    _next_pc = 104
                end
            end
            if _next_pc <= 103 then
                _cells[3][1] = _registers[14]
            end
            if _next_pc <= 104 then
                if not (_registers[2] == "Image") then
                    _next_pc = 115
                end
            end
            if _next_pc <= 106 then
            end
            if _next_pc <= 107 then
                _registers[17] = _cells[3][1]
            end
            if _next_pc <= 108 then
                _registers[16] = typeof
            end
            if _next_pc <= 110 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 26
            end
            if _next_pc <= 111 then
                if not (_registers[16] == "Content") then
                    _next_pc = 115
                end
            end
            if _next_pc <= 113 then
                _registers[15] = "ImageContent"
            end
            if _next_pc <= 114 then
                _next_pc = 116
            end
            if _next_pc <= 115 then
                _registers[15] = _registers[2]
            end
            if _next_pc <= 116 then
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[13]}
                    _captures[1] = {_registers[15]}
                    _captures[2] = _cells[3]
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
                _registers[16] = pcall
            end
            if _next_pc <= 123 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 26
            end
            if _next_pc <= 124 then
                if _registers[16] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 125 then
                _registers[20] = _registers[2]
            end
            if _next_pc <= 126 then
                _registers[19] = _registers[13]
                _registers[18] = _registers[19]:GetAttribute(_registers[20])
                _result_top = 26
            end
            if _next_pc <= 130 then
                if not (_registers[18] == nil) then
                    _next_pc = 133
                end
            end
            if _next_pc <= 132 then
                _registers[17] = false
                _next_pc = 134
            end
            if _next_pc <= 133 then
                _registers[17] = true
            end
            if _next_pc <= 134 then
                _registers[20] = _registers[2]
            end
            if _next_pc <= 135 then
                _registers[21] = _cells[3][1]
            end
            if _next_pc <= 136 then
                _registers[19] = _registers[13]
                _registers[19]:SetAttribute(_registers[20], _registers[21])
                _result_top = 26
            end
            if _next_pc <= 140 then
                _registers[20] = "IsAClippedClone"
            end
            if _next_pc <= 141 then
                _registers[19] = _registers[13]
                _registers[18] = _registers[19]:GetAttribute(_registers[20])
                _result_top = 26
            end
            if _next_pc <= 145 then
                _registers[19] = _upvalues[1][1]
            end
            if _next_pc <= 146 then
                if not _registers[19] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 147 then
                if _registers[18] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 148 then
                if _registers[17] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 149 then
                _registers[20] = _upvalues[2][1]
            end
            if _next_pc <= 150 then
                _registers[19] = _registers[20][_registers[2]]
            end
            if _next_pc <= 151 then
                if _registers[19] then
                    _next_pc = 185
                end
            end
            if _next_pc <= 152 then
                _registers[19] = "Property-%*-%*"
            end
            if _next_pc <= 153 then
                _registers[21] = _registers[6]
            end
            if _next_pc <= 154 then
                _registers[22] = _registers[2]
            end
            if _next_pc <= 155 then
                _registers[20] = _registers[19]
                _registers[19] = _registers[20]:format(_registers[21], _registers[22])
                _result_top = 26
            end
            if _next_pc <= 158 then
                _registers[20] = "couldn't set %* on %* to %*. It's either not a real property or the value is the wrong type"
            end
            if _next_pc <= 159 then
                _registers[22] = _registers[2]
            end
            if _next_pc <= 160 then
                _registers[23] = _registers[6]
            end
            if _next_pc <= 161 then
            end
            if _next_pc <= 162 then
                _registers[25] = _cells[3][1]
            end
            if _next_pc <= 163 then
                _registers[24] = tostring
            end
            if _next_pc <= 165 then
                _registers[24] = _registers[24](_registers[25])
                _result_top = 26
            end
            if _next_pc <= 166 then
                _registers[21] = _registers[20]
                _registers[20] = _registers[21]:format(_registers[22], _registers[23], _registers[24])
                _result_top = 26
            end
            if _next_pc <= 169 then
                _registers[22] = _upvalues[3][1]
            end
            if _next_pc <= 170 then
                _registers[21] = _registers[22][_registers[19]]
            end
            if _next_pc <= 171 then
                if not _registers[21] then
                    _next_pc = 173
                end
            end
            if _next_pc <= 172 then
                _next_pc = 185
            end
            if _next_pc <= 173 then
                _registers[21] = _upvalues[3][1]
            end
            if _next_pc <= 174 then
                _registers[22] = true
            end
            if _next_pc <= 175 then
                _registers[21][_registers[19]] = _registers[22]
            end
            if _next_pc <= 176 then
                _registers[21] = warn
            end
            if _next_pc <= 178 then
                _registers[22] = "TopbarPlus: %* (this warning only shows in Studio)"
            end
            if _next_pc <= 179 then
                _registers[24] = _registers[20]
            end
            if _next_pc <= 180 then
                _registers[23] = _registers[22]
                _registers[22] = _registers[23]:format(_registers[24])
                _result_top = 26
            end
            if _next_pc <= 183 then
                _registers[21](_registers[22])
                _result_top = 26
            end
        end
    end
    if _next_pc <= 187 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 188 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[4]}
    end
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
    _registers[0]["apply"] = _registers[8]
end
if _next_pc <= 133 then
    _registers[8] = function(arg0)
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
        _registers[2] = _registers[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if (_registers[1] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[1] = {}
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1][1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 13 then
        return _registers[0]
    end
end
end
if _next_pc <= 134 then
    _registers[0]["getModifications"] = _registers[8]
end
if _next_pc <= 136 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = typeof
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 7 then
        if (_registers[2] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[2] = pairs
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["getModifications"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 17 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 11
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 19
            _registers[5] = _for_value_18_0
            _registers[6] = _for_value_18_1
            _registers[4] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[7] = _registers[6][1]
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[8] = typeof
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 25 then
                if not (_registers[8] == "string") then
                    _next_pc = 42
                end
            end
            if _next_pc <= 27 then
                _registers[8] = table["find"]
            end
            if _next_pc <= 29 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 33 then
                if _registers[8] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 34 then
                _registers[8] = task["defer"]
            end
            if _next_pc <= 36 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["isDestroyed"]
        end
        if _next_pc <= 5 then
            if _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:getInstanceOrCollective(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 12 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 13 then
            _registers[1] = 0
        end
        if _next_pc <= 14 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = "Instance-"
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[0] = (_registers[1] .. _registers[2])
        end
        if _next_pc <= 20 then
            _registers[1] = "a theme names \034%*\034 but no icon instance has that name, so it won't change anything"
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:format(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 27 then
            if not _registers[2] then
                _next_pc = 29
            end
        end
        if _next_pc <= 28 then
            return
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            _registers[3] = true
        end
        if _next_pc <= 31 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 32 then
            _registers[2] = warn
        end
        if _next_pc <= 34 then
            _registers[3] = "TopbarPlus: %* (this warning only shows in Studio)"
        end
        if _next_pc <= 35 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[1]}
                    _captures[1] = {_registers[7]}
                    _captures[2] = _upvalues[3]
                end
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
                _registers[8](_registers[9])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[4]}
    end
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
end
if _next_pc <= 139 then
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
    _registers[0]["checkModifications"] = _registers[8]
end
if _next_pc <= 143 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = table["unpack"]
    end
    if _next_pc <= 4 then
        _registers[3], _registers[4], _registers[5], _registers[6] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[7] = table["unpack"]
    end
    if _next_pc <= 9 then
        _registers[7], _registers[8], _registers[9], _registers[10] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 10 then
        if not (_registers[3] == _registers[7]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 12 then
        if not (_registers[4] == _registers[8]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 14 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[11] = _registers[11]["statesMatch"]
    end
    if _next_pc <= 17 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 18 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 21 then
        if not _registers[11] then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[0][3] = _registers[5]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _registers[11] = true
    end
    if _next_pc <= 29 then
        return _registers[11]
    end
    if _next_pc <= 30 then
        _registers[11] = false
    end
    if _next_pc <= 31 then
        return _registers[11]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
    _registers[0]["merge"] = _registers[8]
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _cells = {[1] = {}, [2] = {}}
    local _result_top = 6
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
    _cells[1][1] = arg1
    _cells[2][1] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["checkModifications"]
    _registers[4] = _cells[1][1]
    _registers[5] = _registers[0]
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = task["spawn"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["generateUID"]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]()
            _result_top = 16
        end
        if _next_pc <= 7 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["getModifications"]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 16
        end
        if _next_pc <= 14 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[0] = pairs
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
            _result_top = 16
        end
        if _next_pc <= 20 then
            for _for_value_20_0, _for_value_20_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 21
                _registers[3] = _for_value_20_0
                _registers[4] = _for_value_20_1
                _registers[2] = _for_value_20_0
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                    _registers[6] = _registers[4]
                end
                if _next_pc <= 23 then
                    _registers[5] = table["unpack"]
                end
                if _next_pc <= 25 then
                    _registers[5], _registers[6], _registers[7], _registers[8] = _registers[5](_registers[6])
                    _result_top = 16
                end
                if _next_pc <= 26 then
                    if not (_registers[8] == nil) then
                        _next_pc = 58
                    end
                end
                if _next_pc <= 28 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 29 then
                    _registers[9] = _registers[9]["modify"]
                end
                if _next_pc <= 31 then
                    _registers[10] = _upvalues[4][1]
                end
                if _next_pc <= 32 then
                    _registers[11] = {}
                end
                if _next_pc <= 34 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 35 then
                    _registers[13] = _registers[6]
                end
                if _next_pc <= 36 then
                    _registers[14] = _registers[7]
                end
                if _next_pc <= 37 then
                    _registers[15] = "Selected"
                end
                if _next_pc <= 38 then
                    _registers[11][1] = _registers[12]
                    _registers[11][2] = _registers[13]
                    _registers[11][3] = _registers[14]
                    _registers[11][4] = _registers[15]
                end
                if _next_pc <= 40 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 41 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 16
                end
                if _next_pc <= 43 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 44 then
                    _registers[9] = _registers[9]["modify"]
                end
                if _next_pc <= 46 then
                    _registers[10] = _upvalues[4][1]
                end
                if _next_pc <= 47 then
                    _registers[11] = {}
                end
                if _next_pc <= 49 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 50 then
                    _registers[13] = _registers[6]
                end
                if _next_pc <= 51 then
                    _registers[14] = _registers[7]
                end
                if _next_pc <= 52 then
                    _registers[15] = "Viewing"
                end
                if _next_pc <= 53 then
                    _registers[11][1] = _registers[12]
                    _registers[11][2] = _registers[13]
                    _registers[11][3] = _registers[14]
                    _registers[11][4] = _registers[15]
                end
                if _next_pc <= 55 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 56 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 16
                end
                if _next_pc <= 58 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 59 then
                    _registers[9] = _registers[9]["formatStateName"]
                end
                if _next_pc <= 61 then
                    _registers[10] = (_registers[8] or "Deselected")
                end
                if _next_pc <= 62 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 16
                end
                if _next_pc <= 64 then
                    _registers[10] = _upvalues[4][1]
                end
                if _next_pc <= 65 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 66 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:getStateGroup(_registers[12])
                    _result_top = 16
                end
                if _next_pc <= 70 then
                    _registers[8] = _registers[10]
                end
                if _next_pc <= 71 then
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
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[1]["activeState"]
            end
            if _next_pc <= 4 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 15
                end
            end
            if _next_pc <= 6 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 7 then
                _registers[0] = _registers[0]["apply"]
            end
            if _next_pc <= 9 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 11 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 12 then
                _registers[4] = _upvalues[5][1]
            end
            if _next_pc <= 13 then
                _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
                _result_top = 5
            end
            if _next_pc <= 15 then
                return
            end
        end
        end)(_captures)
                        _captures[0] = {_registers[9]}
                        _captures[1] = _upvalues[4]
                        _captures[2] = _upvalues[3]
                        _captures[3] = {_registers[5]}
                        _captures[4] = {_registers[6]}
                        _captures[5] = {_registers[7]}
                    end
                end
                if _next_pc <= 72 then
                end
                if _next_pc <= 73 then
                end
                if _next_pc <= 74 then
                end
                if _next_pc <= 75 then
                end
                if _next_pc <= 76 then
                end
                if _next_pc <= 77 then
                end
                if _next_pc <= 78 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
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
                _registers[0] = pairs
            end
            if _next_pc <= 2 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
                _result_top = 9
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
                        _registers[5] = _registers[5]["merge"]
                    end
                    if _next_pc <= 9 then
                        _registers[6] = _registers[4]
                    end
                    if _next_pc <= 10 then
                        _registers[7] = _upvalues[2][1]
                    end
                    if _next_pc <= 11 then
                        do
                            local _captures = {}
                            _registers[8] = (function(_upvalues)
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
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 1 then
                    _registers[0][5] = _registers[1]
                end
                if _next_pc <= 2 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 3 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 4 then
                    _registers[2] = _registers[2]["activeState"]
                end
                if _next_pc <= 6 then
                    if not (_registers[1] == _registers[2]) then
                        _next_pc = 17
                    end
                end
                if _next_pc <= 8 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 9 then
                    _registers[1] = _registers[1]["apply"]
                end
                if _next_pc <= 11 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 12 then
                    _registers[3] = _upvalues[4][1]
                end
                if _next_pc <= 13 then
                    _registers[4] = _upvalues[5][1]
                end
                if _next_pc <= 14 then
                    _registers[5] = _upvalues[6][1]
                end
                if _next_pc <= 15 then
                    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
                    _result_top = 6
                end
                if _next_pc <= 17 then
                    return
                end
            end
            end)(_captures)
                            _captures[0] = _upvalues[3]
                            _captures[1] = _upvalues[4]
                            _captures[2] = _upvalues[5]
                            _captures[3] = _upvalues[1]
                            _captures[4] = _upvalues[6]
                            _captures[5] = _upvalues[7]
                            _captures[6] = _upvalues[8]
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
                    end
                    if _next_pc <= 17 then
                    end
                    if _next_pc <= 18 then
                    end
                    if _next_pc <= 19 then
                        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                        _result_top = 9
                    end
                    if _next_pc <= 21 then
                        if not _registers[5] then
                            _next_pc = 23
                        end
                    end
                    if _next_pc <= 22 then
                        return
                    end
                end
            end
            if _next_pc <= 25 then
                _registers[0] = {}
            end
            if _next_pc <= 27 then
                _registers[1] = _upvalues[6][1]
            end
            if _next_pc <= 28 then
                _registers[2] = _upvalues[7][1]
            end
            if _next_pc <= 29 then
                _registers[3] = _upvalues[8][1]
            end
            if _next_pc <= 30 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 31 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 32 then
                _registers[0][1] = _registers[1]
                _registers[0][2] = _registers[2]
                _registers[0][3] = _registers[3]
                _registers[0][4] = _registers[4]
                _registers[0][5] = _registers[5]
            end
            if _next_pc <= 34 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 37 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 38 then
                _registers[1] = table["insert"]
            end
            if _next_pc <= 40 then
                _registers[1](_registers[2], _registers[3])
                _result_top = 9
            end
            if _next_pc <= 41 then
                _registers[1] = _upvalues[4][1]
            end
            if _next_pc <= 42 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 43 then
                _registers[2] = _registers[2]["activeState"]
            end
            if _next_pc <= 45 then
                if not (_registers[1] == _registers[2]) then
                    _next_pc = 56
                end
            end
            if _next_pc <= 47 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 48 then
                _registers[1] = _registers[1]["apply"]
            end
            if _next_pc <= 50 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 51 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 52 then
                _registers[4] = _upvalues[7][1]
            end
            if _next_pc <= 53 then
                _registers[5] = _upvalues[8][1]
            end
            if _next_pc <= 54 then
                _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
                _result_top = 9
            end
            if _next_pc <= 56 then
                return
            end
        end
        end)(_captures)
                        _captures[0] = {_registers[8]}
                        _captures[1] = _upvalues[3]
                        _captures[2] = {_registers[4]}
                        _captures[3] = _upvalues[0]
                        _captures[4] = {_registers[9]}
                        _captures[5] = _upvalues[4]
                        _captures[6] = {_registers[5]}
                        _captures[7] = {_registers[6]}
                        _captures[8] = {_registers[7]}
                    end
                end
                if _next_pc <= 79 then
                end
                if _next_pc <= 80 then
                end
                if _next_pc <= 81 then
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
                end
                if _next_pc <= 88 then
                    _registers[12] = _registers[11]
                end
                if _next_pc <= 89 then
                    _registers[12]()
                    _result_top = 16
                end
            end
        end
        if _next_pc <= 93 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = _upvalues[1]
        _captures[2] = _cells[1]
        _captures[3] = _upvalues[0]
        _captures[4] = {_registers[0]}
    end
    _registers[3](_registers[4])
    _result_top = 6
    _cells[1] = {_cells[1][1]}
    _cells[2] = {_cells[2][1]}
    return _cells[2][1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    _registers[0]["modify"] = _registers[8]
end
if _next_pc <= 152 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = pairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["appearance"]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = (#_registers[6])
            end
            if _next_pc <= 8 then
                _registers[7] = 1
            end
            if _next_pc <= 9 then
                _registers[8] = -1
            end
            if _next_pc <= 10 then
                do
                    for _for_check_10 = _registers[9], _registers[7], _registers[8] do break end
                    if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
                    if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                    if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                    local _for_entered_10 = false
                    for _for_index_10 = _registers[9], _registers[7], _registers[8] do
                        _next_pc = 11
                        _for_entered_10 = true
                        _registers[9] = _for_index_10
                        if _next_pc <= 11 then
                            _registers[10] = _registers[6][_registers[9]]
                        end
                        if _next_pc <= 12 then
                            _registers[11] = _registers[10][5]
                        end
                        if _next_pc <= 13 then
                            if not (_registers[11] == _registers[1]) then
                                _next_pc = 21
                            end
                        end
                        if _next_pc <= 15 then
                            _registers[12] = table["remove"]
                        end
                        if _next_pc <= 17 then
                            _registers[13] = _registers[6]
                        end
                        if _next_pc <= 18 then
                            _registers[14] = _registers[9]
                        end
                        if _next_pc <= 19 then
                            _registers[12](_registers[13], _registers[14])
                            _result_top = 15
                        end
                        _registers[9] = _for_index_10 + _registers[8]
                    end
                    if not _for_entered_10 then _next_pc = 22 end
                end
            end
            if _next_pc > 22 then break end
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["rebuild"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 30 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
    _registers[0]["remove"] = _registers[8]
end
if _next_pc <= 156 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = pairs
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["appearance"]
    end
    if _next_pc <= 4 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 7
            _registers[7] = _for_value_6_0
            _registers[8] = _for_value_6_1
            _registers[6] = _for_value_6_0
            if _next_pc <= 7 then
                if (_registers[3] == _registers[7]) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 9 then
                if _registers[3] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 10 then
                _registers[11] = (#_registers[8])
            end
            if _next_pc <= 11 then
                _registers[9] = 1
            end
            if _next_pc <= 12 then
                _registers[10] = -1
            end
            if _next_pc <= 13 then
                do
                    for _for_check_13 = _registers[11], _registers[9], _registers[10] do break end
                    if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                    if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                    if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                    local _for_entered_13 = false
                    for _for_index_13 = _registers[11], _registers[9], _registers[10] do
                        _next_pc = 14
                        _for_entered_13 = true
                        _registers[11] = _for_index_13
                        if _next_pc <= 14 then
                            _registers[12] = _registers[8][_registers[11]]
                        end
                        if _next_pc <= 15 then
                            _registers[13] = _registers[12][1]
                        end
                        if _next_pc <= 16 then
                            _registers[14] = _registers[12][2]
                        end
                        if _next_pc <= 17 then
                            if not (_registers[13] == _registers[1]) then
                                _next_pc = 27
                            end
                        end
                        if _next_pc <= 19 then
                            if not (_registers[14] == _registers[2]) then
                                _next_pc = 27
                            end
                        end
                        if _next_pc <= 21 then
                            _registers[15] = table["remove"]
                        end
                        if _next_pc <= 23 then
                            _registers[16] = _registers[8]
                        end
                        if _next_pc <= 24 then
                            _registers[17] = _registers[11]
                        end
                        if _next_pc <= 25 then
                            _registers[15](_registers[16], _registers[17])
                            _result_top = 18
                        end
                        _registers[11] = _for_index_13 + _registers[10]
                    end
                    if not _for_entered_13 then _next_pc = 28 end
                end
            end
            if _next_pc > 28 then break end
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["rebuild"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
    _registers[0]["removeWith"] = _registers[8]
end
if _next_pc <= 160 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["getActiveGroup"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 6 then
        _registers[2] = pairs
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 14 then
                _registers[7] = unpack
            end
            if _next_pc <= 16 then
                _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
                _result_top = 15
            end
            if _next_pc <= 17 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[10]["apply"]
            end
            if _next_pc <= 20 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 23 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 24 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[0]["change"] = _registers[8]
end
if _next_pc <= 164 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[0]["themesJanitor"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[2]
        _registers[4]:clean()
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["stateChanged"]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[0] = _registers[0]["change"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
        _registers[4]:add(_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = typeof
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 22 then
        if not (_registers[3] == "Instance") then
            _next_pc = 37
        end
    end
    if _next_pc <= 24 then
        _registers[5] = "ModuleScript"
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[3] = require
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["checkModifications"]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 47 then
        _registers[0]["appliedTheme"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3]["rebuild"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 165 then
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
    _registers[0]["set"] = _registers[8]
end
if _next_pc <= 169 then
    _registers[8] = function(arg0, arg1)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = string["lower"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[3] = string["lower"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[4] = true
    end
    if _next_pc <= 15 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[4] = (not _registers[0])
    end
    if _next_pc <= 18 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = (not _registers[1])
    end
    if _next_pc <= 20 then
        return _registers[4]
    end
end
end
if _next_pc <= 170 then
    _registers[0]["statesMatch"] = _registers[8]
end
if _next_pc <= 172 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    _registers[1] = _registers[0]["appliedTheme"]
    _registers[2] = {}
    _registers[3] = "Deselected"
    _registers[4] = "Selected"
    _registers[5] = "Viewing"
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 21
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
            _registers[0] = pairs
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
            _result_top = 21
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 6
                _registers[3] = _for_value_5_0
                _registers[4] = _for_value_5_1
                _registers[2] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[5] = {}
                end
                if _next_pc <= 8 then
                    do
                        local _captures = {}
                        _registers[6] = (function(_upvalues)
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
                if _registers[0] then
                    _next_pc = 2
                end
            end
            if _next_pc <= 1 then
                return
            end
            if _next_pc <= 2 then
                _registers[2] = pairs
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 5 then
                _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
                _result_top = 13
            end
            if _next_pc <= 7 then
                for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 8
                    _registers[5] = _for_value_7_0
                    _registers[6] = _for_value_7_1
                    _registers[4] = _for_value_7_0
                    if _next_pc <= 8 then
                        _registers[7] = _registers[6][5]
                    end
                    if _next_pc <= 9 then
                        _registers[8] = _registers[6][4]
                    end
                    if _next_pc <= 10 then
                        _registers[9] = _upvalues[0][1]
                    end
                    if _next_pc <= 11 then
                        _registers[9] = _registers[9]["statesMatch"]
                    end
                    if _next_pc <= 13 then
                        _registers[10] = _registers[1]
                    end
                    if _next_pc <= 14 then
                        _registers[11] = _registers[8]
                    end
                    if _next_pc <= 15 then
                        _registers[9] = _registers[9](_registers[10], _registers[11])
                        _result_top = 13
                    end
                    if _next_pc <= 17 then
                        if not _registers[9] then
                            _next_pc = 31
                        end
                    end
                    if _next_pc <= 18 then
                        _registers[10] = _registers[6][1]
                    end
                    if _next_pc <= 19 then
                        _registers[11] = "-"
                    end
                    if _next_pc <= 20 then
                        _registers[12] = _registers[6][2]
                    end
                    if _next_pc <= 21 then
                        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
                    end
                    if _next_pc <= 22 then
                        _registers[10] = _upvalues[1][1]
                    end
                    if _next_pc <= 23 then
                        _registers[10] = _registers[10]["copyTable"]
                    end
                    if _next_pc <= 25 then
                        _registers[11] = _registers[6]
                    end
                    if _next_pc <= 26 then
                        _registers[10] = _registers[10](_registers[11])
                        _result_top = 13
                    end
                    if _next_pc <= 28 then
                        _registers[10][5] = _registers[7]
                    end
                    if _next_pc <= 29 then
                        _registers[11] = _upvalues[2][1]
                    end
                    if _next_pc <= 30 then
                        _registers[11][_registers[9]] = _registers[10]
                    end
                end
            end
            if _next_pc <= 33 then
                return
            end
        end
        end)(_captures)
                        _captures[0] = _upvalues[1]
                        _captures[1] = _upvalues[2]
                        _captures[2] = {_registers[5]}
                    end
                end
                if _next_pc <= 9 then
                end
                if _next_pc <= 10 then
                end
                if _next_pc <= 11 then
                end
                if _next_pc <= 12 then
                    if not (_registers[4] == "Selected") then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 14 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 15 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 16 then
                    _registers[9] = "Deselected"
                end
                if _next_pc <= 17 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 19 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 20 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 21 then
                    _registers[9] = "Empty"
                end
                if _next_pc <= 22 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 24 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 25 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 26 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 27 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 29 then
                    _registers[7] = _upvalues[4][1]
                end
                if _next_pc <= 30 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 31 then
                    if (_registers[7] == _registers[8]) then
                        _next_pc = 45
                    end
                end
                if _next_pc <= 33 then
                    if not (_registers[4] == "Selected") then
                        _next_pc = 40
                    end
                end
                if _next_pc <= 35 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 36 then
                    _registers[8] = _upvalues[4][1]
                end
                if _next_pc <= 37 then
                    _registers[9] = "Deselected"
                end
                if _next_pc <= 38 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 40 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 41 then
                    _registers[8] = _upvalues[4][1]
                end
                if _next_pc <= 42 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 43 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 21
                end
                if _next_pc <= 45 then
                    _registers[7] = {}
                end
                if _next_pc <= 47 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 48 then
                    _registers[9] = _registers[9]["appearance"]
                end
                if _next_pc <= 50 then
                    _registers[8] = _registers[9][_registers[4]]
                end
                if _next_pc <= 51 then
                    if not _registers[8] then
                        _next_pc = 79
                    end
                end
                if _next_pc <= 52 then
                    _registers[9] = pairs
                end
                if _next_pc <= 54 then
                    _registers[10] = _registers[8]
                end
                if _next_pc <= 55 then
                    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                    _result_top = 21
                end
                if _next_pc <= 57 then
                    for _for_value_57_0, _for_value_57_1 in _registers[9], _registers[10], _registers[11] do
                        _next_pc = 58
                        _registers[12] = _for_value_57_0
                        _registers[13] = _for_value_57_1
                        _registers[11] = _for_value_57_0
                        if _next_pc <= 58 then
                            _registers[14] = _registers[13][5]
                        end
                        if _next_pc <= 59 then
                            if (_registers[14] == nil) then
                                _next_pc = 77
                            end
                        end
                        if _next_pc <= 61 then
                            _registers[15] = {}
                        end
                        if _next_pc <= 63 then
                            _registers[16] = _registers[13][1]
                        end
                        if _next_pc <= 64 then
                            _registers[17] = _registers[13][2]
                        end
                        if _next_pc <= 65 then
                            _registers[18] = _registers[13][3]
                        end
                        if _next_pc <= 66 then
                            _registers[19] = _registers[4]
                        end
                        if _next_pc <= 67 then
                            _registers[20] = _registers[14]
                        end
                        if _next_pc <= 68 then
                            _registers[15][1] = _registers[16]
                            _registers[15][2] = _registers[17]
                            _registers[15][3] = _registers[18]
                            _registers[15][4] = _registers[19]
                            _registers[15][5] = _registers[20]
                        end
                        if _next_pc <= 70 then
                        end
                        if _next_pc <= 72 then
                            _registers[17] = _registers[7]
                        end
                        if _next_pc <= 73 then
                            _registers[18] = _registers[15]
                        end
                        if _next_pc <= 74 then
                            _registers[16] = table["insert"]
                        end
                        if _next_pc <= 76 then
                            _registers[16](_registers[17], _registers[18])
                            _result_top = 21
                        end
                    end
                end
                if _next_pc > 105 then break end
                if _next_pc <= 79 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 80 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 81 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 82 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 21
                end
                if _next_pc <= 84 then
                    _registers[8] = {}
                end
                if _next_pc <= 86 then
                    _registers[9] = pairs
                end
                if _next_pc <= 88 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 89 then
                    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                    _result_top = 21
                end
                if _next_pc <= 91 then
                    for _for_value_91_0, _for_value_91_1 in _registers[9], _registers[10], _registers[11] do
                        _next_pc = 92
                        _registers[12] = _for_value_91_0
                        _registers[13] = _for_value_91_1
                        _registers[11] = _for_value_91_0
                        if _next_pc <= 92 then
                        end
                        if _next_pc <= 94 then
                            _registers[15] = _registers[8]
                        end
                        if _next_pc <= 95 then
                            _registers[16] = _registers[13]
                        end
                        if _next_pc <= 96 then
                            _registers[14] = table["insert"]
                        end
                        if _next_pc <= 98 then
                            _registers[14](_registers[15], _registers[16])
                            _result_top = 21
                        end
                    end
                end
                if _next_pc > 105 then break end
                if _next_pc <= 101 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 102 then
                    _registers[9] = _registers[9]["appearance"]
                end
                if _next_pc <= 104 then
                    _registers[9][_registers[4]] = _registers[8]
                end
            end
        end
        if _next_pc <= 107 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 108 then
            _registers[0] = _registers[0]["change"]
        end
        if _next_pc <= 110 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 111 then
            _registers[0](_registers[1])
            _result_top = 21
        end
        if _next_pc <= 113 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[2]
        _captures[4] = {_registers[1]}
        _captures[5] = {_registers[0]}
    end
    _registers[4] = _registers[3]
    _registers[4]()
    _result_top = 6
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 173 then
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    _registers[0]["rebuild"] = _registers[8]
end
if _next_pc <= 178 then
    return _registers[0]
end
