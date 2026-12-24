-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "UserInputService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 7
_registers[1] = game
_registers[3] = "ContextActionService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 7
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "CommonUtils"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 7
_registers[2] = Vector3["new"]
_registers[2] = _registers[2]()
_result_top = 7
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[6] = "BaseCharacterController"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 7
_registers[5] = {}
_registers[6] = _registers[3]
_registers[4] = setmetatable
_registers[4] = _registers[4](_registers[5], _registers[6])
_result_top = 7
_registers[4]["__index"] = _registers[4]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _registers[2] = true
    _registers[1]["jumpEnabled"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
end
_registers[4]["new"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = false
    end
    if _next_pc <= 22 then
        _registers[0]["jumpRequested"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateJump()
        _result_top = 4
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
        _registers[3]:BindContextActions()
        _result_top = 4
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
        _registers[3]:ConnectFocusEventListeners()
        _result_top = 4
    end
    if _next_pc <= 37 then
        _next_pc = 44
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[2]
        _registers[3]:disconnectAll()
        _result_top = 4
    end
    if _next_pc <= 44 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[2] = true
    end
    if _next_pc <= 47 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4]["Enable"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["leftValue"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]["rightValue"]
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 13 then
        _registers[4] = 0
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[0]["forwardValue"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[0]["backwardValue"]
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[2] = Vector3["new"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[0]["moveVector"] = _registers[2]
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4]["UpdateMovement"] = _registers[5]
_registers[5] = function(arg0)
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
    _registers[1] = _registers[0]["jumpRequested"]
    _registers[0]["isJumping"] = _registers[1]
    return
end
_registers[4]["UpdateJump"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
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
            if not (_registers[1] == _registers[5]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[4] = -1
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[4] = 0
        end
        if _next_pc <= 8 then
            _registers[3]["forwardValue"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 18 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            if not (_registers[1] == _registers[5]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[4] = 1
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[4] = 0
        end
        if _next_pc <= 8 then
            _registers[3]["backwardValue"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 18 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 3 then
            if not (_registers[1] == _registers[5]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[4] = -1
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[4] = 0
        end
        if _next_pc <= 8 then
            _registers[3]["leftValue"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 18 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            if not (_registers[1] == _registers[5]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[4] = 1
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[4] = 0
        end
        if _next_pc <= 8 then
            _registers[3]["rightValue"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateMovement(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 18 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[4]["jumpEnabled"]
        end
        if _next_pc <= 4 then
            if not _registers[4] then
                _next_pc = 11
            end
        end
        if _next_pc <= 5 then
            _registers[5] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 7 then
            if (_registers[1] == _registers[5]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            _registers[4] = false
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[4] = true
        end
        if _next_pc <= 11 then
            _registers[3]["jumpRequested"] = _registers[4]
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[3]
            _registers[4]:UpdateJump()
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 20 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[6] = _upvalues[0][1]
    _registers[8] = "moveForwardAction"
    _registers[9] = _registers[1]
    _registers[10] = false
    _registers[11] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[12] = Enum["PlayerActions"]["CharacterForward"]
    _registers[7] = _registers[6]
    _registers[7]:BindActionAtPriority(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _upvalues[0][1]
    _registers[8] = "moveBackwardAction"
    _registers[9] = _registers[2]
    _registers[10] = false
    _registers[11] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[12] = Enum["PlayerActions"]["CharacterBackward"]
    _registers[7] = _registers[6]
    _registers[7]:BindActionAtPriority(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _upvalues[0][1]
    _registers[8] = "moveLeftAction"
    _registers[9] = _registers[3]
    _registers[10] = false
    _registers[11] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[12] = Enum["PlayerActions"]["CharacterLeft"]
    _registers[7] = _registers[6]
    _registers[7]:BindActionAtPriority(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _upvalues[0][1]
    _registers[8] = "moveRightAction"
    _registers[9] = _registers[4]
    _registers[10] = false
    _registers[11] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[12] = Enum["PlayerActions"]["CharacterRight"]
    _registers[7] = _registers[6]
    _registers[7]:BindActionAtPriority(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _upvalues[0][1]
    _registers[8] = "jumpAction"
    _registers[9] = _registers[5]
    _registers[10] = false
    _registers[11] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[12] = Enum["PlayerActions"]["CharacterJump"]
    _registers[7] = _registers[6]
    _registers[7]:BindActionAtPriority(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _registers[0]["_connectionUtil"]
    _registers[8] = "moveForwardAction"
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
        _registers[2] = "moveForwardAction"
        _registers[1] = _registers[0]
        _registers[1]:UnbindAction(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[7] = _registers[6]
    _registers[7]:trackBoundFunction(_registers[8], _registers[9])
    _result_top = 13
    _registers[6] = _registers[0]["_connectionUtil"]
    _registers[8] = "moveBackwardAction"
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
        _registers[2] = "moveBackwardAction"
        _registers[1] = _registers[0]
        _registers[1]:UnbindAction(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[7] = _registers[6]
    _registers[7]:trackBoundFunction(_registers[8], _registers[9])
    _result_top = 13
    _registers[6] = _registers[0]["_connectionUtil"]
    _registers[8] = "moveLeftAction"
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
        _registers[2] = "moveLeftAction"
        _registers[1] = _registers[0]
        _registers[1]:UnbindAction(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[7] = _registers[6]
    _registers[7]:trackBoundFunction(_registers[8], _registers[9])
    _result_top = 13
    _registers[6] = _registers[0]["_connectionUtil"]
    _registers[8] = "moveRightAction"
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
        _registers[2] = "moveRightAction"
        _registers[1] = _registers[0]
        _registers[1]:UnbindAction(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[7] = _registers[6]
    _registers[7]:trackBoundFunction(_registers[8], _registers[9])
    _result_top = 13
    _registers[6] = _registers[0]["_connectionUtil"]
    _registers[8] = "jumpAction"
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
        _registers[2] = "jumpAction"
        _registers[1] = _registers[0]
        _registers[1]:UnbindAction(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[7] = _registers[6]
    _registers[7]:trackBoundFunction(_registers[8], _registers[9])
    _result_top = 13
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[4]["BindContextActions"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[0]["moveVector"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0
        _registers[0]["forwardValue"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0
        _registers[0]["backwardValue"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0
        _registers[0]["leftValue"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = 0
        _registers[0]["rightValue"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = false
        _registers[0]["jumpRequested"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:UpdateJump()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = false
        _registers[1]["jumpRequested"] = _registers[2]
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:UpdateJump()
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[3] = _registers[0]["_connectionUtil"]
    _registers[5] = "textBoxFocusReleased"
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["TextBoxFocusReleased"]
    _registers[8] = _registers[1]
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:Connect(_registers[8]))
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_read_results(5))
    _result_top = 9
    _registers[3] = _registers[0]["_connectionUtil"]
    _registers[5] = "textBoxFocused"
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["TextBoxFocused"]
    _registers[8] = _registers[2]
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:Connect(_registers[8]))
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_read_results(5))
    _result_top = 9
    _registers[3] = _registers[0]["_connectionUtil"]
    _registers[5] = "windowFocusReleased"
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["WindowFocused"]
    _registers[8] = _registers[1]
    _registers[7] = _registers[6]
    _store_results(6, _registers[7]:Connect(_registers[8]))
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_read_results(5))
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[4]["ConnectFocusEventListeners"] = _registers[5]
return _registers[4]
