-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = script
_registers[0] = _registers[0]["Parent"]
_registers[0] = _registers[0]["Parent"]
_registers[2] = "CommonUtils"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:WaitForChild(_registers[2])
_result_top = 8
_registers[1] = require
_registers[4] = "FlagUtil"
_registers[3] = _registers[0]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 8
_registers[2] = _registers[1]["getUserFlag"]
_registers[3] = "UserFixOrbitalCameraAzimuth"
_registers[2] = _registers[2](_registers[3])
_result_top = 8
_registers[0] = _registers[2]
_registers[1] = {}
_registers[2] = 25
_registers[1]["InitialDistance"] = _registers[2]
_registers[2] = 10
_registers[1]["MinDistance"] = _registers[2]
_registers[2] = 100
_registers[1]["MaxDistance"] = _registers[2]
_registers[2] = 35
_registers[1]["InitialElevation"] = _registers[2]
_registers[2] = 35
_registers[1]["MinElevation"] = _registers[2]
_registers[2] = 35
_registers[1]["MaxElevation"] = _registers[2]
_registers[2] = -45
_registers[1]["ReferenceAzimuth"] = _registers[2]
_registers[2] = 90
_registers[1]["CWAzimuthTravel"] = _registers[2]
_registers[2] = 90
_registers[1]["CCWAzimuthTravel"] = _registers[2]
_registers[2] = false
_registers[1]["UseAzimuthLimits"] = _registers[2]
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[4] = "CameraUtils"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 8
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CameraInput"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 8
_registers[3] = game
_registers[5] = "Players"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 8
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "BaseCamera"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 8
_registers[6] = {}
_registers[7] = _registers[4]
_registers[5] = setmetatable
_registers[5] = _registers[5](_registers[6], _registers[7])
_result_top = 8
_registers[5]["__index"] = _registers[5]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[1] = tick
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[0]["lastUpdate"] = _registers[1]
    _registers[1] = {}
    _registers[0]["changedSignalConnections"] = _registers[1]
    _registers[1] = nil
    _registers[0]["refAzimuthRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["curAzimuthRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["minAzimuthAbsoluteRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["maxAzimuthAbsoluteRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["useAzimuthLimits"] = _registers[1]
    _registers[1] = nil
    _registers[0]["curElevationRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["minElevationRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["maxElevationRad"] = _registers[1]
    _registers[1] = nil
    _registers[0]["curDistance"] = _registers[1]
    _registers[1] = nil
    _registers[0]["minDistance"] = _registers[1]
    _registers[1] = nil
    _registers[0]["maxDistance"] = _registers[1]
    _registers[1] = 1
    _registers[0]["gamepadDollySpeedMultiplier"] = _registers[1]
    _registers[1] = tick
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[0]["lastUserPanCamera"] = _registers[1]
    _registers[1] = {}
    _registers[0]["externalProperties"] = _registers[1]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 25
    _registers[1]["InitialDistance"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 10
    _registers[1]["MinDistance"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 100
    _registers[1]["MaxDistance"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 35
    _registers[1]["InitialElevation"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 35
    _registers[1]["MinElevation"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 35
    _registers[1]["MaxElevation"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = -45
    _registers[1]["ReferenceAzimuth"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 90
    _registers[1]["CWAzimuthTravel"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = 90
    _registers[1]["CCWAzimuthTravel"] = _registers[2]
    _registers[1] = _registers[0]["externalProperties"]
    _registers[2] = false
    _registers[1]["UseAzimuthLimits"] = _registers[2]
    _registers[2] = _registers[0]
    _registers[2]:LoadNumberValueParameters()
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[5]["new"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = script
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 7 then
        if not _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 13 then
        if not _registers[5] then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[4]["Value"]
    end
    if _next_pc <= 18 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 19 then
        _next_pc = 44
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 23 then
        if (_registers[5] == nil) then
            _next_pc = 43
        end
    end
    if _next_pc <= 25 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[4]["Name"] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[5] = script
    end
    if _next_pc <= 35 then
        _registers[4]["Parent"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 40 then
        _registers[4]["Value"] = _registers[5]
    end
    if _next_pc <= 42 then
        _next_pc = 44
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        if not _registers[3] then
            _next_pc = 69
        end
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[0]["changedSignalConnections"]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 48 then
        if not _registers[5] then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[0]["changedSignalConnections"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[5]
        _registers[6]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[0]["changedSignalConnections"]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[4]["Changed"]
    end
    if _next_pc <= 60 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["externalProperties"]
        _registers[2] = _upvalues[1][1]
        _registers[1][_registers[2]] = _registers[0]
        _registers[1] = _upvalues[2][1]
        _registers[2] = _upvalues[0][1]
        _registers[1](_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 68 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 69 then
        return
    end
end
_registers[5]["LoadOrCreateNumberValueParameter"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[4] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4]["ReferenceAzimuth"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[2] = math["rad"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[6]["CWAzimuthTravel"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[4] = math["rad"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[1] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 21 then
        _registers[0]["minAzimuthAbsoluteRad"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4]["ReferenceAzimuth"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[2] = math["rad"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[6]["CCWAzimuthTravel"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[4] = math["rad"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 44 then
        _registers[0]["maxAzimuthAbsoluteRad"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[2]["UseAzimuthLimits"]
    end
    if _next_pc <= 50 then
        _registers[0]["useAzimuthLimits"] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[0]["useAzimuthLimits"]
    end
    if _next_pc <= 54 then
        if not _registers[1] then
            _next_pc = 77
        end
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]["minAzimuthAbsoluteRad"]
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 64 then
        _registers[0]["curAzimuthRad"] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[0]["maxAzimuthAbsoluteRad"]
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 72 then
        _registers[1] = math["min"]
    end
    if _next_pc <= 74 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 75 then
        _registers[0]["curAzimuthRad"] = _registers[1]
    end
    if _next_pc <= 77 then
        return
    end
end
_registers[5]["SetAndBoundsCheckAzimuthValues"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[3] = _registers[0]["externalProperties"]
    _registers[2] = _registers[3]["MinElevation"]
    _registers[3] = -80.0
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    _registers[4] = _registers[0]["externalProperties"]
    _registers[3] = _registers[4]["MaxElevation"]
    _registers[4] = 80.0
    _registers[2] = math["min"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[4] = math["min"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3] = math["rad"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[0]["minElevationRad"] = _registers[3]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[4] = math["max"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3] = math["rad"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[0]["maxElevationRad"] = _registers[3]
    _registers[4] = _registers[0]["curElevationRad"]
    _registers[5] = _registers[0]["minElevationRad"]
    _registers[3] = math["max"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[0]["curElevationRad"] = _registers[3]
    _registers[4] = _registers[0]["curElevationRad"]
    _registers[5] = _registers[0]["maxElevationRad"]
    _registers[3] = math["min"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[0]["curElevationRad"] = _registers[3]
    return
end
_registers[5]["SetAndBoundsCheckElevationValues"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[2] = _registers[0]["externalProperties"]
    _registers[1] = _registers[2]["MinDistance"]
    _registers[0]["minDistance"] = _registers[1]
    _registers[2] = _registers[0]["externalProperties"]
    _registers[1] = _registers[2]["MaxDistance"]
    _registers[0]["maxDistance"] = _registers[1]
    _registers[2] = _registers[0]["curDistance"]
    _registers[3] = _registers[0]["minDistance"]
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[0]["curDistance"] = _registers[1]
    _registers[2] = _registers[0]["curDistance"]
    _registers[3] = _registers[0]["maxDistance"]
    _registers[1] = math["min"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[0]["curDistance"] = _registers[1]
    return
end
_registers[5]["SetAndBoundsCheckDistanceValues"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[3] = "InitialElevation"
    end
    if _next_pc <= 1 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 2 then
        _registers[5] = nil
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[3] = "InitialDistance"
    end
    if _next_pc <= 8 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 9 then
        _registers[5] = nil
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[3] = "ReferenceAzimuth"
    end
    if _next_pc <= 15 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        if not _registers[6] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]["SetAndBoundsCheckAzimuthValues"]
    end
    if _next_pc <= 20 then
        _next_pc = 23
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["SetAndBoundsCheckAzimuthValue"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 27 then
        _registers[3] = "CWAzimuthTravel"
    end
    if _next_pc <= 28 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]["SetAndBoundsCheckAzimuthValues"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[3] = "CCWAzimuthTravel"
    end
    if _next_pc <= 36 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["SetAndBoundsCheckAzimuthValues"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 43 then
        _registers[3] = "MinElevation"
    end
    if _next_pc <= 44 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[0]["SetAndBoundsCheckElevationValues"]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 51 then
        _registers[3] = "MaxElevation"
    end
    if _next_pc <= 52 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]["SetAndBoundsCheckElevationValues"]
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 59 then
        _registers[3] = "MinDistance"
    end
    if _next_pc <= 60 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[0]["SetAndBoundsCheckDistanceValues"]
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 67 then
        _registers[3] = "MaxDistance"
    end
    if _next_pc <= 68 then
        _registers[4] = "NumberValue"
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[0]["SetAndBoundsCheckDistanceValues"]
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 75 then
        _registers[3] = "UseAzimuthLimits"
    end
    if _next_pc <= 76 then
        _registers[4] = "BoolValue"
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[0]["SetAndBoundsCheckAzimuthValues"]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[0]
        _registers[2]:LoadOrCreateNumberValueParameter(_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 83 then
        _registers[3] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 85 then
        _registers[2] = _registers[3]["ReferenceAzimuth"]
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
        _registers[1] = math["rad"]
    end
    if _next_pc <= 90 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 91 then
        _registers[0]["curAzimuthRad"] = _registers[1]
    end
    if _next_pc <= 93 then
        _registers[3] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 95 then
        _registers[2] = _registers[3]["InitialElevation"]
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 98 then
        _registers[1] = math["rad"]
    end
    if _next_pc <= 100 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 101 then
        _registers[0]["curElevationRad"] = _registers[1]
    end
    if _next_pc <= 103 then
        _registers[2] = _registers[0]["externalProperties"]
    end
    if _next_pc <= 105 then
        _registers[1] = _registers[2]["InitialDistance"]
    end
    if _next_pc <= 107 then
        _registers[0]["curDistance"] = _registers[1]
    end
    if _next_pc <= 109 then
        _registers[2] = _registers[0]
        _registers[2]:SetAndBoundsCheckAzimuthValues()
        _result_top = 7
    end
    if _next_pc <= 113 then
        _registers[2] = _registers[0]
        _registers[2]:SetAndBoundsCheckElevationValues()
        _result_top = 7
    end
    if _next_pc <= 117 then
        _registers[2] = _registers[0]
        _registers[2]:SetAndBoundsCheckDistanceValues()
        _result_top = 7
    end
    if _next_pc <= 121 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["LoadNumberValueParameters"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[1] = "OrbitalCamera"
    return _registers[1]
end
_registers[5]["GetModuleName"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[1]["RootPart"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[2] = warn
    end
    if _next_pc <= 6 then
        _registers[3] = "OrbitalCamera could not set initial orientation due to missing humanoid"
    end
    if _next_pc <= 7 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]["RootPart"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = ""
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]["RootPart"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["CFrame"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["LookVector"]
    end
    if _next_pc <= 24 then
        _registers[4] = vector.create(0.0, 0.23000000417232513, 0.0)
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Unit"]
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["GetAngleBetweenXZVectors"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]
        _store_results(5, _registers[6]:GetCameraLookVector())
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetCameraLookVector()
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[5] = math["asin"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[6] = math["asin"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 52 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5]["IsFinite"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 59 then
        if _registers[5] then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[3] = 0
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5]["IsFinite"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 67 then
        if _registers[5] then
            _next_pc = 69
        end
    end
    if _next_pc <= 68 then
        _registers[4] = 0
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5]["SetInitialOrientation"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[1] = _registers[0]["curDistance"]
    return _registers[1]
end
_registers[5]["GetCameraToSubjectDistance"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]["minDistance"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]["maxDistance"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[0]["currentSubjectDistance"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]["FIRST_PERSON_DISTANCE_THRESHOLD"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[0]["currentSubjectDistance"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = false
    end
    if _next_pc <= 28 then
        _registers[0]["inFirstPerson"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]
        _registers[4]:UpdateMouseBehavior()
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[5]["SetCameraToSubjectDistance"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2)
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
        _registers[3] = _registers[1]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetCameraLookVector()
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[3]["Y"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = math["asin"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 14 then
        _registers[7] = (_registers[4] - 1.3962634015954636)
    end
    if _next_pc <= 15 then
        _registers[8] = (_registers[4] - -1.3962634015954636)
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[2]["X"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 28 then
        _registers[5] = CFrame["new"]
    end
    if _next_pc <= 30 then
        _registers[6] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[7] = CFrame["Angles"]
    end
    if _next_pc <= 36 then
        _registers[8] = 0
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[4]["X"]
    end
    if _next_pc <= 39 then
        _registers[9] = (-_registers[10])
    end
    if _next_pc <= 40 then
        _registers[10] = 0
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 43 then
        _registers[6] = (_registers[7] * _registers[5])
    end
    if _next_pc <= 44 then
        _registers[7] = CFrame["Angles"]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[4]["Y"]
    end
    if _next_pc <= 48 then
        _registers[8] = (-_registers[9])
    end
    if _next_pc <= 49 then
        _registers[9] = 0
    end
    if _next_pc <= 50 then
        _registers[10] = 0
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[3] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3]["LookVector"]
    end
    if _next_pc <= 56 then
        return _registers[3]
    end
end
_registers[5]["CalculateNewLookVector"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = tick
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 18
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["lastUpdate"]
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["getRotation"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]()
        _result_top = 18
    end
    if _next_pc <= 17 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[4] = true
    end
    if _next_pc <= 21 then
        _registers[5] = workspace
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5]["CurrentCamera"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[5]["CFrame"]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[5]["Focus"]
    end
    if _next_pc <= 29 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8]["LocalPlayer"]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 33 then
        if not _registers[9] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[5]["CameraSubject"]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[9]
    end
    if _next_pc <= 37 then
        if not _registers[10] then
            _next_pc = 43
        end
    end
    if _next_pc <= 38 then
        _registers[12] = "VehicleSeat"
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[9]
        _registers[10] = _registers[11]:IsA(_registers[12])
        _result_top = 18
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 44 then
        if not _registers[11] then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[13] = "SkateboardPlatform"
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[9]
        _registers[11] = _registers[12]:IsA(_registers[13])
        _result_top = 18
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[0]["lastUpdate"]
    end
    if _next_pc <= 52 then
        if (_registers[12] == nil) then
            _next_pc = 57
        end
    end
    if _next_pc <= 54 then
        _registers[12] = 1
    end
    if _next_pc <= 55 then
        if not (_registers[12] < _registers[3]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 57 then
        _registers[12] = nil
    end
    if _next_pc <= 58 then
        _registers[0]["lastCameraTransform"] = _registers[12]
    end
    if _next_pc <= 60 then
        if not _registers[4] then
            _next_pc = 67
        end
    end
    if _next_pc <= 61 then
        _registers[12] = tick
    end
    if _next_pc <= 63 then
        _registers[12] = _registers[12]()
        _result_top = 18
    end
    if _next_pc <= 65 then
        _registers[0]["lastUserPanCamera"] = _registers[12]
    end
    if _next_pc <= 67 then
        _registers[13] = _registers[0]
        _registers[12] = _registers[13]:GetSubjectPosition()
        _result_top = 18
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[12]
    end
    if _next_pc <= 72 then
        if not _registers[4] then
            _next_pc = 204
        end
    end
    if _next_pc <= 73 then
        if not _registers[8] then
            _next_pc = 204
        end
    end
    if _next_pc <= 74 then
        if not _registers[5] then
            _next_pc = 204
        end
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[0]["gamepadDollySpeedMultiplier"]
    end
    if _next_pc <= 77 then
        if (_registers[12] == 1.0) then
            _next_pc = 88
        end
    end
    if _next_pc <= 79 then
        _registers[15] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 81 then
        _registers[16] = _registers[0]["gamepadDollySpeedMultiplier"]
    end
    if _next_pc <= 83 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 84 then
        _registers[13] = _registers[0]
        _registers[13]:SetCameraToSubjectDistance(_registers[14])
        _result_top = 18
    end
    if _next_pc <= 88 then
        _registers[12] = CFrame["new"]
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 18
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[12]
    end
    if _next_pc <= 94 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[12]["getRotation"]
    end
    if _next_pc <= 97 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 98 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 18
    end
    if _next_pc <= 100 then
        _registers[3] = _registers[12]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 103 then
        _registers[14] = _registers[3]["X"]
    end
    if _next_pc <= 105 then
        _registers[12] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 106 then
        _registers[0]["curAzimuthRad"] = _registers[12]
    end
    if _next_pc <= 108 then
        _registers[12] = _registers[0]["useAzimuthLimits"]
    end
    if _next_pc <= 110 then
        if not _registers[12] then
            _next_pc = 124
        end
    end
    if _next_pc <= 111 then
        _registers[13] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 113 then
        _registers[14] = _registers[0]["minAzimuthAbsoluteRad"]
    end
    if _next_pc <= 115 then
        _registers[15] = _registers[0]["maxAzimuthAbsoluteRad"]
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 121 then
        _registers[0]["curAzimuthRad"] = _registers[12]
    end
    if _next_pc <= 123 then
        _next_pc = 146
    end
    if _next_pc <= 124 then
        _registers[13] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 126 then
        if (_registers[13] == 0.0) then
            _next_pc = 143
        end
    end
    if _next_pc <= 128 then
        _registers[14] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
        _registers[13] = math["sign"]
    end
    if _next_pc <= 133 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 18
    end
    if _next_pc <= 134 then
        _registers[16] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
        _registers[15] = math["abs"]
    end
    if _next_pc <= 139 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 18
    end
    if _next_pc <= 140 then
        _registers[14] = (_registers[15] % 6.283185307179586)
    end
    if _next_pc <= 141 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 142 then
        if _registers[12] then
            _next_pc = 144
        end
    end
    if _next_pc <= 143 then
        _registers[12] = 0
    end
    if _next_pc <= 144 then
        _registers[0]["curAzimuthRad"] = _registers[12]
    end
    if _next_pc <= 146 then
        _registers[14] = _registers[0]["curElevationRad"]
    end
    if _next_pc <= 148 then
        _registers[15] = _registers[3]["Y"]
    end
    if _next_pc <= 150 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 151 then
        _registers[14] = _registers[0]["minElevationRad"]
    end
    if _next_pc <= 153 then
        _registers[15] = _registers[0]["maxElevationRad"]
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 158 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 159 then
        _registers[0]["curElevationRad"] = _registers[12]
    end
    if _next_pc <= 161 then
        _registers[12] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 163 then
        _registers[14] = CFrame["fromEulerAnglesYXZ"]
    end
    if _next_pc <= 165 then
        _registers[16] = _registers[0]["curElevationRad"]
    end
    if _next_pc <= 167 then
        _registers[15] = (-_registers[16])
    end
    if _next_pc <= 168 then
        _registers[16] = _registers[0]["curAzimuthRad"]
    end
    if _next_pc <= 170 then
        _registers[17] = 0
    end
    if _next_pc <= 171 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 173 then
        _registers[15] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 174 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 175 then
        _registers[3] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 176 then
        _registers[12] = (_registers[4] + _registers[3])
    end
    if _next_pc <= 177 then
        _registers[13] = CFrame["new"]
    end
    if _next_pc <= 179 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 180 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 181 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[13]
    end
    if _next_pc <= 184 then
        _registers[0]["lastCameraTransform"] = _registers[6]
    end
    if _next_pc <= 186 then
        _registers[0]["lastCameraFocus"] = _registers[7]
    end
    if _next_pc <= 188 then
        if _registers[10] then
            _next_pc = 190
        end
    end
    if _next_pc <= 189 then
        if not _registers[11] then
            _next_pc = 201
        end
    end
    if _next_pc <= 190 then
        _registers[15] = "BasePart"
    end
    if _next_pc <= 191 then
        _registers[14] = _registers[9]
        _registers[13] = _registers[14]:IsA(_registers[15])
        _result_top = 18
    end
    if _next_pc <= 195 then
        if not _registers[13] then
            _next_pc = 201
        end
    end
    if _next_pc <= 196 then
        _registers[13] = _registers[9]["CFrame"]
    end
    if _next_pc <= 198 then
        _registers[0]["lastSubjectCFrame"] = _registers[13]
    end
    if _next_pc <= 200 then
        _next_pc = 204
    end
    if _next_pc <= 201 then
        _registers[13] = nil
    end
    if _next_pc <= 202 then
        _registers[0]["lastSubjectCFrame"] = _registers[13]
    end
    if _next_pc <= 204 then
        _registers[0]["lastUpdate"] = _registers[2]
    end
    if _next_pc <= 206 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
_registers[5]["Update"] = _registers[6]
return _registers[5]
