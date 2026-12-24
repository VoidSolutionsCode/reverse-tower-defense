-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}}
local _result_top = 18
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
_registers[0] = game
_registers[2] = "VRService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 18
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 18
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 18
_registers[3] = game
_registers[5] = "Players"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 18
_registers[4] = game
_registers[6] = "PathfindingService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 18
_registers[5] = game
_registers[7] = "ContextActionService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 18
_registers[6] = game
_registers[8] = "StarterGui"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 18
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Parent"]
_cells[9][1] = "CommonUtils"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:WaitForChild(_cells[9][1])
_result_top = 18
_registers[8] = require
_registers[11] = "FlagUtil"
_registers[10] = _registers[7]
_store_results(9, _registers[10]:WaitForChild(_registers[11]))
_registers[8] = _registers[8](_read_results(9))
_result_top = 18
_cells[9][1] = nil
_registers[7] = _registers[3]["LocalPlayer"]
_registers[10] = RaycastParams["new"]
_registers[10] = _registers[10]()
_result_top = 18
_registers[11] = Enum["RaycastFilterType"]["Exclude"]
_registers[10]["FilterType"] = _registers[11]
_registers[11] = _registers[8]["getUserFlag"]
_registers[12] = "UserRaycastUpdateAPI2"
_registers[11] = _registers[11](_registers[12])
_result_top = 18
_registers[8] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[12] = function(arg0)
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
        _registers[2] = _registers[0]["x"]
    end
    if _next_pc <= 2 then
        _registers[1] = false
    end
    if _next_pc <= 3 then
        if not (_registers[2] == _registers[2]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[1] = false
    end
    if _next_pc <= 6 then
        if (_registers[2] == (1 / 0)) then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[2] == (-1 / 0)) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["y"]
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        if not (_registers[2] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
    end
    if _next_pc <= 19 then
        if (_registers[2] == (1 / 0)) then
            _next_pc = 25
        end
    end
    if _next_pc <= 21 then
        if not (_registers[2] == (-1 / 0)) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[1] = true
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["z"]
    end
    if _next_pc <= 28 then
        _registers[1] = false
    end
    if _next_pc <= 29 then
        if not (_registers[2] == _registers[2]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 31 then
        _registers[1] = false
    end
    if _next_pc <= 32 then
        if (_registers[2] == (1 / 0)) then
            _next_pc = 38
        end
    end
    if _next_pc <= 34 then
        if not (_registers[2] == (-1 / 0)) then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[1] = false
        _next_pc = 38
    end
    if _next_pc <= 37 then
        _registers[1] = true
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
end
_registers[13] = Instance["new"]
_registers[14] = "BindableEvent"
_registers[13] = _registers[13](_registers[14])
_result_top = 18
_registers[14] = "MovementUpdate"
_registers[13]["Name"] = _registers[14]
_registers[14] = script
_registers[13]["Parent"] = _registers[14]
_registers[14] = coroutine["wrap"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[0] = script
    end
    if _next_pc <= 2 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 4 then
        _registers[2] = "PathDisplay"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[1] = require
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[14] = _registers[14](_registers[15])
_result_top = 18
_registers[14]()
_result_top = 18
_registers[14] = require
_registers[15] = script
_registers[15] = _registers[15]["Parent"]
_registers[17] = "BaseCharacterController"
_registers[16] = _registers[15]
_store_results(15, _registers[16]:WaitForChild(_registers[17]))
_registers[14] = _registers[14](_read_results(15))
_result_top = 18
_registers[16] = {}
_registers[17] = _registers[14]
_registers[15] = setmetatable
_registers[15] = _registers[15](_registers[16], _registers[17])
_result_top = 18
_registers[15]["__index"] = _registers[15]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[3] = _upvalues[1][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1]["CONTROL_ACTION_PRIORITY"] = _registers[0]
    _registers[2] = nil
    _registers[1]["navigationRequestedConn"] = _registers[2]
    _registers[2] = nil
    _registers[1]["heartbeatConn"] = _registers[2]
    _registers[2] = nil
    _registers[1]["currentDestination"] = _registers[2]
    _registers[2] = nil
    _registers[1]["currentPath"] = _registers[2]
    _registers[2] = nil
    _registers[1]["currentPoints"] = _registers[2]
    _registers[2] = 0
    _registers[1]["currentPointIdx"] = _registers[2]
    _registers[2] = 0
    _registers[1]["expectedTimeToNextPoint"] = _registers[2]
    _registers[2] = tick
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[1]["timeReachedLastPoint"] = _registers[2]
    _registers[2] = false
    _registers[1]["moving"] = _registers[2]
    _registers[2] = false
    _registers[1]["isJumpBound"] = _registers[2]
    _registers[2] = false
    _registers[1]["moveLatch"] = _registers[2]
    _registers[2] = nil
    _registers[1]["userCFrameEnabledConn"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[15]}
end
_registers[15]["new"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = "VRLaserPointerMode"
        _registers[3] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:SetCore(_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
    end
    _registers[2] = pcall
    _registers[2](_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[15]["SetLaserPointerMode"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = pairs
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
        _store_results(3, _registers[4]:GetChildren())
    end
    if _next_pc <= 10 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[9] = "Humanoid"
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 17 then
                if not _registers[7] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 18 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[15]["GetLocalHumanoid"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[3] = Enum["UserCFrame"]["RightHand"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrameEnabled(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = Enum["UserCFrame"]["LeftHand"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrameEnabled(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[15]["HasBothHandControllers"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[3] = Enum["UserCFrame"]["RightHand"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrameEnabled(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = Enum["UserCFrame"]["LeftHand"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetUserCFrameEnabled(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[15]["HasAnyHandControllers"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["TouchEnabled"]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[15]["IsMobileVR"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["GamepadEnabled"]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[15]["HasGamepad"] = _registers[16]
_registers[16] = function(arg0)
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
        _registers[1] = _registers[2]:IsMobileVR()
        _result_top = 4
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:HasBothHandControllers()
        _result_top = 4
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[1] = false
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:HasAnyHandControllers()
        _result_top = 4
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:HasGamepad()
        _result_top = 4
    end
    if _next_pc <= 23 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
    if _next_pc <= 25 then
        _registers[1] = true
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
_registers[15]["ShouldUseNavigationLaser"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        currentPath = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = currentPath
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPointCoordinates()
        _result_top = 7
    end
    if _next_pc <= 8 then
        currentPoints = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = 1
    end
    if _next_pc <= 11 then
        currentPointIdx = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        moving = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = tick
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 20 then
        timeReachedLastPoint = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetLocalHumanoid()
        _result_top = 7
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]["Torso"]
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 30 then
        _registers[4] = currentPoints
    end
    if _next_pc <= 32 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 33 then
        _registers[4] = 1
    end
    if _next_pc <= 34 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 36 then
        _registers[5] = currentPoints
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[2]["Torso"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 43 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3]["magnitude"]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[2]["WalkSpeed"]
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[3] / _registers[5])
    end
    if _next_pc <= 49 then
        expectedTimeToNextPoint = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[5] = "targetPoint"
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[3]
        _registers[4]:Fire(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[15]["StartFollowingPath"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[2] = true
    currentPath = _registers[2]
    _registers[2] = {}
    _registers[3] = _registers[1]
    _registers[2][1] = _registers[3]
    currentPoints = _registers[2]
    _registers[2] = 1
    currentPointIdx = _registers[2]
    _registers[2] = true
    moving = _registers[2]
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:GetLocalHumanoid()
    _result_top = 9
    _registers[4] = _registers[2]["Torso"]
    _registers[4] = _registers[4]["Position"]
    _registers[3] = (_registers[4] - _registers[1])
    _registers[3] = _registers[3]["magnitude"]
    _registers[5] = _registers[2]["WalkSpeed"]
    _registers[4] = (_registers[3] / _registers[5])
    _registers[5] = tick
    _registers[5] = _registers[5]()
    _result_top = 9
    timeReachedLastPoint = _registers[5]
    expectedTimeToNextPoint = _registers[4]
    _registers[5] = _upvalues[0][1]
    _registers[7] = "targetPoint"
    _registers[8] = _registers[1]
    _registers[6] = _registers[5]
    _registers[6]:Fire(_registers[7], _registers[8])
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[15]["GoToPoint"] = _registers[16]
_registers[16] = function(arg0)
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
    _registers[1] = nil
    currentPath = _registers[1]
    _registers[1] = nil
    currentPoints = _registers[1]
    _registers[1] = 0
    currentPointIdx = _registers[1]
    _registers[1] = false
    moving = _registers[1]
    _registers[1] = vector.create(0.0, 0.0, 0.0)
    _registers[0]["moveVector"] = _registers[1]
    return
end
_registers[15]["StopFollowingPath"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = 0
    end
    if _next_pc <= 1 then
        _registers[4] = nil
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if _registers[4] then
                _next_pc = 53
                do break end
            end
            if _next_pc <= 3 then
                _registers[5] = 5
            end
            if _next_pc <= 4 then
                if not (_registers[3] < _registers[5]) then
                    _next_pc = 53
                    do break end
                end
            end
            if _next_pc <= 6 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 9 then
                _registers[9] = 200
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[5]
                _registers[5] = _registers[6]:ComputeSmoothPathAsync(_registers[7], _registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[5]
            end
            if _next_pc <= 15 then
                _registers[3] = (_registers[3] + 1.0)
            end
            if _next_pc <= 16 then
                _registers[5] = _registers[4]["Status"]
            end
            if _next_pc <= 18 then
                _registers[6] = Enum["PathStatus"]["ClosestNoPath"]
            end
            if _next_pc <= 20 then
                if (_registers[5] == _registers[6]) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 22 then
                _registers[5] = _registers[4]["Status"]
            end
            if _next_pc <= 24 then
                _registers[6] = Enum["PathStatus"]["ClosestOutOfRange"]
            end
            if _next_pc <= 26 then
                if not (_registers[5] == _registers[6]) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 28 then
                _registers[4] = nil
            end
            if _next_pc <= 29 then
                return _registers[4]
            end
            if _next_pc <= 30 then
                if not _registers[4] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 31 then
                _registers[5] = _registers[4]["Status"]
            end
            if _next_pc <= 33 then
                _registers[6] = Enum["PathStatus"]["FailStartNotEmpty"]
            end
            if _next_pc <= 35 then
                if not (_registers[5] == _registers[6]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 37 then
                _registers[5] = (_registers[2] - _registers[1])
            end
            if _next_pc <= 38 then
                _registers[5] = _registers[5]["Unit"]
            end
            if _next_pc <= 40 then
                _registers[1] = (_registers[1] + _registers[5])
            end
            if _next_pc <= 41 then
                _registers[4] = nil
            end
            if _next_pc <= 42 then
                if not _registers[4] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 43 then
                _registers[5] = _registers[4]["Status"]
            end
            if _next_pc <= 45 then
                _registers[6] = Enum["PathStatus"]["FailFinishNotEmpty"]
            end
            if _next_pc <= 47 then
                if not (_registers[5] == _registers[6]) then
                    _next_pc = 52
                end
            end
            if _next_pc <= 49 then
                _registers[5] = vector.create(0.0, 1.0, 0.0)
            end
            if _next_pc <= 50 then
                _registers[2] = (_registers[2] + _registers[5])
            end
            if _next_pc <= 51 then
                _registers[4] = nil
            end
        end
    end
    if _next_pc <= 53 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[15]["TryComputePath"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[1]["Position"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[3]["x"]
    end
    if _next_pc <= 6 then
        _registers[5] = false
    end
    if _next_pc <= 7 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 9 then
        _registers[5] = false
    end
    if _next_pc <= 10 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[5] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[5] = true
    end
    if _next_pc <= 16 then
        if not _registers[5] then
            _next_pc = 42
        end
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[3]["y"]
    end
    if _next_pc <= 19 then
        _registers[5] = false
    end
    if _next_pc <= 20 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[5] = false
    end
    if _next_pc <= 23 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[5] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[5] = true
    end
    if _next_pc <= 29 then
        if not _registers[5] then
            _next_pc = 42
        end
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[3]["z"]
    end
    if _next_pc <= 32 then
        _registers[5] = false
    end
    if _next_pc <= 33 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 35 then
        _registers[5] = false
    end
    if _next_pc <= 36 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _registers[5] = false
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[5] = true
    end
    if _next_pc <= 42 then
        if _registers[5] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[0]["currentDestination"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:GetLocalHumanoid()
        _result_top = 10
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[3]["Torso"]
    end
    if _next_pc <= 54 then
        if _registers[5] then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        return
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[3]["Torso"]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5]["Position"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 62 then
        _registers[3] = (_registers[6] - _registers[5])
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]["magnitude"]
    end
    if _next_pc <= 65 then
        _registers[6] = 12
    end
    if _next_pc <= 66 then
        if not (_registers[3] < _registers[6]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[0]
        _registers[7]:GoToPoint(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 74 then
        return
    end
    if _next_pc <= 75 then
        if not _registers[4] then
            _next_pc = 84
        end
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 78 then
        _registers[6] = (_registers[7] - _registers[4])
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6]["magnitude"]
    end
    if _next_pc <= 81 then
        _registers[7] = 4
    end
    if _next_pc <= 82 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 125
        end
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:TryComputePath(_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 92 then
        if not _registers[3] then
            _next_pc = 113
        end
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[0]
        _registers[7]:StartFollowingPath(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 98 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 99 then
        if not _registers[6] then
            _next_pc = 143
        end
    end
    if _next_pc <= 100 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6]["setCurrentPoints"]
    end
    if _next_pc <= 103 then
        _registers[7] = _registers[0]["currentPoints"]
    end
    if _next_pc <= 105 then
        _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 107 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[6]["renderPath"]
    end
    if _next_pc <= 110 then
        _registers[6]()
        _result_top = 10
    end
    if _next_pc <= 112 then
        return
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[0]
        _registers[7]:StopFollowingPath()
        _result_top = 10
    end
    if _next_pc <= 117 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 118 then
        if not _registers[6] then
            _next_pc = 143
        end
    end
    if _next_pc <= 119 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 120 then
        _registers[6] = _registers[6]["clearRenderedPath"]
    end
    if _next_pc <= 122 then
        _registers[6]()
        _result_top = 10
    end
    if _next_pc <= 124 then
        return
    end
    if _next_pc <= 125 then
        _registers[6] = moving
    end
    if _next_pc <= 127 then
        if not _registers[6] then
            _next_pc = 137
        end
    end
    if _next_pc <= 128 then
        _registers[6] = _registers[0]["currentPoints"]
    end
    if _next_pc <= 130 then
        _registers[8] = currentPoints
    end
    if _next_pc <= 132 then
        _registers[7] = (#_registers[8])
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 135 then
        _registers[6][_registers[7]] = _registers[8]
    end
    if _next_pc <= 136 then
        return
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[0]["currentDestination"]
    end
    if _next_pc <= 139 then
        _registers[7] = _registers[0]
        _registers[7]:GoToPoint(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 143 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[15]["OnNavigationRequest"] = _registers[16]
_registers[16] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Enum["UserInputState"]["Begin"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[4] = true
    end
    if _next_pc <= 5 then
        _registers[0]["isJumping"] = _registers[4]
    end
    if _next_pc <= 7 then
        _registers[4] = Enum["ContextActionResult"]["Sink"]
    end
    if _next_pc <= 9 then
        return _registers[4]
    end
end
_registers[15]["OnJumpAction"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["isJumpBound"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 4 then
        _registers[2] = true
    end
    if _next_pc <= 5 then
        _registers[0]["isJumpBound"] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = "VRJumpAction"
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _store_results(0, _registers[1]:OnJumpAction())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = false
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 14 then
        _registers[8] = Enum["KeyCode"]["ButtonA"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
        _registers[3]:BindActionAtPriority(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["isJumpBound"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 24 then
        _registers[2] = false
    end
    if _next_pc <= 25 then
        _registers[0]["isJumpBound"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[4] = "VRJumpAction"
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:UnbindAction(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[15]["BindJumpAction"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
        _registers[4] = _registers[3]["KeyCode"]
    end
    if _next_pc <= 2 then
        _registers[5] = Enum["KeyCode"]["Thumbstick1"]
    end
    if _next_pc <= 4 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[4] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 9 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[4] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 12 then
        _registers[0]["moveVector"] = _registers[4]
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[4] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 17 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 96
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]
        _registers[5]:StopFollowingPath()
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4]["clearRenderedPath"]
    end
    if _next_pc <= 28 then
        _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:ShouldUseNavigationLaser()
        _result_top = 9
    end
    if _next_pc <= 34 then
        if not _registers[4] then
            _next_pc = 45
        end
    end
    if _next_pc <= 35 then
        _registers[6] = true
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[0]
        _registers[5]:BindJumpAction(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 40 then
        _registers[6] = "Hidden"
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[0]
        _registers[5]:SetLaserPointerMode(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[3]["Position"]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["magnitude"]
    end
    if _next_pc <= 49 then
        _registers[5] = 0.22
    end
    if _next_pc <= 50 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 126
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[3]["Position"]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 56 then
        _registers[6] = 0
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[3]["Position"]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 61 then
        _registers[7] = (-_registers[8])
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 66 then
        _registers[0]["moveVector"] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[0]["moveVector"]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4]["magnitude"]
    end
    if _next_pc <= 72 then
        _registers[5] = 0
    end
    if _next_pc <= 73 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[0]["moveVector"]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]["unit"]
    end
    if _next_pc <= 79 then
        _registers[7] = 1
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[3]["Position"]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8]["magnitude"]
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 86 then
        _registers[6] = math["min"]
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 89 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 90 then
        _registers[0]["moveVector"] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[4] = true
    end
    if _next_pc <= 93 then
        _registers[0]["moveLatch"] = _registers[4]
    end
    if _next_pc <= 95 then
        _next_pc = 126
    end
    if _next_pc <= 96 then
        _registers[4] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 97 then
        _registers[0]["moveVector"] = _registers[4]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:ShouldUseNavigationLaser()
        _result_top = 9
    end
    if _next_pc <= 103 then
        if not _registers[4] then
            _next_pc = 114
        end
    end
    if _next_pc <= 104 then
        _registers[6] = false
    end
    if _next_pc <= 105 then
        _registers[5] = _registers[0]
        _registers[5]:BindJumpAction(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 109 then
        _registers[6] = "Navigation"
    end
    if _next_pc <= 110 then
        _registers[5] = _registers[0]
        _registers[5]:SetLaserPointerMode(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 114 then
        _registers[4] = _registers[0]["moveLatch"]
    end
    if _next_pc <= 116 then
        if not _registers[4] then
            _next_pc = 126
        end
    end
    if _next_pc <= 117 then
        _registers[4] = false
    end
    if _next_pc <= 118 then
        _registers[0]["moveLatch"] = _registers[4]
    end
    if _next_pc <= 120 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 121 then
        _registers[6] = "offtrack"
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[4]
        _registers[5]:Fire(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 126 then
        _registers[4] = Enum["ContextActionResult"]["Sink"]
    end
    if _next_pc <= 128 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[13]}
end
_registers[15]["ControlCharacterGamepad"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[0]["moveVector"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetLocalHumanoid()
        _result_top = 18
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]["Torso"]
    end
    if _next_pc <= 9 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["moving"]
    end
    if _next_pc <= 13 then
        if not _registers[4] then
            _next_pc = 276
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["currentPoints"]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 276
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]["Torso"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["Position"]
    end
    if _next_pc <= 21 then
        _registers[6] = currentPoints
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 24 then
        _registers[7] = (_registers[5] - _registers[4])
    end
    if _next_pc <= 25 then
        _registers[8] = vector.create(1.0, 0.0, 1.0)
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[6]["magnitude"]
    end
    if _next_pc <= 29 then
        _registers[7] = (_registers[6] / _registers[5])
    end
    if _next_pc <= 30 then
        _registers[8] = 1
    end
    if _next_pc <= 31 then
        if not (_registers[5] < _registers[8]) then
            _next_pc = 117
        end
    end
    if _next_pc <= 33 then
        _registers[6] = 0
    end
    if _next_pc <= 34 then
        _registers[9] = currentPoints
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 37 then
        _registers[9] = pairs
    end
    if _next_pc <= 39 then
        _registers[10] = currentPoints
    end
    if _next_pc <= 41 then
        _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 43 then
        for _for_value_43_0, _for_value_43_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 44
            _registers[12] = _for_value_43_0
            _registers[13] = _for_value_43_1
            _registers[11] = _for_value_43_0
            if _next_pc <= 44 then
                if (_registers[12] == 1.0) then
                    _next_pc = 54
                end
            end
            if _next_pc <= 46 then
                _registers[14] = (_registers[13] - _registers[8])
            end
            if _next_pc <= 47 then
                _registers[14] = _registers[14]["magnitude"]
            end
            if _next_pc <= 49 then
                _registers[8] = _registers[13]
            end
            if _next_pc <= 50 then
                _registers[16] = _registers[3]["WalkSpeed"]
            end
            if _next_pc <= 52 then
                _registers[15] = (_registers[14] / _registers[16])
            end
            if _next_pc <= 53 then
                _registers[6] = (_registers[6] + _registers[15])
            end
        end
    end
    if _next_pc <= 56 then
        _registers[9] = table["remove"]
    end
    if _next_pc <= 58 then
        _registers[10] = currentPoints
    end
    if _next_pc <= 60 then
        _registers[11] = 1
    end
    if _next_pc <= 61 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 63 then
        _registers[10] = currentPointIdx
    end
    if _next_pc <= 65 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 66 then
        currentPointIdx = _registers[9]
    end
    if _next_pc <= 68 then
        _registers[10] = currentPoints
    end
    if _next_pc <= 70 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 71 then
        if not (_registers[9] == 0.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[0]
        _registers[10]:StopFollowingPath()
        _result_top = 18
    end
    if _next_pc <= 77 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 78 then
        if not _registers[9] then
            _next_pc = 84
        end
    end
    if _next_pc <= 79 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9]["clearRenderedPath"]
    end
    if _next_pc <= 82 then
        _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 84 then
        return
    end
    if _next_pc <= 85 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        if not _registers[9] then
            _next_pc = 99
        end
    end
    if _next_pc <= 87 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9]["setCurrentPoints"]
    end
    if _next_pc <= 90 then
        _registers[10] = currentPoints
    end
    if _next_pc <= 92 then
        _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 95 then
        _registers[9] = _registers[9]["renderPath"]
    end
    if _next_pc <= 97 then
        _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 99 then
        _registers[9] = currentPoints
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 102 then
        _registers[6] = (_registers[8] - _registers[4])
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[6]["magnitude"]
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[3]["WalkSpeed"]
    end
    if _next_pc <= 107 then
        _registers[9] = (_registers[6] / _registers[10])
    end
    if _next_pc <= 108 then
        expectedTimeToNextPoint = _registers[9]
    end
    if _next_pc <= 110 then
        _registers[9] = tick
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 114 then
        timeReachedLastPoint = _registers[9]
    end
    if _next_pc <= 116 then
        _next_pc = 276
    end
    if _next_pc <= 117 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        if not _registers[8] then
            _next_pc = 178
        end
    end
    if _next_pc <= 119 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 120 then
        _registers[9] = {}
    end
    if _next_pc <= 122 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 123 then
        _registers[10] = _registers[10]["LocalPlayer"]
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[10]["Character"]
    end
    if _next_pc <= 127 then
        _registers[11] = workspace
    end
    if _next_pc <= 129 then
        _registers[11] = _registers[11]["CurrentCamera"]
    end
    if _next_pc <= 131 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
    end
    if _next_pc <= 133 then
        _registers[8]["FilterDescendantsInstances"] = _registers[9]
    end
    if _next_pc <= 135 then
        _registers[8] = workspace
    end
    if _next_pc <= 137 then
        _registers[11] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 138 then
        _registers[10] = (_registers[4] - _registers[11])
    end
    if _next_pc <= 139 then
        _registers[11] = (_registers[7] * 3.0)
    end
    if _next_pc <= 140 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Raycast(_registers[10], _registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 145 then
        if not _registers[8] then
            _next_pc = 238
        end
    end
    if _next_pc <= 146 then
        _registers[9] = workspace
    end
    if _next_pc <= 148 then
        _registers[13] = _registers[8]["Position"]
    end
    if _next_pc <= 150 then
        _registers[14] = (_registers[7] * 0.5)
    end
    if _next_pc <= 151 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 152 then
        _registers[13] = vector.create(0.0, 100.0, 0.0)
    end
    if _next_pc <= 153 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 154 then
        _registers[12] = vector.create(-0.0, -100.0, -0.0)
    end
    if _next_pc <= 155 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 156 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:Raycast(_registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 160 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 161 then
        _registers[10] = _registers[8]["Position"]
    end
    if _next_pc <= 163 then
        _registers[10] = _registers[10]["Y"]
    end
    if _next_pc <= 165 then
        _registers[11] = _registers[4]["Y"]
    end
    if _next_pc <= 167 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 168 then
        _registers[10] = 6
    end
    if _next_pc <= 169 then
        if not (_registers[9] < _registers[10]) then
            _next_pc = 238
        end
    end
    if _next_pc <= 171 then
        _registers[10] = -2
    end
    if _next_pc <= 172 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 238
        end
    end
    if _next_pc <= 174 then
        _registers[10] = true
    end
    if _next_pc <= 175 then
        _registers[3]["Jump"] = _registers[10]
    end
    if _next_pc <= 177 then
        _next_pc = 238
    end
    if _next_pc <= 178 then
        _registers[8] = {}
    end
    if _next_pc <= 180 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 181 then
        _registers[9] = _registers[9]["LocalPlayer"]
    end
    if _next_pc <= 183 then
        _registers[9] = _registers[9]["Character"]
    end
    if _next_pc <= 185 then
        _registers[10] = workspace
    end
    if _next_pc <= 187 then
        _registers[10] = _registers[10]["CurrentCamera"]
    end
    if _next_pc <= 189 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
    end
    if _next_pc <= 191 then
        _registers[9] = Ray["new"]
    end
    if _next_pc <= 193 then
        _registers[11] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 194 then
        _registers[10] = (_registers[4] - _registers[11])
    end
    if _next_pc <= 195 then
        _registers[11] = (_registers[7] * 3.0)
    end
    if _next_pc <= 196 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 198 then
        _registers[10] = workspace
    end
    if _next_pc <= 200 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 201 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 202 then
        _registers[11] = _registers[10]
        _registers[10], _registers[11], _registers[12] = _registers[11]:FindPartOnRayWithIgnoreList(_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 206 then
        if not _registers[10] then
            _next_pc = 238
        end
    end
    if _next_pc <= 207 then
        _registers[12] = Ray["new"]
    end
    if _next_pc <= 209 then
        _registers[15] = (_registers[7] * 0.5)
    end
    if _next_pc <= 210 then
        _registers[14] = (_registers[11] + _registers[15])
    end
    if _next_pc <= 211 then
        _registers[15] = vector.create(0.0, 100.0, 0.0)
    end
    if _next_pc <= 212 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 213 then
        _registers[14] = vector.create(-0.0, -100.0, -0.0)
    end
    if _next_pc <= 214 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 216 then
        _registers[13] = workspace
    end
    if _next_pc <= 218 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 219 then
        _registers[16] = _registers[8]
    end
    if _next_pc <= 220 then
        _registers[14] = _registers[13]
        _registers[13], _registers[14], _registers[15] = _registers[14]:FindPartOnRayWithIgnoreList(_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 224 then
        _registers[16] = _registers[14]["Y"]
    end
    if _next_pc <= 226 then
        _registers[17] = _registers[4]["Y"]
    end
    if _next_pc <= 228 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 229 then
        _registers[16] = 6
    end
    if _next_pc <= 230 then
        if not (_registers[15] < _registers[16]) then
            _next_pc = 238
        end
    end
    if _next_pc <= 232 then
        _registers[16] = -2
    end
    if _next_pc <= 233 then
        if not (_registers[16] < _registers[15]) then
            _next_pc = 238
        end
    end
    if _next_pc <= 235 then
        _registers[16] = true
    end
    if _next_pc <= 236 then
        _registers[3]["Jump"] = _registers[16]
    end
    if _next_pc <= 238 then
        _registers[9] = tick
    end
    if _next_pc <= 240 then
        _registers[9] = _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 242 then
        _registers[10] = timeReachedLastPoint
    end
    if _next_pc <= 244 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 245 then
        _registers[10] = expectedTimeToNextPoint
    end
    if _next_pc <= 247 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 248 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 267
        end
    end
    if _next_pc <= 250 then
        _registers[10] = _registers[0]
        _registers[10]:StopFollowingPath()
        _result_top = 18
    end
    if _next_pc <= 254 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 255 then
        if not _registers[9] then
            _next_pc = 261
        end
    end
    if _next_pc <= 256 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 257 then
        _registers[9] = _registers[9]["clearRenderedPath"]
    end
    if _next_pc <= 259 then
        _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 261 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 262 then
        _registers[11] = "offtrack"
    end
    if _next_pc <= 263 then
        _registers[10] = _registers[9]
        _registers[10]:Fire(_registers[11])
        _result_top = 18
    end
    if _next_pc <= 267 then
        _registers[9] = _registers[0]["moveVector"]
    end
    if _next_pc <= 269 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 270 then
        _registers[12] = (_registers[1] * 10.0)
    end
    if _next_pc <= 271 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:Lerp(_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 275 then
        _registers[2] = _registers[9]
    end
    if _next_pc <= 276 then
        _registers[6] = _registers[2]["x"]
    end
    if _next_pc <= 278 then
        _registers[4] = false
    end
    if _next_pc <= 279 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 288
        end
    end
    if _next_pc <= 281 then
        _registers[4] = false
    end
    if _next_pc <= 282 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 288
        end
    end
    if _next_pc <= 284 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 287
        end
    end
    if _next_pc <= 286 then
        _registers[4] = false
        _next_pc = 288
    end
    if _next_pc <= 287 then
        _registers[4] = true
    end
    if _next_pc <= 288 then
        if not _registers[4] then
            _next_pc = 314
        end
    end
    if _next_pc <= 289 then
        _registers[6] = _registers[2]["y"]
    end
    if _next_pc <= 291 then
        _registers[4] = false
    end
    if _next_pc <= 292 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 301
        end
    end
    if _next_pc <= 294 then
        _registers[4] = false
    end
    if _next_pc <= 295 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 301
        end
    end
    if _next_pc <= 297 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 300
        end
    end
    if _next_pc <= 299 then
        _registers[4] = false
        _next_pc = 301
    end
    if _next_pc <= 300 then
        _registers[4] = true
    end
    if _next_pc <= 301 then
        if not _registers[4] then
            _next_pc = 314
        end
    end
    if _next_pc <= 302 then
        _registers[6] = _registers[2]["z"]
    end
    if _next_pc <= 304 then
        _registers[4] = false
    end
    if _next_pc <= 305 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 314
        end
    end
    if _next_pc <= 307 then
        _registers[4] = false
    end
    if _next_pc <= 308 then
        if (_registers[6] == (1 / 0)) then
            _next_pc = 314
        end
    end
    if _next_pc <= 310 then
        if not (_registers[6] == (-1 / 0)) then
            _next_pc = 313
        end
    end
    if _next_pc <= 312 then
        _registers[4] = false
        _next_pc = 314
    end
    if _next_pc <= 313 then
        _registers[4] = true
    end
    if _next_pc <= 314 then
        if not _registers[4] then
            _next_pc = 317
        end
    end
    if _next_pc <= 315 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 317 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[13]}
end
_registers[15]["OnHeartbeat"] = _registers[16]
_registers[16] = function(arg0)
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
        _registers[1] = _registers[2]:ShouldUseNavigationLaser()
        _result_top = 4
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 5 then
        _registers[3] = false
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[2]:BindJumpAction(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[3] = "Navigation"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[2]:SetLaserPointerMode(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[3] = true
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]
        _registers[2]:BindJumpAction(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 21 then
        _registers[3] = "Hidden"
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]
        _registers[2]:SetLaserPointerMode(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 26 then
        return
    end
end
_registers[15]["OnUserCFrameEnabled"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 1 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[2] = false
    end
    if _next_pc <= 4 then
        _registers[0]["isJumping"] = _registers[2]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 88
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["NavigationRequested"]
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[3] = _registers[2]
        _registers[3]:OnNavigationRequest(_registers[4], _registers[5])
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[0]["navigationRequestedConn"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Heartbeat"]
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[2]:OnHeartbeat(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[0]["heartbeatConn"] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[4] = "MoveThumbstick"
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[1] = arg1
        _registers[2] = arg2
        _registers[3] = _upvalues[0][1]
        _registers[5] = _registers[0]
        _registers[6] = _registers[1]
        _registers[7] = _registers[2]
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:ControlCharacterGamepad(_registers[5], _registers[6], _registers[7]))
        return _read_results(3)
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[6] = false
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 36 then
        _registers[8] = Enum["KeyCode"]["Thumbstick1"]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[2]
        _registers[3]:BindAction(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[4] = Enum["UserInputType"]["Gamepad1"]
    end
    if _next_pc <= 45 then
        _registers[5] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[2]
        _registers[3]:BindActivate(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2]["UserCFrameEnabled"]
    end
    if _next_pc <= 54 then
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
        _registers[1]:OnUserCFrameEnabled()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[0]["userCFrameEnabledConn"] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[0]
        _registers[3]:OnUserCFrameEnabled()
        _result_top = 9
    end
    if _next_pc <= 66 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[4] = Enum["VRTouchpad"]["Left"]
    end
    if _next_pc <= 69 then
        _registers[5] = Enum["VRTouchpadMode"]["VirtualThumbstick"]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[2]
        _registers[3]:SetTouchpadMode(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 75 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[4] = Enum["VRTouchpad"]["Right"]
    end
    if _next_pc <= 78 then
        _registers[5] = Enum["VRTouchpadMode"]["ABXY"]
    end
    if _next_pc <= 80 then
        _registers[3] = _registers[2]
        _registers[3]:SetTouchpadMode(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 84 then
        _registers[2] = true
    end
    if _next_pc <= 85 then
        _registers[0]["enabled"] = _registers[2]
    end
    if _next_pc <= 87 then
        return
    end
    if _next_pc <= 88 then
        _registers[3] = _registers[0]
        _registers[3]:StopFollowingPath()
        _result_top = 9
    end
    if _next_pc <= 92 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[4] = "MoveThumbstick"
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[2]
        _registers[3]:UnbindAction(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 98 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 99 then
        _registers[4] = Enum["UserInputType"]["Gamepad1"]
    end
    if _next_pc <= 101 then
        _registers[5] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[2]
        _registers[3]:UnbindActivate(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 107 then
        _registers[4] = false
    end
    if _next_pc <= 108 then
        _registers[3] = _registers[0]
        _registers[3]:BindJumpAction(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 112 then
        _registers[4] = "Disabled"
    end
    if _next_pc <= 113 then
        _registers[3] = _registers[0]
        _registers[3]:SetLaserPointerMode(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 117 then
        _registers[2] = _registers[0]["navigationRequestedConn"]
    end
    if _next_pc <= 119 then
        if not _registers[2] then
            _next_pc = 129
        end
    end
    if _next_pc <= 120 then
        _registers[2] = _registers[0]["navigationRequestedConn"]
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 126 then
        _registers[2] = nil
    end
    if _next_pc <= 127 then
        _registers[0]["navigationRequestedConn"] = _registers[2]
    end
    if _next_pc <= 129 then
        _registers[2] = _registers[0]["heartbeatConn"]
    end
    if _next_pc <= 131 then
        if not _registers[2] then
            _next_pc = 141
        end
    end
    if _next_pc <= 132 then
        _registers[2] = _registers[0]["heartbeatConn"]
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 138 then
        _registers[2] = nil
    end
    if _next_pc <= 139 then
        _registers[0]["heartbeatConn"] = _registers[2]
    end
    if _next_pc <= 141 then
        _registers[2] = _registers[0]["userCFrameEnabledConn"]
    end
    if _next_pc <= 143 then
        if not _registers[2] then
            _next_pc = 153
        end
    end
    if _next_pc <= 144 then
        _registers[2] = _registers[0]["userCFrameEnabledConn"]
    end
    if _next_pc <= 146 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 9
    end
    if _next_pc <= 150 then
        _registers[2] = nil
    end
    if _next_pc <= 151 then
        _registers[0]["userCFrameEnabledConn"] = _registers[2]
    end
    if _next_pc <= 153 then
        _registers[2] = false
    end
    if _next_pc <= 154 then
        _registers[0]["enabled"] = _registers[2]
    end
    if _next_pc <= 156 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
end
_registers[15]["Enable"] = _registers[16]
_cells[9] = {_cells[9][1]}
return _registers[15]
