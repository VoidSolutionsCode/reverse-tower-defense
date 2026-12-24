-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[13] = {}}
local _result_top = 17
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
_registers[2] = 15
_registers[3] = 30
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 17
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 17
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[6] = "BaseCamera"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 17
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "CameraInput"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 17
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[8] = "CameraUtils"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 17
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "ZoomController"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 17
_registers[6] = require
_registers[7] = script
_registers[9] = "VehicleCameraCore"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 17
_registers[7] = require
_registers[8] = script
_registers[10] = "VehicleCameraConfig"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 17
_registers[8] = _registers[1]["LocalPlayer"]
_registers[1] = _registers[5]["map"]
_registers[1] = _registers[5]["Spring"]
_registers[9] = _registers[5]["mapClamp"]
_registers[10] = _registers[5]["sanitizeAngle"]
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
    _registers[3] = _registers[1]["XVector"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Dot(_registers[5])
    _result_top = 6
    _registers[2] = math["abs"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    return _registers[2]
end
_registers[12] = function(arg0, arg1)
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
_cells[13][1] = 0.016666666666666666
_registers[14] = _registers[2]["Stepped"]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _captures[0] = _cells[13]
end
_registers[15] = _registers[14]
_registers[15]:Connect(_registers[16])
_result_top = 17
_registers[15] = {}
_registers[16] = _registers[3]
_registers[14] = setmetatable
_registers[14] = _registers[14](_registers[15], _registers[16])
_result_top = 17
_registers[2] = _registers[14]
_registers[2]["__index"] = _registers[2]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[2] = _registers[0]
    _registers[2]:Reset()
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[2]["new"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _store_results(2, _registers[3]:GetSubjectCFrame())
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[0]["vehicleCameraCore"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["pitchBaseAngle"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = math["rad"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 20 then
        _registers[3] = (-_registers[4])
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[0]["pitchSpring"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 28 then
        _registers[2] = 0
    end
    if _next_pc <= 29 then
        _registers[3] = 0
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 15
    end
    if _next_pc <= 32 then
        _registers[0]["yawSpring"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = 0
    end
    if _next_pc <= 35 then
        _registers[0]["lastPanTick"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = workspace
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[1]["CameraSubject"]
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[3] = assert
    end
    if _next_pc <= 49 then
        _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[3] = assert
    end
    if _next_pc <= 54 then
        _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 55 then
        _registers[6] = "VehicleSeat"
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[2]
        _store_results(4, _registers[5]:IsA(_registers[6]))
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[3] = assert
    end
    if _next_pc <= 62 then
        _registers[3](_read_results(4))
        _result_top = 15
    end
    if _next_pc <= 63 then
        _registers[5] = true
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetConnectedParts(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 68 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3]["getLooseBoundingSphere"]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[7] = 5.0
    end
    if _next_pc <= 79 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[0]["assemblyRadius"] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[2]["CFrame"]
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Inverse()
        _result_top = 15
    end
    if _next_pc <= 91 then
        _registers[5] = (_registers[6] * _registers[3])
    end
    if _next_pc <= 92 then
        _registers[0]["assemblyOffset"] = _registers[5]
    end
    if _next_pc <= 94 then
        _registers[5] = {}
    end
    if _next_pc <= 96 then
        _registers[0]["gamepadZoomLevels"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 99 then
        _registers[6] = nil
    end
    if _next_pc <= 100 then
        _registers[7] = nil
    end
    if _next_pc <= 101 then
        for _for_value_101_0, _for_value_101_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 102
            _registers[8] = _for_value_101_0
            _registers[9] = _for_value_101_1
            _registers[7] = _for_value_101_0
            if _next_pc <= 102 then
                _registers[11] = _registers[0]["gamepadZoomLevels"]
            end
            if _next_pc <= 104 then
                _registers[14] = _registers[0]["assemblyRadius"]
            end
            if _next_pc <= 106 then
                _registers[13] = (_registers[9] * _registers[14])
            end
            if _next_pc <= 107 then
                _registers[12] = (_registers[13] / 10.0)
            end
            if _next_pc <= 108 then
            end
            if _next_pc <= 110 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 112 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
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
        _result_top = 15
    end
    if _next_pc <= 125 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[0]}
end
_registers[2]["Reset"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[3] = _registers[0]["yawSpring"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["pitchSpring"]
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["getRotation"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[7] = true
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[5]["X"]
    end
    if _next_pc <= 13 then
        _registers[6] = (-_registers[7])
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[5]["Y"]
    end
    if _next_pc <= 16 then
        _registers[7] = (-_registers[8])
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[3]["pos"]
    end
    if _next_pc <= 20 then
        _registers[9] = (_registers[10] + _registers[6])
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 23 then
        _registers[3]["pos"] = _registers[8]
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[11] = _registers[4]["pos"]
    end
    if _next_pc <= 28 then
        _registers[10] = (_registers[11] + _registers[7])
    end
    if _next_pc <= 29 then
        _registers[11] = -1.3962634015954636
    end
    if _next_pc <= 30 then
        _registers[12] = 1.3962634015954636
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[9] = math["clamp"]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 37 then
        _registers[4]["pos"] = _registers[8]
    end
    if _next_pc <= 39 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8]["getRotationActivated"]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[8]()
        _result_top = 14
    end
    if _next_pc <= 44 then
        if not _registers[8] then
            _next_pc = 51
        end
    end
    if _next_pc <= 45 then
        _registers[8] = os["clock"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[8]()
        _result_top = 14
    end
    if _next_pc <= 49 then
        _registers[0]["lastPanTick"] = _registers[8]
    end
    if _next_pc <= 51 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[9]["pitchBaseAngle"]
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[8] = math["rad"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 58 then
        _registers[7] = (-_registers[8])
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]["pitchDeadzoneAngle"]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[8] = math["rad"]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 67 then
        _registers[9] = os["clock"]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9]()
        _result_top = 14
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[0]["lastPanTick"]
    end
    if _next_pc <= 73 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 74 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[9]["autocorrectDelay"]
    end
    if _next_pc <= 77 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 134
        end
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 81 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[10]["autocorrectMinCarSpeed"]
    end
    if _next_pc <= 84 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[11]["autocorrectMaxCarSpeed"]
    end
    if _next_pc <= 87 then
        _registers[12] = 0
    end
    if _next_pc <= 88 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 89 then
        _registers[13] = _registers[13]["autocorrectResponse"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 94 then
        _registers[3]["freq"] = _registers[5]
    end
    if _next_pc <= 96 then
        _registers[4]["freq"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[3]["freq"]
    end
    if _next_pc <= 100 then
        _registers[9] = 0.001
    end
    if _next_pc <= 101 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 103 then
        _registers[8] = 0
    end
    if _next_pc <= 104 then
        _registers[3]["vel"] = _registers[8]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[4]["freq"]
    end
    if _next_pc <= 108 then
        _registers[9] = 0.001
    end
    if _next_pc <= 109 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 111 then
        _registers[8] = 0
    end
    if _next_pc <= 112 then
        _registers[4]["vel"] = _registers[8]
    end
    if _next_pc <= 114 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 115 then
        _registers[11] = _registers[4]["pos"]
    end
    if _next_pc <= 117 then
        _registers[10] = (_registers[7] - _registers[11])
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 124 then
        if not (_registers[8] <= _registers[6]) then
            _next_pc = 131
        end
    end
    if _next_pc <= 126 then
        _registers[8] = _registers[4]["pos"]
    end
    if _next_pc <= 128 then
        _registers[4]["goal"] = _registers[8]
    end
    if _next_pc <= 130 then
        _next_pc = 148
    end
    if _next_pc <= 131 then
        _registers[4]["goal"] = _registers[7]
    end
    if _next_pc <= 133 then
        _next_pc = 148
    end
    if _next_pc <= 134 then
        _registers[8] = 0
    end
    if _next_pc <= 135 then
        _registers[3]["freq"] = _registers[8]
    end
    if _next_pc <= 137 then
        _registers[8] = 0
    end
    if _next_pc <= 138 then
        _registers[3]["vel"] = _registers[8]
    end
    if _next_pc <= 140 then
        _registers[8] = 0
    end
    if _next_pc <= 141 then
        _registers[4]["freq"] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[8] = 0
    end
    if _next_pc <= 144 then
        _registers[4]["vel"] = _registers[8]
    end
    if _next_pc <= 146 then
        _registers[4]["goal"] = _registers[7]
    end
    if _next_pc <= 148 then
        _registers[8] = CFrame["fromEulerAnglesYXZ"]
    end
    if _next_pc <= 150 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 151 then
        _registers[10] = _registers[4]
        _registers[9] = _registers[10]:step(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 155 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 156 then
        _registers[11] = _registers[3]
        _registers[10] = _registers[11]:step(_registers[12])
        _result_top = 14
    end
    if _next_pc <= 160 then
        _registers[11] = 0
    end
    if _next_pc <= 161 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 162 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[9]}
end
_registers[2]["_StepRotation"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    _captures[0] = {_registers[7]}
end
_registers[2]["_GetThirdPersonLocalOffset"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _store_results(3, _registers[4]:_GetThirdPersonLocalOffset())
    end
    if _next_pc <= 30 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[2]["_GetFirstPersonLocalOffset"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
        _registers[3] = _registers[0]["vehicleCameraCore"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = assert
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[4] = assert
    end
    if _next_pc <= 19 then
        _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 20 then
        _registers[7] = "VehicleSeat"
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[2]
        _store_results(5, _registers[6]:IsA(_registers[7]))
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = assert
    end
    if _next_pc <= 27 then
        _registers[4](_read_results(5))
        _result_top = 18
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[4] = 0
    end
    if _next_pc <= 30 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetSubjectCFrame()
        _result_top = 18
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetSubjectVelocity()
        _result_top = 18
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:GetSubjectRotVelocity()
        _result_top = 18
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[1]["ZVector"]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:Dot(_registers[9])
        _result_top = 18
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[6] = math["abs"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[1]["YVector"]
    end
    if _next_pc <= 56 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Dot(_registers[10])
        _result_top = 18
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[7] = math["abs"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[1]["XVector"]
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Dot(_registers[10])
        _result_top = 18
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[7] = math["abs"]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:StepZoom()
        _result_top = 18
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:_StepRotation(_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 88 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 90 then
        _registers[11] = 0.5
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[0]["assemblyRadius"]
    end
    if _next_pc <= 93 then
        _registers[13] = 1
    end
    if _next_pc <= 94 then
        _registers[14] = 0
    end
    if _next_pc <= 95 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:_GetThirdPersonLocalOffset()
        _result_top = 18
    end
    if _next_pc <= 102 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[0]
        _registers[10] = _registers[11]:_GetFirstPersonLocalOffset(_registers[12])
        _result_top = 18
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 108 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[12] = _registers[9]
        _registers[11] = _registers[12]:Lerp(_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[13] = _registers[3]
        _registers[13]:setTransform(_registers[14])
        _result_top = 18
    end
    if _next_pc <= 118 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 119 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 120 then
        _registers[16] = _registers[4]
    end
    if _next_pc <= 121 then
        _registers[17] = _registers[6]
    end
    if _next_pc <= 122 then
        _registers[13] = _registers[3]
        _registers[12] = _registers[13]:step(_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 126 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 127 then
        _registers[13] = CFrame["new"]
    end
    if _next_pc <= 129 then
        _registers[14] = (_registers[1] * _registers[11])
    end
    if _next_pc <= 130 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 18
    end
    if _next_pc <= 132 then
        _registers[12] = (_registers[13] * _registers[10])
    end
    if _next_pc <= 133 then
        _registers[9] = (_registers[12] * _registers[8])
    end
    if _next_pc <= 134 then
        _registers[12] = CFrame["new"]
    end
    if _next_pc <= 136 then
        _registers[13] = 0
    end
    if _next_pc <= 137 then
        _registers[14] = 0
    end
    if _next_pc <= 138 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 139 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 141 then
        _registers[11] = (_registers[9] * _registers[12])
    end
    if _next_pc <= 142 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 143 then
        return _registers[11], _registers[12]
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[9]}
end
_registers[2]["Update"] = _registers[14]
_registers[14] = function(arg0)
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
    _registers[0] = arg0
    return
end
_registers[2]["ApplyVRTransform"] = _registers[14]
_cells[13] = {_cells[13][1]}
return _registers[2]
