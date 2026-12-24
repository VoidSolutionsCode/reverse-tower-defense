-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 13
_registers[1] = game
_registers[3] = "VRService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 13
_registers[2] = UserSettings
_registers[2] = _registers[2]()
_result_top = 13
_registers[4] = "UserGameSettings"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 13
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CommonUtils"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 13
_registers[4] = require
_registers[7] = "ConnectionUtil"
_registers[6] = _registers[3]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 13
_registers[5] = require
_registers[8] = "FlagUtil"
_registers[7] = _registers[3]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 13
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[8] = "CameraUtils"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 13
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "ZoomController"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 13
_registers[3] = _registers[6]
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "CameraToggleStateController"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 13
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[10] = "CameraInput"
_registers[9] = _registers[8]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 13
_registers[8] = require
_registers[9] = script
_registers[9] = _registers[9]["Parent"]
_registers[11] = "CameraUI"
_registers[10] = _registers[9]
_store_results(9, _registers[10]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 13
_registers[9] = _registers[0]["LocalPlayer"]
_registers[10] = Vector2["new"]
_registers[11] = 0
_registers[12] = 0
_registers[10] = _registers[10](_registers[11], _registers[12])
_result_top = 13
_registers[0] = _registers[10]
_registers[0] = {["CHARACTER_ADDED"] = "CHARACTER_ADDED", ["CAMERA_MODE_CHANGED"] = "CAMERA_MODE_CHANGED", ["CAMERA_MIN_DISTANCE_CHANGED"] = "CAMERA_MIN_DISTANCE_CHANGED", ["CAMERA_MAX_DISTANCE_CHANGED"] = "CAMERA_MAX_DISTANCE_CHANGED"}
_registers[10] = {}
_registers[10]["__index"] = _registers[10]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function()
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 5
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 5
    _registers[0]["_connections"] = _registers[1]
    _registers[1] = {}
    _registers[2] = 0
    _registers[3] = 10
    _registers[4] = 20
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[0]["gamepadZoomLevels"] = _registers[1]
    _registers[1] = 1
    _registers[0]["FIRST_PERSON_DISTANCE_THRESHOLD"] = _registers[1]
    _registers[1] = nil
    _registers[0]["cameraType"] = _registers[1]
    _registers[1] = nil
    _registers[0]["cameraMovementMode"] = _registers[1]
    _registers[1] = nil
    _registers[0]["lastCameraTransform"] = _registers[1]
    _registers[1] = tick
    _registers[1] = _registers[1]()
    _result_top = 5
    _registers[0]["lastUserPanCamera"] = _registers[1]
    _registers[1] = nil
    _registers[0]["humanoidRootPart"] = _registers[1]
    _registers[1] = {}
    _registers[0]["humanoidCache"] = _registers[1]
    _registers[1] = nil
    _registers[0]["lastSubject"] = _registers[1]
    _registers[1] = vector.create(0.0, 5.0, 0.0)
    _registers[0]["lastSubjectPosition"] = _registers[1]
    _registers[1] = CFrame["new"]
    _registers[2] = _registers[0]["lastSubjectPosition"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 5
    _registers[0]["lastSubjectCFrame"] = _registers[1]
    _registers[2] = 12.5
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["CameraMinZoomDistance"]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["CameraMaxZoomDistance"]
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[0]["currentSubjectDistance"] = _registers[1]
    _registers[1] = false
    _registers[0]["inFirstPerson"] = _registers[1]
    _registers[1] = false
    _registers[0]["inMouseLockedMode"] = _registers[1]
    _registers[1] = true
    _registers[0]["resetCameraAngle"] = _registers[1]
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    _registers[1] = nil
    _registers[0]["cameraChangedConn"] = _registers[1]
    _registers[1] = false
    _registers[0]["shouldUseVRRotation"] = _registers[1]
    _registers[1] = false
    _registers[0]["VRRotationIntensityAvailable"] = _registers[1]
    _registers[1] = 0
    _registers[0]["lastVRRotationIntensityCheckTime"] = _registers[1]
    _registers[1] = 0
    _registers[0]["lastVRRotationTime"] = _registers[1]
    _registers[1] = {}
    _registers[0]["vrRotateKeyCooldown"] = _registers[1]
    _registers[1] = vector.create(1.0, 1.0, 1.0)
    _registers[0]["cameraTranslationConstraints"] = _registers[1]
    _registers[1] = nil
    _registers[0]["humanoidJumpOrigin"] = _registers[1]
    _registers[1] = nil
    _registers[0]["trackingHumanoid"] = _registers[1]
    _registers[1] = false
    _registers[0]["cameraFrozen"] = _registers[1]
    _registers[1] = nil
    _registers[0]["subjectStateChangedConn"] = _registers[1]
    _registers[1] = nil
    _registers[0]["gamepadZoomPressConnection"] = _registers[1]
    _registers[1] = vector.create(0.0, 0.0, 0.0)
    _registers[0]["mouseLockOffset"] = _registers[1]
    _registers[1] = _upvalues[3][1]
    _registers[2] = _registers[1]
    _registers[2]:SetCameraYInvertVisible()
    _result_top = 5
    _registers[1] = _upvalues[3][1]
    _registers[2] = _registers[1]
    _registers[2]:SetGamepadCameraSensitivityVisible()
    _result_top = 5
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[2]}
end
_registers[10]["new"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = "BaseCamera"
    return _registers[1]
end
_registers[10]["GetModuleName"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _registers[0]["_connections"]
    _registers[3] = "CHARACTER_ADDED"
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["CharacterAdded"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterAdded(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:Connect(_registers[6]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 7
    _registers[1] = nil
    _registers[0]["humanoidRootPart"] = _registers[1]
    _registers[1] = _registers[0]["_connections"]
    _registers[3] = "CAMERA_MODE_CHANGED"
    _registers[4] = _upvalues[0][1]
    _registers[6] = "CameraMode"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
    _result_top = 7
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1]:OnPlayerCameraPropertyChange()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:Connect(_registers[6]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 7
    _registers[1] = _registers[0]["_connections"]
    _registers[3] = "CAMERA_MIN_DISTANCE_CHANGED"
    _registers[4] = _upvalues[0][1]
    _registers[6] = "CameraMinZoomDistance"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
    _result_top = 7
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1]:OnPlayerCameraPropertyChange()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:Connect(_registers[6]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 7
    _registers[1] = _registers[0]["_connections"]
    _registers[3] = "CAMERA_MAX_DISTANCE_CHANGED"
    _registers[4] = _upvalues[0][1]
    _registers[6] = "CameraMaxZoomDistance"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
    _result_top = 7
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[1]:OnPlayerCameraPropertyChange()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:Connect(_registers[6]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 7
    _registers[2] = _registers[0]
    _registers[2]:OnPlayerCameraPropertyChange()
    _result_top = 7
    return
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[10]["_setUpConfigurations"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["resetCameraAngle"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetEnabled()
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[0]["resetCameraAngle"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["humanoidRootPart"] = _registers[2]
    end
    if _next_pc <= 12 then
        return
    end
end
_registers[10]["OnCharacterAdded"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 10 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]["RootPart"]
    end
    if _next_pc <= 18 then
        _registers[0]["humanoidRootPart"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["humanoidRootPart"]
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[10]["GetHumanoidRootPart"] = _registers[11]
_registers[11] = function(arg0, arg1, arg2)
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
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:GetState()
        _result_top = 7
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 11 then
        _registers[6] = "Model"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 17 then
        _registers[6] = "Head"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 22 then
        if _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]["RootPart"]
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]["RootPart"]
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
end
_registers[10]["GetBodyPartToFollow"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["lastSubjectCFrame"]
    end
    if _next_pc <= 2 then
        _registers[2] = workspace
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]["CameraSubject"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 17 then
        if not _registers[4] then
            _next_pc = 114
        end
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetState()
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[5] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 24 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[2] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[2] = true
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[3]["CameraOffset"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:GetIsMouseLocked()
        _result_top = 13
    end
    if _next_pc <= 34 then
        if not _registers[5] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5]()
        _result_top = 13
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[3]["RootPart"]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 45 then
        if not _registers[6] then
            _next_pc = 62
        end
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 48 then
        _registers[8] = "Model"
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 13
    end
    if _next_pc <= 53 then
        if not _registers[6] then
            _next_pc = 62
        end
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 56 then
        _registers[8] = "Head"
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 13
    end
    if _next_pc <= 61 then
        _registers[5] = (_registers[6] or _registers[5])
    end
    if _next_pc <= 62 then
        if not _registers[5] then
            _next_pc = 143
        end
    end
    if _next_pc <= 63 then
        _registers[8] = "BasePart"
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 13
    end
    if _next_pc <= 68 then
        if not _registers[6] then
            _next_pc = 143
        end
    end
    if _next_pc <= 69 then
        _registers[6] = nil
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[3]["RigType"]
    end
    if _next_pc <= 72 then
        _registers[8] = Enum["HumanoidRigType"]["R15"]
    end
    if _next_pc <= 74 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 102
        end
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[3]["AutomaticScalingEnabled"]
    end
    if _next_pc <= 78 then
        if not _registers[7] then
            _next_pc = 100
        end
    end
    if _next_pc <= 79 then
        _registers[6] = vector.create(0.0, 1.5, 0.0)
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[3]["RootPart"]
    end
    if _next_pc <= 82 then
        if not (_registers[5] == _registers[7]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[7]["Size"]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[10]["Y"]
    end
    if _next_pc <= 88 then
        _registers[9] = (_registers[10] - 2.0)
    end
    if _next_pc <= 89 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 90 then
        _registers[10] = 0
    end
    if _next_pc <= 91 then
        _registers[12] = 0
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 95 then
        _registers[9] = Vector3["new"]
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 98 then
        _registers[6] = (_registers[6] + _registers[9])
    end
    if _next_pc <= 99 then
        _next_pc = 103
    end
    if _next_pc <= 100 then
        _registers[6] = vector.create(0.0, 2.0, 0.0)
    end
    if _next_pc <= 101 then
        _next_pc = 103
    end
    if _next_pc <= 102 then
        _registers[6] = vector.create(0.0, 1.5, 0.0)
    end
    if _next_pc <= 103 then
        if not _registers[2] then
            _next_pc = 105
        end
    end
    if _next_pc <= 104 then
        _registers[6] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[5]["CFrame"]
    end
    if _next_pc <= 107 then
        _registers[8] = CFrame["new"]
    end
    if _next_pc <= 109 then
        _registers[9] = (_registers[6] + _registers[4])
    end
    if _next_pc <= 110 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 112 then
        _registers[1] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 113 then
        _next_pc = 143
    end
    if _next_pc <= 114 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 115 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 119 then
        if not _registers[4] then
            _next_pc = 123
        end
    end
    if _next_pc <= 120 then
        _registers[1] = _registers[3]["CFrame"]
    end
    if _next_pc <= 122 then
        _next_pc = 143
    end
    if _next_pc <= 123 then
        _registers[6] = "Model"
    end
    if _next_pc <= 124 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 128 then
        if not _registers[4] then
            _next_pc = 143
        end
    end
    if _next_pc <= 129 then
        _registers[4] = _registers[3]["PrimaryPart"]
    end
    if _next_pc <= 131 then
        if not _registers[4] then
            _next_pc = 138
        end
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetPrimaryPartCFrame()
        _result_top = 13
    end
    if _next_pc <= 136 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 137 then
        _next_pc = 143
    end
    if _next_pc <= 138 then
        _registers[4] = CFrame["new"]
    end
    if _next_pc <= 140 then
        _registers[4] = _registers[4]()
        _result_top = 13
    end
    if _next_pc <= 142 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 143 then
        if not _registers[1] then
            _next_pc = 146
        end
    end
    if _next_pc <= 144 then
        _registers[0]["lastSubjectCFrame"] = _registers[1]
    end
    if _next_pc <= 146 then
        return _registers[1]
    end
end
_registers[10]["GetSubjectCFrame"] = _registers[11]
_registers[11] = function(arg0)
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
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 10 then
        return _registers[3]
    end
    if _next_pc <= 11 then
        _registers[5] = "BasePart"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]["Velocity"]
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
    if _next_pc <= 20 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[2]["RootPart"]
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]["Velocity"]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _next_pc = 45
    end
    if _next_pc <= 33 then
        _registers[5] = "Model"
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[2]["PrimaryPart"]
    end
    if _next_pc <= 41 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]["Velocity"]
    end
    if _next_pc <= 44 then
        return _registers[4]
    end
    if _next_pc <= 45 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 46 then
        return _registers[3]
    end
end
_registers[10]["GetSubjectVelocity"] = _registers[11]
_registers[11] = function(arg0)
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
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 10 then
        return _registers[3]
    end
    if _next_pc <= 11 then
        _registers[5] = "BasePart"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]["RotVelocity"]
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
    if _next_pc <= 20 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[2]["RootPart"]
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]["RotVelocity"]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _next_pc = 45
    end
    if _next_pc <= 33 then
        _registers[5] = "Model"
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[2]["PrimaryPart"]
    end
    if _next_pc <= 41 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]["RotVelocity"]
    end
    if _next_pc <= 44 then
        return _registers[4]
    end
    if _next_pc <= 45 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 46 then
        return _registers[3]
    end
end
_registers[10]["GetSubjectRotVelocity"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["getZoomDelta"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[4] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 15 then
        _registers[3] = nil
    end
    if _next_pc <= 16 then
        _registers[4] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[4] < _registers[2]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[1] * 0.5)
    end
    if _next_pc <= 20 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[2] * _registers[5])
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[1] + _registers[4])
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]["FIRST_PERSON_DISTANCE_THRESHOLD"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 32 then
        _next_pc = 45
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[2] * 0.5)
    end
    if _next_pc <= 35 then
        _registers[5] = (1.0 - _registers[6])
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[4] / _registers[5])
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[6] = 0.5
    end
    if _next_pc <= 41 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[0]["FIRST_PERSON_DISTANCE_THRESHOLD"]
    end
    if _next_pc <= 47 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[3] = 0.5
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
        _registers[5]:SetCameraToSubjectDistance(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["GetZoomRadius"]
    end
    if _next_pc <= 58 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 59 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[3]}
end
_registers[10]["StepZoom"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[1] = _registers[0]["lastSubjectPosition"]
    end
    if _next_pc <= 2 then
        _registers[2] = game
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Workspace"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]["CameraSubject"]
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 187
        end
    end
    if _next_pc <= 13 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 18 then
        if not _registers[4] then
            _next_pc = 121
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetState()
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[5] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 25 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[2] = true
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[3]["CameraOffset"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:GetIsMouseLocked()
        _result_top = 12
    end
    if _next_pc <= 35 then
        if not _registers[5] then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]()
        _result_top = 12
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[3]["RootPart"]
    end
    if _next_pc <= 43 then
        if not _registers[2] then
            _next_pc = 63
        end
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 46 then
        if not _registers[6] then
            _next_pc = 63
        end
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 49 then
        _registers[8] = "Model"
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 54 then
        if not _registers[6] then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[3]["Parent"]
    end
    if _next_pc <= 57 then
        _registers[8] = "Head"
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 62 then
        _registers[5] = (_registers[6] or _registers[5])
    end
    if _next_pc <= 63 then
        if not _registers[5] then
            _next_pc = 189
        end
    end
    if _next_pc <= 64 then
        _registers[8] = "BasePart"
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 69 then
        if not _registers[6] then
            _next_pc = 189
        end
    end
    if _next_pc <= 70 then
        _registers[6] = nil
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[3]["RigType"]
    end
    if _next_pc <= 73 then
        _registers[8] = Enum["HumanoidRigType"]["R15"]
    end
    if _next_pc <= 75 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 105
        end
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[3]["AutomaticScalingEnabled"]
    end
    if _next_pc <= 79 then
        if not _registers[7] then
            _next_pc = 103
        end
    end
    if _next_pc <= 80 then
        _registers[6] = vector.create(0.0, 1.5, 0.0)
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[3]["RootPart"]
    end
    if _next_pc <= 83 then
        if not (_registers[5] == _registers[7]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[3]["RootPart"]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9]["Size"]
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[9]["Y"]
    end
    if _next_pc <= 91 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 92 then
        _registers[7] = (_registers[8] - 1.0)
    end
    if _next_pc <= 93 then
        _registers[9] = 0
    end
    if _next_pc <= 94 then
        _registers[11] = 0
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 98 then
        _registers[8] = Vector3["new"]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 101 then
        _registers[6] = (_registers[6] + _registers[8])
    end
    if _next_pc <= 102 then
        _next_pc = 106
    end
    if _next_pc <= 103 then
        _registers[6] = vector.create(0.0, 2.0, 0.0)
    end
    if _next_pc <= 104 then
        _next_pc = 106
    end
    if _next_pc <= 105 then
        _registers[6] = vector.create(0.0, 1.5, 0.0)
    end
    if _next_pc <= 106 then
        if not _registers[2] then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[6] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 108 then
        _registers[7] = _registers[5]["CFrame"]
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[7]["p"]
    end
    if _next_pc <= 112 then
        _registers[8] = _registers[5]["CFrame"]
    end
    if _next_pc <= 114 then
        _registers[10] = (_registers[6] + _registers[4])
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:vectorToWorldSpace(_registers[10])
        _result_top = 12
    end
    if _next_pc <= 119 then
        _registers[1] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 120 then
        _next_pc = 189
    end
    if _next_pc <= 121 then
        _registers[6] = "VehicleSeat"
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 126 then
        if not _registers[4] then
            _next_pc = 140
        end
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 129 then
        _registers[4] = _registers[4]["p"]
    end
    if _next_pc <= 131 then
        _registers[5] = _registers[3]["CFrame"]
    end
    if _next_pc <= 133 then
        _registers[7] = vector.create(0.0, 5.0, 0.0)
    end
    if _next_pc <= 134 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:vectorToWorldSpace(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 138 then
        _registers[1] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 139 then
        _next_pc = 189
    end
    if _next_pc <= 140 then
        _registers[6] = "SkateboardPlatform"
    end
    if _next_pc <= 141 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 145 then
        if not _registers[4] then
            _next_pc = 153
        end
    end
    if _next_pc <= 146 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 148 then
        _registers[4] = _registers[4]["p"]
    end
    if _next_pc <= 150 then
        _registers[5] = vector.create(0.0, 5.0, 0.0)
    end
    if _next_pc <= 151 then
        _registers[1] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 152 then
        _next_pc = 189
    end
    if _next_pc <= 153 then
        _registers[6] = "BasePart"
    end
    if _next_pc <= 154 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 158 then
        if not _registers[4] then
            _next_pc = 164
        end
    end
    if _next_pc <= 159 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 161 then
        _registers[1] = _registers[4]["p"]
    end
    if _next_pc <= 163 then
        _next_pc = 189
    end
    if _next_pc <= 164 then
        _registers[6] = "Model"
    end
    if _next_pc <= 165 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 169 then
        if not _registers[4] then
            _next_pc = 189
        end
    end
    if _next_pc <= 170 then
        _registers[4] = _registers[3]["PrimaryPart"]
    end
    if _next_pc <= 172 then
        if not _registers[4] then
            _next_pc = 180
        end
    end
    if _next_pc <= 173 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetPrimaryPartCFrame()
        _result_top = 12
    end
    if _next_pc <= 177 then
        _registers[1] = _registers[4]["p"]
    end
    if _next_pc <= 179 then
        _next_pc = 189
    end
    if _next_pc <= 180 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetModelCFrame()
        _result_top = 12
    end
    if _next_pc <= 184 then
        _registers[1] = _registers[4]["p"]
    end
    if _next_pc <= 186 then
        _next_pc = 189
    end
    if _next_pc <= 187 then
        _registers[4] = nil
    end
    if _next_pc <= 188 then
        return _registers[4]
    end
    if _next_pc <= 189 then
        _registers[0]["lastSubject"] = _registers[3]
    end
    if _next_pc <= 191 then
        _registers[0]["lastSubjectPosition"] = _registers[1]
    end
    if _next_pc <= 193 then
        return _registers[1]
    end
end
_registers[10]["GetSubjectPosition"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[1] = _registers[0]["cameraSubjectChangedConn"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["cameraSubjectChangedConn"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["cameraSubjectChangedConn"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = game
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Workspace"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 19 then
        _registers[4] = "CameraSubject"
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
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
        _registers[1]:OnNewCameraSubject()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 30 then
        _registers[0]["cameraSubjectChangedConn"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]
        _registers[3]:OnNewCameraSubject()
        _result_top = 5
    end
    if _next_pc <= 36 then
        return
    end
end
_registers[10]["OnCurrentCameraChanged"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[3] = _registers[0]["currentSubjectDistance"]
    _registers[2] = _registers[0]
    _registers[2]:SetCameraToSubjectDistance(_registers[3])
    _result_top = 4
    return
end
_registers[10]["OnPlayerCameraPropertyChange"] = _registers[11]
_registers[11] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = (_registers[1] * _registers[2])
    return _registers[3]
end
_registers[10]["InputTranslationToCameraAngleChange"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetCameraToSubjectDistance()
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["CameraMaxZoomDistance"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 9 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        _registers[4] = -1
    end
    if _next_pc <= 12 then
        do
            for _for_check_12 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_12 = false
            for _for_index_12 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 13
                _for_entered_12 = true
                _registers[5] = _for_index_12
                if _next_pc <= 13 then
                    _registers[7] = _registers[0]["gamepadZoomLevels"]
                end
                if _next_pc <= 15 then
                    _registers[6] = _registers[7][_registers[5]]
                end
                if _next_pc <= 16 then
                    if (_registers[2] < _registers[6]) then
                        _next_pc = 40
                    end
                end
                if _next_pc <= 18 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 19 then
                    _registers[7] = _registers[7]["CameraMinZoomDistance"]
                end
                if _next_pc <= 21 then
                    if not (_registers[6] < _registers[7]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 23 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    _registers[6] = _registers[7]["CameraMinZoomDistance"]
                end
                if _next_pc <= 26 then
                    if (_registers[2] == _registers[6]) then
                        _next_pc = 41
                        do break end
                    end
                end
                if _next_pc <= 28 then
                    _registers[9] = (_registers[2] - _registers[6])
                end
                if _next_pc <= 29 then
                    _registers[8] = (_registers[9] / 2.0)
                end
                if _next_pc <= 30 then
                    _registers[7] = (_registers[6] + _registers[8])
                end
                if _next_pc <= 31 then
                    if not (_registers[7] < _registers[1]) then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 33 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 34 then
                    _registers[8] = _registers[0]
                    _registers[8]:SetCameraToSubjectDistance(_registers[9])
                    _result_top = 10
                end
                if _next_pc <= 38 then
                    return
                end
                if _next_pc <= 39 then
                    _registers[2] = _registers[6]
                end
                _registers[5] = _for_index_12 + _registers[4]
            end
            if not _for_entered_12 then _next_pc = 41 end
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[0]["gamepadZoomLevels"]
    end
    if _next_pc <= 45 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[0]
        _registers[4]:SetCameraToSubjectDistance(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[10]["GamepadZoomPress"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[3]:OnEnabledChanged()
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
end
_registers[10]["Enable"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 73
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
        _registers[2]:_setUpConfigurations()
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["setInputEnabled"]
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["gamepadZoomPress"]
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
        _registers[1]:GamepadZoomPress()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 22 then
        _registers[0]["gamepadZoomPressConnection"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1]["CameraMode"]
    end
    if _next_pc <= 27 then
        _registers[2] = Enum["CameraMode"]["LockFirstPerson"]
    end
    if _next_pc <= 29 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 31 then
        _registers[1] = 0.5
    end
    if _next_pc <= 32 then
        _registers[0]["currentSubjectDistance"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 36 then
        if _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]
        _registers[2]:EnterFirstPerson()
        _result_top = 4
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[0]["cameraChangedConn"]
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[0]["cameraChangedConn"]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 50 then
        _registers[1] = nil
    end
    if _next_pc <= 51 then
        _registers[0]["cameraChangedConn"] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[1] = workspace
    end
    if _next_pc <= 55 then
        _registers[3] = "CurrentCamera"
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 60 then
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
        _registers[1]:OnCurrentCameraChanged()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 66 then
        _registers[0]["cameraChangedConn"] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[0]
        _registers[2]:OnCurrentCameraChanged()
        _result_top = 4
    end
    if _next_pc <= 72 then
        return
    end
    if _next_pc <= 73 then
        _registers[1] = _registers[0]["_connections"]
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[1]
        _registers[2]:disconnectAll()
        _result_top = 4
    end
    if _next_pc <= 79 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 80 then
        _registers[1] = _registers[1]["setInputEnabled"]
    end
    if _next_pc <= 82 then
        _registers[2] = false
    end
    if _next_pc <= 83 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 85 then
        _registers[1] = _registers[0]["gamepadZoomPressConnection"]
    end
    if _next_pc <= 87 then
        if not _registers[1] then
            _next_pc = 97
        end
    end
    if _next_pc <= 88 then
        _registers[1] = _registers[0]["gamepadZoomPressConnection"]
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 94 then
        _registers[1] = nil
    end
    if _next_pc <= 95 then
        _registers[0]["gamepadZoomPressConnection"] = _registers[1]
    end
    if _next_pc <= 97 then
        _registers[2] = _registers[0]
        _registers[2]:Cleanup()
        _result_top = 4
    end
    if _next_pc <= 101 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[9]}
end
_registers[10]["OnEnabledChanged"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["enabled"]
    return _registers[1]
end
_registers[10]["GetEnabled"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _registers[0]["subjectStateChangedConn"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["subjectStateChangedConn"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["subjectStateChangedConn"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["cameraChangedConn"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["cameraChangedConn"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["cameraChangedConn"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = nil
    end
    if _next_pc <= 25 then
        _registers[0]["lastCameraTransform"] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = nil
    end
    if _next_pc <= 28 then
        _registers[0]["lastSubjectCFrame"] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["restoreMouseBehavior"]
    end
    if _next_pc <= 33 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[10]["Cleanup"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[2]["ComputerMovementMode"]
    end
    if _next_pc <= 3 then
        _registers[3] = Enum["ComputerMovementMode"]["ClickToMove"]
    end
    if _next_pc <= 5 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["isCameraToggle"]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 12 then
        if not (_registers[1] == false) then
            _next_pc = 31
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["setCameraModeToastEnabled"]
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["enableCameraToggleInput"]
    end
    if _next_pc <= 23 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 30 then
        return
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["setCameraModeToastEnabled"]
    end
    if _next_pc <= 34 then
        _registers[3] = false
    end
    if _next_pc <= 35 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2]["disableCameraToggleInput"]
    end
    if _next_pc <= 40 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 44 then
        if _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[0]["inMouseLockedMode"]
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 63
        end
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[2]["setRotationTypeOverride"]
    end
    if _next_pc <= 51 then
        _registers[3] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 53 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 55 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[2]["setMouseBehaviorOverride"]
    end
    if _next_pc <= 58 then
        _registers[3] = Enum["MouseBehavior"]["LockCenter"]
    end
    if _next_pc <= 60 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 62 then
        return
    end
    if _next_pc <= 63 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 64 then
        _registers[2] = _registers[2]["restoreRotationType"]
    end
    if _next_pc <= 66 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 68 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[2]["getRotationActivated"]
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 73 then
        if not _registers[2] then
            _next_pc = 82
        end
    end
    if _next_pc <= 74 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3]["setMouseBehaviorOverride"]
    end
    if _next_pc <= 77 then
        _registers[4] = Enum["MouseBehavior"]["LockCurrentPosition"]
    end
    if _next_pc <= 79 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 81 then
        return
    end
    if _next_pc <= 82 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 83 then
        _registers[3] = _registers[3]["restoreMouseBehavior"]
    end
    if _next_pc <= 85 then
        _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 87 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[5]}
end
_registers[10]["UpdateMouseBehavior"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[3] = _registers[0]["currentSubjectDistance"]
    _registers[2] = _registers[0]
    _registers[2]:SetCameraToSubjectDistance(_registers[3])
    _result_top = 4
    return
end
_registers[10]["UpdateForDistancePropertyChange"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["CameraMode"]
    end
    if _next_pc <= 5 then
        _registers[4] = Enum["CameraMode"]["LockFirstPerson"]
    end
    if _next_pc <= 7 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[3] = 0.5
    end
    if _next_pc <= 10 then
        _registers[0]["currentSubjectDistance"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 14 then
        if _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _registers[4]:EnterFirstPerson()
        _result_top = 7
    end
    if _next_pc <= 19 then
        _next_pc = 55
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5]["CameraMinZoomDistance"]
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6]["CameraMaxZoomDistance"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[4] = 1
    end
    if _next_pc <= 33 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 35 then
        _registers[4] = 0.5
    end
    if _next_pc <= 36 then
        _registers[0]["currentSubjectDistance"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 40 then
        if _registers[4] then
            _next_pc = 55
        end
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[0]
        _registers[5]:EnterFirstPerson()
        _result_top = 7
    end
    if _next_pc <= 45 then
        _next_pc = 55
    end
    if _next_pc <= 46 then
        _registers[0]["currentSubjectDistance"] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 50 then
        if not _registers[4] then
            _next_pc = 55
        end
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
        _registers[5]:LeaveFirstPerson()
        _result_top = 7
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["SetZoomParameters"]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 60 then
        _registers[6] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[5] = math["sign"]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 65 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 69 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[3]}
end
_registers[10]["SetCameraToSubjectDistance"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[0]["cameraType"] = _registers[1]
    return
end
_registers[10]["SetCameraType"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["cameraType"]
    return _registers[1]
end
_registers[10]["GetCameraType"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[0]["cameraMovementMode"] = _registers[1]
    return
end
_registers[10]["SetCameraMovementMode"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["cameraMovementMode"]
    return _registers[1]
end
_registers[10]["GetCameraMovementMode"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[0]["inMouseLockedMode"] = _registers[1]
    return
end
_registers[10]["SetIsMouseLocked"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["inMouseLockedMode"]
    return _registers[1]
end
_registers[10]["GetIsMouseLocked"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[0]["mouseLockOffset"] = _registers[1]
    return
end
_registers[10]["SetMouseLockOffset"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["mouseLockOffset"]
    return _registers[1]
end
_registers[10]["GetMouseLockOffset"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["inFirstPerson"]
    return _registers[1]
end
_registers[10]["InFirstPerson"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[0]["inFirstPerson"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:UpdateMouseBehavior()
    _result_top = 3
    return
end
_registers[10]["EnterFirstPerson"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = false
    _registers[0]["inFirstPerson"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:UpdateMouseBehavior()
    _result_top = 3
    return
end
_registers[10]["LeaveFirstPerson"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["currentSubjectDistance"]
    return _registers[1]
end
_registers[10]["GetCameraToSubjectDistance"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[1] = game
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Workspace"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]["CoordinateFrame"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["p"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]["Focus"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["p"]
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["magnitude"]
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
_registers[10]["GetMeasuredDistanceToFocus"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[2] = game
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Workspace"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[1] = game
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Workspace"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["CFrame"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["LookVector"]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
_registers[10]["GetCameraLookVector"] = _registers[11]
_registers[11] = function(arg0, arg1, arg2)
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
        _registers[7] = (_registers[4] + -1.3962634015954636)
    end
    if _next_pc <= 15 then
        _registers[8] = (_registers[4] + 1.3962634015954636)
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
        return _registers[3]
    end
end
_registers[10]["CalculateNewLookCFrameFromArg"] = _registers[11]
_registers[11] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:CalculateNewLookCFrameFromArg(_registers[5], _registers[6])
    _result_top = 7
    _registers[4] = _registers[3]["LookVector"]
    return _registers[4]
end
_registers[10]["CalculateNewLookVectorFromArg"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:GetSubjectPosition()
    _result_top = 10
    _registers[4] = game
    _registers[4] = _registers[4]["Workspace"]
    _registers[4] = _registers[4]["CurrentCamera"]
    _registers[4] = _registers[4]["CFrame"]
    _registers[4] = _registers[4]["p"]
    _registers[3] = (_registers[2] - _registers[4])
    _registers[4] = vector.create(1.0, 0.0, 1.0)
    _registers[2] = (_registers[3] * _registers[4])
    _registers[2] = _registers[2]["unit"]
    _registers[3] = Vector2["new"]
    _registers[4] = _registers[1]["X"]
    _registers[5] = 0
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[4] = CFrame["new"]
    _registers[5] = vector.create(0.0, 0.0, 0.0)
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[6] = CFrame["Angles"]
    _registers[7] = 0
    _registers[9] = _registers[3]["X"]
    _registers[8] = (-_registers[9])
    _registers[9] = 0
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[5] = (_registers[6] * _registers[4])
    _registers[6] = CFrame["Angles"]
    _registers[8] = _registers[3]["Y"]
    _registers[7] = (-_registers[8])
    _registers[8] = 0
    _registers[9] = 0
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[2] = (_registers[5] * _registers[6])
    _registers[2] = _registers[2]["LookVector"]
    _registers[6] = vector.create(1.0, 0.0, 1.0)
    _registers[5] = (_registers[2] * _registers[6])
    _registers[5] = _registers[5]["unit"]
    return _registers[5]
end
_registers[10]["CalculateNewLookVectorVRFromArg"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["humanoidCache"]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]["Parent"]
    end
    if _next_pc <= 13 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["humanoidCache"]
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[5] = nil
    end
    if _next_pc <= 20 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        if not _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]["humanoidCache"]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[4][_registers[5]] = _registers[3]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[10]["GetHumanoid"] = _registers[11]
_registers[11] = function(arg0, arg1, arg2)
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
        _registers[3] = Enum["HumanoidStateType"]["Dead"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[6] = "Head"
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 12 then
        if _registers[4] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]["Torso"]
    end
    if _next_pc <= 15 then
        return _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[1]["Torso"]
    end
    if _next_pc <= 18 then
        return _registers[4]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["Torso"]
    end
    if _next_pc <= 21 then
        return _registers[3]
    end
end
_registers[10]["GetHumanoidPartToFollow"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[1] = _registers[0]["subjectStateChangedConn"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["subjectStateChangedConn"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["subjectStateChangedConn"] = _registers[1]
    end
    if _next_pc <= 12 then
        return
    end
end
_registers[10]["OnNewCameraSubject"] = _registers[11]
_registers[11] = function(arg0)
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
    _registers[1] = _registers[0]["inFirstPerson"]
    return _registers[1]
end
_registers[10]["IsInFirstPerson"] = _registers[11]
_registers[11] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = error
    _registers[3] = "BaseCamera:Update() This is a virtual function that should never be getting called."
    _registers[4] = 2
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
_registers[10]["Update"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _registers[1]["VREnabled"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["inFirstPerson"]
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0.25881904510252074
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 10 then
        _registers[1] = (_registers[2] * _registers[3])
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = 0
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[10]["GetCameraHeight"] = _registers[11]
return _registers[10]
