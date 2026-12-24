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
_registers[0] = game
_registers[2] = "UserInputService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 8
_registers[1] = game
_registers[3] = "ContextActionService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 8
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "CommonUtils"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 8
_registers[3] = require
_registers[6] = "FlagUtil"
_registers[5] = _registers[2]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 8
_registers[4] = _registers[3]["getUserFlag"]
_registers[5] = "UserPlayerScriptsSupportTVRemoteKeycodes"
_registers[4] = _registers[4](_registers[5])
_result_top = 8
_registers[2] = _registers[4]
_registers[3] = Enum["UserInputType"]["None"]
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "BaseCharacterController"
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
    _registers[2] = 0
    _registers[1]["forwardValue"] = _registers[2]
    _registers[2] = 0
    _registers[1]["backwardValue"] = _registers[2]
    _registers[2] = 0
    _registers[1]["leftValue"] = _registers[2]
    _registers[2] = 0
    _registers[1]["rightValue"] = _registers[2]
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    _registers[1]["thumbstickVector"] = _registers[2]
    _registers[2] = _upvalues[2][1]
    _registers[1]["activeGamepad"] = _registers[2]
    _registers[2] = nil
    _registers[1]["gamepadConnectedConn"] = _registers[2]
    _registers[2] = nil
    _registers[1]["gamepadDisconnectedConn"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[3]}
end
_registers[5]["new"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = true
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = 0
    end
    if _next_pc <= 7 then
        _registers[0]["forwardValue"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _registers[0]["backwardValue"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        _registers[0]["leftValue"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = 0
    end
    if _next_pc <= 16 then
        _registers[0]["rightValue"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 19 then
        _registers[0]["thumbstickVector"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 22 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = false
    end
    if _next_pc <= 25 then
        _registers[0]["isJumping"] = _registers[2]
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 51
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetHighestPriorityGamepad()
        _result_top = 4
    end
    if _next_pc <= 32 then
        _registers[0]["activeGamepad"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]
        _registers[3]:BindContextActions()
        _result_top = 4
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]
        _registers[3]:ConnectGamepadConnectionListeners()
        _result_top = 4
    end
    if _next_pc <= 47 then
        _next_pc = 62
    end
    if _next_pc <= 48 then
        _registers[2] = false
    end
    if _next_pc <= 49 then
        return _registers[2]
    end
    if _next_pc <= 50 then
        _next_pc = 62
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[0]
        _registers[3]:UnbindContextActions()
        _result_top = 4
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[0]
        _registers[3]:DisconnectGamepadConnectionListeners()
        _result_top = 4
    end
    if _next_pc <= 59 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[0]["activeGamepad"] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[2] = true
    end
    if _next_pc <= 65 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[5]["Enable"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetConnectedGamepads()
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = pairs
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 12
            _registers[6] = _for_value_11_0
            _registers[7] = _for_value_11_1
            _registers[5] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _registers[7]["Value"]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[2]["Value"]
            end
            if _next_pc <= 16 then
                if not (_registers[8] < _registers[9]) then
                    _next_pc = 19
                end
            end
            if _next_pc <= 18 then
                _registers[2] = _registers[7]
            end
        end
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
end
_registers[5]["GetHighestPriorityGamepad"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[2] = _registers[0]["thumbstickVector"]
    _registers[4] = 0
    _registers[5] = 0
    _registers[7] = _registers[0]["forwardValue"]
    _registers[8] = _registers[0]["backwardValue"]
    _registers[6] = (_registers[7] + _registers[8])
    _registers[3] = Vector3["new"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 9
    _registers[1] = (_registers[2] + _registers[3])
    _registers[0]["moveVector"] = _registers[1]
    return
end
_registers[5]["UpdateMovement"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = false
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 3 then
            if (_registers[1] == _registers[5]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[4] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[4] = true
        end
        if _next_pc <= 7 then
            _registers[3]["isJumping"] = _registers[4]
        end
        if _next_pc <= 9 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 11 then
            return _registers[3]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        if _next_pc <= 0 then
            _registers[3] = Enum["UserInputState"]["Cancel"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            if not _registers[3] then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 8 then
            _registers[3]["thumbstickVector"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement()
            _result_top = 9
        end
        if _next_pc <= 15 then
            _next_pc = 20
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 18 then
            _registers[3]["moveVector"] = _registers[4]
        end
        if _next_pc <= 20 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 22 then
            return _registers[3]
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]["activeGamepad"]
        end
        if _next_pc <= 26 then
            _registers[4] = _registers[2]["UserInputType"]
        end
        if _next_pc <= 28 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 30 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 32 then
            return _registers[3]
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[2]["KeyCode"]
        end
        if _next_pc <= 35 then
            _registers[4] = Enum["KeyCode"]["Thumbstick1"]
        end
        if _next_pc <= 37 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 39 then
            return
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            if not _registers[3] then
                _next_pc = 77
            end
        end
        if _next_pc <= 42 then
            _registers[3] = _registers[2]["Position"]
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[3]["magnitude"]
        end
        if _next_pc <= 46 then
            _registers[4] = 0.2
        end
        if _next_pc <= 47 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 67
            end
        end
        if _next_pc <= 49 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 50 then
            _registers[5] = _registers[2]["Position"]
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 54 then
            _registers[6] = 0
        end
        if _next_pc <= 55 then
            _registers[8] = _registers[2]["Position"]
        end
        if _next_pc <= 57 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 59 then
            _registers[7] = (-_registers[8])
        end
        if _next_pc <= 60 then
        end
        if _next_pc <= 61 then
            _registers[4] = Vector3["new"]
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 64 then
            _registers[3]["thumbstickVector"] = _registers[4]
        end
        if _next_pc <= 66 then
            _next_pc = 71
        end
        if _next_pc <= 67 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 68 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 69 then
            _registers[3]["thumbstickVector"] = _registers[4]
        end
        if _next_pc <= 71 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 72 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement()
            _result_top = 9
        end
        if _next_pc <= 76 then
            _next_pc = 106
        end
        if _next_pc <= 77 then
            _registers[3] = _registers[2]["Position"]
        end
        if _next_pc <= 79 then
            _registers[3] = _registers[3]["magnitude"]
        end
        if _next_pc <= 81 then
            _registers[4] = 0.2
        end
        if _next_pc <= 82 then
            if not (_registers[4] < _registers[3]) then
                _next_pc = 102
            end
        end
        if _next_pc <= 84 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 85 then
            _registers[5] = _registers[2]["Position"]
        end
        if _next_pc <= 87 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 89 then
            _registers[6] = 0
        end
        if _next_pc <= 90 then
            _registers[8] = _registers[2]["Position"]
        end
        if _next_pc <= 92 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 94 then
            _registers[7] = (-_registers[8])
        end
        if _next_pc <= 95 then
        end
        if _next_pc <= 96 then
            _registers[4] = Vector3["new"]
        end
        if _next_pc <= 98 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 99 then
            _registers[3]["moveVector"] = _registers[4]
        end
        if _next_pc <= 101 then
            _next_pc = 106
        end
        if _next_pc <= 102 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 103 then
            _registers[4] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 104 then
            _registers[3]["moveVector"] = _registers[4]
        end
        if _next_pc <= 106 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 108 then
            return _registers[3]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = Enum["UserInputState"]["Cancel"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = 0
        end
        if _next_pc <= 6 then
            _registers[3]["forwardValue"] = _registers[4]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[4] = 0
        end
        if _next_pc <= 10 then
            _registers[3]["backwardValue"] = _registers[4]
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement()
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[3] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 19 then
            return _registers[3]
        end
        if _next_pc <= 20 then
            _registers[3] = 0
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[2]["Position"]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["magnitude"]
        end
        if _next_pc <= 25 then
            _registers[5] = 0.2
        end
        if _next_pc <= 26 then
            if not (_registers[5] < _registers[4]) then
                _next_pc = 32
            end
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[2]["Position"]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[4]["Z"]
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[2]["KeyCode"]
        end
        if _next_pc <= 34 then
            _registers[5] = Enum["KeyCode"]["ButtonUp"]
        end
        if _next_pc <= 36 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 43
            end
        end
        if _next_pc <= 38 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 39 then
            _registers[5] = (-_registers[3])
        end
        if _next_pc <= 40 then
            _registers[4]["forwardValue"] = _registers[5]
        end
        if _next_pc <= 42 then
            _next_pc = 52
        end
        if _next_pc <= 43 then
            _registers[4] = _registers[2]["KeyCode"]
        end
        if _next_pc <= 45 then
            _registers[5] = Enum["KeyCode"]["ButtonDown"]
        end
        if _next_pc <= 47 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 49 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 50 then
            _registers[4]["backwardValue"] = _registers[3]
        end
        if _next_pc <= 52 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 53 then
            _registers[5] = _registers[4]
            _registers[5]:UpdateMovement()
            _result_top = 6
        end
        if _next_pc <= 57 then
            _registers[4] = Enum["ContextActionResult"]["Sink"]
        end
        if _next_pc <= 59 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 17 then
        _registers[7] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[4]
        _registers[5]:BindActivate(_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 54
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[6] = "jumpAction"
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[8] = false
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 31 then
        _registers[10] = Enum["KeyCode"]["ButtonA"]
    end
    if _next_pc <= 33 then
        _registers[11] = Enum["KeyCode"]["ButtonCenter"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[4]
        _registers[5]:BindActionAtPriority(_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 40 then
        _registers[6] = "moveDirectionalButton"
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[8] = false
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 45 then
        _registers[10] = Enum["KeyCode"]["ButtonUp"]
    end
    if _next_pc <= 47 then
        _registers[11] = Enum["KeyCode"]["ButtonDown"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[4]
        _registers[5]:BindActionAtPriority(_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _next_pc = 66
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[6] = "jumpAction"
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[8] = false
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 60 then
        _registers[10] = Enum["KeyCode"]["ButtonA"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[4]
        _registers[5]:BindActionAtPriority(_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 66 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[6] = "moveThumbstick"
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[8] = false
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    end
    if _next_pc <= 72 then
        _registers[10] = Enum["KeyCode"]["Thumbstick1"]
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[4]
        _registers[5]:BindActionAtPriority(_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 78 then
        _registers[4] = true
    end
    if _next_pc <= 79 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
end
_registers[5]["BindContextActions"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 8 then
        _registers[4] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindActivate(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = "moveDirectionalButton"
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[3] = "moveThumbstick"
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[3] = "jumpAction"
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindAction(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
_registers[5]["UnbindContextActions"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _registers[2]:GetHighestPriorityGamepad()
        _result_top = 4
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 6 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[2] = warn
    end
    if _next_pc <= 14 then
        _registers[3] = "Gamepad:OnNewGamepadConnected found no connected gamepads"
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
        _registers[3]:UnbindContextActions()
        _result_top = 4
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[3]:UnbindContextActions()
        _result_top = 4
    end
    if _next_pc <= 31 then
        _registers[0]["activeGamepad"] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
        _registers[3]:BindContextActions()
        _result_top = 4
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[5]["OnNewGamepadConnected"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 8 then
        _registers[4] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[2]:UnbindActivate(_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetHighestPriorityGamepad()
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 25 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 27 then
        _registers[2] = warn
    end
    if _next_pc <= 29 then
        _registers[3] = "Gamepad:OnCurrentGamepadDisconnected found the supposedly disconnected gamepad in connectedGamepads."
    end
    if _next_pc <= 30 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]
        _registers[3]:UnbindContextActions()
        _result_top = 6
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[0]["activeGamepad"] = _registers[2]
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]
        _registers[3]:UnbindContextActions()
        _result_top = 6
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[0]["activeGamepad"] = _registers[2]
    end
    if _next_pc <= 50 then
        return
    end
    if _next_pc <= 51 then
        _registers[0]["activeGamepad"] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[0]["activeGamepad"]
    end
    if _next_pc <= 56 then
        _registers[5] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[2]
        _registers[3]:BindActivate(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 62 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
end
_registers[5]["OnCurrentGamepadDisconnected"] = _registers[6]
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
    _registers[1] = _registers[1]["GamepadConnected"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[2] = _registers[1]
        _registers[2]:OnNewGamepadConnected()
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[0]["gamepadConnectedConn"] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["GamepadDisconnected"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            _registers[1] = _registers[1]["activeGamepad"]
        end
        if _next_pc <= 3 then
            if not (_registers[1] == _registers[0]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[2]:OnCurrentGamepadDisconnected()
            _result_top = 3
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[0]["gamepadDisconnectedConn"] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["ConnectGamepadConnectionListeners"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[1] = _registers[0]["gamepadConnectedConn"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["gamepadConnectedConn"]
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
        _registers[0]["gamepadConnectedConn"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["gamepadDisconnectedConn"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["gamepadDisconnectedConn"]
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
        _registers[0]["gamepadDisconnectedConn"] = _registers[1]
    end
    if _next_pc <= 24 then
        return
    end
end
_registers[5]["DisconnectGamepadConnectionListeners"] = _registers[6]
return _registers[5]
