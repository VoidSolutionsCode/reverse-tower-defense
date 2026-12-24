-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Types"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Packages"]
_registers[4] = _registers[4]["GoodSignal"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Packages"]
_registers[5] = _registers[5]["Janitor"]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[5] = {["OVERLAY_ALPHA"] = 0.6, ["DEFAULT_SPOTLIGHT_SIZE"] = 0, ["WORLD_RADIUS_PADDING"] = 1.5, ["TWEEN_DURATION"] = 0.5, ["FADE_DURATION"] = 0.5, ["PULSE_DURATION"] = 1.2, ["SHAPE_TWEEN_DURATION"] = 0.4, ["MOVE_EASING_STYLE"] = 0, ["MOVE_EASING_DIRECTION"] = 0, ["FADE_EASING_STYLE"] = 0, ["FADE_EASING_DIRECTION"] = 0, ["PULSE_EASING_STYLE"] = 0, ["SHAPE_EASING_STYLE"] = 0, ["SHAPE_EASING_DIRECTION"] = 0, ["OVERLAY_COLOR"] = 0, ["CIRCLE_CORNER_RADIUS"] = 0, ["SQUARE_CORNER_RADIUS"] = 0, ["OVERLAY_ZINDEX"] = 55.0, ["SCREEN_GUI_DISPLAY_ORDER"] = 55.0}
_registers[6] = Vector2["new"]
_registers[7] = 160
_registers[8] = 160
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 10
_registers[5]["DEFAULT_SPOTLIGHT_SIZE"] = _registers[6]
_registers[6] = Enum["EasingStyle"]["Quint"]
_registers[5]["MOVE_EASING_STYLE"] = _registers[6]
_registers[6] = Enum["EasingDirection"]["Out"]
_registers[5]["MOVE_EASING_DIRECTION"] = _registers[6]
_registers[6] = Enum["EasingStyle"]["Quad"]
_registers[5]["FADE_EASING_STYLE"] = _registers[6]
_registers[6] = Enum["EasingDirection"]["Out"]
_registers[5]["FADE_EASING_DIRECTION"] = _registers[6]
_registers[6] = Enum["EasingStyle"]["Sine"]
_registers[5]["PULSE_EASING_STYLE"] = _registers[6]
_registers[6] = Enum["EasingStyle"]["Quint"]
_registers[5]["SHAPE_EASING_STYLE"] = _registers[6]
_registers[6] = Enum["EasingDirection"]["Out"]
_registers[5]["SHAPE_EASING_DIRECTION"] = _registers[6]
_registers[6] = Color3["new"]
_registers[7] = 0
_registers[8] = 0
_registers[9] = 0
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 10
_registers[5]["OVERLAY_COLOR"] = _registers[6]
_registers[6] = UDim["new"]
_registers[7] = 0.5
_registers[8] = 0
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 10
_registers[5]["CIRCLE_CORNER_RADIUS"] = _registers[6]
_registers[6] = UDim["new"]
_registers[7] = 0
_registers[8] = 8
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 10
_registers[5]["SQUARE_CORNER_RADIUS"] = _registers[6]
_registers[6] = {}
_registers[6] = {["CreateMoveTween"] = 0, ["CreateFadeTween"] = 0, ["CreatePulseTween"] = 0, ["CreateShapeTween"] = 0}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = TweenInfo["new"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["TWEEN_DURATION"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["MOVE_EASING_STYLE"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["MOVE_EASING_DIRECTION"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[3] = _upvalues[1][1]
    _registers[5] = _registers[0]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[6]["CreateMoveTween"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = TweenInfo["new"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["FADE_DURATION"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["FADE_EASING_STYLE"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["FADE_EASING_DIRECTION"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[3] = _upvalues[1][1]
    _registers[5] = _registers[0]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[6]["CreateFadeTween"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = TweenInfo["new"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["PULSE_DURATION"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["PULSE_EASING_STYLE"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 8
    _registers[3] = _upvalues[1][1]
    _registers[5] = _registers[0]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[6]["CreatePulseTween"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = TweenInfo["new"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["SHAPE_TWEEN_DURATION"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["SHAPE_EASING_STYLE"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["SHAPE_EASING_DIRECTION"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[3] = _upvalues[1][1]
    _registers[5] = _registers[0]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:Create(_registers[5], _registers[6], _registers[7]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[6]["CreateShapeTween"] = _registers[7]
_registers[7] = {["CreateFrame"] = 0, ["CreateTriangle"] = 0}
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
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["OVERLAY_COLOR"]
    end
    if _next_pc <= 8 then
        _registers[2]["BackgroundColor3"] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = 0
    end
    if _next_pc <= 14 then
        _registers[2]["BorderSizePixel"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[2][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[7]["CreateFrame"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = Instance["new"]
    _registers[2] = "Frame"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
    _registers[2] = 1
    _registers[1]["BackgroundTransparency"] = _registers[2]
    _registers[2] = 0
    _registers[1]["BorderSizePixel"] = _registers[2]
    _registers[2] = false
    _registers[1]["Visible"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["OVERLAY_ZINDEX"]
    _registers[1]["ZIndex"] = _registers[2]
    _registers[1]["Parent"] = _registers[0]
    _registers[2] = Instance["new"]
    _registers[3] = "Frame"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
    _registers[3] = UDim2["fromScale"]
    _registers[4] = 1.414
    _registers[5] = 1.414
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromScale"]
    _registers[4] = 0.5
    _registers[5] = 0.7
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[2]["Position"] = _registers[3]
    _registers[3] = Vector2["new"]
    _registers[4] = 0.5
    _registers[5] = 0.5
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[2]["AnchorPoint"] = _registers[3]
    _registers[3] = 1
    _registers[2]["BackgroundTransparency"] = _registers[3]
    _registers[3] = 45
    _registers[2]["Rotation"] = _registers[3]
    _registers[3] = 0
    _registers[2]["BorderSizePixel"] = _registers[3]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "UICorner"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = UDim["new"]
    _registers[5] = 0
    _registers[6] = 8
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["CornerRadius"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[3] = Instance["new"]
    _registers[4] = "UIStroke"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["OVERLAY_COLOR"]
    _registers[3]["Color"] = _registers[4]
    _registers[4] = 10000
    _registers[3]["Thickness"] = _registers[4]
    _registers[4] = 1
    _registers[3]["Transparency"] = _registers[4]
    _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    _registers[3]["ApplyStrokeMode"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = UDim2["fromScale"]
    _registers[6] = 1
    _registers[7] = 0.5
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromScale"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Position"] = _registers[5]
    _registers[5] = 1
    _registers[4]["BackgroundTransparency"] = _registers[5]
    _registers[5] = 0
    _registers[4]["BorderSizePixel"] = _registers[5]
    _registers[5] = true
    _registers[4]["ClipsDescendants"] = _registers[5]
    _registers[4]["Parent"] = _registers[1]
    _registers[2]["Parent"] = _registers[4]
    _registers[5] = _registers[1]
    _registers[6] = _registers[3]
    return _registers[5], _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[7]["CreateTriangle"] = _registers[8]
_registers[8] = _registers[0]["LocalPlayer"]
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[0] = workspace
    _registers[0] = _registers[0]["CurrentCamera"]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 7
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 7
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["new"]
    _registers[3] = _registers[3]()
    _result_top = 7
    _registers[5] = {["_gui"] = nil, ["_container"] = nil, ["_circleMask"] = nil, ["_circleStroke"] = nil, ["_circleCorner"] = nil, ["_triangle"] = nil, ["_triangleStroke"] = nil, ["_spotlightPos"] = 0, ["_spotlightSize"] = 0, ["_active"] = false, ["_pulseEnabled"] = false, ["_currentShape"] = "Circle", ["_steps"] = 0, ["_stepIndex"] = 0.0, ["_tweenDriver"] = nil, ["_pulseDriver"] = nil, ["_camera"] = 0, ["janitor"] = 0, ["stepCompleted"] = 0, ["sequenceCompleted"] = 0}
    _registers[6] = Vector2["zero"]
    _registers[5]["_spotlightPos"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["DEFAULT_SPOTLIGHT_SIZE"]
    _registers[5]["_spotlightSize"] = _registers[6]
    _registers[6] = {}
    _registers[5]["_steps"] = _registers[6]
    _registers[5]["_camera"] = _registers[0]
    _registers[5]["janitor"] = _registers[1]
    _registers[5]["stepCompleted"] = _registers[2]
    _registers[5]["sequenceCompleted"] = _registers[3]
    _registers[6] = _upvalues[3][1]
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[6] = _registers[4]
    _registers[6]:_buildUI()
    _result_top = 7
    _registers[6] = _registers[4]
    _registers[6]:_setupDrivers()
    _result_top = 7
    _registers[6] = _registers[4]
    _registers[6]:_startUpdateLoop()
    _result_top = 7
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[0]}
end
_registers[0]["new"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[2] = "ScreenGui"
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[2] = "SpotlightGui"
    end
    if _next_pc <= 6 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["SCREEN_GUI_DISPLAY_ORDER"]
    end
    if _next_pc <= 11 then
        _registers[1]["DisplayOrder"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        _registers[1]["IgnoreGuiInset"] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = false
    end
    if _next_pc <= 17 then
        _registers[1]["ResetOnSpawn"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = Enum["ZIndexBehavior"]["Sibling"]
    end
    if _next_pc <= 24 then
        _registers[1]["ZIndexBehavior"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = "PlayerGui"
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 32 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[0]["_gui"] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["janitor"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[5] = "Destroy"
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
        _registers[3]:Add(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 44 then
        _registers[3] = {["Size"] = 0, ["BackgroundTransparency"] = 1.0}
    end
    if _next_pc <= 45 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 47 then
        _registers[5] = 1
    end
    if _next_pc <= 48 then
        _registers[6] = 1
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 51 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 55 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4]["OVERLAY_COLOR"]
    end
    if _next_pc <= 62 then
        _registers[2]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[4] = 1
    end
    if _next_pc <= 65 then
        _registers[2]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[4] = 0
    end
    if _next_pc <= 68 then
        _registers[2]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 72 then
        if not _registers[3] then
            _next_pc = 80
        end
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[5] = nil
    end
    if _next_pc <= 75 then
        _registers[6] = nil
    end
    if _next_pc <= 76 then
        for _for_value_76_0, _for_value_76_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 77
            _registers[7] = _for_value_76_0
            _registers[8] = _for_value_76_1
            _registers[6] = _for_value_76_0
            if _next_pc <= 77 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 80 then
        _registers[0]["_container"] = _registers[2]
    end
    if _next_pc <= 82 then
        _registers[3] = {["Name"] = "CircleMask", ["BackgroundTransparency"] = 1.0, ["ZIndex"] = 0}
    end
    if _next_pc <= 83 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[4]["OVERLAY_ZINDEX"]
    end
    if _next_pc <= 86 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 88 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 90 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 93 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 94 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 95 then
        _registers[4] = _registers[4]["OVERLAY_COLOR"]
    end
    if _next_pc <= 97 then
        _registers[1]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 99 then
        _registers[4] = 1
    end
    if _next_pc <= 100 then
        _registers[1]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 102 then
        _registers[4] = 0
    end
    if _next_pc <= 103 then
        _registers[1]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 105 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 107 then
        if not _registers[3] then
            _next_pc = 115
        end
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 109 then
        _registers[5] = nil
    end
    if _next_pc <= 110 then
        _registers[6] = nil
    end
    if _next_pc <= 111 then
        for _for_value_111_0, _for_value_111_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 112
            _registers[7] = _for_value_111_0
            _registers[8] = _for_value_111_1
            _registers[6] = _for_value_111_0
            if _next_pc <= 112 then
                _registers[1][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 115 then
        _registers[0]["_circleMask"] = _registers[1]
    end
    if _next_pc <= 117 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 119 then
        _registers[4] = "UICorner"
    end
    if _next_pc <= 120 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 122 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 123 then
        _registers[4] = _registers[4]["CIRCLE_CORNER_RADIUS"]
    end
    if _next_pc <= 125 then
        _registers[3]["CornerRadius"] = _registers[4]
    end
    if _next_pc <= 127 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 129 then
        _registers[0]["_circleCorner"] = _registers[3]
    end
    if _next_pc <= 131 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 133 then
        _registers[4] = "UIStroke"
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 136 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 137 then
        _registers[4] = _registers[4]["OVERLAY_COLOR"]
    end
    if _next_pc <= 139 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 141 then
        _registers[4] = 10000
    end
    if _next_pc <= 142 then
        _registers[3]["Thickness"] = _registers[4]
    end
    if _next_pc <= 144 then
        _registers[4] = 1
    end
    if _next_pc <= 145 then
        _registers[3]["Transparency"] = _registers[4]
    end
    if _next_pc <= 147 then
        _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    end
    if _next_pc <= 149 then
        _registers[3]["ApplyStrokeMode"] = _registers[4]
    end
    if _next_pc <= 151 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 153 then
        _registers[0]["_circleStroke"] = _registers[3]
    end
    if _next_pc <= 155 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 157 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 158 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 160 then
        _registers[4] = 1
    end
    if _next_pc <= 161 then
        _registers[3]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 163 then
        _registers[4] = 0
    end
    if _next_pc <= 164 then
        _registers[3]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 166 then
        _registers[4] = false
    end
    if _next_pc <= 167 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 169 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 170 then
        _registers[4] = _registers[4]["OVERLAY_ZINDEX"]
    end
    if _next_pc <= 172 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 174 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 176 then
        _registers[0]["_triangle"] = _registers[3]
    end
    if _next_pc <= 178 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 180 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 181 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 183 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 184 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 186 then
        _registers[5] = 1.414
    end
    if _next_pc <= 187 then
        _registers[6] = 1.414
    end
    if _next_pc <= 188 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 190 then
        _registers[2]["Size"] = _registers[4]
    end
    if _next_pc <= 192 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 194 then
        _registers[5] = 0.5
    end
    if _next_pc <= 195 then
        _registers[6] = 0.65
    end
    if _next_pc <= 196 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 198 then
        _registers[2]["Position"] = _registers[4]
    end
    if _next_pc <= 200 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 202 then
        _registers[5] = 0.5
    end
    if _next_pc <= 203 then
        _registers[6] = 0.5
    end
    if _next_pc <= 204 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 206 then
        _registers[2]["AnchorPoint"] = _registers[4]
    end
    if _next_pc <= 208 then
        _registers[4] = 1
    end
    if _next_pc <= 209 then
        _registers[2]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 211 then
        _registers[4] = 45
    end
    if _next_pc <= 212 then
        _registers[2]["Rotation"] = _registers[4]
    end
    if _next_pc <= 214 then
        _registers[4] = 0
    end
    if _next_pc <= 215 then
        _registers[2]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 217 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 219 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 220 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 222 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 223 then
        _registers[4] = UDim["new"]
    end
    if _next_pc <= 225 then
        _registers[5] = 0
    end
    if _next_pc <= 226 then
        _registers[6] = 8
    end
    if _next_pc <= 227 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 229 then
        _registers[1]["CornerRadius"] = _registers[4]
    end
    if _next_pc <= 231 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 233 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 235 then
        _registers[5] = "UIStroke"
    end
    if _next_pc <= 236 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 238 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 239 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 240 then
        _registers[4] = _registers[4]["OVERLAY_COLOR"]
    end
    if _next_pc <= 242 then
        _registers[1]["Color"] = _registers[4]
    end
    if _next_pc <= 244 then
        _registers[4] = 10000
    end
    if _next_pc <= 245 then
        _registers[1]["Thickness"] = _registers[4]
    end
    if _next_pc <= 247 then
        _registers[4] = 1
    end
    if _next_pc <= 248 then
        _registers[1]["Transparency"] = _registers[4]
    end
    if _next_pc <= 250 then
        _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    end
    if _next_pc <= 252 then
        _registers[1]["ApplyStrokeMode"] = _registers[4]
    end
    if _next_pc <= 254 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 256 then
        _registers[0]["_triangleStroke"] = _registers[1]
    end
    if _next_pc <= 258 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 260 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 261 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 263 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 264 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 266 then
        _registers[5] = 1
    end
    if _next_pc <= 267 then
        _registers[6] = 0.55
    end
    if _next_pc <= 268 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 270 then
        _registers[1]["Size"] = _registers[4]
    end
    if _next_pc <= 272 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 274 then
        _registers[5] = 0
    end
    if _next_pc <= 275 then
        _registers[6] = 0
    end
    if _next_pc <= 276 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 278 then
        _registers[1]["Position"] = _registers[4]
    end
    if _next_pc <= 280 then
        _registers[4] = 1
    end
    if _next_pc <= 281 then
        _registers[1]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 283 then
        _registers[4] = 0
    end
    if _next_pc <= 284 then
        _registers[1]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 286 then
        _registers[4] = true
    end
    if _next_pc <= 287 then
        _registers[1]["ClipsDescendants"] = _registers[4]
    end
    if _next_pc <= 289 then
        _registers[1]["Parent"] = _registers[3]
    end
    if _next_pc <= 291 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 293 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[8]}
end
_registers[0]["_buildUI"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = Instance["new"]
    _registers[2] = "Vector3Value"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[3] = _registers[0]["_spotlightPos"]
    _registers[3] = _registers[3]["X"]
    _registers[4] = _registers[0]["_spotlightPos"]
    _registers[4] = _registers[4]["Y"]
    _registers[5] = _registers[0]["_spotlightSize"]
    _registers[5] = _registers[5]["X"]
    _registers[2] = Vector3["new"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Value"] = _registers[2]
    _registers[0]["_tweenDriver"] = _registers[1]
    _registers[1] = Instance["new"]
    _registers[2] = "NumberValue"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = 0
    _registers[1]["Value"] = _registers[2]
    _registers[0]["_pulseDriver"] = _registers[1]
    return
end
_registers[0]["_setupDrivers"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[1] = _registers[0]["janitor"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["RenderStepped"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["_active"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]["_tweenDriver"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["Value"]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3]["_tweenDriver"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["Value"]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 24 then
            _registers[0]["_spotlightPos"] = _registers[1]
        end
        if _next_pc <= 26 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[0]["_tweenDriver"]
        end
        if _next_pc <= 29 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[0]["Z"]
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]["_pulseDriver"]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[1]["Value"]
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[4] = (_registers[0] + _registers[1])
        end
        if _next_pc <= 42 then
            _registers[5] = (_registers[0] + _registers[1])
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 45 then
            _registers[2]["_spotlightSize"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[2]
            _registers[3]:_updateSpotlightLayout()
            _result_top = 6
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Connect(_registers[5])
    _result_top = 6
    _registers[4] = "Disconnect"
    _registers[2] = _registers[1]
    _registers[2]:Add(_registers[3], _registers[4])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["_startUpdateLoop"] = _registers[9]
_registers[9] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["_spotlightPos"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["X"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["_spotlightPos"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Y"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["_spotlightSize"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["_currentShape"]
    end
    if _next_pc <= 14 then
        if not (_registers[4] == "Triangle") then
            _next_pc = 47
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["_circleMask"]
    end
    if _next_pc <= 18 then
        _registers[5] = false
    end
    if _next_pc <= 19 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["_triangle"]
    end
    if _next_pc <= 23 then
        _registers[5] = true
    end
    if _next_pc <= 24 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["_triangle"]
    end
    if _next_pc <= 28 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 34 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]["_triangle"]
    end
    if _next_pc <= 38 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 44 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[0]["_circleMask"]
    end
    if _next_pc <= 49 then
        _registers[5] = true
    end
    if _next_pc <= 50 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[0]["_triangle"]
    end
    if _next_pc <= 54 then
        _registers[5] = false
    end
    if _next_pc <= 55 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[0]["_circleMask"]
    end
    if _next_pc <= 59 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 65 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[0]["_circleMask"]
    end
    if _next_pc <= 69 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 75 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 77 then
        return
    end
end
_registers[0]["_updateSpotlightLayout"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["OVERLAY_ALPHA"]
    end
    if _next_pc <= 4 then
        _registers[2] = (1.0 - _registers[3])
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["_circleStroke"]
    end
    if _next_pc <= 9 then
        _registers[5] = {["Transparency"] = 0}
    end
    if _next_pc <= 10 then
        _registers[5]["Transparency"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[6] = TweenInfo["new"]
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7]["FADE_DURATION"]
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8]["FADE_EASING_STYLE"]
    end
    if _next_pc <= 20 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[9]["FADE_EASING_DIRECTION"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[4]:Play()
        _result_top = 12
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]["_triangleStroke"]
    end
    if _next_pc <= 40 then
        _registers[5] = {["Transparency"] = 0}
    end
    if _next_pc <= 41 then
        _registers[5]["Transparency"] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[6] = TweenInfo["new"]
    end
    if _next_pc <= 45 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[7]["FADE_DURATION"]
    end
    if _next_pc <= 48 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[8]["FADE_EASING_STYLE"]
    end
    if _next_pc <= 51 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[9]["FADE_EASING_DIRECTION"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 59 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[3]
        _registers[4]:Play()
        _result_top = 12
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[0]["_fadeOverlay"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["janitor"]
    _registers[3] = "FollowConnection"
    _registers[2] = _registers[1]
    _registers[2]:Remove(_registers[3])
    _result_top = 4
    return
end
_registers[0]["_disconnectFollow"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["_camera"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[3]
        _registers[4], _registers[5] = _registers[5]:WorldToViewportPoint(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 7 then
        if not _registers[5] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[4]["Z"]
    end
    if _next_pc <= 10 then
        _registers[7] = 0
    end
    if _next_pc <= 11 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[6] = 0
    end
    if _next_pc <= 14 then
        return _registers[6]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[4]["Z"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[3]["FieldOfView"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[6] = math["rad"]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[3]["ViewportSize"]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[8] / 2.0)
    end
    if _next_pc <= 29 then
        _registers[10] = (_registers[4] / 2.0)
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[9] = math["tan"]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[7] / _registers[8])
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[2] * _registers[6])
    end
    if _next_pc <= 37 then
        return _registers[7]
    end
end
_registers[0]["_worldRadiusToPixels"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        _registers[5] = "BasePart"
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]["Size"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]["Size"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]["Size"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["Z"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[2] = (_registers[3] / 2.0)
    end
    if _next_pc <= 24 then
        _next_pc = 52
    end
    if _next_pc <= 25 then
        _registers[5] = "Model"
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]
        _registers[3], _registers[4] = _registers[4]:GetBoundingBox()
        _result_top = 9
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[4]["X"]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[4]["Y"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[4]["Z"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 45 then
        _registers[2] = (_registers[5] / 2.0)
    end
    if _next_pc <= 46 then
        _next_pc = 52
    end
    if _next_pc <= 47 then
        _registers[3] = error
    end
    if _next_pc <= 49 then
        _registers[4] = "Unsupported instance type for spotlight sizing"
    end
    if _next_pc <= 50 then
        _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["WORLD_RADIUS_PADDING"]
    end
    if _next_pc <= 55 then
        _registers[3] = (_registers[2] * _registers[4])
    end
    if _next_pc <= 56 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[0]["_getWorldRadiusFromInstance"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["_gui"]
    _registers[2] = true
    _registers[1]["Enabled"] = _registers[2]
    _registers[1] = true
    _registers[0]["_active"] = _registers[1]
    _registers[3] = true
    _registers[2] = _registers[0]
    _registers[2]:_fadeOverlay(_registers[3])
    _result_top = 4
    return _registers[0]
end
_registers[0]["Show"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[1] = false
    _registers[0]["_active"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:_disconnectFollow()
    _result_top = 4
    _registers[2] = _registers[0]
    _registers[2]:DisablePulse()
    _result_top = 4
    _registers[3] = false
    _registers[2] = _registers[0]
    _registers[2]:_fadeOverlay(_registers[3])
    _result_top = 4
    _registers[1] = task["delay"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["FADE_DURATION"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["_gui"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["_gui"]
        end
        if _next_pc <= 7 then
            _registers[1] = false
        end
        if _next_pc <= 8 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[0]["Hide"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[1] = (_registers[1] or "Circle")
    end
    if _next_pc <= 1 then
        _registers[0]["_currentShape"] = _registers[1]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == "Circle") then
            _next_pc = 40
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["_circleCorner"]
    end
    if _next_pc <= 7 then
        _registers[4] = {["CornerRadius"] = 0}
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["CIRCLE_CORNER_RADIUS"]
    end
    if _next_pc <= 11 then
        _registers[4]["CornerRadius"] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[5] = TweenInfo["new"]
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["SHAPE_TWEEN_DURATION"]
    end
    if _next_pc <= 18 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7]["SHAPE_EASING_STYLE"]
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8]["SHAPE_EASING_DIRECTION"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 11
    end
    if _next_pc <= 39 then
        return _registers[0]
    end
    if _next_pc <= 40 then
        if not (_registers[1] == "Square") then
            _next_pc = 76
        end
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[0]["_circleCorner"]
    end
    if _next_pc <= 44 then
        _registers[4] = {["CornerRadius"] = 0}
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["SQUARE_CORNER_RADIUS"]
    end
    if _next_pc <= 48 then
        _registers[4]["CornerRadius"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[5] = TweenInfo["new"]
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6]["SHAPE_TWEEN_DURATION"]
    end
    if _next_pc <= 55 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[7]["SHAPE_EASING_STYLE"]
    end
    if _next_pc <= 58 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8]["SHAPE_EASING_DIRECTION"]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[2]
        _registers[3]:Play()
        _result_top = 11
    end
    if _next_pc <= 76 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[0]["SetShape"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[0]["_pulseEnabled"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = true
    end
    if _next_pc <= 5 then
        _registers[0]["_pulseEnabled"] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[0] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[0] = _registers[0]["_active"]
                end
                if _next_pc <= 3 then
                    if not _registers[0] then
                        _next_pc = 84
                        do break end
                    end
                end
                if _next_pc <= 4 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 5 then
                    _registers[0] = _registers[0]["_pulseEnabled"]
                end
                if _next_pc <= 7 then
                    if not _registers[0] then
                        _next_pc = 84
                        do break end
                    end
                end
                if _next_pc <= 8 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 9 then
                    _registers[1] = _registers[1]["_pulseDriver"]
                end
                if _next_pc <= 11 then
                    _registers[2] = {["Value"] = 0}
                end
                if _next_pc <= 12 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 13 then
                    _registers[2]["Value"] = _registers[3]
                end
                if _next_pc <= 15 then
                    _registers[3] = TweenInfo["new"]
                end
                if _next_pc <= 17 then
                    _registers[4] = _upvalues[2][1]
                end
                if _next_pc <= 18 then
                    _registers[4] = _registers[4]["PULSE_DURATION"]
                end
                if _next_pc <= 20 then
                    _registers[5] = _upvalues[2][1]
                end
                if _next_pc <= 21 then
                    _registers[5] = _registers[5]["PULSE_EASING_STYLE"]
                end
                if _next_pc <= 23 then
                    _registers[3] = _registers[3](_registers[4], _registers[5])
                    _result_top = 9
                end
                if _next_pc <= 25 then
                    _registers[4] = _upvalues[3][1]
                end
                if _next_pc <= 26 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 27 then
                    _registers[7] = _registers[3]
                end
                if _next_pc <= 28 then
                    _registers[8] = _registers[2]
                end
                if _next_pc <= 29 then
                    _registers[5] = _registers[4]
                    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 33 then
                    _registers[0] = _registers[4]
                end
                if _next_pc <= 34 then
                    _registers[1] = _registers[0]
                    _registers[1]:Play()
                    _result_top = 9
                end
                if _next_pc <= 38 then
                    _registers[0] = task["wait"]
                end
                if _next_pc <= 40 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 41 then
                    _registers[1] = _registers[1]["PULSE_DURATION"]
                end
                if _next_pc <= 43 then
                    _registers[0](_registers[1])
                    _result_top = 9
                end
                if _next_pc <= 45 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 46 then
                    _registers[0] = _registers[0]["_pulseEnabled"]
                end
                if _next_pc <= 48 then
                    if not _registers[0] then
                        _next_pc = 84
                        do break end
                    end
                end
                if _next_pc <= 49 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 50 then
                    _registers[1] = _registers[1]["_pulseDriver"]
                end
                if _next_pc <= 52 then
                    _registers[2] = {["Value"] = 0.0}
                end
                if _next_pc <= 53 then
                    _registers[3] = TweenInfo["new"]
                end
                if _next_pc <= 55 then
                    _registers[4] = _upvalues[2][1]
                end
                if _next_pc <= 56 then
                    _registers[4] = _registers[4]["PULSE_DURATION"]
                end
                if _next_pc <= 58 then
                    _registers[5] = _upvalues[2][1]
                end
                if _next_pc <= 59 then
                    _registers[5] = _registers[5]["PULSE_EASING_STYLE"]
                end
                if _next_pc <= 61 then
                    _registers[3] = _registers[3](_registers[4], _registers[5])
                    _result_top = 9
                end
                if _next_pc <= 63 then
                    _registers[4] = _upvalues[3][1]
                end
                if _next_pc <= 64 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 65 then
                    _registers[7] = _registers[3]
                end
                if _next_pc <= 66 then
                    _registers[8] = _registers[2]
                end
                if _next_pc <= 67 then
                    _registers[5] = _registers[4]
                    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 71 then
                    _registers[0] = _registers[4]
                end
                if _next_pc <= 72 then
                    _registers[1] = _registers[0]
                    _registers[1]:Play()
                    _result_top = 9
                end
                if _next_pc <= 76 then
                    _registers[0] = task["wait"]
                end
                if _next_pc <= 78 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 79 then
                    _registers[1] = _registers[1]["PULSE_DURATION"]
                end
                if _next_pc <= 81 then
                    _registers[0](_registers[1])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 84 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[1]
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["janitor"]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = false
        _registers[0]["_pulseEnabled"] = _registers[1]
        _registers[0] = task["cancel"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = true
    end
    if _next_pc <= 22 then
        _registers[7] = "PulseThread"
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
        _registers[4]:Add(_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[0]["EnablePulse"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = false
    _registers[0]["_pulseEnabled"] = _registers[1]
    _registers[1] = _registers[0]["janitor"]
    _registers[3] = "PulseThread"
    _registers[2] = _registers[1]
    _registers[2]:Remove(_registers[3])
    _result_top = 4
    _registers[1] = _registers[0]["_pulseDriver"]
    _registers[2] = 0
    _registers[1]["Value"] = _registers[2]
    return _registers[0]
end
_registers[0]["DisablePulse"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[5] = _registers[0]
        _registers[5]:_disconnectFollow()
        _result_top = 17
    end
    if _next_pc <= 4 then
        _registers[6] = "ScreenGui"
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstAncestorOfClass(_registers[6])
        _result_top = 17
    end
    if _next_pc <= 9 then
        _registers[5] = Vector2["zero"]
    end
    if _next_pc <= 11 then
        if not _registers[4] then
            _next_pc = 34
        end
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[4]["IgnoreGuiInset"]
    end
    if _next_pc <= 14 then
        if _registers[6] then
            _next_pc = 34
        end
    end
    if _next_pc <= 15 then
        _registers[6] = game
    end
    if _next_pc <= 17 then
        _registers[8] = "GuiService"
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetService(_registers[8])
        _result_top = 17
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:GetGuiInset()
        _result_top = 17
    end
    if _next_pc <= 26 then
        _registers[8] = Vector2["new"]
    end
    if _next_pc <= 28 then
        _registers[9] = 0
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[7]["Y"]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[6] + _registers[5])
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 39 then
        _registers[6] = (_registers[2] or 0.0)
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[5]["X"]
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[5]["Y"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 46 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 49 then
        _registers[9] = (_registers[6] * 2.0)
    end
    if _next_pc <= 50 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[4]["X"]
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[5]["X"]
    end
    if _next_pc <= 55 then
        _registers[10] = (_registers[11] / 2.0)
    end
    if _next_pc <= 56 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 57 then
        _registers[9] = (_registers[7] / 2.0)
    end
    if _next_pc <= 58 then
        _registers[6] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[4]["Y"]
    end
    if _next_pc <= 61 then
        _registers[12] = _registers[5]["Y"]
    end
    if _next_pc <= 63 then
        _registers[11] = (_registers[12] / 2.0)
    end
    if _next_pc <= 64 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 65 then
        _registers[10] = (_registers[7] / 2.0)
    end
    if _next_pc <= 66 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[0]["_active"]
    end
    if _next_pc <= 69 then
        if not _registers[9] then
            _next_pc = 111
        end
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[0]["_tweenDriver"]
    end
    if _next_pc <= 72 then
        _registers[11] = {["Value"] = 0}
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 75 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[14] = _registers[8]
    end
    if _next_pc <= 77 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[12] = Vector3["new"]
    end
    if _next_pc <= 80 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 81 then
        _registers[11]["Value"] = _registers[12]
    end
    if _next_pc <= 83 then
        _registers[12] = TweenInfo["new"]
    end
    if _next_pc <= 85 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[13]["TWEEN_DURATION"]
    end
    if _next_pc <= 88 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[14] = _registers[14]["MOVE_EASING_STYLE"]
    end
    if _next_pc <= 91 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
        _registers[15] = _registers[15]["MOVE_EASING_DIRECTION"]
    end
    if _next_pc <= 94 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 96 then
        _registers[5] = _registers[12]
    end
    if _next_pc <= 97 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 98 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 99 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 100 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:Create(_registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[9]
        _registers[10]:Play()
        _result_top = 17
    end
    if _next_pc <= 110 then
        return _registers[0]
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[0]["_tweenDriver"]
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 115 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 117 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 118 then
        _registers[10] = Vector3["new"]
    end
    if _next_pc <= 120 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 121 then
        _registers[9]["Value"] = _registers[10]
    end
    if _next_pc <= 123 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[0]["FocusUI"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2, arg3)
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
        _registers[4] = _registers[0]["_camera"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:WorldToViewportPoint(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if not _registers[5] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[4]["Z"]
    end
    if _next_pc <= 10 then
        _registers[7] = 0
    end
    if _next_pc <= 11 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[0]["_container"]
    end
    if _next_pc <= 15 then
        _registers[7] = false
    end
    if _next_pc <= 16 then
        _registers[6]["Visible"] = _registers[7]
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]["_container"]
    end
    if _next_pc <= 21 then
        _registers[7] = true
    end
    if _next_pc <= 22 then
        _registers[6]["Visible"] = _registers[7]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:_worldRadiusToPixels(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[5] * 2.0)
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[0]["_tweenDriver"]
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[4]["X"]
    end
    if _next_pc <= 35 then
        _registers[9] = (_registers[10] - _registers[5])
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[4]["Y"]
    end
    if _next_pc <= 38 then
        _registers[10] = (_registers[11] - _registers[5])
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[8] = Vector3["new"]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[7]["Value"] = _registers[8]
    end
    if _next_pc <= 47 then
        return _registers[0]
    end
end
_registers[0]["FocusWorld"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[4] = _registers[0]
    _registers[4]:_disconnectFollow()
    _result_top = 8
    _registers[3] = _registers[0]["_container"]
    _registers[4] = true
    _registers[3]["Visible"] = _registers[4]
    _registers[3] = _registers[0]["janitor"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["RenderStepped"]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[0] = _registers[0]["_active"]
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
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:_getWorldRadiusFromInstance(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[0]["Position"]
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[3]:FocusWorld(_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:Connect(_registers[7])
    _result_top = 8
    _registers[6] = "Disconnect"
    _registers[7] = "FollowConnection"
    _registers[4] = _registers[3]
    _registers[4]:Add(_registers[5], _registers[6], _registers[7])
    _result_top = 8
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["FollowPart"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_steps"] = _registers[1]
    _registers[2] = 0
    _registers[0]["_stepIndex"] = _registers[2]
    return _registers[0]
end
_registers[0]["SetSteps"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["_stepIndex"]
    end
    if _next_pc <= 2 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[0]["_stepIndex"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["_steps"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["_stepIndex"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
        _registers[3]:Hide()
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["sequenceCompleted"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 7
    end
    if _next_pc <= 21 then
        return _registers[0]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["Shape"]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]["Shape"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[3]:SetShape(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]["UI"]
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]["UI"]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]["Padding"]
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[6] or 15.0)
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]["Text"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
        _registers[3]:FocusUI(_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 45 then
        _next_pc = 72
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[1]["World"]
    end
    if _next_pc <= 48 then
        if not _registers[2] then
            _next_pc = 61
        end
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[1]["World"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[1]["Radius"]
    end
    if _next_pc <= 53 then
        _registers[5] = (_registers[6] or 80.0)
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[1]["Text"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[0]
        _registers[3]:FocusWorld(_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 60 then
        _next_pc = 72
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[1]["Part"]
    end
    if _next_pc <= 63 then
        if not _registers[2] then
            _next_pc = 72
        end
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[1]["Part"]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[1]["Text"]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[0]
        _registers[3]:FollowPart(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[1]["Pulse"]
    end
    if _next_pc <= 74 then
        if not _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[1]["Pulse"]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[0]
        _registers[3]:EnablePulse(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 81 then
        _next_pc = 86
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[0]
        _registers[3]:DisablePulse()
        _result_top = 7
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[0]["stepCompleted"]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[0]["_stepIndex"]
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[2]
        _registers[3]:Fire(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 94 then
        return _registers[0]
    end
end
_registers[0]["Next"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[2] = _registers[0]
    _registers[2]:Show()
    _result_top = 3
    _registers[2] = _registers[0]
    _registers[2]:Next()
    _result_top = 3
    return _registers[0]
end
_registers[0]["Start"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[2] = _registers[0]
    _registers[2]:Hide()
    _result_top = 3
    return _registers[0]
end
_registers[0]["Skip"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["stepCompleted"]
    _registers[2] = _registers[1]
    _registers[2]:DisconnectAll()
    _result_top = 3
    _registers[1] = _registers[0]["sequenceCompleted"]
    _registers[2] = _registers[1]
    _registers[2]:DisconnectAll()
    _result_top = 3
    _registers[1] = _registers[0]["janitor"]
    _registers[2] = _registers[1]
    _registers[2]:Destroy()
    _result_top = 3
    return
end
_registers[0]["Destroy"] = _registers[9]
return _registers[0]
