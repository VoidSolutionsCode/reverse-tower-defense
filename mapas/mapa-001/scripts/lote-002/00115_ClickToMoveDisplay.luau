-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[1] = {}, [2] = {}, [3] = {}, [10] = {}, [18] = {}, [19] = {}, [20] = {}, [27] = {}, [32] = {}, [33] = {}}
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
_registers[0] = {}
_cells[1][1] = "rbxasset://textures/ui/traildot.png"
_cells[2][1] = "rbxasset://textures/ui/waypoint.png"
_cells[3][1] = false
_registers[4] = UDim2["new"]
_registers[5] = 0
_registers[6] = 42
_registers[7] = 0
_registers[8] = 50
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
_result_top = 35
_registers[5] = Vector2["new"]
_registers[6] = 0
_registers[7] = 0.5
_registers[5] = _registers[5](_registers[6], _registers[7])
_result_top = 35
_registers[6] = Vector2["new"]
_registers[7] = 0
_registers[8] = 1
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 35
_registers[7] = Vector2["new"]
_registers[8] = 0
_registers[9] = 0.5
_registers[7] = _registers[7](_registers[8], _registers[9])
_result_top = 35
_registers[8] = Vector2["new"]
_registers[9] = 0.1
_cells[10][1] = 0.5
_registers[8] = _registers[8](_registers[9], _cells[10][1])
_result_top = 35
_registers[9] = Vector2["new"]
_cells[10][1] = -0.1
_registers[11] = 0.5
_registers[9] = _registers[9](_cells[10][1], _registers[11])
_result_top = 35
_cells[10][1] = Vector2["new"]
_registers[11] = 1.5
_registers[12] = 1.5
_cells[10][1] = _cells[10][1](_registers[11], _registers[12])
_result_top = 35
_registers[11] = RaycastParams["new"]
_registers[11] = _registers[11]()
_result_top = 35
_registers[12] = Enum["RaycastFilterType"]["Exclude"]
_registers[11]["FilterType"] = _registers[12]
_registers[12] = game
_registers[14] = "Players"
_registers[13] = _registers[12]
_registers[12] = _registers[13]:GetService(_registers[14])
_result_top = 35
_registers[13] = game
_registers[15] = "TweenService"
_registers[14] = _registers[13]
_registers[13] = _registers[14]:GetService(_registers[15])
_result_top = 35
_registers[14] = game
_registers[16] = "RunService"
_registers[15] = _registers[14]
_registers[14] = _registers[15]:GetService(_registers[16])
_result_top = 35
_registers[15] = game
_registers[17] = "Workspace"
_registers[16] = _registers[15]
_registers[15] = _registers[16]:GetService(_registers[17])
_result_top = 35
_registers[16] = script
_registers[16] = _registers[16]["Parent"]
_registers[16] = _registers[16]["Parent"]
_cells[18][1] = "CommonUtils"
_registers[17] = _registers[16]
_registers[16] = _registers[17]:WaitForChild(_cells[18][1])
_result_top = 35
_registers[17] = require
_cells[20][1] = "FlagUtil"
_cells[19][1] = _registers[16]
_store_results(18, _cells[19][1]:WaitForChild(_cells[20][1]))
_registers[17] = _registers[17](_read_results(18))
_result_top = 35
_cells[18][1] = _registers[17]["getUserFlag"]
_cells[19][1] = "UserRaycastUpdateAPI2"
_cells[18][1] = _cells[18][1](_cells[19][1])
_result_top = 35
_registers[16] = _cells[18][1]
_registers[17] = _registers[12]["LocalPlayer"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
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
    _registers[0] = Instance["new"]
    _registers[1] = "Part"
    _registers[0] = _registers[0](_registers[1])
    _result_top = 11
    _registers[1] = vector.create(1.0, 1.0, 1.0)
    _registers[0]["Size"] = _registers[1]
    _registers[1] = true
    _registers[0]["Anchored"] = _registers[1]
    _registers[1] = false
    _registers[0]["CanCollide"] = _registers[1]
    _registers[1] = "TrailDot"
    _registers[0]["Name"] = _registers[1]
    _registers[1] = 1
    _registers[0]["Transparency"] = _registers[1]
    _registers[1] = Instance["new"]
    _registers[2] = "ImageHandleAdornment"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[2] = "TrailDotImage"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[1]["Size"] = _registers[2]
    _registers[2] = vector.create(0.0, 0.0, -0.10000000149011612)
    _registers[1]["SizeRelativeOffset"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[1]["AlwaysOnTop"] = _registers[2]
    _registers[2] = _upvalues[2][1]
    _registers[1]["Image"] = _registers[2]
    _registers[1]["Adornee"] = _registers[0]
    _registers[1]["Parent"] = _registers[0]
    _registers[1] = Instance["new"]
    _registers[2] = "Part"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 11
    _registers[2] = vector.create(2.0, 2.0, 2.0)
    _registers[1]["Size"] = _registers[2]
    _registers[2] = true
    _registers[1]["Anchored"] = _registers[2]
    _registers[2] = false
    _registers[1]["CanCollide"] = _registers[2]
    _registers[2] = "EndWaypoint"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = 1
    _registers[1]["Transparency"] = _registers[2]
    _registers[2] = Instance["new"]
    _registers[3] = "ImageHandleAdornment"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = "TrailDotImage"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = _upvalues[0][1]
    _registers[2]["Size"] = _registers[3]
    _registers[3] = vector.create(0.0, 0.0, -0.10000000149011612)
    _registers[2]["SizeRelativeOffset"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[2]["AlwaysOnTop"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[2]["Image"] = _registers[3]
    _registers[2]["Adornee"] = _registers[1]
    _registers[2]["Parent"] = _registers[1]
    _registers[2] = Instance["new"]
    _registers[3] = "BillboardGui"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = "EndWaypointBillboard"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = _upvalues[3][1]
    _registers[2]["Size"] = _registers[3]
    _registers[3] = 0
    _registers[2]["LightInfluence"] = _registers[3]
    _registers[3] = _upvalues[4][1]
    _registers[2]["SizeOffset"] = _registers[3]
    _registers[3] = true
    _registers[2]["AlwaysOnTop"] = _registers[3]
    _registers[2]["Adornee"] = _registers[1]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "ImageLabel"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[5][1]
    _registers[3]["Image"] = _registers[4]
    _registers[4] = 1
    _registers[3]["BackgroundTransparency"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = 0
    _registers[7] = 1
    _registers[8] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[3]["Size"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[3] = Instance["new"]
    _registers[4] = "Part"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = vector.create(2.0, 2.0, 2.0)
    _registers[3]["Size"] = _registers[4]
    _registers[4] = true
    _registers[3]["Anchored"] = _registers[4]
    _registers[4] = false
    _registers[3]["CanCollide"] = _registers[4]
    _registers[4] = "FailureWaypoint"
    _registers[3]["Name"] = _registers[4]
    _registers[4] = 1
    _registers[3]["Transparency"] = _registers[4]
    _registers[4] = Instance["new"]
    _registers[5] = "ImageHandleAdornment"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[2] = _registers[4]
    _registers[4] = "TrailDotImage"
    _registers[2]["Name"] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[2]["Size"] = _registers[4]
    _registers[4] = vector.create(0.0, 0.0, -0.10000000149011612)
    _registers[2]["SizeRelativeOffset"] = _registers[4]
    _registers[4] = _upvalues[1][1]
    _registers[2]["AlwaysOnTop"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[2]["Image"] = _registers[4]
    _registers[2]["Adornee"] = _registers[3]
    _registers[2]["Parent"] = _registers[3]
    _registers[4] = Instance["new"]
    _registers[5] = "BillboardGui"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[2] = _registers[4]
    _registers[4] = "FailureWaypointBillboard"
    _registers[2]["Name"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[2]["Size"] = _registers[4]
    _registers[4] = 0
    _registers[2]["LightInfluence"] = _registers[4]
    _registers[4] = _upvalues[6][1]
    _registers[2]["SizeOffset"] = _registers[4]
    _registers[4] = true
    _registers[2]["AlwaysOnTop"] = _registers[4]
    _registers[2]["Adornee"] = _registers[3]
    _registers[2]["Parent"] = _registers[3]
    _registers[4] = Instance["new"]
    _registers[5] = "Frame"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[5] = 1
    _registers[4]["BackgroundTransparency"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[8] = 0
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 0.5
    _registers[7] = 0
    _registers[8] = 1
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[4]["Parent"] = _registers[2]
    _registers[5] = Instance["new"]
    _registers[6] = "ImageLabel"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[2] = _registers[5]
    _registers[5] = _upvalues[5][1]
    _registers[2]["Image"] = _registers[5]
    _registers[5] = 1
    _registers[2]["BackgroundTransparency"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 0
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["X"]
    _registers[9] = _registers[9]["Offset"]
    _registers[8] = (-_registers[9])
    _registers[7] = (_registers[8] / 2.0)
    _registers[8] = 0
    _registers[10] = _upvalues[3][1]
    _registers[10] = _registers[10]["Y"]
    _registers[10] = _registers[10]["Offset"]
    _registers[9] = (-_registers[10])
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 11
    _registers[2]["Position"] = _registers[5]
    _registers[5] = _upvalues[3][1]
    _registers[2]["Size"] = _registers[5]
    _registers[2]["Parent"] = _registers[4]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[7] = _registers[3]
    return _registers[5], _registers[6], _registers[7]
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = _cells[3]
    _captures[2] = _cells[1]
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[5]}
    _captures[5] = _cells[2]
    _captures[6] = {_registers[7]}
end
_cells[18][1] = _registers[12]
_cells[18][1], _cells[19][1], _cells[20][1] = _cells[18][1]()
_result_top = 35
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 3 then
        _registers[3] = "ClickToMoveDisplay"
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 11 then
        _registers[3] = "Model"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = "ClickToMoveDisplay"
    end
    if _next_pc <= 16 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["Character"]
    end
    if _next_pc <= 11 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[2]["FilterDescendantsInstances"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[5] = vector.create(0.0, 2.5, 0.0)
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 18 then
        _registers[5] = vector.create(-0.0, -10.0, -0.0)
    end
    if _next_pc <= 19 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Raycast(_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 113
        end
    end
    if _next_pc <= 25 then
        _registers[3] = CFrame["lookAlong"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[2]["Position"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]["Normal"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[0]["CFrame"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 38 then
        _registers[7] = "ClickToMoveDisplay"
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 44 then
        if _registers[3] then
            _next_pc = 56
        end
    end
    if _next_pc <= 45 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 47 then
        _registers[6] = "Model"
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = "ClickToMoveDisplay"
    end
    if _next_pc <= 52 then
        _registers[3]["Name"] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[0]["Parent"] = _registers[3]
    end
    if _next_pc <= 58 then
        return
    end
    if _next_pc <= 59 then
        _registers[2] = Ray["new"]
    end
    if _next_pc <= 61 then
        _registers[4] = vector.create(0.0, 2.5, 0.0)
    end
    if _next_pc <= 62 then
        _registers[3] = (_registers[1] + _registers[4])
    end
    if _next_pc <= 63 then
        _registers[4] = vector.create(0.0, -10.0, 0.0)
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 66 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 68 then
        _registers[6] = {}
    end
    if _next_pc <= 70 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7]["CurrentCamera"]
    end
    if _next_pc <= 73 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[8]["Character"]
    end
    if _next_pc <= 76 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[3]
        _registers[3], _registers[4], _registers[5] = _registers[4]:FindPartOnRayWithIgnoreList(_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 82 then
        if not _registers[3] then
            _next_pc = 113
        end
    end
    if _next_pc <= 83 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[8] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 89 then
        _registers[0]["CFrame"] = _registers[6]
    end
    if _next_pc <= 91 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 94 then
        _registers[8] = "ClickToMoveDisplay"
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 99 then
        if _registers[6] then
            _next_pc = 111
        end
    end
    if _next_pc <= 100 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 102 then
        _registers[8] = "Model"
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 105 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 106 then
        _registers[7] = "ClickToMoveDisplay"
    end
    if _next_pc <= 107 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 109 then
        _registers[6]["Parent"] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[0]["Parent"] = _registers[6]
    end
    if _next_pc <= 113 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[15]}
    _captures[3] = {_registers[17]}
end
_registers[23] = {}
_registers[23]["__index"] = _registers[23]
_registers[24] = function(arg0)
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
    _registers[1] = _registers[0]["DisplayModel"]
    _registers[2] = _registers[1]
    _registers[2]:Destroy()
    _result_top = 3
    return
end
_registers[23]["Destroy"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Clone()
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[22]}
end
_registers[23]["NewDisplayModel"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[3] = {}
    _registers[4] = _upvalues[0][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    _registers[5] = _registers[0]
    _registers[4] = _registers[2]
    _registers[3] = _registers[4]:NewDisplayModel(_registers[5])
    _result_top = 6
    _registers[2]["DisplayModel"] = _registers[3]
    _registers[2]["ClosestWayPoint"] = _registers[1]
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[23]}
end
_registers[23]["new"] = _registers[24]
_registers[24] = {}
_registers[24]["__index"] = _registers[24]
_registers[25] = function(arg0)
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
    _registers[1] = true
    _registers[0]["Destroyed"] = _registers[1]
    _registers[1] = _registers[0]["Tween"]
    _registers[2] = _registers[1]
    _registers[2]:Cancel()
    _result_top = 3
    _registers[1] = _registers[0]["DisplayModel"]
    _registers[2] = _registers[1]
    _registers[2]:Destroy()
    _result_top = 3
    return
end
_registers[24]["Destroy"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Clone()
    _result_top = 6
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = {_registers[22]}
end
_registers[24]["NewDisplayModel"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
    _registers[1] = TweenInfo["new"]
    _registers[2] = 0.5
    _registers[3] = Enum["EasingStyle"]["Sine"]
    _registers[4] = Enum["EasingDirection"]["Out"]
    _registers[5] = -1
    _registers[6] = true
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[2] = _upvalues[0][1]
    _registers[4] = _registers[0]["DisplayModel"]
    _registers[4] = _registers[4]["EndWaypointBillboard"]
    _registers[5] = _registers[1]
    _registers[6] = {["SizeOffset"] = 0}
    _registers[7] = _upvalues[1][1]
    _registers[6]["SizeOffset"] = _registers[7]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[4] = _registers[2]
    _registers[4]:Play()
    _result_top = 8
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[6]}
end
_registers[24]["CreateTween"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = _registers[0]["DisplayModel"]
    _registers[2] = _registers[2]["Position"]
    _registers[3] = (_registers[1] - _registers[2])
    _registers[4] = _registers[0]["DisplayModel"]
    _registers[4] = _registers[4]["EndWaypointBillboard"]
    _registers[6] = 0
    _registers[7] = _registers[3]["Y"]
    _registers[8] = 0
    _registers[5] = Vector3["new"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[4]["StudsOffset"] = _registers[5]
    _registers[3] = TweenInfo["new"]
    _registers[4] = 1
    _registers[5] = Enum["EasingStyle"]["Sine"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 9
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[0]["DisplayModel"]
    _registers[6] = _registers[6]["EndWaypointBillboard"]
    _registers[7] = _registers[3]
    _registers[8] = {["StudsOffset"] = vector.create(0.0, 0.0, 0.0)}
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[2] = _registers[4]
    _registers[5] = _registers[2]
    _registers[5]:Play()
    _result_top = 9
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[24]["TweenInFrom"] = _registers[25]
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:NewDisplayModel(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[3]["DisplayModel"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[4] = false
    end
    if _next_pc <= 16 then
        _registers[3]["Destroyed"] = _registers[4]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[2] - _registers[0])
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 22 then
        _registers[5] = 5
    end
    if _next_pc <= 23 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:TweenInFrom(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[3]["Tween"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = coroutine["wrap"]
    end
    if _next_pc <= 34 then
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
            _registers[0] = _registers[0]["Tween"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["Completed"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
            _registers[1]:Wait()
            _result_top = 3
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]["Destroyed"]
        end
        if _next_pc <= 12 then
            if _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:CreateTween()
            _result_top = 3
        end
        if _next_pc <= 19 then
            _registers[0]["Tween"] = _registers[1]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 38 then
        _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 40 then
        _next_pc = 47
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:CreateTween()
        _result_top = 7
    end
    if _next_pc <= 45 then
        _registers[3]["Tween"] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[3]["ClosestWayPoint"] = _registers[1]
    end
    if _next_pc <= 49 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[24]}
end
_registers[24]["new"] = _registers[25]
_registers[25] = {}
_registers[25]["__index"] = _registers[25]
_registers[26] = function(arg0)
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
    _registers[1] = _registers[0]["DisplayModel"]
    _registers[2] = nil
    _registers[1]["Parent"] = _registers[2]
    return
end
_registers[25]["Hide"] = _registers[26]
_registers[26] = function(arg0)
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
    _registers[1] = _registers[0]["DisplayModel"]
    _registers[2] = _registers[1]
    _registers[2]:Destroy()
    _result_top = 3
    return
end
_registers[25]["Destroy"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 69
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[4] = {}
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["CurrentCamera"]
    end
    if _next_pc <= 18 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6]["Character"]
    end
    if _next_pc <= 21 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[3]["FilterDescendantsInstances"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[6] = vector.create(0.0, 2.5, 0.0)
    end
    if _next_pc <= 27 then
        _registers[5] = (_registers[1] + _registers[6])
    end
    if _next_pc <= 28 then
        _registers[6] = vector.create(-0.0, -10.0, -0.0)
    end
    if _next_pc <= 29 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Raycast(_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 34 then
        if not _registers[3] then
            _next_pc = 123
        end
    end
    if _next_pc <= 35 then
        _registers[4] = CFrame["lookAlong"]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[3]["Position"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[3]["Normal"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[2]["CFrame"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["CurrentCamera"]
    end
    if _next_pc <= 48 then
        _registers[8] = "ClickToMoveDisplay"
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 54 then
        if _registers[4] then
            _next_pc = 66
        end
    end
    if _next_pc <= 55 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 57 then
        _registers[7] = "Model"
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[6] = "ClickToMoveDisplay"
    end
    if _next_pc <= 62 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[4]["Parent"] = _registers[5]
    end
    if _next_pc <= 66 then
        _registers[2]["Parent"] = _registers[4]
    end
    if _next_pc <= 68 then
        return _registers[2]
    end
    if _next_pc <= 69 then
        _registers[3] = Ray["new"]
    end
    if _next_pc <= 71 then
        _registers[5] = vector.create(0.0, 2.5, 0.0)
    end
    if _next_pc <= 72 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 73 then
        _registers[5] = vector.create(0.0, -10.0, 0.0)
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 76 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 78 then
        _registers[7] = {}
    end
    if _next_pc <= 80 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8]["CurrentCamera"]
    end
    if _next_pc <= 83 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[9]["Character"]
    end
    if _next_pc <= 86 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5], _registers[6] = _registers[5]:FindPartOnRayWithIgnoreList(_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 92 then
        if not _registers[4] then
            _next_pc = 123
        end
    end
    if _next_pc <= 93 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 96 then
        _registers[9] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 99 then
        _registers[2]["CFrame"] = _registers[7]
    end
    if _next_pc <= 101 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 102 then
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 104 then
        _registers[9] = "ClickToMoveDisplay"
    end
    if _next_pc <= 105 then
        _registers[8] = _registers[3]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 109 then
        if _registers[7] then
            _next_pc = 121
        end
    end
    if _next_pc <= 110 then
        _registers[8] = Instance["new"]
    end
    if _next_pc <= 112 then
        _registers[9] = "Model"
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 115 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 116 then
        _registers[8] = "ClickToMoveDisplay"
    end
    if _next_pc <= 117 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 119 then
        _registers[7]["Parent"] = _registers[3]
    end
    if _next_pc <= 121 then
        _registers[2]["Parent"] = _registers[7]
    end
    if _next_pc <= 123 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[20]
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[17]}
end
_registers[25]["NewDisplayModel"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = wait
    _registers[2] = 0.125
    _registers[1](_registers[2])
    _result_top = 13
    _registers[1] = TweenInfo["new"]
    _registers[2] = 0.0625
    _registers[3] = Enum["EasingStyle"]["Sine"]
    _registers[4] = Enum["EasingDirection"]["Out"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 13
    _registers[2] = _upvalues[0][1]
    _registers[4] = _registers[0]["DisplayModel"]
    _registers[4] = _registers[4]["FailureWaypointBillboard"]
    _registers[5] = _registers[1]
    _registers[6] = {["SizeOffset"] = 0}
    _registers[7] = _upvalues[1][1]
    _registers[6]["SizeOffset"] = _registers[7]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
    _result_top = 13
    _registers[4] = _registers[2]
    _registers[4]:Play()
    _result_top = 13
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[0]["DisplayModel"]
    _registers[5] = _registers[5]["FailureWaypointBillboard"]
    _registers[5] = _registers[5]["Frame"]
    _registers[6] = _registers[1]
    _registers[7] = {["Rotation"] = 10.0}
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
    _result_top = 13
    _registers[5] = _registers[3]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = _registers[2]["Completed"]
    _registers[5] = _registers[4]
    _registers[5]:wait()
    _result_top = 13
    _registers[4] = TweenInfo["new"]
    _registers[5] = 0.125
    _registers[6] = Enum["EasingStyle"]["Sine"]
    _registers[7] = Enum["EasingDirection"]["Out"]
    _registers[8] = 3
    _registers[9] = true
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 13
    _registers[1] = _registers[4]
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[0]["DisplayModel"]
    _registers[5] = _registers[5]["FailureWaypointBillboard"]
    _registers[6] = _registers[1]
    _registers[7] = {["SizeOffset"] = 0}
    _registers[8] = _upvalues[2][1]
    _registers[7]["SizeOffset"] = _registers[8]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
    _result_top = 13
    _registers[5] = _registers[3]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = TweenInfo["new"]
    _registers[5] = 0.125
    _registers[6] = Enum["EasingStyle"]["Sine"]
    _registers[7] = Enum["EasingDirection"]["Out"]
    _registers[8] = 3
    _registers[9] = true
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 13
    _registers[1] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[0]["DisplayModel"]
    _registers[6] = _registers[6]["FailureWaypointBillboard"]
    _registers[6] = _registers[6]["Frame"]
    _registers[6] = _registers[6]["ImageLabel"]
    _registers[7] = _registers[1]
    _registers[8] = {["ImageColor3"] = 0}
    _registers[9] = Color3["new"]
    _registers[10] = 0.75
    _registers[11] = 0.75
    _registers[12] = 0.75
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[8]["ImageColor3"] = _registers[9]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 13
    _registers[2] = _registers[4]
    _registers[5] = _registers[2]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[0]["DisplayModel"]
    _registers[6] = _registers[6]["FailureWaypointBillboard"]
    _registers[6] = _registers[6]["Frame"]
    _registers[7] = _registers[1]
    _registers[8] = {["Rotation"] = -10.0}
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 13
    _registers[2] = _registers[4]
    _registers[5] = _registers[2]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = _registers[3]["Completed"]
    _registers[5] = _registers[4]
    _registers[5]:wait()
    _result_top = 13
    _registers[4] = TweenInfo["new"]
    _registers[5] = 0.0625
    _registers[6] = Enum["EasingStyle"]["Sine"]
    _registers[7] = Enum["EasingDirection"]["Out"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 13
    _registers[1] = _registers[4]
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[0]["DisplayModel"]
    _registers[5] = _registers[5]["FailureWaypointBillboard"]
    _registers[6] = _registers[1]
    _registers[7] = {["SizeOffset"] = 0}
    _registers[8] = _upvalues[3][1]
    _registers[7]["SizeOffset"] = _registers[8]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
    _result_top = 13
    _registers[5] = _registers[3]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[0]["DisplayModel"]
    _registers[6] = _registers[6]["FailureWaypointBillboard"]
    _registers[6] = _registers[6]["Frame"]
    _registers[7] = _registers[1]
    _registers[8] = {["Rotation"] = 0.0}
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 13
    _registers[2] = _registers[4]
    _registers[5] = _registers[2]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = _registers[3]["Completed"]
    _registers[5] = _registers[4]
    _registers[5]:wait()
    _result_top = 13
    _registers[4] = wait
    _registers[5] = 0.125
    _registers[4](_registers[5])
    _result_top = 13
    return
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[7]}
end
_registers[25]["RunFailureTween"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    _registers[4] = _registers[0]
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:NewDisplayModel(_registers[4])
    _result_top = 5
    _registers[1]["DisplayModel"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[25]}
end
_registers[25]["new"] = _registers[26]
_registers[26] = Instance["new"]
_cells[27][1] = "Animation"
_registers[26] = _registers[26](_cells[27][1])
_result_top = 35
_cells[27][1] = "rbxassetid://2874840706"
_registers[26]["AnimationId"] = _cells[27][1]
_cells[27][1] = nil
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:LoadAnimation(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[3] = ""
    end
    if _next_pc <= 14 then
        _registers[1] = assert
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[2] = Enum["AnimationPriority"]["Action"]
    end
    if _next_pc <= 20 then
        _registers[1]["Priority"] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[2] = false
    end
    if _next_pc <= 24 then
        _registers[1]["Looped"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[27]
    _captures[1] = {_registers[26]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Character"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
        _store_results(1, _registers[2]:FindFirstChildOfClass(_registers[3]))
    end
    if _next_pc <= 8 then
        return _read_results(1)
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[6] = 1
    end
    if _next_pc <= 4 then
        _registers[7] = (#_registers[0])
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[7] - 1.0)
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        do
            for _for_check_7 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_7 = false
            for _for_index_7 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 8
                _for_entered_7 = true
                _registers[6] = _for_index_7
                if _next_pc <= 8 then
                    _registers[9] = _registers[0][_registers[6]]
                end
                if _next_pc <= 9 then
                    _registers[9] = _registers[9]["Position"]
                end
                if _next_pc <= 11 then
                    _registers[11] = (#_registers[0])
                end
                if _next_pc <= 12 then
                    _registers[10] = _registers[0][_registers[11]]
                end
                if _next_pc <= 13 then
                    _registers[10] = _registers[10]["Position"]
                end
                if _next_pc <= 15 then
                    _registers[8] = (_registers[9] - _registers[10])
                end
                if _next_pc <= 16 then
                    _registers[8] = _registers[8]["Magnitude"]
                end
                if _next_pc <= 18 then
                    _registers[9] = 3
                end
                if _next_pc <= 19 then
                    if (_registers[8] < _registers[9]) then
                        _next_pc = 22
                    end
                end
                if _next_pc <= 21 then
                    _registers[7] = false
                    _next_pc = 23
                end
                if _next_pc <= 22 then
                    _registers[7] = true
                end
                if _next_pc <= 23 then
                    _registers[8] = false
                end
                if _next_pc <= 24 then
                    _registers[9] = (_registers[6] % 2.0)
                end
                if _next_pc <= 25 then
                    if not (_registers[9] == 0.0) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 27 then
                    _registers[8] = (not _registers[7])
                end
                if _next_pc <= 28 then
                    if not _registers[8] then
                        _next_pc = 41
                    end
                end
                if _next_pc <= 29 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 30 then
                    _registers[9] = _registers[9]["new"]
                end
                if _next_pc <= 32 then
                    _registers[10] = _registers[0][_registers[6]]
                end
                if _next_pc <= 33 then
                    _registers[10] = _registers[10]["Position"]
                end
                if _next_pc <= 35 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 36 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 38 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 39 then
                    _registers[2][_registers[3]] = _registers[7]
                end
                if _next_pc <= 40 then
                    _registers[3] = (_registers[3] + 1.0)
                end
                _registers[6] = _for_index_7 + _registers[5]
            end
            if not _for_entered_7 then _next_pc = 42 end
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["new"]
    end
    if _next_pc <= 45 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0][_registers[6]]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 49 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 59 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 60 then
        _registers[4] = {}
    end
    if _next_pc <= 62 then
        _registers[3] = 1
    end
    if _next_pc <= 63 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 64 then
        _registers[5] = 1
    end
    if _next_pc <= 65 then
        _registers[6] = -1
    end
    if _next_pc <= 66 then
        do
            for _for_check_66 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_66 = false
            for _for_index_66 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 67
                _for_entered_66 = true
                _registers[7] = _for_index_66
                if _next_pc <= 67 then
                    _registers[8] = _registers[2][_registers[7]]
                end
                if _next_pc <= 68 then
                    _registers[4][_registers[3]] = _registers[8]
                end
                if _next_pc <= 69 then
                    _registers[3] = (_registers[3] + 1.0)
                end
                _registers[7] = _for_index_66 + _registers[6]
            end
            if not _for_entered_66 then _next_pc = 71 end
        end
    end
    if _next_pc <= 71 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[24]}
end
_registers[31] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = (_registers[0] - 10.0)
    _registers[5] = 0
    _registers[6] = 90
    _registers[3] = math["clamp"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = (_registers[3] / 90.0)
    _registers[4] = (_registers[2] * 1.5)
    _registers[3] = (_registers[4] + 1.0)
    _registers[4] = (_registers[1] * _registers[3])
    return _registers[4]
end
_cells[32][1] = 0
do
    local _captures = {}
    _cells[33][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = _upvalues[0][1]
    _registers[2] = (_registers[3] + 1.0)
    _upvalues[0][1] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 11
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 2 then
            _registers[1] = 1
        end
        if _next_pc <= 3 then
            _registers[2] = -1
        end
        if _next_pc <= 4 then
            do
                for _for_check_4 = _registers[3], _registers[1], _registers[2] do break end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                local _for_entered_4 = false
                for _for_index_4 = _registers[3], _registers[1], _registers[2] do
                    _next_pc = 5
                    _for_entered_4 = true
                    _registers[3] = _for_index_4
                    if _next_pc <= 5 then
                        _registers[5] = _upvalues[0][1]
                    end
                    if _next_pc <= 6 then
                        _registers[4] = _registers[5][_registers[3]]
                    end
                    if _next_pc <= 7 then
                        _registers[5] = _registers[4]["ClosestWayPoint"]
                    end
                    if _next_pc <= 9 then
                        if not (_registers[5] <= _registers[0]) then
                            _next_pc = 21
                            do break end
                        end
                    end
                    if _next_pc <= 11 then
                        _registers[6] = _registers[4]
                        _registers[6]:Destroy()
                        _result_top = 7
                    end
                    if _next_pc <= 15 then
                        _registers[5] = _upvalues[0][1]
                    end
                    if _next_pc <= 16 then
                        _registers[6] = nil
                    end
                    if _next_pc <= 17 then
                        _registers[5][_registers[3]] = _registers[6]
                    end
                    if _next_pc <= 18 then
                        _next_pc = 20
                    end
                    if _next_pc <= 19 then
                        return
                    end
                    _registers[3] = _for_index_4 + _registers[2]
                end
                if not _for_entered_4 then _next_pc = 21 end
            end
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[5] = "ClickToMoveResizeTrail"
    _registers[6] = _upvalues[0][1]
    _registers[4] = (_registers[5] .. _registers[6])
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 2 then
            if not (_registers[0] == 0.0) then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]
            _registers[1]:UnbindFromRenderStep(_registers[2])
            _result_top = 13
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["CurrentCamera"]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["CFrame"]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0]["p"]
        end
        if _next_pc <= 18 then
            _registers[3] = 1
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[1] = (#_registers[4])
        end
        if _next_pc <= 21 then
            _registers[2] = 1
        end
        if _next_pc <= 22 then
            do
                for _for_check_22 = _registers[3], _registers[1], _registers[2] do break end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                local _for_entered_22 = false
                for _for_index_22 = _registers[3], _registers[1], _registers[2] do
                    _next_pc = 23
                    _for_entered_22 = true
                    _registers[3] = _for_index_22
                    if _next_pc <= 23 then
                        _registers[5] = _upvalues[0][1]
                    end
                    if _next_pc <= 24 then
                        _registers[4] = _registers[5][_registers[3]]
                    end
                    if _next_pc <= 25 then
                        _registers[4] = _registers[4]["DisplayModel"]
                    end
                    if _next_pc <= 27 then
                        _registers[6] = "TrailDotImage"
                    end
                    if _next_pc <= 28 then
                        _registers[5] = _registers[4]
                        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
                        _result_top = 13
                    end
                    if _next_pc <= 32 then
                        if not _registers[4] then
                            _next_pc = 56
                        end
                    end
                    if _next_pc <= 33 then
                        _registers[7] = _upvalues[0][1]
                    end
                    if _next_pc <= 34 then
                        _registers[6] = _registers[7][_registers[3]]
                    end
                    if _next_pc <= 35 then
                        _registers[6] = _registers[6]["DisplayModel"]
                    end
                    if _next_pc <= 37 then
                        _registers[6] = _registers[6]["Position"]
                    end
                    if _next_pc <= 39 then
                        _registers[5] = (_registers[6] - _registers[0])
                    end
                    if _next_pc <= 40 then
                        _registers[5] = _registers[5]["Magnitude"]
                    end
                    if _next_pc <= 42 then
                        _registers[7] = _upvalues[4][1]
                    end
                    if _next_pc <= 43 then
                        _registers[10] = (_registers[5] - 10.0)
                    end
                    if _next_pc <= 44 then
                        _registers[11] = 0
                    end
                    if _next_pc <= 45 then
                        _registers[12] = 90
                    end
                    if _next_pc <= 46 then
                    end
                    if _next_pc <= 47 then
                        _registers[9] = math["clamp"]
                    end
                    if _next_pc <= 49 then
                        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                        _result_top = 13
                    end
                    if _next_pc <= 50 then
                        _registers[8] = (_registers[9] / 90.0)
                    end
                    if _next_pc <= 51 then
                        _registers[10] = (_registers[8] * 1.5)
                    end
                    if _next_pc <= 52 then
                        _registers[9] = (_registers[10] + 1.0)
                    end
                    if _next_pc <= 53 then
                        _registers[6] = (_registers[7] * _registers[9])
                    end
                    if _next_pc <= 54 then
                        _registers[4]["Size"] = _registers[6]
                    end
                    _registers[3] = _for_index_22 + _registers[2]
                end
                if not _for_entered_22 then _next_pc = 57 end
            end
        end
        if _next_pc <= 57 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[4]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
    end
    _registers[6] = _upvalues[2][1]
    _registers[8] = _registers[4]
    _registers[10] = Enum["RenderPriority"]["Camera"]
    _registers[10] = _registers[10]["Value"]
    _registers[9] = (_registers[10] - 1.0)
    _registers[10] = _registers[5]
    _registers[7] = _registers[6]
    _registers[7]:BindToRenderStep(_registers[8], _registers[9], _registers[10])
    _result_top = 11
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = (#_registers[2])
        _registers[0](_registers[1])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[0]}
    end
    _registers[6] = _registers[3]
    return _registers[5], _registers[6]
end
end)(_captures)
    _captures[0] = _cells[32]
    _captures[1] = {_registers[30]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[15]}
    _captures[4] = _cells[10]
end
_registers[0]["CreatePathDisplay"] = _cells[33][1]
_cells[33][1] = nil
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 4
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
        _cells[1][1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _cells[1][1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _cells[1][1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _cells[1][1]
        _registers[2]:Hide()
        _result_top = 4
    end
    if _next_pc <= 7 then
        _cells[1][1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _cells[1][1] = _cells[1][1]["new"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _cells[1][1] = _cells[1][1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _upvalues[0][1] = _cells[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = coroutine["wrap"]
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:RunFailureTween()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
        _registers[0] = nil
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _cells[1]
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 22 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[33]
    _captures[1] = {_registers[25]}
end
_registers[0]["DisplayFailureWaypoint"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[2] = _registers[0]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[24]}
end
_registers[0]["CreateEndWaypoint"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[0] = nil
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 44
        end
    end
    if _next_pc <= 13 then
        if not (_registers[0] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _next_pc = 40
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:LoadAnimation(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[4] = ""
    end
    if _next_pc <= 27 then
        _registers[2] = assert
    end
    if _next_pc <= 29 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[3] = Enum["AnimationPriority"]["Action"]
    end
    if _next_pc <= 33 then
        _registers[2]["Priority"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[3] = false
    end
    if _next_pc <= 37 then
        _registers[2]["Looped"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[1]
        _registers[3]:Play()
        _result_top = 5
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = _cells[27]
    _captures[2] = {_registers[26]}
end
_registers[0]["PlayFailureAnimation"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        if (_registers[0] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[1]:Stop()
        _result_top = 2
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[27]
end
_registers[0]["CancelFailureAnimation"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[4][1]
    _registers[1], _registers[2], _registers[3] = _registers[1]()
    _result_top = 4
    _upvalues[1][1] = _registers[1]
    _upvalues[2][1] = _registers[2]
    _upvalues[3][1] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = _cells[1]
    _captures[1] = _cells[18]
    _captures[2] = _cells[19]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[12]}
end
_registers[0]["SetWaypointTexture"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[1]
end
_registers[0]["GetWaypointTexture"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _registers[1] = Vector2["new"]
    _registers[2] = _registers[0]
    _registers[3] = _registers[0]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _upvalues[0][1] = _registers[1]
    _registers[1] = _upvalues[4][1]
    _registers[1], _registers[2], _registers[3] = _registers[1]()
    _result_top = 4
    _upvalues[1][1] = _registers[1]
    _upvalues[2][1] = _registers[2]
    _upvalues[3][1] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = _cells[18]
    _captures[2] = _cells[19]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[12]}
end
_registers[0]["SetWaypointRadius"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["X"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[10]
end
_registers[0]["GetWaypointRadius"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[4][1]
    _registers[1], _registers[2], _registers[3] = _registers[1]()
    _result_top = 4
    _upvalues[1][1] = _registers[1]
    _upvalues[2][1] = _registers[2]
    _upvalues[3][1] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = _cells[2]
    _captures[1] = _cells[18]
    _captures[2] = _cells[19]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[12]}
end
_registers[0]["SetEndWaypointTexture"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[2]
end
_registers[0]["GetEndWaypointTexture"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[4][1]
    _registers[1], _registers[2], _registers[3] = _registers[1]()
    _result_top = 4
    _upvalues[1][1] = _registers[1]
    _upvalues[2][1] = _registers[2]
    _upvalues[3][1] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = _cells[3]
    _captures[1] = _cells[18]
    _captures[2] = _cells[19]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[12]}
end
_registers[0]["SetWaypointsAlwaysOnTop"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[3]
end
_registers[0]["GetWaypointsAlwaysOnTop"] = _registers[34]
_cells[1] = {_cells[1][1]}
_cells[2] = {_cells[2][1]}
_cells[3] = {_cells[3][1]}
_cells[10] = {_cells[10][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[27] = {_cells[27][1]}
_cells[32] = {_cells[32][1]}
_cells[33] = {_cells[33][1]}
return _registers[0]
