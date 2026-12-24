-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 28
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
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[0]["__index"] = _registers[0]
end
if _next_pc <= 5 then
    _registers[1] = {}
end
if _next_pc <= 7 then
    _registers[2] = "CameraMinZoomDistance"
end
if _next_pc <= 8 then
    _registers[3] = "CameraMaxZoomDistance"
end
if _next_pc <= 9 then
    _registers[4] = "CameraMode"
end
if _next_pc <= 10 then
    _registers[5] = "DevCameraOcclusionMode"
end
if _next_pc <= 11 then
    _registers[6] = "DevComputerCameraMode"
end
if _next_pc <= 12 then
    _registers[7] = "DevTouchCameraMode"
end
if _next_pc <= 13 then
    _registers[8] = "DevComputerMovementMode"
end
if _next_pc <= 14 then
    _registers[9] = "DevTouchMovementMode"
end
if _next_pc <= 15 then
    _registers[10] = "DevEnableMouseLock"
end
if _next_pc <= 16 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
    _registers[1][6] = _registers[7]
    _registers[1][7] = _registers[8]
    _registers[1][8] = _registers[9]
    _registers[1][9] = _registers[10]
end
if _next_pc <= 18 then
    _registers[2] = {}
end
if _next_pc <= 20 then
    _registers[3] = "ComputerCameraMovementMode"
end
if _next_pc <= 21 then
    _registers[4] = "ComputerMovementMode"
end
if _next_pc <= 22 then
    _registers[5] = "ControlMode"
end
if _next_pc <= 23 then
    _registers[6] = "GamepadCameraSensitivity"
end
if _next_pc <= 24 then
    _registers[7] = "MouseSensitivity"
end
if _next_pc <= 25 then
    _registers[8] = "RotationType"
end
if _next_pc <= 26 then
    _registers[9] = "TouchCameraMovementMode"
end
if _next_pc <= 27 then
    _registers[10] = "TouchMovementMode"
end
if _next_pc <= 28 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[2][6] = _registers[8]
    _registers[2][7] = _registers[9]
    _registers[2][8] = _registers[10]
end
if _next_pc <= 30 then
    _registers[3] = game
end
if _next_pc <= 32 then
    _registers[5] = "Players"
end
if _next_pc <= 33 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 28
end
if _next_pc <= 36 then
    _registers[4] = game
end
if _next_pc <= 38 then
    _registers[6] = "RunService"
end
if _next_pc <= 39 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 28
end
if _next_pc <= 42 then
    _registers[5] = game
end
if _next_pc <= 44 then
    _registers[7] = "UserInputService"
end
if _next_pc <= 45 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 28
end
if _next_pc <= 48 then
    _registers[6] = game
end
if _next_pc <= 50 then
    _registers[8] = "VRService"
end
if _next_pc <= 51 then
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:GetService(_registers[8])
    _result_top = 28
end
if _next_pc <= 54 then
    _registers[7] = UserSettings
end
if _next_pc <= 56 then
    _registers[7] = _registers[7]()
    _result_top = 28
end
if _next_pc <= 57 then
    _registers[9] = "UserGameSettings"
end
if _next_pc <= 58 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:GetService(_registers[9])
    _result_top = 28
end
if _next_pc <= 61 then
    _registers[8] = script
end
if _next_pc <= 63 then
    _registers[8] = _registers[8]["Parent"]
end
if _next_pc <= 65 then
    _registers[10] = "CommonUtils"
end
if _next_pc <= 66 then
    _registers[9] = _registers[8]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 28
end
if _next_pc <= 69 then
    _registers[9] = require
end
if _next_pc <= 71 then
    _registers[12] = "ConnectionUtil"
end
if _next_pc <= 72 then
    _registers[11] = _registers[8]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 75 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 28
end
if _next_pc <= 76 then
    _registers[10] = require
end
if _next_pc <= 78 then
    _registers[13] = "FlagUtil"
end
if _next_pc <= 79 then
    _registers[12] = _registers[8]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 82 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 28
end
if _next_pc <= 83 then
    _registers[11] = require
end
if _next_pc <= 85 then
    _registers[12] = script
end
if _next_pc <= 87 then
    _registers[14] = "CameraUtils"
end
if _next_pc <= 88 then
    _registers[13] = _registers[12]
    _store_results(12, _registers[13]:WaitForChild(_registers[14]))
end
if _next_pc <= 91 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 28
end
if _next_pc <= 92 then
    _registers[8] = _registers[11]
end
if _next_pc <= 93 then
    _registers[11] = require
end
if _next_pc <= 95 then
    _registers[12] = script
end
if _next_pc <= 97 then
    _registers[14] = "CameraInput"
end
if _next_pc <= 98 then
    _registers[13] = _registers[12]
    _store_results(12, _registers[13]:WaitForChild(_registers[14]))
end
if _next_pc <= 101 then
    _registers[11] = _registers[11](_read_results(12))
    _result_top = 28
end
if _next_pc <= 102 then
    _registers[12] = require
end
if _next_pc <= 104 then
    _registers[13] = script
end
if _next_pc <= 106 then
    _registers[15] = "ClassicCamera"
end
if _next_pc <= 107 then
    _registers[14] = _registers[13]
    _store_results(13, _registers[14]:WaitForChild(_registers[15]))
end
if _next_pc <= 110 then
    _registers[12] = _registers[12](_read_results(13))
    _result_top = 28
end
if _next_pc <= 111 then
    _registers[13] = require
end
if _next_pc <= 113 then
    _registers[14] = script
end
if _next_pc <= 115 then
    _registers[16] = "OrbitalCamera"
end
if _next_pc <= 116 then
    _registers[15] = _registers[14]
    _store_results(14, _registers[15]:WaitForChild(_registers[16]))
end
if _next_pc <= 119 then
    _registers[13] = _registers[13](_read_results(14))
    _result_top = 28
end
if _next_pc <= 120 then
    _registers[14] = require
end
if _next_pc <= 122 then
    _registers[15] = script
end
if _next_pc <= 124 then
    _registers[17] = "LegacyCamera"
end
if _next_pc <= 125 then
    _registers[16] = _registers[15]
    _store_results(15, _registers[16]:WaitForChild(_registers[17]))
end
if _next_pc <= 128 then
    _registers[14] = _registers[14](_read_results(15))
    _result_top = 28
end
if _next_pc <= 129 then
    _registers[15] = require
end
if _next_pc <= 131 then
    _registers[16] = script
end
if _next_pc <= 133 then
    _registers[18] = "VehicleCamera"
end
if _next_pc <= 134 then
    _registers[17] = _registers[16]
    _store_results(16, _registers[17]:WaitForChild(_registers[18]))
end
if _next_pc <= 137 then
    _registers[15] = _registers[15](_read_results(16))
    _result_top = 28
end
if _next_pc <= 138 then
    _registers[16] = require
end
if _next_pc <= 140 then
    _registers[17] = script
end
if _next_pc <= 142 then
    _registers[19] = "VRCamera"
end
if _next_pc <= 143 then
    _registers[18] = _registers[17]
    _store_results(17, _registers[18]:WaitForChild(_registers[19]))
end
if _next_pc <= 146 then
    _registers[16] = _registers[16](_read_results(17))
    _result_top = 28
end
if _next_pc <= 147 then
    _registers[17] = require
end
if _next_pc <= 149 then
    _registers[18] = script
end
if _next_pc <= 151 then
    _registers[20] = "VRVehicleCamera"
end
if _next_pc <= 152 then
    _registers[19] = _registers[18]
    _store_results(18, _registers[19]:WaitForChild(_registers[20]))
end
if _next_pc <= 155 then
    _registers[17] = _registers[17](_read_results(18))
    _result_top = 28
end
if _next_pc <= 156 then
    _registers[18] = require
end
if _next_pc <= 158 then
    _registers[19] = script
end
if _next_pc <= 160 then
    _registers[21] = "Invisicam"
end
if _next_pc <= 161 then
    _registers[20] = _registers[19]
    _store_results(19, _registers[20]:WaitForChild(_registers[21]))
end
if _next_pc <= 164 then
    _registers[18] = _registers[18](_read_results(19))
    _result_top = 28
end
if _next_pc <= 165 then
    _registers[19] = require
end
if _next_pc <= 167 then
    _registers[20] = script
end
if _next_pc <= 169 then
    _registers[22] = "Poppercam"
end
if _next_pc <= 170 then
    _registers[21] = _registers[20]
    _store_results(20, _registers[21]:WaitForChild(_registers[22]))
end
if _next_pc <= 173 then
    _registers[19] = _registers[19](_read_results(20))
    _result_top = 28
end
if _next_pc <= 174 then
    _registers[20] = require
end
if _next_pc <= 176 then
    _registers[21] = script
end
if _next_pc <= 178 then
    _registers[23] = "TransparencyController"
end
if _next_pc <= 179 then
    _registers[22] = _registers[21]
    _store_results(21, _registers[22]:WaitForChild(_registers[23]))
end
if _next_pc <= 182 then
    _registers[20] = _registers[20](_read_results(21))
    _result_top = 28
end
if _next_pc <= 183 then
    _registers[21] = require
end
if _next_pc <= 185 then
    _registers[22] = script
end
if _next_pc <= 187 then
    _registers[24] = "MouseLockController"
end
if _next_pc <= 188 then
    _registers[23] = _registers[22]
    _store_results(22, _registers[23]:WaitForChild(_registers[24]))
end
if _next_pc <= 191 then
    _registers[21] = _registers[21](_read_results(22))
    _result_top = 28
end
if _next_pc <= 192 then
    _registers[22] = {}
end
if _next_pc <= 194 then
    _registers[23] = {}
end
if _next_pc <= 196 then
    _registers[24] = _registers[3]["LocalPlayer"]
end
if _next_pc <= 198 then
    if _registers[24] then
        _next_pc = 202
    end
end
if _next_pc <= 199 then
    _registers[24] = {}
end
if _next_pc <= 201 then
    return _registers[24]
end
if _next_pc <= 202 then
    _registers[25] = _registers[3]["LocalPlayer"]
end
if _next_pc <= 204 then
end
if _next_pc <= 206 then
    _registers[26] = "Strict typing check"
end
if _next_pc <= 207 then
    _registers[24] = assert
end
if _next_pc <= 209 then
    _registers[24](_registers[25], _registers[26])
    _result_top = 28
end
if _next_pc <= 210 then
    _registers[24] = _registers[3]["LocalPlayer"]
end
if _next_pc <= 212 then
    _registers[26] = "PlayerScripts"
end
if _next_pc <= 213 then
    _registers[25] = _registers[24]
    _registers[24] = _registers[25]:WaitForChild(_registers[26])
    _result_top = 28
end
if _next_pc <= 216 then
    _registers[27] = Enum["TouchCameraMovementMode"]["Default"]
end
if _next_pc <= 218 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterTouchCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 221 then
    _registers[27] = Enum["TouchCameraMovementMode"]["Follow"]
end
if _next_pc <= 223 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterTouchCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 226 then
    _registers[27] = Enum["TouchCameraMovementMode"]["Classic"]
end
if _next_pc <= 228 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterTouchCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 231 then
    _registers[27] = Enum["ComputerCameraMovementMode"]["Default"]
end
if _next_pc <= 233 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterComputerCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 236 then
    _registers[27] = Enum["ComputerCameraMovementMode"]["Follow"]
end
if _next_pc <= 238 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterComputerCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 241 then
    _registers[27] = Enum["ComputerCameraMovementMode"]["Classic"]
end
if _next_pc <= 243 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterComputerCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 246 then
    _registers[27] = Enum["ComputerCameraMovementMode"]["CameraToggle"]
end
if _next_pc <= 248 then
    _registers[26] = _registers[24]
    _registers[26]:RegisterComputerCameraMovementMode(_registers[27])
    _result_top = 28
end
if _next_pc <= 251 then
    _registers[24] = _registers[10]["getUserFlag"]
end
if _next_pc <= 253 then
    _registers[25] = "UserPlayerConnectionMemoryLeak"
end
if _next_pc <= 254 then
    _registers[24] = _registers[24](_registers[25])
    _result_top = 28
end
if _next_pc <= 255 then
    _registers[25] = _registers[10]["getUserFlag"]
end
if _next_pc <= 257 then
    _registers[26] = "UserPSFixCameraControllerReset"
end
if _next_pc <= 258 then
    _registers[25] = _registers[25](_registers[26])
    _result_top = 28
end
if _next_pc <= 259 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = {["activeTransparencyController"] = 0, ["connectionUtil"] = 0}
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[1]["activeTransparencyController"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]()
        _result_top = 10
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[1]["connectionUtil"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[0] = setmetatable
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 10
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["activeCameraController"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = nil
    end
    if _next_pc <= 29 then
        _registers[0]["activeOcclusionModule"] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[1] = nil
    end
    if _next_pc <= 32 then
        _registers[0]["activeMouseLockController"] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[1] = nil
    end
    if _next_pc <= 35 then
        _registers[0]["currentComputerCameraMovementMode"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = nil
    end
    if _next_pc <= 38 then
        _registers[0]["cameraSubjectChangedConn"] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[1] = nil
    end
    if _next_pc <= 41 then
        _registers[0]["cameraTypeChangedConn"] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[1] = pairs
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetPlayers())
    end
    if _next_pc <= 49 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
        _result_top = 10
    end
    if _next_pc <= 50 then
        for _for_value_50_0, _for_value_50_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 51
            _registers[4] = _for_value_50_0
            _registers[5] = _for_value_50_1
            _registers[3] = _for_value_50_0
            if _next_pc <= 51 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 52 then
                _registers[7] = _registers[0]
                _registers[7]:OnPlayerAdded(_registers[8])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 58 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[1]["PlayerAdded"]
    end
    if _next_pc <= 61 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[2]:OnPlayerAdded(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 67 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        if not _registers[1] then
            _next_pc = 78
        end
    end
    if _next_pc <= 69 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[1] = _registers[1]["PlayerRemoving"]
    end
    if _next_pc <= 72 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[2]:OnPlayerRemoving(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 78 then
        _registers[1] = _registers[0]["activeTransparencyController"]
    end
    if _next_pc <= 80 then
        _registers[3] = true
    end
    if _next_pc <= 81 then
        _registers[2] = _registers[1]
        _registers[2]:Enable(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 85 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 86 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 88 then
        _registers[1] = _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 90 then
        _registers[0]["activeMouseLockController"] = _registers[1]
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[0]["activeMouseLockController"]
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 96 then
        _registers[3] = "Strict typing check"
    end
    if _next_pc <= 97 then
        _registers[1] = assert
    end
    if _next_pc <= 99 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 100 then
        _registers[1] = _registers[0]["activeMouseLockController"]
    end
    if _next_pc <= 102 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetBindableToggleEvent()
        _result_top = 10
    end
    if _next_pc <= 106 then
        if not _registers[1] then
            _next_pc = 113
        end
    end
    if _next_pc <= 107 then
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
        _registers[1]:OnMouseLockToggled()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
        _registers[3] = _registers[1]
        _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 113 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 10
    end
    if _next_pc <= 117 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 118 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 120 then
        _registers[4] = _registers[4]["DevCameraOcclusionMode"]
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateOcclusionModule(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[0]
        _registers[3]:OnCurrentCameraChanged()
        _result_top = 10
    end
    if _next_pc <= 130 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 131 then
        _registers[4] = "cameraRenderUpdate"
    end
    if _next_pc <= 132 then
        _registers[5] = Enum["RenderPriority"]["Camera"]
    end
    if _next_pc <= 134 then
        _registers[5] = _registers[5]["Value"]
    end
    if _next_pc <= 136 then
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
        _registers[2]:Update(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[2]
        _registers[3]:BindToRenderStep(_registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 142 then
        _registers[2] = pairs
    end
    if _next_pc <= 144 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 145 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 147 then
        for _for_value_147_0, _for_value_147_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 148
            _registers[5] = _for_value_147_0
            _registers[6] = _for_value_147_1
            _registers[4] = _for_value_147_0
            if _next_pc <= 148 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 149 then
                _registers[7] = _registers[7]["LocalPlayer"]
            end
            if _next_pc <= 151 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 152 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 156 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:OnLocalPlayerCameraPropertyChanged(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[6]}
                end
            end
            if _next_pc <= 157 then
            end
            if _next_pc <= 158 then
            end
            if _next_pc <= 159 then
                _registers[8] = _registers[7]
                _registers[8]:Connect(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 165 then
        _registers[2] = pairs
    end
    if _next_pc <= 167 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 168 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 170 then
        for _for_value_170_0, _for_value_170_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 171
            _registers[5] = _for_value_170_0
            _registers[6] = _for_value_170_1
            _registers[4] = _for_value_170_0
            if _next_pc <= 171 then
                _registers[7] = _upvalues[9][1]
            end
            if _next_pc <= 172 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 173 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 177 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:OnUserGameSettingsPropertyChanged(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[6]}
                end
            end
            if _next_pc <= 178 then
            end
            if _next_pc <= 179 then
            end
            if _next_pc <= 180 then
                _registers[8] = _registers[7]
                _registers[8]:Connect(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 186 then
        _registers[2] = game
    end
    if _next_pc <= 188 then
        _registers[2] = _registers[2]["Workspace"]
    end
    if _next_pc <= 190 then
        _registers[4] = "CurrentCamera"
    end
    if _next_pc <= 191 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 195 then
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
        _registers[1]:OnCurrentCameraChanged()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 196 then
    end
    if _next_pc <= 197 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 201 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 202 then
        _registers[4] = "PreferredInput"
    end
    if _next_pc <= 203 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 207 then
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
        _registers[1]:OnPreferredInputChanged()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 208 then
    end
    if _next_pc <= 209 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 213 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[24]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[3]}
        _captures[5] = {_registers[21]}
        _captures[6] = {_registers[4]}
        _captures[7] = {_registers[1]}
        _captures[8] = {_registers[2]}
        _captures[9] = {_registers[7]}
        _captures[10] = {_registers[5]}
    end
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
end
if _next_pc <= 266 then
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
    _registers[0]["new"] = _registers[26]
end
if _next_pc <= 273 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["CameraMode"]
    end
    if _next_pc <= 5 then
        _registers[2] = Enum["CameraMode"]["LockFirstPerson"]
    end
    if _next_pc <= 7 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["ConvertCameraModeEnumToStandard"]
    end
    if _next_pc <= 12 then
        _registers[3] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 14 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 15 then
        return _read_results(2)
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["PreferredInput"]
    end
    if _next_pc <= 21 then
        _registers[5] = Enum["PreferredInput"]["Touch"]
    end
    if _next_pc <= 23 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4]["ConvertCameraModeEnumToStandard"]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["LocalPlayer"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["DevTouchCameraMode"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]["ConvertCameraModeEnumToStandard"]
    end
    if _next_pc <= 39 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5]["TouchCameraMovementMode"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 45 then
        _next_pc = 66
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["ConvertCameraModeEnumToStandard"]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["LocalPlayer"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5]["DevComputerCameraMode"]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4]["ConvertCameraModeEnumToStandard"]
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5]["ComputerCameraMovementMode"]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[4] = Enum["DevComputerCameraMovementMode"]["UserChoice"]
    end
    if _next_pc <= 68 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 71
        end
    end
    if _next_pc <= 70 then
        return _registers[3]
    end
    if _next_pc <= 71 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[7]}
    end
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
    _registers[0]["GetCameraMovementModeFromSettings"] = _registers[26]
end
if _next_pc <= 280 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        _registers[3] = Enum["DevCameraOcclusionMode"]["Zoom"]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _next_pc = 19
    end
    if _next_pc <= 7 then
        _registers[3] = Enum["DevCameraOcclusionMode"]["Invisicam"]
    end
    if _next_pc <= 9 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _next_pc = 19
    end
    if _next_pc <= 13 then
        _registers[3] = warn
    end
    if _next_pc <= 15 then
        _registers[4] = "CameraScript ActivateOcclusionModule called with unsupported mode"
    end
    if _next_pc <= 16 then
        _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[0]["occlusionMode"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 23 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetOcclusionMode()
        _result_top = 13
    end
    if _next_pc <= 30 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetEnabled()
        _result_top = 13
    end
    if _next_pc <= 38 then
        if _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 41 then
        _registers[5] = true
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]
        _registers[4]:Enable(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 46 then
        return
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 51 then
        _registers[0]["activeOcclusionModule"] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 55 then
        if _registers[4] then
            _next_pc = 69
        end
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[2]["new"]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4]()
        _result_top = 13
    end
    if _next_pc <= 60 then
        _registers[0]["activeOcclusionModule"] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 64 then
        if not _registers[4] then
            _next_pc = 69
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 68 then
        _registers[4][_registers[2]] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 71 then
        if not _registers[4] then
            _next_pc = 179
        end
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetOcclusionMode()
        _result_top = 13
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 79 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 94
        end
    end
    if _next_pc <= 81 then
        _registers[4] = warn
    end
    if _next_pc <= 83 then
        _registers[5] = "CameraScript ActivateOcclusionModule mismatch: "
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 86 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetOcclusionMode()
        _result_top = 13
    end
    if _next_pc <= 90 then
        _registers[7] = "~="
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 92 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 94 then
        if not _registers[3] then
            _next_pc = 110
        end
    end
    if _next_pc <= 95 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 97 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 105
        end
    end
    if _next_pc <= 99 then
        _registers[6] = false
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[3]
        _registers[5]:Enable(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 104 then
        _next_pc = 110
    end
    if _next_pc <= 105 then
        _registers[4] = warn
    end
    if _next_pc <= 107 then
        _registers[5] = "CameraScript ActivateOcclusionModule failure to detect already running correct module"
    end
    if _next_pc <= 108 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 110 then
        _registers[4] = Enum["DevCameraOcclusionMode"]["Invisicam"]
    end
    if _next_pc <= 112 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 135
        end
    end
    if _next_pc <= 114 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 117 then
        _registers[4] = _registers[4]["Character"]
    end
    if _next_pc <= 119 then
        if not _registers[4] then
            _next_pc = 172
        end
    end
    if _next_pc <= 120 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 122 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 123 then
        _registers[6] = _registers[6]["LocalPlayer"]
    end
    if _next_pc <= 125 then
        _registers[6] = _registers[6]["Character"]
    end
    if _next_pc <= 127 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 128 then
        _registers[7] = _registers[7]["LocalPlayer"]
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[4]
        _registers[5]:CharacterAdded(_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 134 then
        _next_pc = 172
    end
    if _next_pc <= 135 then
        _registers[4] = pairs
    end
    if _next_pc <= 137 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 138 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:GetPlayers())
    end
    if _next_pc <= 141 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 13
    end
    if _next_pc <= 142 then
        for _for_value_142_0, _for_value_142_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 143
            _registers[7] = _for_value_142_0
            _registers[8] = _for_value_142_1
            _registers[6] = _for_value_142_0
            if _next_pc <= 143 then
                if not _registers[8] then
                    _next_pc = 156
                end
            end
            if _next_pc <= 144 then
                _registers[9] = _registers[8]["Character"]
            end
            if _next_pc <= 146 then
                if not _registers[9] then
                    _next_pc = 156
                end
            end
            if _next_pc <= 147 then
                _registers[9] = _registers[0]["activeOcclusionModule"]
            end
            if _next_pc <= 149 then
                _registers[11] = _registers[8]["Character"]
            end
            if _next_pc <= 151 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 152 then
                _registers[10] = _registers[9]
                _registers[10]:CharacterAdded(_registers[11], _registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 158 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 160 then
        _registers[6] = game
    end
    if _next_pc <= 162 then
        _registers[6] = _registers[6]["Workspace"]
    end
    if _next_pc <= 164 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 166 then
        _registers[6] = _registers[6]["CameraSubject"]
    end
    if _next_pc <= 168 then
        _registers[5] = _registers[4]
        _registers[5]:OnCameraSubjectChanged(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 172 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 174 then
        _registers[6] = true
    end
    if _next_pc <= 175 then
        _registers[5] = _registers[4]
        _registers[5]:Enable(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 179 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = {_registers[18]}
        _captures[2] = {_registers[23]}
        _captures[3] = {_registers[3]}
    end
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
    _registers[0]["ActivateOcclusionModule"] = _registers[26]
end
if _next_pc <= 287 then
    _registers[26] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["CameraType"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["CameraSubject"]
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        _registers[4] = Enum["CameraType"]["Custom"]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[4] = Enum["CameraType"]["Follow"]
    end
    if _next_pc <= 18 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[1] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[1] = true
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[6] = "VehicleSeat"
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 29 then
        if _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]["occlusionMode"]
    end
    if _next_pc <= 33 then
        _registers[5] = Enum["DevCameraOcclusionMode"]["Invisicam"]
    end
    if _next_pc <= 35 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[3] = false
        _next_pc = 39
    end
    if _next_pc <= 38 then
        _registers[3] = true
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 40 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 42 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 44 then
        return _registers[4]
    end
end
end
if _next_pc <= 288 then
    _registers[0]["ShouldUseVehicleCamera"] = _registers[26]
end
if _next_pc <= 290 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["CameraType"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetCameraMovementModeFromSettings()
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[3] = nil
    end
    if _next_pc <= 11 then
        _registers[4] = Enum["CameraType"]["Scriptable"]
    end
    if _next_pc <= 13 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 17 then
        if not _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 20 then
        _registers[6] = false
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[4]
        _registers[5]:Enable(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 25 then
        _registers[4] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["activeCameraController"] = _registers[4]
    end
    if _next_pc <= 28 then
        return
    end
    if _next_pc <= 29 then
        _registers[4] = Enum["CameraType"]["Custom"]
    end
    if _next_pc <= 31 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetCameraMovementModeFromSettings()
        _result_top = 9
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 38 then
        _next_pc = 80
    end
    if _next_pc <= 39 then
        _registers[4] = Enum["CameraType"]["Track"]
    end
    if _next_pc <= 41 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        _registers[2] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 45 then
        _next_pc = 80
    end
    if _next_pc <= 46 then
        _registers[4] = Enum["CameraType"]["Follow"]
    end
    if _next_pc <= 48 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[2] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 52 then
        _next_pc = 80
    end
    if _next_pc <= 53 then
        _registers[4] = Enum["CameraType"]["Orbital"]
    end
    if _next_pc <= 55 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 57 then
        _registers[2] = Enum["ComputerCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 59 then
        _next_pc = 80
    end
    if _next_pc <= 60 then
        _registers[4] = Enum["CameraType"]["Attach"]
    end
    if _next_pc <= 62 then
        if (_registers[1] == _registers[4]) then
            _next_pc = 72
        end
    end
    if _next_pc <= 64 then
        _registers[4] = Enum["CameraType"]["Watch"]
    end
    if _next_pc <= 66 then
        if (_registers[1] == _registers[4]) then
            _next_pc = 72
        end
    end
    if _next_pc <= 68 then
        _registers[4] = Enum["CameraType"]["Fixed"]
    end
    if _next_pc <= 70 then
        if not (_registers[1] == _registers[4]) then
            _next_pc = 74
        end
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _next_pc = 80
    end
    if _next_pc <= 74 then
        _registers[4] = warn
    end
    if _next_pc <= 76 then
        _registers[5] = "CameraScript encountered an unhandled Camera.CameraType value: "
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 80 then
        if _registers[3] then
            _next_pc = 117
        end
    end
    if _next_pc <= 81 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[4]["VREnabled"]
    end
    if _next_pc <= 84 then
        if not _registers[4] then
            _next_pc = 87
        end
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 86 then
        _next_pc = 117
    end
    if _next_pc <= 87 then
        _registers[4] = Enum["ComputerCameraMovementMode"]["Classic"]
    end
    if _next_pc <= 89 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 91 then
        _registers[4] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 93 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 95 then
        _registers[4] = Enum["ComputerCameraMovementMode"]["Default"]
    end
    if _next_pc <= 97 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 99 then
        _registers[4] = Enum["ComputerCameraMovementMode"]["CameraToggle"]
    end
    if _next_pc <= 101 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 105
        end
    end
    if _next_pc <= 103 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 104 then
        _next_pc = 117
    end
    if _next_pc <= 105 then
        _registers[4] = Enum["ComputerCameraMovementMode"]["Orbital"]
    end
    if _next_pc <= 107 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 111
        end
    end
    if _next_pc <= 109 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 110 then
        _next_pc = 117
    end
    if _next_pc <= 111 then
        _registers[4] = warn
    end
    if _next_pc <= 113 then
        _registers[5] = "ActivateCameraController did not select a module."
    end
    if _next_pc <= 114 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 116 then
        return
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:ShouldUseVehicleCamera()
        _result_top = 9
    end
    if _next_pc <= 121 then
        if not _registers[4] then
            _next_pc = 129
        end
    end
    if _next_pc <= 122 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[5]["VREnabled"]
    end
    if _next_pc <= 125 then
        if not _registers[5] then
            _next_pc = 128
        end
    end
    if _next_pc <= 126 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 127 then
        _next_pc = 129
    end
    if _next_pc <= 128 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 129 then
        _registers[5] = nil
    end
    if _next_pc <= 130 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 131 then
        _registers[6] = _registers[7][_registers[3]]
    end
    if _next_pc <= 132 then
        if _registers[6] then
            _next_pc = 141
        end
    end
    if _next_pc <= 133 then
        _registers[6] = _registers[3]["new"]
    end
    if _next_pc <= 135 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 137 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 138 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 139 then
        _registers[6][_registers[3]] = _registers[5]
    end
    if _next_pc <= 140 then
        _next_pc = 164
    end
    if _next_pc <= 141 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 142 then
        _registers[5] = _registers[6][_registers[3]]
    end
    if _next_pc <= 143 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 144 then
        if not _registers[6] then
            _next_pc = 157
        end
    end
    if _next_pc <= 145 then
        _registers[6] = _registers[5]["Reset"]
    end
    if _next_pc <= 147 then
        if not _registers[6] then
            _next_pc = 164
        end
    end
    if _next_pc <= 148 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 150 then
        if (_registers[6] == _registers[5]) then
            _next_pc = 164
        end
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[5]
        _registers[7]:Reset()
        _result_top = 9
    end
    if _next_pc <= 156 then
        _next_pc = 164
    end
    if _next_pc <= 157 then
        _registers[6] = _registers[5]["Reset"]
    end
    if _next_pc <= 159 then
        if not _registers[6] then
            _next_pc = 164
        end
    end
    if _next_pc <= 160 then
        _registers[7] = _registers[5]
        _registers[7]:Reset()
        _result_top = 9
    end
    if _next_pc <= 164 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 166 then
        if not _registers[6] then
            _next_pc = 212
        end
    end
    if _next_pc <= 167 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 169 then
        if (_registers[6] == _registers[5]) then
            _next_pc = 197
        end
    end
    if _next_pc <= 171 then
        _registers[6] = _registers[5]["HandleSubjectDistance"]
    end
    if _next_pc <= 173 then
        if not _registers[6] then
            _next_pc = 180
        end
    end
    if _next_pc <= 174 then
        _registers[8] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 176 then
        _registers[7] = _registers[5]
        _registers[7]:HandleSubjectDistance(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 180 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 182 then
        _registers[8] = false
    end
    if _next_pc <= 183 then
        _registers[7] = _registers[6]
        _registers[7]:Enable(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 187 then
        _registers[0]["activeCameraController"] = _registers[5]
    end
    if _next_pc <= 189 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 191 then
        _registers[8] = true
    end
    if _next_pc <= 192 then
        _registers[7] = _registers[6]
        _registers[7]:Enable(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 196 then
        _next_pc = 231
    end
    if _next_pc <= 197 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 199 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetEnabled()
        _result_top = 9
    end
    if _next_pc <= 203 then
        if _registers[6] then
            _next_pc = 231
        end
    end
    if _next_pc <= 204 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 206 then
        _registers[8] = true
    end
    if _next_pc <= 207 then
        _registers[7] = _registers[6]
        _registers[7]:Enable(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 211 then
        _next_pc = 231
    end
    if _next_pc <= 212 then
        if (_registers[5] == nil) then
            _next_pc = 231
        end
    end
    if _next_pc <= 214 then
        _registers[0]["activeCameraController"] = _registers[5]
    end
    if _next_pc <= 216 then
        _registers[7] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 220 then
        _registers[8] = "Strict typing check"
    end
    if _next_pc <= 221 then
        _registers[6] = assert
    end
    if _next_pc <= 223 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 224 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 226 then
        _registers[8] = true
    end
    if _next_pc <= 227 then
        _registers[7] = _registers[6]
        _registers[7]:Enable(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 231 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 233 then
        if not _registers[6] then
            _next_pc = 248
        end
    end
    if _next_pc <= 234 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 236 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 237 then
        _registers[7] = _registers[6]
        _registers[7]:SetCameraMovementMode(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 241 then
        _registers[6] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 243 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 244 then
        _registers[7] = _registers[6]
        _registers[7]:SetCameraType(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 248 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[16]}
        _captures[3] = {_registers[12]}
        _captures[4] = {_registers[13]}
        _captures[5] = {_registers[17]}
        _captures[6] = {_registers[15]}
        _captures[7] = {_registers[22]}
        _captures[8] = {_registers[25]}
    end
end
if _next_pc <= 291 then
end
if _next_pc <= 292 then
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
end
if _next_pc <= 295 then
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
    _registers[0]["ActivateCameraController"] = _registers[26]
end
if _next_pc <= 302 then
    _registers[26] = function(arg0)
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
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["CameraSubject"]
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["activeTransparencyController"]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]["activeTransparencyController"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
        _registers[4]:SetSubject(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[4]:OnCameraSubjectChanged(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]
        _registers[4]:ActivateCameraController()
        _result_top = 6
    end
    if _next_pc <= 33 then
        return
    end
end
end
if _next_pc <= 303 then
    _registers[0]["OnCameraSubjectChanged"] = _registers[26]
end
if _next_pc <= 305 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[2] = Enum["CameraType"]["Scriptable"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["MouseBehavior"]
    end
    if _next_pc <= 7 then
        _registers[3] = Enum["MouseBehavior"]["LockCenter"]
    end
    if _next_pc <= 9 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["restoreMouseBehavior"]
    end
    if _next_pc <= 14 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 4
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
    _registers[0]["OnCameraTypeChanged"] = _registers[26]
end
if _next_pc <= 310 then
    _registers[26] = function(arg0)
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
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["cameraSubjectChangedConn"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["cameraSubjectChangedConn"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["cameraTypeChangedConn"]
    end
    if _next_pc <= 19 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["cameraTypeChangedConn"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[4] = "CameraSubject"
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 31 then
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
        _registers[1]:OnCameraSubjectChanged()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 37 then
        _registers[0]["cameraSubjectChangedConn"] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[4] = "CameraType"
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 44 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[2] = _registers[2]["CameraType"]
        _registers[1] = _registers[0]
        _registers[1]:OnCameraTypeChanged(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 51 then
        _registers[0]["cameraTypeChangedConn"] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[0]
        _registers[3]:OnCameraSubjectChanged()
        _result_top = 5
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[1]["CameraType"]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[0]
        _registers[3]:OnCameraTypeChanged(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 63 then
        return
    end
end
end
if _next_pc <= 311 then
    _registers[0]["OnCurrentCameraChanged"] = _registers[26]
end
if _next_pc <= 313 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not (_registers[1] == "CameraMode") then
            _next_pc = 61
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["CameraMode"]
    end
    if _next_pc <= 7 then
        _registers[3] = Enum["CameraMode"]["LockFirstPerson"]
    end
    if _next_pc <= 9 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetModuleName()
        _result_top = 5
    end
    if _next_pc <= 20 then
        if (_registers[2] == "ClassicCamera") then
            _next_pc = 26
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 104
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]
        _registers[3]:UpdateForDistancePropertyChange()
        _result_top = 5
    end
    if _next_pc <= 35 then
        return
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2]["CameraMode"]
    end
    if _next_pc <= 41 then
        _registers[3] = Enum["CameraMode"]["Classic"]
    end
    if _next_pc <= 43 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 5
    end
    if _next_pc <= 49 then
        return
    end
    if _next_pc <= 50 then
        _registers[2] = warn
    end
    if _next_pc <= 52 then
        _registers[3] = "Unhandled value for property player.CameraMode: "
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4]["CameraMode"]
    end
    if _next_pc <= 58 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 60 then
        return
    end
    if _next_pc <= 61 then
        if (_registers[1] == "DevComputerCameraMode") then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        if not (_registers[1] == "DevTouchCameraMode") then
            _next_pc = 70
        end
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 5
    end
    if _next_pc <= 69 then
        return
    end
    if _next_pc <= 70 then
        if not (_registers[1] == "DevCameraOcclusionMode") then
            _next_pc = 82
        end
    end
    if _next_pc <= 72 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4]["DevCameraOcclusionMode"]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateOcclusionModule(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 81 then
        return
    end
    if _next_pc <= 82 then
        if (_registers[1] == "CameraMinZoomDistance") then
            _next_pc = 86
        end
    end
    if _next_pc <= 84 then
        if not (_registers[1] == "CameraMaxZoomDistance") then
            _next_pc = 96
        end
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 88 then
        if not _registers[2] then
            _next_pc = 104
        end
    end
    if _next_pc <= 89 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[2]
        _registers[3]:UpdateForDistancePropertyChange()
        _result_top = 5
    end
    if _next_pc <= 95 then
        return
    end
    if _next_pc <= 96 then
        if not (_registers[1] == "DevTouchMovementMode") then
            _next_pc = 99
        end
    end
    if _next_pc <= 98 then
        return
    end
    if _next_pc <= 99 then
        if not (_registers[1] == "DevComputerMovementMode") then
            _next_pc = 102
        end
    end
    if _next_pc <= 101 then
        return
    end
    if _next_pc <= 102 then
        if not (_registers[1] == "DevEnableMouseLock") then
            _next_pc = 104
        end
    end
    if _next_pc <= 104 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
    _registers[0]["OnLocalPlayerCameraPropertyChanged"] = _registers[26]
end
if _next_pc <= 317 then
    _registers[26] = function(arg0, arg1)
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
        if (_registers[1] == "ComputerCameraMovementMode") then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "TouchCameraMovementMode") then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
        _registers[3]:ActivateCameraController()
        _result_top = 4
    end
    if _next_pc <= 8 then
        return
    end
end
end
if _next_pc <= 318 then
    _registers[0]["OnUserGameSettingsPropertyChanged"] = _registers[26]
end
if _next_pc <= 320 then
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
    _registers[2] = _registers[0]
    _registers[2]:ActivateCameraController()
    _result_top = 3
    return
end
end
if _next_pc <= 321 then
    _registers[0]["OnPreferredInputChanged"] = _registers[26]
end
if _next_pc <= 323 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[3]:UpdateMouseBehavior()
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3] = _registers[3]:Update(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 18 then
        if not _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["skipOcclusion"]
    end
    if _next_pc <= 23 then
        if _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:Update(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[4] = game
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]["Workspace"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4]["CurrentCamera"]
    end
    if _next_pc <= 41 then
        _registers[4]["CFrame"] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[4]["Focus"] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[0]["activeTransparencyController"]
    end
    if _next_pc <= 47 then
        if not _registers[5] then
            _next_pc = 55
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]["activeTransparencyController"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[5]
        _registers[6]:Update(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 55 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5]["getInputEnabled"]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 60 then
        if not _registers[5] then
            _next_pc = 66
        end
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5]["resetInputForFrameEnd"]
    end
    if _next_pc <= 64 then
        _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 66 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
    end
end
if _next_pc <= 324 then
end
if _next_pc <= 325 then
    _registers[0]["Update"] = _registers[26]
end
if _next_pc <= 327 then
    _registers[26] = function(arg0, arg1, arg2)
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
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
        _registers[4]:CharacterAdded(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        return
    end
end
end
if _next_pc <= 328 then
    _registers[0]["OnCharacterAdded"] = _registers[26]
end
if _next_pc <= 330 then
    _registers[26] = function(arg0, arg1, arg2)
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
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["activeOcclusionModule"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
        _registers[4]:CharacterRemoving(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        return
    end
end
end
if _next_pc <= 331 then
    _registers[0]["OnCharacterRemoving"] = _registers[26]
end
if _next_pc <= 333 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 44
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 7 then
        _registers[4] = "%*CharacterAdded"
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]["UserId"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["CharacterAdded"]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[4] = _upvalues[1][1]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterAdded(_registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 26 then
        _registers[4] = "%*CharacterRemoving"
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[1]["UserId"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]["CharacterRemoving"]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[4] = _upvalues[1][1]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterRemoving(_registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[1]["CharacterAdded"]
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[4] = _upvalues[1][1]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterAdded(_registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[1]["CharacterRemoving"]
    end
    if _next_pc <= 55 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[4] = _upvalues[1][1]
        _registers[2] = _registers[1]
        _registers[2]:OnCharacterRemoving(_registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 62 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
    end
end
if _next_pc <= 334 then
end
if _next_pc <= 335 then
    _registers[0]["OnPlayerAdded"] = _registers[26]
end
if _next_pc <= 337 then
    _registers[26] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 5 then
        _registers[4] = "%*CharacterAdded"
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]["UserId"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 17 then
        _registers[4] = "%*CharacterRemoving"
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[1]["UserId"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[3]:disconnect(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 27 then
        return
    end
end
end
if _next_pc <= 338 then
    _registers[0]["OnPlayerRemoving"] = _registers[26]
end
if _next_pc <= 340 then
    _registers[26] = function(arg0)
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
        _registers[1] = _registers[0]["activeMouseLockController"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["activeMouseLockController"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetIsMouseLocked()
        _result_top = 6
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["activeMouseLockController"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetMouseLockOffset()
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 32
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[4]:SetIsMouseLocked(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]["activeCameraController"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[3]
        _registers[4]:SetMouseLockOffset(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        return
    end
end
end
if _next_pc <= 341 then
    _registers[0]["OnMouseLockToggled"] = _registers[26]
end
if _next_pc <= 343 then
    _registers[26] = _registers[0]["new"]
end
if _next_pc <= 345 then
    _registers[26]()
    _result_top = 28
end
if _next_pc <= 346 then
    _registers[26] = {}
end
if _next_pc <= 348 then
    return _registers[26]
end
