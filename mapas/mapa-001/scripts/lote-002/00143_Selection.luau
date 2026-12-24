-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Utility"]
_registers[0] = _registers[0](_registers[1])
_result_top = 2
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _cells = {[6] = {}}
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
    _registers[0] = arg0
    _registers[1] = Instance["new"]
    _registers[2] = "Frame"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
    _registers[2] = "SelectionContainer"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = false
    _registers[1]["Visible"] = _registers[2]
    _registers[2] = Instance["new"]
    _registers[3] = "Frame"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[3] = "Selection"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = Color3["fromRGB"]
    _registers[4] = 255
    _registers[5] = 255
    _cells[6][1] = 255
    _registers[3] = _registers[3](_registers[4], _registers[5], _cells[6][1])
    _result_top = 10
    _registers[2]["BackgroundColor3"] = _registers[3]
    _registers[3] = 1
    _registers[2]["BackgroundTransparency"] = _registers[3]
    _registers[3] = Color3["fromRGB"]
    _registers[4] = 0
    _registers[5] = 0
    _cells[6][1] = 0
    _registers[3] = _registers[3](_registers[4], _registers[5], _cells[6][1])
    _result_top = 10
    _registers[2]["BorderColor3"] = _registers[3]
    _registers[3] = 0
    _registers[2]["BorderSizePixel"] = _registers[3]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "UIStroke"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[4] = "UIStroke"
    _registers[3]["Name"] = _registers[4]
    _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    _registers[3]["ApplyStrokeMode"] = _registers[4]
    _registers[4] = Color3["fromRGB"]
    _registers[5] = 255
    _cells[6][1] = 255
    _registers[7] = 255
    _registers[4] = _registers[4](_registers[5], _cells[6][1], _registers[7])
    _result_top = 10
    _registers[3]["Color"] = _registers[4]
    _registers[4] = 3
    _registers[3]["Thickness"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[4] = Instance["new"]
    _registers[5] = "UIGradient"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 10
    _registers[5] = "SelectionGradient"
    _registers[4]["Name"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    _registers[5] = Instance["new"]
    _cells[6][1] = "UICorner"
    _registers[5] = _registers[5](_cells[6][1])
    _result_top = 10
    _registers[3] = _registers[5]
    _registers[7] = "Collective"
    _registers[8] = "IconCorners"
    _cells[6][1] = _registers[3]
    _cells[6][1]:SetAttribute(_registers[7], _registers[8])
    _result_top = 10
    _registers[5] = "UICorner"
    _registers[3]["Name"] = _registers[5]
    _registers[5] = UDim["new"]
    _cells[6][1] = 1
    _registers[7] = 0
    _registers[5] = _registers[5](_cells[6][1], _registers[7])
    _result_top = 10
    _registers[3]["CornerRadius"] = _registers[5]
    _registers[3]["Parent"] = _registers[2]
    _registers[5] = game
    _registers[7] = "RunService"
    _cells[6][1] = _registers[5]
    _registers[5] = _cells[6][1]:GetService(_registers[7])
    _result_top = 10
    _registers[3] = _registers[5]
    _registers[5] = game
    _registers[7] = "GuiService"
    _cells[6][1] = _registers[5]
    _registers[5] = _cells[6][1]:GetService(_registers[7])
    _result_top = 10
    _cells[6][1] = 1
    _registers[9] = "RotationSpeed"
    _registers[8] = _registers[2]
    _registers[7] = _registers[8]:GetAttributeChangedSignal(_registers[9])
    _result_top = 10
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
        _registers[2] = "RotationSpeed"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 3
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[2]}
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 10
    _registers[7] = _registers[3]["Heartbeat"]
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
            _registers[0] = _registers[0]["SelectedObject"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["isReducedMotion"]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]()
            _result_top = 6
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
            _registers[4] = os["clock"]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[4]()
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[3] = (_registers[4] * _registers[5])
        end
        if _next_pc <= 18 then
            _registers[2] = (_registers[3] * 100.0)
        end
        if _next_pc <= 19 then
            _registers[1] = (_registers[2] % 360.0)
        end
        if _next_pc <= 20 then
            _registers[0]["Rotation"] = _registers[1]
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[4]}
        _captures[3] = _cells[6]
    end
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 10
    _cells[6] = {_cells[6][1]}
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
