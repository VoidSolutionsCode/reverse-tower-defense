-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0, arg1)
    local _registers = {}
    local _cells = {[3] = {}, [23] = {}, [25] = {}, [26] = {}, [29] = {}}
    local _result_top = 35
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
    _registers[2] = require
    _cells[3][1] = script
    _cells[3][1] = _cells[3][1]["Parent"]
    _cells[3][1] = _cells[3][1]["Parent"]
    _cells[3][1] = _cells[3][1]["Utility"]
    _registers[2] = _registers[2](_cells[3][1])
    _result_top = 35
    _cells[3][1] = false
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 35
    _registers[7] = "WidgetUID"
    _registers[8] = _registers[0]["UID"]
    _registers[6] = _registers[4]
    _registers[6]:SetAttribute(_registers[7], _registers[8])
    _result_top = 35
    _registers[5] = "Widget"
    _registers[4]["Name"] = _registers[5]
    _registers[5] = 1
    _registers[4]["BackgroundTransparency"] = _registers[5]
    _registers[5] = true
    _registers[4]["Visible"] = _registers[5]
    _registers[5] = 20
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = false
    _registers[4]["Active"] = _registers[5]
    _registers[5] = true
    _registers[4]["ClipsDescendants"] = _registers[5]
    _registers[5] = Instance["new"]
    _registers[6] = "Frame"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 35
    _registers[6] = "IconButton"
    _registers[5]["Name"] = _registers[6]
    _registers[6] = true
    _registers[5]["Visible"] = _registers[6]
    _registers[6] = 2
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = 0
    _registers[5]["BorderSizePixel"] = _registers[6]
    _registers[5]["Parent"] = _registers[4]
    _registers[6] = true
    _registers[5]["ClipsDescendants"] = _registers[6]
    _registers[6] = false
    _registers[5]["Active"] = _registers[6]
    _registers[6] = _registers[0]["deselected"]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1] = true
        _registers[0]["ClipsDescendants"] = _registers[1]
        _registers[0] = task["delay"]
        _registers[1] = 0.2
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
                _registers[0] = _registers[0]["isSelected"]
            end
            if _next_pc <= 3 then
                if not _registers[0] then
                    _next_pc = 8
                end
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[1] = false
            end
            if _next_pc <= 6 then
                _registers[0]["ClipsDescendants"] = _registers[1]
            end
            if _next_pc <= 8 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[0]
        end
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[0]}
    end
    _registers[7] = _registers[6]
    _registers[7]:Connect(_registers[8])
    _result_top = 35
    _registers[6] = game
    _registers[8] = "GuiService"
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:GetService(_registers[8])
    _result_top = 35
    _registers[9] = "IconButton"
    _registers[10] = "BackgroundTransparency"
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
            _registers[1] = _registers[1]["PreferredTransparency"]
        end
        if _next_pc <= 3 then
            _registers[2] = (_registers[0] * _registers[1])
        end
        if _next_pc <= 4 then
            if not (_registers[0] == 1.0) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return _registers[0]
        end
        if _next_pc <= 7 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[6]}
    end
    _registers[8] = _registers[0]
    _registers[8]:setBehaviour(_registers[9], _registers[10], _registers[11])
    _result_top = 35
    _registers[7] = _registers[0]["janitor"]
    _registers[11] = "PreferredTransparency"
    _registers[10] = _registers[6]
    _registers[9] = _registers[10]:GetPropertyChangedSignal(_registers[11])
    _result_top = 35
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[3] = "BackgroundTransparency"
        _registers[1] = _registers[0]
        _registers[1]:refreshAppearance(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[5]}
    end
    _registers[10] = _registers[9]
    _store_results(9, _registers[10]:Connect(_registers[11]))
    _registers[8] = _registers[7]
    _registers[8]:add(_read_results(9))
    _result_top = 35
    _registers[7] = Instance["new"]
    _registers[8] = "UICorner"
    _registers[7] = _registers[7](_registers[8])
    _result_top = 35
    _registers[10] = "Collective"
    _registers[11] = "IconCorners"
    _registers[9] = _registers[7]
    _registers[9]:SetAttribute(_registers[10], _registers[11])
    _result_top = 35
    _registers[8] = "UICorner"
    _registers[7]["Name"] = _registers[8]
    _registers[7]["Parent"] = _registers[5]
    _registers[8] = require
    _registers[9] = script
    _registers[9] = _registers[9]["Parent"]
    _registers[9] = _registers[9]["Menu"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 35
    _registers[9] = _registers[0]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 35
    _registers[9] = _registers[8]["MenuUIListLayout"]
    _registers[10] = _registers[8]["MenuGap"]
    _registers[8]["Parent"] = _registers[5]
    _registers[11] = Instance["new"]
    _registers[12] = "Frame"
    _registers[11] = _registers[11](_registers[12])
    _result_top = 35
    _registers[12] = "IconSpot"
    _registers[11]["Name"] = _registers[12]
    _registers[12] = Color3["fromRGB"]
    _registers[13] = 225
    _registers[14] = 225
    _registers[15] = 225
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 35
    _registers[11]["BackgroundColor3"] = _registers[12]
    _registers[12] = 0.9
    _registers[11]["BackgroundTransparency"] = _registers[12]
    _registers[12] = true
    _registers[11]["Visible"] = _registers[12]
    _registers[12] = Vector2["new"]
    _registers[13] = 0
    _registers[14] = 0.5
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 35
    _registers[11]["AnchorPoint"] = _registers[12]
    _registers[12] = 5
    _registers[11]["ZIndex"] = _registers[12]
    _registers[11]["Parent"] = _registers[8]
    _registers[13] = _registers[7]
    _registers[12] = _registers[13]:Clone()
    _result_top = 35
    _registers[12]["Parent"] = _registers[11]
    _registers[13] = _registers[11]
    _registers[12] = _registers[13]:Clone()
    _result_top = 35
    _registers[13] = _registers[12]["UICorner"]
    _registers[14] = "OverlayUICorner"
    _registers[13]["Name"] = _registers[14]
    _registers[13] = "IconOverlay"
    _registers[12]["Name"] = _registers[13]
    _registers[13] = Color3["fromRGB"]
    _registers[14] = 208
    _registers[15] = 217
    _registers[16] = 251
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 35
    _registers[12]["BackgroundColor3"] = _registers[13]
    _registers[14] = _registers[11]["ZIndex"]
    _registers[13] = (_registers[14] + 1.0)
    _registers[12]["ZIndex"] = _registers[13]
    _registers[13] = UDim2["new"]
    _registers[14] = 1
    _registers[15] = 0
    _registers[16] = 1
    _registers[17] = 0
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 35
    _registers[12]["Size"] = _registers[13]
    _registers[13] = UDim2["new"]
    _registers[14] = 0
    _registers[15] = 0
    _registers[16] = 0
    _registers[17] = 0
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 35
    _registers[12]["Position"] = _registers[13]
    _registers[13] = Vector2["new"]
    _registers[14] = 0
    _registers[15] = 0
    _registers[13] = _registers[13](_registers[14], _registers[15])
    _result_top = 35
    _registers[12]["AnchorPoint"] = _registers[13]
    _registers[13] = false
    _registers[12]["Visible"] = _registers[13]
    _registers[12]["Parent"] = _registers[11]
    _registers[12] = Instance["new"]
    _registers[13] = "TextButton"
    _registers[12] = _registers[12](_registers[13])
    _result_top = 35
    _registers[15] = "CorrespondingIconUID"
    _registers[16] = _registers[0]["UID"]
    _registers[14] = _registers[12]
    _registers[14]:SetAttribute(_registers[15], _registers[16])
    _result_top = 35
    _registers[13] = "ClickRegion"
    _registers[12]["Name"] = _registers[13]
    _registers[13] = 1
    _registers[12]["BackgroundTransparency"] = _registers[13]
    _registers[13] = true
    _registers[12]["Visible"] = _registers[13]
    _registers[13] = ""
    _registers[12]["Text"] = _registers[13]
    _registers[13] = 20
    _registers[12]["ZIndex"] = _registers[13]
    _registers[13] = true
    _registers[12]["Selectable"] = _registers[13]
    _registers[13] = true
    _registers[12]["SelectionGroup"] = _registers[13]
    _registers[12]["Parent"] = _registers[11]
    _registers[13] = require
    _registers[14] = script
    _registers[14] = _registers[14]["Parent"]
    _registers[14] = _registers[14]["Parent"]
    _registers[14] = _registers[14]["Features"]
    _registers[14] = _registers[14]["Gamepad"]
    _registers[13] = _registers[13](_registers[14])
    _result_top = 35
    _registers[14] = _registers[13]["registerButton"]
    _registers[15] = _registers[12]
    _registers[14](_registers[15])
    _result_top = 35
    _registers[14] = _registers[7]
    _registers[13] = _registers[14]:Clone()
    _result_top = 35
    _registers[13]["Parent"] = _registers[12]
    _registers[13] = Instance["new"]
    _registers[14] = "Frame"
    _registers[13] = _registers[13](_registers[14])
    _result_top = 35
    _registers[14] = "Contents"
    _registers[13]["Name"] = _registers[14]
    _registers[14] = 1
    _registers[13]["BackgroundTransparency"] = _registers[14]
    _registers[14] = UDim2["fromScale"]
    _registers[15] = 1
    _registers[16] = 1
    _registers[14] = _registers[14](_registers[15], _registers[16])
    _result_top = 35
    _registers[13]["Size"] = _registers[14]
    _registers[13]["Parent"] = _registers[11]
    _registers[14] = Instance["new"]
    _registers[15] = "UIListLayout"
    _registers[14] = _registers[14](_registers[15])
    _result_top = 35
    _registers[15] = "ContentsList"
    _registers[14]["Name"] = _registers[15]
    _registers[15] = Enum["FillDirection"]["Horizontal"]
    _registers[14]["FillDirection"] = _registers[15]
    _registers[15] = Enum["VerticalAlignment"]["Center"]
    _registers[14]["VerticalAlignment"] = _registers[15]
    _registers[15] = Enum["SortOrder"]["LayoutOrder"]
    _registers[14]["SortOrder"] = _registers[15]
    _registers[15] = Enum["UIFlexAlignment"]["SpaceEvenly"]
    _registers[14]["VerticalFlex"] = _registers[15]
    _registers[15] = UDim["new"]
    _registers[16] = 0
    _registers[17] = 3
    _registers[15] = _registers[15](_registers[16], _registers[17])
    _result_top = 35
    _registers[14]["Padding"] = _registers[15]
    _registers[14]["Parent"] = _registers[13]
    _registers[15] = Instance["new"]
    _registers[16] = "Frame"
    _registers[15] = _registers[15](_registers[16])
    _result_top = 35
    _registers[16] = "PaddingLeft"
    _registers[15]["Name"] = _registers[16]
    _registers[16] = 0
    _registers[15]["LayoutOrder"] = _registers[16]
    _registers[16] = 5
    _registers[15]["ZIndex"] = _registers[16]
    _registers[16] = Color3["fromRGB"]
    _registers[17] = 0
    _registers[18] = 0
    _registers[19] = 0
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 35
    _registers[15]["BorderColor3"] = _registers[16]
    _registers[16] = 1
    _registers[15]["BackgroundTransparency"] = _registers[16]
    _registers[16] = 0
    _registers[15]["BorderSizePixel"] = _registers[16]
    _registers[16] = Color3["fromRGB"]
    _registers[17] = 255
    _registers[18] = 255
    _registers[19] = 255
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 35
    _registers[15]["BackgroundColor3"] = _registers[16]
    _registers[15]["Parent"] = _registers[13]
    _registers[16] = Instance["new"]
    _registers[17] = "Frame"
    _registers[16] = _registers[16](_registers[17])
    _result_top = 35
    _registers[17] = "PaddingCenter"
    _registers[16]["Name"] = _registers[17]
    _registers[17] = 3
    _registers[16]["LayoutOrder"] = _registers[17]
    _registers[17] = 5
    _registers[16]["ZIndex"] = _registers[17]
    _registers[17] = UDim2["new"]
    _registers[18] = 0
    _registers[19] = 0
    _registers[20] = 1
    _registers[21] = 0
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
    _result_top = 35
    _registers[16]["Size"] = _registers[17]
    _registers[17] = Color3["fromRGB"]
    _registers[18] = 0
    _registers[19] = 0
    _registers[20] = 0
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 35
    _registers[16]["BorderColor3"] = _registers[17]
    _registers[17] = 1
    _registers[16]["BackgroundTransparency"] = _registers[17]
    _registers[17] = 0
    _registers[16]["BorderSizePixel"] = _registers[17]
    _registers[17] = Color3["fromRGB"]
    _registers[18] = 255
    _registers[19] = 255
    _registers[20] = 255
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 35
    _registers[16]["BackgroundColor3"] = _registers[17]
    _registers[16]["Parent"] = _registers[13]
    _registers[17] = Instance["new"]
    _registers[18] = "Frame"
    _registers[17] = _registers[17](_registers[18])
    _result_top = 35
    _registers[18] = "PaddingRight"
    _registers[17]["Name"] = _registers[18]
    _registers[18] = 7
    _registers[17]["LayoutOrder"] = _registers[18]
    _registers[18] = 5
    _registers[17]["ZIndex"] = _registers[18]
    _registers[18] = Color3["fromRGB"]
    _registers[19] = 0
    _registers[20] = 0
    _registers[21] = 0
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 35
    _registers[17]["BorderColor3"] = _registers[18]
    _registers[18] = 1
    _registers[17]["BackgroundTransparency"] = _registers[18]
    _registers[18] = 0
    _registers[17]["BorderSizePixel"] = _registers[18]
    _registers[18] = Color3["fromRGB"]
    _registers[19] = 255
    _registers[20] = 255
    _registers[21] = 255
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 35
    _registers[17]["BackgroundColor3"] = _registers[18]
    _registers[17]["Parent"] = _registers[13]
    _registers[18] = Instance["new"]
    _registers[19] = "Frame"
    _registers[18] = _registers[18](_registers[19])
    _result_top = 35
    _registers[19] = "IconLabelContainer"
    _registers[18]["Name"] = _registers[19]
    _registers[19] = 4
    _registers[18]["LayoutOrder"] = _registers[19]
    _registers[19] = 3
    _registers[18]["ZIndex"] = _registers[19]
    _registers[19] = Vector2["new"]
    _registers[20] = 0
    _registers[21] = 0.5
    _registers[19] = _registers[19](_registers[20], _registers[21])
    _result_top = 35
    _registers[18]["AnchorPoint"] = _registers[19]
    _registers[19] = UDim2["new"]
    _registers[20] = 0
    _registers[21] = 0
    _registers[22] = 0.5
    _cells[23][1] = 0
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _cells[23][1])
    _result_top = 35
    _registers[18]["Size"] = _registers[19]
    _registers[19] = 1
    _registers[18]["BackgroundTransparency"] = _registers[19]
    _registers[19] = UDim2["new"]
    _registers[20] = 0.5
    _registers[21] = 0
    _registers[22] = 0.5
    _cells[23][1] = 0
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _cells[23][1])
    _result_top = 35
    _registers[18]["Position"] = _registers[19]
    _registers[18]["Parent"] = _registers[13]
    _registers[19] = Instance["new"]
    _registers[20] = "TextLabel"
    _registers[19] = _registers[19](_registers[20])
    _result_top = 35
    _registers[21] = workspace
    _registers[21] = _registers[21]["CurrentCamera"]
    _registers[21] = _registers[21]["ViewportSize"]
    _registers[21] = _registers[21]["X"]
    _registers[20] = (_registers[21] + 200.0)
    _registers[21] = "IconLabel"
    _registers[19]["Name"] = _registers[21]
    _registers[21] = 4
    _registers[19]["LayoutOrder"] = _registers[21]
    _registers[21] = 15
    _registers[19]["ZIndex"] = _registers[21]
    _registers[21] = Vector2["new"]
    _registers[22] = 0
    _cells[23][1] = 0
    _registers[21] = _registers[21](_registers[22], _cells[23][1])
    _result_top = 35
    _registers[19]["AnchorPoint"] = _registers[21]
    _registers[21] = UDim2["new"]
    _registers[22] = 0
    _cells[23][1] = _registers[20]
    _registers[24] = 1
    _cells[25][1] = 0
    _registers[21] = _registers[21](_registers[22], _cells[23][1], _registers[24], _cells[25][1])
    _result_top = 35
    _registers[19]["Size"] = _registers[21]
    _registers[21] = false
    _registers[19]["ClipsDescendants"] = _registers[21]
    _registers[21] = 1
    _registers[19]["BackgroundTransparency"] = _registers[21]
    _registers[21] = UDim2["fromScale"]
    _registers[22] = 0
    _cells[23][1] = 0
    _registers[21] = _registers[21](_registers[22], _cells[23][1])
    _result_top = 35
    _registers[19]["Position"] = _registers[21]
    _registers[21] = true
    _registers[19]["RichText"] = _registers[21]
    _registers[21] = Color3["fromRGB"]
    _registers[22] = 247
    _cells[23][1] = 247
    _registers[24] = 248
    _registers[21] = _registers[21](_registers[22], _cells[23][1], _registers[24])
    _result_top = 35
    _registers[19]["TextColor3"] = _registers[21]
    _registers[21] = Enum["TextXAlignment"]["Left"]
    _registers[19]["TextXAlignment"] = _registers[21]
    _registers[21] = ""
    _registers[19]["Text"] = _registers[21]
    _registers[21] = true
    _registers[19]["TextWrapped"] = _registers[21]
    _registers[21] = false
    _registers[19]["TextScaled"] = _registers[21]
    _registers[21] = false
    _registers[19]["Active"] = _registers[21]
    _registers[21] = true
    _registers[19]["AutoLocalize"] = _registers[21]
    _registers[19]["Parent"] = _registers[18]
    _registers[21] = Instance["new"]
    _registers[22] = "ImageLabel"
    _registers[21] = _registers[21](_registers[22])
    _result_top = 35
    _registers[22] = "IconImage"
    _registers[21]["Name"] = _registers[22]
    _registers[22] = 2
    _registers[21]["LayoutOrder"] = _registers[22]
    _registers[22] = 15
    _registers[21]["ZIndex"] = _registers[22]
    _registers[22] = Vector2["new"]
    _cells[23][1] = 0
    _registers[24] = 0.5
    _registers[22] = _registers[22](_cells[23][1], _registers[24])
    _result_top = 35
    _registers[21]["AnchorPoint"] = _registers[22]
    _registers[22] = UDim2["new"]
    _cells[23][1] = 0
    _registers[24] = 0
    _cells[25][1] = 0.5
    _cells[26][1] = 0
    _registers[22] = _registers[22](_cells[23][1], _registers[24], _cells[25][1], _cells[26][1])
    _result_top = 35
    _registers[21]["Size"] = _registers[22]
    _registers[22] = 1
    _registers[21]["BackgroundTransparency"] = _registers[22]
    _registers[22] = UDim2["new"]
    _cells[23][1] = 0
    _registers[24] = 11
    _cells[25][1] = 0.5
    _cells[26][1] = 0
    _registers[22] = _registers[22](_cells[23][1], _registers[24], _cells[25][1], _cells[26][1])
    _result_top = 35
    _registers[21]["Position"] = _registers[22]
    _registers[22] = Enum["ScaleType"]["Stretch"]
    _registers[21]["ScaleType"] = _registers[22]
    _registers[22] = false
    _registers[21]["Active"] = _registers[22]
    _registers[21]["Parent"] = _registers[13]
    _cells[23][1] = _registers[7]
    _registers[22] = _cells[23][1]:Clone()
    _result_top = 35
    _cells[25][1] = "Collective"
    _cells[26][1] = nil
    _registers[24] = _registers[22]
    _registers[24]:SetAttribute(_cells[25][1], _cells[26][1])
    _result_top = 35
    _cells[23][1] = UDim["new"]
    _registers[24] = 0
    _cells[25][1] = 0
    _cells[23][1] = _cells[23][1](_registers[24], _cells[25][1])
    _result_top = 35
    _registers[22]["CornerRadius"] = _cells[23][1]
    _cells[23][1] = "IconImageCorner"
    _registers[22]["Name"] = _cells[23][1]
    _registers[22]["Parent"] = _registers[21]
    _registers[22] = game
    _registers[24] = "TweenService"
    _cells[23][1] = _registers[22]
    _registers[22] = _cells[23][1]:GetService(_registers[24])
    _result_top = 35
    _cells[23][1] = 0
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = task["defer"]
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
            return function()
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
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["indicator"]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[0]
            end
            if _next_pc <= 4 then
                if not _registers[1] then
                    _next_pc = 7
                end
            end
            if _next_pc <= 5 then
                _registers[1] = _registers[0]["Visible"]
            end
            if _next_pc <= 7 then
                _registers[0] = _registers[1]
            end
            if _next_pc <= 8 then
                if _registers[0] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 9 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[2] = _registers[2]["Text"]
            end
            if _next_pc <= 12 then
                if not (_registers[2] == "") then
                    _next_pc = 15
                end
            end
            if _next_pc <= 14 then
                _registers[0] = false
                _next_pc = 16
            end
            if _next_pc <= 15 then
                _registers[0] = true
            end
            if _next_pc <= 16 then
                _registers[2] = true
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[3] = _registers[3]["Image"]
            end
            if _next_pc <= 20 then
                if not (_registers[3] == "") then
                    _next_pc = 33
                end
            end
            if _next_pc <= 22 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 23 then
                _registers[3] = _registers[3]["ImageContent"]
            end
            if _next_pc <= 25 then
                _registers[3] = _registers[3]["SourceType"]
            end
            if _next_pc <= 27 then
                _registers[4] = Enum["ContentSourceType"]["None"]
            end
            if _next_pc <= 29 then
                if not (_registers[3] == _registers[4]) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 31 then
                _registers[2] = false
                _next_pc = 33
            end
            if _next_pc <= 32 then
                _registers[2] = true
            end
            if _next_pc <= 33 then
                _registers[3] = Enum["HorizontalAlignment"]["Center"]
            end
            if _next_pc <= 35 then
                _registers[4] = UDim2["fromScale"]
            end
            if _next_pc <= 37 then
                _registers[5] = 1
            end
            if _next_pc <= 38 then
                _registers[6] = 1
            end
            if _next_pc <= 39 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 23
            end
            if _next_pc <= 41 then
                if not _registers[2] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 42 then
                if _registers[0] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 43 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 44 then
                _registers[6] = false
            end
            if _next_pc <= 45 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 47 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 48 then
                _registers[6] = true
            end
            if _next_pc <= 49 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 51 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 52 then
                _registers[6] = false
            end
            if _next_pc <= 53 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 55 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 56 then
                _registers[6] = false
            end
            if _next_pc <= 57 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 59 then
                _registers[5] = _upvalues[6][1]
            end
            if _next_pc <= 60 then
                _registers[6] = false
            end
            if _next_pc <= 61 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 63 then
                _next_pc = 111
            end
            if _next_pc <= 64 then
                if _registers[2] then
                    _next_pc = 87
                end
            end
            if _next_pc <= 65 then
                if not _registers[0] then
                    _next_pc = 87
                end
            end
            if _next_pc <= 66 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 67 then
                _registers[6] = true
            end
            if _next_pc <= 68 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 70 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 71 then
                _registers[6] = false
            end
            if _next_pc <= 72 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 74 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 75 then
                _registers[6] = true
            end
            if _next_pc <= 76 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 78 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 79 then
                _registers[6] = false
            end
            if _next_pc <= 80 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 82 then
                _registers[5] = _upvalues[6][1]
            end
            if _next_pc <= 83 then
                _registers[6] = true
            end
            if _next_pc <= 84 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 86 then
                _next_pc = 111
            end
            if _next_pc <= 87 then
                if not _registers[2] then
                    _next_pc = 111
                end
            end
            if _next_pc <= 88 then
                if not _registers[0] then
                    _next_pc = 111
                end
            end
            if _next_pc <= 89 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 90 then
                _registers[6] = true
            end
            if _next_pc <= 91 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 93 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 94 then
                _registers[6] = true
            end
            if _next_pc <= 95 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 97 then
                _registers[5] = _upvalues[4][1]
            end
            if _next_pc <= 98 then
                _registers[6] = true
            end
            if _next_pc <= 99 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 101 then
                _registers[5] = _upvalues[5][1]
            end
            if _next_pc <= 102 then
                _registers[6] = (not _registers[1])
            end
            if _next_pc <= 103 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 105 then
                _registers[5] = _upvalues[6][1]
            end
            if _next_pc <= 106 then
                _registers[6] = (not _registers[1])
            end
            if _next_pc <= 107 then
                _registers[5]["Visible"] = _registers[6]
            end
            if _next_pc <= 109 then
                _registers[3] = Enum["HorizontalAlignment"]["Left"]
            end
            if _next_pc <= 111 then
                _registers[5] = _upvalues[7][1]
            end
            if _next_pc <= 112 then
                _registers[5]["Size"] = _registers[4]
            end
            if _next_pc <= 114 then
                _registers[4] = function(arg0)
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
                    _registers[3] = "TargetWidth"
                end
                if _next_pc <= 1 then
                    _registers[2] = _registers[0]
                    _registers[1] = _registers[2]:GetAttribute(_registers[3])
                    _result_top = 4
                end
                if _next_pc <= 5 then
                    if not _registers[1] then
                        _next_pc = 7
                    end
                end
                if _next_pc <= 6 then
                    return _registers[1]
                end
                if _next_pc <= 7 then
                    _registers[1] = _registers[0]["AutomaticSize"]
                end
                if _next_pc <= 9 then
                    _registers[2] = true
                end
                if _next_pc <= 10 then
                    _registers[3] = Enum["AutomaticSize"]["X"]
                end
                if _next_pc <= 12 then
                    if (_registers[1] == _registers[3]) then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 14 then
                    _registers[3] = Enum["AutomaticSize"]["XY"]
                end
                if _next_pc <= 16 then
                    if (_registers[1] == _registers[3]) then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    _registers[2] = false
                    _next_pc = 20
                end
                if _next_pc <= 19 then
                    _registers[2] = true
                end
                if _next_pc <= 20 then
                    _registers[3] = _registers[0]["Size"]
                end
                if _next_pc <= 22 then
                    _registers[3] = _registers[3]["X"]
                end
                if _next_pc <= 24 then
                    _registers[3] = _registers[3]["Scale"]
                end
                if _next_pc <= 26 then
                    if not (_registers[3] == 0.0) then
                        _next_pc = 36
                    end
                end
                if _next_pc <= 28 then
                    if _registers[2] then
                        _next_pc = 36
                    end
                end
                if _next_pc <= 29 then
                    _registers[3] = _registers[0]["Size"]
                end
                if _next_pc <= 31 then
                    _registers[3] = _registers[3]["X"]
                end
                if _next_pc <= 33 then
                    _registers[3] = _registers[3]["Offset"]
                end
                if _next_pc <= 35 then
                    return _registers[3]
                end
                if _next_pc <= 36 then
                    _registers[3] = _registers[0]["AbsoluteSize"]
                end
                if _next_pc <= 38 then
                    _registers[3] = _registers[3]["X"]
                end
                if _next_pc <= 40 then
                    return _registers[3]
                end
            end
            end
            if _next_pc <= 115 then
                _registers[3] = _upvalues[8][1]
            end
            if _next_pc <= 116 then
                _registers[3] = _registers[3]["Padding"]
            end
            if _next_pc <= 118 then
                _registers[3] = _registers[3]["Offset"]
            end
            if _next_pc <= 120 then
                _registers[2] = _registers[3]
            end
            if _next_pc <= 121 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 122 then
                _registers[1] = _registers[1]["TextBounds"]
            end
            if _next_pc <= 124 then
                _registers[1] = _registers[1]["X"]
            end
            if _next_pc <= 126 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 127 then
                _registers[6] = UDim2["new"]
            end
            if _next_pc <= 129 then
                _registers[7] = 0
            end
            if _next_pc <= 130 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 131 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 132 then
                _registers[9] = _registers[9]["Size"]
            end
            if _next_pc <= 134 then
                _registers[9] = _registers[9]["Y"]
            end
            if _next_pc <= 136 then
                _registers[9] = _registers[9]["Scale"]
            end
            if _next_pc <= 138 then
                _registers[10] = 0
            end
            if _next_pc <= 139 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 23
            end
            if _next_pc <= 141 then
                _registers[5]["Size"] = _registers[6]
            end
            if _next_pc <= 143 then
                _registers[5] = pairs
            end
            if _next_pc <= 145 then
                _registers[6] = _upvalues[9][1]
            end
            if _next_pc <= 146 then
                _registers[7] = _registers[6]
                _store_results(6, _registers[7]:GetChildren())
            end
            if _next_pc <= 149 then
                _registers[5], _registers[6], _registers[7] = _registers[5](_read_results(6))
                _result_top = 23
            end
            if _next_pc <= 150 then
                for _for_value_150_0, _for_value_150_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 151
                    _registers[8] = _for_value_150_0
                    _registers[9] = _for_value_150_1
                    _registers[7] = _for_value_150_0
                    if _next_pc <= 151 then
                        _registers[12] = "GuiObject"
                    end
                    if _next_pc <= 152 then
                        _registers[11] = _registers[9]
                        _registers[10] = _registers[11]:IsA(_registers[12])
                        _result_top = 23
                    end
                    if _next_pc <= 156 then
                        if not _registers[10] then
                            _next_pc = 168
                        end
                    end
                    if _next_pc <= 157 then
                        _registers[10] = _registers[9]["Visible"]
                    end
                    if _next_pc <= 159 then
                        if not (_registers[10] == true) then
                            _next_pc = 168
                        end
                    end
                    if _next_pc <= 161 then
                        _registers[10] = _registers[4]
                    end
                    if _next_pc <= 162 then
                        _registers[11] = _registers[9]
                    end
                    if _next_pc <= 163 then
                        _registers[10] = _registers[10](_registers[11])
                        _result_top = 23
                    end
                    if _next_pc <= 165 then
                        _registers[1] = _registers[10]
                    end
                    if _next_pc <= 166 then
                        _registers[10] = (_registers[1] + _registers[3])
                    end
                    if _next_pc <= 167 then
                        _registers[2] = (_registers[2] + _registers[10])
                    end
                end
            end
            if _next_pc <= 170 then
                _registers[5] = _upvalues[10][1]
            end
            if _next_pc <= 171 then
                _registers[7] = "MinimumWidth"
            end
            if _next_pc <= 172 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:GetAttribute(_registers[7])
                _result_top = 23
            end
            if _next_pc <= 176 then
                _registers[3] = _registers[5]
            end
            if _next_pc <= 177 then
                _registers[5] = _upvalues[10][1]
            end
            if _next_pc <= 178 then
                _registers[7] = "MinimumHeight"
            end
            if _next_pc <= 179 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:GetAttribute(_registers[7])
                _result_top = 23
            end
            if _next_pc <= 183 then
                _registers[0] = _registers[5]
            end
            if _next_pc <= 184 then
                _registers[5] = _upvalues[10][1]
            end
            if _next_pc <= 185 then
                _registers[7] = "BorderSize"
            end
            if _next_pc <= 186 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:GetAttribute(_registers[7])
                _result_top = 23
            end
            if _next_pc <= 190 then
                _registers[10] = _upvalues[11][1]
            end
            if _next_pc <= 191 then
            end
            if _next_pc <= 193 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 194 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 196 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 23
            end
            if _next_pc <= 197 then
            end
            if _next_pc <= 199 then
                _registers[7] = _registers[2]
            end
            if _next_pc <= 200 then
                _registers[8] = _registers[3]
            end
            if _next_pc <= 201 then
                _registers[6] = math["clamp"]
            end
            if _next_pc <= 203 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 23
            end
            if _next_pc <= 204 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 205 then
                _registers[2] = _registers[2]["menuIcons"]
            end
            if _next_pc <= 207 then
                _registers[7] = 0
            end
            if _next_pc <= 208 then
                _registers[9] = (#_registers[2])
            end
            if _next_pc <= 209 then
                _registers[10] = 0
            end
            if _next_pc <= 210 then
                if (_registers[10] < _registers[9]) then
                    _next_pc = 213
                end
            end
            if _next_pc <= 212 then
                _registers[8] = false
                _next_pc = 214
            end
            if _next_pc <= 213 then
                _registers[8] = true
            end
            if _next_pc <= 214 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 215 then
                if not _registers[2] then
                    _next_pc = 219
                end
            end
            if _next_pc <= 216 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 217 then
                _registers[2] = _registers[2]["isSelected"]
            end
            if _next_pc <= 219 then
                if not _registers[2] then
                    _next_pc = 275
                end
            end
            if _next_pc <= 220 then
                _registers[9] = pairs
            end
            if _next_pc <= 222 then
                _registers[10] = _upvalues[12][1]
            end
            if _next_pc <= 223 then
                _registers[11] = _registers[10]
                _store_results(10, _registers[11]:GetChildren())
            end
            if _next_pc <= 226 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_read_results(10))
                _result_top = 23
            end
            if _next_pc <= 227 then
                for _for_value_227_0, _for_value_227_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 228
                    _registers[12] = _for_value_227_0
                    _registers[13] = _for_value_227_1
                    _registers[11] = _for_value_227_0
                    if _next_pc <= 228 then
                        _registers[14] = _upvalues[13][1]
                    end
                    if _next_pc <= 229 then
                        if (_registers[13] == _registers[14]) then
                            _next_pc = 251
                        end
                    end
                    if _next_pc <= 231 then
                        _registers[16] = "GuiObject"
                    end
                    if _next_pc <= 232 then
                        _registers[15] = _registers[13]
                        _registers[14] = _registers[15]:IsA(_registers[16])
                        _result_top = 23
                    end
                    if _next_pc <= 236 then
                        if not _registers[14] then
                            _next_pc = 251
                        end
                    end
                    if _next_pc <= 237 then
                        _registers[14] = _registers[13]["Visible"]
                    end
                    if _next_pc <= 239 then
                        if not _registers[14] then
                            _next_pc = 251
                        end
                    end
                    if _next_pc <= 240 then
                        _registers[15] = _registers[4]
                    end
                    if _next_pc <= 241 then
                        _registers[16] = _registers[13]
                    end
                    if _next_pc <= 242 then
                        _registers[15] = _registers[15](_registers[16])
                        _result_top = 23
                    end
                    if _next_pc <= 244 then
                        _registers[16] = _upvalues[14][1]
                    end
                    if _next_pc <= 245 then
                        _registers[16] = _registers[16]["Padding"]
                    end
                    if _next_pc <= 247 then
                        _registers[16] = _registers[16]["Offset"]
                    end
                    if _next_pc <= 249 then
                        _registers[14] = (_registers[15] + _registers[16])
                    end
                    if _next_pc <= 250 then
                        _registers[7] = (_registers[7] + _registers[14])
                    end
                end
            end
            if _next_pc <= 253 then
                _registers[9] = _upvalues[13][1]
            end
            if _next_pc <= 254 then
                _registers[9] = _registers[9]["Visible"]
            end
            if _next_pc <= 256 then
                if _registers[9] then
                    _next_pc = 270
                end
            end
            if _next_pc <= 257 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 258 then
                _registers[12] = _upvalues[13][1]
            end
            if _next_pc <= 259 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 23
            end
            if _next_pc <= 261 then
                _registers[13] = _upvalues[14][1]
            end
            if _next_pc <= 262 then
                _registers[13] = _registers[13]["Padding"]
            end
            if _next_pc <= 264 then
                _registers[13] = _registers[13]["Offset"]
            end
            if _next_pc <= 266 then
                _registers[12] = (_registers[13] * 2.0)
            end
            if _next_pc <= 267 then
                _registers[10] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 268 then
                _registers[9] = (_registers[10] + _registers[5])
            end
            if _next_pc <= 269 then
                _registers[6] = (_registers[6] - _registers[9])
            end
            if _next_pc <= 270 then
                _registers[9] = (_registers[5] * 0.5)
            end
            if _next_pc <= 271 then
                _registers[7] = (_registers[7] - _registers[9])
            end
            if _next_pc <= 272 then
                _registers[10] = (_registers[5] * 0.75)
            end
            if _next_pc <= 273 then
                _registers[9] = (_registers[7] - _registers[10])
            end
            if _next_pc <= 274 then
                _registers[6] = (_registers[6] + _registers[9])
            end
            if _next_pc <= 275 then
                _registers[9] = _upvalues[15][1]
            end
            if _next_pc <= 276 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 277 then
                if not _registers[10] then
                    _next_pc = 281
                end
            end
            if _next_pc <= 278 then
                _registers[10] = _upvalues[13][1]
            end
            if _next_pc <= 279 then
                _registers[10] = _registers[10]["Visible"]
            end
            if _next_pc <= 281 then
                _registers[9]["Visible"] = _registers[10]
            end
            if _next_pc <= 283 then
                _registers[8] = _upvalues[10][1]
            end
            if _next_pc <= 284 then
                _registers[10] = "DesiredWidth"
            end
            if _next_pc <= 285 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 23
            end
            if _next_pc <= 289 then
                if not _registers[8] then
                    _next_pc = 293
                end
            end
            if _next_pc <= 290 then
                if not (_registers[6] < _registers[8]) then
                    _next_pc = 293
                end
            end
            if _next_pc <= 292 then
                _registers[6] = _registers[8]
            end
            if _next_pc <= 293 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 294 then
                _registers[9] = _registers[9]["updateMenu"]
            end
            if _next_pc <= 296 then
                _registers[10] = _registers[9]
                _registers[10]:Fire()
                _result_top = 23
            end
            if _next_pc <= 300 then
                _registers[9] = (_registers[6] - _registers[7])
            end
            if _next_pc <= 301 then
            end
            if _next_pc <= 303 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 304 then
                _registers[8] = math["max"]
            end
            if _next_pc <= 306 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 23
            end
            if _next_pc <= 307 then
                _registers[9] = (_registers[5] * 2.0)
            end
            if _next_pc <= 308 then
                _registers[7] = (_registers[8] - _registers[9])
            end
            if _next_pc <= 309 then
                _registers[8] = _upvalues[12][1]
            end
            if _next_pc <= 310 then
                _registers[10] = "MenuWidth"
            end
            if _next_pc <= 311 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 23
            end
            if _next_pc <= 315 then
                _registers[2] = _registers[8]
            end
            if _next_pc <= 316 then
                if not _registers[2] then
                    _next_pc = 325
                end
            end
            if _next_pc <= 317 then
                _registers[10] = (_registers[8] + _registers[7])
            end
            if _next_pc <= 318 then
                _registers[11] = _upvalues[14][1]
            end
            if _next_pc <= 319 then
                _registers[11] = _registers[11]["Padding"]
            end
            if _next_pc <= 321 then
                _registers[11] = _registers[11]["Offset"]
            end
            if _next_pc <= 323 then
                _registers[9] = (_registers[10] + _registers[11])
            end
            if _next_pc <= 324 then
                _registers[2] = (_registers[9] + 10.0)
            end
            if _next_pc <= 325 then
                if not _registers[2] then
                    _next_pc = 351
                end
            end
            if _next_pc <= 326 then
                _registers[8] = _upvalues[12][1]
            end
            if _next_pc <= 327 then
                _registers[10] = "MaxWidth"
            end
            if _next_pc <= 328 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 23
            end
            if _next_pc <= 332 then
                if not _registers[8] then
                    _next_pc = 341
                end
            end
            if _next_pc <= 333 then
            end
            if _next_pc <= 335 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 336 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 337 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 339 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 23
            end
            if _next_pc <= 340 then
                _registers[2] = _registers[9]
            end
            if _next_pc <= 341 then
                _registers[9] = _upvalues[12][1]
            end
            if _next_pc <= 342 then
                _registers[11] = "MenuCanvasWidth"
            end
            if _next_pc <= 343 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 344 then
                _registers[10] = _registers[9]
                _registers[10]:SetAttribute(_registers[11], _registers[12])
                _result_top = 23
            end
            if _next_pc <= 348 then
                if not (_registers[2] < _registers[6]) then
                    _next_pc = 351
                end
            end
            if _next_pc <= 350 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 351 then
                _registers[3] = Enum["EasingStyle"]["Quint"]
            end
            if _next_pc <= 353 then
                _registers[2] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 355 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 356 then
                _registers[12] = _upvalues[13][1]
            end
            if _next_pc <= 357 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 23
            end
            if _next_pc <= 359 then
                _registers[12] = _upvalues[13][1]
            end
            if _next_pc <= 360 then
                _registers[12] = _registers[12]["AbsoluteSize"]
            end
            if _next_pc <= 362 then
                _registers[12] = _registers[12]["X"]
            end
            if _next_pc <= 364 then
            end
            if _next_pc <= 366 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 367 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 369 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 23
            end
            if _next_pc <= 370 then
                _registers[12] = _registers[4]
            end
            if _next_pc <= 371 then
                _registers[13] = _upvalues[10][1]
            end
            if _next_pc <= 372 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 23
            end
            if _next_pc <= 374 then
                _registers[13] = _upvalues[10][1]
            end
            if _next_pc <= 375 then
                _registers[13] = _registers[13]["AbsoluteSize"]
            end
            if _next_pc <= 377 then
                _registers[13] = _registers[13]["X"]
            end
            if _next_pc <= 379 then
            end
            if _next_pc <= 381 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 382 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 384 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 23
            end
            if _next_pc <= 385 then
                _registers[11] = _upvalues[16][1]
            end
            if _next_pc <= 386 then
                _registers[4] = (not _registers[11])
            end
            if _next_pc <= 387 then
                if not _registers[4] then
                    _next_pc = 398
                end
            end
            if _next_pc <= 388 then
                _registers[11] = _upvalues[9][1]
            end
            if _next_pc <= 389 then
                _registers[11] = _registers[11]["AbsoluteSize"]
            end
            if _next_pc <= 391 then
                _registers[11] = _registers[11]["Y"]
            end
            if _next_pc <= 393 then
                _registers[12] = 0
            end
            if _next_pc <= 394 then
                if (_registers[12] < _registers[11]) then
                    _next_pc = 397
                end
            end
            if _next_pc <= 396 then
                _registers[4] = false
                _next_pc = 398
            end
            if _next_pc <= 397 then
                _registers[4] = true
            end
            if _next_pc <= 398 then
                if not _registers[4] then
                    _next_pc = 401
                end
            end
            if _next_pc <= 399 then
                _registers[11] = true
            end
            if _next_pc <= 400 then
                _upvalues[16][1] = _registers[11]
            end
            if _next_pc <= 401 then
                if not _registers[4] then
                    _next_pc = 408
                end
            end
            if _next_pc <= 402 then
                _registers[11] = TweenInfo["new"]
            end
            if _next_pc <= 404 then
                _registers[12] = 0
            end
            if _next_pc <= 405 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 23
            end
            if _next_pc <= 407 then
                _next_pc = 418
            end
            if _next_pc <= 408 then
                _registers[11] = _upvalues[17][1]
            end
            if _next_pc <= 409 then
                _registers[11] = _registers[11]["getTweenInfo"]
            end
            if _next_pc <= 411 then
                _registers[12] = TweenInfo["new"]
            end
            if _next_pc <= 413 then
                _registers[13] = (_registers[9] / 750.0)
            end
            if _next_pc <= 414 then
                _registers[14] = _registers[3]
            end
            if _next_pc <= 415 then
                _registers[15] = _registers[2]
            end
            if _next_pc <= 416 then
                _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
            end
            if _next_pc <= 417 then
                _registers[11] = _registers[11](_read_results(12))
                _result_top = 23
            end
            if _next_pc <= 418 then
                if not _registers[4] then
                    _next_pc = 426
                end
            end
            if _next_pc <= 419 then
                _registers[12] = TweenInfo["new"]
            end
            if _next_pc <= 421 then
                _registers[13] = 0
            end
            if _next_pc <= 422 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 23
            end
            if _next_pc <= 424 then
                _registers[9] = _registers[12]
            end
            if _next_pc <= 425 then
                _next_pc = 437
            end
            if _next_pc <= 426 then
                _registers[12] = _upvalues[17][1]
            end
            if _next_pc <= 427 then
                _registers[12] = _registers[12]["getTweenInfo"]
            end
            if _next_pc <= 429 then
                _registers[13] = TweenInfo["new"]
            end
            if _next_pc <= 431 then
                _registers[14] = (_registers[10] / 750.0)
            end
            if _next_pc <= 432 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 433 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 434 then
                _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
            end
            if _next_pc <= 435 then
                _registers[12] = _registers[12](_read_results(13))
                _result_top = 23
            end
            if _next_pc <= 436 then
                _registers[9] = _registers[12]
            end
            if _next_pc <= 437 then
                _registers[12] = _upvalues[18][1]
            end
            if _next_pc <= 438 then
                _registers[14] = _upvalues[13][1]
            end
            if _next_pc <= 439 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 440 then
                _registers[16] = {["Position"] = 0, ["Size"] = 0}
            end
            if _next_pc <= 441 then
                _registers[17] = UDim2["new"]
            end
            if _next_pc <= 443 then
                _registers[18] = 0
            end
            if _next_pc <= 444 then
                _registers[19] = _registers[5]
            end
            if _next_pc <= 445 then
                _registers[20] = 0.5
            end
            if _next_pc <= 446 then
                _registers[21] = 0
            end
            if _next_pc <= 447 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
                _result_top = 23
            end
            if _next_pc <= 449 then
                _registers[16]["Position"] = _registers[17]
            end
            if _next_pc <= 451 then
                _registers[17] = UDim2["new"]
            end
            if _next_pc <= 453 then
                _registers[18] = 0
            end
            if _next_pc <= 454 then
                _registers[19] = _registers[7]
            end
            if _next_pc <= 455 then
                _registers[20] = 1
            end
            if _next_pc <= 456 then
                _registers[22] = (-_registers[5])
            end
            if _next_pc <= 457 then
                _registers[21] = (_registers[22] * 2.0)
            end
            if _next_pc <= 458 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
                _result_top = 23
            end
            if _next_pc <= 460 then
                _registers[16]["Size"] = _registers[17]
            end
            if _next_pc <= 462 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:Create(_registers[14], _registers[15], _registers[16])
                _result_top = 23
            end
            if _next_pc <= 466 then
                _registers[13] = _registers[12]
                _registers[13]:Play()
                _result_top = 23
            end
            if _next_pc <= 470 then
                _registers[12] = _upvalues[18][1]
            end
            if _next_pc <= 471 then
                _registers[14] = _upvalues[19][1]
            end
            if _next_pc <= 472 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 473 then
                _registers[16] = {["Size"] = 0}
            end
            if _next_pc <= 474 then
                _registers[17] = UDim2["new"]
            end
            if _next_pc <= 476 then
                _registers[18] = 0
            end
            if _next_pc <= 477 then
                _registers[19] = _registers[7]
            end
            if _next_pc <= 478 then
                _registers[20] = 1
            end
            if _next_pc <= 479 then
                _registers[21] = 0
            end
            if _next_pc <= 480 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
                _result_top = 23
            end
            if _next_pc <= 482 then
                _registers[16]["Size"] = _registers[17]
            end
            if _next_pc <= 484 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:Create(_registers[14], _registers[15], _registers[16])
                _result_top = 23
            end
            if _next_pc <= 488 then
                _registers[13] = _registers[12]
                _registers[13]:Play()
                _result_top = 23
            end
            if _next_pc <= 492 then
                _registers[11] = UDim2["fromOffset"]
            end
            if _next_pc <= 494 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 495 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 496 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 23
            end
            if _next_pc <= 498 then
                _registers[12] = _upvalues[10][1]
            end
            if _next_pc <= 499 then
                _registers[12] = _registers[12]["Size"]
            end
            if _next_pc <= 501 then
                _registers[12] = _registers[12]["Y"]
            end
            if _next_pc <= 503 then
                _registers[12] = _registers[12]["Offset"]
            end
            if _next_pc <= 505 then
                if not (_registers[12] == _registers[0]) then
                    _next_pc = 508
                end
            end
            if _next_pc <= 507 then
                _registers[10] = false
                _next_pc = 509
            end
            if _next_pc <= 508 then
                _registers[10] = true
            end
            if _next_pc <= 509 then
                if not _registers[10] then
                    _next_pc = 513
                end
            end
            if _next_pc <= 510 then
                _registers[12] = _upvalues[10][1]
            end
            if _next_pc <= 511 then
                _registers[12]["Size"] = _registers[11]
            end
            if _next_pc <= 513 then
                _registers[12] = _upvalues[10][1]
            end
            if _next_pc <= 514 then
                _registers[14] = "TargetWidth"
            end
            if _next_pc <= 515 then
                _registers[15] = _registers[11]["X"]
            end
            if _next_pc <= 517 then
                _registers[15] = _registers[15]["Offset"]
            end
            if _next_pc <= 519 then
                _registers[13] = _registers[12]
                _registers[13]:SetAttribute(_registers[14], _registers[15])
                _result_top = 23
            end
            if _next_pc <= 523 then
                _registers[12] = _upvalues[18][1]
            end
            if _next_pc <= 524 then
                _registers[14] = _upvalues[10][1]
            end
            if _next_pc <= 525 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 526 then
                _registers[16] = {["Size"] = 0}
            end
            if _next_pc <= 527 then
                _registers[16]["Size"] = _registers[11]
            end
            if _next_pc <= 529 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:Create(_registers[14], _registers[15], _registers[16])
                _result_top = 23
            end
            if _next_pc <= 533 then
                _registers[10] = _registers[12]
            end
            if _next_pc <= 534 then
                _registers[13] = _registers[10]
                _registers[13]:Play()
                _result_top = 23
            end
            if _next_pc <= 538 then
                _registers[12] = _upvalues[20][1]
            end
            if _next_pc <= 539 then
                _registers[12] = (_registers[12] + 1.0)
            end
            if _next_pc <= 540 then
                _upvalues[20][1] = _registers[12]
            end
            if _next_pc <= 541 then
                _registers[14] = 1
            end
            if _next_pc <= 542 then
                _registers[17] = _registers[9]["Time"]
            end
            if _next_pc <= 544 then
                _registers[16] = (_registers[17] * 100.0)
            end
            if _next_pc <= 545 then
            end
            if _next_pc <= 547 then
                _registers[17] = 1.0
            end
            if _next_pc <= 548 then
                _registers[15] = math["max"]
            end
            if _next_pc <= 550 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 23
            end
            if _next_pc <= 551 then
                _registers[12] = _registers[15]
            end
            if _next_pc <= 552 then
                _registers[13] = 1
            end
            if _next_pc <= 553 then
                do
                    for _for_check_553 = _registers[14], _registers[12], _registers[13] do break end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                    if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                    local _for_entered_553 = false
                    for _for_index_553 = _registers[14], _registers[12], _registers[13] do
                        _next_pc = 554
                        _for_entered_553 = true
                        _registers[14] = _for_index_553
                        if _next_pc <= 554 then
                            _registers[15] = task["delay"]
                        end
                        if _next_pc <= 556 then
                            _registers[16] = (_registers[14] / 100.0)
                        end
                        if _next_pc <= 557 then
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
                _registers[0] = _registers[0]["iconChanged"]
                _registers[2] = _upvalues[1][1]
                _registers[1] = _registers[0]
                _registers[1]:Fire(_registers[2])
                _result_top = 3
                return
            end
            end)(_captures)
                                _captures[0] = _upvalues[21]
                                _captures[1] = _upvalues[0]
                            end
                        end
                        if _next_pc <= 558 then
                        end
                        if _next_pc <= 559 then
                        end
                        if _next_pc <= 560 then
                            _registers[15](_registers[16], _registers[17])
                            _result_top = 23
                        end
                        _registers[14] = _for_index_553 + _registers[13]
                    end
                    if not _for_entered_553 then _next_pc = 563 end
                end
            end
            if _next_pc <= 563 then
                _registers[12] = task["delay"]
            end
            if _next_pc <= 565 then
                _registers[14] = _registers[9]["Time"]
            end
            if _next_pc <= 567 then
                _registers[13] = (_registers[14] - 0.2)
            end
            if _next_pc <= 568 then
                do
                    local _captures = {}
                    _registers[14] = (function(_upvalues)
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
                _registers[0] = (_registers[0] - 1.0)
                _upvalues[0][1] = _registers[0]
                _registers[0] = task["defer"]
                do
                    local _captures = {}
                    _registers[1] = (function(_upvalues)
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
                        if not (_registers[0] == 0.0) then
                            _next_pc = 10
                        end
                    end
                    if _next_pc <= 3 then
                        _registers[0] = _upvalues[1][1]
                    end
                    if _next_pc <= 4 then
                        _registers[0] = _registers[0]["resizingComplete"]
                    end
                    if _next_pc <= 6 then
                        _registers[1] = _registers[0]
                        _registers[1]:Fire()
                        _result_top = 2
                    end
                    if _next_pc <= 10 then
                        return
                    end
                end
                end)(_captures)
                    _captures[0] = _upvalues[0]
                    _captures[1] = _upvalues[1]
                end
                _registers[0](_registers[1])
                _result_top = 2
                return
            end
            end)(_captures)
                    _captures[0] = _upvalues[20]
                    _captures[1] = _upvalues[0]
                end
            end
            if _next_pc <= 569 then
            end
            if _next_pc <= 570 then
            end
            if _next_pc <= 571 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 23
            end
            if _next_pc <= 573 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 574 then
                _registers[13] = _registers[12]
                _registers[13]:updateParent()
                _result_top = 23
            end
            if _next_pc <= 578 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
            _captures[7] = _upvalues[7]
            _captures[8] = _upvalues[8]
            _captures[9] = _upvalues[9]
            _captures[10] = _upvalues[10]
            _captures[11] = _upvalues[11]
            _captures[12] = _upvalues[12]
            _captures[13] = _upvalues[13]
            _captures[14] = _upvalues[14]
            _captures[15] = _upvalues[15]
            _captures[16] = _upvalues[16]
            _captures[17] = _upvalues[17]
            _captures[18] = _upvalues[18]
            _captures[19] = _upvalues[19]
            _captures[20] = _upvalues[20]
            _captures[21] = _upvalues[21]
        end
        _registers[1](_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[21]}
        _captures[3] = {_registers[18]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[16]}
        _captures[6] = {_registers[17]}
        _captures[7] = {_registers[5]}
        _captures[8] = {_registers[14]}
        _captures[9] = {_registers[13]}
        _captures[10] = {_registers[4]}
        _captures[11] = {_registers[20]}
        _captures[12] = {_registers[8]}
        _captures[13] = {_registers[11]}
        _captures[14] = {_registers[9]}
        _captures[15] = {_registers[10]}
        _captures[16] = _cells[3]
        _captures[17] = {_registers[2]}
        _captures[18] = {_registers[22]}
        _captures[19] = {_registers[12]}
        _captures[20] = _cells[23]
        _captures[21] = {_registers[1]}
    end
    _registers[24] = _registers[2]["createStagger"]
    _cells[25][1] = 0.01
    _cells[26][1] = _registers[7]
    _registers[24] = _registers[24](_cells[25][1], _cells[26][1])
    _result_top = 35
    _cells[25][1] = _registers[13]["AbsoluteSize"]
    _cells[25][1] = _cells[25][1]["Y"]
    _registers[28] = "AbsoluteSize"
    _registers[27] = _registers[13]
    _cells[26][1] = _registers[27]:GetPropertyChangedSignal(_registers[28])
    _result_top = 35
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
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
            _registers[0] = _registers[0]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Y"]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _upvalues[1][1] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = _cells[25]
        _captures[2] = {_registers[24]}
    end
    _registers[27] = _cells[26][1]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
    _registers[28] = "TextBounds"
    _registers[27] = _registers[19]
    _cells[26][1] = _registers[27]:GetPropertyChangedSignal(_registers[28])
    _result_top = 35
    _registers[28] = _registers[24]
    _registers[27] = _cells[26][1]
    _registers[27]:Connect(_registers[28])
    _result_top = 35
    _cells[26][1] = true
    _cells[29][1] = "IconLabel"
    _registers[30] = "Text"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "IconLabel"
    _registers[30] = "FontFace"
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["FontFace"]
        end
        if _next_pc <= 3 then
            if not (_registers[1] == _registers[0]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[2] = task["spawn"]
        end
        if _next_pc <= 8 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[0]()
                _result_top = 5
            end
            if _next_pc <= 3 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                if not _registers[0] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 5 then
                _registers[0] = false
            end
            if _next_pc <= 6 then
                _upvalues[1][1] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[2] = 1
            end
            if _next_pc <= 8 then
                _registers[0] = 10
            end
            if _next_pc <= 9 then
                _registers[1] = 1
            end
            if _next_pc <= 10 then
                do
                    for _for_check_10 = _registers[2], _registers[0], _registers[1] do break end
                    if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                    if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                    if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                    local _for_entered_10 = false
                    for _for_index_10 = _registers[2], _registers[0], _registers[1] do
                        _next_pc = 11
                        _for_entered_10 = true
                        _registers[2] = _for_index_10
                        if _next_pc <= 11 then
                            _registers[3] = task["wait"]
                        end
                        if _next_pc <= 13 then
                            _registers[4] = 1
                        end
                        if _next_pc <= 14 then
                            _registers[3](_registers[4])
                            _result_top = 5
                        end
                        if _next_pc <= 16 then
                            _registers[3] = _upvalues[0][1]
                        end
                        if _next_pc <= 17 then
                            _registers[3]()
                            _result_top = 5
                        end
                        _registers[2] = _for_index_10 + _registers[1]
                    end
                    if not _for_entered_10 then _next_pc = 20 end
                end
            end
            if _next_pc <= 20 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
            end
        end
        if _next_pc <= 9 then
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = {_registers[24]}
        _captures[2] = _cells[26]
    end
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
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
        _registers[0] = task["defer"]
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
                _registers[2] = "BorderSize"
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:GetAttribute(_registers[2])
                _result_top = 9
            end
            if _next_pc <= 6 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[1] = _registers[1]["alignment"]
            end
            if _next_pc <= 9 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[3]["Visible"]
            end
            if _next_pc <= 12 then
                if not (_registers[3] == false) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 14 then
                _registers[2] = 0
            end
            if _next_pc <= 15 then
                _next_pc = 21
            end
            if _next_pc <= 16 then
                if not (_registers[1] == "Right") then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[2] = (-_registers[0])
            end
            if _next_pc <= 19 then
                if _registers[2] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 20 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 22 then
                _registers[4] = UDim2["new"]
            end
            if _next_pc <= 24 then
                _registers[5] = 0
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 26 then
                _registers[7] = 0
            end
            if _next_pc <= 27 then
                _registers[8] = 0
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
                _result_top = 9
            end
            if _next_pc <= 30 then
                _registers[3]["Position"] = _registers[4]
            end
            if _next_pc <= 32 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 33 then
                _registers[4] = UDim2["fromOffset"]
            end
            if _next_pc <= 35 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 36 then
                _registers[6] = 0
            end
            if _next_pc <= 37 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 9
            end
            if _next_pc <= 39 then
                _registers[3]["Size"] = _registers[4]
            end
            if _next_pc <= 41 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 42 then
                _registers[4] = UDim["new"]
            end
            if _next_pc <= 44 then
                _registers[5] = 0
            end
            if _next_pc <= 45 then
                _registers[6] = 0
            end
            if _next_pc <= 46 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 9
            end
            if _next_pc <= 48 then
                _registers[3]["Padding"] = _registers[4]
            end
            if _next_pc <= 50 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 51 then
                _registers[3]()
                _result_top = 9
            end
            if _next_pc <= 53 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[6]
        end
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[10]}
        _captures[5] = {_registers[9]}
        _captures[6] = {_registers[24]}
    end
    _cells[29][1] = "Widget"
    _registers[30] = "BorderSize"
    _registers[31] = _registers[7]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "IconSpot"
    _registers[30] = "Visible"
    _registers[31] = _registers[7]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _registers[27] = _registers[0]["startMenuUpdate"]
    _cells[29][1] = _registers[24]
    _registers[28] = _registers[27]
    _registers[28]:Connect(_cells[29][1])
    _result_top = 35
    _registers[27] = _registers[0]["updateSize"]
    _cells[29][1] = _registers[24]
    _registers[28] = _registers[27]
    _registers[28]:Connect(_cells[29][1])
    _result_top = 35
    _cells[29][1] = "ContentsList"
    _registers[30] = "HorizontalAlignment"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "Widget"
    _registers[30] = "Visible"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "Widget"
    _registers[30] = "DesiredWidth"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "Widget"
    _registers[30] = "MinimumWidth"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "PaddingLeft"
    _registers[30] = "Size"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "PaddingCenter"
    _registers[30] = "Size"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "PaddingRight"
    _registers[30] = "Size"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "Widget"
    _registers[30] = "MinimumHeight"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "Indicator"
    _registers[30] = "Visible"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "IconImageRatio"
    _registers[30] = "AspectRatio"
    _registers[31] = _registers[24]
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _cells[29][1] = "IconImage"
    _registers[30] = "Image"
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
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
            if (_registers[2] == "Content") then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            _registers[1] = false
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[1] = true
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 11 then
            _next_pc = 25
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[3] = tonumber
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 17 then
            if not _registers[3] then
                _next_pc = 24
            end
        end
        if _next_pc <= 18 then
            _registers[2] = "rbxassetid://%*"
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:format(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 23 then
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[2] = (_registers[0] or "")
        end
        if _next_pc <= 25 then
            if not _registers[1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[3]["ImageContent"]
        end
        if _next_pc <= 29 then
            _next_pc = 33
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[3]["Image"]
        end
        if _next_pc <= 33 then
            if (_registers[3] == _registers[2]) then
                _next_pc = 38
            end
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 36 then
            _registers[4]()
            _result_top = 5
        end
        if _next_pc <= 38 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[24]}
    end
    _registers[28] = _registers[0]
    _registers[28]:setBehaviour(_cells[29][1], _registers[30], _registers[31])
    _result_top = 35
    _registers[27] = _registers[0]["alignmentChanged"]
    do
        local _captures = {}
        _cells[29][1] = (function(_upvalues)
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
            if not (_registers[0] == "Center") then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            _registers[0] = "Left"
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = Enum["HorizontalAlignment"]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 7 then
            _registers[1]["HorizontalAlignment"] = _registers[2]
        end
        if _next_pc <= 9 then
            _registers[1] = task["defer"]
        end
        if _next_pc <= 11 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
                _registers[2] = "BorderSize"
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:GetAttribute(_registers[2])
                _result_top = 9
            end
            if _next_pc <= 6 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[1] = _registers[1]["alignment"]
            end
            if _next_pc <= 9 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[3]["Visible"]
            end
            if _next_pc <= 12 then
                if not (_registers[3] == false) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 14 then
                _registers[2] = 0
            end
            if _next_pc <= 15 then
                _next_pc = 21
            end
            if _next_pc <= 16 then
                if not (_registers[1] == "Right") then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[2] = (-_registers[0])
            end
            if _next_pc <= 19 then
                if _registers[2] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 20 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 22 then
                _registers[4] = UDim2["new"]
            end
            if _next_pc <= 24 then
                _registers[5] = 0
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 26 then
                _registers[7] = 0
            end
            if _next_pc <= 27 then
                _registers[8] = 0
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
                _result_top = 9
            end
            if _next_pc <= 30 then
                _registers[3]["Position"] = _registers[4]
            end
            if _next_pc <= 32 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 33 then
                _registers[4] = UDim2["fromOffset"]
            end
            if _next_pc <= 35 then
                _registers[5] = _registers[0]
            end
            if _next_pc <= 36 then
                _registers[6] = 0
            end
            if _next_pc <= 37 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 9
            end
            if _next_pc <= 39 then
                _registers[3]["Size"] = _registers[4]
            end
            if _next_pc <= 41 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 42 then
                _registers[4] = UDim["new"]
            end
            if _next_pc <= 44 then
                _registers[5] = 0
            end
            if _next_pc <= 45 then
                _registers[6] = 0
            end
            if _next_pc <= 46 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 9
            end
            if _next_pc <= 48 then
                _registers[3]["Padding"] = _registers[4]
            end
            if _next_pc <= 50 then
                _registers[3] = _upvalues[6][1]
            end
            if _next_pc <= 51 then
                _registers[3]()
                _result_top = 9
            end
            if _next_pc <= 53 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
                _captures[3] = _upvalues[4]
                _captures[4] = _upvalues[5]
                _captures[5] = _upvalues[0]
                _captures[6] = _upvalues[6]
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
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[8]}
        _captures[5] = {_registers[10]}
        _captures[6] = {_registers[24]}
    end
    _registers[28] = _registers[27]
    _registers[28]:Connect(_cells[29][1])
    _result_top = 35
    _registers[27] = game
    _cells[29][1] = "Players"
    _registers[28] = _registers[27]
    _registers[27] = _registers[28]:GetService(_cells[29][1])
    _result_top = 35
    _registers[28] = _registers[27]["LocalPlayer"]
    _cells[29][1] = _registers[28]["LocaleId"]
    _registers[30] = _registers[0]["janitor"]
    _registers[34] = "LocaleId"
    _registers[33] = _registers[28]
    _registers[32] = _registers[33]:GetPropertyChangedSignal(_registers[34])
    _result_top = 35
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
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
        _registers[0] = task["delay"]
        _registers[1] = 0.2
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
                _registers[0] = _registers[0]["LocaleId"]
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                if (_registers[0] == _registers[1]) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 6 then
                _upvalues[1][1] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[1]
                _registers[2]:refresh()
                _result_top = 3
            end
            if _next_pc <= 12 then
                _registers[1] = task["wait"]
            end
            if _next_pc <= 14 then
                _registers[2] = 0.5
            end
            if _next_pc <= 15 then
                _registers[1](_registers[2])
                _result_top = 3
            end
            if _next_pc <= 17 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[2] = _registers[1]
                _registers[2]:refresh()
                _result_top = 3
            end
            if _next_pc <= 22 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
        end
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = _cells[29]
        _captures[2] = {_registers[0]}
    end
    _registers[33] = _registers[32]
    _store_results(32, _registers[33]:Connect(_registers[34]))
    _registers[31] = _registers[30]
    _registers[31]:add(_read_results(32))
    _result_top = 35
    _registers[30] = Instance["new"]
    _registers[31] = "NumberValue"
    _registers[30] = _registers[30](_registers[31])
    _result_top = 35
    _registers[27] = _registers[30]
    _registers[30] = "IconImageScale"
    _registers[27]["Name"] = _registers[30]
    _registers[27]["Parent"] = _registers[21]
    _registers[32] = "Value"
    _registers[31] = _registers[27]
    _registers[30] = _registers[31]:GetPropertyChangedSignal(_registers[32])
    _result_top = 35
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[1] = UDim2["new"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Value"]
        _registers[3] = 0
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["Value"]
        _registers[5] = 0
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
        _registers[0]["Size"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[27]}
    end
    _registers[31] = _registers[30]
    _registers[31]:Connect(_registers[32])
    _result_top = 35
    _registers[30] = Instance["new"]
    _registers[31] = "UIAspectRatioConstraint"
    _registers[30] = _registers[30](_registers[31])
    _result_top = 35
    _registers[31] = "IconImageRatio"
    _registers[30]["Name"] = _registers[31]
    _registers[31] = Enum["AspectType"]["FitWithinMaxSize"]
    _registers[30]["AspectType"] = _registers[31]
    _registers[31] = Enum["DominantAxis"]["Height"]
    _registers[30]["DominantAxis"] = _registers[31]
    _registers[30]["Parent"] = _registers[21]
    _registers[30] = Instance["new"]
    _registers[31] = "UIGradient"
    _registers[30] = _registers[30](_registers[31])
    _result_top = 35
    _registers[31] = "IconGradient"
    _registers[30]["Name"] = _registers[31]
    _registers[31] = true
    _registers[30]["Enabled"] = _registers[31]
    _registers[30]["Parent"] = _registers[5]
    _registers[30] = Instance["new"]
    _registers[31] = "UIGradient"
    _registers[30] = _registers[30](_registers[31])
    _result_top = 35
    _registers[31] = "IconSpotGradient"
    _registers[30]["Name"] = _registers[31]
    _registers[31] = true
    _registers[30]["Enabled"] = _registers[31]
    _registers[30]["Parent"] = _registers[11]
    _cells[3] = {_cells[3][1]}
    _cells[23] = {_cells[23][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[29] = {_cells[29][1]}
    return _registers[4]
end
return _registers[0]
