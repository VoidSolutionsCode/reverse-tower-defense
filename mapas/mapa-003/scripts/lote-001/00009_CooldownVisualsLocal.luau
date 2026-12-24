-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[5] = {}, [8] = {}, [9] = {}}
local _result_top = 23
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
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 23
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 23
_registers[3] = game
_cells[5][1] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_cells[5][1])
_result_top = 23
_registers[4] = {["SweepColor"] = 0, ["SweepTransparency"] = 0.3, ["StartAngle"] = 2.0, ["EdgeColor"] = 0, ["EdgeWidth"] = 0.035, ["EdgeGlowWidth"] = 0.11, ["EdgeTransparency"] = 0.05, ["EdgeGlowTransparency"] = 0.7, ["EdgeLength"] = 0.8, ["SnapThreshold"] = 0.35, ["CorrectTime"] = 0.25, ["RateMin"] = 0.8, ["RateMax"] = 1.2, ["RateMinGap"] = 0.5, ["TextPopScale"] = 1.25, ["TextPopTime"] = 0.2, ["FastTextPopScale"] = 1.15, ["FastTextPopTime"] = 0.07, ["ReadyPopScale"] = 1.12, ["ReadyPopInTime"] = 0.1, ["ReadyPopOutTime"] = 0.2, ["ReadyFlashTransparency"] = 0.35, ["ReadyFlashTime"] = 0.3, ["ReadyShineTime"] = 0.45, ["ReadyShineRotation"] = 25.0, ["DenyColor"] = 0, ["DenyFlashTransparency"] = 0.45, ["DenyFlashTime"] = 0.25, ["DenyShake"] = 0, ["DenyIconNames"] = 0, ["DenyStepTime"] = 0.04, ["DenyCooldown"] = 0.15}
_cells[5][1] = Color3["new"]
_registers[6] = 0
_registers[7] = 0
_cells[8][1] = 0
_cells[5][1] = _cells[5][1](_registers[6], _registers[7], _cells[8][1])
_result_top = 23
_registers[4]["SweepColor"] = _cells[5][1]
_cells[5][1] = Color3["fromRGB"]
_registers[6] = 255
_registers[7] = 255
_cells[8][1] = 255
_cells[5][1] = _cells[5][1](_registers[6], _registers[7], _cells[8][1])
_result_top = 23
_registers[4]["EdgeColor"] = _cells[5][1]
_cells[5][1] = Color3["fromRGB"]
_registers[6] = 255
_registers[7] = 60
_cells[8][1] = 60
_cells[5][1] = _cells[5][1](_registers[6], _registers[7], _cells[8][1])
_result_top = 23
_registers[4]["DenyColor"] = _cells[5][1]
_cells[5][1] = {}
_registers[6] = -0.03
_registers[7] = 0.025
_cells[8][1] = -0.018
_cells[9][1] = 0.01
_registers[10] = 0
_cells[5][1][1] = _registers[6]
_cells[5][1][2] = _registers[7]
_cells[5][1][3] = _cells[8][1]
_cells[5][1][4] = _cells[9][1]
_cells[5][1][5] = _registers[10]
_registers[4]["DenyShake"] = _cells[5][1]
_cells[5][1] = {}
_registers[6] = "UnitImageHolder"
_registers[7] = "AbilityImageHolder"
_cells[5][1][1] = _registers[6]
_cells[5][1][2] = _registers[7]
_registers[4]["DenyIconNames"] = _cells[5][1]
_registers[7] = "MapInfo"
_registers[6] = _registers[1]
_cells[5][1] = _registers[6]:FindFirstChild(_registers[7])
_result_top = 23
_registers[6] = {}
_cells[8][1] = {}
_cells[9][1] = {["__mode"] = "k"}
_registers[7] = setmetatable
_registers[7] = _registers[7](_cells[8][1], _cells[9][1])
_result_top = 23
_cells[8][1] = nil
_cells[9][1] = 1
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = "MapInfo"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = "TimeSpeed"
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[2] = type
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 22 then
        if not (_registers[2] == "number") then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[2] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[2] < _registers[0]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 28 then
        if _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[1] = 1
    end
    if _next_pc <= 30 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[5]
    _captures[1] = {_registers[1]}
end
_registers[11] = function(arg0, arg1)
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
        _registers[4] = "UICorner"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:Clone()
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[3]["Parent"] = _registers[1]
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[12] = NumberSequence["new"]
_registers[13] = {}
_registers[14] = NumberSequenceKeypoint["new"]
_registers[15] = 0
_registers[16] = 1
_registers[14] = _registers[14](_registers[15], _registers[16])
_result_top = 23
_registers[15] = NumberSequenceKeypoint["new"]
_registers[16] = 0.5
_registers[17] = 1
_registers[15] = _registers[15](_registers[16], _registers[17])
_result_top = 23
_registers[16] = NumberSequenceKeypoint["new"]
_registers[17] = 0.5001
_registers[18] = 0
_registers[16] = _registers[16](_registers[17], _registers[18])
_result_top = 23
_registers[17] = NumberSequenceKeypoint["new"]
_registers[18] = 1
_registers[19] = 0
_store_results(17, _registers[17](_registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(14))
    for i=1,values.n do _registers[13][1+i-1] = values[i] end
    _result_top = 23
end
_registers[12] = _registers[12](_registers[13])
_result_top = 23
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[6] = "Frame"
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[5]["Name"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[6] = 1
    end
    if _next_pc <= 8 then
        _registers[5]["BackgroundTransparency"] = _registers[6]
    end
    if _next_pc <= 10 then
        _registers[6] = true
    end
    if _next_pc <= 11 then
        _registers[5]["ClipsDescendants"] = _registers[6]
    end
    if _next_pc <= 13 then
        _registers[6] = UDim2["fromScale"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[8] = 0
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 19 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 21 then
        _registers[6] = UDim2["fromScale"]
    end
    if _next_pc <= 23 then
        _registers[7] = 0.5
    end
    if _next_pc <= 24 then
        _registers[8] = 1
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 27 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 31 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 33 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 35 then
        _registers[7] = "Frame"
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 38 then
        _registers[7] = "Square"
    end
    if _next_pc <= 39 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 41 then
        _registers[7] = 0
    end
    if _next_pc <= 42 then
        _registers[6]["BorderSizePixel"] = _registers[7]
    end
    if _next_pc <= 44 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7]["SweepColor"]
    end
    if _next_pc <= 47 then
        _registers[6]["BackgroundColor3"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7]["SweepTransparency"]
    end
    if _next_pc <= 52 then
        _registers[6]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 54 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[9] = 0
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 60 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 62 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 64 then
        _registers[8] = 2
    end
    if _next_pc <= 65 then
        _registers[9] = 1
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 68 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 72 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 75 then
        if not _registers[7] then
            _next_pc = 81
        end
    end
    if _next_pc <= 76 then
        _registers[9] = "UICorner"
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:FindFirstChildOfClass(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 81 then
        if not _registers[7] then
            _next_pc = 88
        end
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[7]
        _registers[8] = _registers[9]:Clone()
        _result_top = 10
    end
    if _next_pc <= 86 then
        _registers[8]["Parent"] = _registers[6]
    end
    if _next_pc <= 88 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 90 then
        _registers[8] = "UIGradient"
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 93 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 94 then
        _registers[7]["Transparency"] = _registers[8]
    end
    if _next_pc <= 96 then
        _registers[7]["Parent"] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[6]["Parent"] = _registers[5]
    end
    if _next_pc <= 100 then
        _registers[5]["Parent"] = _registers[0]
    end
    if _next_pc <= 102 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 104 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[12]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[4]["Name"] = _registers[1]
    _registers[5] = 0
    _registers[4]["BorderSizePixel"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["EdgeColor"]
    _registers[4]["BackgroundColor3"] = _registers[5]
    _registers[5] = Vector2["new"]
    _registers[6] = 0.5
    _registers[7] = 1
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["AnchorPoint"] = _registers[5]
    _registers[5] = UDim2["fromScale"]
    _registers[6] = 0.5
    _registers[7] = 0.5
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[5] = UDim2["fromScale"]
    _registers[6] = _registers[2]
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["EdgeLength"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = _registers[0]["ZIndex"]
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = Instance["new"]
    _registers[6] = "UIGradient"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[6] = 90
    _registers[5]["Rotation"] = _registers[6]
    _registers[6] = NumberSequence["new"]
    _registers[7] = _registers[3]
    _registers[9] = 1
    _registers[10] = (_registers[3] + 0.85)
    _registers[8] = math["min"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Transparency"] = _registers[6]
    _registers[5]["Parent"] = _registers[4]
    _registers[4]["Parent"] = _registers[0]
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[3] = "CdSweep"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 137
        end
    end
    if _next_pc <= 6 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = "CdSweep"
    end
    if _next_pc <= 13 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = 1
    end
    if _next_pc <= 16 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = UDim2["fromScale"]
    end
    if _next_pc <= 20 then
        _registers[3] = 1
    end
    if _next_pc <= 21 then
        _registers[4] = 1
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 24 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 28 then
        _registers[1]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[4] = "RightHalf"
    end
    if _next_pc <= 36 then
        _registers[5] = 0.5
    end
    if _next_pc <= 37 then
        _registers[6] = -1
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[4] = "LeftHalf"
    end
    if _next_pc <= 44 then
        _registers[5] = 0
    end
    if _next_pc <= 45 then
        _registers[6] = 0
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 49 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 51 then
        _registers[3] = "CanvasGroup"
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 54 then
        _registers[3] = "EdgeClip"
    end
    if _next_pc <= 55 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[3] = 1
    end
    if _next_pc <= 58 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 62 then
        _registers[4] = 1
    end
    if _next_pc <= 63 then
        _registers[5] = 1
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 66 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 70 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 73 then
        if not _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 74 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 79 then
        if not _registers[3] then
            _next_pc = 86
        end
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:Clone()
        _result_top = 9
    end
    if _next_pc <= 84 then
        _registers[4]["Parent"] = _registers[2]
    end
    if _next_pc <= 86 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 88 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 91 then
        _registers[4] = "EdgeHolder"
    end
    if _next_pc <= 92 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 94 then
        _registers[4] = 1
    end
    if _next_pc <= 95 then
        _registers[3]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 97 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 99 then
        _registers[5] = 1
    end
    if _next_pc <= 100 then
        _registers[6] = 1
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 103 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 107 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 110 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 111 then
        _registers[6] = "Glow"
    end
    if _next_pc <= 112 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[7]["EdgeGlowWidth"]
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[8]["EdgeGlowTransparency"]
    end
    if _next_pc <= 118 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 120 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 122 then
        _registers[6] = "Line"
    end
    if _next_pc <= 123 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[7]["EdgeWidth"]
    end
    if _next_pc <= 126 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[8]["EdgeTransparency"]
    end
    if _next_pc <= 129 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 131 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 133 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 135 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 137 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[4]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[5] = 0
    end
    if _next_pc <= 1 then
        _registers[6] = 1
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] * 360.0)
    end
    if _next_pc <= 9 then
        _registers[7] = "RightHalf"
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 15 then
        _registers[6] = "LeftHalf"
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[7] = "EdgeClip"
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 26 then
        if not _registers[6] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[8] = "EdgeHolder"
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 32 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 33 then
        _registers[8] = 180
    end
    if _next_pc <= 34 then
        if (_registers[2] < _registers[8]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[7] = false
        _next_pc = 38
    end
    if _next_pc <= 37 then
        _registers[7] = true
    end
    if _next_pc <= 38 then
        _registers[3]["Visible"] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[3]["Square"]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["UIGradient"]
    end
    if _next_pc <= 44 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[9]["StartAngle"]
    end
    if _next_pc <= 47 then
        if (_registers[9] < _registers[2]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[8] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[8] = true
    end
    if _next_pc <= 51 then
        _registers[7]["Enabled"] = _registers[8]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[3]["Square"]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7]["UIGradient"]
    end
    if _next_pc <= 57 then
        _registers[7]["Rotation"] = _registers[2]
    end
    if _next_pc <= 59 then
        if not _registers[4] then
            _next_pc = 84
        end
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[4]["Square"]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[7]["UIGradient"]
    end
    if _next_pc <= 64 then
        _registers[9] = 180
    end
    if _next_pc <= 65 then
        if (_registers[9] < _registers[2]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        _registers[8] = false
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[8] = true
    end
    if _next_pc <= 69 then
        _registers[7]["Enabled"] = _registers[8]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[4]["Square"]
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[7]["UIGradient"]
    end
    if _next_pc <= 75 then
        _registers[9] = 180
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 82 then
        _registers[7]["Rotation"] = _registers[8]
    end
    if _next_pc <= 84 then
        if not _registers[6] then
            _next_pc = 98
        end
    end
    if _next_pc <= 85 then
        _registers[7] = false
    end
    if _next_pc <= 86 then
        _registers[8] = 0.5
    end
    if _next_pc <= 87 then
        if not (_registers[8] < _registers[2]) then
            _next_pc = 94
        end
    end
    if _next_pc <= 89 then
        _registers[8] = 359.5
    end
    if _next_pc <= 90 then
        if (_registers[2] < _registers[8]) then
            _next_pc = 93
        end
    end
    if _next_pc <= 92 then
        _registers[7] = false
        _next_pc = 94
    end
    if _next_pc <= 93 then
        _registers[7] = true
    end
    if _next_pc <= 94 then
        _registers[5]["Visible"] = _registers[7]
    end
    if _next_pc <= 96 then
        _registers[6]["Rotation"] = _registers[2]
    end
    if _next_pc <= 98 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[4] = "CdSweep"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4] = "CdOrigBgTransparency"
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[0]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[18] = function(arg0, arg1)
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
        _registers[4] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 6 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[4] = "UIScale"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
_registers[19] = function(arg0, arg1)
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
        _registers[4] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 6 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 8 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[3] = 0
    end
    if _next_pc <= 15 then
        _registers[2]["BorderSizePixel"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 19 then
        _registers[4] = 0.5
    end
    if _next_pc <= 20 then
        _registers[5] = 0.5
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[2]["AnchorPoint"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 27 then
        _registers[4] = 0.5
    end
    if _next_pc <= 28 then
        _registers[5] = 0.5
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[3] = UDim2["fromScale"]
    end
    if _next_pc <= 35 then
        _registers[4] = 1
    end
    if _next_pc <= 36 then
        _registers[5] = 1
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 39 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = 1
    end
    if _next_pc <= 42 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[3] = 7
    end
    if _next_pc <= 45 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[3] = false
    end
    if _next_pc <= 48 then
        _registers[2]["Active"] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 51 then
        if not _registers[4] then
            _next_pc = 57
        end
    end
    if _next_pc <= 52 then
        _registers[6] = "UICorner"
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 57 then
        if not _registers[4] then
            _next_pc = 64
        end
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:Clone()
        _result_top = 7
    end
    if _next_pc <= 62 then
        _registers[5]["Parent"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 66 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[6] = "CdFlash"
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[4]["BackgroundColor3"] = _registers[1]
    _registers[4]["BackgroundTransparency"] = _registers[2]
    _registers[5] = _upvalues[1][1]
    _registers[7] = _registers[4]
    _registers[8] = TweenInfo["new"]
    _registers[9] = _registers[3]
    _registers[10] = Enum["EasingStyle"]["Quad"]
    _registers[11] = Enum["EasingDirection"]["Out"]
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[9] = {["BackgroundTransparency"] = 1.0}
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
    _result_top = 12
    _registers[6] = _registers[5]
    _registers[6]:Play()
    _result_top = 12
    return
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[5] = "MapInfo"
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = "TimeSpeed"
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[4] = type
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 22 then
        if not (_registers[4] == "number") then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[4] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        if _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[2] = 1
    end
    if _next_pc <= 30 then
        _registers[1] = (_registers[0] * _registers[2])
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[3] = nil
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 35
            _registers[5] = _for_value_34_0
            _registers[6] = _for_value_34_1
            _registers[4] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[7] = _registers[5]["Parent"]
            end
            if _next_pc <= 37 then
                if not _registers[7] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 38 then
                _registers[7] = _registers[5]["Visible"]
            end
            if _next_pc <= 40 then
                if _registers[7] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 41 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 43 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 44 then
                _registers[9] = nil
            end
            if _next_pc <= 45 then
                _registers[8][_registers[5]] = _registers[9]
            end
            if _next_pc <= 46 then
                _registers[10] = "CdSweep"
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[5]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 15
            end
            if _next_pc <= 51 then
                if not _registers[8] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 52 then
                _registers[9] = false
            end
            if _next_pc <= 53 then
                _registers[8]["Visible"] = _registers[9]
            end
            if _next_pc <= 55 then
                _registers[10] = "CdOrigBgTransparency"
            end
            if _next_pc <= 56 then
                _registers[9] = _registers[5]
                _registers[8] = _registers[9]:GetAttribute(_registers[10])
                _result_top = 15
            end
            if _next_pc <= 60 then
                if not _registers[8] then
                    _next_pc = 124
                end
            end
            if _next_pc <= 61 then
                _registers[5]["BackgroundTransparency"] = _registers[8]
            end
            if _next_pc <= 63 then
                _next_pc = 124
            end
            if _next_pc <= 64 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 65 then
                _registers[7] = (_registers[1] * _registers[8])
            end
            if _next_pc <= 66 then
                _registers[9] = _registers[6]["Error"]
            end
            if _next_pc <= 68 then
                _registers[8] = (_registers[9] or 0.0)
            end
            if _next_pc <= 69 then
                if (_registers[8] == 0.0) then
                    _next_pc = 101
                end
            end
            if _next_pc <= 71 then
                _registers[11] = 1
            end
            if _next_pc <= 72 then
                _registers[13] = _upvalues[4][1]
            end
            if _next_pc <= 73 then
                _registers[13] = _registers[13]["CorrectTime"]
            end
            if _next_pc <= 75 then
                _registers[12] = (_registers[0] / _registers[13])
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 78 then
                _registers[10] = math["min"]
            end
            if _next_pc <= 80 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 81 then
                _registers[9] = (_registers[8] * _registers[10])
            end
            if _next_pc <= 82 then
                if not (_registers[7] < _registers[9]) then
                    _next_pc = 85
                end
            end
            if _next_pc <= 84 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 85 then
                _registers[10] = (_registers[8] - _registers[9])
            end
            if _next_pc <= 86 then
                _registers[6]["Error"] = _registers[10]
            end
            if _next_pc <= 88 then
                _registers[11] = _registers[6]["Error"]
            end
            if _next_pc <= 90 then
            end
            if _next_pc <= 91 then
                _registers[10] = math["abs"]
            end
            if _next_pc <= 93 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 94 then
                _registers[11] = 0.0001
            end
            if _next_pc <= 95 then
                if not (_registers[10] < _registers[11]) then
                    _next_pc = 100
                end
            end
            if _next_pc <= 97 then
                _registers[10] = 0
            end
            if _next_pc <= 98 then
                _registers[6]["Error"] = _registers[10]
            end
            if _next_pc <= 100 then
                _registers[7] = (_registers[7] - _registers[9])
            end
            if _next_pc <= 101 then
                _registers[11] = _registers[6]["Remaining"]
            end
            if _next_pc <= 103 then
                _registers[10] = (_registers[11] - _registers[7])
            end
            if _next_pc <= 104 then
                _registers[11] = 0
            end
            if _next_pc <= 105 then
                _registers[12] = _registers[6]["Total"]
            end
            if _next_pc <= 107 then
            end
            if _next_pc <= 108 then
                _registers[9] = math["clamp"]
            end
            if _next_pc <= 110 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 111 then
                _registers[6]["Remaining"] = _registers[9]
            end
            if _next_pc <= 113 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 114 then
                _registers[10] = _registers[6]["Sweep"]
            end
            if _next_pc <= 116 then
                _registers[13] = _registers[6]["Remaining"]
            end
            if _next_pc <= 118 then
                _registers[14] = _registers[6]["Total"]
            end
            if _next_pc <= 120 then
                _registers[12] = (_registers[13] / _registers[14])
            end
            if _next_pc <= 121 then
                _registers[11] = (1.0 - _registers[12])
            end
            if _next_pc <= 122 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 126 then
        _registers[2] = next
    end
    if _next_pc <= 128 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 129 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 131 then
        if not (_registers[2] == nil) then
            _next_pc = 142
        end
    end
    if _next_pc <= 133 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 134 then
        if not _registers[2] then
            _next_pc = 142
        end
    end
    if _next_pc <= 135 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 136 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 15
    end
    if _next_pc <= 140 then
        _registers[2] = nil
    end
    if _next_pc <= 141 then
        _upvalues[6][1] = _registers[2]
    end
    if _next_pc <= 142 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[5]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[6]}
    _captures[3] = _cells[9]
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[16]}
    _captures[6] = _cells[8]
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 13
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Parent"]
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
        _cells[3][1] = "CdPopScale"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_cells[3][1])
        _result_top = 13
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 13 then
        _cells[3][1] = "UIScale"
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_cells[3][1])
        _result_top = 13
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = "CdPopScale"
    end
    if _next_pc <= 18 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[2] = 1
    end
    if _next_pc <= 23 then
        _registers[1]["Scale"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[5] = TweenInfo["new"]
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["ReadyPopInTime"]
    end
    if _next_pc <= 32 then
        _registers[7] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 34 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[6] = {["Scale"] = 0}
    end
    if _next_pc <= 39 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7]["ReadyPopScale"]
    end
    if _next_pc <= 42 then
        _registers[6]["Scale"] = _registers[7]
    end
    if _next_pc <= 44 then
        _cells[3][1] = _registers[2]
        _registers[2] = _cells[3][1]:Create(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 48 then
        _cells[3][1] = _registers[2]["Completed"]
    end
    if _next_pc <= 50 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = TweenInfo["new"]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["ReadyPopOutTime"]
        _registers[5] = Enum["EasingStyle"]["Back"]
        _registers[6] = Enum["EasingDirection"]["Out"]
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
        _registers[4] = {["Scale"] = 1.0}
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 7
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 7
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[4] = _cells[3][1]
        _registers[4]:Once(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[2]
        _registers[4]:Play()
        _result_top = 13
    end
    if _next_pc <= 62 then
        _cells[3][1] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 66 then
        _registers[6] = 1
    end
    if _next_pc <= 67 then
        _registers[7] = 1
    end
    if _next_pc <= 68 then
        _registers[8] = 1
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 71 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[6]["ReadyFlashTransparency"]
    end
    if _next_pc <= 74 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[7]["ReadyFlashTime"]
    end
    if _next_pc <= 77 then
        _cells[3][1](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 79 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _cells[3][1] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[4] = "CdShine"
    end
    if _next_pc <= 82 then
        _registers[2] = _registers[2](_cells[3][1], _registers[4])
        _result_top = 13
    end
    if _next_pc <= 84 then
        _cells[3][1] = Color3["new"]
    end
    if _next_pc <= 86 then
        _registers[4] = 1
    end
    if _next_pc <= 87 then
        _registers[5] = 1
    end
    if _next_pc <= 88 then
        _registers[6] = 1
    end
    if _next_pc <= 89 then
        _cells[3][1] = _cells[3][1](_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 91 then
        _registers[2]["BackgroundColor3"] = _cells[3][1]
    end
    if _next_pc <= 93 then
        _cells[3][1] = 0
    end
    if _next_pc <= 94 then
        _registers[2]["BackgroundTransparency"] = _cells[3][1]
    end
    if _next_pc <= 96 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[2]
        _cells[3][1] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 101 then
        if _cells[3][1] then
            _next_pc = 154
        end
    end
    if _next_pc <= 102 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 104 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 107 then
        _cells[3][1] = _registers[4]
    end
    if _next_pc <= 108 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 109 then
        _registers[4] = _registers[4]["ReadyShineRotation"]
    end
    if _next_pc <= 111 then
        _cells[3][1]["Rotation"] = _registers[4]
    end
    if _next_pc <= 113 then
        _registers[4] = NumberSequence["new"]
    end
    if _next_pc <= 115 then
        _registers[5] = {}
    end
    if _next_pc <= 117 then
        _registers[6] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 119 then
        _registers[7] = 0
    end
    if _next_pc <= 120 then
        _registers[8] = 1
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 123 then
        _registers[7] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 125 then
        _registers[8] = 0.4
    end
    if _next_pc <= 126 then
        _registers[9] = 1
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 129 then
        _registers[8] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 131 then
        _registers[9] = 0.5
    end
    if _next_pc <= 132 then
        _registers[10] = 0.3
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 135 then
        _registers[9] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 137 then
        _registers[10] = 0.6
    end
    if _next_pc <= 138 then
        _registers[11] = 1
    end
    if _next_pc <= 139 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 141 then
        _registers[10] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 143 then
        _registers[11] = 1
    end
    if _next_pc <= 144 then
        _registers[12] = 1
    end
    if _next_pc <= 145 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 146 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 148 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 150 then
        _cells[3][1]["Transparency"] = _registers[4]
    end
    if _next_pc <= 152 then
        _cells[3][1]["Parent"] = _registers[2]
    end
    if _next_pc <= 154 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 156 then
        _registers[5] = -1
    end
    if _next_pc <= 157 then
        _registers[6] = 0
    end
    if _next_pc <= 158 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 160 then
        _cells[3][1]["Offset"] = _registers[4]
    end
    if _next_pc <= 162 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 163 then
        _registers[6] = _cells[3][1]
    end
    if _next_pc <= 164 then
        _registers[7] = TweenInfo["new"]
    end
    if _next_pc <= 166 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 167 then
        _registers[8] = _registers[8]["ReadyShineTime"]
    end
    if _next_pc <= 169 then
        _registers[9] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 171 then
        _registers[10] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 173 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 175 then
        _registers[8] = {["Offset"] = 0}
    end
    if _next_pc <= 176 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 178 then
        _registers[10] = 1
    end
    if _next_pc <= 179 then
        _registers[11] = 0
    end
    if _next_pc <= 180 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 182 then
        _registers[8]["Offset"] = _registers[9]
    end
    if _next_pc <= 184 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 188 then
        _registers[5] = _registers[4]["Completed"]
    end
    if _next_pc <= 190 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Offset"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["X"]
        end
        if _next_pc <= 5 then
            _registers[1] = 0.99
        end
        if _next_pc <= 6 then
            if not (_registers[1] <= _registers[0]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = 1
        end
        if _next_pc <= 10 then
            _registers[0]["BackgroundTransparency"] = _registers[1]
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 191 then
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 193 then
        _registers[6] = _registers[5]
        _registers[6]:Once(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 197 then
        _registers[6] = _registers[4]
        _registers[6]:Play()
        _result_top = 13
    end
    if _next_pc <= 201 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 202 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[20]}
    _captures[3] = {_registers[19]}
end
_registers[0]["PlayReady"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}, [3] = {}}
    local _result_top = 11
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Parent"]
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
        _registers[1] = os["clock"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 11
    end
    if _next_pc <= 9 then
        _cells[3][1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _cells[2][1] = _cells[3][1][_registers[0]]
    end
    if _next_pc <= 11 then
        if not _cells[2][1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _cells[3][1] = _registers[4][_registers[0]]
    end
    if _next_pc <= 14 then
        _cells[2][1] = (_registers[1] - _cells[3][1])
    end
    if _next_pc <= 15 then
        _cells[3][1] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _cells[3][1] = _cells[3][1]["DenyCooldown"]
    end
    if _next_pc <= 18 then
        if not (_cells[2][1] < _cells[3][1]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _cells[2][1] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _cells[2][1][_registers[0]] = _registers[1]
    end
    if _next_pc <= 23 then
        _cells[2][1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _cells[3][1] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4]["DenyColor"]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["DenyFlashTransparency"]
    end
    if _next_pc <= 31 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6]["DenyFlashTime"]
    end
    if _next_pc <= 34 then
        _cells[2][1](_cells[3][1], _registers[4], _registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _cells[2][1] = nil
    end
    if _next_pc <= 37 then
        _cells[3][1] = ipairs
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["DenyIconNames"]
    end
    if _next_pc <= 42 then
        _cells[3][1], _registers[4], _registers[5] = _cells[3][1](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _cells[3][1], _registers[4], _registers[5] do
            _next_pc = 45
            _registers[6] = _for_value_44_0
            _registers[7] = _for_value_44_1
            _registers[5] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[8] = _cells[2][1]
            end
            if _next_pc <= 46 then
                if _registers[8] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 48 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 52 then
                _cells[2][1] = _registers[8]
            end
        end
    end
    if _next_pc <= 55 then
        if _cells[2][1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 57 then
        return
    end
    if _next_pc <= 58 then
        _registers[5] = "DenyOrigPosition"
    end
    if _next_pc <= 59 then
        _registers[4] = _cells[2][1]
        _cells[3][1] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[5] = _cells[3][1]
    end
    if _next_pc <= 65 then
        _registers[4] = typeof
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 68 then
        if (_registers[4] == "UDim2") then
            _next_pc = 78
        end
    end
    if _next_pc <= 70 then
        _cells[3][1] = _cells[2][1]["Position"]
    end
    if _next_pc <= 72 then
        _registers[6] = "DenyOrigPosition"
    end
    if _next_pc <= 73 then
        _registers[7] = _cells[3][1]
    end
    if _next_pc <= 74 then
        _registers[5] = _cells[2][1]
        _registers[5]:SetAttribute(_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 78 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 79 then
        _registers[4][_cells[2][1]] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[4] = task["spawn"]
    end
    if _next_pc <= 82 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = ipairs
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["DenyShake"]
        end
        if _next_pc <= 5 then
            _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
            _result_top = 15
        end
        if _next_pc <= 7 then
            for _for_value_7_0, _for_value_7_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 8
                _registers[3] = _for_value_7_0
                _registers[4] = _for_value_7_1
                _registers[2] = _for_value_7_0
                if _next_pc <= 8 then
                    _registers[5] = _upvalues[1][1]
                end
                if _next_pc <= 9 then
                    _registers[5] = _registers[5]["Parent"]
                end
                if _next_pc <= 11 then
                    if not _registers[5] then
                        _next_pc = 18
                    end
                end
                if _next_pc <= 12 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 13 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 14 then
                    _registers[5] = _registers[6][_registers[7]]
                end
                if _next_pc <= 15 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 16 then
                    if (_registers[5] == _registers[6]) then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 18 then
                    return
                end
                if _next_pc <= 19 then
                    _registers[5] = _upvalues[4][1]
                end
                if _next_pc <= 20 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 21 then
                    _registers[8] = TweenInfo["new"]
                end
                if _next_pc <= 23 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[9]["DenyStepTime"]
                end
                if _next_pc <= 26 then
                    _registers[10] = Enum["EasingStyle"]["Sine"]
                end
                if _next_pc <= 28 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 15
                end
                if _next_pc <= 30 then
                    _registers[9] = {["Position"] = 0}
                end
                if _next_pc <= 31 then
                    _registers[11] = _upvalues[5][1]
                end
                if _next_pc <= 32 then
                    _registers[12] = UDim2["fromScale"]
                end
                if _next_pc <= 34 then
                    _registers[13] = _registers[4]
                end
                if _next_pc <= 35 then
                    _registers[14] = 0
                end
                if _next_pc <= 36 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 15
                end
                if _next_pc <= 38 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 39 then
                    _registers[9]["Position"] = _registers[10]
                end
                if _next_pc <= 41 then
                    _registers[6] = _registers[5]
                    _registers[5] = _registers[6]:Create(_registers[7], _registers[8], _registers[9])
                    _result_top = 15
                end
                if _next_pc <= 45 then
                    _registers[6] = _registers[5]
                    _registers[6]:Play()
                    _result_top = 15
                end
                if _next_pc <= 49 then
                    _registers[5] = task["wait"]
                end
                if _next_pc <= 51 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 52 then
                    _registers[6] = _registers[6]["DenyStepTime"]
                end
                if _next_pc <= 54 then
                    _registers[5](_registers[6])
                    _result_top = 15
                end
            end
        end
        if _next_pc <= 58 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 59 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 60 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 61 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 62 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 68
            end
        end
        if _next_pc <= 64 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 65 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 66 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 68 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _cells[2]
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[3]
            _captures[5] = _cells[3]
        end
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
    end
    if _next_pc <= 89 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 91 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 92 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[20]}
    _captures[3] = {_registers[3]}
end
_registers[0]["Deny"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["Parent"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[6] = type
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 9 then
        if not (_registers[6] == "number") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[6] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[2] <= _registers[6]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[7][_registers[0]]
    end
    if _next_pc <= 16 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[8] = nil
    end
    if _next_pc <= 18 then
        _registers[7][_registers[0]] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[9] = "CdSweep"
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 24 then
        if not _registers[7] then
            _next_pc = 28
        end
    end
    if _next_pc <= 25 then
        _registers[8] = false
    end
    if _next_pc <= 26 then
        _registers[7]["Visible"] = _registers[8]
    end
    if _next_pc <= 28 then
        _registers[9] = "CdOrigBgTransparency"
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetAttribute(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 33 then
        if not _registers[7] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[0]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 36 then
        if not _registers[6] then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        if not (_registers[2] == 0.0) then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7]["PlayReady"]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
        if not _registers[1] then
            _next_pc = 154
        end
    end
    if _next_pc <= 47 then
        _registers[8] = "CdLastText"
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[1]["Text"]
    end
    if _next_pc <= 54 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 154
        end
    end
    if _next_pc <= 56 then
        _registers[8] = "CdLastText"
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[1]["Text"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[1]
        _registers[7]:SetAttribute(_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 63 then
        _registers[6] = 1
    end
    if _next_pc <= 64 then
        if (_registers[2] < _registers[6]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 66 then
        _registers[5] = false
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[5] = true
    end
    if _next_pc <= 68 then
        _registers[8] = "CdTextPop"
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 16
    end
    if _next_pc <= 73 then
        if _registers[6] then
            _next_pc = 85
        end
    end
    if _next_pc <= 74 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 76 then
        _registers[8] = "UIScale"
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 80 then
        _registers[7] = "CdTextPop"
    end
    if _next_pc <= 81 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 83 then
        _registers[6]["Parent"] = _registers[1]
    end
    if _next_pc <= 85 then
        if not _registers[5] then
            _next_pc = 90
        end
    end
    if _next_pc <= 86 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[7]["FastTextPopScale"]
    end
    if _next_pc <= 89 then
        if _registers[7] then
            _next_pc = 93
        end
    end
    if _next_pc <= 90 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[7]["TextPopScale"]
    end
    if _next_pc <= 93 then
        _registers[6]["Scale"] = _registers[7]
    end
    if _next_pc <= 95 then
        if not _registers[5] then
            _next_pc = 131
        end
    end
    if _next_pc <= 96 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 97 then
        _registers[8] = _registers[8]["FastTextPopTime"]
    end
    if _next_pc <= 99 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 100 then
        if _registers[10] then
            _next_pc = 107
        end
    end
    if _next_pc <= 101 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 102 then
        _registers[12] = "MapInfo"
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:FindFirstChild(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 107 then
        _upvalues[3][1] = _registers[10]
    end
    if _next_pc <= 108 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 109 then
        if not _registers[10] then
            _next_pc = 116
        end
    end
    if _next_pc <= 110 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        _registers[12] = "TimeSpeed"
    end
    if _next_pc <= 112 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:GetAttribute(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 118 then
        _registers[11] = type
    end
    if _next_pc <= 120 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 121 then
        if not (_registers[11] == "number") then
            _next_pc = 128
        end
    end
    if _next_pc <= 123 then
        _registers[11] = 0
    end
    if _next_pc <= 124 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 128
        end
    end
    if _next_pc <= 126 then
        _registers[9] = _registers[10]
    end
    if _next_pc <= 127 then
        if _registers[9] then
            _next_pc = 129
        end
    end
    if _next_pc <= 128 then
        _registers[9] = 1
    end
    if _next_pc <= 129 then
        _registers[7] = (_registers[8] / _registers[9])
    end
    if _next_pc <= 130 then
        if _registers[7] then
            _next_pc = 134
        end
    end
    if _next_pc <= 131 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 132 then
        _registers[7] = _registers[7]["TextPopTime"]
    end
    if _next_pc <= 134 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 136 then
        _registers[11] = TweenInfo["new"]
    end
    if _next_pc <= 138 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 139 then
        _registers[13] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 141 then
        _registers[14] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 143 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 145 then
        _registers[12] = {["Scale"] = 1.0}
    end
    if _next_pc <= 146 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 150 then
        _registers[9] = _registers[8]
        _registers[9]:Play()
        _result_top = 16
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 156 then
        _registers[6] = type
    end
    if _next_pc <= 158 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 159 then
        if not (_registers[6] == "number") then
            _next_pc = 164
        end
    end
    if _next_pc <= 161 then
        _registers[6] = 0
    end
    if _next_pc <= 162 then
        if not (_registers[3] <= _registers[6]) then
            _next_pc = 165
        end
    end
    if _next_pc <= 164 then
        return
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 167 then
        _registers[7] = type
    end
    if _next_pc <= 169 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 170 then
        if not (_registers[7] == "number") then
            _next_pc = 174
        end
    end
    if _next_pc <= 172 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 173 then
        if _registers[6] then
            _next_pc = 175
        end
    end
    if _next_pc <= 174 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 175 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 176 then
        _registers[7] = _registers[8][_registers[0]]
    end
    if _next_pc <= 177 then
        if _registers[7] then
            _next_pc = 210
        end
    end
    if _next_pc <= 178 then
        _registers[10] = "CdOrigBgTransparency"
    end
    if _next_pc <= 179 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetAttribute(_registers[10])
        _result_top = 16
    end
    if _next_pc <= 183 then
        if not (_registers[8] == nil) then
            _next_pc = 192
        end
    end
    if _next_pc <= 185 then
        _registers[10] = "CdOrigBgTransparency"
    end
    if _next_pc <= 186 then
        _registers[11] = _registers[0]["BackgroundTransparency"]
    end
    if _next_pc <= 188 then
        _registers[9] = _registers[0]
        _registers[9]:SetAttribute(_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 192 then
        _registers[8] = {["Sweep"] = 0}
    end
    if _next_pc <= 193 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 194 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 197 then
        _registers[8]["Sweep"] = _registers[9]
    end
    if _next_pc <= 199 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 200 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 201 then
        _registers[8][_registers[0]] = _registers[7]
    end
    if _next_pc <= 202 then
        _registers[8] = 1
    end
    if _next_pc <= 203 then
        _registers[0]["BackgroundTransparency"] = _registers[8]
    end
    if _next_pc <= 205 then
        _registers[8] = _registers[7]["Sweep"]
    end
    if _next_pc <= 207 then
        _registers[9] = true
    end
    if _next_pc <= 208 then
        _registers[8]["Visible"] = _registers[9]
    end
    if _next_pc <= 210 then
        _registers[10] = 0
    end
    if _next_pc <= 211 then
    end
    if _next_pc <= 213 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 214 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 215 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 217 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 218 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 219 then
        _registers[8] = os["clock"]
    end
    if _next_pc <= 221 then
        _registers[8] = _registers[8]()
        _result_top = 16
    end
    if _next_pc <= 223 then
        _registers[10] = _registers[7]["Remaining"]
    end
    if _next_pc <= 225 then
        if not _registers[10] then
            _next_pc = 230
        end
    end
    if _next_pc <= 226 then
        _registers[10] = _registers[7]["Remaining"]
    end
    if _next_pc <= 228 then
        _registers[9] = (_registers[6] - _registers[10])
    end
    if _next_pc <= 229 then
        if _registers[9] then
            _next_pc = 231
        end
    end
    if _next_pc <= 230 then
        _registers[9] = nil
    end
    if _next_pc <= 231 then
        if (_registers[9] == nil) then
            _next_pc = 247
        end
    end
    if _next_pc <= 233 then
        _registers[10] = _registers[7]["Total"]
    end
    if _next_pc <= 235 then
        if not (_registers[10] == _registers[3]) then
            _next_pc = 247
        end
    end
    if _next_pc <= 237 then
    end
    if _next_pc <= 238 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 239 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 241 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 242 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 243 then
        _registers[11] = _registers[11]["SnapThreshold"]
    end
    if _next_pc <= 245 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 257
        end
    end
    if _next_pc <= 247 then
        _registers[7]["Remaining"] = _registers[6]
    end
    if _next_pc <= 249 then
        _registers[10] = 0
    end
    if _next_pc <= 250 then
        _registers[7]["Error"] = _registers[10]
    end
    if _next_pc <= 252 then
        _registers[7]["LastExact"] = _registers[6]
    end
    if _next_pc <= 254 then
        _registers[7]["LastClock"] = _registers[8]
    end
    if _next_pc <= 256 then
        _next_pc = 324
    end
    if _next_pc <= 257 then
        _registers[7]["Error"] = _registers[9]
    end
    if _next_pc <= 259 then
        _registers[13] = _registers[7]["LastClock"]
    end
    if _next_pc <= 261 then
        _registers[12] = (_registers[13] or _registers[8])
    end
    if _next_pc <= 262 then
        _registers[11] = (_registers[8] - _registers[12])
    end
    if _next_pc <= 263 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 264 then
        if _registers[13] then
            _next_pc = 271
        end
    end
    if _next_pc <= 265 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 266 then
        _registers[15] = "MapInfo"
    end
    if _next_pc <= 267 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:FindFirstChild(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 271 then
        _upvalues[3][1] = _registers[13]
    end
    if _next_pc <= 272 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 273 then
        if not _registers[13] then
            _next_pc = 280
        end
    end
    if _next_pc <= 274 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 275 then
        _registers[15] = "TimeSpeed"
    end
    if _next_pc <= 276 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:GetAttribute(_registers[15])
        _result_top = 16
    end
    if _next_pc <= 280 then
    end
    if _next_pc <= 281 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 282 then
        _registers[14] = type
    end
    if _next_pc <= 284 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 16
    end
    if _next_pc <= 285 then
        if not (_registers[14] == "number") then
            _next_pc = 292
        end
    end
    if _next_pc <= 287 then
        _registers[14] = 0
    end
    if _next_pc <= 288 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 292
        end
    end
    if _next_pc <= 290 then
        _registers[12] = _registers[13]
    end
    if _next_pc <= 291 then
        if _registers[12] then
            _next_pc = 293
        end
    end
    if _next_pc <= 292 then
        _registers[12] = 1
    end
    if _next_pc <= 293 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 294 then
        _registers[11] = _registers[7]["LastExact"]
    end
    if _next_pc <= 296 then
        if not _registers[11] then
            _next_pc = 324
        end
    end
    if _next_pc <= 297 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 298 then
        _registers[11] = _registers[11]["RateMinGap"]
    end
    if _next_pc <= 300 then
        if not (_registers[11] <= _registers[10]) then
            _next_pc = 324
        end
    end
    if _next_pc <= 302 then
        _registers[12] = _registers[7]["LastExact"]
    end
    if _next_pc <= 304 then
        _registers[11] = (_registers[12] - _registers[6])
    end
    if _next_pc <= 305 then
        _registers[12] = 0
    end
    if _next_pc <= 306 then
        if not (_registers[12] < _registers[11]) then
            _next_pc = 320
        end
    end
    if _next_pc <= 308 then
        _registers[13] = (_registers[11] / _registers[10])
    end
    if _next_pc <= 309 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 310 then
        _registers[14] = _registers[14]["RateMin"]
    end
    if _next_pc <= 312 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 313 then
        _registers[15] = _registers[15]["RateMax"]
    end
    if _next_pc <= 315 then
    end
    if _next_pc <= 316 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 318 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 319 then
        _upvalues[7][1] = _registers[12]
    end
    if _next_pc <= 320 then
        _registers[7]["LastExact"] = _registers[6]
    end
    if _next_pc <= 322 then
        _registers[7]["LastClock"] = _registers[8]
    end
    if _next_pc <= 324 then
        _registers[7]["Total"] = _registers[3]
    end
    if _next_pc <= 326 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 327 then
        _registers[11] = _registers[7]["Sweep"]
    end
    if _next_pc <= 329 then
        _registers[14] = _registers[7]["Remaining"]
    end
    if _next_pc <= 331 then
        _registers[13] = (_registers[14] / _registers[3])
    end
    if _next_pc <= 332 then
        _registers[12] = (1.0 - _registers[13])
    end
    if _next_pc <= 333 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 335 then
        _registers[10] = _upvalues[9][1]
    end
    if _next_pc <= 336 then
        if _registers[10] then
            _next_pc = 346
        end
    end
    if _next_pc <= 337 then
        _registers[10] = _upvalues[10][1]
    end
    if _next_pc <= 338 then
        _registers[10] = _registers[10]["Heartbeat"]
    end
    if _next_pc <= 340 then
        _registers[12] = _upvalues[11][1]
    end
    if _next_pc <= 341 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Connect(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 345 then
        _upvalues[9][1] = _registers[10]
    end
    if _next_pc <= 346 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = _cells[5]
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[15]}
    _captures[7] = _cells[9]
    _captures[8] = {_registers[16]}
    _captures[9] = _cells[8]
    _captures[10] = {_registers[2]}
    _captures[11] = {_registers[21]}
end
_registers[0]["OnUpdate"] = _registers[22]
_registers[0]["Config"] = _registers[4]
_cells[5] = {_cells[5][1]}
_cells[8] = {_cells[8][1]}
_cells[9] = {_cells[9][1]}
return _registers[0]
