-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = {}
_registers[2] = "TopbarPlusReference"
_registers[1]["objectName"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["objectName"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:FindFirstChild(_registers[2])
    if not (not _registers[0]) then
        _registers[1] = false
        return _registers[1]
    end
    _registers[0] = Instance["new"]
    _registers[1] = "ObjectValue"
    _registers[0] = _registers[0](_registers[1])
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["objectName"]
    _registers[0]["Name"] = _registers[1]
    _registers[1] = script
    _registers[1] = _registers[1]["Parent"]
    _registers[0]["Value"] = _registers[1]
    _registers[1] = _upvalues[0][1]
    _registers[0]["Parent"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[1]["addToReplicatedStorage"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["objectName"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:FindFirstChild(_registers[2])
    if not (not _registers[0]) then
        return _registers[0]
    end
    _registers[1] = false
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[1]["getObject"] = _registers[2]
return _registers[1]
