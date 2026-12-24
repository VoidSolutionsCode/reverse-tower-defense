-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "v3.5.0"
_registers[0]["appVersion"] = _registers[1]
_registers[1] = nil
_registers[0]["latestVersion"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["latestVersion"]
    if not (not _registers[0]) then
        return _registers[0]
    end
    _registers[1] = ""
    while true do
        _registers[3] = function()
        local _registers = {}
        _registers[0] = game
        _registers[2] = "MarketplaceService"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _registers[2] = 117501901079852.0
        _registers[1] = _registers[0]
        return (function(...) return ... end)(_registers[1]:GetProductInfoAsync(_registers[2]))
    end
        _registers[2] = pcall
        _registers[2], _registers[3] = _registers[2](_registers[3])
        if not (not _registers[2]) then
            if not (not _registers[3]) then
                _registers[1] = _registers[3]["Name"]
                do break end
            end
        end
        _registers[4] = task["wait"]
        _registers[5] = 1
        _registers[4](_registers[5])
    end
    _registers[2] = string["match"]
    _registers[3] = _registers[1]
    _registers[4] = "(%d+%.%d+%.%d+)"
    _registers[2] = _registers[2](_registers[3], _registers[4])
    if not (not _registers[2]) then
        _registers[3] = "v"
        _registers[4] = _registers[2]
        _registers[0] = (_registers[3] .. _registers[4])
    else
        _registers[0] = nil
    end
    _registers[3] = _upvalues[0][1]
    _registers[3]["latestVersion"] = _registers[0]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["getLatestVersion"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["appVersion"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["getAppVersion"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["getLatestVersion"]
    _registers[0] = _registers[0]()
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["getAppVersion"]
    _registers[1] = _registers[1]()
    _registers[2] = false
    if not ((_registers[0] == nil)) then
        _registers[2] = (_registers[0] == _registers[1])
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["isUpToDate"] = _registers[1]
return _registers[0]
