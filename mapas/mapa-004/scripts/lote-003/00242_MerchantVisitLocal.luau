-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[13] = {}, [14] = {}}
local _result_top = 29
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
_result_top = 29
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 29
_registers[3] = game
_registers[5] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 29
_registers[4] = game
_registers[6] = "SoundService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 29
_registers[5] = game
_registers[5] = _registers[5]["Players"]
_registers[5] = _registers[5]["LocalPlayer"]
_registers[8] = "PlayerGui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 29
_registers[7] = require
_registers[10] = "Modules"
_registers[9] = _registers[1]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 29
_registers[10] = "MikoModule"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 29
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[10] = "Gui"
_registers[9] = _registers[8]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 29
_registers[11] = "MapInfo"
_registers[10] = _registers[1]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 29
_registers[12] = "MerchantVisit"
_registers[11] = _registers[1]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 29
_cells[13][1] = "Merchant"
_registers[12] = _registers[10]
_registers[11] = _registers[12]:WaitForChild(_cells[13][1])
_result_top = 29
_cells[14][1] = "MerchantPlatforms"
_cells[13][1] = _registers[10]
_registers[12] = _cells[13][1]:WaitForChild(_cells[14][1])
_result_top = 29
_registers[15] = "Sfx"
_cells[14][1] = _registers[1]
_cells[13][1] = _cells[14][1]:WaitForChild(_registers[15])
_result_top = 29
_registers[15] = "Whooshes"
_cells[14][1] = _cells[13][1]
_cells[13][1] = _cells[14][1]:WaitForChild(_registers[15])
_result_top = 29
_registers[10] = _cells[13][1]
_registers[1] = {["ModelName"] = "MerchantVisit", ["FlyInDepth"] = 150.0, ["FlyInTime"] = 4.0, ["FlyInStyle"] = 0, ["FlyInDirection"] = 0, ["FlyInSfx"] = "WindWhooshIn", ["FlyOutHeight"] = 250.0, ["FlyOutTime"] = 3.0, ["FlyOutStyle"] = 0, ["FlyOutDirection"] = 0, ["FlyOutSfx"] = "WindWhooshOut", ["SfxMaxLate"] = 1.0, ["SfxRollOffMin"] = 60.0, ["IslandCheckHeight"] = 40.0, ["IslandCheckMargin"] = 4.0, ["TeleportFadeTime"] = 0.25, ["RespawnPartName"] = "RespawnPart"}
_cells[13][1] = Enum["EasingStyle"]["Quint"]
_registers[1]["FlyInStyle"] = _cells[13][1]
_cells[13][1] = Enum["EasingDirection"]["Out"]
_registers[1]["FlyInDirection"] = _cells[13][1]
_cells[13][1] = Enum["EasingStyle"]["Quad"]
_registers[1]["FlyOutStyle"] = _cells[13][1]
_cells[13][1] = Enum["EasingDirection"]["In"]
_registers[1]["FlyOutDirection"] = _cells[13][1]
_registers[0]["Config"] = _registers[1]
_cells[13][1] = nil
_cells[14][1] = 0
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["SfxMaxLate"]
    end
    if _next_pc <= 3 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["PlaySfx"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]["SfxPart"]
    end
    if _next_pc <= 20 then
        if _registers[6] then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["SfxPart"]
    end
    if _next_pc <= 27 then
        if not _registers[5] then
            _next_pc = 40
        end
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[4]["RollOffMinDistance"]
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["SfxRollOffMin"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[4]["RollOffMinDistance"] = _registers[5]
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[4]}
end
_registers[16] = function(arg0)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 12
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[7] = _for_value_6_1
            _registers[5] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[10] = "BasePart"
            end
            if _next_pc <= 8 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 12
            end
            if _next_pc <= 12 then
                if not _registers[8] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[7]["Size"]
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[10]["X"]
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[7]["Size"]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[11]["Y"]
            end
            if _next_pc <= 21 then
                _registers[9] = (_registers[10] * _registers[11])
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[7]["Size"]
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[10]["Z"]
            end
            if _next_pc <= 26 then
                _registers[8] = (_registers[9] * _registers[10])
            end
            if _next_pc <= 27 then
                if not (_registers[2] < _registers[8]) then
                    _next_pc = 31
                end
            end
            if _next_pc <= 29 then
                _registers[1] = _registers[7]
            end
            if _next_pc <= 30 then
                _registers[2] = _registers[8]
            end
        end
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
end
_registers[17] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["OffsetY"] = _registers[1]
    _registers[2] = _registers[0]["Model"]
    _registers[5] = _registers[0]["Final"]
    _registers[7] = 0
    _registers[9] = 0
    _registers[8] = _registers[1]
    _registers[6] = Vector3["new"]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4] = (_registers[5] + _registers[6])
    _registers[3] = _registers[2]
    _registers[3]:PivotTo(_registers[4])
    _result_top = 10
    return
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        if not (_registers[1] == _registers[0]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Model"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local _registers = {}
    local _cells = {[10] = {}}
    local _result_top = 14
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = _upvalues[0][1]
    _registers[8] = (_registers[8] + 1.0)
    _upvalues[0][1] = _registers[8]
    _registers[8] = _upvalues[0][1]
    _cells[10][1] = os["clock"]
    _cells[10][1] = _cells[10][1]()
    _result_top = 14
    _registers[11] = (_registers[6] * _registers[3])
    _registers[9] = (_cells[10][1] - _registers[11])
    _cells[10][1] = nil
    _registers[11] = _upvalues[1][1]
    _registers[11] = _registers[11]["Heartbeat"]
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Model"]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]()
            _result_top = 12
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] / _registers[3])
        end
        if _next_pc <= 24 then
            _registers[2] = 0
        end
        if _next_pc <= 25 then
            _registers[3] = 1
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[0] = math["clamp"]
        end
        if _next_pc <= 29 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 12
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetValue(_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 39 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 40 then
            _registers[7] = _upvalues[10][1]
        end
        if _next_pc <= 41 then
            _registers[8] = _upvalues[9][1]
        end
        if _next_pc <= 42 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 43 then
            _registers[5] = (_registers[6] * _registers[1])
        end
        if _next_pc <= 44 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 45 then
            _registers[2]["OffsetY"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[2]["Model"]
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[2]["Final"]
        end
        if _next_pc <= 51 then
            _registers[9] = 0
        end
        if _next_pc <= 52 then
            _registers[11] = 0
        end
        if _next_pc <= 53 then
        end
        if _next_pc <= 55 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 56 then
            _registers[8] = Vector3["new"]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 59 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[4]
            _registers[5]:PivotTo(_registers[6])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[2] = 1
        end
        if _next_pc <= 65 then
            if not (_registers[2] <= _registers[0]) then
                _next_pc = 77
            end
        end
        if _next_pc <= 67 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 73 then
            if not _registers[2] then
                _next_pc = 77
            end
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 75 then
            _registers[2]()
            _result_top = 12
        end
        if _next_pc <= 77 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[0]}
        _captures[3] = _cells[10]
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[3]}
        _captures[6] = _upvalues[2]
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[5]}
        _captures[9] = {_registers[1]}
        _captures[10] = {_registers[2]}
        _captures[11] = {_registers[7]}
    end
    _registers[12] = _registers[11]
    _registers[11] = _registers[12]:Connect(_registers[13])
    _result_top = 14
    _cells[10][1] = _registers[11]
    _cells[10] = {_cells[10][1]}
    return
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        return _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["Model"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetPivot()
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["BoxOffset"]
    end
    if _next_pc <= 21 then
        _registers[1] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]["Position"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:PointToObjectSpace(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["BoxSize"]
    end
    if _next_pc <= 30 then
        _registers[2] = (_registers[4] / 2.0)
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1]["IslandCheckMargin"]
    end
    if _next_pc <= 34 then
        _registers[4] = false
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[3]["X"]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = math["abs"]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[2]["X"]
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[7] + _registers[1])
    end
    if _next_pc <= 44 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 46 then
        _registers[4] = false
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[3]["Z"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[5] = math["abs"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[2]["Z"]
    end
    if _next_pc <= 55 then
        _registers[6] = (_registers[7] + _registers[1])
    end
    if _next_pc <= 56 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 58 then
        _registers[4] = false
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[3]["Y"]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[2]["Y"]
    end
    if _next_pc <= 63 then
        _registers[7] = (-_registers[8])
    end
    if _next_pc <= 64 then
        _registers[6] = (_registers[7] - _registers[1])
    end
    if _next_pc <= 65 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[3]["Y"]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 71 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8]["IslandCheckHeight"]
    end
    if _next_pc <= 74 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 75 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 77 then
        _registers[4] = false
        _next_pc = 79
    end
    if _next_pc <= 78 then
        _registers[4] = true
    end
    if _next_pc <= 79 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "TeleportBack"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[4] = "Blackout"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["Tween"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[5] = {}
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6]["TeleportFadeTime"]
    end
    if _next_pc <= 24 then
        _registers[7] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 26 then
        _registers[8] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 28 then
        _registers[9] = 0
    end
    if _next_pc <= 29 then
        _registers[10] = false
    end
    if _next_pc <= 30 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
    end
    if _next_pc <= 32 then
        _registers[6] = {["Transparency"] = 0}
    end
    if _next_pc <= 33 then
        _registers[6]["Transparency"] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[7] = true
    end
    if _next_pc <= 36 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "MerchantLocal"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[2] = require
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[1] = false
    end
    if _next_pc <= 14 then
        if (_registers[2] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]["IsOpen"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 21 then
        if _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 26 then
        if _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 29 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]["ForceClose"]
    end
    if _next_pc <= 33 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[2] = workspace
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["RespawnPartName"]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 48 then
        if not _registers[3] then
            _next_pc = 54
        end
    end
    if _next_pc <= 49 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 54 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        if _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        return
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 58 then
        _registers[5] = 0
    end
    if _next_pc <= 59 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[2]["CFrame"]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[1]
        _registers[5]:PivotTo(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 67 then
        _registers[4] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 68 then
        _registers[3]["AssemblyLinearVelocity"] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 71 then
        _registers[5] = 1
    end
    if _next_pc <= 72 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[20]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[21]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[13] = {}}
    local _result_top = 19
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if not (_registers[3] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]["Model"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[4]:Destroy()
        _result_top = 19
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 19
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 21 then
        _registers[3] = warn
    end
    if _next_pc <= 23 then
        _registers[5] = "MerchantVisit: no island "
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[6] = tostring
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 29 then
        _registers[7] = " in MerchantVisit.MerchantPlatforms"
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 33 then
        return
    end
    if _next_pc <= 34 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 36 then
        _registers[4] = "Model"
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["ModelName"]
    end
    if _next_pc <= 42 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:Clone()
        _result_top = 19
    end
    if _next_pc <= 48 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Clone()
        _result_top = 19
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[5] = "Merchant"
    end
    if _next_pc <= 57 then
        _registers[2]["Name"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[7] = "MerchantSpot"
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 19
    end
    if _next_pc <= 64 then
        if not _registers[5] then
            _next_pc = 72
        end
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[5]["CFrame"]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[2]
        _registers[7]:PivotTo(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 71 then
        _next_pc = 80
    end
    if _next_pc <= 72 then
        _registers[6] = warn
    end
    if _next_pc <= 74 then
        _registers[8] = "MerchantVisit: island "
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[10] = " has no MerchantSpot part, the merchant stays at its template spot"
    end
    if _next_pc <= 77 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 78 then
        _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 80 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:GetPivot()
        _result_top = 19
    end
    if _next_pc <= 86 then
        _registers[3]["WorldPivot"] = _registers[5]
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[3]
        _registers[6], _registers[7] = _registers[7]:GetBoundingBox()
        _result_top = 19
    end
    if _next_pc <= 92 then
        _registers[2] = {["Name"] = 0, ["Model"] = 0, ["Final"] = 0, ["BoxOffset"] = 0, ["BoxSize"] = 0, ["OffsetY"] = 0.0, ["Leaving"] = false, ["SfxPart"] = 0}
    end
    if _next_pc <= 93 then
        _registers[2]["Name"] = _registers[0]
    end
    if _next_pc <= 95 then
        _registers[2]["Model"] = _registers[3]
    end
    if _next_pc <= 97 then
        _registers[2]["Final"] = _registers[5]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[5]
        _registers[8] = _registers[9]:ToObjectSpace(_registers[10])
        _result_top = 19
    end
    if _next_pc <= 104 then
        _registers[2]["BoxOffset"] = _registers[8]
    end
    if _next_pc <= 106 then
        _registers[2]["BoxSize"] = _registers[7]
    end
    if _next_pc <= 108 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 110 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 19
    end
    if _next_pc <= 112 then
        _registers[2]["SfxPart"] = _registers[8]
    end
    if _next_pc <= 114 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 115 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[8]["FlyInTime"]
    end
    if _next_pc <= 118 then
        if not (_registers[8] <= _registers[1]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 120 then
        _registers[8] = 0
    end
    if _next_pc <= 121 then
        _registers[2]["OffsetY"] = _registers[8]
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[2]["Model"]
    end
    if _next_pc <= 125 then
        _registers[11] = _registers[2]["Final"]
    end
    if _next_pc <= 127 then
        _registers[12] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 128 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[8]
        _registers[9]:PivotTo(_registers[10])
        _result_top = 19
    end
    if _next_pc <= 133 then
        _registers[8] = workspace
    end
    if _next_pc <= 135 then
        _registers[3]["Parent"] = _registers[8]
    end
    if _next_pc <= 137 then
        return
    end
    if _next_pc <= 138 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 139 then
        _registers[9] = _registers[9]["FlyInDepth"]
    end
    if _next_pc <= 141 then
        _registers[8] = (-_registers[9])
    end
    if _next_pc <= 142 then
        _registers[2]["OffsetY"] = _registers[8]
    end
    if _next_pc <= 144 then
        _registers[9] = _registers[2]["Model"]
    end
    if _next_pc <= 146 then
        _registers[12] = _registers[2]["Final"]
    end
    if _next_pc <= 148 then
        _registers[14] = 0
    end
    if _next_pc <= 149 then
        _registers[16] = 0
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 152 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 153 then
        _cells[13][1] = Vector3["new"]
    end
    if _next_pc <= 155 then
        _cells[13][1] = _cells[13][1](_registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 156 then
        _registers[11] = (_registers[12] + _cells[13][1])
    end
    if _next_pc <= 157 then
        _registers[10] = _registers[9]
        _registers[10]:PivotTo(_registers[11])
        _result_top = 19
    end
    if _next_pc <= 161 then
        _registers[8] = workspace
    end
    if _next_pc <= 163 then
        _registers[3]["Parent"] = _registers[8]
    end
    if _next_pc <= 165 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 166 then
        _registers[8] = _registers[8]["FlyInSfx"]
    end
    if _next_pc <= 168 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 169 then
        _registers[9] = _registers[9]["SfxMaxLate"]
    end
    if _next_pc <= 171 then
        if not (_registers[9] < _registers[1]) then
            _next_pc = 174
        end
    end
    if _next_pc <= 173 then
        _next_pc = 210
    end
    if _next_pc <= 174 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 175 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:FindFirstChild(_registers[11])
        _result_top = 19
    end
    if _next_pc <= 180 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 181 then
        if _registers[7] then
            _next_pc = 183
        end
    end
    if _next_pc <= 182 then
        _next_pc = 210
    end
    if _next_pc <= 183 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 184 then
        _registers[9] = _registers[9]["PlaySfx"]
    end
    if _next_pc <= 186 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 187 then
        _registers[11] = _registers[2]["SfxPart"]
    end
    if _next_pc <= 189 then
        if _registers[11] then
            _next_pc = 191
        end
    end
    if _next_pc <= 190 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 191 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 193 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 194 then
        if not _registers[6] then
            _next_pc = 210
        end
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[2]["SfxPart"]
    end
    if _next_pc <= 197 then
        if not _registers[9] then
            _next_pc = 210
        end
    end
    if _next_pc <= 198 then
        _registers[10] = _registers[6]["RollOffMinDistance"]
    end
    if _next_pc <= 200 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 201 then
        _registers[11] = _registers[11]["SfxRollOffMin"]
    end
    if _next_pc <= 203 then
    end
    if _next_pc <= 205 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 207 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 208 then
        _registers[6]["RollOffMinDistance"] = _registers[9]
    end
    if _next_pc <= 210 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 211 then
        _registers[9] = _registers[9]["FlyInDepth"]
    end
    if _next_pc <= 213 then
        _registers[8] = (-_registers[9])
    end
    if _next_pc <= 214 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 215 then
        _registers[9] = _registers[9]["FlyInTime"]
    end
    if _next_pc <= 217 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 218 then
        _registers[10] = _registers[10]["FlyInStyle"]
    end
    if _next_pc <= 220 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 221 then
        _registers[11] = _registers[11]["FlyInDirection"]
    end
    if _next_pc <= 223 then
        _cells[13][1] = _upvalues[2][1]
    end
    if _next_pc <= 224 then
        _cells[13][1] = _cells[13][1]["FlyInTime"]
    end
    if _next_pc <= 226 then
        _registers[12] = (_registers[1] / _cells[13][1])
    end
    if _next_pc <= 227 then
        _cells[13][1] = _upvalues[8][1]
    end
    if _next_pc <= 228 then
        _cells[13][1] = (_cells[13][1] + 1.0)
    end
    if _next_pc <= 229 then
        _upvalues[8][1] = _cells[13][1]
    end
    if _next_pc <= 230 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 231 then
        _cells[13][1] = os["clock"]
    end
    if _next_pc <= 233 then
        _cells[13][1] = _cells[13][1]()
        _result_top = 19
    end
    if _next_pc <= 235 then
        _registers[14] = (_registers[12] * _registers[9])
    end
    if _next_pc <= 236 then
        _registers[4] = (_cells[13][1] - _registers[14])
    end
    if _next_pc <= 237 then
        _cells[13][1] = nil
    end
    if _next_pc <= 238 then
        _registers[14] = _upvalues[9][1]
    end
    if _next_pc <= 239 then
        _registers[14] = _registers[14]["Heartbeat"]
    end
    if _next_pc <= 241 then
        _registers[17] = 0
    end
    if _next_pc <= 242 then
        _registers[18] = nil
    end
    if _next_pc <= 243 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Model"]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]()
            _result_top = 12
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] / _registers[3])
        end
        if _next_pc <= 24 then
            _registers[2] = 0
        end
        if _next_pc <= 25 then
            _registers[3] = 1
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[0] = math["clamp"]
        end
        if _next_pc <= 29 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 12
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetValue(_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 39 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 40 then
            _registers[7] = _upvalues[10][1]
        end
        if _next_pc <= 41 then
            _registers[8] = _upvalues[9][1]
        end
        if _next_pc <= 42 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 43 then
            _registers[5] = (_registers[6] * _registers[1])
        end
        if _next_pc <= 44 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 45 then
            _registers[2]["OffsetY"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[2]["Model"]
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[2]["Final"]
        end
        if _next_pc <= 51 then
            _registers[9] = 0
        end
        if _next_pc <= 52 then
            _registers[11] = 0
        end
        if _next_pc <= 53 then
        end
        if _next_pc <= 55 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 56 then
            _registers[8] = Vector3["new"]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 59 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[4]
            _registers[5]:PivotTo(_registers[6])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[2] = 1
        end
        if _next_pc <= 65 then
            if not (_registers[2] <= _registers[0]) then
                _next_pc = 77
            end
        end
        if _next_pc <= 67 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 73 then
            if not _registers[2] then
                _next_pc = 77
            end
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 75 then
            _registers[2]()
            _result_top = 12
        end
        if _next_pc <= 77 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = _upvalues[8]
            _captures[2] = {_registers[2]}
            _captures[3] = _cells[13]
            _captures[4] = {_registers[4]}
            _captures[5] = {_registers[9]}
            _captures[6] = _upvalues[10]
            _captures[7] = {_registers[10]}
            _captures[8] = {_registers[11]}
            _captures[9] = {_registers[8]}
            _captures[10] = {_registers[17]}
            _captures[11] = {_registers[18]}
        end
    end
    if _next_pc <= 244 then
    end
    if _next_pc <= 245 then
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 247 then
    end
    if _next_pc <= 248 then
    end
    if _next_pc <= 249 then
    end
    if _next_pc <= 250 then
    end
    if _next_pc <= 251 then
    end
    if _next_pc <= 252 then
    end
    if _next_pc <= 253 then
    end
    if _next_pc <= 254 then
    end
    if _next_pc <= 255 then
    end
    if _next_pc <= 256 then
        _registers[15] = _registers[14]
        _registers[14] = _registers[15]:Connect(_registers[16])
        _result_top = 19
    end
    if _next_pc <= 260 then
        _cells[13][1] = _registers[14]
    end
    if _next_pc <= 261 then
        _cells[13] = {_cells[13][1]}
    end
    if _next_pc <= 262 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[4]}
    _captures[8] = _cells[14]
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[3]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[11] = {}}
    local _result_top = 15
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["Leaving"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[2] = true
    end
    if _next_pc <= 7 then
        _registers[1]["Leaving"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["FlyOutTime"]
    end
    if _next_pc <= 12 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 16 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["Model"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 15
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2]["FlyOutSfx"]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["SfxMaxLate"]
    end
    if _next_pc <= 41 then
        if not (_registers[3] < _registers[0]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        _next_pc = 78
    end
    if _next_pc <= 44 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 50 then
        if _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _next_pc = 78
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4]["PlaySfx"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[1]["SfxPart"]
    end
    if _next_pc <= 58 then
        if _registers[6] then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 62 then
        if not _registers[4] then
            _next_pc = 78
        end
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[1]["SfxPart"]
    end
    if _next_pc <= 65 then
        if not _registers[5] then
            _next_pc = 78
        end
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[4]["RollOffMinDistance"]
    end
    if _next_pc <= 68 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[7]["SfxRollOffMin"]
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 73 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 76 then
        _registers[4]["RollOffMinDistance"] = _registers[5]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[1]["OffsetY"]
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 81 then
        _registers[3] = _registers[3]["FlyOutHeight"]
    end
    if _next_pc <= 83 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[4]["FlyOutTime"]
    end
    if _next_pc <= 86 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 87 then
        _registers[5] = _registers[5]["FlyOutStyle"]
    end
    if _next_pc <= 89 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[6]["FlyOutDirection"]
    end
    if _next_pc <= 92 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[8]["FlyOutTime"]
    end
    if _next_pc <= 95 then
        _registers[7] = (_registers[0] / _registers[8])
    end
    if _next_pc <= 96 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[0]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = nil
        end
        if _next_pc <= 5 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["Model"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[1]
            _registers[2]:Destroy()
            _result_top = 3
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 100 then
        _registers[9] = (_registers[9] + 1.0)
    end
    if _next_pc <= 101 then
        _upvalues[2][1] = _registers[9]
    end
    if _next_pc <= 102 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 103 then
        _cells[11][1] = os["clock"]
    end
    if _next_pc <= 105 then
        _cells[11][1] = _cells[11][1]()
        _result_top = 15
    end
    if _next_pc <= 107 then
        _registers[12] = (_registers[7] * _registers[4])
    end
    if _next_pc <= 108 then
        _registers[10] = (_cells[11][1] - _registers[12])
    end
    if _next_pc <= 109 then
        _cells[11][1] = nil
    end
    if _next_pc <= 110 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 111 then
        _registers[12] = _registers[12]["Heartbeat"]
    end
    if _next_pc <= 113 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Model"]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]()
            _result_top = 12
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] / _registers[3])
        end
        if _next_pc <= 24 then
            _registers[2] = 0
        end
        if _next_pc <= 25 then
            _registers[3] = 1
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[0] = math["clamp"]
        end
        if _next_pc <= 29 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 12
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetValue(_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 39 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 40 then
            _registers[7] = _upvalues[10][1]
        end
        if _next_pc <= 41 then
            _registers[8] = _upvalues[9][1]
        end
        if _next_pc <= 42 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 43 then
            _registers[5] = (_registers[6] * _registers[1])
        end
        if _next_pc <= 44 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 45 then
            _registers[2]["OffsetY"] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[2]["Model"]
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[2]["Final"]
        end
        if _next_pc <= 51 then
            _registers[9] = 0
        end
        if _next_pc <= 52 then
            _registers[11] = 0
        end
        if _next_pc <= 53 then
        end
        if _next_pc <= 55 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 56 then
            _registers[8] = Vector3["new"]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 59 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 60 then
            _registers[5] = _registers[4]
            _registers[5]:PivotTo(_registers[6])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[2] = 1
        end
        if _next_pc <= 65 then
            if not (_registers[2] <= _registers[0]) then
                _next_pc = 77
            end
        end
        if _next_pc <= 67 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 68 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 12
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 73 then
            if not _registers[2] then
                _next_pc = 77
            end
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 75 then
            _registers[2]()
            _result_top = 12
        end
        if _next_pc <= 77 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[9]}
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[1]}
            _captures[3] = _cells[11]
            _captures[4] = {_registers[10]}
            _captures[5] = {_registers[4]}
            _captures[6] = _upvalues[8]
            _captures[7] = {_registers[5]}
            _captures[8] = {_registers[6]}
            _captures[9] = {_registers[2]}
            _captures[10] = {_registers[3]}
            _captures[11] = {_registers[8]}
        end
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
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
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:Connect(_registers[14])
        _result_top = 15
    end
    if _next_pc <= 130 then
        _cells[11][1] = _registers[12]
    end
    if _next_pc <= 131 then
        _cells[11] = {_cells[11][1]}
    end
    if _next_pc <= 132 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[14]
    _captures[3] = {_registers[22]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[3]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "MerchantHere"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if (_registers[1] == true) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[0] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[0] = true
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = "MerchantPlatform"
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = "MerchantChangedAt"
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 23 then
        _registers[4] = 0
    end
    if _next_pc <= 24 then
        _registers[6] = workspace
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetServerTimeNow()
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[5] = (_registers[6] - _registers[2])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 36 then
        if not _registers[0] then
            _next_pc = 62
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[4] = type
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 42 then
        if not (_registers[4] == "string") then
            _next_pc = 62
        end
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        if not _registers[4] then
            _next_pc = 56
        end
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["Leaving"]
    end
    if _next_pc <= 49 then
        if _registers[4] then
            _next_pc = 56
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["Name"]
    end
    if _next_pc <= 53 then
        if not (_registers[4] == _registers[1]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        return
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        if _registers[0] then
            _next_pc = 73
        end
    end
    if _next_pc <= 63 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        if not _registers[4] then
            _next_pc = 73
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4]["Leaving"]
    end
    if _next_pc <= 68 then
        if _registers[4] then
            _next_pc = 73
        end
    end
    if _next_pc <= 69 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 71 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = _cells[13]
    _captures[2] = {_registers[23]}
    _captures[3] = {_registers[24]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Leaving"]
    end
    if _next_pc <= 7 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 8 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[13]
end
_registers[0]["IsHere"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Model"]
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[13]
end
_registers[0]["GetModel"] = _registers[26]
_registers[28] = "MerchantHere"
_registers[27] = _registers[9]
_registers[26] = _registers[27]:GetAttributeChangedSignal(_registers[28])
_result_top = 29
_registers[28] = _registers[25]
_registers[27] = _registers[26]
_registers[27]:Connect(_registers[28])
_result_top = 29
_registers[28] = "MerchantChangedAt"
_registers[27] = _registers[9]
_registers[26] = _registers[27]:GetAttributeChangedSignal(_registers[28])
_result_top = 29
_registers[28] = _registers[25]
_registers[27] = _registers[26]
_registers[27]:Connect(_registers[28])
_result_top = 29
_registers[26] = task["spawn"]
_registers[27] = _registers[25]
_registers[26](_registers[27])
_result_top = 29
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
return _registers[0]
