-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[1] = {}}
_registers[0] = game
_registers[2] = "StarterGui"
_cells[1][1] = _registers[0]
_registers[0] = _cells[1][1]:GetService(_registers[2])
_cells[1][1] = false
_registers[2] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    if not (_registers[0]) then
        _registers[1] = _upvalues[0][1]
        if not (_registers[1]) then
            return
        end
    end
    _registers[1] = _upvalues[0][1]
    if not (_registers[1]) then
        _registers[1] = true
        _upvalues[0][1] = _registers[1]
    end
    if not (_registers[0]) then
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["setCameraModeToastOpen"]
        _registers[2] = false
        _registers[1](_registers[2])
    end
    return
end
end)(_captures)
    _captures[0] = _cells[1]
    _captures[1] = {_registers[2]}
end
_registers[2]["setCameraModeToastEnabled"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[1] = assert
    _registers[1](_registers[2])
    if not (not _registers[0]) then
        _registers[1] = _upvalues[1][1]
        _registers[3] = "SendNotification"
        _registers[4] = {["Title"] = "Camera Control Enabled", ["Text"] = "Right click to toggle", ["Duration"] = 3.0}
        _registers[2] = _registers[1]
        _registers[2]:SetCore(_registers[3], _registers[4])
    end
    return
end
end)(_captures)
    _captures[0] = _cells[1]
    _captures[1] = {_registers[0]}
end
_registers[2]["setCameraModeToastOpen"] = _registers[3]
_cells[1] = {_cells[1][1]}
return _registers[2]
