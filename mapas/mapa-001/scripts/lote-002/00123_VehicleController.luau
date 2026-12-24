-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ContextActionService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 3
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1]["CONTROL_ACTION_PRIORITY"] = _registers[0]
    _registers[2] = false
    _registers[1]["enabled"] = _registers[2]
    _registers[2] = nil
    _registers[1]["vehicleSeat"] = _registers[2]
    _registers[2] = 0
    _registers[1]["throttle"] = _registers[2]
    _registers[2] = 0
    _registers[1]["steer"] = _registers[2]
    _registers[2] = 0
    _registers[1]["acceleration"] = _registers[2]
    _registers[2] = 0
    _registers[1]["decceleration"] = _registers[2]
    _registers[2] = 0
    _registers[1]["turningRight"] = _registers[2]
    _registers[2] = 0
    _registers[1]["turningLeft"] = _registers[2]
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    _registers[1]["vehicleMoveVector"] = _registers[2]
    _registers[2] = {}
    _registers[1]["autoPilot"] = _registers[2]
    _registers[2] = _registers[1]["autoPilot"]
    _registers[3] = 0
    _registers[2]["MaxSpeed"] = _registers[3]
    _registers[2] = _registers[1]["autoPilot"]
    _registers[3] = 0
    _registers[2]["MaxSteeringAngle"] = _registers[3]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[1]["new"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[3] = "throttleAccel"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[4]:OnThrottleAccel(_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3] = Enum["ContextActionResult"]["Pass"]
        return _registers[3]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = false
    _registers[6] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[7] = Enum["KeyCode"]["ButtonR2"]
    _registers[2] = _registers[1]
    _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[1] = _upvalues[0][1]
    _registers[3] = "throttleDeccel"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[4]:OnThrottleDeccel(_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3] = Enum["ContextActionResult"]["Pass"]
        return _registers[3]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = false
    _registers[6] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[7] = Enum["KeyCode"]["ButtonL2"]
    _registers[2] = _registers[1]
    _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[1] = _upvalues[0][1]
    _registers[3] = "arrowSteerRight"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[4]:OnSteerRight(_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3] = Enum["ContextActionResult"]["Pass"]
        return _registers[3]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = false
    _registers[6] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[7] = Enum["KeyCode"]["Right"]
    _registers[2] = _registers[1]
    _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[1] = _upvalues[0][1]
    _registers[3] = "arrowSteerLeft"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[4]:OnSteerLeft(_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3] = Enum["ContextActionResult"]["Pass"]
        return _registers[3]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = false
    _registers[6] = _registers[0]["CONTROL_ACTION_PRIORITY"]
    _registers[7] = Enum["KeyCode"]["Left"]
    _registers[2] = _registers[1]
    _registers[2]:BindActionAtPriority(_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["BindContextActions"] = _registers[2]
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
        _registers[3] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 12 then
        _registers[0]["vehicleMoveVector"] = _registers[3]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 54
        end
    end
    if _next_pc <= 16 then
        _registers[0]["vehicleSeat"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
        _registers[4]:SetupAutoPilot()
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
        _registers[4]:BindContextActions()
        _result_top = 6
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[5] = "throttleAccel"
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[3]
        _registers[4]:UnbindAction(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[5] = "throttleDeccel"
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3]
        _registers[4]:UnbindAction(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[5] = "arrowSteerRight"
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[3]
        _registers[4]:UnbindAction(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 45 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[5] = "arrowSteerLeft"
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[3]
        _registers[4]:UnbindAction(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 51 then
        _registers[3] = nil
    end
    if _next_pc <= 52 then
        _registers[0]["vehicleSeat"] = _registers[3]
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["Enable"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        _registers[0]["acceleration"] = _registers[4]
    end
    if _next_pc <= 11 then
        _next_pc = 15
    end
    if _next_pc <= 12 then
        _registers[4] = -1
    end
    if _next_pc <= 13 then
        _registers[0]["acceleration"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["acceleration"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["decceleration"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 20 then
        _registers[0]["throttle"] = _registers[4]
    end
    if _next_pc <= 22 then
        return
    end
end
_registers[1]["OnThrottleAccel"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        _registers[0]["decceleration"] = _registers[4]
    end
    if _next_pc <= 11 then
        _next_pc = 15
    end
    if _next_pc <= 12 then
        _registers[4] = 1
    end
    if _next_pc <= 13 then
        _registers[0]["decceleration"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["acceleration"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["decceleration"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 20 then
        _registers[0]["throttle"] = _registers[4]
    end
    if _next_pc <= 22 then
        return
    end
end
_registers[1]["OnThrottleDeccel"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        _registers[0]["turningRight"] = _registers[4]
    end
    if _next_pc <= 11 then
        _next_pc = 15
    end
    if _next_pc <= 12 then
        _registers[4] = 1
    end
    if _next_pc <= 13 then
        _registers[0]["turningRight"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["turningRight"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["turningLeft"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 20 then
        _registers[0]["steer"] = _registers[4]
    end
    if _next_pc <= 22 then
        return
    end
end
_registers[1]["OnSteerRight"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = Enum["UserInputState"]["End"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == _registers[4]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["UserInputState"]["Cancel"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        _registers[0]["turningLeft"] = _registers[4]
    end
    if _next_pc <= 11 then
        _next_pc = 15
    end
    if _next_pc <= 12 then
        _registers[4] = -1
    end
    if _next_pc <= 13 then
        _registers[0]["turningLeft"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["turningRight"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["turningLeft"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 20 then
        _registers[0]["steer"] = _registers[4]
    end
    if _next_pc <= 22 then
        return
    end
end
_registers[1]["OnSteerLeft"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2, arg3)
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
        _registers[4] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 2 then
        if not _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]["steer"]
    end
    if _next_pc <= 6 then
        _registers[6] = 0
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[0]["throttle"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[1] = (_registers[1] + _registers[4])
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _next_pc = 24
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]["throttle"]
    end
    if _next_pc <= 20 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 21 then
        _registers[4]["ThrottleFloat"] = _registers[5]
    end
    if _next_pc <= 23 then
        _next_pc = 31
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[1]["Z"]
    end
    if _next_pc <= 28 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 29 then
        _registers[4]["ThrottleFloat"] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]["X"]
    end
    if _next_pc <= 35 then
        _registers[4]["SteerFloat"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[5] = true
    end
    if _next_pc <= 39 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["Occupant"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["RootPart"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]["CFrame"]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:VectorToObjectSpace(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:ComputeThrottle(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[5]["ThrottleFloat"] = _registers[6]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[0]["vehicleSeat"]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:ComputeSteer(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 69 then
        _registers[5]["SteerFloat"] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[5] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 72 then
        _registers[6] = true
    end
    if _next_pc <= 73 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[5] = false
    end
    if _next_pc <= 76 then
        return _registers[4], _registers[5]
    end
end
_registers[1]["Update"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 1 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["Z"]
    end
    if _next_pc <= 5 then
        _registers[2] = (-_registers[3])
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
end
_registers[1]["ComputeThrottle"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 1 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]["x"]
    end
    if _next_pc <= 5 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[1]["z"]
    end
    if _next_pc <= 8 then
        _registers[6] = (-_registers[7])
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[4] = math["atan2"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[3] = (-_registers[4])
    end
    if _next_pc <= 15 then
        _registers[2] = (_registers[3] * 57.29577951308232)
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["autoPilot"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["MaxSteeringAngle"]
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[2] / _registers[4])
    end
    if _next_pc <= 21 then
        return _registers[3]
    end
    if _next_pc <= 22 then
        _registers[2] = 0
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
_registers[1]["ComputeSteer"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[1] = _registers[0]["autoPilot"]
    _registers[2] = _registers[0]["vehicleSeat"]
    _registers[2] = _registers[2]["MaxSpeed"]
    _registers[1]["MaxSpeed"] = _registers[2]
    _registers[1] = _registers[0]["autoPilot"]
    _registers[2] = 35
    _registers[1]["MaxSteeringAngle"] = _registers[2]
    return
end
_registers[1]["SetupAutoPilot"] = _registers[2]
return _registers[1]
