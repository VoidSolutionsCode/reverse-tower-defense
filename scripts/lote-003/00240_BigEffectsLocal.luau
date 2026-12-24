-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[3] = "Modules"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_registers[2] = require
_registers[5] = "MikoModule"
_registers[4] = _registers[1]
_registers[2] = (function(...) return _registers[2](...) end)(_registers[4]:WaitForChild(_registers[5]))
_registers[1] = {["Snowstorm"] = 0}
_registers[3] = {["ShakeDuration"] = 1.6, ["ShakeStrength"] = 0.3, ["ShakeFrequency"] = 9.0}
_registers[1]["Snowstorm"] = _registers[3]
_registers[0]["Config"] = _registers[1]
_registers[3] = task["spawn"]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = workspace
    _registers[2] = "BigEffects"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _registers[3] = "Snowstorm"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _registers[4] = "Active"
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:GetAttributeChangedSignal(_registers[4])
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[2] = "Active"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        if not ((_registers[0] == true)) then
            return
        end
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Snowstorm"]
        _registers[1] = _upvalues[2][1]
        _registers[1] = _registers[1]["CameraShakeAdditive"]
        _registers[2] = _registers[0]["ShakeDuration"]
        _registers[3] = _registers[0]["ShakeStrength"]
        _registers[4] = _registers[0]["ShakeFrequency"]
        _registers[1](_registers[2], _registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
    end
    _registers[3] = _registers[2]
    _registers[3]:Connect(_registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
_registers[3](_registers[4])
return _registers[0]
