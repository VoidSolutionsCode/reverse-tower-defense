-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 12
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = {}
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 12
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 12
_registers[3] = game
_registers[5] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 12
_registers[6] = "Events"
_registers[5] = _registers[1]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 12
_registers[7] = "ActivateEffect"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 12
_registers[4] = game
_registers[4] = _registers[4]["Players"]
_registers[4] = _registers[4]["LocalPlayer"]
_registers[8] = "Modules"
_registers[7] = _registers[1]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 12
_registers[9] = "PlayerScripts"
_registers[8] = _registers[4]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 12
_registers[9] = "ClientModules"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 12
_registers[7] = require
_registers[10] = "MikoModule"
_registers[9] = _registers[6]
_store_results(8, _registers[9]:WaitForChild(_registers[10]))
_registers[7] = _registers[7](_read_results(8))
_result_top = 12
_registers[10] = "Effects"
_registers[9] = _registers[1]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 12
_registers[6] = _registers[8]
_registers[10] = "Meteor"
_registers[9] = _registers[6]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 12
_registers[1] = _registers[8]
_registers[8] = workspace
_registers[10] = "Vfx"
_registers[9] = _registers[8]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 12
_registers[6] = _registers[8]
_registers[10] = "PlayerGui"
_registers[9] = _registers[4]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 12
_registers[8] = {}
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 12
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Clone()
    _result_top = 12
    _registers[5] = _registers[0]["CFrame"]
    _registers[7] = math["random"]
    _registers[8] = -20
    _registers[9] = 20
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[8] = 150
    _registers[9] = math["random"]
    _registers[10] = -20
    _registers[11] = 20
    _store_results(9, _registers[9](_registers[10], _registers[11]))
    _registers[6] = Vector3["new"]
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 12
    _registers[4] = (_registers[5] + _registers[6])
    _registers[3] = _registers[1]
    _registers[3]:PivotTo(_registers[4])
    _result_top = 12
    _registers[2] = _upvalues[1][1]
    _registers[1]["Parent"] = _registers[2]
    _registers[2] = _upvalues[2][1]
    _registers[4] = _registers[1]
    _registers[5] = TweenInfo["new"]
    _registers[6] = 2.1
    _registers[7] = Enum["EasingStyle"]["Linear"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 12
    _registers[6] = {["CFrame"] = 0}
    _registers[8] = _registers[0]["CFrame"]
    _registers[9] = vector.create(0.0, 2.0, 0.0)
    _registers[7] = (_registers[8] + _registers[9])
    _registers[6]["CFrame"] = _registers[7]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
    _result_top = 12
    _registers[3] = _registers[2]
    _registers[3]:Play()
    _result_top = 12
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["EmitVfx"]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 12
    _registers[2] = task["delay"]
    _registers[3] = 4
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 6
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["DisableVfx"]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 6
        _registers[0] = _upvalues[2][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = TweenInfo["new"]
        _registers[4] = 1
        _registers[5] = Enum["EasingStyle"]["Sine"]
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
        _registers[4] = {["Transparency"] = 1.0}
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 6
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[2]
    end
    _registers[2](_registers[3], _registers[4])
    _result_top = 12
    _registers[2] = _upvalues[4][1]
    _registers[4] = _registers[1]
    _registers[5] = 10
    _registers[3] = _registers[2]
    _registers[3]:AddItem(_registers[4], _registers[5])
    _result_top = 12
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[2]}
end
_registers[8]["Meteor"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, ...)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 5 then
        _store_results(4, ...)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = pcall
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 11 then
        _registers[4] = warn
    end
    if _next_pc <= 13 then
        _registers[6] = "Failed to activate effect: "
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[8] = " - "
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 18 then
        _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[2] = warn
    end
    if _next_pc <= 23 then
        _registers[4] = "Effect action not found: "
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 26 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[0]["ActivateEffect"] = _registers[9]
_registers[9] = _registers[5]["OnClientEvent"]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(...)
    local _registers = {}
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["ActivateEffect"]
    _store_results(1, ...)
    _registers[0](_read_results(1))
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[10] = _registers[9]
_registers[10]:Connect(_registers[11])
_result_top = 12
return _registers[0]
