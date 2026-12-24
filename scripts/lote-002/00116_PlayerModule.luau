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
    _registers[1] = require
    _registers[2] = script
    _registers[4] = "CameraModule"
    _registers[3] = _registers[2]
    _registers[1] = (function(...) return _registers[1](...) end)(_registers[3]:WaitForChild(_registers[4]))
    _registers[0]["cameras"] = _registers[1]
    _registers[1] = require
    _registers[2] = script
    _registers[4] = "ControlModule"
    _registers[3] = _registers[2]
    _registers[1] = (function(...) return _registers[1](...) end)(_registers[3]:WaitForChild(_registers[4]))
    _registers[0]["controls"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["new"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["cameras"]
    return _registers[1]
end
_registers[0]["GetCameras"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["controls"]
    return _registers[1]
end
_registers[0]["GetControls"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["controls"]
    _registers[2] = _registers[1]
    return (function(...) return ... end)(_registers[2]:GetClickToMoveController())
end
_registers[0]["GetClickToMoveController"] = _registers[1]
_registers[1] = _registers[0]["new"]
return _registers[1]()
