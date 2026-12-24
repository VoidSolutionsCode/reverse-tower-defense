-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[16] = {}}
local _result_top = 20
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
_registers[1] = 0
_registers[2] = 30
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[4] = "VRBaseCamera"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 20
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CameraUtils"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 20
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[6] = "CameraInput"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 20
_registers[4] = game
_registers[6] = "Players"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 20
_registers[5] = game
_registers[7] = "RunService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 20
_registers[6] = game
_registers[8] = "VRService"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 20
_registers[7] = game
_registers[9] = "Lighting"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 20
_registers[8] = _registers[4]["LocalPlayer"]
_registers[4] = _registers[2]["mapClamp"]
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[12] = "VehicleCamera"
_registers[11] = _registers[10]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 20
_registers[12] = "VehicleCameraConfig"
_registers[11] = _registers[10]
_store_results(10, _registers[11]:FindFirstChild(_registers[12]))
_registers[9] = _registers[9](_read_results(10))
_result_top = 20
_registers[10] = RaycastParams["new"]
_registers[10] = _registers[10]()
_result_top = 20
_registers[11] = Enum["RaycastFilterType"]["Exclude"]
_registers[10]["FilterType"] = _registers[11]
_registers[11] = true
_registers[10]["IgnoreWater"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[3] = _registers[1]["YVector"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Dot(_registers[5])
    _result_top = 6
    _registers[2] = math["abs"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    return _registers[2]
end
_registers[12] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[4] = _registers[1]["X"]
    _registers[5] = _registers[1]["Z"]
    _registers[3] = math["atan2"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[5] = CFrame["new"]
    _registers[7] = _registers[0]["Position"]
    _registers[8] = (_registers[1] * _registers[2])
    _registers[6] = (_registers[7] + _registers[8])
    _registers[5] = _registers[5](_registers[6])
    _result_top = 10
    _registers[6] = CFrame["Angles"]
    _registers[7] = 0
    _registers[8] = _registers[3]
    _registers[9] = 0
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4] = (_registers[5] * _registers[6])
    return _registers[4]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[6] = _registers[1]["X"]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[1]["Z"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[5] = math["atan2"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 9 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[0]["Position"]
    end
    if _next_pc <= 13 then
        _registers[9] = (_registers[1] * _registers[2])
    end
    if _next_pc <= 14 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 17 then
        _registers[7] = CFrame["Angles"]
    end
    if _next_pc <= 19 then
        _registers[8] = 0
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[10] = 0
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 24 then
        _registers[4] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 25 then
        _registers[5] = workspace
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["CurrentCamera"]
    end
    if _next_pc <= 29 then
        if _registers[5] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["Position"]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[4]["Position"]
    end
    if _next_pc <= 35 then
        _registers[8] = (_registers[9] - _registers[6])
    end
    if _next_pc <= 36 then
        _registers[9] = vector.create(1.0, 0.0, 1.0)
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 40 then
        _registers[9] = 0.5
    end
    if _next_pc <= 41 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return _registers[4]
    end
    if _next_pc <= 44 then
        _registers[9] = {}
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 49 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 56 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 57 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        if not _registers[5] then
            _next_pc = 62
        end
    end
    if _next_pc <= 59 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5]["Character"]
    end
    if _next_pc <= 62 then
        if not _registers[5] then
            _next_pc = 70
        end
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 65 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 67 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 69 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 70 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        _registers[10]["FilterDescendantsInstances"] = _registers[9]
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[7]["Unit"]
    end
    if _next_pc <= 75 then
        _registers[10] = workspace
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 78 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 79 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Raycast(_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[10]
    end
    if _next_pc <= 85 then
        if not _registers[5] then
            _next_pc = 123
        end
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[5]["Normal"]
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 89 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Dot(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 93 then
        _registers[11] = 0
    end
    if _next_pc <= 94 then
        if not (_registers[10] < _registers[11]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 96 then
        _registers[11] = _registers[5]["Position"]
    end
    if _next_pc <= 98 then
        _registers[10] = (_registers[11] - _registers[6])
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[10]["Magnitude"]
    end
    if _next_pc <= 101 then
        _registers[7] = (_registers[10] - 0.5)
    end
    if _next_pc <= 102 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 107 then
        _registers[12] = 0.5
    end
    if _next_pc <= 108 then
        _registers[10] = math["max"]
    end
    if _next_pc <= 110 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 111 then
        _registers[12] = CFrame["new"]
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[0]["Position"]
    end
    if _next_pc <= 115 then
        _registers[15] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 116 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 117 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 16
    end
    if _next_pc <= 119 then
        _registers[13] = _registers[4]["Rotation"]
    end
    if _next_pc <= 121 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 122 then
        return _registers[11]
    end
    if _next_pc <= 123 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[10]}
end
_registers[14] = OverlapParams["new"]
_registers[14] = _registers[14]()
_result_top = 20
_registers[15] = Enum["RaycastFilterType"]["Exclude"]
_registers[14]["FilterType"] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[4] = workspace
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[4] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[5] = 0
    end
    if _next_pc <= 6 then
        _registers[6] = {}
    end
    if _next_pc <= 8 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]["Position"]
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[8] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetUserCFrame(_registers[8])
        _result_top = 21
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[4]["HeadScale"]
    end
    if _next_pc <= 20 then
        _registers[10] = CFrame["new"]
    end
    if _next_pc <= 22 then
        _registers[12] = _registers[6]["Position"]
    end
    if _next_pc <= 24 then
        _registers[11] = (_registers[12] * _registers[7])
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 21
    end
    if _next_pc <= 27 then
        _registers[11] = _registers[6]["Rotation"]
    end
    if _next_pc <= 29 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 30 then
        _registers[8] = (_registers[0] * _registers[9])
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[8]["Position"]
    end
    if _next_pc <= 33 then
        _registers[7] = (_registers[9] - _registers[5])
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 36 then
        _registers[9] = 0.5
    end
    if _next_pc <= 37 then
        if not (_registers[6] < _registers[9]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 39 then
        _registers[9] = 0
    end
    if _next_pc <= 40 then
        _registers[10] = {}
    end
    if _next_pc <= 42 then
        return _registers[9], _registers[10]
    end
    if _next_pc <= 43 then
        _registers[9] = {}
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 48 then
        if not _registers[3] then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 52 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 55 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        if not _registers[4] then
            _next_pc = 61
        end
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["Character"]
    end
    if _next_pc <= 61 then
        if not _registers[4] then
            _next_pc = 69
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 65 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 68 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[10]["FilterDescendantsInstances"] = _registers[9]
    end
    if _next_pc <= 72 then
        _registers[10] = workspace
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Raycast(_registers[12], _registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[10]
    end
    if _next_pc <= 82 then
        if not _registers[4] then
            _next_pc = 155
        end
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[4]["Position"]
    end
    if _next_pc <= 85 then
        _registers[10] = (_registers[11] - _registers[5])
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[10]["Magnitude"]
    end
    if _next_pc <= 88 then
        if not (_registers[10] < _registers[6]) then
            _next_pc = 155
        end
    end
    if _next_pc <= 90 then
        _registers[11] = _registers[8]["LookVector"]
    end
    if _next_pc <= 92 then
        _registers[13] = _registers[7]["Unit"]
    end
    if _next_pc <= 94 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 95 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:Dot(_registers[15])
        _result_top = 21
    end
    if _next_pc <= 99 then
        _registers[12] = (-_registers[13])
    end
    if _next_pc <= 100 then
        _registers[15] = (1.0 - _registers[12])
    end
    if _next_pc <= 101 then
        _registers[14] = (_registers[15] / 0.1339745962155613)
    end
    if _next_pc <= 102 then
        _registers[15] = 0
    end
    if _next_pc <= 103 then
        _registers[16] = 1
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[13] = math["clamp"]
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 109 then
        _registers[13] = (_registers[10] / _registers[2])
    end
    if _next_pc <= 110 then
        _registers[12] = (1.0 - _registers[13])
    end
    if _next_pc <= 111 then
        _registers[16] = 0.15
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 114 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 115 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 116 then
        _registers[13] = math["max"]
    end
    if _next_pc <= 118 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 119 then
        _registers[12] = _registers[4]["Position"]
    end
    if _next_pc <= 121 then
        _registers[11] = _registers[8]["Position"]
    end
    if _next_pc <= 123 then
        _registers[15] = (_registers[12] + _registers[11])
    end
    if _next_pc <= 124 then
        _registers[14] = (_registers[15] / 2.0)
    end
    if _next_pc <= 125 then
        _registers[16] = 2
    end
    if _next_pc <= 126 then
        _registers[17] = 2
    end
    if _next_pc <= 127 then
        _registers[18] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 128 then
        _registers[18] = _registers[18]["Magnitude"]
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
        _registers[15] = Vector3["new"]
    end
    if _next_pc <= 133 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 134 then
        _registers[16] = CFrame["lookAt"]
    end
    if _next_pc <= 136 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 137 then
        _registers[18] = _registers[11]
    end
    if _next_pc <= 138 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 140 then
        _registers[12] = _registers[16]
    end
    if _next_pc <= 141 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 142 then
        _registers[16]["FilterDescendantsInstances"] = _registers[9]
    end
    if _next_pc <= 144 then
        _registers[16] = workspace
    end
    if _next_pc <= 146 then
        _registers[18] = _registers[12]
    end
    if _next_pc <= 147 then
        _registers[19] = _registers[15]
    end
    if _next_pc <= 148 then
        _registers[20] = _upvalues[3][1]
    end
    if _next_pc <= 149 then
        _registers[17] = _registers[16]
        _registers[16] = _registers[17]:GetPartBoundsInBox(_registers[18], _registers[19], _registers[20])
        _result_top = 21
    end
    if _next_pc <= 153 then
        _registers[14] = _registers[16]
    end
    if _next_pc <= 154 then
        return _registers[13], _registers[14]
    end
    if _next_pc <= 155 then
        _registers[10] = 0
    end
    if _next_pc <= 156 then
        _registers[11] = {}
    end
    if _next_pc <= 158 then
        return _registers[10], _registers[11]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[14]}
end
_cells[16][1] = 0.016666666666666666
_registers[18] = {}
_registers[19] = _registers[1]
_registers[17] = setmetatable
_registers[17] = _registers[17](_registers[18], _registers[19])
_result_top = 20
_registers[17]["__index"] = _registers[17]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[0] = setmetatable
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        _registers[0]["skipOcclusion"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[2]:Reset()
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["thirdPersonOptionChanged"]
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[0]["thirdPersonOptionChanged"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[1] = nil
    end
    if _next_pc <= 28 then
        _registers[0]["thirdPersonOptionChanged"] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["Stepped"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[0] = arg0
        _registers[1] = arg1
        _upvalues[0][1] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 39 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[17]}
    _captures[2] = {_registers[5]}
    _captures[3] = _cells[16]
end
_registers[17]["new"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["CameraSubject"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[5] = "VRVehicleCamera initialization error"
    end
    if _next_pc <= 12 then
        _registers[3] = assert
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = assert
    end
    if _next_pc <= 19 then
        _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 20 then
        _registers[6] = "VehicleSeat"
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[2]
        _store_results(4, _registers[5]:IsA(_registers[6]))
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[3] = assert
    end
    if _next_pc <= 27 then
        _registers[3](_read_results(4))
        _result_top = 16
    end
    if _next_pc <= 28 then
        _registers[3] = nil
    end
    if _next_pc <= 29 then
        _registers[0]["lastOrbitalDir"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = nil
    end
    if _next_pc <= 32 then
        _registers[0]["wasInFirstPerson"] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[5] = true
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetConnectedParts(_registers[5])
        _result_top = 16
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 46 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[3]["getLooseBoundingSphere"]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 53 then
        _registers[7] = "Model"
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:FindFirstAncestorOfClass(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 59 then
        if _registers[1] then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[1] = _registers[2]["Parent"]
    end
    if _next_pc <= 62 then
        _registers[0]["vehicleModel"] = _registers[1]
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[7] = 5.0
    end
    if _next_pc <= 68 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[0]["assemblyRadius"] = _registers[4]
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[2]["CFrame"]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Inverse()
        _result_top = 16
    end
    if _next_pc <= 80 then
        _registers[5] = (_registers[6] * _registers[3])
    end
    if _next_pc <= 81 then
        _registers[0]["assemblyOffset"] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[5] = {}
    end
    if _next_pc <= 85 then
        _registers[0]["gamepadZoomLevels"] = _registers[5]
    end
    if _next_pc <= 87 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 88 then
        _registers[6] = nil
    end
    if _next_pc <= 89 then
        _registers[7] = nil
    end
    if _next_pc <= 90 then
        for _for_value_90_0, _for_value_90_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 91
            _registers[8] = _for_value_90_0
            _registers[9] = _for_value_90_1
            _registers[7] = _for_value_90_0
            if _next_pc <= 91 then
                _registers[11] = _registers[0]["gamepadZoomLevels"]
            end
            if _next_pc <= 93 then
                _registers[15] = _registers[0]["headScale"]
            end
            if _next_pc <= 95 then
                _registers[14] = (_registers[9] * _registers[15])
            end
            if _next_pc <= 96 then
                _registers[15] = _registers[0]["assemblyRadius"]
            end
            if _next_pc <= 98 then
                _registers[13] = (_registers[14] * _registers[15])
            end
            if _next_pc <= 99 then
                _registers[12] = (_registers[13] / 10.0)
            end
            if _next_pc <= 100 then
            end
            if _next_pc <= 102 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 104 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 107 then
        _registers[5] = nil
    end
    if _next_pc <= 108 then
        _registers[0]["lastCameraFocus"] = _registers[5]
    end
    if _next_pc <= 110 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:IsInFirstPerson()
        _result_top = 16
    end
    if _next_pc <= 114 then
        if _registers[5] then
            _next_pc = 125
        end
    end
    if _next_pc <= 115 then
        _registers[8] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 119 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[0]
        _registers[6]:SetCameraToSubjectDistance(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 125 then
        _registers[5] = false
    end
    if _next_pc <= 126 then
        _registers[0]["needsReset"] = _registers[5]
    end
    if _next_pc <= 128 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[17]["Reset"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _registers[2] = _registers[0]["assemblyOffset"]
    _registers[4] = 0
    _registers[6] = _registers[0]["assemblyRadius"]
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["verticalCenterOffset"]
    _registers[5] = (_registers[6] * _registers[7])
    _registers[6] = 0
    _registers[3] = Vector3["new"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[1] = (_registers[2] + _registers[3])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[17]["_getThirdPersonLocalOffset"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Character"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]["Parent"]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 7 then
        _registers[5] = "Head"
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 13 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if not _registers[4] then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:Inverse()
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]["Position"]
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:_getThirdPersonLocalOffset())
    end
    if _next_pc <= 30 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[17]["_getFirstPersonLocalOffset"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[2]["Z"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[5] = math["atan2"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[6] = CFrame["new"]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[1]["Position"]
    end
    if _next_pc <= 13 then
        _registers[9] = (_registers[2] * _registers[3])
    end
    if _next_pc <= 14 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 17 then
        _registers[7] = CFrame["Angles"]
    end
    if _next_pc <= 19 then
        _registers[8] = 0
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[10] = 0
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 24 then
        _registers[4] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[0]["vehicleModel"]
    end
    if _next_pc <= 31 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 33 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[9] = "VRFade"
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:FindFirstChild(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 39 then
        if _registers[7] then
            _next_pc = 52
        end
    end
    if _next_pc <= 40 then
        _registers[8] = Instance["new"]
    end
    if _next_pc <= 42 then
        _registers[9] = "ColorCorrectionEffect"
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[8] = "VRFade"
    end
    if _next_pc <= 47 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[7]["Parent"] = _registers[8]
    end
    if _next_pc <= 52 then
        _registers[8] = (-_registers[5])
    end
    if _next_pc <= 53 then
        _registers[7]["Brightness"] = _registers[8]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[0]["lastOccludedParts"]
    end
    if _next_pc <= 57 then
        if not _registers[8] then
            _next_pc = 68
        end
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[0]["lastOccludedParts"]
    end
    if _next_pc <= 60 then
        _registers[9] = nil
    end
    if _next_pc <= 61 then
        _registers[10] = nil
    end
    if _next_pc <= 62 then
        for _for_value_62_0, _for_value_62_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 63
            _registers[11] = _for_value_62_0
            _registers[12] = _for_value_62_1
            _registers[10] = _for_value_62_0
            if _next_pc <= 63 then
                _registers[13] = 0
            end
            if _next_pc <= 64 then
                _registers[12]["LocalTransparencyModifier"] = _registers[13]
            end
        end
    end
    if _next_pc <= 68 then
        _registers[8] = (#_registers[6])
    end
    if _next_pc <= 69 then
        _registers[9] = 0
    end
    if _next_pc <= 70 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 73 then
        _registers[9] = nil
    end
    if _next_pc <= 74 then
        _registers[10] = nil
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 76
            _registers[11] = _for_value_75_0
            _registers[12] = _for_value_75_1
            _registers[10] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[13] = 1
            end
            if _next_pc <= 77 then
                _registers[12]["LocalTransparencyModifier"] = _registers[13]
            end
        end
    end
    if _next_pc <= 81 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 82 then
        _registers[11] = true
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[0]
        _registers[9]:StartVREdgeBlur(_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[0]["lastOccludedParts"] = _registers[6]
    end
    if _next_pc <= 89 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[8]}
end
_registers[17]["_vrOccludeVignette"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = 0
    _upvalues[0][1] = _registers[2]
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:UpdateFadeFromBlack(_registers[4])
    _result_top = 6
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:UpdateEdgeBlur(_registers[4], _registers[5])
    _result_top = 6
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[2], _registers[3] = _registers[3]:_updateStepRotation(_registers[4])
    _result_top = 6
    return _registers[2], _registers[3]
end
end)(_captures)
    _captures[0] = _cells[16]
    _captures[1] = {_registers[8]}
end
_registers[17]["Update"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetSubjectCFrame()
        _result_top = 19
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetCameraToSubjectDistance()
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[6] = 0.5
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]["assemblyRadius"]
    end
    if _next_pc <= 13 then
        _registers[8] = 1
    end
    if _next_pc <= 14 then
        _registers[9] = 0
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 19
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:_getThirdPersonLocalOffset()
        _result_top = 19
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:_getFirstPersonLocalOffset(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[5]
        _registers[7] = _registers[8]:Lerp(_registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[2] * _registers[7])
    end
    if _next_pc <= 33 then
        _registers[7] = CFrame["new"]
    end
    if _next_pc <= 35 then
        _registers[10] = 0
    end
    if _next_pc <= 36 then
        _registers[12] = _registers[0]
        _registers[11] = _registers[12]:GetCameraHeight()
        _result_top = 19
    end
    if _next_pc <= 40 then
        _registers[12] = 0
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[9] = Vector3["new"]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 45 then
        _registers[8] = (_registers[6] + _registers[9])
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[0]["needsReset"]
    end
    if _next_pc <= 50 then
        if _registers[8] then
            _next_pc = 54
        end
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[0]["recentered"]
    end
    if _next_pc <= 53 then
        if not _registers[8] then
            _next_pc = 63
        end
    end
    if _next_pc <= 54 then
        _registers[8] = nil
    end
    if _next_pc <= 55 then
        _registers[0]["lastOrbitalDir"] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[8] = false
    end
    if _next_pc <= 58 then
        _registers[0]["needsReset"] = _registers[8]
    end
    if _next_pc <= 60 then
        _registers[8] = false
    end
    if _next_pc <= 61 then
        _registers[0]["recentered"] = _registers[8]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[0]["lastOrbitalDir"]
    end
    if _next_pc <= 65 then
        if _registers[6] then
            _next_pc = 76
        end
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[2]["LookVector"]
    end
    if _next_pc <= 68 then
        _registers[10] = vector.create(-1.0, 0.0, -1.0)
    end
    if _next_pc <= 69 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[8]["Unit"]
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[0]
        _registers[9]:StartFadeFromBlack()
        _result_top = 19
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetSubjectVelocity()
        _result_top = 19
    end
    if _next_pc <= 80 then
        _registers[9] = vector.create(1.0, 0.0, 1.0)
    end
    if _next_pc <= 81 then
        _registers[5] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[5]["Magnitude"]
    end
    if _next_pc <= 84 then
        _registers[9] = 2
    end
    if _next_pc <= 85 then
        if (_registers[9] < _registers[8]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 87 then
        _registers[4] = false
        _next_pc = 89
    end
    if _next_pc <= 88 then
        _registers[4] = true
    end
    if _next_pc <= 89 then
        if _registers[4] then
            _next_pc = 128
        end
    end
    if _next_pc <= 90 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 91 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:getRotation(_registers[10])
        _result_top = 19
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 19
    end
    if _next_pc <= 101 then
        _registers[9] = 0
    end
    if _next_pc <= 102 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 134
        end
    end
    if _next_pc <= 104 then
        _registers[9] = CFrame["Angles"]
    end
    if _next_pc <= 106 then
        _registers[10] = 0
    end
    if _next_pc <= 107 then
        _registers[11] = (-_registers[5])
    end
    if _next_pc <= 108 then
        _registers[12] = 0
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 111 then
        _registers[10] = CFrame["new"]
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 114 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 19
    end
    if _next_pc <= 116 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[8]["Position"]
    end
    if _next_pc <= 119 then
        _registers[6] = _registers[9]["Unit"]
    end
    if _next_pc <= 121 then
        _registers[9] = os["clock"]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[9]()
        _result_top = 19
    end
    if _next_pc <= 125 then
        _registers[0]["lastRotateTime"] = _registers[9]
    end
    if _next_pc <= 127 then
        _next_pc = 134
    end
    if _next_pc <= 128 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[8]["getRotation"]
    end
    if _next_pc <= 131 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 132 then
        _registers[8](_registers[9])
        _result_top = 19
    end
    if _next_pc <= 134 then
        _registers[8] = nil
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:IsInFirstPerson()
        _result_top = 19
    end
    if _next_pc <= 139 then
        if not _registers[9] then
            _next_pc = 231
        end
    end
    if _next_pc <= 140 then
        _registers[9] = _registers[0]["wasInFirstPerson"]
    end
    if _next_pc <= 142 then
        if not _registers[9] then
            _next_pc = 144
        end
    end
    if _next_pc <= 143 then
        if not _registers[4] then
            _next_pc = 153
        end
    end
    if _next_pc <= 144 then
        _registers[10] = _registers[2]["LookVector"]
    end
    if _next_pc <= 146 then
        _registers[11] = vector.create(-1.0, 0.0, -1.0)
    end
    if _next_pc <= 147 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 148 then
        _registers[6] = _registers[9]["Unit"]
    end
    if _next_pc <= 150 then
        _registers[9] = true
    end
    if _next_pc <= 151 then
        _registers[0]["wasInFirstPerson"] = _registers[9]
    end
    if _next_pc <= 153 then
        _registers[11] = _registers[2]["LookVector"]
    end
    if _next_pc <= 155 then
        _registers[11] = _registers[11]["X"]
    end
    if _next_pc <= 157 then
        _registers[10] = (-_registers[11])
    end
    if _next_pc <= 158 then
        _registers[12] = _registers[2]["LookVector"]
    end
    if _next_pc <= 160 then
        _registers[12] = _registers[12]["Z"]
    end
    if _next_pc <= 162 then
        _registers[11] = (-_registers[12])
    end
    if _next_pc <= 163 then
    end
    if _next_pc <= 165 then
        _registers[9] = math["atan2"]
    end
    if _next_pc <= 167 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 168 then
        _registers[10] = _registers[0]["lastVehicleYaw"]
    end
    if _next_pc <= 170 then
        if not _registers[10] then
            _next_pc = 202
        end
    end
    if _next_pc <= 171 then
        _registers[14] = _registers[0]["lastVehicleYaw"]
    end
    if _next_pc <= 173 then
        _registers[13] = (_registers[9] - _registers[14])
    end
    if _next_pc <= 174 then
        _registers[12] = (_registers[13] + 3.141592653589793)
    end
    if _next_pc <= 175 then
        _registers[11] = (_registers[12] % 6.283185307179586)
    end
    if _next_pc <= 176 then
        _registers[10] = (_registers[11] - 3.141592653589793)
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 179 then
        _registers[11] = math["abs"]
    end
    if _next_pc <= 181 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 182 then
        _registers[12] = 0.001
    end
    if _next_pc <= 183 then
        if not (_registers[12] < _registers[11]) then
            _next_pc = 202
        end
    end
    if _next_pc <= 185 then
        _registers[12] = CFrame["Angles"]
    end
    if _next_pc <= 187 then
        _registers[13] = 0
    end
    if _next_pc <= 188 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 189 then
        _registers[15] = 0
    end
    if _next_pc <= 190 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 192 then
        _registers[13] = CFrame["new"]
    end
    if _next_pc <= 194 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 195 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 19
    end
    if _next_pc <= 197 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 198 then
        _registers[12] = _registers[11]["Position"]
    end
    if _next_pc <= 200 then
        _registers[6] = _registers[12]["Unit"]
    end
    if _next_pc <= 202 then
        _registers[0]["lastVehicleYaw"] = _registers[9]
    end
    if _next_pc <= 204 then
        _registers[12] = _registers[6]["X"]
    end
    if _next_pc <= 206 then
        _registers[13] = _registers[6]["Z"]
    end
    if _next_pc <= 208 then
    end
    if _next_pc <= 210 then
        _registers[11] = math["atan2"]
    end
    if _next_pc <= 212 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 213 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 214 then
        _registers[11] = CFrame["new"]
    end
    if _next_pc <= 216 then
        _registers[13] = _registers[7]["Position"]
    end
    if _next_pc <= 218 then
        _registers[14] = (_registers[6] * _registers[3])
    end
    if _next_pc <= 219 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 222 then
        _registers[12] = CFrame["Angles"]
    end
    if _next_pc <= 224 then
        _registers[13] = 0
    end
    if _next_pc <= 225 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 226 then
        _registers[15] = 0
    end
    if _next_pc <= 227 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 229 then
        _registers[8] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 230 then
        _next_pc = 321
    end
    if _next_pc <= 231 then
        _registers[9] = false
    end
    if _next_pc <= 232 then
        _registers[0]["wasInFirstPerson"] = _registers[9]
    end
    if _next_pc <= 234 then
        _registers[9] = nil
    end
    if _next_pc <= 235 then
        _registers[0]["lastVehicleYaw"] = _registers[9]
    end
    if _next_pc <= 237 then
        _registers[9] = _registers[0]["lastRotateTime"]
    end
    if _next_pc <= 239 then
        if not _registers[9] then
            _next_pc = 254
        end
    end
    if _next_pc <= 240 then
        _registers[11] = os["clock"]
    end
    if _next_pc <= 242 then
        _registers[11] = _registers[11]()
        _result_top = 19
    end
    if _next_pc <= 244 then
        _registers[12] = _registers[0]["lastRotateTime"]
    end
    if _next_pc <= 246 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 247 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 248 then
        _registers[11] = _registers[11]["autocorrectDelay"]
    end
    if _next_pc <= 250 then
        if (_registers[10] < _registers[11]) then
            _next_pc = 253
        end
    end
    if _next_pc <= 252 then
        _registers[9] = false
        _next_pc = 254
    end
    if _next_pc <= 253 then
        _registers[9] = true
    end
    if _next_pc <= 254 then
        if not _registers[4] then
            _next_pc = 312
        end
    end
    if _next_pc <= 255 then
        if _registers[9] then
            _next_pc = 312
        end
    end
    if _next_pc <= 256 then
        _registers[11] = _registers[2]["LookVector"]
    end
    if _next_pc <= 258 then
        _registers[12] = vector.create(-1.0, 0.0, -1.0)
    end
    if _next_pc <= 259 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 260 then
        _registers[10] = _registers[10]["Unit"]
    end
    if _next_pc <= 262 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 263 then
        _registers[14] = _registers[6]
        _registers[13] = _registers[14]:Dot(_registers[15])
        _result_top = 19
    end
    if _next_pc <= 267 then
        _registers[14] = -1
    end
    if _next_pc <= 268 then
        _registers[15] = 1
    end
    if _next_pc <= 269 then
    end
    if _next_pc <= 270 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 272 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 273 then
    end
    if _next_pc <= 274 then
        _registers[11] = math["acos"]
    end
    if _next_pc <= 276 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 19
    end
    if _next_pc <= 277 then
        _registers[14] = _registers[0]
        _registers[13] = _registers[14]:GetSubjectRotVelocity()
        _result_top = 19
    end
    if _next_pc <= 281 then
        _registers[15] = _registers[2]["YVector"]
    end
    if _next_pc <= 283 then
        _registers[17] = _registers[13]
    end
    if _next_pc <= 284 then
        _registers[16] = _registers[15]
        _registers[15] = _registers[16]:Dot(_registers[17])
        _result_top = 19
    end
    if _next_pc <= 288 then
    end
    if _next_pc <= 289 then
        _registers[14] = math["abs"]
    end
    if _next_pc <= 291 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 19
    end
    if _next_pc <= 292 then
        _registers[12] = _registers[14]
    end
    if _next_pc <= 293 then
        _registers[16] = 0.01
    end
    if _next_pc <= 294 then
        _registers[18] = (_registers[11] / 3.141592653589793)
    end
    if _next_pc <= 295 then
        _registers[17] = (_registers[18] * 0.05)
    end
    if _next_pc <= 296 then
        _registers[15] = (_registers[16] + _registers[17])
    end
    if _next_pc <= 297 then
        _registers[16] = (_registers[12] * 0.02)
    end
    if _next_pc <= 298 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 299 then
    end
    if _next_pc <= 301 then
        _registers[15] = 0.15
    end
    if _next_pc <= 302 then
        _registers[13] = math["min"]
    end
    if _next_pc <= 304 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 19
    end
    if _next_pc <= 305 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 306 then
        _registers[17] = _registers[13]
    end
    if _next_pc <= 307 then
        _registers[15] = _registers[6]
        _registers[14] = _registers[15]:Lerp(_registers[16], _registers[17])
        _result_top = 19
    end
    if _next_pc <= 311 then
        _registers[6] = _registers[14]
    end
    if _next_pc <= 312 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 313 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 314 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 315 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 316 then
        _registers[14] = _registers[0]["vehicleModel"]
    end
    if _next_pc <= 318 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 320 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 321 then
        _registers[0]["lastOrbitalDir"] = _registers[6]
    end
    if _next_pc <= 323 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 324 then
        _registers[11] = CFrame["new"]
    end
    if _next_pc <= 326 then
        _registers[12] = 0
    end
    if _next_pc <= 327 then
        _registers[13] = 0
    end
    if _next_pc <= 328 then
        _registers[14] = (-_registers[3])
    end
    if _next_pc <= 329 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 331 then
        _registers[10] = (_registers[8] * _registers[11])
    end
    if _next_pc <= 332 then
        return _registers[9], _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[13]}
end
_registers[17]["_updateStepRotation"] = _registers[18]
_cells[16] = {_cells[16][1]}
return _registers[17]
