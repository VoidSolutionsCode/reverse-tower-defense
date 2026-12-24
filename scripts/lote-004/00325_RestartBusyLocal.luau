-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_registers[2] = _registers[0]["LocalPlayer"]
_registers[0] = {["Attribute"] = "ServerRestartAt", ["RemoteName"] = "RestartBusy", ["CheckInterval"] = 1.0, ["RemoteWait"] = 30.0}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = "PlayerValues"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:FindFirstChild(_registers[2])
    _registers[1] = _registers[0]
    if not (not _registers[1]) then
        _registers[3] = "PlayerGuiActive"
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
    end
    if not (not _registers[1]) then
        _registers[2] = _registers[1]["Value"]
        if not (not (_registers[2] == true)) then
            _registers[2] = true
            return _registers[2]
        end
    end
    _registers[2] = _upvalues[0][1]
    _registers[4] = "CrateOpeningBusy"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetAttribute(_registers[4])
    if not (not _registers[2]) then
        _registers[2] = true
        return _registers[2]
    end
    _registers[1] = workspace
    _registers[1] = _registers[1]["CurrentCamera"]
    _registers[2] = false
    if not ((_registers[1] == nil)) then
        _registers[3] = _registers[1]["CameraType"]
        _registers[4] = Enum["CameraType"]["Scriptable"]
        _registers[2] = (_registers[3] == _registers[4])
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_cells[4][1] = false
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    if not (not _registers[0]) then
        return
    end
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = task["spawn"]
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[2] = "Events"
        _registers[3] = 30
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _registers[1] = _registers[0]
        if not (not _registers[1]) then
            _registers[3] = "RestartBusy"
            _registers[4] = 30
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        end
        if not (_registers[1]) then
            _registers[2] = false
            _upvalues[1][1] = _registers[2]
            return
        end
        _registers[0] = nil
        while true do
            _registers[2] = _upvalues[0][1]
            _registers[4] = "ServerRestartAt"
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetAttribute(_registers[4])
            if (_registers[2] == nil) then break end
            _registers[2] = _upvalues[2][1]
            _registers[2] = _registers[2]()
            if not ((_registers[2] == _registers[0])) then
                _registers[0] = _registers[2]
                _registers[5] = _registers[2]
                _registers[4] = _registers[1]
                _registers[4]:FireServer(_registers[5])
            end
            _registers[3] = task["wait"]
            _registers[4] = 1
            _registers[3](_registers[4])
        end
        _registers[2] = false
        _upvalues[1][1] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[2]
    end
    _registers[0](_registers[1])
    return
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
end
_registers[8] = "ServerRestartAt"
_registers[7] = _registers[1]
_registers[6] = _registers[7]:GetAttributeChangedSignal(_registers[8])
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = "ServerRestartAt"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetAttribute(_registers[2])
    if not ((_registers[0] == nil)) then
        _registers[0] = _upvalues[1][1]
        if not (not _registers[0]) then
            return
        end
        _registers[0] = true
        _upvalues[1][1] = _registers[0]
        _registers[0] = task["spawn"]
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[2] = "Events"
        _registers[3] = 30
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _registers[1] = _registers[0]
        if not (not _registers[1]) then
            _registers[3] = "RestartBusy"
            _registers[4] = 30
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        end
        if not (_registers[1]) then
            _registers[2] = false
            _upvalues[1][1] = _registers[2]
            return
        end
        _registers[0] = nil
        while true do
            _registers[2] = _upvalues[0][1]
            _registers[4] = "ServerRestartAt"
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetAttribute(_registers[4])
            if (_registers[2] == nil) then break end
            _registers[2] = _upvalues[2][1]
            _registers[2] = _registers[2]()
            if not ((_registers[2] == _registers[0])) then
                _registers[0] = _registers[2]
                _registers[5] = _registers[2]
                _registers[4] = _registers[1]
                _registers[4]:FireServer(_registers[5])
            end
            _registers[3] = task["wait"]
            _registers[4] = 1
            _registers[3](_registers[4])
        end
        _registers[2] = false
        _upvalues[1][1] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
        end
        _registers[0](_registers[1])
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[4]
    _captures[2] = {_registers[3]}
end
_registers[7] = _registers[6]
_registers[7]:Connect(_registers[8])
_registers[8] = "ServerRestartAt"
_registers[7] = _registers[1]
_registers[6] = _registers[7]:GetAttribute(_registers[8])
if not ((_registers[6] == nil)) then
    if not (not _cells[4][1]) then
    else
        _cells[4][1] = true
        _registers[6] = task["spawn"]
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = "Events"
    _registers[3] = 30
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
    _registers[1] = _registers[0]
    if not (not _registers[1]) then
        _registers[3] = "RestartBusy"
        _registers[4] = 30
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
    end
    if not (_registers[1]) then
        _registers[2] = false
        _upvalues[1][1] = _registers[2]
        return
    end
    _registers[0] = nil
    while true do
        _registers[2] = _upvalues[0][1]
        _registers[4] = "ServerRestartAt"
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        if (_registers[2] == nil) then break end
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]()
        if not ((_registers[2] == _registers[0])) then
            _registers[0] = _registers[2]
            _registers[5] = _registers[2]
            _registers[4] = _registers[1]
            _registers[4]:FireServer(_registers[5])
        end
        _registers[3] = task["wait"]
        _registers[4] = 1
        _registers[3](_registers[4])
    end
    _registers[2] = false
    _upvalues[1][1] = _registers[2]
    return
end
end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _cells[4]
            _captures[2] = {_registers[3]}
        end
        _registers[6](_registers[7])
    end
end
_registers[6] = {}
_cells[4] = {_cells[4][1]}
return _registers[6]
