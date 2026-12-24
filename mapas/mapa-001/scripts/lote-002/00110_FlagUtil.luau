-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = UserSettings
        _registers[0] = _registers[0]()
        _registers[2] = _upvalues[0][1]
        _registers[1] = _registers[0]
        return (function(...) return ... end)(_registers[1]:IsUserFeatureEnabled(_registers[2]))
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1] = pcall
    _registers[1], _registers[2] = _registers[1](_registers[2])
    _registers[3] = (_registers[1] and _registers[2])
    return _registers[3]
end
_registers[0]["getUserFlag"] = _registers[1]
return _registers[0]
