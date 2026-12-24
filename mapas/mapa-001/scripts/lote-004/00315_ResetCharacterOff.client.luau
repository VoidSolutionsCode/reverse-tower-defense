-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "StarterGui"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
while true do
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = "ResetButtonCallback"
    _registers[3] = false
    _registers[1] = _registers[0]
    _registers[1]:SetCore(_registers[2], _registers[3])
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1] = pcall
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = task["wait"]
    _registers[3] = 1
    _registers[2](_registers[3])
    if _registers[1] then break end
end
return
