-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = 4
_registers[0]["JUMP_STUDS"] = _registers[1]
_registers[1] = 1
_registers[0]["SETTLED_STUDS"] = _registers[1]
_registers[1] = 0.25
_registers[0]["DEBOUNCE_SECONDS"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["JUMP_STUDS"]
    if not (not (_registers[1] <= _registers[4])) then
        _registers[4] = false
        return _registers[4]
    end
    if not ((_registers[0] == nil)) then
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["SETTLED_STUDS"]
        if not (not (_registers[4] <= _registers[0])) then
            _registers[4] = false
            return _registers[4]
        end
    end
    if not ((_registers[2] == nil)) then
        _registers[4] = (_registers[3] - _registers[2])
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["DEBOUNCE_SECONDS"]
        if not (not (_registers[4] < _registers[5])) then
            _registers[4] = false
            return _registers[4]
        end
    end
    _registers[4] = true
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["shouldRecenter"] = _registers[1]
return _registers[0]
