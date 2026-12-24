-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[3] = "Events"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_registers[4] = "GetPlayerEndStatsInfo"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_registers[3] = {}
_registers[0]["EndStats"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["EndStats"]
    _registers[3] = _registers[4][_registers[0]]
    if not (_registers[3]) then
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["EndStats"]
        _registers[4] = {}
        _registers[3][_registers[0]] = _registers[4]
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["EndStats"]
        _registers[3] = _registers[4][_registers[0]]
        _registers[4] = 0
        _registers[3]["DamageDealt"] = _registers[4]
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["EndStats"]
        _registers[3] = _registers[4][_registers[0]]
        _registers[4] = 0
        _registers[3]["DamageTaken"] = _registers[4]
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["EndStats"]
        _registers[3] = _registers[4][_registers[0]]
        _registers[4] = 0
        _registers[3]["HealthRestored"] = _registers[4]
    end
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["EndStats"]
    _registers[4] = _registers[5][_registers[0]]
    _registers[3] = _registers[4][_registers[1]]
    if not (not _registers[3]) then
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["EndStats"]
        _registers[3] = _registers[4][_registers[0]]
        _registers[4] = _registers[3][_registers[1]]
        _registers[4] = (_registers[4] + _registers[2])
        _registers[3][_registers[1]] = _registers[4]
        return
    end
    _registers[3] = warn
    _registers[5] = "Stat "
    _registers[6] = _registers[1]
    _registers[7] = " does not exist"
    _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    _registers[3](_registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["AddEndStats"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["EndStats"]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2]["OnServerInvoke"] = _registers[3]
return _registers[0]
