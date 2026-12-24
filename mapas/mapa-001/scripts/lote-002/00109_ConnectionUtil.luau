-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _registers[1] = {}
    _registers[0]["_connections"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["new"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = _registers[0]["_connections"]
    _registers[3] = _registers[4][_registers[1]]
    if not (not _registers[3]) then
        _registers[4] = _registers[0]["_connections"]
        _registers[3] = _registers[4][_registers[1]]
        _registers[3]()
    end
    _registers[3] = _registers[0]["_connections"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[3][_registers[1]] = _registers[4]
    return
end
_registers[0]["trackConnection"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = _registers[0]["_connections"]
    _registers[3] = _registers[4][_registers[1]]
    if not (not _registers[3]) then
        _registers[4] = _registers[0]["_connections"]
        _registers[3] = _registers[4][_registers[1]]
        _registers[3]()
    end
    _registers[3] = _registers[0]["_connections"]
    _registers[3][_registers[1]] = _registers[2]
    return
end
_registers[0]["trackBoundFunction"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]["_connections"]
    _registers[2] = _registers[3][_registers[1]]
    if not (not _registers[2]) then
        _registers[3] = _registers[0]["_connections"]
        _registers[2] = _registers[3][_registers[1]]
        _registers[2]()
        _registers[2] = _registers[0]["_connections"]
        _registers[3] = nil
        _registers[2][_registers[1]] = _registers[3]
    end
    return
end
_registers[0]["disconnect"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = pairs
    _registers[2] = _registers[0]["_connections"]
    _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
    for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
        _registers[4] = _for_value_6_0
        _registers[5] = _for_value_6_1
        _registers[3] = _for_value_6_0
        _registers[6] = _registers[5]
        _registers[6]()
    end
    _registers[1] = {}
    _registers[0]["_connections"] = _registers[1]
    return
end
_registers[0]["disconnectAll"] = _registers[1]
return _registers[0]
