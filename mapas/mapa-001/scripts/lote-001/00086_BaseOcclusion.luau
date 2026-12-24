-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
_registers[3] = {["__call"] = 0}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, ...)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    return (function(...) return ... end)((function(...) return _registers[1](...) end)(...))
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[3]["__call"] = _registers[4]
_registers[2] = _registers[0]
_registers[1] = setmetatable
_registers[1](_registers[2], _registers[3])
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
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
    return
end
_registers[0]["CharacterAdded"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    return
end
_registers[0]["CharacterRemoving"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    return
end
_registers[0]["OnCameraSubjectChanged"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = warn
    _registers[2] = "BaseOcclusion GetOcclusionMode must be overridden by derived classes"
    _registers[1](_registers[2])
    _registers[1] = nil
    return _registers[1]
end
_registers[0]["GetOcclusionMode"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = warn
    _registers[3] = "BaseOcclusion Enable must be overridden by derived classes"
    _registers[2](_registers[3])
    return
end
_registers[0]["Enable"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = warn
    _registers[5] = "BaseOcclusion Update must be overridden by derived classes"
    _registers[4](_registers[5])
    return _registers[2], _registers[3]
end
_registers[0]["Update"] = _registers[1]
return _registers[0]
