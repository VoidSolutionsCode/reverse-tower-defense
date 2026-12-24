-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
local _result_top = 12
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
_result_top = 12
_registers[2] = require
_registers[5] = "Modules"
_cells[4][1] = _registers[1]
_registers[3] = _cells[4][1]:WaitForChild(_registers[5])
_result_top = 12
_registers[5] = "MikoModule"
_cells[4][1] = _registers[3]
_store_results(3, _cells[4][1]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 12
_registers[3] = {["AvatarImage"] = "rbxthumb://type=AvatarHeadShot&id=%d&w=150&h=150", ["TieBar"] = 0}
_cells[4][1] = {["X"] = 43.0, ["Width"] = 5.0, ["Outline"] = 2.0, ["EndInset"] = 8.0, ["DefaultColor"] = 0, ["GradientRotation"] = -90.0}
_registers[5] = Color3["fromRGB"]
_registers[6] = 255
_registers[7] = 255
_registers[8] = 255
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 12
_cells[4][1]["DefaultColor"] = _registers[5]
_registers[3]["TieBar"] = _cells[4][1]
_registers[0]["Config"] = _registers[3]
_cells[4][1] = nil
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
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = "Gui"
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[2] = "Leaderboard"
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[3] = "PlaceFrame"
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[2] = {["Folder"] = 0, ["BoardGui"] = 0, ["PlaceFrame"] = 0, ["PlaceGradients"] = 0, ["BackgroundGradients"] = 0, ["DefaultBackgroundTransparency"] = 0}
    end
    if _next_pc <= 21 then
        _registers[2]["Folder"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[5] = "LeaderboardGui"
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        _registers[2]["BoardGui"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[2]["PlaceFrame"] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[5] = "PlaceGradients"
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[2]["PlaceGradients"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[5] = "BackgroundGradients"
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 44 then
        _registers[2]["BackgroundGradients"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[1]["BackgroundTransparency"]
    end
    if _next_pc <= 48 then
        _registers[2]["DefaultBackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 50 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[1]}
end
_registers[0]["GetTemplates"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["GetTemplates"]
    end
    if _next_pc <= 3 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[4] = "PlacesFrame"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[4] = "PlacesScroll"
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[5] = "UIListLayout"
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[4] = {["Gradient"] = 0, ["Scroll"] = 0, ["Padding"] = 0, ["Rows"] = 0}
    end
    if _next_pc <= 21 then
        _registers[4]["Gradient"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4]["Scroll"] = _registers[2]
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]["Padding"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 30 then
        if _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[4]["Padding"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[5] = {}
    end
    if _next_pc <= 36 then
        _registers[4]["Rows"] = _registers[5]
    end
    if _next_pc <= 38 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["NewBoard"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2, arg3, arg4)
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
        _registers[5]["Name"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[5]["BackgroundColor3"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = 0
    end
    if _next_pc <= 10 then
        _registers[5]["BorderSizePixel"] = _registers[6]
    end
    if _next_pc <= 12 then
        _registers[5]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 15 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 17 then
        _registers[7] = "UICorner"
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[7] = UDim["new"]
    end
    if _next_pc <= 22 then
        _registers[8] = 1
    end
    if _next_pc <= 23 then
        _registers[9] = 0
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[6]["CornerRadius"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[6]["Parent"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 32 then
        return _registers[5]
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[2] = "TieBar"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = 1
    _registers[1]["BackgroundTransparency"] = _registers[2]
    _registers[2] = Vector2["new"]
    _registers[3] = 0.5
    _registers[4] = 0
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 8
    _registers[1]["AnchorPoint"] = _registers[2]
    _registers[2] = false
    _registers[1]["Visible"] = _registers[2]
    _registers[2] = Color3["new"]
    _registers[3] = 0
    _registers[4] = 0
    _registers[5] = 0
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[3] = Instance["new"]
    _registers[4] = "Frame"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = "OutlineRound"
    _registers[3]["Name"] = _registers[4]
    _registers[3]["BackgroundColor3"] = _registers[2]
    _registers[4] = 0
    _registers[3]["BorderSizePixel"] = _registers[4]
    _registers[4] = 2
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = Instance["new"]
    _registers[5] = "UICorner"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = UDim["new"]
    _registers[6] = 1
    _registers[7] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["CornerRadius"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    _registers[3]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "Frame"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = "OutlineSquare"
    _registers[3]["Name"] = _registers[4]
    _registers[3]["BackgroundColor3"] = _registers[2]
    _registers[4] = 0
    _registers[3]["BorderSizePixel"] = _registers[4]
    _registers[4] = 2
    _registers[3]["ZIndex"] = _registers[4]
    _registers[3]["Parent"] = _registers[1]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["TieBar"]
    _registers[3] = _registers[3]["DefaultColor"]
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[2] = _registers[4]
    _registers[4] = "FillRound"
    _registers[2]["Name"] = _registers[4]
    _registers[2]["BackgroundColor3"] = _registers[3]
    _registers[4] = 0
    _registers[2]["BorderSizePixel"] = _registers[4]
    _registers[4] = 3
    _registers[2]["ZIndex"] = _registers[4]
    _registers[4] = Instance["new"]
    _registers[5] = "UICorner"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = UDim["new"]
    _registers[6] = 1
    _registers[7] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["CornerRadius"] = _registers[5]
    _registers[4]["Parent"] = _registers[2]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["TieBar"]
    _registers[3] = _registers[3]["DefaultColor"]
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = "FillSquare"
    _registers[4]["Name"] = _registers[5]
    _registers[4]["BackgroundColor3"] = _registers[3]
    _registers[5] = 0
    _registers[4]["BorderSizePixel"] = _registers[5]
    _registers[5] = 3
    _registers[4]["ZIndex"] = _registers[5]
    _registers[4]["Parent"] = _registers[1]
    _registers[1]["Parent"] = _registers[0]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[5] = "Place"
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[4] = "Avatar"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["TieBar"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
        _registers[5] = "UIStroke"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[1]["Position"]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["X"]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]["Offset"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[1]["Size"]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[8]["X"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8]["Offset"]
    end
    if _next_pc <= 41 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 42 then
        if not _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[3]["Thickness"]
    end
    if _next_pc <= 45 then
        if _registers[7] then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        _registers[7] = 0
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[2]["Position"]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["Offset"]
    end
    if _next_pc <= 54 then
        if not _registers[4] then
            _next_pc = 58
        end
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[4]["Thickness"]
    end
    if _next_pc <= 57 then
        if _registers[7] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[7] = 0
    end
    if _next_pc <= 59 then
        _registers[3] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 60 then
        _registers[9] = (_registers[5] + _registers[3])
    end
    if _next_pc <= 61 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 62 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 67 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = "TieBar"
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 21
    end
    if _next_pc <= 5 then
        if _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[6] = false
    end
    if _next_pc <= 13 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["TieBar"]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[6]["Outline"]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[6]["EndInset"]
    end
    if _next_pc <= 23 then
        _registers[8] = (_registers[9] - _registers[7])
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 26 then
        if _registers[9] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[9] = 0
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 30 then
        if _registers[10] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[0]["Padding"]
    end
    if _next_pc <= 33 then
        _registers[10] = (-_registers[11])
    end
    if _next_pc <= 34 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 36 then
        _registers[12] = 0
    end
    if _next_pc <= 37 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 21
    end
    if _next_pc <= 41 then
        _registers[14] = 0
    end
    if _next_pc <= 42 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 45 then
        _registers[5]["Position"] = _registers[11]
    end
    if _next_pc <= 47 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 49 then
        _registers[12] = 0
    end
    if _next_pc <= 50 then
        _registers[14] = _registers[6]["Width"]
    end
    if _next_pc <= 52 then
        _registers[15] = (_registers[7] * 2.0)
    end
    if _next_pc <= 53 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 54 then
        _registers[14] = 1
    end
    if _next_pc <= 55 then
        _registers[16] = (-_registers[9])
    end
    if _next_pc <= 56 then
        _registers[15] = (_registers[16] - _registers[10])
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 59 then
        _registers[5]["Size"] = _registers[11]
    end
    if _next_pc <= 61 then
        _registers[10] = (_registers[2] or _registers[3])
    end
    if _next_pc <= 62 then
        _registers[11] = 0
    end
    if _next_pc <= 63 then
        _registers[12] = 1
    end
    if _next_pc <= 64 then
        if not _registers[2] then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        _registers[11] = 0.5
    end
    if _next_pc <= 66 then
        _registers[12] = 0.5
    end
    if _next_pc <= 67 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[11] = 0
    end
    if _next_pc <= 69 then
        _registers[12] = 0.5
    end
    if _next_pc <= 70 then
        _registers[13] = _registers[5]["OutlineRound"]
    end
    if _next_pc <= 72 then
        _registers[13]["Visible"] = _registers[10]
    end
    if _next_pc <= 74 then
        _registers[13] = _registers[5]["OutlineRound"]
    end
    if _next_pc <= 76 then
        _registers[14] = UDim2["fromScale"]
    end
    if _next_pc <= 78 then
        _registers[15] = 0
    end
    if _next_pc <= 79 then
        _registers[16] = 0
    end
    if _next_pc <= 80 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 82 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 84 then
        _registers[13] = _registers[5]["OutlineRound"]
    end
    if _next_pc <= 86 then
        _registers[14] = UDim2["fromScale"]
    end
    if _next_pc <= 88 then
        _registers[15] = 1
    end
    if _next_pc <= 89 then
        _registers[16] = 1
    end
    if _next_pc <= 90 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 92 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 94 then
        _registers[13] = _registers[5]["OutlineSquare"]
    end
    if _next_pc <= 96 then
        _registers[14] = UDim2["fromScale"]
    end
    if _next_pc <= 98 then
        _registers[15] = 0
    end
    if _next_pc <= 99 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 100 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 102 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 104 then
        _registers[13] = _registers[5]["OutlineSquare"]
    end
    if _next_pc <= 106 then
        _registers[14] = UDim2["fromScale"]
    end
    if _next_pc <= 108 then
        _registers[15] = 1
    end
    if _next_pc <= 109 then
        _registers[16] = _registers[12]
    end
    if _next_pc <= 110 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 112 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 114 then
        if not _registers[2] then
            _next_pc = 117
        end
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 116 then
        if _registers[9] then
            _next_pc = 118
        end
    end
    if _next_pc <= 117 then
        _registers[9] = 0
    end
    if _next_pc <= 118 then
        if not _registers[3] then
            _next_pc = 121
        end
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 120 then
        if _registers[8] then
            _next_pc = 122
        end
    end
    if _next_pc <= 121 then
        _registers[8] = 0
    end
    if _next_pc <= 122 then
        _registers[13] = _registers[5]["FillRound"]
    end
    if _next_pc <= 124 then
        _registers[13]["Visible"] = _registers[10]
    end
    if _next_pc <= 126 then
        _registers[13] = _registers[5]["FillRound"]
    end
    if _next_pc <= 128 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 130 then
        _registers[15] = 0
    end
    if _next_pc <= 131 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 132 then
        _registers[17] = 0
    end
    if _next_pc <= 133 then
        _registers[18] = _registers[9]
    end
    if _next_pc <= 134 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 136 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[5]["FillRound"]
    end
    if _next_pc <= 140 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 142 then
        _registers[15] = 1
    end
    if _next_pc <= 143 then
        _registers[17] = (-_registers[7])
    end
    if _next_pc <= 144 then
        _registers[16] = (_registers[17] * 2.0)
    end
    if _next_pc <= 145 then
        _registers[17] = 1
    end
    if _next_pc <= 146 then
        _registers[19] = (-_registers[9])
    end
    if _next_pc <= 147 then
        _registers[18] = (_registers[19] - _registers[8])
    end
    if _next_pc <= 148 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 150 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 152 then
        _registers[13] = _registers[5]["FillSquare"]
    end
    if _next_pc <= 154 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 156 then
        _registers[15] = 0
    end
    if _next_pc <= 157 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 158 then
        _registers[17] = _registers[11]
    end
    if _next_pc <= 159 then
        _registers[18] = 0
    end
    if _next_pc <= 160 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 162 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 164 then
        _registers[13] = _registers[5]["FillSquare"]
    end
    if _next_pc <= 166 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 168 then
        _registers[15] = 1
    end
    if _next_pc <= 169 then
        _registers[17] = (-_registers[7])
    end
    if _next_pc <= 170 then
        _registers[16] = (_registers[17] * 2.0)
    end
    if _next_pc <= 171 then
        _registers[17] = _registers[12]
    end
    if _next_pc <= 172 then
        _registers[18] = 0
    end
    if _next_pc <= 173 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 175 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 177 then
        _registers[15] = "GradientName"
    end
    if _next_pc <= 178 then
        _registers[14] = _registers[5]
        _registers[13] = _registers[14]:GetAttribute(_registers[15])
        _result_top = 21
    end
    if _next_pc <= 182 then
        if not _registers[4] then
            _next_pc = 186
        end
    end
    if _next_pc <= 183 then
        _registers[14] = _registers[4]["Name"]
    end
    if _next_pc <= 185 then
        if _registers[14] then
            _next_pc = 187
        end
    end
    if _next_pc <= 186 then
        _registers[14] = ""
    end
    if _next_pc <= 187 then
        if (_registers[13] == _registers[14]) then
            _next_pc = 228
        end
    end
    if _next_pc <= 189 then
        _registers[15] = "GradientName"
    end
    if _next_pc <= 190 then
        if not _registers[4] then
            _next_pc = 194
        end
    end
    if _next_pc <= 191 then
        _registers[16] = _registers[4]["Name"]
    end
    if _next_pc <= 193 then
        if _registers[16] then
            _next_pc = 195
        end
    end
    if _next_pc <= 194 then
        _registers[16] = ""
    end
    if _next_pc <= 195 then
        _registers[14] = _registers[5]
        _registers[14]:SetAttribute(_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 199 then
        _registers[13] = {}
    end
    if _next_pc <= 201 then
        _registers[16] = _registers[5]["FillRound"]
    end
    if _next_pc <= 203 then
        _registers[17] = _registers[5]["FillSquare"]
    end
    if _next_pc <= 205 then
        _registers[13][1] = _registers[16]
        _registers[13][2] = _registers[17]
    end
    if _next_pc <= 207 then
        _registers[14] = nil
    end
    if _next_pc <= 208 then
        _registers[15] = nil
    end
    if _next_pc <= 209 then
        for _for_value_209_0, _for_value_209_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 210
            _registers[16] = _for_value_209_0
            _registers[17] = _for_value_209_1
            _registers[15] = _for_value_209_0
            if _next_pc <= 210 then
                _registers[18] = _upvalues[3][1]
            end
            if _next_pc <= 211 then
                _registers[18] = _registers[18]["ApplyGradient"]
            end
            if _next_pc <= 213 then
                _registers[19] = _registers[17]
            end
            if _next_pc <= 214 then
                _registers[20] = _registers[4]
            end
            if _next_pc <= 215 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 21
            end
            if _next_pc <= 217 then
                _registers[12] = _registers[18]
            end
            if _next_pc <= 218 then
                if not _registers[12] then
                    _next_pc = 226
                end
            end
            if _next_pc <= 219 then
                _registers[19] = _registers[4]["Rotation"]
            end
            if _next_pc <= 221 then
                _registers[20] = _registers[6]["GradientRotation"]
            end
            if _next_pc <= 223 then
                _registers[18] = (_registers[19] + _registers[20])
            end
            if _next_pc <= 224 then
                _registers[12]["Rotation"] = _registers[18]
            end
        end
    end
    if _next_pc <= 228 then
        _registers[13] = true
    end
    if _next_pc <= 229 then
        _registers[5]["Visible"] = _registers[13]
    end
    if _next_pc <= 231 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[2]}
end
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
        _registers[3] = _registers[0]["Rows"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["GetTemplates"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]["PlaceFrame"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[5] = "Place"
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 20 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[2]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["ApplyGradient"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[3]["BackgroundGradients"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[0]["Gradient"]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:FindFirstChild(_registers[8]))
    end
    if _next_pc <= 35 then
        _registers[4](_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]["Scroll"]
    end
    if _next_pc <= 38 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]["Rows"]
    end
    if _next_pc <= 42 then
        _registers[4][_registers[1]] = _registers[2]
    end
    if _next_pc <= 43 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["GetTemplates"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]["PlaceGradients"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[5] = tostring
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 16 then
        _registers[6] = "ShownPlace"
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 21 then
        if not (_registers[4] == _registers[1]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return _registers[3]
    end
    if _next_pc <= 24 then
        _registers[6] = "ShownPlace"
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
        _registers[5]:SetAttribute(_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 30 then
        _registers[4] = {}
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[0]["Place"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[0]["Nickname"]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[0]["Amount"]
    end
    if _next_pc <= 38 then
        _registers[4][1] = _registers[7]
        _registers[4][2] = _registers[8]
        _registers[4][3] = _registers[9]
    end
    if _next_pc <= 40 then
        _registers[5] = nil
    end
    if _next_pc <= 41 then
        _registers[6] = nil
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 43
            _registers[7] = _for_value_42_0
            _registers[8] = _for_value_42_1
            _registers[6] = _for_value_42_0
            if _next_pc <= 43 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 44 then
                _registers[9] = _registers[9]["ApplyGradient"]
            end
            if _next_pc <= 46 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 47 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 48 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 52 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[6] = "BackgroundTransparency"
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 58 then
        if _registers[4] then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[2]["DefaultBackgroundTransparency"]
    end
    if _next_pc <= 61 then
        _registers[0]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[0]["Place"]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[7] = "."
    end
    if _next_pc <= 67 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 68 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 70 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[6] = _for_value_3_1
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 6 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 18
            end
            if _next_pc <= 9 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[6]["Place"]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[7]["Nickname"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[6]["Name"]
            end
            if _next_pc <= 19 then
                _registers[9]["Text"] = _registers[10]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]["Amount"]
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[6]["AmountText"]
            end
            if _next_pc <= 25 then
                _registers[9]["Text"] = _registers[10]
            end
            if _next_pc <= 27 then
                _registers[11] = "Avatar"
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[7]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 18
            end
            if _next_pc <= 32 then
                if not _registers[9] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 33 then
                _registers[12] = "AvatarUserId"
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[7]
                _registers[10] = _registers[11]:GetAttribute(_registers[12])
                _result_top = 18
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[6]["UserId"]
            end
            if _next_pc <= 40 then
                if (_registers[10] == _registers[11]) then
                    _next_pc = 60
                end
            end
            if _next_pc <= 42 then
                _registers[12] = "AvatarUserId"
            end
            if _next_pc <= 43 then
                _registers[13] = _registers[6]["UserId"]
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[7]
                _registers[11]:SetAttribute(_registers[12], _registers[13])
                _result_top = 18
            end
            if _next_pc <= 49 then
                _registers[10] = string["format"]
            end
            if _next_pc <= 51 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 52 then
                _registers[11] = _registers[11]["AvatarImage"]
            end
            if _next_pc <= 54 then
                _registers[12] = _registers[6]["UserId"]
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 58 then
                _registers[9]["Image"] = _registers[10]
            end
            if _next_pc <= 60 then
                _registers[12] = (_registers[5] - 1.0)
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[1][_registers[12]]
            end
            if _next_pc <= 62 then
                _registers[12] = (_registers[5] + 1.0)
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[1][_registers[12]]
            end
            if _next_pc <= 64 then
                _registers[9] = (not _registers[10])
            end
            if _next_pc <= 65 then
                if _registers[9] then
                    _next_pc = 74
                end
            end
            if _next_pc <= 66 then
                _registers[12] = _registers[10]["Place"]
            end
            if _next_pc <= 68 then
                _registers[13] = _registers[6]["Place"]
            end
            if _next_pc <= 70 then
                if not (_registers[12] == _registers[13]) then
                    _next_pc = 73
                end
            end
            if _next_pc <= 72 then
                _registers[9] = false
                _next_pc = 74
            end
            if _next_pc <= 73 then
                _registers[9] = true
            end
            if _next_pc <= 74 then
                _registers[10] = (not _registers[11])
            end
            if _next_pc <= 75 then
                if _registers[10] then
                    _next_pc = 84
                end
            end
            if _next_pc <= 76 then
                _registers[12] = _registers[11]["Place"]
            end
            if _next_pc <= 78 then
                _registers[13] = _registers[6]["Place"]
            end
            if _next_pc <= 80 then
                if not (_registers[12] == _registers[13]) then
                    _next_pc = 83
                end
            end
            if _next_pc <= 82 then
                _registers[10] = false
                _next_pc = 84
            end
            if _next_pc <= 83 then
                _registers[10] = true
            end
            if _next_pc <= 84 then
                _registers[12] = _upvalues[3][1]
            end
            if _next_pc <= 85 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 86 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 87 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 88 then
                _registers[16] = _registers[10]
            end
            if _next_pc <= 89 then
                _registers[17] = _registers[8]
            end
            if _next_pc <= 90 then
                _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 92 then
                _registers[12] = true
            end
            if _next_pc <= 93 then
                _registers[7]["Visible"] = _registers[12]
            end
        end
    end
    if _next_pc <= 97 then
        _registers[2] = _registers[0]["Rows"]
    end
    if _next_pc <= 99 then
        _registers[3] = nil
    end
    if _next_pc <= 100 then
        _registers[4] = nil
    end
    if _next_pc <= 101 then
        for _for_value_101_0, _for_value_101_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 102
            _registers[5] = _for_value_101_0
            _registers[6] = _for_value_101_1
            _registers[4] = _for_value_101_0
            if _next_pc <= 102 then
                _registers[7] = (#_registers[1])
            end
            if _next_pc <= 103 then
                if not (_registers[7] < _registers[5]) then
                    _next_pc = 108
                end
            end
            if _next_pc <= 105 then
                _registers[7] = false
            end
            if _next_pc <= 106 then
                _registers[6]["Visible"] = _registers[7]
            end
        end
    end
    if _next_pc <= 110 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[8]}
end
_registers[0]["Render"] = _registers[11]
_cells[4] = {_cells[4][1]}
return _registers[0]
