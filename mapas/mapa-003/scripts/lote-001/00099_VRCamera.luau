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
_registers[3] = "VRService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = UserSettings
_registers[2] = _registers[2]()
_result_top = 10
_registers[4] = "UserGameSettings"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CameraInput"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 10
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CameraUtils"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 10
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "VRCameraTeleportDetector"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 10
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CommonUtils"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 10
_registers[4] = require
_registers[7] = "FlagUtil"
_registers[6] = _registers[3]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 10
_registers[5] = _registers[4]["getUserFlag"]
_registers[6] = "UserVRRecenterOnExternalTeleport"
_registers[5] = _registers[5](_registers[6])
_result_top = 10
_registers[3] = _registers[5]
_registers[5] = _registers[4]["getUserFlag"]
_registers[6] = "UserFixVRImmersionAutoRotate"
_registers[5] = _registers[5](_registers[6])
_result_top = 10
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "VRBaseCamera"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 10
_registers[4] = _registers[6]
_registers[7] = {}
_registers[8] = _registers[4]
_registers[6] = setmetatable
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 10
_registers[6]["__index"] = _registers[6]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 5
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 5
    _registers[1] = tick
    _registers[1] = _registers[1]()
    _result_top = 5
    _registers[0]["lastUpdate"] = _registers[1]
    _registers[1] = CFrame["new"]
    _registers[1] = _registers[1]()
    _result_top = 5
    _registers[0]["focusOffset"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:Reset()
    _result_top = 5
    _registers[1] = require
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["LocalPlayer"]
    _registers[4] = "PlayerScripts"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 5
    _registers[2] = _registers[2]["PlayerModule"]
    _registers[4] = "ControlModule"
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:WaitForChild(_registers[4]))
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 5
    _registers[0]["controlModule"] = _registers[1]
    _registers[1] = true
    _registers[0]["savedAutoRotate"] = _registers[1]
    _registers[1] = false
    _registers[0]["autoRotateOverridden"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[0]}
end
_registers[6]["new"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = true
    _registers[0]["needsReset"] = _registers[1]
    _registers[1] = true
    _registers[0]["needsBlackout"] = _registers[1]
    _registers[1] = 0
    _registers[0]["motionDetTime"] = _registers[1]
    _registers[1] = 0
    _registers[0]["blackOutTimer"] = _registers[1]
    _registers[1] = nil
    _registers[0]["lastCameraResetPosition"] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Reset"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[6]["Reset"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = workspace
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]["CFrame"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]["Focus"]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["LocalPlayer"]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetHumanoid()
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[2]["CameraSubject"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[0]["lastUpdate"]
    end
    if _next_pc <= 19 then
        if (_registers[7] == nil) then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[7] = 1
    end
    if _next_pc <= 22 then
        if not (_registers[7] < _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[7] = nil
    end
    if _next_pc <= 25 then
        _registers[0]["lastCameraTransform"] = _registers[7]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[0]
        _registers[8]:UpdateFadeFromBlack(_registers[9])
        _result_top = 15
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["lastSubjectPosition"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetSubjectPosition()
        _result_top = 15
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[0]["needsBlackout"]
    end
    if _next_pc <= 40 then
        if not _registers[8] then
            _next_pc = 76
        end
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[0]
        _registers[9]:StartFadeFromBlack()
        _result_top = 15
    end
    if _next_pc <= 45 then
        _registers[10] = 0.0001
    end
    if _next_pc <= 46 then
        _registers[11] = 0.1
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[0]["blackOutTimer"]
    end
    if _next_pc <= 55 then
        _registers[9] = (_registers[9] + _registers[8])
    end
    if _next_pc <= 56 then
        _registers[0]["blackOutTimer"] = _registers[9]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[0]["blackOutTimer"]
    end
    if _next_pc <= 60 then
        _registers[10] = 0.1
    end
    if _next_pc <= 61 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 63 then
        _registers[9] = game
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:IsLoaded()
        _result_top = 15
    end
    if _next_pc <= 69 then
        if not _registers[9] then
            _next_pc = 76
        end
    end
    if _next_pc <= 70 then
        _registers[9] = false
    end
    if _next_pc <= 71 then
        _registers[0]["needsBlackout"] = _registers[9]
    end
    if _next_pc <= 73 then
        _registers[9] = true
    end
    if _next_pc <= 74 then
        _registers[0]["needsReset"] = _registers[9]
    end
    if _next_pc <= 76 then
        if not _registers[7] then
            _next_pc = 150
        end
    end
    if _next_pc <= 77 then
        if not _registers[5] then
            _next_pc = 150
        end
    end
    if _next_pc <= 78 then
        if not _registers[2] then
            _next_pc = 150
        end
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetVRFocus(_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:IsInFirstPerson()
        _result_top = 15
    end
    if _next_pc <= 90 then
        if not _registers[8] then
            _next_pc = 119
        end
    end
    if _next_pc <= 91 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8]["AvatarGestures"]
    end
    if _next_pc <= 94 then
        if not _registers[8] then
            _next_pc = 107
        end
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 98 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 99 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[0]
        _registers[8], _registers[9] = _registers[9]:UpdateImmersionCamera(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[9]
    end
    if _next_pc <= 106 then
        _next_pc = 146
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 109 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 110 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 111 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[0]
        _registers[8], _registers[9] = _registers[9]:UpdateFirstPersonTransform(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 116 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 117 then
        _registers[4] = _registers[9]
    end
    if _next_pc <= 118 then
        _next_pc = 146
    end
    if _next_pc <= 119 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 120 then
        _registers[8] = _registers[8]["ThirdPersonFollowCamEnabled"]
    end
    if _next_pc <= 122 then
        if not _registers[8] then
            _next_pc = 135
        end
    end
    if _next_pc <= 123 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 124 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 125 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 126 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 127 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 128 then
        _registers[9] = _registers[0]
        _registers[8], _registers[9] = _registers[9]:UpdateThirdPersonFollowTransform(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 132 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 133 then
        _registers[4] = _registers[9]
    end
    if _next_pc <= 134 then
        _next_pc = 146
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 136 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 137 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 139 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 140 then
        _registers[9] = _registers[0]
        _registers[8], _registers[9] = _registers[9]:UpdateThirdPersonComfortTransform(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 144 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 145 then
        _registers[4] = _registers[9]
    end
    if _next_pc <= 146 then
        _registers[0]["lastCameraTransform"] = _registers[3]
    end
    if _next_pc <= 148 then
        _registers[0]["lastCameraFocus"] = _registers[4]
    end
    if _next_pc <= 150 then
        _registers[8] = tick
    end
    if _next_pc <= 152 then
        _registers[8] = _registers[8]()
        _result_top = 15
    end
    if _next_pc <= 154 then
        _registers[0]["lastUpdate"] = _registers[8]
    end
    if _next_pc <= 156 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[6]["Update"] = _registers[7]
_registers[7] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["CameraSubject"]
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
    if _next_pc <= 9 then
        _registers[5] = "Humanoid"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]["RootPart"]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[2]["RootPart"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]["Position"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[1]["Size"]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[7]["Y"]
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[7] / 2.0)
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]["HipHeight"]
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 33 then
        return _registers[3]
    end
    if _next_pc <= 34 then
        _registers[3] = nil
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
_registers[6]["GetAvatarFeetWorldYValue"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["needsReset"]
    end
    if _next_pc <= 2 then
        if not _registers[6] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
        _registers[7]:StartFadeFromBlack()
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[6] = false
    end
    if _next_pc <= 8 then
        _registers[0]["needsReset"] = _registers[6]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[3]["p"]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetCameraLookVector()
        _result_top = 15
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[7]["X"]
    end
    if _next_pc <= 18 then
        _registers[10] = 0
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[7]["Z"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[8] = Vector3["new"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[8]["Unit"]
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:getRotation(_registers[10])
        _result_top = 15
    end
    if _next_pc <= 32 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[12] = Vector2["new"]
    end
    if _next_pc <= 35 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[14] = 0
    end
    if _next_pc <= 37 then
        _store_results(12, _registers[12](_registers[13], _registers[14]))
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:CalculateNewLookVectorFromArg(_read_results(11))
        _result_top = 15
    end
    if _next_pc <= 41 then
        _registers[10] = CFrame["new"]
    end
    if _next_pc <= 43 then
        _registers[13] = 0.5
    end
    if _next_pc <= 44 then
        _registers[12] = (_registers[13] * _registers[9])
    end
    if _next_pc <= 45 then
        _registers[11] = (_registers[6] - _registers[12])
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[10]
    end
    if _next_pc <= 50 then
        return _registers[2], _registers[3]
    end
end
_registers[6]["UpdateFirstPersonTransform"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetSubjectCFrame()
        _result_top = 23
    end
    if _next_pc <= 4 then
        _registers[7] = workspace
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7]["CurrentCamera"]
    end
    if _next_pc <= 8 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[8] = _registers[8]["LocalPlayer"]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[8]["Character"]
    end
    if _next_pc <= 13 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:GetHumanoid()
        _result_top = 23
    end
    if _next_pc <= 17 then
        if _registers[9] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[7]["CFrame"]
    end
    if _next_pc <= 20 then
        _registers[11] = _registers[7]["Focus"]
    end
    if _next_pc <= 22 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 23 then
        _registers[12] = "HumanoidRootPart"
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[8]
        _registers[10] = _registers[11]:FindFirstChild(_registers[12])
        _result_top = 23
    end
    if _next_pc <= 28 then
        if _registers[10] then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[7]["CFrame"]
    end
    if _next_pc <= 31 then
        _registers[12] = _registers[7]["Focus"]
    end
    if _next_pc <= 33 then
        return _registers[11], _registers[12]
    end
    if _next_pc <= 34 then
        _registers[11] = nil
    end
    if _next_pc <= 35 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        if not _registers[12] then
            _next_pc = 57
        end
    end
    if _next_pc <= 37 then
        if not _registers[4] then
            _next_pc = 56
        end
    end
    if _next_pc <= 38 then
        _registers[14] = _registers[5]["X"]
    end
    if _next_pc <= 40 then
        _registers[15] = _registers[4]["X"]
    end
    if _next_pc <= 42 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 43 then
        _registers[14] = 0
    end
    if _next_pc <= 44 then
        _registers[16] = _registers[5]["Z"]
    end
    if _next_pc <= 46 then
        _registers[17] = _registers[4]["Z"]
    end
    if _next_pc <= 48 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[12] = Vector3["new"]
    end
    if _next_pc <= 52 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[12]["Magnitude"]
    end
    if _next_pc <= 55 then
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[11] = 0
    end
    if _next_pc <= 57 then
        _registers[14] = "CharacterAlignOrientation"
    end
    if _next_pc <= 58 then
        _registers[13] = _registers[10]
        _registers[12] = _registers[13]:FindFirstChild(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 62 then
        _registers[0]["characterOrientation"] = _registers[12]
    end
    if _next_pc <= 64 then
        _registers[12] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 66 then
        if _registers[12] then
            _next_pc = 105
        end
    end
    if _next_pc <= 67 then
        _registers[14] = "RootAttachment"
    end
    if _next_pc <= 68 then
        _registers[13] = _registers[10]
        _registers[12] = _registers[13]:FindFirstChild(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 72 then
        if _registers[12] then
            _next_pc = 74
        end
    end
    if _next_pc <= 73 then
        return
    end
    if _next_pc <= 74 then
        _registers[13] = Instance["new"]
    end
    if _next_pc <= 76 then
        _registers[14] = "AlignOrientation"
    end
    if _next_pc <= 77 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 23
    end
    if _next_pc <= 79 then
        _registers[0]["characterOrientation"] = _registers[13]
    end
    if _next_pc <= 81 then
        _registers[13] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 83 then
        _registers[14] = "CharacterAlignOrientation"
    end
    if _next_pc <= 84 then
        _registers[13]["Name"] = _registers[14]
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 88 then
        _registers[14] = Enum["OrientationAlignmentMode"]["OneAttachment"]
    end
    if _next_pc <= 90 then
        _registers[13]["Mode"] = _registers[14]
    end
    if _next_pc <= 92 then
        _registers[13] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 94 then
        _registers[13]["Attachment0"] = _registers[12]
    end
    if _next_pc <= 96 then
        _registers[13] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 98 then
        _registers[14] = true
    end
    if _next_pc <= 99 then
        _registers[13]["RigidityEnabled"] = _registers[14]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 103 then
        _registers[13]["Parent"] = _registers[10]
    end
    if _next_pc <= 105 then
        _registers[12] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 107 then
        _registers[12] = _registers[12]["Enabled"]
    end
    if _next_pc <= 109 then
        if not (_registers[12] == false) then
            _next_pc = 116
        end
    end
    if _next_pc <= 111 then
        _registers[12] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 113 then
        _registers[13] = true
    end
    if _next_pc <= 114 then
        _registers[12]["Enabled"] = _registers[13]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[0]["needsReset"]
    end
    if _next_pc <= 118 then
        if not _registers[12] then
            _next_pc = 155
        end
    end
    if _next_pc <= 119 then
        _registers[12] = false
    end
    if _next_pc <= 120 then
        _registers[0]["needsReset"] = _registers[12]
    end
    if _next_pc <= 122 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 123 then
        if not _registers[12] then
            _next_pc = 129
        end
    end
    if _next_pc <= 124 then
        _registers[13] = _registers[0]
        _registers[13]:updateImmersionAutoRotate()
        _result_top = 23
    end
    if _next_pc <= 128 then
        _next_pc = 136
    end
    if _next_pc <= 129 then
        _registers[12] = _registers[9]["AutoRotate"]
    end
    if _next_pc <= 131 then
        _registers[0]["savedAutoRotate"] = _registers[12]
    end
    if _next_pc <= 133 then
        _registers[12] = false
    end
    if _next_pc <= 134 then
        _registers[9]["AutoRotate"] = _registers[12]
    end
    if _next_pc <= 136 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 137 then
        if not _registers[12] then
            _next_pc = 149
        end
    end
    if _next_pc <= 138 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 139 then
        _registers[13] = _registers[12]
        _registers[13]:RecenterUserHeadCFrame()
        _result_top = 23
    end
    if _next_pc <= 143 then
        _registers[12] = tick
    end
    if _next_pc <= 145 then
        _registers[12] = _registers[12]()
        _result_top = 23
    end
    if _next_pc <= 147 then
        _registers[0]["lastTeleportRecenter"] = _registers[12]
    end
    if _next_pc <= 149 then
        _registers[13] = _registers[0]
        _registers[13]:StartFadeFromBlack()
        _result_top = 23
    end
    if _next_pc <= 153 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 154 then
        _next_pc = 479
    end
    if _next_pc <= 155 then
        _registers[12] = _registers[9]["Sit"]
    end
    if _next_pc <= 157 then
        if not _registers[12] then
            _next_pc = 160
        end
    end
    if _next_pc <= 158 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 159 then
        _next_pc = 479
    end
    if _next_pc <= 160 then
        _registers[12] = _registers[0]["controlModule"]
    end
    if _next_pc <= 162 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:GetEstimatedVRTorsoFrame()
        _result_top = 23
    end
    if _next_pc <= 166 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 167 then
        _registers[12] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 169 then
        _registers[14] = _registers[7]["CFrame"]
    end
    if _next_pc <= 171 then
        _registers[13] = (_registers[14] * _registers[10])
    end
    if _next_pc <= 172 then
        _registers[12]["CFrame"] = _registers[13]
    end
    if _next_pc <= 174 then
        _registers[12] = _registers[0]["controlModule"]
    end
    if _next_pc <= 176 then
        _registers[12] = _registers[12]["inputMoveVector"]
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[12]["Magnitude"]
    end
    if _next_pc <= 180 then
        _registers[13] = 0
    end
    if _next_pc <= 181 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 186
        end
    end
    if _next_pc <= 183 then
        _registers[12] = 0.1
    end
    if _next_pc <= 184 then
        _registers[0]["motionDetTime"] = _registers[12]
    end
    if _next_pc <= 186 then
        _registers[12] = _registers[0]["controlModule"]
    end
    if _next_pc <= 188 then
        _registers[12] = _registers[12]["inputMoveVector"]
    end
    if _next_pc <= 190 then
        _registers[12] = _registers[12]["Magnitude"]
    end
    if _next_pc <= 192 then
        _registers[13] = 0
    end
    if _next_pc <= 193 then
        if (_registers[13] < _registers[12]) then
            _next_pc = 200
        end
    end
    if _next_pc <= 195 then
        _registers[12] = _registers[0]["motionDetTime"]
    end
    if _next_pc <= 197 then
        _registers[13] = 0
    end
    if _next_pc <= 198 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 288
        end
    end
    if _next_pc <= 200 then
        _registers[12] = _registers[0]["motionDetTime"]
    end
    if _next_pc <= 202 then
        _registers[12] = (_registers[12] - _registers[1])
    end
    if _next_pc <= 203 then
        _registers[0]["motionDetTime"] = _registers[12]
    end
    if _next_pc <= 205 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 206 then
        _registers[14] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 208 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:GetUserCFrame(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 212 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 213 then
        _registers[12] = _registers[10]["Rotation"]
    end
    if _next_pc <= 215 then
        _registers[14] = _registers[10]["Position"]
    end
    if _next_pc <= 217 then
        _registers[15] = _registers[7]["HeadScale"]
    end
    if _next_pc <= 219 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 220 then
        _registers[10] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 221 then
        _registers[12] = _registers[8]["HumanoidRootPart"]
    end
    if _next_pc <= 223 then
        _registers[15] = -0.7
    end
    if _next_pc <= 224 then
        _registers[16] = _registers[12]["Size"]
    end
    if _next_pc <= 226 then
        _registers[16] = _registers[16]["Y"]
    end
    if _next_pc <= 228 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 229 then
        _registers[13] = (_registers[14] / 2.0)
    end
    if _next_pc <= 230 then
        _registers[16] = _registers[7]["CFrame"]
    end
    if _next_pc <= 232 then
        _registers[15] = (_registers[16] * _registers[10])
    end
    if _next_pc <= 233 then
        _registers[16] = CFrame["new"]
    end
    if _next_pc <= 235 then
        _registers[17] = 0
    end
    if _next_pc <= 236 then
        _registers[18] = _registers[13]
    end
    if _next_pc <= 237 then
        _registers[19] = 0
    end
    if _next_pc <= 238 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 240 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 241 then
        _registers[13] = _registers[12]["CFrame"]
    end
    if _next_pc <= 243 then
        _registers[13] = _registers[13]["LookVector"]
    end
    if _next_pc <= 245 then
        _registers[18] = _registers[13]["X"]
    end
    if _next_pc <= 247 then
        _registers[19] = 0
    end
    if _next_pc <= 248 then
        _registers[20] = _registers[13]["Z"]
    end
    if _next_pc <= 250 then
    end
    if _next_pc <= 251 then
        _registers[17] = Vector3["new"]
    end
    if _next_pc <= 253 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
        _result_top = 23
    end
    if _next_pc <= 254 then
        _registers[17] = _registers[17]["Unit"]
    end
    if _next_pc <= 256 then
        _registers[18] = _registers[12]["Size"]
    end
    if _next_pc <= 258 then
        _registers[18] = _registers[18]["Y"]
    end
    if _next_pc <= 260 then
        _registers[16] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 261 then
        _registers[15] = (_registers[16] * 0.125)
    end
    if _next_pc <= 262 then
        _registers[14] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 263 then
        _registers[16] = _registers[14]["Position"]
    end
    if _next_pc <= 265 then
        _registers[15] = (_registers[5] - _registers[16])
    end
    if _next_pc <= 266 then
        _registers[16] = _registers[7]["CFrame"]
    end
    if _next_pc <= 268 then
        _registers[16] = _registers[16]["Position"]
    end
    if _next_pc <= 270 then
        _registers[13] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 271 then
        _registers[16] = _registers[13]["X"]
    end
    if _next_pc <= 273 then
        _registers[17] = _registers[5]["Y"]
    end
    if _next_pc <= 275 then
        _registers[18] = _registers[13]["Z"]
    end
    if _next_pc <= 277 then
    end
    if _next_pc <= 278 then
        _registers[15] = Vector3["new"]
    end
    if _next_pc <= 280 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
        _result_top = 23
    end
    if _next_pc <= 281 then
        _registers[13] = _registers[15]
    end
    if _next_pc <= 282 then
        _registers[15] = _registers[7]["CFrame"]
    end
    if _next_pc <= 284 then
        _registers[15] = _registers[15]["Rotation"]
    end
    if _next_pc <= 286 then
        _registers[2] = (_registers[15] + _registers[13])
    end
    if _next_pc <= 287 then
        _next_pc = 423
    end
    if _next_pc <= 288 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 289 then
        if not _registers[12] then
            _next_pc = 400
        end
    end
    if _next_pc <= 290 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 291 then
        _registers[12] = _registers[12]["shouldRecenter"]
    end
    if _next_pc <= 293 then
        _registers[13] = _registers[0]["prevSubjStep"]
    end
    if _next_pc <= 295 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 296 then
        _registers[15] = _registers[0]["lastTeleportRecenter"]
    end
    if _next_pc <= 298 then
        _registers[16] = tick
    end
    if _next_pc <= 300 then
        _store_results(16, _registers[16]())
    end
    if _next_pc <= 301 then
        _registers[12] = _registers[12](_read_results(13))
        _result_top = 23
    end
    if _next_pc <= 302 then
        if not _registers[12] then
            _next_pc = 400
        end
    end
    if _next_pc <= 303 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 304 then
        _registers[14] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 306 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:GetUserCFrame(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 310 then
        _registers[13] = _registers[12]["Rotation"]
    end
    if _next_pc <= 312 then
        _registers[15] = _registers[12]["Position"]
    end
    if _next_pc <= 314 then
        _registers[16] = _registers[7]["HeadScale"]
    end
    if _next_pc <= 316 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 317 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 318 then
        _registers[13] = _registers[8]["HumanoidRootPart"]
    end
    if _next_pc <= 320 then
        _registers[16] = -0.7
    end
    if _next_pc <= 321 then
        _registers[17] = _registers[13]["Size"]
    end
    if _next_pc <= 323 then
        _registers[17] = _registers[17]["Y"]
    end
    if _next_pc <= 325 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 326 then
        _registers[14] = (_registers[15] / 2.0)
    end
    if _next_pc <= 327 then
        _registers[17] = _registers[7]["CFrame"]
    end
    if _next_pc <= 329 then
        _registers[16] = (_registers[17] * _registers[12])
    end
    if _next_pc <= 330 then
        _registers[17] = CFrame["new"]
    end
    if _next_pc <= 332 then
        _registers[18] = 0
    end
    if _next_pc <= 333 then
        _registers[19] = _registers[14]
    end
    if _next_pc <= 334 then
        _registers[20] = 0
    end
    if _next_pc <= 335 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
        _result_top = 23
    end
    if _next_pc <= 337 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 338 then
        _registers[14] = _registers[13]["CFrame"]
    end
    if _next_pc <= 340 then
        _registers[14] = _registers[14]["LookVector"]
    end
    if _next_pc <= 342 then
        _registers[19] = _registers[14]["X"]
    end
    if _next_pc <= 344 then
        _registers[20] = 0
    end
    if _next_pc <= 345 then
        _registers[21] = _registers[14]["Z"]
    end
    if _next_pc <= 347 then
    end
    if _next_pc <= 348 then
        _registers[18] = Vector3["new"]
    end
    if _next_pc <= 350 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
        _result_top = 23
    end
    if _next_pc <= 351 then
        _registers[18] = _registers[18]["Unit"]
    end
    if _next_pc <= 353 then
        _registers[19] = _registers[13]["Size"]
    end
    if _next_pc <= 355 then
        _registers[19] = _registers[19]["Y"]
    end
    if _next_pc <= 357 then
        _registers[17] = (_registers[18] * _registers[19])
    end
    if _next_pc <= 358 then
        _registers[16] = (_registers[17] * 0.125)
    end
    if _next_pc <= 359 then
        _registers[15] = (_registers[15] - _registers[16])
    end
    if _next_pc <= 360 then
        _registers[17] = _registers[15]["Position"]
    end
    if _next_pc <= 362 then
        _registers[16] = (_registers[5] - _registers[17])
    end
    if _next_pc <= 363 then
        _registers[17] = _registers[7]["CFrame"]
    end
    if _next_pc <= 365 then
        _registers[17] = _registers[17]["Position"]
    end
    if _next_pc <= 367 then
        _registers[14] = (_registers[16] + _registers[17])
    end
    if _next_pc <= 368 then
        _registers[17] = _registers[14]["X"]
    end
    if _next_pc <= 370 then
        _registers[18] = _registers[5]["Y"]
    end
    if _next_pc <= 372 then
        _registers[19] = _registers[14]["Z"]
    end
    if _next_pc <= 374 then
    end
    if _next_pc <= 375 then
        _registers[16] = Vector3["new"]
    end
    if _next_pc <= 377 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 378 then
        _registers[14] = _registers[16]
    end
    if _next_pc <= 379 then
        _registers[16] = _registers[7]["CFrame"]
    end
    if _next_pc <= 381 then
        _registers[16] = _registers[16]["Rotation"]
    end
    if _next_pc <= 383 then
        _registers[2] = (_registers[16] + _registers[14])
    end
    if _next_pc <= 384 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 385 then
        _registers[17] = _registers[16]
        _registers[17]:RecenterUserHeadCFrame()
        _result_top = 23
    end
    if _next_pc <= 389 then
        _registers[17] = _registers[0]
        _registers[17]:StartFadeFromBlack()
        _result_top = 23
    end
    if _next_pc <= 393 then
        _registers[16] = tick
    end
    if _next_pc <= 395 then
        _registers[16] = _registers[16]()
        _result_top = 23
    end
    if _next_pc <= 397 then
        _registers[0]["lastTeleportRecenter"] = _registers[16]
    end
    if _next_pc <= 399 then
        _next_pc = 423
    end
    if _next_pc <= 400 then
        _registers[12] = _registers[7]["CFrame"]
    end
    if _next_pc <= 402 then
        _registers[12] = _registers[12]["Rotation"]
    end
    if _next_pc <= 404 then
        _registers[14] = _registers[7]["CFrame"]
    end
    if _next_pc <= 406 then
        _registers[14] = _registers[14]["Position"]
    end
    if _next_pc <= 408 then
        _registers[14] = _registers[14]["X"]
    end
    if _next_pc <= 410 then
        _registers[15] = _registers[5]["Y"]
    end
    if _next_pc <= 412 then
        _registers[16] = _registers[7]["CFrame"]
    end
    if _next_pc <= 414 then
        _registers[16] = _registers[16]["Position"]
    end
    if _next_pc <= 416 then
        _registers[16] = _registers[16]["Z"]
    end
    if _next_pc <= 418 then
    end
    if _next_pc <= 419 then
        _registers[13] = Vector3["new"]
    end
    if _next_pc <= 421 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 422 then
        _registers[2] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 423 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 424 then
        _registers[13] = _registers[0]
        _registers[12] = _registers[13]:getRotation(_registers[14])
        _result_top = 23
    end
    if _next_pc <= 428 then
    end
    if _next_pc <= 429 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 430 then
        _registers[13] = math["abs"]
    end
    if _next_pc <= 432 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 23
    end
    if _next_pc <= 433 then
        _registers[14] = 0
    end
    if _next_pc <= 434 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 479
        end
    end
    if _next_pc <= 436 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 437 then
        _registers[15] = Enum["UserCFrame"]["Head"]
    end
    if _next_pc <= 439 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:GetUserCFrame(_registers[15])
        _result_top = 23
    end
    if _next_pc <= 443 then
        _registers[14] = _registers[13]["Rotation"]
    end
    if _next_pc <= 445 then
        _registers[16] = _registers[13]["Position"]
    end
    if _next_pc <= 447 then
        _registers[17] = _registers[7]["HeadScale"]
    end
    if _next_pc <= 449 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 450 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 451 then
        _registers[14] = (_registers[2] * _registers[13])
    end
    if _next_pc <= 452 then
        _registers[17] = CFrame["new"]
    end
    if _next_pc <= 454 then
        _registers[18] = _registers[14]["Position"]
    end
    if _next_pc <= 456 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 458 then
        _registers[18] = CFrame["Angles"]
    end
    if _next_pc <= 460 then
        _registers[19] = 0
    end
    if _next_pc <= 461 then
        _registers[22] = (_registers[12] * 90.0)
    end
    if _next_pc <= 462 then
    end
    if _next_pc <= 463 then
        _registers[21] = math["rad"]
    end
    if _next_pc <= 465 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 23
    end
    if _next_pc <= 466 then
        _registers[20] = (-_registers[21])
    end
    if _next_pc <= 467 then
        _registers[21] = 0
    end
    if _next_pc <= 468 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
        _result_top = 23
    end
    if _next_pc <= 470 then
        _registers[16] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 471 then
        _registers[17] = _registers[14]["Rotation"]
    end
    if _next_pc <= 473 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 474 then
        _registers[17] = _registers[13]
        _registers[16] = _registers[17]:Inverse()
        _result_top = 23
    end
    if _next_pc <= 478 then
        _registers[2] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 479 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 480 then
        if not _registers[12] then
            _next_pc = 483
        end
    end
    if _next_pc <= 481 then
        _registers[0]["prevSubjStep"] = _registers[11]
    end
    if _next_pc <= 483 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 484 then
        _registers[14] = CFrame["new"]
    end
    if _next_pc <= 486 then
        _registers[15] = 0
    end
    if _next_pc <= 487 then
        _registers[16] = 0
    end
    if _next_pc <= 488 then
        _registers[17] = -0.5
    end
    if _next_pc <= 489 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 491 then
        _registers[13] = (_registers[2] * _registers[14])
    end
    if _next_pc <= 492 then
        return _registers[12], _registers[13]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[2]}
end
_registers[6]["UpdateImmersionCamera"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetCameraToSubjectDistance()
        _result_top = 16
    end
    if _next_pc <= 4 then
        _registers[7] = 0.5
    end
    if _next_pc <= 5 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[6] = 0.5
    end
    if _next_pc <= 8 then
        if (_registers[4] == nil) then
            _next_pc = 185
        end
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[0]["lastCameraFocus"]
    end
    if _next_pc <= 12 then
        if (_registers[7] == nil) then
            _next_pc = 185
        end
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7]["LocalPlayer"]
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[0]["controlModule"]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetMoveVector()
        _result_top = 16
    end
    if _next_pc <= 24 then
        _registers[9] = true
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[7]["magnitude"]
    end
    if _next_pc <= 27 then
        _registers[11] = 0.01
    end
    if _next_pc <= 28 then
        if (_registers[11] < _registers[10]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[8]["magnitude"]
    end
    if _next_pc <= 32 then
        _registers[11] = 0.01
    end
    if _next_pc <= 33 then
        if (_registers[11] < _registers[10]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 35 then
        _registers[9] = false
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[9] = true
    end
    if _next_pc <= 37 then
        if not _registers[9] then
            _next_pc = 41
        end
    end
    if _next_pc <= 38 then
        _registers[10] = 0.1
    end
    if _next_pc <= 39 then
        _registers[0]["motionDetTime"] = _registers[10]
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[0]["motionDetTime"]
    end
    if _next_pc <= 43 then
        _registers[10] = (_registers[11] - _registers[1])
    end
    if _next_pc <= 44 then
        _registers[0]["motionDetTime"] = _registers[10]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[0]["motionDetTime"]
    end
    if _next_pc <= 48 then
        _registers[11] = 0
    end
    if _next_pc <= 49 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _registers[9] = true
    end
    if _next_pc <= 52 then
        if not _registers[9] then
            _next_pc = 62
        end
    end
    if _next_pc <= 53 then
        _registers[10] = _registers[0]["needsReset"]
    end
    if _next_pc <= 55 then
        if _registers[10] then
            _next_pc = 62
        end
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[0]["lastCameraFocus"]
    end
    if _next_pc <= 58 then
        _registers[10] = true
    end
    if _next_pc <= 59 then
        _registers[0]["VRCameraFocusFrozen"] = _registers[10]
    end
    if _next_pc <= 61 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 62 then
        _registers[8] = true
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[0]["lastCameraResetPosition"]
    end
    if _next_pc <= 65 then
        if (_registers[10] == nil) then
            _next_pc = 77
        end
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[0]["lastCameraResetPosition"]
    end
    if _next_pc <= 69 then
        _registers[10] = (_registers[5] - _registers[11])
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[10]["Magnitude"]
    end
    if _next_pc <= 72 then
        _registers[11] = 1
    end
    if _next_pc <= 73 then
        if (_registers[11] < _registers[10]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[8] = false
        _next_pc = 77
    end
    if _next_pc <= 76 then
        _registers[8] = true
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[11] = _registers[0]
        _registers[10] = _registers[11]:getRotation(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 85 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 88 then
        _registers[11] = 0
    end
    if _next_pc <= 89 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 105
        end
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 92 then
        _registers[11] = _registers[3]
        _registers[10] = _registers[11]:ToObjectSpace(_registers[12])
        _result_top = 16
    end
    if _next_pc <= 96 then
        _registers[12] = CFrame["Angles"]
    end
    if _next_pc <= 98 then
        _registers[13] = 0
    end
    if _next_pc <= 99 then
        _registers[14] = (-_registers[7])
    end
    if _next_pc <= 100 then
        _registers[15] = 0
    end
    if _next_pc <= 101 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 103 then
        _registers[11] = (_registers[3] * _registers[12])
    end
    if _next_pc <= 104 then
        _registers[2] = (_registers[11] * _registers[10])
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[0]["VRCameraFocusFrozen"]
    end
    if _next_pc <= 107 then
        if not _registers[10] then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        if _registers[8] then
            _next_pc = 112
        end
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[0]["needsReset"]
    end
    if _next_pc <= 111 then
        if not _registers[10] then
            _next_pc = 185
        end
    end
    if _next_pc <= 112 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[10]
        _registers[11]:RecenterUserHeadCFrame()
        _result_top = 16
    end
    if _next_pc <= 117 then
        _registers[10] = false
    end
    if _next_pc <= 118 then
        _registers[0]["VRCameraFocusFrozen"] = _registers[10]
    end
    if _next_pc <= 120 then
        _registers[10] = false
    end
    if _next_pc <= 121 then
        _registers[0]["needsReset"] = _registers[10]
    end
    if _next_pc <= 123 then
        _registers[0]["lastCameraResetPosition"] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[11] = _registers[0]
        _registers[11]:ResetZoom()
        _result_top = 16
    end
    if _next_pc <= 129 then
        _registers[11] = _registers[0]
        _registers[11]:StartFadeFromBlack()
        _result_top = 16
    end
    if _next_pc <= 133 then
        _registers[11] = _registers[0]
        _registers[10] = _registers[11]:GetHumanoid()
        _result_top = 16
    end
    if _next_pc <= 137 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 138 then
        _registers[11] = _registers[7]["Torso"]
    end
    if _next_pc <= 140 then
        if not _registers[11] then
            _next_pc = 148
        end
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[7]["Torso"]
    end
    if _next_pc <= 143 then
        _registers[10] = _registers[10]["CFrame"]
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[10]["lookVector"]
    end
    if _next_pc <= 147 then
        if _registers[10] then
            _next_pc = 149
        end
    end
    if _next_pc <= 148 then
        _registers[10] = vector.create(1.0, 0.0, 0.0)
    end
    if _next_pc <= 149 then
        _registers[12] = _registers[10]["X"]
    end
    if _next_pc <= 151 then
        _registers[13] = 0
    end
    if _next_pc <= 152 then
        _registers[14] = _registers[10]["Z"]
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
        _registers[11] = Vector3["new"]
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 158 then
        _registers[7] = _registers[11]
    end
    if _next_pc <= 159 then
        _registers[11] = _registers[3]["Position"]
    end
    if _next_pc <= 161 then
        _registers[12] = (_registers[7] * _registers[6])
    end
    if _next_pc <= 162 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 163 then
        _registers[12] = _registers[3]["Position"]
    end
    if _next_pc <= 165 then
        _registers[12] = _registers[12]["X"]
    end
    if _next_pc <= 167 then
        _registers[13] = _registers[10]["Y"]
    end
    if _next_pc <= 169 then
        _registers[14] = _registers[3]["Position"]
    end
    if _next_pc <= 171 then
        _registers[14] = _registers[14]["Z"]
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
        _registers[11] = Vector3["new"]
    end
    if _next_pc <= 176 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 177 then
        _registers[7] = _registers[11]
    end
    if _next_pc <= 178 then
        _registers[11] = CFrame["new"]
    end
    if _next_pc <= 180 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 181 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 182 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 184 then
        _registers[2] = _registers[11]
    end
    if _next_pc <= 185 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[6]["UpdateThirdPersonComfortTransform"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = workspace
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetCameraToSubjectDistance()
        _result_top = 20
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetVRFocus(_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[0]["needsReset"]
    end
    if _next_pc <= 16 then
        if not _registers[9] then
            _next_pc = 33
        end
    end
    if _next_pc <= 17 then
        _registers[9] = false
    end
    if _next_pc <= 18 then
        _registers[0]["needsReset"] = _registers[9]
    end
    if _next_pc <= 20 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[10] = _registers[9]
        _registers[10]:RecenterUserHeadCFrame()
        _result_top = 20
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[0]
        _registers[10]:ResetZoom()
        _result_top = 20
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[0]
        _registers[10]:StartFadeFromBlack()
        _result_top = 20
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[0]["recentered"]
    end
    if _next_pc <= 35 then
        if not _registers[9] then
            _next_pc = 70
        end
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:GetSubjectCFrame()
        _result_top = 20
    end
    if _next_pc <= 40 then
        if _registers[9] then
            _next_pc = 46
        end
    end
    if _next_pc <= 41 then
        _registers[10] = _registers[6]["CFrame"]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[6]["Focus"]
    end
    if _next_pc <= 45 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[9]["Rotation"]
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[8] * _registers[11])
    end
    if _next_pc <= 49 then
        _registers[11] = CFrame["new"]
    end
    if _next_pc <= 51 then
        _registers[12] = 0
    end
    if _next_pc <= 52 then
        _registers[13] = 0
    end
    if _next_pc <= 53 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 56 then
        _registers[2] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[8]
        _registers[10] = _registers[11]:ToObjectSpace(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 62 then
        _registers[0]["focusOffset"] = _registers[10]
    end
    if _next_pc <= 64 then
        _registers[10] = false
    end
    if _next_pc <= 65 then
        _registers[0]["recentered"] = _registers[10]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 69 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[0]["focusOffset"]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:ToWorldSpace(_registers[11])
        _result_top = 20
    end
    if _next_pc <= 76 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 77 then
        _registers[10] = _registers[10]["LocalPlayer"]
    end
    if _next_pc <= 79 then
        _registers[10] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[0]["controlModule"]
    end
    if _next_pc <= 82 then
        _registers[13] = _registers[11]
        _registers[12] = _registers[13]:GetMoveVector()
        _result_top = 20
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[10]["magnitude"]
    end
    if _next_pc <= 88 then
        _registers[14] = 0.01
    end
    if _next_pc <= 89 then
        if (_registers[14] < _registers[13]) then
            _next_pc = 96
        end
    end
    if _next_pc <= 91 then
        _registers[13] = _registers[12]["magnitude"]
    end
    if _next_pc <= 93 then
        _registers[14] = 0
    end
    if _next_pc <= 94 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 151
        end
    end
    if _next_pc <= 96 then
        _registers[14] = _registers[11]
        _registers[13] = _registers[14]:GetEstimatedVRTorsoFrame()
        _result_top = 20
    end
    if _next_pc <= 100 then
        _registers[14] = _registers[13]["Rotation"]
    end
    if _next_pc <= 102 then
        _registers[16] = _registers[13]["Position"]
    end
    if _next_pc <= 104 then
        _registers[17] = _registers[6]["HeadScale"]
    end
    if _next_pc <= 106 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 107 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[6]["CFrame"]
    end
    if _next_pc <= 110 then
        _registers[14] = (_registers[15] * _registers[13])
    end
    if _next_pc <= 111 then
        _registers[13] = _registers[14]["LookVector"]
    end
    if _next_pc <= 113 then
        _registers[17] = _registers[13]["X"]
    end
    if _next_pc <= 115 then
        _registers[18] = 0
    end
    if _next_pc <= 116 then
        _registers[19] = _registers[13]["Z"]
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[16] = Vector3["new"]
    end
    if _next_pc <= 121 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 122 then
        _registers[16] = _registers[16]["Unit"]
    end
    if _next_pc <= 124 then
        _registers[15] = (_registers[16] * _registers[7])
    end
    if _next_pc <= 125 then
        _registers[16] = _registers[8]["Position"]
    end
    if _next_pc <= 127 then
        _registers[13] = (_registers[16] - _registers[15])
    end
    if _next_pc <= 128 then
        _registers[16] = CFrame["new"]
    end
    if _next_pc <= 130 then
        _registers[19] = _registers[6]["CFrame"]
    end
    if _next_pc <= 132 then
        _registers[19] = _registers[19]["Position"]
    end
    if _next_pc <= 134 then
        _registers[18] = (_registers[19] + _registers[13])
    end
    if _next_pc <= 135 then
        _registers[19] = _registers[14]["Position"]
    end
    if _next_pc <= 137 then
        _registers[17] = (_registers[18] - _registers[19])
    end
    if _next_pc <= 138 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 20
    end
    if _next_pc <= 140 then
        _registers[17] = _registers[9]["Rotation"]
    end
    if _next_pc <= 142 then
        _registers[15] = (_registers[16] * _registers[17])
    end
    if _next_pc <= 143 then
        _registers[18] = _registers[15]
    end
    if _next_pc <= 144 then
        _registers[19] = 0.01
    end
    if _next_pc <= 145 then
        _registers[17] = _registers[9]
        _registers[16] = _registers[17]:Lerp(_registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 149 then
        _registers[2] = _registers[16]
    end
    if _next_pc <= 150 then
        _next_pc = 152
    end
    if _next_pc <= 151 then
        _registers[2] = _registers[9]
    end
    if _next_pc <= 152 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 153 then
        _registers[13] = _registers[0]
        _registers[12] = _registers[13]:getRotation(_registers[14])
        _result_top = 20
    end
    if _next_pc <= 157 then
    end
    if _next_pc <= 158 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 159 then
        _registers[13] = math["abs"]
    end
    if _next_pc <= 161 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 20
    end
    if _next_pc <= 162 then
        _registers[14] = 0
    end
    if _next_pc <= 163 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 180
        end
    end
    if _next_pc <= 165 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 166 then
        _registers[14] = _registers[8]
        _registers[13] = _registers[14]:ToObjectSpace(_registers[15])
        _result_top = 20
    end
    if _next_pc <= 170 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 171 then
        _registers[14] = CFrame["Angles"]
    end
    if _next_pc <= 173 then
        _registers[15] = 0
    end
    if _next_pc <= 174 then
        _registers[16] = (-_registers[12])
    end
    if _next_pc <= 175 then
        _registers[17] = 0
    end
    if _next_pc <= 176 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 178 then
        _registers[13] = (_registers[8] * _registers[14])
    end
    if _next_pc <= 179 then
        _registers[2] = (_registers[13] * _registers[11])
    end
    if _next_pc <= 180 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 181 then
        _registers[14] = _registers[8]
        _registers[13] = _registers[14]:ToObjectSpace(_registers[15])
        _result_top = 20
    end
    if _next_pc <= 185 then
        _registers[0]["focusOffset"] = _registers[13]
    end
    if _next_pc <= 187 then
        _registers[13] = CFrame["new"]
    end
    if _next_pc <= 189 then
        _registers[14] = 0
    end
    if _next_pc <= 190 then
        _registers[15] = 0
    end
    if _next_pc <= 191 then
        _registers[16] = (-_registers[7])
    end
    if _next_pc <= 192 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 194 then
        _registers[3] = (_registers[2] * _registers[13])
    end
    if _next_pc <= 195 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[6]["UpdateThirdPersonFollowTransform"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetHumanoid()
        _result_top = 4
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsInFirstPerson()
        _result_top = 4
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["AvatarGestures"]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["autoRotateOverridden"]
    end
    if _next_pc <= 17 then
        if _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]["AutoRotate"]
    end
    if _next_pc <= 20 then
        _registers[0]["savedAutoRotate"] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = true
    end
    if _next_pc <= 23 then
        _registers[0]["autoRotateOverridden"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = false
    end
    if _next_pc <= 26 then
        _registers[1]["AutoRotate"] = _registers[2]
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["autoRotateOverridden"]
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["savedAutoRotate"]
    end
    if _next_pc <= 34 then
        _registers[1]["AutoRotate"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = false
    end
    if _next_pc <= 37 then
        _registers[0]["autoRotateOverridden"] = _registers[2]
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["updateImmersionAutoRotate"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["avatarGesturesChangedConn"]
    end
    if _next_pc <= 14 then
        if _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[3] = "AvatarGestures"
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 21 then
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
        _registers[1]:updateImmersionAutoRotate()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 27 then
        _registers[0]["avatarGesturesChangedConn"] = _registers[1]
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["avatarGesturesChangedConn"]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]["avatarGesturesChangedConn"]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 39 then
        _registers[1] = nil
    end
    if _next_pc <= 40 then
        _registers[0]["avatarGesturesChangedConn"] = _registers[1]
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[1]}
end
_registers[6]["OnEnabledChanged"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["LeaveFirstPerson"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[1] = true
    end
    if _next_pc <= 7 then
        _registers[0]["needsReset"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["VRBlur"]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["VRBlur"]
    end
    if _next_pc <= 14 then
        _registers[2] = false
    end
    if _next_pc <= 15 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["characterOrientation"]
    end
    if _next_pc <= 22 then
        _registers[2] = false
    end
    if _next_pc <= 23 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]
        _registers[2]:updateImmersionAutoRotate()
        _result_top = 3
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetHumanoid()
        _result_top = 3
    end
    if _next_pc <= 36 then
        if not _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]["savedAutoRotate"]
    end
    if _next_pc <= 39 then
        _registers[1]["AutoRotate"] = _registers[2]
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[6]["LeaveFirstPerson"] = _registers[7]
return _registers[6]
