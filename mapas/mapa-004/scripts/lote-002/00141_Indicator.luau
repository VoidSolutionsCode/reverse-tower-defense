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
    _registers[2] = _registers[0]["widget"]
    _registers[5] = "Contents"
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:getInstance(_registers[5])
    _result_top = 18
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 18
    _registers[5] = "Indicator"
    _registers[4]["Name"] = _registers[5]
    _registers[5] = 9999999.0
    _registers[4]["LayoutOrder"] = _registers[5]
    _registers[5] = 6
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 0
    _registers[7] = 42
    _registers[8] = 0
    _registers[9] = 42
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 18
    _registers[4]["Size"] = _registers[5]
    _registers[5] = Color3["fromRGB"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[8] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 18
    _registers[4]["BorderColor3"] = _registers[5]
    _registers[5] = 1
    _registers[4]["BackgroundTransparency"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = 0
    _registers[8] = 0.5
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 18
    _registers[4]["Position"] = _registers[5]
    _registers[5] = 0
    _registers[4]["BorderSizePixel"] = _registers[5]
    _registers[5] = Color3["fromRGB"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[8] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 18
    _registers[4]["BackgroundColor3"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    _registers[5] = Instance["new"]
    _registers[6] = "Frame"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 18
    _registers[3] = _registers[5]
    _registers[5] = "IndicatorButton"
    _registers[3]["Name"] = _registers[5]
    _registers[5] = Color3["fromRGB"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[8] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 18
    _registers[3]["BorderColor3"] = _registers[5]
    _registers[5] = Vector2["new"]
    _registers[6] = 0.5
    _registers[7] = 0.5
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 18
    _registers[3]["AnchorPoint"] = _registers[5]
    _registers[5] = 0
    _registers[3]["BorderSizePixel"] = _registers[5]
    _registers[5] = Color3["fromRGB"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[8] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 18
    _registers[3]["BackgroundColor3"] = _registers[5]
    _registers[3]["Parent"] = _registers[4]
    _registers[5] = game
    _registers[7] = "GuiService"
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 18
    _registers[6] = game
    _registers[8] = "GamepadService"
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:GetService(_registers[8])
    _result_top = 18
    _registers[9] = "ClickRegion"
    _registers[8] = _registers[0]
    _registers[7] = _registers[8]:getInstance(_registers[9])
    _result_top = 18
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[0] = _registers[0]["SelectedObject"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 31
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = 1
        end
        if _next_pc <= 8 then
            _registers[1]["BackgroundTransparency"] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 13 then
            _registers[3] = 0.5
        end
        if _next_pc <= 14 then
            _registers[4] = -2
        end
        if _next_pc <= 15 then
            _registers[5] = 0.5
        end
        if _next_pc <= 16 then
            _registers[6] = 0
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 19 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[2] = UDim2["fromScale"]
        end
        if _next_pc <= 24 then
            _registers[3] = 1.2
        end
        if _next_pc <= 25 then
            _registers[4] = 1.2
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 28 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 30 then
            return
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 32 then
            _registers[2] = 0.75
        end
        if _next_pc <= 33 then
            _registers[1]["BackgroundTransparency"] = _registers[2]
        end
        if _next_pc <= 35 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 36 then
            _registers[2] = UDim2["new"]
        end
        if _next_pc <= 38 then
            _registers[3] = 0.5
        end
        if _next_pc <= 39 then
            _registers[4] = 2
        end
        if _next_pc <= 40 then
            _registers[5] = 0.5
        end
        if _next_pc <= 41 then
            _registers[6] = 0
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 44 then
            _registers[1]["Position"] = _registers[2]
        end
        if _next_pc <= 46 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 47 then
            _registers[2] = UDim2["fromScale"]
        end
        if _next_pc <= 49 then
            _registers[3] = 1
        end
        if _next_pc <= 50 then
            _registers[4] = 1
        end
        if _next_pc <= 51 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 53 then
            _registers[1]["Size"] = _registers[2]
        end
        if _next_pc <= 55 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[3]}
    end
    _registers[9] = _registers[0]["janitor"]
    _registers[13] = "SelectedObject"
    _registers[12] = _registers[5]
    _registers[11] = _registers[12]:GetPropertyChangedSignal(_registers[13])
    _result_top = 18
    _registers[13] = _registers[8]
    _registers[12] = _registers[11]
    _store_results(11, _registers[12]:Connect(_registers[13]))
    _registers[10] = _registers[9]
    _registers[10]:add(_read_results(11))
    _result_top = 18
    _registers[9] = _registers[8]
    _registers[9]()
    _result_top = 18
    _registers[8] = Instance["new"]
    _registers[9] = "ImageLabel"
    _registers[8] = _registers[8](_registers[9])
    _result_top = 18
    _registers[9] = 2
    _registers[8]["LayoutOrder"] = _registers[9]
    _registers[9] = 15
    _registers[8]["ZIndex"] = _registers[9]
    _registers[9] = Vector2["new"]
    _registers[10] = 0.5
    _registers[11] = 0.5
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 18
    _registers[8]["AnchorPoint"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 0.5
    _registers[11] = 0
    _registers[12] = 0.5
    _registers[13] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 18
    _registers[8]["Size"] = _registers[9]
    _registers[9] = 1
    _registers[8]["BackgroundTransparency"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 0.5
    _registers[11] = 0
    _registers[12] = 0.5
    _registers[13] = 0
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 18
    _registers[8]["Position"] = _registers[9]
    _registers[9] = "rbxasset://textures/ui/Controls/XboxController/DPadUp@2x.png"
    _registers[8]["Image"] = _registers[9]
    _registers[8]["Parent"] = _registers[3]
    _registers[9] = Instance["new"]
    _registers[10] = "UICorner"
    _registers[9] = _registers[9](_registers[10])
    _result_top = 18
    _registers[10] = UDim["new"]
    _registers[11] = 1
    _registers[12] = 0
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 18
    _registers[9]["CornerRadius"] = _registers[10]
    _registers[9]["Parent"] = _registers[3]
    _registers[9] = game
    _registers[11] = "UserInputService"
    _registers[10] = _registers[9]
    _registers[9] = _registers[10]:GetService(_registers[11])
    _result_top = 18
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
            if not (_registers[0] == nil) then
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[1]["Visible"]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["GamepadCursorEnabled"]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            _registers[0] = false
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 31
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[3] = {}
        end
        if _next_pc <= 14 then
            _registers[4] = "PaddingRight"
        end
        if _next_pc <= 15 then
            _registers[5] = "Size"
        end
        if _next_pc <= 16 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 18 then
            _registers[7] = 0
        end
        if _next_pc <= 19 then
            _registers[8] = 0
        end
        if _next_pc <= 20 then
            _registers[9] = 1
        end
        if _next_pc <= 21 then
            _registers[10] = 0
        end
        if _next_pc <= 22 then
            _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10]))
        end
        if _next_pc <= 23 then
            do
                local values = _result_pack(_read_results(4))
                for i=1,values.n do _registers[3][1+i-1] = values[i] end
                _result_top = 11
            end
        end
        if _next_pc <= 25 then
            _registers[4] = "IndicatorPadding"
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[1]
            _registers[2]:modifyTheme(_registers[3], _registers[4])
            _result_top = 11
        end
        if _next_pc <= 30 then
            _next_pc = 41
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1]["Visible"]
        end
        if _next_pc <= 34 then
            if not _registers[1] then
                _next_pc = 41
            end
        end
        if _next_pc <= 35 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 36 then
            _registers[3] = "IndicatorPadding"
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[1]
            _registers[2]:removeModification(_registers[3])
            _result_top = 11
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 42 then
            _registers[3] = {}
        end
        if _next_pc <= 44 then
            _registers[4] = "Indicator"
        end
        if _next_pc <= 45 then
            _registers[5] = "Visible"
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 47 then
            _registers[3][1] = _registers[4]
            _registers[3][2] = _registers[5]
            _registers[3][3] = _registers[6]
        end
        if _next_pc <= 49 then
            _registers[2] = _registers[1]
            _registers[2]:modifyTheme(_registers[3])
            _result_top = 11
        end
        if _next_pc <= 53 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 54 then
            _registers[1] = _registers[1]["updateSize"]
        end
        if _next_pc <= 56 then
            _registers[2] = _registers[1]
            _registers[2]:Fire()
            _result_top = 11
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[0]}
    end
    _registers[11] = _registers[0]["janitor"]
    _registers[15] = "GamepadCursorEnabled"
    _registers[14] = _registers[6]
    _registers[13] = _registers[14]:GetPropertyChangedSignal(_registers[15])
    _result_top = 18
    _registers[15] = _registers[10]
    _registers[14] = _registers[13]
    _store_results(13, _registers[14]:Connect(_registers[15]))
    _registers[12] = _registers[11]
    _registers[12]:add(_read_results(13))
    _result_top = 18
    _registers[11] = _registers[0]["indicatorSet"]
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
            _registers[1] = false
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetImageForKeyCode(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 9 then
            _registers[2]["Image"] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[1] = true
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]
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
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[10]}
    end
    _registers[12] = _registers[11]
    _registers[12]:Connect(_registers[13])
    _result_top = 18
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["AbsoluteSize"]
        _registers[1] = _registers[1]["Y"]
        _registers[0] = (_registers[1] * 0.96)
        _registers[1] = _upvalues[1][1]
        _registers[2] = UDim2["new"]
        _registers[3] = 0
        _registers[4] = _registers[0]
        _registers[5] = 0
        _registers[6] = _registers[0]
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
        _registers[1]["Size"] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[4]}
    end
    _registers[14] = "AbsoluteSize"
    _registers[13] = _registers[2]
    _registers[12] = _registers[13]:GetPropertyChangedSignal(_registers[14])
    _result_top = 18
    _registers[14] = _registers[11]
    _registers[13] = _registers[12]
    _registers[13]:Connect(_registers[14])
    _result_top = 18
    _registers[13] = _registers[2]["AbsoluteSize"]
    _registers[13] = _registers[13]["Y"]
    _registers[12] = (_registers[13] * 0.96)
    _registers[13] = UDim2["new"]
    _registers[14] = 0
    _registers[15] = _registers[12]
    _registers[16] = 0
    _registers[17] = _registers[12]
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 18
    _registers[4]["Size"] = _registers[13]
    return _registers[4]
end
return _registers[0]
