-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = TweenInfo["new"]
    _registers[4] = _registers[1][1]
    _registers[5] = _registers[1][2]
    _registers[6] = _registers[1][3]
    _registers[7] = _registers[1][4]
    _registers[8] = _registers[1][5]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[0]
    _registers[7] = _registers[3]
    _registers[8] = _registers[2]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _registers[6] = _registers[4]
    _registers[6]:Play()
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["Tween"] = _registers[2]
return _registers[0]
