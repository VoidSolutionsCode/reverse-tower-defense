-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "VRService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 11
_registers[2] = _registers[1]["LocalPlayer"]
_registers[2] = game
_registers[4] = "Lighting"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 11
_registers[3] = game
_registers[5] = "RunService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 11
_registers[1] = _registers[3]
_registers[3] = UserSettings
_registers[3] = _registers[3]()
_result_top = 11
_registers[5] = "UserGameSettings"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 11
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "CameraInput"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 11
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[8] = "ZoomController"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 11
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[6] = _registers[6]["Parent"]
_registers[8] = "CommonUtils"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 11
_registers[7] = require
_registers[10] = "FlagUtil"
_registers[9] = _registers[6]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 11
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[10] = "BaseCamera"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 11
_registers[9] = {}
_registers[10] = _registers[7]
_registers[8] = setmetatable
_registers[8] = _registers[8](_registers[9], _registers[10])
_result_top = 11
_registers[6] = _registers[8]
_registers[6]["__index"] = _registers[6]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _registers[1] = {}
    _registers[2] = 0
    _registers[3] = 7
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[0]["gamepadZoomLevels"] = _registers[1]
    _registers[1] = 1
    _registers[0]["headScale"] = _registers[1]
    _registers[3] = 7
    _registers[2] = _registers[0]
    _registers[2]:SetCameraToSubjectDistance(_registers[3])
    _result_top = 4
    _registers[1] = 0
    _registers[0]["VRFadeResetTimer"] = _registers[1]
    _registers[1] = 0
    _registers[0]["VREdgeBlurTimer"] = _registers[1]
    _registers[1] = nil
    _registers[0]["gamepadResetConnection"] = _registers[1]
    _registers[1] = true
    _registers[0]["needsReset"] = _registers[1]
    _registers[1] = false
    _registers[0]["recentered"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:Reset()
    _result_top = 4
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[6]}
end
_registers[6]["new"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = 0
    _registers[0]["stepRotateTimeout"] = _registers[1]
    return
end
_registers[6]["Reset"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = "VRBaseCamera"
    return _registers[1]
end
_registers[6]["GetModuleName"] = _registers[8]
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
    _registers[1] = _registers[1]["GamepadZoomPress"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[2] = _registers[0]
    _registers[2]:GamepadReset()
    _result_top = 3
    _registers[2] = _registers[0]
    _registers[2]:ResetZoom()
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[6]["GamepadZoomPress"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = 0
    _registers[0]["stepRotateTimeout"] = _registers[1]
    _registers[1] = true
    _registers[0]["needsReset"] = _registers[1]
    return
end
_registers[6]["GamepadReset"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SetZoomParameters"]
    _registers[2] = _registers[0]["currentSubjectDistance"]
    _registers[3] = 0
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["ReleaseSpring"]
    _registers[1]()
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[6]["ResetZoom"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["OnEnabledChanged"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["gamepadReset"]
    end
    if _next_pc <= 12 then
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
        _registers[1]:GamepadReset()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[0]["gamepadResetConnection"] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[3] = "ThirdPersonFollowCamEnabled"
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 26 then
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
        _registers[1]:Reset()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[0]["thirdPersonOptionChanged"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[1]["UserCFrameChanged"]
    end
    if _next_pc <= 37 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Enum["UserCFrame"]["Floor"]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[3] = true
        end
        if _next_pc <= 6 then
            _registers[2]["recentered"] = _registers[3]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 43 then
        _registers[0]["vrRecentered"] = _registers[1]
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 48 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[0]
        _registers[2]:GamepadZoomPress()
        _result_top = 4
    end
    if _next_pc <= 53 then
        _registers[1] = _registers[0]["thirdPersonOptionChanged"]
    end
    if _next_pc <= 55 then
        if not _registers[1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[0]["thirdPersonOptionChanged"]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 62 then
        _registers[1] = nil
    end
    if _next_pc <= 63 then
        _registers[0]["thirdPersonOptionChanged"] = _registers[1]
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[0]["vrRecentered"]
    end
    if _next_pc <= 67 then
        if not _registers[1] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[1] = _registers[0]["vrRecentered"]
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 74 then
        _registers[1] = nil
    end
    if _next_pc <= 75 then
        _registers[0]["vrRecentered"] = _registers[1]
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[0]["cameraHeadScaleChangedConn"]
    end
    if _next_pc <= 79 then
        if not _registers[1] then
            _next_pc = 89
        end
    end
    if _next_pc <= 80 then
        _registers[1] = _registers[0]["cameraHeadScaleChangedConn"]
    end
    if _next_pc <= 82 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 86 then
        _registers[1] = nil
    end
    if _next_pc <= 87 then
        _registers[0]["cameraHeadScaleChangedConn"] = _registers[1]
    end
    if _next_pc <= 89 then
        _registers[1] = _registers[0]["gamepadResetConnection"]
    end
    if _next_pc <= 91 then
        if not _registers[1] then
            _next_pc = 101
        end
    end
    if _next_pc <= 92 then
        _registers[1] = _registers[0]["gamepadResetConnection"]
    end
    if _next_pc <= 94 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 98 then
        _registers[1] = nil
    end
    if _next_pc <= 99 then
        _registers[0]["gamepadResetConnection"] = _registers[1]
    end
    if _next_pc <= 101 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 102 then
        _registers[3] = "VRFade"
    end
    if _next_pc <= 103 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 107 then
        if not _registers[1] then
            _next_pc = 111
        end
    end
    if _next_pc <= 108 then
        _registers[2] = 0
    end
    if _next_pc <= 109 then
        _registers[1]["Brightness"] = _registers[2]
    end
    if _next_pc <= 111 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
end
_registers[6]["OnEnabledChanged"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["OnCurrentCameraChanged"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["cameraHeadScaleChangedConn"]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["cameraHeadScaleChangedConn"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[0]["cameraHeadScaleChangedConn"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = workspace
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 22 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 23 then
        _registers[4] = "HeadScale"
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1]:OnHeadScaleChanged()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 34 then
        _registers[0]["cameraHeadScaleChangedConn"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]
        _registers[3]:OnHeadScaleChanged()
        _result_top = 5
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[6]["OnCurrentCameraChanged"] = _registers[8]
_registers[8] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["HeadScale"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        _registers[5] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[8] = _registers[0]["gamepadZoomLevels"]
            end
            if _next_pc <= 13 then
                _registers[10] = (_registers[7] * _registers[2])
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[0]["headScale"]
            end
            if _next_pc <= 16 then
                _registers[9] = (_registers[10] / _registers[11])
            end
            if _next_pc <= 17 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetCameraToSubjectDistance()
        _result_top = 12
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[0]["headScale"]
    end
    if _next_pc <= 27 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]
        _registers[4]:SetCameraToSubjectDistance(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 32 then
        _registers[0]["headScale"] = _registers[2]
    end
    if _next_pc <= 34 then
        return
    end
end
_registers[6]["OnHeadScaleChanged"] = _registers[8]
_registers[8] = function(arg0, arg1, arg2)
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
    _registers[4] = _registers[0]["lastCameraFocus"]
    _registers[3] = (_registers[4] or _registers[1])
    _registers[5] = _registers[0]["cameraTranslationConstraints"]
    _registers[5] = _registers[5]["x"]
    _registers[7] = 1
    _registers[9] = _registers[0]["cameraTranslationConstraints"]
    _registers[9] = _registers[9]["y"]
    _registers[8] = (_registers[9] + _registers[2])
    _registers[6] = math["min"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[7] = _registers[0]["cameraTranslationConstraints"]
    _registers[7] = _registers[7]["z"]
    _registers[4] = Vector3["new"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[0]["cameraTranslationConstraints"] = _registers[4]
    _registers[5] = 0
    _registers[7] = _registers[0]
    _registers[6] = _registers[7]:GetCameraHeight()
    _result_top = 10
    _registers[7] = 0
    _registers[4] = Vector3["new"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[5] = CFrame["new"]
    _registers[7] = _registers[1]["x"]
    _registers[8] = _registers[3]["y"]
    _registers[9] = _registers[1]["z"]
    _registers[6] = Vector3["new"]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[8] = (_registers[1] + _registers[4])
    _registers[9] = _registers[0]["cameraTranslationConstraints"]
    _registers[9] = _registers[9]["y"]
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:Lerp(_registers[8], _registers[9]))
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 10
    return _registers[5]
end
_registers[6]["GetVRFocus"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["VignetteEnabled"]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == false) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = "VRFade"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 13 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 15 then
        _registers[3] = "ColorCorrectionEffect"
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = "VRFade"
    end
    if _next_pc <= 20 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = -1
    end
    if _next_pc <= 26 then
        _registers[1]["Brightness"] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = 0.1
    end
    if _next_pc <= 29 then
        _registers[0]["VRFadeResetTimer"] = _registers[2]
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[6]["StartFadeFromBlack"] = _registers[8]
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = "VRFade"
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["VRFadeResetTimer"]
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]["VRFadeResetTimer"]
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] - _registers[1])
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[5] = 0.0
    end
    if _next_pc <= 17 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 20 then
        _registers[0]["VRFadeResetTimer"] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[5] = "VRFade"
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[3]["Brightness"]
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[3]["Brightness"]
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[1] * 10.0)
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[6] = 0.0
    end
    if _next_pc <= 41 then
        _registers[4] = math["min"]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 44 then
        _registers[3]["Brightness"] = _registers[4]
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[3] = 0
    end
    if _next_pc <= 49 then
        _registers[2]["Brightness"] = _registers[3]
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[6]["UpdateFadeFromBlack"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _cells[3][1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _cells[3][1] = _cells[3][1]["VignetteEnabled"]
    end
    if _next_pc <= 4 then
        if not (_cells[3][1] == false) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _cells[3][1] = nil
    end
    if _next_pc <= 8 then
        _registers[4] = workspace
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 12 then
        _registers[6] = "VRBlurPart"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 17 then
        _cells[3][1] = _registers[4]
    end
    if _next_pc <= 18 then
        if _cells[3][1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 19 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[5] = "Part"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _cells[3][1] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = "VRBlurPart"
    end
    if _next_pc <= 26 then
        _cells[3][1]["Name"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = workspace
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 32 then
        _cells[3][1]["Parent"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = false
    end
    if _next_pc <= 35 then
        _cells[3][1]["CanTouch"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[4] = false
    end
    if _next_pc <= 38 then
        _cells[3][1]["CanCollide"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        _cells[3][1]["CanQuery"] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[4] = true
    end
    if _next_pc <= 44 then
        _cells[3][1]["Anchored"] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[4] = vector.create(0.4399999976158142, 0.4699999988079071, 1.0)
    end
    if _next_pc <= 47 then
        _cells[3][1]["Size"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[4] = 1
    end
    if _next_pc <= 50 then
        _cells[3][1]["Transparency"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[4] = false
    end
    if _next_pc <= 53 then
        _cells[3][1]["CastShadow"] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4]["RenderStepped"]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = Enum["UserCFrame"]["Head"]
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrame(_registers[3])
        _result_top = 11
        _registers[3] = workspace
        _registers[3] = _registers[3]["CurrentCamera"]
        _registers[3] = _registers[3]["CFrame"]
        _registers[5] = CFrame["new"]
        _registers[7] = _registers[1]["p"]
        _registers[8] = workspace
        _registers[8] = _registers[8]["CurrentCamera"]
        _registers[8] = _registers[8]["HeadScale"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
        _registers[7] = _registers[1]["p"]
        _registers[6] = (_registers[1] - _registers[7])
        _registers[4] = (_registers[5] * _registers[6])
        _registers[2] = (_registers[3] * _registers[4])
        _registers[3] = _upvalues[1][1]
        _registers[6] = CFrame["Angles"]
        _registers[7] = 0
        _registers[8] = 3.141592653589793
        _registers[9] = 0
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
        _registers[5] = (_registers[2] * _registers[6])
        _registers[7] = _registers[2]["LookVector"]
        _registers[9] = 1.05
        _registers[10] = workspace
        _registers[10] = _registers[10]["CurrentCamera"]
        _registers[10] = _registers[10]["HeadScale"]
        _registers[8] = (_registers[9] * _registers[10])
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] + _registers[6])
        _registers[3]["CFrame"] = _registers[4]
        _registers[3] = _upvalues[1][1]
        _registers[5] = vector.create(0.4399999976158142, 0.4699999988079071, 1.0)
        _registers[6] = workspace
        _registers[6] = _registers[6]["CurrentCamera"]
        _registers[6] = _registers[6]["HeadScale"]
        _registers[4] = (_registers[5] * _registers[6])
        _registers[3]["Size"] = _registers[4]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _cells[3]
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[1]["PlayerGui"]
    end
    if _next_pc <= 67 then
        _registers[6] = "VRBlurScreen"
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 72 then
        _registers[5] = nil
    end
    if _next_pc <= 73 then
        if not _registers[4] then
            _next_pc = 80
        end
    end
    if _next_pc <= 74 then
        _registers[8] = "VRBlur"
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[4]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 80 then
        if _registers[5] then
            _next_pc = 173
        end
    end
    if _next_pc <= 81 then
        if _registers[4] then
            _next_pc = 94
        end
    end
    if _next_pc <= 82 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 84 then
        _registers[7] = "SurfaceGui"
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 87 then
        if _registers[6] then
            _next_pc = 93
        end
    end
    if _next_pc <= 88 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 90 then
        _registers[7] = "ScreenGui"
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[6] = "VRBlurScreen"
    end
    if _next_pc <= 95 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[1]["PlayerGui"]
    end
    if _next_pc <= 99 then
        _registers[4]["Parent"] = _registers[6]
    end
    if _next_pc <= 101 then
        _registers[4]["Adornee"] = _cells[3][1]
    end
    if _next_pc <= 103 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 105 then
        _registers[7] = "ImageLabel"
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 108 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[6] = "VRBlur"
    end
    if _next_pc <= 110 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 112 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 114 then
        _registers[6] = "rbxasset://textures/ui/VR/edgeBlur.png"
    end
    if _next_pc <= 115 then
        _registers[5]["Image"] = _registers[6]
    end
    if _next_pc <= 117 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 119 then
        _registers[7] = 0.5
    end
    if _next_pc <= 120 then
        _registers[8] = 0.5
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 123 then
        _registers[5]["AnchorPoint"] = _registers[6]
    end
    if _next_pc <= 125 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 127 then
        _registers[7] = 0.5
    end
    if _next_pc <= 128 then
        _registers[8] = 0
    end
    if _next_pc <= 129 then
        _registers[9] = 0.5
    end
    if _next_pc <= 130 then
        _registers[10] = 0
    end
    if _next_pc <= 131 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 133 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 135 then
        _registers[8] = workspace
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[8]["CurrentCamera"]
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[8]["ViewportSize"]
    end
    if _next_pc <= 141 then
        _registers[8] = _registers[8]["X"]
    end
    if _next_pc <= 143 then
        _registers[7] = (_registers[8] * 2.3)
    end
    if _next_pc <= 144 then
        _registers[6] = (_registers[7] / 512.0)
    end
    if _next_pc <= 145 then
        _registers[9] = workspace
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[9]["CurrentCamera"]
    end
    if _next_pc <= 149 then
        _registers[9] = _registers[9]["ViewportSize"]
    end
    if _next_pc <= 151 then
        _registers[9] = _registers[9]["Y"]
    end
    if _next_pc <= 153 then
        _registers[8] = (_registers[9] * 2.3)
    end
    if _next_pc <= 154 then
        _registers[7] = (_registers[8] / 512.0)
    end
    if _next_pc <= 155 then
        _registers[8] = UDim2["fromScale"]
    end
    if _next_pc <= 157 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 158 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 159 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 161 then
        _registers[5]["Size"] = _registers[8]
    end
    if _next_pc <= 163 then
        _registers[8] = 1
    end
    if _next_pc <= 164 then
        _registers[5]["BackgroundTransparency"] = _registers[8]
    end
    if _next_pc <= 166 then
        _registers[8] = true
    end
    if _next_pc <= 167 then
        _registers[5]["Active"] = _registers[8]
    end
    if _next_pc <= 169 then
        _registers[8] = Enum["ScaleType"]["Stretch"]
    end
    if _next_pc <= 171 then
        _registers[5]["ScaleType"] = _registers[8]
    end
    if _next_pc <= 173 then
        _registers[6] = true
    end
    if _next_pc <= 174 then
        _registers[5]["Visible"] = _registers[6]
    end
    if _next_pc <= 176 then
        _registers[6] = 0
    end
    if _next_pc <= 177 then
        _registers[5]["ImageTransparency"] = _registers[6]
    end
    if _next_pc <= 179 then
        _registers[6] = 0.14
    end
    if _next_pc <= 180 then
        _registers[0]["VREdgeBlurTimer"] = _registers[6]
    end
    if _next_pc <= 182 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 183 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
_registers[6]["StartVREdgeBlur"] = _registers[8]
_registers[8] = function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[1]["PlayerGui"]
    end
    if _next_pc <= 2 then
        _registers[5] = "VRBlurScreen"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[7] = "VRBlur"
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 57
        end
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["VREdgeBlurTimer"]
    end
    if _next_pc <= 18 then
        _registers[6] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]["VREdgeBlurTimer"]
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] - _registers[2])
    end
    if _next_pc <= 24 then
        _registers[0]["VREdgeBlurTimer"] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[1]["PlayerGui"]
    end
    if _next_pc <= 28 then
        _registers[7] = "VRBlurScreen"
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 34 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 35 then
        _registers[7] = "VRBlur"
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 40 then
        if not _registers[5] then
            _next_pc = 57
        end
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[0]["VREdgeBlurTimer"]
    end
    if _next_pc <= 43 then
        _registers[10] = 0.01
    end
    if _next_pc <= 44 then
        _registers[11] = 0.14
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 49 then
        _registers[7] = (_registers[8] * 7.142857142857142)
    end
    if _next_pc <= 50 then
        _registers[6] = (1.0 - _registers[7])
    end
    if _next_pc <= 51 then
        _registers[5]["ImageTransparency"] = _registers[6]
    end
    if _next_pc <= 53 then
        return
    end
    if _next_pc <= 54 then
        _registers[5] = false
    end
    if _next_pc <= 55 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 57 then
        return
    end
end
_registers[6]["UpdateEdgeBlur"] = _registers[8]
_registers[8] = function(arg0)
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
        _registers[1] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[2] = 0.25881904510252074
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 6 then
        _registers[1] = (_registers[2] * _registers[3])
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = 0
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
end
_registers[6]["GetCameraHeight"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["GetSubjectCFrame"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = workspace
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]["CameraSubject"]
    end
    if _next_pc <= 14 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        if not _registers[4] then
            _next_pc = 39
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetState()
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[5] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 28 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[2] = false
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[2] = true
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]["lastSubject"]
    end
    if _next_pc <= 35 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[0]["lastSubjectCFrame"]
    end
    if _next_pc <= 39 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[0]["lastSubjectCFrame"] = _registers[1]
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[6]["GetSubjectCFrame"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["GetSubjectPosition"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[2] = game
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Workspace"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]["CameraSubject"]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 60
        end
    end
    if _next_pc <= 17 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 22 then
        if not _registers[4] then
            _next_pc = 41
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetState()
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[5] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 29 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        _registers[2] = false
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[2] = true
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]["lastSubject"]
    end
    if _next_pc <= 36 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[0]["lastSubjectPosition"]
    end
    if _next_pc <= 40 then
        _next_pc = 62
    end
    if _next_pc <= 41 then
        _registers[6] = "VehicleSeat"
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 46 then
        if not _registers[4] then
            _next_pc = 62
        end
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["p"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[3]["CFrame"]
    end
    if _next_pc <= 53 then
        _registers[7] = vector.create(0.0, 4.0, 0.0)
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:vectorToWorldSpace(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 58 then
        _registers[1] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 59 then
        _next_pc = 62
    end
    if _next_pc <= 60 then
        _registers[4] = nil
    end
    if _next_pc <= 61 then
        return _registers[4]
    end
    if _next_pc <= 62 then
        _registers[0]["lastSubjectPosition"] = _registers[1]
    end
    if _next_pc <= 64 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[6]["GetSubjectPosition"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[2]["getRotation"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[3] = 0
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["VRSmoothRotationEnabled"]
    end
    if _next_pc <= 10 then
        if not _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]["X"]
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[5] = 0.03
    end
    if _next_pc <= 21 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]["stepRotateTimeout"]
    end
    if _next_pc <= 25 then
        _registers[5] = 0
    end
    if _next_pc <= 26 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["stepRotateTimeout"]
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[4] - _registers[1])
    end
    if _next_pc <= 31 then
        _registers[0]["stepRotateTimeout"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]["stepRotateTimeout"]
    end
    if _next_pc <= 35 then
        _registers[5] = 0
    end
    if _next_pc <= 36 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 38 then
        _registers[3] = 1
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]["X"]
    end
    if _next_pc <= 41 then
        _registers[5] = 0
    end
    if _next_pc <= 42 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 44 then
        _registers[3] = -1
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[3] * 0.5235987755982988)
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0]
        _registers[5]:StartFadeFromBlack()
        _result_top = 6
    end
    if _next_pc <= 50 then
        _registers[4] = 0.25
    end
    if _next_pc <= 51 then
        _registers[0]["stepRotateTimeout"] = _registers[4]
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 60 then
        _registers[5] = 0.02
    end
    if _next_pc <= 61 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 63 then
        _registers[4] = 0
    end
    if _next_pc <= 64 then
        _registers[0]["stepRotateTimeout"] = _registers[4]
    end
    if _next_pc <= 66 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
end
_registers[6]["getRotation"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[1]["IsInFirstPerson"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsInFirstPerson()
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:SetCameraToSubjectDistance(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[6]["HandleSubjectDistance"] = _registers[8]
return _registers[6]
