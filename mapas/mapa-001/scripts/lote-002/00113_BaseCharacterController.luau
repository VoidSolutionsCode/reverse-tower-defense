-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = script
_registers[0] = _registers[0]["Parent"]
_registers[0] = _registers[0]["Parent"]
_registers[2] = "CommonUtils"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:WaitForChild(_registers[2])
_registers[1] = require
_registers[4] = "ConnectionUtil"
_registers[3] = _registers[0]
_registers[1] = (function(...) return _registers[1](...) end)(_registers[3]:WaitForChild(_registers[4]))
_registers[2] = Vector3["new"]
_registers[2] = _registers[2]()
_registers[0] = _registers[2]
_registers[2] = {}
_registers[2]["__index"] = _registers[2]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    _registers[1] = _upvalues[1][1]
    _registers[0]["moveVector"] = _registers[1]
    _registers[1] = true
    _registers[0]["moveVectorIsCameraRelative"] = _registers[1]
    _registers[1] = false
    _registers[0]["isJumping"] = _registers[1]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _registers[0]["_connectionUtil"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
end
_registers[2]["new"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["moveVector"]
    return _registers[1]
end
_registers[2]["GetMoveVector"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["moveVectorIsCameraRelative"]
    return _registers[1]
end
_registers[2]["IsMoveVectorCameraRelative"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["isJumping"]
    return _registers[1]
end
_registers[2]["GetIsJumping"] = _registers[3]
_registers[3] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = error
    _registers[3] = "BaseCharacterController:Enable must be overridden in derived classes and should not be called."
    _registers[2](_registers[3])
    _registers[2] = false
    return _registers[2]
end
_registers[2]["Enable"] = _registers[3]
return _registers[2]
